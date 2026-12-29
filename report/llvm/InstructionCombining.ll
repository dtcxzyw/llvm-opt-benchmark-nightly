Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/InstructionCombining?download=true
inline.NumInlined: 12731
inline.NumDeleted: 6428
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN4llvm12PatternMatch5matchINS_5ValueENS0_15LogicalOp_matchINS_19PatternMatchHelpers10match_bindIS2_EES6_Lj30ELb0EEEEEbPT_RKT0_:bb.a
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !229, !nonnull !47, !align !55
  store ptr %.sink.i, ptr %i.am, align 8, !tbaa !133
  br label %_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEES5_Lj30ELb0EE5matchIS4_EEbPT_.exit

_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEES5_Lj30ELb0EE5matchIS4_EEbPT_.exit: ; preds = %bb.a, %_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i, %bb.d, %_ZNK4llvm4User10getOperandEj.exit37.i, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit.sink.split.i
  %.4.i = phi i1 [ false, %bb.a ], [ false, %bb.j ], [ false, %_ZNK4llvm4User10getOperandEj.exit37.i ], [ false, %_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i ], [ false, %bb.h ], [ false, %bb.l ], [ false, %bb.k ], [ false, %bb.i ], [ false, %bb.d ], [ true, %_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit.sink.split.i ]
  ret i1 %.4.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN4llvm12PatternMatch5matchINS_5ValueENS0_15LogicalOp_matchINS_19PatternMatchHelpers10match_bindIS2_EES6_Lj29ELb0EEEEEbPT_RKT0_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !110     ; 2 uses
  %i.b = icmp ult i8 %i.a, 30
  br i1 %i.b, label %_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEES5_Lj29ELb0EE5matchIS4_EEbPT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !148  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i32, ptr %i.e, align 8              ; 2 uses
  %i.g = and i32 %i.f, 254
  %spec.select.i.i.i.i = icmp eq i32 %i.g, 18
  br i1 %spec.select.i.i.i.i, label %bb.c, label %_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !171
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !172
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 8
  br label %_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i

_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i:      ; preds = %bb.c, %bb.b
  %i.k = phi i32 [ %.pre.i.i, %bb.c ], [ %i.f, %bb.b ]
  %i.l = icmp eq i32 %i.k, 268
  br i1 %i.l, label %bb.d, label %_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEES5_Lj29ELb0EE5matchIS4_EEbPT_.exit

bb.d:                                             ; preds = %_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i
  switch i8 %i.a, label %_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEES5_Lj29ELb0EE5matchIS4_EEbPT_.exit [
    i8 59, label %bb.e
    i8 89, label %bb.i
  ]

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.n = load i32, ptr %i.m, align 4              ; 2 uses
  %i.o = and i32 %i.n, 1073741824
  %.not.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds i8, ptr %0, i64 -8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !147
  br label %_ZNK4llvm4User10getOperandEj.exit37.i

bb.g:                                             ; preds = %bb.e
  %i.r = and i32 %i.n, 268435455
  %i.s = zext nneg i32 %i.r to i64
  %i.t = sub nsw i64 0, %i.s
  %i.u = getelementptr inbounds [32 x i8], ptr %0, i64 %i.t
  br label %_ZNK4llvm4User10getOperandEj.exit37.i

_ZNK4llvm4User10getOperandEj.exit37.i:            ; preds = %bb.g, %bb.f
  %.in.i = phi ptr [ %i.q, %bb.f ], [ %i.u, %bb.g ] ; 2 uses
  %i.v = load ptr, ptr %.in.i, align 8, !tbaa !115 ; 2 uses
  %.not.i.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i.not.i, label %_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEES5_Lj29ELb0EE5matchIS4_EEbPT_.exit, label %bb.h

bb.h:                                             ; preds = %_ZNK4llvm4User10getOperandEj.exit37.i
  %i.w = getelementptr inbounds nuw i8, ptr %.in.i, i64 32
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !115  ; 2 uses
  %i.y = load ptr, ptr %1, align 8, !tbaa !229, !nonnull !47, !align !55
  store ptr %i.v, ptr %i.y, align 8, !tbaa !133
  %.not.i38.not.i = icmp eq ptr %i.x, null
  br i1 %.not.i38.not.i, label %_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEES5_Lj29ELb0EE5matchIS4_EEbPT_.exit, label %_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit.sink.split.i

bb.i:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds i8, ptr %0, i64 -96
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !115 ; 2 uses
  %i.ab = getelementptr inbounds i8, ptr %0, i64 -64
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !115 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !148
  %.not33.i = icmp eq ptr %i.ae, %i.d
  br i1 %.not33.i, label %bb.j, label %_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEES5_Lj29ELb0EE5matchIS4_EEbPT_.exit

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds i8, ptr %0, i64 -32
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !115 ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 8, !tbaa !110
  %i.ai = icmp ugt i8 %i.ah, 22
  br i1 %i.ai, label %_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEES5_Lj29ELb0EE5matchIS4_EEbPT_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %i.ak = load i8, ptr %i.aj, align 1
  %i.al = icmp slt i8 %i.ak, 0
  br i1 %i.al, label %bb.l, label %_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEES5_Lj29ELb0EE5matchIS4_EEbPT_.exit

bb.l:                                             ; preds = %bb.k
  %i.am = load ptr, ptr %1, align 8, !tbaa !229, !nonnull !47, !align !55
  store ptr %i.aa, ptr %i.am, align 8, !tbaa !133
  %.not.i44.not.i = icmp eq ptr %i.ac, null
  br i1 %.not.i44.not.i, label %_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEES5_Lj29ELb0EE5matchIS4_EEbPT_.exit, label %_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit.sink.split.i

_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit.sink.split.i: ; preds = %bb.l, %bb.h
  %.sink.i = phi ptr [ %i.x, %bb.h ], [ %i.ac, %bb.l ]
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !229, !nonnull !47, !align !55
  store ptr %.sink.i, ptr %i.ao, align 8, !tbaa !133
  br label %_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEES5_Lj29ELb0EE5matchIS4_EEbPT_.exit

_ZNK4llvm12PatternMatch15LogicalOp_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEES5_Lj29ELb0EE5matchIS4_EEbPT_.exit: ; preds = %bb.a, %_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i, %bb.d, %_ZNK4llvm4User10getOperandEj.exit37.i, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit.sink.split.i
  %.4.i = phi i1 [ false, %bb.a ], [ false, %bb.j ], [ false, %_ZNK4llvm4User10getOperandEj.exit37.i ], [ false, %_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i ], [ false, %bb.h ], [ false, %bb.l ], [ false, %bb.k ], [ false, %bb.i ], [ false, %bb.d ], [ true, %_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit.sink.split.i ]
  ret i1 %.4.i
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN4llvm16InstCombinerImpl22visitGetElementPtrInstERNS_17GetElementPtrInstE(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull align 8 dereferenceable(88) %1) local_unnamed_addr #4 align 2 {
bb.a:
  %2 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %3 = alloca %"struct.llvm::SimplifyQuery", align 8 ; 5 uses
  %4 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %5 = alloca %"class.llvm::function_ref.1034", align 8 ; 4 uses
  %6 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %7 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %8 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %9 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %11 = alloca %"struct.llvm::PatternMatch::cstval_pred_ty.169", align 8 ; 6 uses
  %12 = alloca %"class.llvm::SmallVector.302", align 8 ; 16 uses
  %13 = alloca %"struct.llvm::SimplifyQuery", align 8 ; 5 uses
  %14 = alloca %"class.llvm::APInt", align 8      ; 7 uses
  %15 = alloca %"class.llvm::APInt", align 8      ; 9 uses
  %16 = alloca %"class.llvm::APInt", align 8      ; 6 uses
  %17 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %18 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %19 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %20 = alloca %"class.llvm::APInt", align 8      ; 8 uses
  %21 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %22 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %23 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %24 = alloca %"class.llvm::generic_gep_type_iterator", align 8 ; 9 uses
  %25 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %26 = alloca %"class.llvm::SmallVector.217", align 8 ; 12 uses
  %27 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %28 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %29 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %30 = alloca %"class.llvm::SmallVector.217", align 8 ; 12 uses
  %31 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %i.a = alloca ptr, align 8                      ; 7 uses
  %32 = alloca %"struct.llvm::PatternMatch::BinaryOp_match.353", align 8 ; 8 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %33 = alloca %class.anon.362, align 8           ; 4 uses
  %i.c = alloca ptr, align 8                      ; 11 uses
  %34 = alloca %"struct.llvm::PatternMatch::BinOpPred_match", align 8 ; 7 uses
  %35 = alloca %"struct.llvm::PatternMatch::BinOpPred_match.363", align 8 ; 7 uses
  %36 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 10 uses
  %37 = alloca %"class.std::optional.364", align 8 ; 14 uses
  %38 = alloca %"struct.llvm::PatternMatch::BinOpPred_match.374", align 8 ; 8 uses
  %39 = alloca %"class.llvm::APInt", align 8      ; 6 uses
  %40 = alloca %"struct.llvm::PatternMatch::BinaryOp_match.375", align 8 ; 6 uses
  %41 = alloca %"class.llvm::APInt", align 8      ; 7 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %42 = alloca %"struct.llvm::PatternMatch::BinaryOp_match.376", align 8 ; 6 uses
  %43 = alloca %"class.llvm::APInt", align 8      ; 8 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %i.g = alloca ptr, align 8                      ; 4 uses
  %44 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %45 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %46 = alloca %"class.llvm::APInt", align 8      ; 11 uses
  %i.h = alloca i8, align 1                       ; 4 uses
  %47 = alloca %"class.llvm::APInt", align 8      ; 7 uses
  %48 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %i.i = alloca ptr, align 8                      ; 12 uses
  %i.j = alloca ptr, align 8                      ; 7 uses
  %49 = alloca %"struct.llvm::PatternMatch::OneUse_match.379", align 8 ; 7 uses
  %50 = alloca %"struct.llvm::PatternMatchHelpers::match_combine_or.383", align 1 ; 3 uses
  %51 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %52 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %i.k = alloca ptr, align 8                      ; 8 uses
  %53 = alloca %"struct.llvm::PatternMatch::OneUse_match.385", align 8 ; 12 uses
  %54 = alloca %"struct.llvm::PatternMatch::NNegZExt_match.395", align 1 ; 3 uses
  %i.l = alloca ptr, align 8                      ; 4 uses
  %55 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %56 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %i.m = alloca ptr, align 8                      ; 4 uses
  %57 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %58 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %i.n = alloca ptr, align 8                      ; 5 uses
  %i.o = alloca ptr, align 8                      ; 6 uses
  %59 = alloca %"struct.llvm::PatternMatch::OneUse_match.396", align 8 ; 6 uses
  %60 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %i.p = alloca [1 x ptr], align 8                ; 4 uses
  %61 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 21 uses
  %i.r = load i32, ptr %i.q, align 4
  %i.s = and i32 %i.r, 268435455                  ; 2 uses
  %i.t = zext nneg i32 %i.s to i64                ; 2 uses
  %.neg = mul nsw i64 %i.t, -32
  %i.u = getelementptr inbounds i8, ptr %1, i64 %.neg ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !115  ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 32 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  store ptr %i.x, ptr %12, align 8, !tbaa !37
  %i.y = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 9 uses
  store i32 0, ptr %i.y, align 8, !tbaa !141
  %i.z = getelementptr inbounds nuw i8, ptr %12, i64 12
  store i32 8, ptr %i.z, align 4, !tbaa !145
  %i.aa = ptrtoint ptr %1 to i64
  %.idx.neg = shl nuw nsw i64 %i.t, 5             ; 2 uses
  %gepdiff = add nsw i64 %.idx.neg, -32
  %62 = ashr exact i64 %gepdiff, 5                ; 3 uses
  %i.ab = icmp ugt i64 %62, 8
  br i1 %i.ab, label %bb.b, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i

bb.b:                                             ; preds = %bb.a
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %12, ptr noundef nonnull %i.x, i64 noundef %62, i64 noundef 8) #24
  %.pre.i.i = load i32, ptr %i.y, align 8, !tbaa !141 ; 2 uses
  %.pre8.i.i = zext i32 %.pre.i.i to i64
  %.pre.pre = load ptr, ptr %12, align 8, !tbaa !37
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i: ; preds = %bb.b, %bb.a
  %.pre = phi ptr [ %i.x, %bb.a ], [ %.pre.pre, %bb.b ] ; 2 uses
  %.pre-phi.i.i = phi i64 [ 0, %bb.a ], [ %.pre8.i.i, %bb.b ]
  %i.ac = phi i32 [ 0, %bb.a ], [ %.pre.i.i, %bb.b ]
  %.not9.i.i.i.i.i.i = icmp eq i32 %i.s, 1
  br i1 %.not9.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPNS_5ValueELj8EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.preheader.i.i

.lr.ph.i.i.i.i.preheader.i.i:                     ; preds = %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %.pre-phi.i.i ; 2 uses
  %i.ae = add nsw i64 %.idx.neg, -64              ; 2 uses
  %63 = lshr exact i64 %i.ae, 5
  %i.af = add nuw nsw i64 %63, 1
  %xtraiter = and i64 %i.af, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.preheader.i.i, %.lr.ph.i.i.i.i.i.i.prol
  %.011.i.i.i.i.i.i.prol = phi ptr [ %i.ai, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.ad, %.lr.ph.i.i.i.i.preheader.i.i ] ; 2 uses
  %.0810.i.i.i.i.i.i.prol = phi ptr [ %i.ah, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.w, %.lr.ph.i.i.i.i.preheader.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader.i.i ]
  %i.ag = load ptr, ptr %.0810.i.i.i.i.i.i.prol, align 8, !tbaa !115
  store ptr %i.ag, ptr %.011.i.i.i.i.i.i.prol, align 8, !tbaa !133
  %i.ah = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.prol, i64 32 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !837

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader.i.i
  %.011.i.i.i.i.i.i.unr = phi ptr [ %i.ad, %.lr.ph.i.i.i.i.preheader.i.i ], [ %i.ai, %.lr.ph.i.i.i.i.i.i.prol ]
  %.0810.i.i.i.i.i.i.unr = phi ptr [ %i.w, %.lr.ph.i.i.i.i.preheader.i.i ], [ %i.ah, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.aj = icmp ult i64 %i.ae, 224
  br i1 %i.aj, label %_ZN4llvm11SmallVectorIPNS_5ValueELj8EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.011.i.i.i.i.i.i = phi ptr [ %i.bh, %.lr.ph.i.i.i.i.i.i ], [ %.011.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.0810.i.i.i.i.i.i = phi ptr [ %i.bg, %.lr.ph.i.i.i.i.i.i ], [ %.0810.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %i.ak = load ptr, ptr %.0810.i.i.i.i.i.i, align 8, !tbaa !115
  store ptr %i.ak, ptr %.011.i.i.i.i.i.i, align 8, !tbaa !133
  %i.al = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 8
  %i.an = load ptr, ptr %i.al, align 8, !tbaa !115
  store ptr %i.an, ptr %i.am, align 8, !tbaa !133
  %i.ao = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 64
  %i.ap = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 16
  %i.aq = load ptr, ptr %i.ao, align 8, !tbaa !115
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !133
  %i.ar = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 96
  %i.as = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 24
  %i.at = load ptr, ptr %i.ar, align 8, !tbaa !115
  store ptr %i.at, ptr %i.as, align 8, !tbaa !133
  %i.au = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 128
  %i.av = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 32
  %i.aw = load ptr, ptr %i.au, align 8, !tbaa !115
  store ptr %i.aw, ptr %i.av, align 8, !tbaa !133
  %i.ax = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 160
  %i.ay = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 40
  %i.az = load ptr, ptr %i.ax, align 8, !tbaa !115
  store ptr %i.az, ptr %i.ay, align 8, !tbaa !133
  %i.ba = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 192
  %i.bb = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 48
  %i.bc = load ptr, ptr %i.ba, align 8, !tbaa !115
  store ptr %i.bc, ptr %i.bb, align 8, !tbaa !133
  %i.bd = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 224
  %i.be = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 56
  %i.bf = load ptr, ptr %i.bd, align 8, !tbaa !115
  store ptr %i.bf, ptr %i.be, align 8, !tbaa !133
  %i.bg = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 256 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 64
  %.not.i.i.i.i.i.i.7 = icmp eq ptr %i.bg, %1
  br i1 %.not.i.i.i.i.i.i.7, label %_ZN4llvm11SmallVectorIPNS_5ValueELj8EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !3

_ZN4llvm11SmallVectorIPNS_5ValueELj8EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i
  %i.bi = trunc nsw i64 %62 to i32
  %i.bj = add i32 %i.ac, %i.bi                    ; 2 uses
  store i32 %i.bj, ptr %i.y, align 8, !tbaa !141
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !148 ; 6 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 10 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !341 ; 10 uses
  %i.bo = zext i32 %i.bj to i64
  %i.bp = call i32 @_ZNK4llvm17GetElementPtrInst14getNoWrapFlagsEv(ptr noundef nonnull align 8 dereferenceable(88) %1) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %13, ptr noundef nonnull align 8 dereferenceable(64) %i.bq, i64 64, i1 false), !tbaa.struct !192
  %i.br = getelementptr inbounds nuw i8, ptr %13, i64 32
  store ptr %1, ptr %i.br, align 8, !tbaa !193, !alias.scope !866
  %i.bs = call noundef ptr @_ZN4llvm15simplifyGEPInstEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS3_EENS_14GEPNoWrapFlagsERKNS_13SimplifyQueryE(ptr noundef %i.bn, ptr noundef %i.v, ptr %.pre, i64 %i.bo, i32 %i.bp, ptr noundef nonnull align 8 dereferenceable(59) %13) #24 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  %.not432 = icmp eq ptr %i.bs, null
  br i1 %.not432, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm11SmallVectorIPNS_5ValueELj8EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit
  %i.bt = call noundef ptr @_ZN4llvm12InstCombiner19replaceInstUsesWithERNS_11InstructionEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull %i.bs)
  br label %bb.ib

bb.d:                                             ; preds = %_ZN4llvm11SmallVectorIPNS_5ValueELj8EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 4 uses
  %i.bv = load i32, ptr %i.bu, align 8
  %i.bw = and i32 %i.bv, 255
  %i.bx = icmp ne i32 %i.bw, 18
  %.not433812 = icmp eq ptr %i.bl, null
  %.not433 = select i1 %i.bx, i1 true, i1 %.not433812
  br i1 %.not433, label %.thread734, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.by = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !167 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  %i.ca = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  store i32 %i.bz, ptr %i.ca, align 8, !tbaa !126
  %i.cb = icmp ult i32 %i.bz, 65
  %i.cc = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 4 uses
  br i1 %i.cb, label %_ZN4llvm5APInt10getAllOnesEj.exit.thread, label %_ZN4llvm5APInt10getAllOnesEj.exit

_ZN4llvm5APInt10getAllOnesEj.exit.thread:         ; preds = %bb.e
  store i64 0, ptr %14, align 8, !tbaa !127
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  store i32 %i.bz, ptr %i.cc, align 8, !tbaa !126, !alias.scope !867
  %i.cd = sub nsw i32 0, %i.bz
  %i.ce = and i32 %i.cd, 63
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = lshr i64 -1, %i.cf
  %i.ch = icmp eq i32 %i.bz, 0
  %spec.select.i.i463 = select i1 %i.ch, i64 0, i64 %i.cg, !prof !278
  store i64 %spec.select.i.i463, ptr %15, align 8, !tbaa !127, !alias.scope !868
  %i.ci = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  store i32 %i.bz, ptr %i.ci, align 8, !tbaa !126
  br label %bb.f

_ZN4llvm5APInt10getAllOnesEj.exit:                ; preds = %bb.e
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %14, i64 noundef 0, i1 noundef zeroext false) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  store i32 %i.bz, ptr %i.cc, align 8, !tbaa !126, !alias.scope !868
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %15, i64 noundef -1, i1 noundef zeroext true) #24
  %.pre879.a = load i32, ptr %i.cc, align 8, !tbaa !126 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  store i32 %.pre879.a, ptr %i.cj, align 8, !tbaa !126
  %i.ck = icmp ult i32 %.pre879.a, 65
  br i1 %i.ck, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4llvm5APInt10getAllOnesEj.exit.thread, %_ZN4llvm5APInt10getAllOnesEj.exit
  %i.cl = phi ptr [ %i.ci, %_ZN4llvm5APInt10getAllOnesEj.exit.thread ], [ %i.cj, %_ZN4llvm5APInt10getAllOnesEj.exit ]
  %i.cm = load i64, ptr %15, align 8, !tbaa !127
  store i64 %i.cm, ptr %16, align 8, !tbaa !127
  br label %_ZN4llvm5APIntC2ERKS0_.exit

bb.g:                                             ; preds = %_ZN4llvm5APInt10getAllOnesEj.exit
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %16, ptr noundef nonnull align 8 dereferenceable(12) %15) #24
  br label %_ZN4llvm5APIntC2ERKS0_.exit

_ZN4llvm5APIntC2ERKS0_.exit:                      ; preds = %bb.f, %bb.g
  %i.cn = phi ptr [ %i.cl, %bb.f ], [ %i.cj, %bb.g ]
  %i.co = call noundef ptr @_ZN4llvm16InstCombinerImpl26SimplifyDemandedVectorEltsEPNS_5ValueENS_5APIntERS3_jb(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull %1, ptr nofree noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(12) %14, i32 noundef 0, i1 noundef zeroext false) #24 ; 3 uses
  %i.cp = load i32, ptr %i.cn, align 8, !tbaa !126
  %i.cq = icmp ugt i32 %i.cp, 64
  br i1 %i.cq, label %bb.h, label %_ZN4llvm5APIntD2Ev.exit

bb.h:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit
  %i.cr = load ptr, ptr %16, align 8, !tbaa !127  ; 2 uses
  %i.cs = icmp eq ptr %i.cr, null
  br i1 %i.cs, label %_ZN4llvm5APIntD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZdaPv(ptr noundef nonnull %i.cr) #25
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZN4llvm5APIntC2ERKS0_.exit, %bb.h, %bb.i
  %.not434 = icmp eq ptr %i.co, null              ; 2 uses
  br i1 %.not434, label %bb.l, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %.not435 = icmp eq ptr %i.co, %1
  br i1 %.not435, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ct = call noundef ptr @_ZN4llvm12InstCombiner19replaceInstUsesWithERNS_11InstructionEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull %i.co)
  br label %bb.l

bb.l:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit, %bb.j, %bb.k
  %.1 = phi ptr [ %i.ct, %bb.k ], [ %1, %bb.j ], [ undef, %_ZN4llvm5APIntD2Ev.exit ] ; 2 uses
  %i.cu = load i32, ptr %i.cc, align 8, !tbaa !126
  %i.cv = icmp ugt i32 %i.cu, 64
  br i1 %i.cv, label %bb.m, label %_ZN4llvm5APIntD2Ev.exit464

bb.m:                                             ; preds = %bb.l
  %i.cw = load ptr, ptr %15, align 8, !tbaa !127  ; 2 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %_ZN4llvm5APIntD2Ev.exit464, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_ZdaPv(ptr noundef nonnull %i.cw) #25
  br label %_ZN4llvm5APIntD2Ev.exit464

_ZN4llvm5APIntD2Ev.exit464:                       ; preds = %bb.l, %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  %i.cy = load i32, ptr %i.ca, align 8, !tbaa !126
  %i.cz = icmp ugt i32 %i.cy, 64
  br i1 %i.cz, label %bb.o, label %bb.q

bb.o:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit464
  %i.da = load ptr, ptr %14, align 8, !tbaa !127  ; 2 uses
  %i.db = icmp eq ptr %i.da, null
  br i1 %i.db, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_ZdaPv(ptr noundef nonnull %i.da) #25
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %_ZN4llvm5APIntD2Ev.exit464
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  br i1 %.not434, label %.thread734, label %bb.ib

.thread734:                                       ; preds = %bb.d, %bb.q
  %.3737 = phi ptr [ %.1, %bb.q ], [ undef, %bb.d ] ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 16 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !129, !nonnull !47, !align !55
  %i.de = load i32, ptr %i.q, align 4
  %i.df = and i32 %i.de, 268435455
  %i.dg = zext nneg i32 %i.df to i64
  %i.dh = sub nsw i64 0, %i.dg
  %i.di = getelementptr inbounds [32 x i8], ptr %1, i64 %i.dh
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !115
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !148 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dn = load i32, ptr %i.dm, align 8
  %i.do = and i32 %i.dn, 254
  %spec.select.i.i466 = icmp eq i32 %i.do, 18
  br i1 %spec.select.i.i466, label %bb.r, label %_ZNK4llvm4Type13getScalarTypeEv.exit

bb.r:                                             ; preds = %.thread734
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !171
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !172
  br label %_ZNK4llvm4Type13getScalarTypeEv.exit

_ZNK4llvm4Type13getScalarTypeEv.exit:             ; preds = %.thread734, %bb.r
  %.0.i = phi ptr [ %i.dr, %bb.r ], [ %i.dl, %.thread734 ]
  %i.ds = call noundef ptr @_ZNK4llvm10DataLayout12getIndexTypeEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.dd, ptr noundef %.0.i) #24 ; 3 uses
  %i.dt = call noundef ptr @_ZNK4llvm11GEPOperator20getSourceElementTypeEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #24
  %i.du = load i32, ptr %i.q, align 4             ; 3 uses
  %i.dv = and i32 %i.du, 1073741824
  %.not.i.i.i = icmp eq i32 %i.dv, 0
  br i1 %.not.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_ZNK4llvm4Type13getScalarTypeEv.exit
  %i.dw = getelementptr inbounds i8, ptr %1, i64 -8
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !147
  %.pre894 = and i32 %i.du, 268435455
  br label %_ZN4llvm14gep_type_beginERKNS_4UserE.exit

bb.t:                                             ; preds = %_ZNK4llvm4Type13getScalarTypeEv.exit
  %i.dy = and i32 %i.du, 268435455                ; 2 uses
  %i.dz = zext nneg i32 %i.dy to i64
  %i.ea = sub nsw i64 0, %i.dz
  %i.eb = getelementptr inbounds [32 x i8], ptr %1, i64 %i.ea
  br label %_ZN4llvm14gep_type_beginERKNS_4UserE.exit

_ZN4llvm14gep_type_beginERKNS_4UserE.exit:        ; preds = %bb.s, %bb.t
  %.pre-phi = phi i32 [ %.pre894, %bb.s ], [ %i.dy, %bb.t ] ; 2 uses
  %i.ec = phi ptr [ %i.dx, %bb.s ], [ %i.eb, %bb.t ]
  %.not436828 = icmp eq i32 %.pre-phi, 1
  br i1 %.not436828, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm14gep_type_beginERKNS_4UserE.exit
  %i.ed = zext nneg i32 %.pre-phi to i64
  %.neg864 = mul nsw i64 %i.ed, -32
  %i.ee = getelementptr inbounds i8, ptr %1, i64 %.neg864 ; 2 uses
  %.0407827 = getelementptr inbounds nuw i8, ptr %i.ee, i64 32
  %i.ef = ptrtoint ptr %i.dt to i64
  %i.eg = or i64 %i.ef, 4
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %19, i64 32
end_hunk_0
begin_hunk_1_@_ZN4llvm16InstCombinerImpl22visitGetElementPtrInstERNS_17GetElementPtrInstE:bb.a

bb.dd:                                            ; preds = %bb.dc
  %i.pw = call noundef ptr @_ZNK4llvm8Constant13getSplatValueEb(ptr noundef nonnull align 8 dereferenceable(24) %.029.val.i.i.i.i.i.i.i, i1 noundef zeroext false) #24 ; 3 uses
  %.not.i.i.i.i.i.i56.i.i.i.i.i.i.i = icmp eq ptr %i.pw, null
  br i1 %.not.i.i.i.i.i.i56.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit60.thread.i.i.i.i.i.i.i", label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.px = load i8, ptr %i.pw, align 8, !tbaa !110
  %i.py = icmp eq i8 %i.px, 5
  br i1 %i.py, label %bb.df, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit60.thread.i.i.i.i.i.i.i"

bb.df:                                            ; preds = %bb.de, %bb.db
  %.sink28.i.i.i.i57.i.i.i.i.i.i.i = phi ptr [ %.029.val.i.i.i.i.i.i.i, %bb.db ], [ %i.pw, %bb.de ] ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %.sink28.i.i.i.i57.i.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %.sink28.i.i.i.i57.i.i.i.i.i.i.i, i64 32
  %i.qb = load i32, ptr %i.qa, align 8, !tbaa !126 ; 2 uses
  %i.qc = icmp ult i32 %i.qb, 65
  br i1 %i.qc, label %.split117.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit60.i.i.i.i.i.i.i"

.split117.i.i.i.i.i.i.i:                          ; preds = %bb.df
  %i.qd = load i64, ptr %i.pz, align 8, !tbaa !127
  %i.qe = icmp eq i64 %i.qd, 0
  br i1 %i.qe, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit60.thread.i.i.i.i.i.i.i", label %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit

"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit60.i.i.i.i.i.i.i": ; preds = %bb.df
  %i.qf = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.pz) #26
  %i.qg = icmp eq i32 %i.qf, %i.qb
  br i1 %i.qg, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit60.thread.i.i.i.i.i.i.i", label %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit

"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit60.thread.i.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit60.i.i.i.i.i.i.i", %.split117.i.i.i.i.i.i.i, %bb.de, %bb.dd, %bb.dc
  %i.qh = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i.i, i64 32
  br label %bb.dg

bb.dg:                                            ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit60.thread.i.i.i.i.i.i.i", %._crit_edge.i.i.i.i.i.i.i
  %.1.i.i.i.i.i.i.i = phi ptr [ %i.qh, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit60.thread.i.i.i.i.i.i.i" ], [ %.029.lcssa.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ] ; 4 uses
  %.1.val.i.i.i.i.i.i.i = load ptr, ptr %.1.i.i.i.i.i.i.i, align 8, !tbaa !115 ; 4 uses
  %i.qi = load i8, ptr %.1.val.i.i.i.i.i.i.i, align 8, !tbaa !110 ; 2 uses
  %i.qj = icmp eq i8 %i.qi, 5
  br i1 %i.qj, label %bb.dk, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.qk = getelementptr inbounds nuw i8, ptr %.1.val.i.i.i.i.i.i.i, i64 8
  %i.ql = load ptr, ptr %i.qk, align 8, !tbaa !148
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 8
  %i.qn = load i32, ptr %i.qm, align 8
  %i.qo = and i32 %i.qn, 254
  %spec.select.i.i.i.i.i61.i.i.i.i.i.i.i = icmp ne i32 %i.qo, 18
  %i.qp = icmp ugt i8 %i.qi, 22
  %or.cond.i.i.i.i62.i.i.i.i.i.i.i = or i1 %i.qp, %spec.select.i.i.i.i.i61.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i62.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit67.thread.i.i.i.i.i.i.i", label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.qq = call noundef ptr @_ZNK4llvm8Constant13getSplatValueEb(ptr noundef nonnull align 8 dereferenceable(24) %.1.val.i.i.i.i.i.i.i, i1 noundef zeroext false) #24 ; 3 uses
  %.not.i.i.i.i.i.i63.i.i.i.i.i.i.i = icmp eq ptr %i.qq, null
  br i1 %.not.i.i.i.i.i.i63.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit67.thread.i.i.i.i.i.i.i", label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.qr = load i8, ptr %i.qq, align 8, !tbaa !110
  %i.qs = icmp eq i8 %i.qr, 5
  br i1 %i.qs, label %bb.dk, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit67.thread.i.i.i.i.i.i.i"

bb.dk:                                            ; preds = %bb.dj, %bb.dg
  %.sink28.i.i.i.i64.i.i.i.i.i.i.i = phi ptr [ %.1.val.i.i.i.i.i.i.i, %bb.dg ], [ %i.qq, %bb.dj ] ; 2 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %.sink28.i.i.i.i64.i.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %.sink28.i.i.i.i64.i.i.i.i.i.i.i, i64 32
  %i.qv = load i32, ptr %i.qu, align 8, !tbaa !126 ; 2 uses
  %i.qw = icmp ult i32 %i.qv, 65
  br i1 %i.qw, label %.split118.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit67.i.i.i.i.i.i.i"

.split118.i.i.i.i.i.i.i:                          ; preds = %bb.dk
  %i.qx = load i64, ptr %i.qt, align 8, !tbaa !127
  %i.qy = icmp eq i64 %i.qx, 0
  br i1 %i.qy, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit67.thread.i.i.i.i.i.i.i", label %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit

"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit67.i.i.i.i.i.i.i": ; preds = %bb.dk
  %i.qz = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.qt) #26
  %i.ra = icmp eq i32 %i.qz, %i.qv
  br i1 %i.ra, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit67.thread.i.i.i.i.i.i.i", label %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit

"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit67.thread.i.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit67.i.i.i.i.i.i.i", %.split118.i.i.i.i.i.i.i, %bb.dj, %bb.di, %bb.dh
  %i.rb = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i.i, i64 32
  br label %bb.dl

bb.dl:                                            ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit67.thread.i.i.i.i.i.i.i", %._crit_edge.i.i.i.i.i.i.i
  %.2.i.i.i.i.i.i.i = phi ptr [ %i.rb, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit67.thread.i.i.i.i.i.i.i" ], [ %.029.lcssa.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ] ; 3 uses
  %.2.val.i.i.i.i.i.i.i = load ptr, ptr %.2.i.i.i.i.i.i.i, align 8, !tbaa !115 ; 4 uses
  %i.rc = load i8, ptr %.2.val.i.i.i.i.i.i.i, align 8, !tbaa !110 ; 2 uses
  %i.rd = icmp eq i8 %i.rc, 5
  br i1 %i.rd, label %bb.dp, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.re = getelementptr inbounds nuw i8, ptr %.2.val.i.i.i.i.i.i.i, i64 8
  %i.rf = load ptr, ptr %i.re, align 8, !tbaa !148
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rf, i64 8
  %i.rh = load i32, ptr %i.rg, align 8
  %i.ri = and i32 %i.rh, 254
  %spec.select.i.i.i.i.i68.i.i.i.i.i.i.i = icmp ne i32 %i.ri, 18
  %i.rj = icmp ugt i8 %i.rc, 22
  %or.cond.i.i.i.i69.i.i.i.i.i.i.i = or i1 %i.rj, %spec.select.i.i.i.i.i68.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i69.i.i.i.i.i.i.i, label %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.thread757, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.rk = call noundef ptr @_ZNK4llvm8Constant13getSplatValueEb(ptr noundef nonnull align 8 dereferenceable(24) %.2.val.i.i.i.i.i.i.i, i1 noundef zeroext false) #24 ; 3 uses
  %.not.i.i.i.i.i.i70.i.i.i.i.i.i.i = icmp eq ptr %i.rk, null
  br i1 %.not.i.i.i.i.i.i70.i.i.i.i.i.i.i, label %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.thread757, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.rl = load i8, ptr %i.rk, align 8, !tbaa !110
  %i.rm = icmp eq i8 %i.rl, 5
  br i1 %i.rm, label %bb.dp, label %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.thread757

bb.dp:                                            ; preds = %bb.do, %bb.dl
  %.sink28.i.i.i.i71.i.i.i.i.i.i.i = phi ptr [ %.2.val.i.i.i.i.i.i.i, %bb.dl ], [ %i.rk, %bb.do ] ; 2 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %.sink28.i.i.i.i71.i.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %.sink28.i.i.i.i71.i.i.i.i.i.i.i, i64 32
  %i.rp = load i32, ptr %i.ro, align 8, !tbaa !126 ; 2 uses
  %i.rq = icmp ult i32 %i.rp, 65
  br i1 %i.rq, label %.split119.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit74.i.i.i.i.i.i.i"

.split119.i.i.i.i.i.i.i:                          ; preds = %bb.dp
  %i.rr = load i64, ptr %i.rn, align 8, !tbaa !127
  %i.rs = icmp eq i64 %i.rr, 0
  br i1 %i.rs, label %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.thread757, label %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit

"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit74.i.i.i.i.i.i.i": ; preds = %bb.dp
  %i.rt = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.rn) #26
  %i.ru = icmp eq i32 %i.rt, %i.rp
  br i1 %i.ru, label %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.thread757, label %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit

_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.loopexit.split.loop.exit: ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit53.i.i.i.i.i.i.i"
  %i.rv = getelementptr inbounds nuw i8, ptr %.02985.i.i.i.i.i.i.i, i64 96
  br label %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit

_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.loopexit.split.loop.exit1004.a: ; preds = %.split116.i.i.i.i.i.i.i
  %i.rw = getelementptr inbounds nuw i8, ptr %.02985.i.i.i.i.i.i.i, i64 96
  br label %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit

_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.loopexit.split.loop.exit1006.a: ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit46.i.i.i.i.i.i.i"
  %i.rx = getelementptr inbounds nuw i8, ptr %.02985.i.i.i.i.i.i.i, i64 64
  br label %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit

_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.loopexit.split.loop.exit1008.a: ; preds = %.split115.i.i.i.i.i.i.i
  %i.ry = getelementptr inbounds nuw i8, ptr %.02985.i.i.i.i.i.i.i, i64 64
  br label %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit

_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.loopexit.split.loop.exit1010: ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit39.i.i.i.i.i.i.i"
  %i.rz = getelementptr inbounds nuw i8, ptr %.02985.i.i.i.i.i.i.i, i64 32
  br label %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit

_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.loopexit.split.loop.exit1012: ; preds = %.split114.i.i.i.i.i.i.i
  %i.sa = getelementptr inbounds nuw i8, ptr %.02985.i.i.i.i.i.i.i, i64 32
  br label %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit

_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit: ; preds = %.split.i.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit.i.i.i.i.i.i.i", %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.loopexit.split.loop.exit, %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.loopexit.split.loop.exit1004.a, %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.loopexit.split.loop.exit1006.a, %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.loopexit.split.loop.exit1008.a, %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.loopexit.split.loop.exit1010, %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.loopexit.split.loop.exit1012, %.split117.i.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit60.i.i.i.i.i.i.i", %.split118.i.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit67.i.i.i.i.i.i.i", %.split119.i.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit74.i.i.i.i.i.i.i"
  %.028.i.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit67.i.i.i.i.i.i.i" ], [ %.029.lcssa.i.i.i.i.i.i.i, %.split117.i.i.i.i.i.i.i ], [ %.2.i.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit74.i.i.i.i.i.i.i" ], [ %.029.lcssa.i.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit60.i.i.i.i.i.i.i" ], [ %.1.i.i.i.i.i.i.i, %.split118.i.i.i.i.i.i.i ], [ %.2.i.i.i.i.i.i.i, %.split119.i.i.i.i.i.i.i ], [ %i.rv, %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.loopexit.split.loop.exit ], [ %i.sa, %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.loopexit.split.loop.exit1012 ], [ %i.rz, %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.loopexit.split.loop.exit1010 ], [ %i.ry, %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.loopexit.split.loop.exit1008.a ], [ %i.rx, %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.loopexit.split.loop.exit1006.a ], [ %i.rw, %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.loopexit.split.loop.exit1004.a ], [ %.02985.i.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit.i.i.i.i.i.i.i" ], [ %.02985.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i ]
  %.not814 = icmp eq ptr %1, %.028.i.i.i.i.i.i.i
  br i1 %.not814, label %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.thread757, label %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.thread755

_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.thread755: ; preds = %_ZNK4llvm12PatternMatch14BinaryOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEENS3_IJNS_11ConstantIntEEEELj18ELb0EE5matchIS4_EEbPT_.exit.i.i.i.i, %bb.ce, %_ZNK4llvm12PatternMatch14BinaryOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEENS3_IJNS_11ConstantIntEEEELj26ELb0EE5matchIS4_EEbPT_.exit.i.i.i.i.i, %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit
  %i.sb = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.sc = load ptr, ptr %i.dc, align 8, !tbaa !129, !nonnull !47, !align !55
  %i.sd = call noundef ptr @_ZN4llvm13emitGEPOffsetEPNS_13IRBuilderBaseERKNS_10DataLayoutEPNS_4UserEb(ptr noundef nonnull %i.sb, ptr noundef nonnull align 8 dereferenceable(912) %i.sc, ptr noundef nonnull %1, i1 noundef zeroext false) #24, !inline_history !132
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #24
  %i.se = getelementptr inbounds nuw i8, ptr %22, i64 32
  store i16 257, ptr %i.se, align 8
  %i.sf = call i32 @_ZNK4llvm17GetElementPtrInst14getNoWrapFlagsEv(ptr noundef nonnull align 8 dereferenceable(88) %1) #24
  %i.sg = call noundef ptr @_ZN4llvm13IRBuilderBase12CreatePtrAddEPNS_5ValueES2_RKNS_5TwineENS_14GEPNoWrapFlagsE(ptr noundef nonnull align 8 dereferenceable(88) %i.sb, ptr noundef %i.v, ptr noundef %i.sd, ptr noundef nonnull align 8 dereferenceable(34) %22, i32 %i.sf)
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  %i.sh = call noundef ptr @_ZN4llvm12InstCombiner19replaceInstUsesWithERNS_11InstructionEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef %i.sg)
  br label %bb.ib

_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.thread757: ; preds = %bb.ck, %_ZN4llvm14CastIsPossibleINS_11GEPOperatorEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i.i, %.split.i.i.i500, %bb.ci, %bb.cd, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstEE3$_0EclIPNS2_3UseEEEbT_.exit74.i.i.i.i.i.i.i", %.split119.i.i.i.i.i.i.i, %bb.do, %bb.dn, %bb.dm, %._crit_edge.i.i.i.i.i.i.i, %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit
  %i.si = load ptr, ptr %12, align 8, !tbaa !37   ; 3 uses
  %i.sj = load i32, ptr %i.y, align 8, !tbaa !141
  %i.sk = zext i32 %i.sj to i64                   ; 2 uses
  %i.sl = getelementptr inbounds nuw [8 x i8], ptr %i.si, i64 %i.sk
  %i.sm = getelementptr inbounds i8, ptr %i.sl, i64 -8
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !133 ; 3 uses
  %i.so = load i8, ptr %i.sn, align 8, !tbaa !110
  %i.sp = icmp ugt i8 %i.so, 22
  br i1 %i.sp, label %bb.dt, label %bb.dq

bb.dq:                                            ; preds = %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.thread757
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sn, i64 1
  %i.sr = load i8, ptr %i.sq, align 1
  %i.ss = icmp slt i8 %i.sr, 0
  br i1 %i.ss, label %bb.dr, label %bb.dt

bb.dr:                                            ; preds = %bb.dq
  %i.st = getelementptr inbounds nuw i8, ptr %i.sn, i64 8
  %i.su = load ptr, ptr %i.st, align 8, !tbaa !148
  %i.sv = getelementptr inbounds nuw i8, ptr %i.su, i64 8
  %i.sw = load i32, ptr %i.sv, align 8
  %i.sx = and i32 %i.sw, 254
  %spec.select.i504 = icmp eq i32 %i.sx, 18
  br i1 %spec.select.i504, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.sy = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.sz = load ptr, ptr %i.bm, align 8, !tbaa !341
  %.idx = shl nuw nsw i64 %i.sk, 3
  %i.ta = add nsw i64 %.idx, -8
  %64 = ashr exact i64 %i.ta, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #24
  %i.tb = getelementptr inbounds nuw i8, ptr %23, i64 32
  store i16 257, ptr %i.tb, align 8
  %i.tc = call i32 @_ZNK4llvm17GetElementPtrInst14getNoWrapFlagsEv(ptr noundef nonnull align 8 dereferenceable(88) %1) #24
  %i.td = call noundef ptr @_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE(ptr noundef nonnull align 8 dereferenceable(88) %i.sy, ptr noundef %i.sz, ptr noundef %i.v, ptr nonnull %i.si, i64 %64, ptr noundef nonnull align 8 dereferenceable(34) %23, i32 %i.tc)
  %i.te = call noundef ptr @_ZN4llvm12InstCombiner19replaceInstUsesWithERNS_11InstructionEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef %i.td)
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #24
  br label %bb.ib

bb.dt:                                            ; preds = %bb.dr, %bb.dq, %_ZL29shouldCanonicalizeGEPToPtrAddRN4llvm17GetElementPtrInstE.exit.thread757
  %i.tf = load ptr, ptr %i.si, align 8, !tbaa !133 ; 3 uses
  %i.tg = load i8, ptr %i.tf, align 8, !tbaa !110
  %i.th = icmp ugt i8 %i.tg, 22
  br i1 %i.th, label %bb.dy, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.ti = getelementptr inbounds nuw i8, ptr %i.tf, i64 1
  %i.tj = load i8, ptr %i.ti, align 1
  %i.tk = icmp slt i8 %i.tj, 0
  br i1 %i.tk, label %bb.dv, label %bb.dy

bb.dv:                                            ; preds = %bb.du
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tf, i64 8
  %i.tm = load ptr, ptr %i.tl, align 8, !tbaa !148
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tm, i64 8
  %i.to = load i32, ptr %i.tn, align 8
  %i.tp = and i32 %i.to, 254
  %spec.select.i508 = icmp eq i32 %i.tp, 18
  br i1 %spec.select.i508, label %bb.dy, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #24
  %i.tq = call { ptr, i64 } @_ZN4llvm14gep_type_beginERKNS_4UserE(ptr noundef nonnull align 8 dereferenceable(24) %1) ; 2 uses
  %i.tr = extractvalue { ptr, i64 } %i.tq, 0
  store ptr %i.tr, ptr %24, align 8
  %i.ts = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.tt = extractvalue { ptr, i64 } %i.tq, 1
  store i64 %i.tt, ptr %i.ts, align 8
  %i.tu = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm25generic_gep_type_iteratorIPKNS_3UseEEppEv(ptr noundef nonnull align 8 dereferenceable(16) %24) ; 0 uses
  %.0.copyload.i.i.i.i.i.i509 = load i64, ptr %i.ts, align 8
  %i.tv = and i64 %.0.copyload.i.i.i.i.i.i509, 6
  %i.tw = icmp eq i64 %i.tv, 0
  br i1 %i.tw, label %.critedge27.thread, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.tx = load ptr, ptr %i.dc, align 8, !tbaa !129, !nonnull !47, !align !55
  %i.ty = call { i64, i8 } @_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE26getSequentialElementStrideERKNS_10DataLayoutE(ptr noundef nonnull align 8 dereferenceable(16) %24, ptr noundef nonnull align 8 dereferenceable(912) %i.tx) ; 2 uses
  %.fca.0.extract173 = extractvalue { i64, i8 } %i.ty, 0
  %.fca.1.extract174 = extractvalue { i64, i8 } %i.ty, 1
  %i.tz = load ptr, ptr %i.dc, align 8, !tbaa !129, !nonnull !47, !align !55
  %i.ua = call noundef ptr @_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %24)
  %i.ub = call { i64, i8 } @_ZNK4llvm10DataLayout16getTypeAllocSizeEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.tz, ptr noundef %i.ua) #24 ; 2 uses
  %.fca.0.extract169 = extractvalue { i64, i8 } %i.ub, 0
  %.fca.1.extract170 = extractvalue { i64, i8 } %i.ub, 1
  %i.uc = icmp eq i64 %.fca.0.extract173, %.fca.0.extract169
  %i.ud = icmp eq i8 %.fca.1.extract174, %.fca.1.extract170
  %i.ue = select i1 %i.uc, i1 %i.ud, i1 false
  br i1 %i.ue, label %.critedge27, label %.critedge27.thread

.critedge27.thread:                               ; preds = %bb.dx, %bb.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #24
  br label %bb.dy

.critedge27:                                      ; preds = %bb.dx
  %i.uf = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ug = call noundef ptr @_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %24)
  %i.uh = load i32, ptr %i.q, align 4
  %i.ui = and i32 %i.uh, 268435455
  %i.uj = zext nneg i32 %i.ui to i64
  %i.uk = sub nsw i64 0, %i.uj
  %i.ul = getelementptr inbounds [32 x i8], ptr %1, i64 %i.uk
  %i.um = load ptr, ptr %i.ul, align 8, !tbaa !115
  %i.un = load ptr, ptr %12, align 8, !tbaa !37
  %i.uo = getelementptr inbounds nuw i8, ptr %i.un, i64 8
  %i.up = load i32, ptr %i.y, align 8, !tbaa !141
  %i.uq = zext i32 %i.up to i64
  %.idx817 = shl nuw nsw i64 %i.uq, 3
  %gepdiff818 = add nsw i64 %.idx817, -8
  %65 = ashr exact i64 %gepdiff818, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #24
  %i.ur = getelementptr inbounds nuw i8, ptr %25, i64 32
  store i16 257, ptr %i.ur, align 8
  %i.us = call i32 @_ZNK4llvm17GetElementPtrInst14getNoWrapFlagsEv(ptr noundef nonnull align 8 dereferenceable(88) %1) #24
  %i.ut = call noundef ptr @_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE(ptr noundef nonnull align 8 dereferenceable(88) %i.uf, ptr noundef %i.ug, ptr noundef %i.um, ptr nonnull %i.uo, i64 %65, ptr noundef nonnull align 8 dereferenceable(34) %25, i32 %i.us)
  %i.uu = call noundef ptr @_ZN4llvm12InstCombiner19replaceInstUsesWithERNS_11InstructionEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef %i.ut)
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #24
  br label %bb.ib

bb.dy:                                            ; preds = %.critedge27.thread, %bb.dv, %bb.du, %bb.dt
  %i.uv = load i32, ptr %i.bu, align 8
  %i.uw = and i32 %i.uv, 254
  %spec.select.i512 = icmp eq i32 %i.uw, 18
  br i1 %spec.select.i512, label %bb.dz, label %.critedge29

bb.dz:                                            ; preds = %bb.dy
  %i.ux = load i32, ptr %i.q, align 4             ; 3 uses
  %i.uy = and i32 %i.ux, 1073741824
  %.not.i.i.i.i513 = icmp eq i32 %i.uy, 0
  br i1 %.not.i.i.i.i513, label %bb.eb, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.uz = getelementptr inbounds i8, ptr %1, i64 -8
  %i.va = load ptr, ptr %i.uz, align 8, !tbaa !147
  %.pre.i.i514 = and i32 %i.ux, 268435455
  %.pre1.i.i = zext nneg i32 %.pre.i.i514 to i64
  br label %_ZN4llvm4User8operandsEv.exit

bb.eb:                                            ; preds = %bb.dz
  %i.vb = and i32 %i.ux, 268435455
  %i.vc = zext nneg i32 %i.vb to i64              ; 2 uses
  %i.vd = sub nsw i64 0, %i.vc
  %i.ve = getelementptr inbounds [32 x i8], ptr %1, i64 %i.vd
  br label %_ZN4llvm4User8operandsEv.exit

_ZN4llvm4User8operandsEv.exit:                    ; preds = %bb.ea, %bb.eb
  %i.vf = phi ptr [ %i.va, %bb.ea ], [ %i.ve, %bb.eb ] ; 2 uses
  %.pre-phi2.i.i = phi i64 [ %.pre1.i.i, %bb.ea ], [ %i.vc, %bb.eb ]
  %i.vg = getelementptr inbounds nuw [32 x i8], ptr %i.vf, i64 %.pre-phi2.i.i
  %i.vh = call fastcc noundef zeroext i1 @"_ZN4llvm6any_ofINS_14iterator_rangeIPNS_3UseEEEZNS_16InstCombinerImpl22visitGetElementPtrInstERNS_17GetElementPtrInstEE3$_0EEbOT_T0_"(ptr %i.vf, ptr %i.vg)
  br i1 %i.vh, label %bb.ec, label %.critedge29

bb.ec:                                            ; preds = %_ZN4llvm4User8operandsEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #24
  %i.vi = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 3 uses
  store ptr %i.vi, ptr %26, align 8, !tbaa !37
  %i.vj = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 8 uses
  store i32 0, ptr %i.vj, align 8, !tbaa !141
  %i.vk = getelementptr inbounds nuw i8, ptr %26, i64 12 ; 3 uses
  store i32 6, ptr %i.vk, align 4, !tbaa !145
  %i.vl = load i32, ptr %i.q, align 4             ; 3 uses
  %i.vm = and i32 %i.vl, 1073741824
  %.not.i.i.i.i515 = icmp eq i32 %i.vm, 0
  br i1 %.not.i.i.i.i515, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.vn = getelementptr inbounds i8, ptr %1, i64 -8
  %i.vo = load ptr, ptr %i.vn, align 8, !tbaa !147
  %.pre.i.i516 = and i32 %i.vl, 268435455
  %.pre1.i.i517 = zext nneg i32 %.pre.i.i516 to i64
  br label %_ZN4llvm4User8operandsEv.exit521

bb.ee:                                            ; preds = %bb.ec
  %i.vp = and i32 %i.vl, 268435455
  %i.vq = zext nneg i32 %i.vp to i64              ; 2 uses
  %i.vr = sub nsw i64 0, %i.vq
  %i.vs = getelementptr inbounds [32 x i8], ptr %1, i64 %i.vr
  br label %_ZN4llvm4User8operandsEv.exit521

_ZN4llvm4User8operandsEv.exit521:                 ; preds = %bb.ed, %bb.ee
  %i.vt = phi ptr [ %i.vo, %bb.ed ], [ %i.vs, %bb.ee ] ; 2 uses
  %.pre-phi2.i.i518 = phi i64 [ %.pre1.i.i517, %bb.ed ], [ %i.vq, %bb.ee ] ; 2 uses
  %.idx869 = shl nuw nsw i64 %.pre-phi2.i.i518, 5
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vt, i64 %.idx869
  %.not447859 = icmp eq i64 %.pre-phi2.i.i518, 0
  br i1 %.not447859, label %._crit_edge862, label %.lr.ph861

._crit_edge862.loopexit:                          ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit
  %.pre889 = load ptr, ptr %26, align 8, !tbaa !37 ; 2 uses
  %.pre890 = load ptr, ptr %.pre889, align 8, !tbaa !133
  %.pre891.a = load i32, ptr %i.vj, align 8, !tbaa !141
  %i.vv = zext i32 %.pre891.a to i64
  %i.vw = add nsw i64 %i.vv, -1
  br label %._crit_edge862

._crit_edge862:                                   ; preds = %._crit_edge862.loopexit, %_ZN4llvm4User8operandsEv.exit521
  %i.vx = phi i64 [ %i.vw, %._crit_edge862.loopexit ], [ -1, %_ZN4llvm4User8operandsEv.exit521 ]
  %i.vy = phi ptr [ %.pre890, %._crit_edge862.loopexit ], [ undef, %_ZN4llvm4User8operandsEv.exit521 ]
  %i.vz = phi ptr [ %.pre889, %._crit_edge862.loopexit ], [ %i.vi, %_ZN4llvm4User8operandsEv.exit521 ]
  %i.wa = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.wb = load ptr, ptr %i.bm, align 8, !tbaa !341
  %i.wc = getelementptr inbounds nuw i8, ptr %i.vz, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #24
  %i.wd = call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #24 ; 2 uses
  %i.we = extractvalue { ptr, i64 } %i.wd, 0
  %i.wf = extractvalue { ptr, i64 } %i.wd, 1
  %i.wg = getelementptr inbounds nuw i8, ptr %27, i64 32
  store i8 5, ptr %i.wg, align 8, !tbaa !196
  %i.wh = getelementptr inbounds nuw i8, ptr %27, i64 33
  store i8 1, ptr %i.wh, align 1, !tbaa !197
  store ptr %i.we, ptr %27, align 8, !tbaa !127
  %i.wi = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i64 %i.wf, ptr %i.wi, align 8, !tbaa !127
  %i.wj = call i32 @_ZNK4llvm17GetElementPtrInst14getNoWrapFlagsEv(ptr noundef nonnull align 8 dereferenceable(88) %1) #24
  %i.wk = call noundef ptr @_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE(ptr noundef nonnull align 8 dereferenceable(88) %i.wa, ptr noundef %i.wb, ptr noundef %i.vy, ptr nonnull %i.wc, i64 %i.vx, ptr noundef nonnull align 8 dereferenceable(34) %27, i32 %i.wj) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #24
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wk, i64 8
  %i.wm = load ptr, ptr %i.wl, align 8, !tbaa !148
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wm, i64 8
  %i.wo = load i32, ptr %i.wn, align 8
  %i.wp = and i32 %i.wo, 254
  %spec.select.i524 = icmp eq i32 %i.wp, 18
  br i1 %spec.select.i524, label %bb.em, label %bb.el

.lr.ph861:                                        ; preds = %_ZN4llvm4User8operandsEv.exit521, %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit
  %.0408860 = phi ptr [ %i.xm, %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit ], [ %i.vt, %_ZN4llvm4User8operandsEv.exit521 ] ; 3 uses
  %i.wq = load ptr, ptr %.0408860, align 8, !tbaa !115 ; 3 uses
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wq, i64 8
  %i.ws = load ptr, ptr %i.wr, align 8, !tbaa !148
  %i.wt = getelementptr inbounds nuw i8, ptr %i.ws, i64 8
  %i.wu = load i32, ptr %i.wt, align 8
  %i.wv = and i32 %i.wu, 254
  %spec.select.i525 = icmp eq i32 %i.wv, 18
  br i1 %spec.select.i525, label %bb.ef, label %.critedge451

bb.ef:                                            ; preds = %.lr.ph861
  %i.ww = call noundef ptr @_ZN4llvm13getSplatValueEPKNS_5ValueE(ptr noundef nonnull %i.wq) #24 ; 3 uses
  %.not448 = icmp eq ptr %i.ww, null
  br i1 %.not448, label %..critedge451_crit_edge, label %bb.eg

..critedge451_crit_edge:                          ; preds = %bb.ef
  %.pre888 = load ptr, ptr %.0408860, align 8, !tbaa !115
  br label %.critedge451

bb.eg:                                            ; preds = %bb.ef
  %i.wx = load i32, ptr %i.vj, align 8, !tbaa !141 ; 2 uses
  %i.wy = load i32, ptr %i.vk, align 4, !tbaa !145
  %.not.i526 = icmp ult i32 %i.wx, %i.wy
  br i1 %.not.i526, label %bb.ei, label %bb.eh, !prof !146

bb.eh:                                            ; preds = %bb.eg
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %26, ptr noundef nonnull %i.ww)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit

bb.ei:                                            ; preds = %bb.eg
  %i.wz = zext i32 %i.wx to i64
  %i.xa = load ptr, ptr %26, align 8, !tbaa !37
  %i.xb = getelementptr inbounds nuw [8 x i8], ptr %i.xa, i64 %i.wz
  store ptr %i.ww, ptr %i.xb, align 1
  %i.xc = load i32, ptr %i.vj, align 8, !tbaa !141
  %i.xd = add i32 %i.xc, 1
  store i32 %i.xd, ptr %i.vj, align 8, !tbaa !141
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit

.critedge451:                                     ; preds = %..critedge451_crit_edge, %.lr.ph861
  %i.xe = phi ptr [ %.pre888, %..critedge451_crit_edge ], [ %i.wq, %.lr.ph861 ] ; 2 uses
  %i.xf = load i32, ptr %i.vj, align 8, !tbaa !141 ; 2 uses
  %i.xg = load i32, ptr %i.vk, align 4, !tbaa !145
  %.not.i527 = icmp ult i32 %i.xf, %i.xg
  br i1 %.not.i527, label %bb.ek, label %bb.ej, !prof !146

bb.ej:                                            ; preds = %.critedge451
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %26, ptr noundef %i.xe)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit

bb.ek:                                            ; preds = %.critedge451
  %i.xh = zext i32 %i.xf to i64
  %i.xi = load ptr, ptr %26, align 8, !tbaa !37
  %i.xj = getelementptr inbounds nuw [8 x i8], ptr %i.xi, i64 %i.xh
  store ptr %i.xe, ptr %i.xj, align 1
  %i.xk = load i32, ptr %i.vj, align 8, !tbaa !141
  %i.xl = add i32 %i.xk, 1
  store i32 %i.xl, ptr %i.vj, align 8, !tbaa !141
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit: ; preds = %bb.ek, %bb.ej, %bb.ei, %bb.eh
  %i.xm = getelementptr inbounds nuw i8, ptr %.0408860, i64 32 ; 2 uses
  %.not447 = icmp eq ptr %i.xm, %i.vu
  br i1 %.not447, label %._crit_edge862.loopexit, label %.lr.ph861

bb.el:                                            ; preds = %._crit_edge862
  %i.xn = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  %i.xo = load i32, ptr %i.xn, align 8, !tbaa !167
  %i.xp = load i32, ptr %i.bu, align 8
  %i.xq = and i32 %i.xp, 255
  %i.xr = icmp eq i32 %i.xq, 19
  %.sroa.2.0.insert.shift.i.i529 = select i1 %i.xr, i64 4294967296, i64 0
  %.sroa.0.0.insert.ext.i.i530 = zext i32 %i.xo to i64
  %.sroa.0.0.insert.insert.i.i531 = or disjoint i64 %.sroa.2.0.insert.shift.i.i529, %.sroa.0.0.insert.ext.i.i530
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #24
  %i.xs = getelementptr inbounds nuw i8, ptr %28, i64 32
  store i16 257, ptr %i.xs, align 8
  %i.xt = call noundef ptr @_ZN4llvm13IRBuilderBase17CreateVectorSplatENS_12ElementCountEPNS_5ValueERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %i.wa, i64 %.sroa.0.0.insert.insert.i.i531, ptr noundef nonnull %i.wk, ptr noundef nonnull align 8 dereferenceable(34) %28) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #24
  br label %bb.em

bb.em:                                            ; preds = %bb.el, %._crit_edge862
  %.0409 = phi ptr [ %i.wk, %._crit_edge862 ], [ %i.xt, %bb.el ]
  %i.xu = call noundef ptr @_ZN4llvm12InstCombiner19replaceInstUsesWithERNS_11InstructionEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef %.0409)
  %i.xv = load ptr, ptr %26, align 8, !tbaa !37   ; 2 uses
  %i.xw = icmp eq ptr %i.xv, %i.vi
  br i1 %i.xw, label %_ZN4llvm11SmallVectorIPNS_5ValueELj6EED2Ev.exit, label %bb.en

bb.en:                                            ; preds = %bb.em
end_hunk_1
begin_hunk_2_@_ZN4llvm12PatternMatch5matchINS_5ValueENS0_12OneUse_matchINS_19PatternMatchHelpers16match_combine_orIJNS0_14BinaryOp_matchINS4_10match_bindIS2_EES8_Lj14ELb0EEENS0_16DisjointOr_matchIS8_S8_Lb0EEEEEEEEEEbPT_RKT0_:bb.a
    i8 60, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds i8, ptr %0, i64 -64
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !115  ; 2 uses
  %.not.i.not.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.not.i.i.i.i, label %_ZNK4llvm12PatternMatch12OneUse_matchINS_19PatternMatchHelpers16match_combine_orIJNS0_14BinaryOp_matchINS2_10match_bindINS_5ValueEEES7_Lj14ELb0EEENS0_16DisjointOr_matchIS7_S7_Lb0EEEEEEE5matchIS6_EEbPT_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !229, !nonnull !47, !align !55
  store ptr %i.i, ptr %i.j, align 8, !tbaa !133
  %i.k = getelementptr inbounds i8, ptr %0, i64 -32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !115  ; 2 uses
  %.not.i6.not.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i6.not.i.i.i.i, label %_ZNK4llvm12PatternMatch12OneUse_matchINS_19PatternMatchHelpers16match_combine_orIJNS0_14BinaryOp_matchINS2_10match_bindINS_5ValueEEES7_Lj14ELb0EEENS0_16DisjointOr_matchIS7_S7_Lb0EEEEEEE5matchIS6_EEbPT_.exit, label %_ZNK4llvm19PatternMatchHelpers16match_combine_orIJNS_12PatternMatch16DisjointOr_matchINS0_10match_bindINS_5ValueEEES6_Lb0EEEEE5matchIS5_EEbPT_.exit.sink.split.i.i

bb.e:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.n = load i8, ptr %i.m, align 1
  %i.o = and i8 %i.n, 2
  %.not.i.i.i.i = icmp eq i8 %i.o, 0
  br i1 %.not.i.i.i.i, label %_ZNK4llvm12PatternMatch12OneUse_matchINS_19PatternMatchHelpers16match_combine_orIJNS0_14BinaryOp_matchINS2_10match_bindINS_5ValueEEES7_Lj14ELb0EEENS0_16DisjointOr_matchIS7_S7_Lb0EEEEEEE5matchIS6_EEbPT_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds i8, ptr %0, i64 -64
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !115  ; 2 uses
  %.not.i.not.i.i3.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.not.i.i3.i.i, label %_ZNK4llvm12PatternMatch12OneUse_matchINS_19PatternMatchHelpers16match_combine_orIJNS0_14BinaryOp_matchINS2_10match_bindINS_5ValueEEES7_Lj14ELb0EEENS0_16DisjointOr_matchIS7_S7_Lb0EEEEEEE5matchIS6_EEbPT_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = load ptr, ptr %1, align 8, !tbaa !229, !nonnull !47, !align !55
  store ptr %i.q, ptr %i.r, align 8, !tbaa !133
  %i.s = getelementptr inbounds i8, ptr %0, i64 -32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !115  ; 2 uses
  %.not.i9.not.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i9.not.i.i.i.i, label %_ZNK4llvm12PatternMatch12OneUse_matchINS_19PatternMatchHelpers16match_combine_orIJNS0_14BinaryOp_matchINS2_10match_bindINS_5ValueEEES7_Lj14ELb0EEENS0_16DisjointOr_matchIS7_S7_Lb0EEEEEEE5matchIS6_EEbPT_.exit, label %_ZNK4llvm19PatternMatchHelpers16match_combine_orIJNS_12PatternMatch16DisjointOr_matchINS0_10match_bindINS_5ValueEEES6_Lb0EEEEE5matchIS5_EEbPT_.exit.sink.split.i.i

_ZNK4llvm19PatternMatchHelpers16match_combine_orIJNS_12PatternMatch16DisjointOr_matchINS0_10match_bindINS_5ValueEEES6_Lb0EEEEE5matchIS5_EEbPT_.exit.sink.split.i.i: ; preds = %bb.g, %bb.d
  %.sink11.i.i = phi i64 [ 24, %bb.d ], [ 8, %bb.g ]
  %.sink.i.i = phi ptr [ %i.l, %bb.d ], [ %i.t, %bb.g ]
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 %.sink11.i.i
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !229, !nonnull !47, !align !55
  store ptr %.sink.i.i, ptr %i.v, align 8, !tbaa !133
  br label %_ZNK4llvm12PatternMatch12OneUse_matchINS_19PatternMatchHelpers16match_combine_orIJNS0_14BinaryOp_matchINS2_10match_bindINS_5ValueEEES7_Lj14ELb0EEENS0_16DisjointOr_matchIS7_S7_Lb0EEEEEEE5matchIS6_EEbPT_.exit

_ZNK4llvm12PatternMatch12OneUse_matchINS_19PatternMatchHelpers16match_combine_orIJNS0_14BinaryOp_matchINS2_10match_bindINS_5ValueEEES7_Lj14ELb0EEENS0_16DisjointOr_matchIS7_S7_Lb0EEEEEEE5matchIS6_EEbPT_.exit: ; preds = %bb.a, %_ZNK4llvm5Value9hasOneUseEv.exit.i, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %_ZNK4llvm19PatternMatchHelpers16match_combine_orIJNS_12PatternMatch16DisjointOr_matchINS0_10match_bindINS_5ValueEEES6_Lb0EEEEE5matchIS5_EEbPT_.exit.sink.split.i.i
  %i.w = phi i1 [ false, %_ZNK4llvm5Value9hasOneUseEv.exit.i ], [ true, %_ZNK4llvm19PatternMatchHelpers16match_combine_orIJNS_12PatternMatch16DisjointOr_matchINS0_10match_bindINS_5ValueEEES6_Lb0EEEEE5matchIS5_EEbPT_.exit.sink.split.i.i ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.e ], [ false, %bb.b ], [ false, %bb.g ], [ false, %bb.f ], [ false, %bb.a ]
  ret i1 %i.w
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN4llvm12PatternMatch5matchINS_5ValueENS_19PatternMatchHelpers16match_combine_orIJNS0_25OverflowingBinaryOp_matchINS3_9match_isaIJS2_EEES7_Lj14ELj1ELb0EEENS0_16DisjointOr_matchIS7_S7_Lb0EEEEEEEEbPT_RKT0_(ptr noundef %0, ptr noundef nonnull align 1 dereferenceable(4) %1) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !110     ; 4 uses
  %i.b = icmp ugt i8 %i.a, 29                     ; 2 uses
  br i1 %i.b, label %bb.b, label %_ZN4llvm25OverflowingBinaryOperator7classofEPKNS_11InstructionE.exit.i.i.i.i.i.i.i.i.i.i

bb.b:                                             ; preds = %bb.a
  switch i8 %i.a, label %_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.thread.i.i [
    i8 44, label %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit.i.i
    i8 46, label %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit.i.i
    i8 48, label %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit.i.i
    i8 56, label %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit.i.i
    i8 60, label %_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.i.i
  ]

_ZN4llvm25OverflowingBinaryOperator7classofEPKNS_11InstructionE.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.a
  %i.c = icmp eq i8 %i.a, 19
  br i1 %i.c, label %_ZN4llvm14CastIsPossibleINS_25OverflowingBinaryOperatorEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i.i.i, label %_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.thread.i.i

_ZN4llvm14CastIsPossibleINS_25OverflowingBinaryOperatorEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i.i.i: ; preds = %_ZN4llvm25OverflowingBinaryOperator7classofEPKNS_11InstructionE.exit.i.i.i.i.i.i.i.i.i.i
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.e = load i16, ptr %i.d, align 2, !tbaa !215
  switch i16 %i.e, label %_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.thread.i.i [
    i16 16, label %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit.i.i
    i16 14, label %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit.i.i
  ]

_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit.i.i: ; preds = %_ZN4llvm14CastIsPossibleINS_25OverflowingBinaryOperatorEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i.i.i, %_ZN4llvm14CastIsPossibleINS_25OverflowingBinaryOperatorEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i.i.i, %bb.b, %bb.b, %bb.b, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.g = load i16, ptr %i.f, align 2
  %i.h = zext i16 %i.g to i32
  %i.i = zext nneg i8 %i.a to i32
  %i.j = add nsw i32 %i.i, -30
  %.1.i.i.i = select i1 %i.b, i32 %i.j, i32 %i.h
  %.not10.i.i = icmp eq i32 %.1.i.i.i, 14
  br i1 %.not10.i.i, label %_ZNK4llvm12PatternMatch25OverflowingBinaryOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj14ELj1ELb0EE5matchIS4_EEbPT_.exit.i, label %_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.thread.i.i

_ZNK4llvm12PatternMatch25OverflowingBinaryOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj14ELj1ELb0EE5matchIS4_EEbPT_.exit.i: ; preds = %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.l = load i8, ptr %i.k, align 1
  %i.m = and i8 %i.l, 2
  %.not.i = icmp eq i8 %i.m, 0
  br i1 %.not.i, label %_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.thread.i.i, label %_ZNK4llvm19PatternMatchHelpers16match_combine_orIJNS_12PatternMatch25OverflowingBinaryOp_matchINS0_9match_isaIJNS_5ValueEEEES6_Lj14ELj1ELb0EEENS2_16DisjointOr_matchIS6_S6_Lb0EEEEE5matchIS5_EEbPT_.exit

_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.i.i: ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.o = load i8, ptr %i.n, align 1
  %i.p = and i8 %i.o, 2
  %.not.i.i = icmp eq i8 %i.p, 0
  br i1 %.not.i.i, label %_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.thread.i.i, label %_ZNK4llvm19PatternMatchHelpers16match_combine_orIJNS_12PatternMatch25OverflowingBinaryOp_matchINS0_9match_isaIJNS_5ValueEEEES6_Lj14ELj1ELb0EEENS2_16DisjointOr_matchIS6_S6_Lb0EEEEE5matchIS5_EEbPT_.exit

_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.thread.i.i: ; preds = %_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.i.i, %_ZNK4llvm12PatternMatch25OverflowingBinaryOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj14ELj1ELb0EE5matchIS4_EEbPT_.exit.i, %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit.i.i, %_ZN4llvm14CastIsPossibleINS_25OverflowingBinaryOperatorEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i.i.i, %_ZN4llvm25OverflowingBinaryOperator7classofEPKNS_11InstructionE.exit.i.i.i.i.i.i.i.i.i.i, %bb.b
  br label %_ZNK4llvm19PatternMatchHelpers16match_combine_orIJNS_12PatternMatch25OverflowingBinaryOp_matchINS0_9match_isaIJNS_5ValueEEEES6_Lj14ELj1ELb0EEENS2_16DisjointOr_matchIS6_S6_Lb0EEEEE5matchIS5_EEbPT_.exit

_ZNK4llvm19PatternMatchHelpers16match_combine_orIJNS_12PatternMatch25OverflowingBinaryOp_matchINS0_9match_isaIJNS_5ValueEEEES6_Lj14ELj1ELb0EEENS2_16DisjointOr_matchIS6_S6_Lb0EEEEE5matchIS5_EEbPT_.exit: ; preds = %_ZNK4llvm12PatternMatch25OverflowingBinaryOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj14ELj1ELb0EE5matchIS4_EEbPT_.exit.i, %_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.i.i, %_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.thread.i.i
  %i.q = phi i1 [ true, %_ZNK4llvm12PatternMatch25OverflowingBinaryOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj14ELj1ELb0EE5matchIS4_EEbPT_.exit.i ], [ true, %_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.i.i ], [ false, %_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.thread.i.i ]
  ret i1 %i.q
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN4llvm12PatternMatch5matchINS_5ValueENS0_14NNegZExt_matchINS_19PatternMatchHelpers16match_combine_orIJNS0_25OverflowingBinaryOp_matchINS4_9match_isaIJS2_EEES8_Lj14ELj1ELb0EEENS0_16DisjointOr_matchIS8_S8_Lb0EEEEEEEEEEbPT_RKT0_(ptr noundef %0, ptr noundef nonnull align 1 dereferenceable(4) %1) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !110
  %.not.i = icmp eq i8 %i.a, 70
  br i1 %.not.i, label %bb.b, label %_ZNK4llvm12PatternMatch14NNegZExt_matchINS_19PatternMatchHelpers16match_combine_orIJNS0_25OverflowingBinaryOp_matchINS2_9match_isaIJNS_5ValueEEEES7_Lj14ELj1ELb0EEENS0_16DisjointOr_matchIS7_S7_Lb0EEEEEEE5matchIS6_EEbPT_.exit

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef zeroext i1 @_ZNK4llvm11Instruction9hasNonNegEv(ptr noundef nonnull align 8 dereferenceable(72) %0) #26
  br i1 %i.b, label %bb.c, label %_ZNK4llvm12PatternMatch14NNegZExt_matchINS_19PatternMatchHelpers16match_combine_orIJNS0_25OverflowingBinaryOp_matchINS2_9match_isaIJNS_5ValueEEEES7_Lj14ELj1ELb0EEENS0_16DisjointOr_matchIS7_S7_Lb0EEEEEEE5matchIS6_EEbPT_.exit

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds i8, ptr %0, i64 -32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !115  ; 5 uses
  %i.e = load i8, ptr %i.d, align 8, !tbaa !110   ; 4 uses
  %i.f = icmp ugt i8 %i.e, 29                     ; 2 uses
  br i1 %i.f, label %bb.d, label %_ZN4llvm25OverflowingBinaryOperator7classofEPKNS_11InstructionE.exit.i.i.i.i.i.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.c
  switch i8 %i.e, label %_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.thread.i.i.i [
    i8 44, label %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit.i.i.i
    i8 46, label %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit.i.i.i
    i8 48, label %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit.i.i.i
    i8 56, label %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit.i.i.i
    i8 60, label %_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.i.i.i
  ]

_ZN4llvm25OverflowingBinaryOperator7classofEPKNS_11InstructionE.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.c
  %i.g = icmp eq i8 %i.e, 19
  br i1 %i.g, label %_ZN4llvm14CastIsPossibleINS_25OverflowingBinaryOperatorEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i.i.i.i, label %_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.thread.i.i.i

_ZN4llvm14CastIsPossibleINS_25OverflowingBinaryOperatorEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i.i.i.i: ; preds = %_ZN4llvm25OverflowingBinaryOperator7classofEPKNS_11InstructionE.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.i = load i16, ptr %i.h, align 2, !tbaa !215
  switch i16 %i.i, label %_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.thread.i.i.i [
    i16 16, label %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit.i.i.i
    i16 14, label %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit.i.i.i
  ]

_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit.i.i.i: ; preds = %_ZN4llvm14CastIsPossibleINS_25OverflowingBinaryOperatorEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i.i.i.i, %_ZN4llvm14CastIsPossibleINS_25OverflowingBinaryOperatorEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i.i.i.i, %bb.d, %bb.d, %bb.d, %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.k = load i16, ptr %i.j, align 2
  %i.l = zext i16 %i.k to i32
  %i.m = zext nneg i8 %i.e to i32
  %i.n = add nsw i32 %i.m, -30
  %.1.i.i.i.i = select i1 %i.f, i32 %i.n, i32 %i.l
  %.not10.i.i.i = icmp eq i32 %.1.i.i.i.i, 14
  br i1 %.not10.i.i.i, label %_ZNK4llvm12PatternMatch25OverflowingBinaryOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj14ELj1ELb0EE5matchIS4_EEbPT_.exit.i.i, label %_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.thread.i.i.i

_ZNK4llvm12PatternMatch25OverflowingBinaryOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj14ELj1ELb0EE5matchIS4_EEbPT_.exit.i.i: ; preds = %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.p = load i8, ptr %i.o, align 1
  %i.q = and i8 %i.p, 2
  %.not.i.i = icmp eq i8 %i.q, 0
  br i1 %.not.i.i, label %_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.thread.i.i.i, label %_ZNK4llvm12PatternMatch14NNegZExt_matchINS_19PatternMatchHelpers16match_combine_orIJNS0_25OverflowingBinaryOp_matchINS2_9match_isaIJNS_5ValueEEEES7_Lj14ELj1ELb0EEENS0_16DisjointOr_matchIS7_S7_Lb0EEEEEEE5matchIS6_EEbPT_.exit

_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.i.i.i: ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.s = load i8, ptr %i.r, align 1
  %i.t = and i8 %i.s, 2
  %.not.i.i.i = icmp eq i8 %i.t, 0
  br i1 %.not.i.i.i, label %_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.thread.i.i.i, label %_ZNK4llvm12PatternMatch14NNegZExt_matchINS_19PatternMatchHelpers16match_combine_orIJNS0_25OverflowingBinaryOp_matchINS2_9match_isaIJNS_5ValueEEEES7_Lj14ELj1ELb0EEENS0_16DisjointOr_matchIS7_S7_Lb0EEEEEEE5matchIS6_EEbPT_.exit

_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.thread.i.i.i: ; preds = %_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.i.i.i, %_ZNK4llvm12PatternMatch25OverflowingBinaryOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj14ELj1ELb0EE5matchIS4_EEbPT_.exit.i.i, %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit.i.i.i, %_ZN4llvm14CastIsPossibleINS_25OverflowingBinaryOperatorEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i.i.i.i, %_ZN4llvm25OverflowingBinaryOperator7classofEPKNS_11InstructionE.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.d
  br label %_ZNK4llvm12PatternMatch14NNegZExt_matchINS_19PatternMatchHelpers16match_combine_orIJNS0_25OverflowingBinaryOp_matchINS2_9match_isaIJNS_5ValueEEEES7_Lj14ELj1ELb0EEENS0_16DisjointOr_matchIS7_S7_Lb0EEEEEEE5matchIS6_EEbPT_.exit

_ZNK4llvm12PatternMatch14NNegZExt_matchINS_19PatternMatchHelpers16match_combine_orIJNS0_25OverflowingBinaryOp_matchINS2_9match_isaIJNS_5ValueEEEES7_Lj14ELj1ELb0EEENS0_16DisjointOr_matchIS7_S7_Lb0EEEEEEE5matchIS6_EEbPT_.exit: ; preds = %bb.a, %bb.b, %_ZNK4llvm12PatternMatch25OverflowingBinaryOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj14ELj1ELb0EE5matchIS4_EEbPT_.exit.i.i, %_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.i.i.i, %_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.thread.i.i.i
  %.06.i = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ true, %_ZNK4llvm12PatternMatch25OverflowingBinaryOp_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lj14ELj1ELb0EE5matchIS4_EEbPT_.exit.i.i ], [ true, %_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.i.i.i ], [ false, %_ZNK4llvm12PatternMatch16DisjointOr_matchINS_19PatternMatchHelpers9match_isaIJNS_5ValueEEEES5_Lb0EE5matchIS4_EEbPT_.exit.thread.i.i.i ]
  ret i1 %.06.i
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZL13foldSelectGEPRN4llvm17GetElementPtrInstERNS_9IRBuilderINS_12TargetFolderENS_12InstCombiner28IRBuilderInstCombineInserterEEE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(120) %1) unnamed_addr #4 {
bb.a:
  %2 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %3 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %4 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %6 = alloca %"class.llvm::SmallVector.243", align 8 ; 11 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %i.a = tail call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst21hasAllConstantIndicesEv(ptr noundef nonnull align 8 dereferenceable(88) %0) #24
  br i1 %i.a, label %_ZN4llvm12PatternMatch5matchINS_5ValueENS_19PatternMatchHelpers10match_bindINS_11InstructionEEEEEbPT_RKT0_.exit, label %.critedge

_ZN4llvm12PatternMatch5matchINS_5ValueENS_19PatternMatchHelpers10match_bindINS_11InstructionEEEEEbPT_RKT0_.exit: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i32, ptr %i.b, align 4
  %i.d = and i32 %i.c, 268435455                  ; 2 uses
  %i.e = zext nneg i32 %i.d to i64                ; 2 uses
  %.neg = mul nsw i64 %i.e, -32
  %i.f = getelementptr inbounds i8, ptr %0, i64 %.neg ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !115  ; 9 uses
  %i.h = load i8, ptr %i.g, align 8, !tbaa !110
  %i.i = icmp eq i8 %i.h, 89
  br i1 %i.i, label %bb.b, label %.critedge

bb.b:                                             ; preds = %_ZN4llvm12PatternMatch5matchINS_5ValueENS_19PatternMatchHelpers10match_bindINS_11InstructionEEEEEbPT_RKT0_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.k = load i32, ptr %i.j, align 4              ; 4 uses
  %i.l = and i32 %i.k, 1073741824
  %.not.i.i.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i.i.i, label %_ZNK4llvm4User10getOperandEj.exit.i.i, label %_ZNK4llvm4User10getOperandEj.exit.i.i.thread

_ZNK4llvm4User10getOperandEj.exit.i.i:            ; preds = %bb.b
  %i.m = and i32 %i.k, 268435455
  %i.n = zext nneg i32 %i.m to i64
  %i.o = sub nsw i64 0, %i.n
  %i.p = getelementptr inbounds [32 x i8], ptr %i.g, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !115  ; 2 uses
  %.not.i.not.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.not.i.i, label %.critedge, label %_ZNK4llvm4User10getOperandEj.exit8.i.i

_ZNK4llvm4User10getOperandEj.exit.i.i.thread:     ; preds = %bb.b
  %i.r = getelementptr inbounds i8, ptr %i.g, i64 -8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !147
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !115  ; 2 uses
  %.not.i.not.i.i40 = icmp eq ptr %i.t, null
  br i1 %.not.i.not.i.i40, label %.critedge, label %_ZNK4llvm4User10getOperandEj.exit8.i.i.thread

_ZNK4llvm4User10getOperandEj.exit8.i.i:           ; preds = %_ZNK4llvm4User10getOperandEj.exit.i.i
  %i.u = and i32 %i.k, 268435455
  %i.v = zext nneg i32 %i.u to i64
  %i.w = sub nsw i64 0, %i.v
  %i.x = getelementptr inbounds [32 x i8], ptr %i.g, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !115  ; 2 uses
  %i.aa = load i8, ptr %i.z, align 8, !tbaa !110
  %i.ab = icmp ult i8 %i.aa, 23
  br i1 %i.ab, label %bb.c, label %.critedge

_ZNK4llvm4User10getOperandEj.exit8.i.i.thread:    ; preds = %_ZNK4llvm4User10getOperandEj.exit.i.i.thread
  %i.ac = getelementptr inbounds i8, ptr %i.g, i64 -8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !147
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !115 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !110
  %i.ah = icmp ult i8 %i.ag, 23
  br i1 %i.ah, label %.thread41, label %.critedge

.thread41:                                        ; preds = %_ZNK4llvm4User10getOperandEj.exit8.i.i.thread
  %i.ai = getelementptr inbounds i8, ptr %i.g, i64 -8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !147
  br label %_ZNK4llvm4User10getOperandEj.exit10.i.i

bb.c:                                             ; preds = %_ZNK4llvm4User10getOperandEj.exit8.i.i
  %i.ak = and i32 %i.k, 268435455
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = sub nsw i64 0, %i.al
  %i.an = getelementptr inbounds [32 x i8], ptr %i.g, i64 %i.am
  br label %_ZNK4llvm4User10getOperandEj.exit10.i.i

_ZNK4llvm4User10getOperandEj.exit10.i.i:          ; preds = %bb.c, %.thread41
  %i.ao = phi ptr [ %i.t, %.thread41 ], [ %i.q, %bb.c ]
  %i.ap = phi ptr [ %i.af, %.thread41 ], [ %i.z, %bb.c ] ; 2 uses
  %i.aq = phi ptr [ %i.aj, %.thread41 ], [ %i.an, %bb.c ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 64
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !115 ; 3 uses
  %i.at = load i8, ptr %i.as, align 8, !tbaa !110
  %i.au = icmp ult i8 %i.at, 23
  br i1 %i.au, label %bb.d, label %.critedge

bb.d:                                             ; preds = %_ZNK4llvm4User10getOperandEj.exit10.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.av = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.aw, ptr %6, align 8, !tbaa !37
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  store i32 0, ptr %i.ax, align 8, !tbaa !141
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 4, ptr %i.ay, align 4, !tbaa !145
  %.idx.neg = shl nuw nsw i64 %i.e, 5             ; 2 uses
  %gepdiff = add nsw i64 %.idx.neg, -32
  %10 = ashr exact i64 %gepdiff, 5                ; 3 uses
  %i.az = icmp ugt i64 %10, 4
  br i1 %i.az, label %bb.e, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i

bb.e:                                             ; preds = %bb.d
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull %i.aw, i64 noundef %10, i64 noundef 8) #24
  %.pre.i.i = load i32, ptr %i.ax, align 8, !tbaa !141 ; 2 uses
  %.pre8.i.i = zext i32 %.pre.i.i to i64
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i: ; preds = %bb.e, %bb.d
  %.pre-phi.i.i = phi i64 [ 0, %bb.d ], [ %.pre8.i.i, %bb.e ]
  %i.ba = phi i32 [ 0, %bb.d ], [ %.pre.i.i, %bb.e ]
  %.not9.i.i.i.i.i.i = icmp eq i32 %i.d, 1
  br i1 %.not9.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.preheader.i.i

.lr.ph.i.i.i.i.preheader.i.i:                     ; preds = %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i
  %i.bb = load ptr, ptr %6, align 8, !tbaa !37
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %.pre-phi.i.i ; 2 uses
  %i.bd = add nsw i64 %.idx.neg, -64              ; 2 uses
  %11 = lshr exact i64 %i.bd, 5
  %i.be = add nuw nsw i64 %11, 1
  %xtraiter = and i64 %i.be, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.preheader.i.i, %.lr.ph.i.i.i.i.i.i.prol
  %.011.i.i.i.i.i.i.prol = phi ptr [ %i.bh, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.bc, %.lr.ph.i.i.i.i.preheader.i.i ] ; 2 uses
  %.0810.i.i.i.i.i.i.prol = phi ptr [ %i.bg, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.av, %.lr.ph.i.i.i.i.preheader.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader.i.i ]
  %i.bf = load ptr, ptr %.0810.i.i.i.i.i.i.prol, align 8, !tbaa !115
  store ptr %i.bf, ptr %.011.i.i.i.i.i.i.prol, align 8, !tbaa !133
  %i.bg = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.prol, i64 32 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !904

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader.i.i
  %.011.i.i.i.i.i.i.unr = phi ptr [ %i.bc, %.lr.ph.i.i.i.i.preheader.i.i ], [ %i.bh, %.lr.ph.i.i.i.i.i.i.prol ]
  %.0810.i.i.i.i.i.i.unr = phi ptr [ %i.av, %.lr.ph.i.i.i.i.preheader.i.i ], [ %i.bg, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.bi = icmp ult i64 %i.bd, 224
  br i1 %i.bi, label %_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.011.i.i.i.i.i.i = phi ptr [ %i.cg, %.lr.ph.i.i.i.i.i.i ], [ %.011.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.0810.i.i.i.i.i.i = phi ptr [ %i.cf, %.lr.ph.i.i.i.i.i.i ], [ %.0810.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %i.bj = load ptr, ptr %.0810.i.i.i.i.i.i, align 8, !tbaa !115
  store ptr %i.bj, ptr %.011.i.i.i.i.i.i, align 8, !tbaa !133
  %i.bk = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 32
  %i.bl = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 8
  %i.bm = load ptr, ptr %i.bk, align 8, !tbaa !115
  store ptr %i.bm, ptr %i.bl, align 8, !tbaa !133
  %i.bn = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 64
  %i.bo = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 16
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !115
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !133
  %i.bq = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 96
  %i.br = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 24
  %i.bs = load ptr, ptr %i.bq, align 8, !tbaa !115
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !133
  %i.bt = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 128
  %i.bu = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 32
  %i.bv = load ptr, ptr %i.bt, align 8, !tbaa !115
  store ptr %i.bv, ptr %i.bu, align 8, !tbaa !133
  %i.bw = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 160
  %i.bx = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 40
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !115
  store ptr %i.by, ptr %i.bx, align 8, !tbaa !133
  %i.bz = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 192
  %i.ca = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 48
  %i.cb = load ptr, ptr %i.bz, align 8, !tbaa !115
  store ptr %i.cb, ptr %i.ca, align 8, !tbaa !133
  %i.cc = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 224
  %i.cd = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 56
  %i.ce = load ptr, ptr %i.cc, align 8, !tbaa !115
  store ptr %i.ce, ptr %i.cd, align 8, !tbaa !133
  %i.cf = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 256 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 64
  %.not.i.i.i.i.i.i.7 = icmp eq ptr %i.cf, %0
  br i1 %.not.i.i.i.i.i.i.7, label %_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !3

_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i
  %i.ch = trunc nsw i64 %10 to i32
  %i.ci = add i32 %i.ba, %i.ch
  store i32 %i.ci, ptr %i.ax, align 8, !tbaa !141
  %i.cj = call i32 @_ZNK4llvm17GetElementPtrInst14getNoWrapFlagsEv(ptr noundef nonnull align 8 dereferenceable(88) %0) #24 ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !341 ; 4 uses
  %i.cm = load ptr, ptr %6, align 8, !tbaa !37    ; 2 uses
  %i.cn = load i32, ptr %i.ax, align 8, !tbaa !141
  %i.co = zext i32 %i.cn to i64                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  %i.cp = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  store i16 257, ptr %i.cp, align 8
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !136, !nonnull !47, !align !55 ; 2 uses
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !39
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 64
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = call noundef ptr %i.cu(ptr noundef nonnull align 8 dereferenceable(8) %i.cr, ptr noundef %i.cl, ptr noundef nonnull %i.ap, ptr %i.cm, i64 %i.co, i32 %i.cj) #24, !inline_history !137 ; 2 uses
  %.not.not.i = icmp eq ptr %i.cv, null
  br i1 %.not.not.i, label %bb.f, label %_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit

bb.f:                                             ; preds = %_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.cw = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i16 257, ptr %i.cw, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  %i.cx = call noundef ptr @_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE(ptr noundef %i.cl, ptr noundef nonnull %i.ap, ptr %i.cm, i64 %i.co, ptr noundef nonnull align 8 dereferenceable(34) %5, ptr noundef nonnull byval(%"class.llvm::InsertPosition") align 8 %4) ; 4 uses
  call void @_ZN4llvm17GetElementPtrInst14setNoWrapFlagsENS_14GEPNoWrapFlagsE(ptr noundef nonnull align 8 dereferenceable(88) %i.cx, i32 %i.cj) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !138, !nonnull !47, !align !55 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.da, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %i.db = load ptr, ptr %i.cz, align 8, !tbaa !39
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.dd = load ptr, ptr %i.dc, align 8
  call void %i.dd(ptr noundef nonnull align 8 dereferenceable(8) %i.cz, ptr noundef nonnull %i.cx, ptr noundef nonnull align 8 dereferenceable(34) %7, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.2.0.copyload.i.i) #24, !inline_history !2
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef nonnull %i.cx) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit

_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit: ; preds = %_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, %bb.f
  %.1.i = phi ptr [ %i.cx, %bb.f ], [ %i.cv, %_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %i.de = load ptr, ptr %6, align 8, !tbaa !37    ; 2 uses
  %i.df = load i32, ptr %i.ax, align 8, !tbaa !141
  %i.dg = zext i32 %i.df to i64                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  %i.dh = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i16 257, ptr %i.dh, align 8
  %i.di = load ptr, ptr %i.cq, align 8, !tbaa !136, !nonnull !47, !align !55 ; 2 uses
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !39
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 64
  %i.dl = load ptr, ptr %i.dk, align 8
  %i.dm = call noundef ptr %i.dl(ptr noundef nonnull align 8 dereferenceable(8) %i.di, ptr noundef %i.cl, ptr noundef nonnull %i.as, ptr %i.de, i64 %i.dg, i32 %i.cj) #24, !inline_history !137 ; 2 uses
  %.not.not.i15 = icmp eq ptr %i.dm, null
  br i1 %.not.not.i15, label %bb.g, label %_ZN4llvm10SelectInst6CreateEPNS_5ValueES2_S2_RKNS_5TwineENS_14InsertPositionEPKNS_11InstructionE.exit

bb.g:                                             ; preds = %_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.dn = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i16 257, ptr %i.dn, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  %i.do = call noundef ptr @_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE(ptr noundef %i.cl, ptr noundef nonnull %i.as, ptr %i.de, i64 %i.dg, ptr noundef nonnull align 8 dereferenceable(34) %3, ptr noundef nonnull byval(%"class.llvm::InsertPosition") align 8 %2) ; 4 uses
  call void @_ZN4llvm17GetElementPtrInst14setNoWrapFlagsENS_14GEPNoWrapFlagsE(ptr noundef nonnull align 8 dereferenceable(88) %i.do, i32 %i.cj) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !138, !nonnull !47, !align !55 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload.i.i17 = load ptr, ptr %i.dr, align 8
  %.sroa.2.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.2.0.copyload.i.i19 = load i64, ptr %.sroa.2.0..sroa_idx.i.i18, align 8
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !39
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.du = load ptr, ptr %i.dt, align 8
  call void %i.du(ptr noundef nonnull align 8 dereferenceable(8) %i.dq, ptr noundef nonnull %i.do, ptr noundef nonnull align 8 dereferenceable(34) %8, ptr %.sroa.0.0.copyload.i.i17, i64 %.sroa.2.0.copyload.i.i19) #24, !inline_history !2
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef nonnull %i.do) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %_ZN4llvm10SelectInst6CreateEPNS_5ValueES2_S2_RKNS_5TwineENS_14InsertPositionEPKNS_11InstructionE.exit

_ZN4llvm10SelectInst6CreateEPNS_5ValueES2_S2_RKNS_5TwineENS_14InsertPositionEPKNS_11InstructionE.exit: ; preds = %_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit, %bb.g
  %.1.i16 = phi ptr [ %i.do, %bb.g ], [ %i.dm, %_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.dv = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i16 257, ptr %i.dv, align 8
  %i.dw = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 80, i32 3) #24 ; 6 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.1.i, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !148
  call void @_ZN4llvm11InstructionC2EPNS_4TypeEjNS_4User9AllocInfoENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(76) %i.dw, ptr noundef %i.dy, i32 noundef 59, i32 3, ptr null, i64 0) #24
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 72
  store i32 0, ptr %i.dz, align 4, !tbaa !246
  call void @_ZN4llvm10SelectInst4initEPNS_5ValueES2_S2_(ptr noundef nonnull align 8 dereferenceable(76) %i.dw, ptr noundef nonnull %i.ao, ptr noundef nonnull %.1.i, ptr noundef nonnull %.1.i16)
  call void @_ZN4llvm5Value7setNameERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(76) %i.dw, ptr noundef nonnull align 8 dereferenceable(34) %9) #24
  call void @_ZN4llvm11Instruction12copyMetadataERKS0_NS_8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(72) %i.dw, ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr null, i64 0) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %i.ea = load ptr, ptr %6, align 8, !tbaa !37    ; 2 uses
  %i.eb = icmp eq ptr %i.ea, %i.aw
  br i1 %i.eb, label %_ZN4llvm11SmallVectorIPNS_5ValueELj4EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm10SelectInst6CreateEPNS_5ValueES2_S2_RKNS_5TwineENS_14InsertPositionEPKNS_11InstructionE.exit
  call void @free(ptr noundef %i.ea) #24
  br label %_ZN4llvm11SmallVectorIPNS_5ValueELj4EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_5ValueELj4EED2Ev.exit:  ; preds = %_ZN4llvm10SelectInst6CreateEPNS_5ValueES2_S2_RKNS_5TwineENS_14InsertPositionEPKNS_11InstructionE.exit, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %.critedge

.critedge:                                        ; preds = %_ZN4llvm11SmallVectorIPNS_5ValueELj4EED2Ev.exit, %_ZN4llvm12PatternMatch5matchINS_5ValueENS_19PatternMatchHelpers10match_bindINS_11InstructionEEEEEbPT_RKT0_.exit, %_ZNK4llvm4User10getOperandEj.exit.i.i, %_ZNK4llvm4User10getOperandEj.exit10.i.i, %_ZNK4llvm4User10getOperandEj.exit8.i.i, %_ZNK4llvm4User10getOperandEj.exit.i.i.thread, %_ZNK4llvm4User10getOperandEj.exit8.i.i.thread, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ %i.dw, %_ZN4llvm11SmallVectorIPNS_5ValueELj4EED2Ev.exit ], [ null, %_ZN4llvm12PatternMatch5matchINS_5ValueENS_19PatternMatchHelpers10match_bindINS_11InstructionEEEEEbPT_RKT0_.exit ], [ null, %_ZNK4llvm4User10getOperandEj.exit8.i.i ], [ null, %_ZNK4llvm4User10getOperandEj.exit.i.i ], [ null, %_ZNK4llvm4User10getOperandEj.exit10.i.i ], [ null, %_ZNK4llvm4User10getOperandEj.exit.i.i.thread ], [ null, %_ZNK4llvm4User10getOperandEj.exit8.i.i.thread ]
  ret ptr %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN4llvm12PatternMatch5matchINS_5ValueENS0_12OneUse_matchINS0_14BinaryOp_matchINS_19PatternMatchHelpers10match_bindIS2_EES7_Lj24ELb0EEEEEEEbPT_RKT0_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !139  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNK4llvm12PatternMatch12OneUse_matchINS0_14BinaryOp_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEES6_Lj24ELb0EEEE5matchIS5_EEbPT_.exit, label %_ZNK4llvm5Value9hasOneUseEv.exit.i

_ZNK4llvm5Value9hasOneUseEv.exit.i:               ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !161
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_ZNK4llvm12PatternMatch12OneUse_matchINS0_14BinaryOp_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEES6_Lj24ELb0EEEE5matchIS5_EEbPT_.exit

bb.b:                                             ; preds = %_ZNK4llvm5Value9hasOneUseEv.exit.i
  %i.f = load i8, ptr %0, align 8, !tbaa !110
  %i.g = icmp eq i8 %i.f, 54
  br i1 %i.g, label %bb.c, label %_ZNK4llvm12PatternMatch12OneUse_matchINS0_14BinaryOp_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEES6_Lj24ELb0EEEE5matchIS5_EEbPT_.exit

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds i8, ptr %0, i64 -64
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !115  ; 2 uses
  %.not.i.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.not.i.i.i, label %_ZNK4llvm12PatternMatch12OneUse_matchINS0_14BinaryOp_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEES6_Lj24ELb0EEEE5matchIS5_EEbPT_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %1, align 8, !tbaa !229, !nonnull !47, !align !55
  store ptr %i.i, ptr %i.j, align 8, !tbaa !133
  %i.k = getelementptr inbounds i8, ptr %0, i64 -32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !115  ; 2 uses
  %.not.i6.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i6.not.i.i.i, label %_ZNK4llvm12PatternMatch12OneUse_matchINS0_14BinaryOp_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEES6_Lj24ELb0EEEE5matchIS5_EEbPT_.exit, label %_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit7.thread.i.i.i

_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit7.thread.i.i.i: ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !229, !nonnull !47, !align !55
  store ptr %i.l, ptr %i.n, align 8, !tbaa !133
  br label %_ZNK4llvm12PatternMatch12OneUse_matchINS0_14BinaryOp_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEES6_Lj24ELb0EEEE5matchIS5_EEbPT_.exit

_ZNK4llvm12PatternMatch12OneUse_matchINS0_14BinaryOp_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEES6_Lj24ELb0EEEE5matchIS5_EEbPT_.exit: ; preds = %bb.a, %_ZNK4llvm5Value9hasOneUseEv.exit.i, %bb.b, %bb.c, %bb.d, %_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit7.thread.i.i.i
  %i.o = phi i1 [ false, %_ZNK4llvm5Value9hasOneUseEv.exit.i ], [ false, %bb.c ], [ false, %bb.b ], [ true, %_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit7.thread.i.i.i ], [ false, %bb.d ], [ false, %bb.a ]
  ret i1 %i.o
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvm13IRBuilderBase10CreateURemEPNS_5ValueES2_RKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %3) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %4 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !136, !nonnull !47, !align !55 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !39
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(8) %i.b, i32 noundef 23, ptr noundef %1, ptr noundef %2) #24 ; 2 uses
  %.not.not = icmp eq ptr %i.f, null
  br i1 %.not.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i16 257, ptr %i.g, align 8
  %i.h = call noundef ptr @_ZN4llvm14BinaryOperator6CreateENS_11Instruction9BinaryOpsEPNS_5ValueES4_RKNS_5TwineENS_14InsertPositionE(i32 noundef 23, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr null, i64 0) #24 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !138, !nonnull !47, !align !55 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i = load ptr, ptr %i.k, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !39
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8
  call void %i.n(ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef %i.h, ptr noundef nonnull align 8 dereferenceable(34) %3, ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i) #24, !inline_history !8
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %i.h) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.1 = phi ptr [ %i.h, %bb.b ], [ %i.f, %bb.a ]
  ret ptr %.1
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN4llvm16InstCombinerImpl14visitAllocSiteERNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull align 8 dereferenceable(72) %1) local_unnamed_addr #4 align 2 {
bb.a:
end_hunk_2
begin_hunk_3_@_ZSt22__merge_without_bufferIPPN4llvm8ConstantElN9__gnu_cxx5__ops15_Iter_comp_iterIPFbPKNS0_5ValueES9_EEEEvT_SD_SD_T0_SE_T1_:bb.a
bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %.tr6676, align 8, !tbaa !202
  %i.g = load ptr, ptr %.tr74, align 8, !tbaa !202
  %i.h = tail call noundef zeroext i1 %5(ptr noundef %i.f, ptr noundef %i.g) #24, !inline_history !1783
  br i1 %i.h, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %.tr74, align 8, !tbaa !202
  %i.j = load ptr, ptr %.tr6676, align 8, !tbaa !202
  store ptr %i.j, ptr %.tr74, align 8, !tbaa !202
  store ptr %i.i, ptr %.tr6676, align 8, !tbaa !202
  br label %.loopexit

bb.e:                                             ; preds = %bb.b
  %i.k = icmp sgt i64 %.tr6878, %.tr6979
  %i.l = ptrtoint ptr %.tr6676 to i64             ; 4 uses
  br i1 %i.k, label %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit44

_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.e
  %i.m = sdiv i64 %.tr6878, 2                     ; 2 uses
  %i.n = getelementptr inbounds [8 x i8], ptr %.tr74, i64 %i.m ; 2 uses
  %i.o = sub i64 %i.c, %i.l
  %i.p = ashr exact i64 %i.o, 3                   ; 2 uses
  %i.q = icmp sgt i64 %i.p, 0
  br i1 %i.q, label %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit.i, label %_ZSt13__lower_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Iter_comp_valIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit

_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit, %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.017.i = phi i64 [ %.1.i, %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %i.p, %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %.01116.i = phi ptr [ %.112.i, %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %.tr6676, %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %i.r = lshr i64 %.017.i, 1                      ; 3 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %.01116.i, i64 %i.r ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !202
  %i.u = load ptr, ptr %i.n, align 8, !tbaa !202
  %i.v = tail call noundef zeroext i1 %5(ptr noundef %i.t, ptr noundef %i.u) #24, !inline_history !21 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.x = xor i64 %i.r, -1
  %i.y = add nsw i64 %.017.i, %i.x
  %.112.i = select i1 %i.v, ptr %i.w, ptr %.01116.i ; 3 uses
  %.1.i = select i1 %i.v, i64 %i.y, i64 %i.r      ; 2 uses
  %i.z = icmp sgt i64 %.1.i, 0
  br i1 %i.z, label %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit.i, label %_ZSt13__lower_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Iter_comp_valIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit.loopexit, !llvm.loop !22

_ZSt13__lower_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Iter_comp_valIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit.loopexit: ; preds = %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.pre = ptrtoint ptr %.112.i to i64
  br label %_ZSt13__lower_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Iter_comp_valIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit

_ZSt13__lower_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Iter_comp_valIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit: ; preds = %_ZSt13__lower_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Iter_comp_valIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit.loopexit, %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %_ZSt13__lower_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Iter_comp_valIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit.loopexit ], [ %i.l, %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.011.lcssa.i = phi ptr [ %.112.i, %_ZSt13__lower_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Iter_comp_valIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit.loopexit ], [ %.tr6676, %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.aa = sub i64 %.pre-phi, %i.l
  %i.ab = ashr exact i64 %i.aa, 3
  br label %tailrecurse

_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit44: ; preds = %bb.e
  %i.ac = sdiv i64 %.tr6979, 2                    ; 2 uses
  %i.ad = getelementptr inbounds [8 x i8], ptr %.tr6676, i64 %i.ac ; 2 uses
  %i.ae = ptrtoint ptr %.tr74 to i64              ; 3 uses
  %i.af = sub i64 %i.l, %i.ae
  %i.ag = ashr exact i64 %i.af, 3                 ; 2 uses
  %i.ah = icmp sgt i64 %i.ag, 0
  br i1 %i.ah, label %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit.i46, label %_ZSt13__upper_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Val_comp_iterIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit

_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit.i46: ; preds = %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit44, %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit.i46
  %.017.i47 = phi i64 [ %.1.i52, %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit.i46 ], [ %i.ag, %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit44 ] ; 2 uses
  %.01116.i48 = phi ptr [ %.112.i51, %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit.i46 ], [ %.tr74, %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit44 ] ; 2 uses
  %i.ai = lshr i64 %.017.i47, 1                   ; 3 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %.01116.i48, i64 %i.ai ; 2 uses
  %i.ak = load ptr, ptr %i.ad, align 8, !tbaa !202
  %i.al = load ptr, ptr %i.aj, align 8, !tbaa !202
  %i.am = tail call noundef zeroext i1 %5(ptr noundef %i.ak, ptr noundef %i.al) #24, !inline_history !23 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ao = xor i64 %i.ai, -1
  %i.ap = add nsw i64 %.017.i47, %i.ao
  %.112.i51 = select i1 %i.am, ptr %.01116.i48, ptr %i.an ; 3 uses
  %.1.i52 = select i1 %i.am, i64 %i.ai, i64 %i.ap ; 2 uses
  %i.aq = icmp sgt i64 %.1.i52, 0
  br i1 %i.aq, label %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit.i46, label %_ZSt13__upper_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Val_comp_iterIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit.loopexit, !llvm.loop !24

_ZSt13__upper_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Val_comp_iterIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit.loopexit: ; preds = %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit.i46
  %.pre82 = ptrtoint ptr %.112.i51 to i64
  br label %_ZSt13__upper_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Val_comp_iterIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit

_ZSt13__upper_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Val_comp_iterIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit: ; preds = %_ZSt13__upper_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Val_comp_iterIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit.loopexit, %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit44
  %.pre-phi83 = phi i64 [ %.pre82, %_ZSt13__upper_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Val_comp_iterIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit.loopexit ], [ %i.ae, %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit44 ]
  %.011.lcssa.i45 = phi ptr [ %.112.i51, %_ZSt13__upper_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Val_comp_iterIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit.loopexit ], [ %.tr74, %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit44 ]
  %i.ar = sub i64 %.pre-phi83, %i.ae
  %i.as = ashr exact i64 %i.ar, 3
  br label %tailrecurse

tailrecurse:                                      ; preds = %_ZSt13__upper_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Val_comp_iterIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit, %_ZSt13__lower_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Iter_comp_valIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit
  %.063 = phi ptr [ %i.n, %_ZSt13__lower_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Iter_comp_valIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit ], [ %.011.lcssa.i45, %_ZSt13__upper_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Val_comp_iterIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit ] ; 2 uses
  %.062 = phi ptr [ %.011.lcssa.i, %_ZSt13__lower_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Iter_comp_valIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit ], [ %i.ad, %_ZSt13__upper_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Val_comp_iterIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit ] ; 2 uses
  %.038 = phi i64 [ %i.ab, %_ZSt13__lower_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Iter_comp_valIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit ], [ %i.ac, %_ZSt13__upper_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Val_comp_iterIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit ] ; 2 uses
  %.0 = phi i64 [ %i.m, %_ZSt13__lower_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Iter_comp_valIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit ], [ %i.as, %_ZSt13__upper_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Val_comp_iterIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit ] ; 2 uses
  %i.at = tail call noundef ptr @_ZNSt3_V28__rotateIPPN4llvm8ConstantEEET_S5_S5_S5_St26random_access_iterator_tag(ptr noundef %.063, ptr noundef %.tr6676, ptr noundef %.062) ; 2 uses
  tail call void @_ZSt22__merge_without_bufferIPPN4llvm8ConstantElN9__gnu_cxx5__ops15_Iter_comp_iterIPFbPKNS0_5ValueES9_EEEEvT_SD_SD_T0_SE_T1_(ptr noundef %.tr74, ptr noundef %.063, ptr noundef %i.at, i64 noundef %.0, i64 noundef %.038, ptr %5)
  %i.au = sub nsw i64 %.tr6878, %.0               ; 2 uses
  %i.av = sub nsw i64 %.tr6979, %.038             ; 2 uses
  %i.aw = icmp eq i64 %i.au, 0
  %i.ax = icmp eq i64 %i.av, 0
  %or.cond = or i1 %i.aw, %i.ax
  br i1 %or.cond, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt3_V28__rotateIPPN4llvm8ConstantEEET_S5_S5_S5_St26random_access_iterator_tag(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit, label %bb.c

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
  %wide.load187.a = load <2 x ptr>, ptr %next.gep186, align 8, !tbaa !202, !alias.scope !1802, !noalias !1803
  %wide.load188.a = load <2 x ptr>, ptr %i.x, align 8, !tbaa !202, !alias.scope !1802, !noalias !1803
  %i.y = getelementptr i8, ptr %next.gep185.a, i64 16 ; 2 uses
  %wide.load189.a = load <2 x ptr>, ptr %next.gep185.a, align 8, !tbaa !202, !alias.scope !1803
  %wide.load190 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !202, !alias.scope !1803
  store <2 x ptr> %wide.load189.a, ptr %next.gep186, align 8, !tbaa !202, !alias.scope !1802, !noalias !1803
  store <2 x ptr> %wide.load190, ptr %i.x, align 8, !tbaa !202, !alias.scope !1802, !noalias !1803
  store <2 x ptr> %wide.load187.a, ptr %next.gep185.a, align 8, !tbaa !202, !alias.scope !1803
  store <2 x ptr> %wide.load188.a, ptr %i.y, align 8, !tbaa !202, !alias.scope !1803
  %index.next191 = add nuw i64 %index184, 4       ; 2 uses
  %i.z = icmp eq i64 %index.next191, %n.vec182
  br i1 %i.z, label %middle.block192, label %vector.body183, !llvm.loop !1787

middle.block192:                                  ; preds = %vector.body183
  %cmp.n193 = icmp eq i64 %i.o, %n.vec182
  br i1 %cmp.n193, label %_ZSt11swap_rangesIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit, label %.lr.ph.i.preheader196

.lr.ph.i.preheader196:                            ; preds = %vector.memcheck177, %.lr.ph.i.preheader, %middle.block192
  %.010.i.ph = phi ptr [ %1, %vector.memcheck177 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block192 ]
  %.079.i.ph = phi ptr [ %0, %vector.memcheck177 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block192 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader196, %.lr.ph.i
  %.010.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.010.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %.079.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.079.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %i.aa = load ptr, ptr %.079.i, align 8, !tbaa !202
  %i.ab = load ptr, ptr %.010.i, align 8, !tbaa !202
  store ptr %i.ab, ptr %.079.i, align 8, !tbaa !202
  store ptr %i.aa, ptr %.010.i, align 8, !tbaa !202
  %i.ac = getelementptr inbounds nuw i8, ptr %.079.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.010.i, i64 8
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit, label %.lr.ph.i, !llvm.loop !1788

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
  br i1 %i.ai, label %_ZSt4moveIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit, label %bb.g

_ZSt4moveIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit: ; preds = %bb.f
  %i.aj = load ptr, ptr %.058, align 8, !tbaa !202
  %i.ak = getelementptr inbounds nuw i8, ptr %.058, i64 8
  %.idx97 = shl nuw nsw i64 %.086, 3              ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.058, i64 %.idx97
  %gepdiff = add nsw i64 %.idx97, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.058, ptr nonnull align 8 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !202
  br label %_ZSt11swap_rangesIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit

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
  %wide.load = load <2 x ptr>, ptr %next.gep138, align 8, !tbaa !202, !alias.scope !1804, !noalias !1805
  %wide.load139.a = load <2 x ptr>, ptr %i.ay, align 8, !tbaa !202, !alias.scope !1804, !noalias !1805
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load140.a = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !202, !alias.scope !1805
  %wide.load141 = load <2 x ptr>, ptr %i.az, align 8, !tbaa !202, !alias.scope !1805
  store <2 x ptr> %wide.load140.a, ptr %next.gep138, align 8, !tbaa !202, !alias.scope !1804, !noalias !1805
  store <2 x ptr> %wide.load141, ptr %i.ay, align 8, !tbaa !202, !alias.scope !1804, !noalias !1805
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !202, !alias.scope !1805
  store <2 x ptr> %wide.load139.a, ptr %i.az, align 8, !tbaa !202, !alias.scope !1805
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !1792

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
  %i.bc = load ptr, ptr %.159106.prol, align 8, !tbaa !202
  %i.bd = load ptr, ptr %.055107.prol, align 8, !tbaa !202
  store ptr %i.bd, ptr %.159106.prol, align 8, !tbaa !202
  store ptr %i.bc, ptr %.055107.prol, align 8, !tbaa !202
  %i.be = getelementptr inbounds nuw i8, ptr %.159106.prol, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.055107.prol, i64 8 ; 2 uses
  %i.bg = add nuw nsw i64 %.054108.prol, 1        ; 2 uses
  %prol.iter207.next = add i64 %prol.iter207, 1   ; 2 uses
  %prol.iter207.cmp.not = icmp eq i64 %prol.iter207.next, %xtraiter205
  br i1 %prol.iter207.cmp.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol, !llvm.loop !1793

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
  br i1 %.not67, label %_ZSt11swap_rangesIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit, label %bb.h

.lr.ph110:                                        ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110
  %.054108 = phi i64 [ %i.cb, %.lr.ph110 ], [ %.054108.unr, %.lr.ph110.prol.loopexit ]
  %.055107 = phi ptr [ %i.ca, %.lr.ph110 ], [ %.055107.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %.159106 = phi ptr [ %i.bz, %.lr.ph110 ], [ %.159106.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %i.bl = load ptr, ptr %.159106, align 8, !tbaa !202
  %i.bm = load ptr, ptr %.055107, align 8, !tbaa !202
  store ptr %i.bm, ptr %.159106, align 8, !tbaa !202
  store ptr %i.bl, ptr %.055107, align 8, !tbaa !202
  %i.bn = getelementptr inbounds nuw i8, ptr %.159106, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.055107, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !202
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !202
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !202
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !202
  %i.br = getelementptr inbounds nuw i8, ptr %.159106, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.055107, i64 16 ; 2 uses
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !202
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !202
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !202
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !202
  %i.bv = getelementptr inbounds nuw i8, ptr %.159106, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.055107, i64 24 ; 2 uses
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !202
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !202
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !202
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !202
  %i.bz = getelementptr inbounds nuw i8, ptr %.159106, i64 32 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.055107, i64 32
  %i.cb = add nuw nsw i64 %.054108, 4             ; 2 uses
  %exitcond119.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond119.not.3, label %._crit_edge111, label %.lr.ph110, !llvm.loop !1794

bb.h:                                             ; preds = %._crit_edge111
  %i.cc = sub nsw i64 %.082, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [8 x i8], ptr %.058, i64 %.086 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !202
  %.idx = shl nuw nsw i64 %.086, 3
  %i.ch = add nsw i64 %.idx, -8                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 3                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !146

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %5, ptr nonnull align 8 %.058, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 8
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load ptr, ptr %.058, align 8, !tbaa !202
  store ptr %i.ck, ptr %i.cf, align 8, !tbaa !202
  br label %_ZSt13move_backwardIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit

_ZSt13move_backwardIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.cg, ptr %.058, align 8, !tbaa !202
  br label %_ZSt11swap_rangesIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit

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
  %wide.load160.a = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !202, !alias.scope !1806, !noalias !1807
  %wide.load161.a = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !202, !alias.scope !1806, !noalias !1807
  %i.cx = getelementptr inbounds i8, ptr %next.gep158.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep158.a, i64 -32 ; 2 uses
  %wide.load162.a = load <2 x ptr>, ptr %i.cx, align 8, !tbaa !202, !alias.scope !1807
  %wide.load163 = load <2 x ptr>, ptr %i.cy, align 8, !tbaa !202, !alias.scope !1807
  store <2 x ptr> %wide.load162.a, ptr %i.cv, align 8, !tbaa !202, !alias.scope !1806, !noalias !1807
  store <2 x ptr> %wide.load163, ptr %i.cw, align 8, !tbaa !202, !alias.scope !1806, !noalias !1807
  store <2 x ptr> %wide.load160.a, ptr %i.cx, align 8, !tbaa !202, !alias.scope !1807
  store <2 x ptr> %wide.load161.a, ptr %i.cy, align 8, !tbaa !202, !alias.scope !1807
  %index.next164 = add nuw i64 %index157, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next164, %n.vec155
  br i1 %i.cz, label %middle.block165, label %vector.body156, !llvm.loop !1798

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
  %i.dc = load ptr, ptr %i.da, align 8, !tbaa !202
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !202
  store ptr %i.dd, ptr %i.da, align 8, !tbaa !202
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !202
  %i.de = add nuw nsw i64 %.0105.prol, 1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !1799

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
  br i1 %.not, label %_ZSt11swap_rangesIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.086.be = phi i64 [ %.082, %bb.h ], [ %i.ag, %._crit_edge ]
  %.082.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.058.be = phi ptr [ %.159.lcssa, %bb.h ], [ %.260.lcssa, %._crit_edge ]
  br label %bb.e, !llvm.loop !1800

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.0105 = phi i64 [ %i.dy, %.lr.ph ], [ %.0105.unr, %.lr.ph.prol.loopexit ]
  %.052104 = phi ptr [ %i.dv, %.lr.ph ], [ %.052104.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.260103 = phi ptr [ %i.du, %.lr.ph ], [ %.260103.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.260103, i64 -8 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.052104, i64 -8 ; 2 uses
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !202
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !202
  store ptr %i.dl, ptr %i.di, align 8, !tbaa !202
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !202
  %i.dm = getelementptr inbounds i8, ptr %.260103, i64 -16 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.052104, i64 -16 ; 2 uses
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !202
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !202
  store ptr %i.dp, ptr %i.dm, align 8, !tbaa !202
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !202
  %i.dq = getelementptr inbounds i8, ptr %.260103, i64 -24 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.052104, i64 -24 ; 2 uses
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !202
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !202
  store ptr %i.dt, ptr %i.dq, align 8, !tbaa !202
  store ptr %i.ds, ptr %i.dr, align 8, !tbaa !202
  %i.du = getelementptr inbounds i8, ptr %.260103, i64 -32 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.052104, i64 -32 ; 3 uses
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !202
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !202
  store ptr %i.dx, ptr %i.du, align 8, !tbaa !202
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !202
  %i.dy = add nuw nsw i64 %.0105, 4               ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.082
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !1801

_ZSt11swap_rangesIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit: ; preds = %._crit_edge, %._crit_edge111, %.lr.ph.i, %middle.block192, %_ZSt13move_backwardIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit, %_ZSt4moveIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit, %bb.b, %bb.a
  %.6 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt13move_backwardIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit ], [ %i.af, %_ZSt4moveIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit ], [ %1, %middle.block192 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge111 ], [ %i.af, %._crit_edge ]
  ret ptr %.6
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZSt23__merge_adaptive_resizeIPPN4llvm8ConstantElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbPKNS0_5ValueES9_EEEEvT_SD_SD_T0_SE_T1_SE_T2_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6, i64 %7) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = inttoptr i64 %7 to ptr                   ; 2 uses
  %.not87 = icmp sgt i64 %3, %6
  %.not5488 = icmp sgt i64 %4, %6
  %or.cond89 = and i1 %.not87, %.not5488
  br i1 %or.cond89, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.am, %tailrecurse ]
  %.tr80.lcssa = phi ptr [ %1, %bb.a ], [ %.076, %tailrecurse ]
  %.tr82.lcssa = phi i64 [ %3, %bb.a ], [ %i.al, %tailrecurse ]
  %.tr83.lcssa = phi i64 [ %4, %bb.a ], [ %i.an, %tailrecurse ]
  tail call void @_ZSt16__merge_adaptiveIPPN4llvm8ConstantElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbPKNS0_5ValueES9_EEEEvT_SD_SD_T0_SE_T1_T2_(ptr noundef %.tr.lcssa, ptr noundef %.tr80.lcssa, ptr noundef %2, i64 noundef %.tr82.lcssa, i64 noundef %.tr83.lcssa, ptr noundef %5, i64 %7)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr8395 = phi i64 [ %4, %.lr.ph ], [ %i.an, %tailrecurse ] ; 3 uses
  %.tr8294 = phi i64 [ %3, %.lr.ph ], [ %i.al, %tailrecurse ] ; 3 uses
  %.tr8092 = phi ptr [ %1, %.lr.ph ], [ %.076, %tailrecurse ] ; 5 uses
  %.tr90 = phi ptr [ %0, %.lr.ph ], [ %i.am, %tailrecurse ] ; 5 uses
  %i.c = icmp sgt i64 %.tr8294, %.tr8395
  %i.d = ptrtoint ptr %.tr8092 to i64             ; 4 uses
  br i1 %i.c, label %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit58

_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.e = sdiv i64 %.tr8294, 2                     ; 2 uses
  %i.f = getelementptr inbounds [8 x i8], ptr %.tr90, i64 %i.e ; 2 uses
  %i.g = sub i64 %i.b, %i.d
  %i.h = ashr exact i64 %i.g, 3                   ; 2 uses
  %i.i = icmp sgt i64 %i.h, 0
  br i1 %i.i, label %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit.i, label %_ZSt13__lower_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Iter_comp_valIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit

_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit, %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.017.i = phi i64 [ %.1.i, %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %i.h, %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %.01116.i = phi ptr [ %.112.i, %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %.tr8092, %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %i.j = lshr i64 %.017.i, 1                      ; 3 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %.01116.i, i64 %i.j ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !202
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !202
  %i.n = tail call noundef zeroext i1 %i.a(ptr noundef %i.l, ptr noundef %i.m) #24, !inline_history !21 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.p = xor i64 %i.j, -1
  %i.q = add nsw i64 %.017.i, %i.p
  %.112.i = select i1 %i.n, ptr %i.o, ptr %.01116.i ; 3 uses
  %.1.i = select i1 %i.n, i64 %i.q, i64 %i.j      ; 2 uses
  %i.r = icmp sgt i64 %.1.i, 0
  br i1 %i.r, label %_ZSt9__advanceIPPN4llvm8ConstantElEvRT_T0_St26random_access_iterator_tag.exit.i, label %_ZSt13__lower_boundIPPN4llvm8ConstantES2_N9__gnu_cxx5__ops14_Iter_comp_valIPFbPKNS0_5ValueES9_EEEET_SD_SD_RKT0_T1_.exit.loopexit, !llvm.loop !22
end_hunk_3
begin_hunk_4_@"_ZSt22__merge_without_bufferIPPN4llvm17DbgVariableRecordElN9__gnu_cxx5__ops15_Iter_comp_iterIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEEvT_SM_SM_T0_SN_T1_":bb.a
  br i1 %i.h, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %.tr74, align 8, !tbaa !262
  %i.j = load ptr, ptr %.tr6776, align 8, !tbaa !262
  store ptr %i.j, ptr %.tr74, align 8, !tbaa !262
  store ptr %i.i, ptr %.tr6776, align 8, !tbaa !262
  br label %.loopexit

bb.e:                                             ; preds = %bb.b
  %i.k = icmp sgt i64 %.tr6978, %.tr7079
  %i.l = ptrtoint ptr %.tr6776 to i64             ; 4 uses
  br i1 %i.k, label %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit43

_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.e
  %i.m = sdiv i64 %.tr6978, 2                     ; 2 uses
  %i.n = getelementptr inbounds [8 x i8], ptr %.tr74, i64 %i.m ; 2 uses
  %i.o = sub i64 %i.c, %i.l
  %i.p = ashr exact i64 %i.o, 3                   ; 2 uses
  %i.q = icmp sgt i64 %i.p, 0
  br i1 %i.q, label %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit"

_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit, %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.018.i = phi i64 [ %.1.i, %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %i.p, %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %.01117.i = phi ptr [ %.112.i, %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %.tr6776, %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %i.r = lshr i64 %.018.i, 1                      ; 3 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %.01117.i, i64 %i.r ; 2 uses
  %.val.i = load ptr, ptr %i.s, align 8, !tbaa !262
  %.val13.i = load ptr, ptr %i.n, align 8, !tbaa !262
  %i.t = tail call noundef ptr @_ZN4llvm9DbgRecord14getInstructionEv(ptr noundef nonnull align 8 dereferenceable(33) %.val13.i) #24
  %i.u = tail call noundef ptr @_ZN4llvm9DbgRecord14getInstructionEv(ptr noundef nonnull align 8 dereferenceable(33) %.val.i) #24
  %i.v = tail call noundef zeroext i1 @_ZNK4llvm11Instruction11comesBeforeEPKS0_(ptr noundef nonnull align 8 dereferenceable(72) %i.t, ptr noundef %i.u) #24 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.x = xor i64 %i.r, -1
  %i.y = add nsw i64 %.018.i, %i.x
  %.112.i = select i1 %i.v, ptr %i.w, ptr %.01117.i ; 3 uses
  %.1.i = select i1 %i.v, i64 %i.y, i64 %i.r      ; 2 uses
  %i.z = icmp sgt i64 %.1.i, 0
  br i1 %i.z, label %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit.loopexit", !llvm.loop !25

"_ZSt13__lower_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.pre = ptrtoint ptr %.112.i to i64
  br label %"_ZSt13__lower_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit"

"_ZSt13__lower_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit": ; preds = %"_ZSt13__lower_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %"_ZSt13__lower_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit.loopexit" ], [ %i.l, %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.011.lcssa.i = phi ptr [ %.112.i, %"_ZSt13__lower_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit.loopexit" ], [ %.tr6776, %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.aa = sub i64 %.pre-phi, %i.l
  %i.ab = ashr exact i64 %i.aa, 3
  br label %tailrecurse

_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit43: ; preds = %bb.e
  %i.ac = sdiv i64 %.tr7079, 2                    ; 2 uses
  %i.ad = getelementptr inbounds [8 x i8], ptr %.tr6776, i64 %i.ac ; 2 uses
  %i.ae = ptrtoint ptr %.tr74 to i64              ; 3 uses
  %i.af = sub i64 %i.l, %i.ae
  %i.ag = ashr exact i64 %i.af, 3                 ; 2 uses
  %i.ah = icmp sgt i64 %i.ag, 0
  br i1 %i.ah, label %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit.i45, label %"_ZSt13__upper_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit"

_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit.i45: ; preds = %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit43, %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit.i45
  %.018.i46 = phi i64 [ %.1.i53, %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit.i45 ], [ %i.ag, %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit43 ] ; 2 uses
  %.01117.i47 = phi ptr [ %.112.i52, %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit.i45 ], [ %.tr74, %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit43 ] ; 2 uses
  %i.ai = lshr i64 %.018.i46, 1                   ; 3 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %.01117.i47, i64 %i.ai ; 2 uses
  %.val.i50 = load ptr, ptr %i.ad, align 8, !tbaa !262
  %.val13.i51 = load ptr, ptr %i.aj, align 8, !tbaa !262
  %i.ak = tail call noundef ptr @_ZN4llvm9DbgRecord14getInstructionEv(ptr noundef nonnull align 8 dereferenceable(33) %.val13.i51) #24
  %i.al = tail call noundef ptr @_ZN4llvm9DbgRecord14getInstructionEv(ptr noundef nonnull align 8 dereferenceable(33) %.val.i50) #24
  %i.am = tail call noundef zeroext i1 @_ZNK4llvm11Instruction11comesBeforeEPKS0_(ptr noundef nonnull align 8 dereferenceable(72) %i.ak, ptr noundef %i.al) #24 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ao = xor i64 %i.ai, -1
  %i.ap = add nsw i64 %.018.i46, %i.ao
  %.112.i52 = select i1 %i.am, ptr %.01117.i47, ptr %i.an ; 3 uses
  %.1.i53 = select i1 %i.am, i64 %i.ai, i64 %i.ap ; 2 uses
  %i.aq = icmp sgt i64 %.1.i53, 0
  br i1 %i.aq, label %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit.i45, label %"_ZSt13__upper_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit.loopexit", !llvm.loop !26

"_ZSt13__upper_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit.i45
  %.pre82 = ptrtoint ptr %.112.i52 to i64
  br label %"_ZSt13__upper_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit"

"_ZSt13__upper_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit": ; preds = %"_ZSt13__upper_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit43
  %.pre-phi83 = phi i64 [ %.pre82, %"_ZSt13__upper_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit.loopexit" ], [ %i.ae, %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit43 ]
  %.011.lcssa.i44 = phi ptr [ %.112.i52, %"_ZSt13__upper_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit.loopexit" ], [ %.tr74, %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit43 ]
  %i.ar = sub i64 %.pre-phi83, %i.ae
  %i.as = ashr exact i64 %i.ar, 3
  br label %tailrecurse

tailrecurse:                                      ; preds = %"_ZSt13__upper_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit", %"_ZSt13__lower_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit"
  %.064 = phi ptr [ %i.n, %"_ZSt13__lower_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit" ], [ %.011.lcssa.i44, %"_ZSt13__upper_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit" ] ; 2 uses
  %.063 = phi ptr [ %.011.lcssa.i, %"_ZSt13__lower_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit" ], [ %i.ad, %"_ZSt13__upper_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit" ] ; 2 uses
  %.036 = phi i64 [ %i.ab, %"_ZSt13__lower_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit" ], [ %i.ac, %"_ZSt13__upper_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit" ] ; 2 uses
  %.0 = phi i64 [ %i.m, %"_ZSt13__lower_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit" ], [ %i.as, %"_ZSt13__upper_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit" ] ; 2 uses
  %i.at = tail call noundef ptr @_ZNSt3_V28__rotateIPPN4llvm17DbgVariableRecordEEET_S5_S5_S5_St26random_access_iterator_tag(ptr noundef %.064, ptr noundef %.tr6776, ptr noundef %.063) ; 2 uses
  tail call fastcc void @"_ZSt22__merge_without_bufferIPPN4llvm17DbgVariableRecordElN9__gnu_cxx5__ops15_Iter_comp_iterIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEEvT_SM_SM_T0_SN_T1_"(ptr noundef %.tr74, ptr noundef %.064, ptr noundef %i.at, i64 noundef %.0, i64 noundef %.036)
  %i.au = sub nsw i64 %.tr6978, %.0               ; 2 uses
  %i.av = sub nsw i64 %.tr7079, %.036             ; 2 uses
  %i.aw = icmp eq i64 %i.au, 0
  %i.ax = icmp eq i64 %i.av, 0
  %or.cond = or i1 %i.aw, %i.ax
  br i1 %or.cond, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt3_V28__rotateIPPN4llvm17DbgVariableRecordEEET_S5_S5_S5_St26random_access_iterator_tag(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIPPN4llvm17DbgVariableRecordES3_ET0_T_S5_S4_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIPPN4llvm17DbgVariableRecordES3_ET0_T_S5_S4_.exit, label %bb.c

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
  %wide.load187.a = load <2 x ptr>, ptr %next.gep186, align 8, !tbaa !262, !alias.scope !1840, !noalias !1841
  %wide.load188.a = load <2 x ptr>, ptr %i.x, align 8, !tbaa !262, !alias.scope !1840, !noalias !1841
  %i.y = getelementptr i8, ptr %next.gep185.a, i64 16 ; 2 uses
  %wide.load189.a = load <2 x ptr>, ptr %next.gep185.a, align 8, !tbaa !262, !alias.scope !1841
  %wide.load190 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !262, !alias.scope !1841
  store <2 x ptr> %wide.load189.a, ptr %next.gep186, align 8, !tbaa !262, !alias.scope !1840, !noalias !1841
  store <2 x ptr> %wide.load190, ptr %i.x, align 8, !tbaa !262, !alias.scope !1840, !noalias !1841
  store <2 x ptr> %wide.load187.a, ptr %next.gep185.a, align 8, !tbaa !262, !alias.scope !1841
  store <2 x ptr> %wide.load188.a, ptr %i.y, align 8, !tbaa !262, !alias.scope !1841
  %index.next191 = add nuw i64 %index184, 4       ; 2 uses
  %i.z = icmp eq i64 %index.next191, %n.vec182
  br i1 %i.z, label %middle.block192, label %vector.body183, !llvm.loop !1825

middle.block192:                                  ; preds = %vector.body183
  %cmp.n193 = icmp eq i64 %i.o, %n.vec182
  br i1 %cmp.n193, label %_ZSt11swap_rangesIPPN4llvm17DbgVariableRecordES3_ET0_T_S5_S4_.exit, label %.lr.ph.i.preheader196

.lr.ph.i.preheader196:                            ; preds = %vector.memcheck177, %.lr.ph.i.preheader, %middle.block192
  %.010.i.ph = phi ptr [ %1, %vector.memcheck177 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block192 ]
  %.079.i.ph = phi ptr [ %0, %vector.memcheck177 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block192 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader196, %.lr.ph.i
  %.010.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.010.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %.079.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.079.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %i.aa = load ptr, ptr %.079.i, align 8, !tbaa !262
  %i.ab = load ptr, ptr %.010.i, align 8, !tbaa !262
  store ptr %i.ab, ptr %.079.i, align 8, !tbaa !262
  store ptr %i.aa, ptr %.010.i, align 8, !tbaa !262
  %i.ac = getelementptr inbounds nuw i8, ptr %.079.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.010.i, i64 8
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIPPN4llvm17DbgVariableRecordES3_ET0_T_S5_S4_.exit, label %.lr.ph.i, !llvm.loop !1826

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
  br i1 %i.ai, label %_ZSt4moveIPPN4llvm17DbgVariableRecordES3_ET0_T_S5_S4_.exit, label %bb.g

_ZSt4moveIPPN4llvm17DbgVariableRecordES3_ET0_T_S5_S4_.exit: ; preds = %bb.f
  %i.aj = load ptr, ptr %.058, align 8, !tbaa !262
  %i.ak = getelementptr inbounds nuw i8, ptr %.058, i64 8
  %.idx97 = shl nuw nsw i64 %.086, 3              ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.058, i64 %.idx97
  %gepdiff = add nsw i64 %.idx97, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.058, ptr nonnull align 8 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !262
  br label %_ZSt11swap_rangesIPPN4llvm17DbgVariableRecordES3_ET0_T_S5_S4_.exit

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
  %wide.load = load <2 x ptr>, ptr %next.gep138, align 8, !tbaa !262, !alias.scope !1842, !noalias !1843
  %wide.load139.a = load <2 x ptr>, ptr %i.ay, align 8, !tbaa !262, !alias.scope !1842, !noalias !1843
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load140.a = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !262, !alias.scope !1843
  %wide.load141 = load <2 x ptr>, ptr %i.az, align 8, !tbaa !262, !alias.scope !1843
  store <2 x ptr> %wide.load140.a, ptr %next.gep138, align 8, !tbaa !262, !alias.scope !1842, !noalias !1843
  store <2 x ptr> %wide.load141, ptr %i.ay, align 8, !tbaa !262, !alias.scope !1842, !noalias !1843
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !262, !alias.scope !1843
  store <2 x ptr> %wide.load139.a, ptr %i.az, align 8, !tbaa !262, !alias.scope !1843
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !1830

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
  %i.bc = load ptr, ptr %.159106.prol, align 8, !tbaa !262
  %i.bd = load ptr, ptr %.055107.prol, align 8, !tbaa !262
  store ptr %i.bd, ptr %.159106.prol, align 8, !tbaa !262
  store ptr %i.bc, ptr %.055107.prol, align 8, !tbaa !262
  %i.be = getelementptr inbounds nuw i8, ptr %.159106.prol, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.055107.prol, i64 8 ; 2 uses
  %i.bg = add nuw nsw i64 %.054108.prol, 1        ; 2 uses
  %prol.iter207.next = add i64 %prol.iter207, 1   ; 2 uses
  %prol.iter207.cmp.not = icmp eq i64 %prol.iter207.next, %xtraiter205
  br i1 %prol.iter207.cmp.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol, !llvm.loop !1831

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
  br i1 %.not67, label %_ZSt11swap_rangesIPPN4llvm17DbgVariableRecordES3_ET0_T_S5_S4_.exit, label %bb.h

.lr.ph110:                                        ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110
  %.054108 = phi i64 [ %i.cb, %.lr.ph110 ], [ %.054108.unr, %.lr.ph110.prol.loopexit ]
  %.055107 = phi ptr [ %i.ca, %.lr.ph110 ], [ %.055107.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %.159106 = phi ptr [ %i.bz, %.lr.ph110 ], [ %.159106.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %i.bl = load ptr, ptr %.159106, align 8, !tbaa !262
  %i.bm = load ptr, ptr %.055107, align 8, !tbaa !262
  store ptr %i.bm, ptr %.159106, align 8, !tbaa !262
  store ptr %i.bl, ptr %.055107, align 8, !tbaa !262
  %i.bn = getelementptr inbounds nuw i8, ptr %.159106, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.055107, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !262
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !262
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !262
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !262
  %i.br = getelementptr inbounds nuw i8, ptr %.159106, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.055107, i64 16 ; 2 uses
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !262
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !262
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !262
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !262
  %i.bv = getelementptr inbounds nuw i8, ptr %.159106, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.055107, i64 24 ; 2 uses
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !262
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !262
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !262
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !262
  %i.bz = getelementptr inbounds nuw i8, ptr %.159106, i64 32 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.055107, i64 32
  %i.cb = add nuw nsw i64 %.054108, 4             ; 2 uses
  %exitcond119.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond119.not.3, label %._crit_edge111, label %.lr.ph110, !llvm.loop !1832

bb.h:                                             ; preds = %._crit_edge111
  %i.cc = sub nsw i64 %.082, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [8 x i8], ptr %.058, i64 %.086 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !262
  %.idx = shl nuw nsw i64 %.086, 3
  %i.ch = add nsw i64 %.idx, -8                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 3                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !146

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %5, ptr nonnull align 8 %.058, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIPPN4llvm17DbgVariableRecordES3_ET0_T_S5_S4_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 8
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIPPN4llvm17DbgVariableRecordES3_ET0_T_S5_S4_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load ptr, ptr %.058, align 8, !tbaa !262
  store ptr %i.ck, ptr %i.cf, align 8, !tbaa !262
  br label %_ZSt13move_backwardIPPN4llvm17DbgVariableRecordES3_ET0_T_S5_S4_.exit

_ZSt13move_backwardIPPN4llvm17DbgVariableRecordES3_ET0_T_S5_S4_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.cg, ptr %.058, align 8, !tbaa !262
  br label %_ZSt11swap_rangesIPPN4llvm17DbgVariableRecordES3_ET0_T_S5_S4_.exit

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
  %wide.load160.a = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !262, !alias.scope !1844, !noalias !1845
  %wide.load161.a = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !262, !alias.scope !1844, !noalias !1845
  %i.cx = getelementptr inbounds i8, ptr %next.gep158.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep158.a, i64 -32 ; 2 uses
  %wide.load162.a = load <2 x ptr>, ptr %i.cx, align 8, !tbaa !262, !alias.scope !1845
  %wide.load163 = load <2 x ptr>, ptr %i.cy, align 8, !tbaa !262, !alias.scope !1845
  store <2 x ptr> %wide.load162.a, ptr %i.cv, align 8, !tbaa !262, !alias.scope !1844, !noalias !1845
  store <2 x ptr> %wide.load163, ptr %i.cw, align 8, !tbaa !262, !alias.scope !1844, !noalias !1845
  store <2 x ptr> %wide.load160.a, ptr %i.cx, align 8, !tbaa !262, !alias.scope !1845
  store <2 x ptr> %wide.load161.a, ptr %i.cy, align 8, !tbaa !262, !alias.scope !1845
  %index.next164 = add nuw i64 %index157, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next164, %n.vec155
  br i1 %i.cz, label %middle.block165, label %vector.body156, !llvm.loop !1836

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
  %i.dc = load ptr, ptr %i.da, align 8, !tbaa !262
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !262
  store ptr %i.dd, ptr %i.da, align 8, !tbaa !262
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !262
  %i.de = add nuw nsw i64 %.0105.prol, 1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !1837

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
  br i1 %.not, label %_ZSt11swap_rangesIPPN4llvm17DbgVariableRecordES3_ET0_T_S5_S4_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.086.be = phi i64 [ %.082, %bb.h ], [ %i.ag, %._crit_edge ]
  %.082.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.058.be = phi ptr [ %.159.lcssa, %bb.h ], [ %.260.lcssa, %._crit_edge ]
  br label %bb.e, !llvm.loop !1838

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.0105 = phi i64 [ %i.dy, %.lr.ph ], [ %.0105.unr, %.lr.ph.prol.loopexit ]
  %.052104 = phi ptr [ %i.dv, %.lr.ph ], [ %.052104.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.260103 = phi ptr [ %i.du, %.lr.ph ], [ %.260103.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.260103, i64 -8 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.052104, i64 -8 ; 2 uses
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !262
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !262
  store ptr %i.dl, ptr %i.di, align 8, !tbaa !262
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !262
  %i.dm = getelementptr inbounds i8, ptr %.260103, i64 -16 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.052104, i64 -16 ; 2 uses
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !262
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !262
  store ptr %i.dp, ptr %i.dm, align 8, !tbaa !262
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !262
  %i.dq = getelementptr inbounds i8, ptr %.260103, i64 -24 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.052104, i64 -24 ; 2 uses
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !262
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !262
  store ptr %i.dt, ptr %i.dq, align 8, !tbaa !262
  store ptr %i.ds, ptr %i.dr, align 8, !tbaa !262
  %i.du = getelementptr inbounds i8, ptr %.260103, i64 -32 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.052104, i64 -32 ; 3 uses
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !262
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !262
  store ptr %i.dx, ptr %i.du, align 8, !tbaa !262
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !262
  %i.dy = add nuw nsw i64 %.0105, 4               ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.082
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !1839

_ZSt11swap_rangesIPPN4llvm17DbgVariableRecordES3_ET0_T_S5_S4_.exit: ; preds = %._crit_edge, %._crit_edge111, %.lr.ph.i, %middle.block192, %_ZSt13move_backwardIPPN4llvm17DbgVariableRecordES3_ET0_T_S5_S4_.exit, %_ZSt4moveIPPN4llvm17DbgVariableRecordES3_ET0_T_S5_S4_.exit, %bb.b, %bb.a
  %.6 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt13move_backwardIPPN4llvm17DbgVariableRecordES3_ET0_T_S5_S4_.exit ], [ %i.af, %_ZSt4moveIPPN4llvm17DbgVariableRecordES3_ET0_T_S5_S4_.exit ], [ %1, %middle.block192 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge111 ], [ %i.af, %._crit_edge ]
  ret ptr %.6
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt23__merge_adaptive_resizeIPPN4llvm17DbgVariableRecordElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEEvT_SM_SM_T0_SN_T1_SN_T2_"(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef range(i64 -9223372036854775808, 576460752303423488) %6) unnamed_addr #4 {
bb.a:
  %.not90 = icmp sgt i64 %3, %6
  %.not5691 = icmp sgt i64 %4, %6
  %or.cond92 = and i1 %.not90, %.not5691
  br i1 %or.cond92, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.a = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.al, %tailrecurse ]
  %.tr84.lcssa = phi ptr [ %1, %bb.a ], [ %.080, %tailrecurse ]
  %.tr86.lcssa = phi i64 [ %3, %bb.a ], [ %i.ak, %tailrecurse ]
  %.tr87.lcssa = phi i64 [ %4, %bb.a ], [ %i.am, %tailrecurse ]
  tail call fastcc void @"_ZSt16__merge_adaptiveIPPN4llvm17DbgVariableRecordElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEEvT_SM_SM_T0_SN_T1_T2_"(ptr noundef %.tr.lcssa, ptr noundef %.tr84.lcssa, ptr noundef %2, i64 noundef %.tr86.lcssa, i64 noundef %.tr87.lcssa, ptr noundef %5)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr8798 = phi i64 [ %4, %.lr.ph ], [ %i.am, %tailrecurse ] ; 3 uses
  %.tr8697 = phi i64 [ %3, %.lr.ph ], [ %i.ak, %tailrecurse ] ; 3 uses
  %.tr8495 = phi ptr [ %1, %.lr.ph ], [ %.080, %tailrecurse ] ; 5 uses
  %.tr93 = phi ptr [ %0, %.lr.ph ], [ %i.al, %tailrecurse ] ; 5 uses
  %i.b = icmp sgt i64 %.tr8697, %.tr8798
  %i.c = ptrtoint ptr %.tr8495 to i64             ; 4 uses
  br i1 %i.b, label %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit60

_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.d = sdiv i64 %.tr8697, 2                     ; 2 uses
  %i.e = getelementptr inbounds [8 x i8], ptr %.tr93, i64 %i.d ; 2 uses
  %i.f = sub i64 %i.a, %i.c
  %i.g = ashr exact i64 %i.f, 3                   ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIPPN4llvm17DbgVariableRecordES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_16InstCombinerImpl38tryToSinkInstructionDbgVariableRecordsEPNS0_11InstructionENS0_21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsIS8_Lb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEEPSD_SG_RNS0_15SmallVectorImplIS2_EEE3$_0EEET_SM_SM_RKT0_T1_.exit"

_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit, %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.018.i = phi i64 [ %.1.i, %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %i.g, %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %.01117.i = phi ptr [ %.112.i, %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %.tr8495, %_ZSt9__advanceIPPN4llvm17DbgVariableRecordElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %i.i = lshr i64 %.018.i, 1                      ; 3 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %.01117.i, i64 %i.i ; 2 uses
  %.val.i = load ptr, ptr %i.j, align 8, !tbaa !262
  %.val13.i = load ptr, ptr %i.e, align 8, !tbaa !262
  %i.k = tail call noundef ptr @_ZN4llvm9DbgRecord14getInstructionEv(ptr noundef nonnull align 8 dereferenceable(33) %.val13.i) #24
  %i.l = tail call noundef ptr @_ZN4llvm9DbgRecord14getInstructionEv(ptr noundef nonnull align 8 dereferenceable(33) %.val.i) #24
  %i.m = tail call noundef zeroext i1 @_ZNK4llvm11Instruction11comesBeforeEPKS0_(ptr noundef nonnull align 8 dereferenceable(72) %i.k, ptr noundef %i.l) #24 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.o = xor i64 %i.i, -1
  %i.p = add nsw i64 %.018.i, %i.o
  %.112.i = select i1 %i.m, ptr %i.n, ptr %.01117.i ; 3 uses
  %.1.i = select i1 %i.m, i64 %i.p, i64 %i.i      ; 2 uses
  %i.q = icmp sgt i64 %.1.i, 0
end_hunk_4
