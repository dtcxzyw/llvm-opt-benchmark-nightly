Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ScalarEvolution?download=true
inline.NumInlined: 24485
inline.NumDeleted: 8093
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZN4llvm16SCEVPatternMatch5matchIPKNS_4SCEVENS0_20SCEVBinaryExpr_matchINS_11SCEVMulExprENS0_11cst_pred_tyINS0_11is_all_onesEEENS0_14SCEVURem_matchINS0_15specificscev_tyENS_19PatternMatchHelpers10match_bindIS3_EEEELNS_15SCEVNoWrapFlagsE0ELb0EEEEEbNS_8SCEVUseTIT_EERKT0_:bb.a
  br i1 %i.u, label %_ZNK4llvm16SCEVPatternMatch11cst_pred_tyINS0_11is_all_onesEE5matchEPKNS_4SCEVE.exit.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = icmp ult i32 %i.t, 65
  br i1 %i.v, label %.split.i, label %_ZNK4llvm16SCEVPatternMatch11cst_pred_tyINS0_11is_all_onesEE5matchEPKNS_4SCEVE.exit.i

.split.i:                                         ; preds = %bb.e
  %i.w = load i64, ptr %i.r, align 8, !tbaa !118
  %i.x = sub nuw nsw i32 64, %i.t
  %i.y = zext nneg i32 %i.x to i64
  %i.z = lshr i64 -1, %i.y
  %i.aa = icmp eq i64 %i.w, %i.z
  br i1 %i.aa, label %_ZNK4llvm16SCEVPatternMatch11cst_pred_tyINS0_11is_all_onesEE5matchEPKNS_4SCEVE.exit.thread.i, label %_ZNK4llvm16SCEVPatternMatch11cst_pred_tyINS0_11is_all_onesEE5matchEPKNS_4SCEVE.exit.thread20.i

_ZNK4llvm16SCEVPatternMatch11cst_pred_tyINS0_11is_all_onesEE5matchEPKNS_4SCEVE.exit.i: ; preds = %bb.e
  %i.ab = tail call noundef i32 @_ZNK4llvm5APInt25countTrailingOnesSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.r) #30, !inline_history !1364
  %i.ac = icmp eq i32 %i.ab, %i.t
  br i1 %i.ac, label %_ZNK4llvm16SCEVPatternMatch11cst_pred_tyINS0_11is_all_onesEE5matchEPKNS_4SCEVE.exit.thread.i, label %_ZNK4llvm16SCEVPatternMatch11cst_pred_tyINS0_11is_all_onesEE5matchEPKNS_4SCEVE.exit.thread20.i

_ZNK4llvm16SCEVPatternMatch11cst_pred_tyINS0_11is_all_onesEE5matchEPKNS_4SCEVE.exit.thread.i: ; preds = %_ZNK4llvm16SCEVPatternMatch11cst_pred_tyINS0_11is_all_onesEE5matchEPKNS_4SCEVE.exit.i, %.split.i, %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.0.0.copyload.i15.i = load i64, ptr %i.ae, align 8
  %i.af = and i64 %.sroa.0.0.copyload.i15.i, -8
  %i.ag = inttoptr i64 %i.af to ptr
  %i.ah = tail call noundef zeroext i1 @_ZNK4llvm16SCEVPatternMatch14SCEVURem_matchINS0_15specificscev_tyENS_19PatternMatchHelpers10match_bindIKNS_4SCEVEEEE5matchEPS6_(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef %i.ag), !inline_history !1364
  br i1 %i.ah, label %_ZNK4llvm16SCEVPatternMatch20SCEVBinaryExpr_matchINS_11SCEVMulExprENS0_11cst_pred_tyINS0_11is_all_onesEEENS0_14SCEVURem_matchINS0_15specificscev_tyENS_19PatternMatchHelpers10match_bindIKNS_4SCEVEEEEELNS_15SCEVNoWrapFlagsE0ELb0EE5matchEPSB_.exit, label %_ZNK4llvm16SCEVPatternMatch11cst_pred_tyINS0_11is_all_onesEE5matchEPKNS_4SCEVE.exit.thread20.i

_ZNK4llvm16SCEVPatternMatch11cst_pred_tyINS0_11is_all_onesEE5matchEPKNS_4SCEVE.exit.thread20.i: ; preds = %_ZNK4llvm16SCEVPatternMatch11cst_pred_tyINS0_11is_all_onesEE5matchEPKNS_4SCEVE.exit.thread.i, %_ZNK4llvm16SCEVPatternMatch11cst_pred_tyINS0_11is_all_onesEE5matchEPKNS_4SCEVE.exit.i, %.split.i, %bb.c
  br label %_ZNK4llvm16SCEVPatternMatch20SCEVBinaryExpr_matchINS_11SCEVMulExprENS0_11cst_pred_tyINS0_11is_all_onesEEENS0_14SCEVURem_matchINS0_15specificscev_tyENS_19PatternMatchHelpers10match_bindIKNS_4SCEVEEEEELNS_15SCEVNoWrapFlagsE0ELb0EE5matchEPSB_.exit

_ZNK4llvm16SCEVPatternMatch20SCEVBinaryExpr_matchINS_11SCEVMulExprENS0_11cst_pred_tyINS0_11is_all_onesEEENS0_14SCEVURem_matchINS0_15specificscev_tyENS_19PatternMatchHelpers10match_bindIKNS_4SCEVEEEEELNS_15SCEVNoWrapFlagsE0ELb0EE5matchEPSB_.exit: ; preds = %bb.a, %bb.b, %_ZNK4llvm16SCEVPatternMatch11cst_pred_tyINS0_11is_all_onesEE5matchEPKNS_4SCEVE.exit.thread.i, %_ZNK4llvm16SCEVPatternMatch11cst_pred_tyINS0_11is_all_onesEE5matchEPKNS_4SCEVE.exit.thread20.i
  %i.ai = phi i1 [ false, %bb.b ], [ false, %bb.a ], [ true, %_ZNK4llvm16SCEVPatternMatch11cst_pred_tyINS0_11is_all_onesEE5matchEPKNS_4SCEVE.exit.thread.i ], [ false, %_ZNK4llvm16SCEVPatternMatch11cst_pred_tyINS0_11is_all_onesEE5matchEPKNS_4SCEVE.exit.thread20.i ]
  ret i1 %i.ai
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL28CollectAddOperandsWithScalesRN4llvm13SmallDenseMapINS_8SCEVUseTIPKNS_4SCEVEEENS_5APIntELj16ENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEERNS_15SmallVectorImplIS5_EERS6_NS_8ArrayRefIS5_EERKS6_RNS_15ScalarEvolutionE(ptr noundef nonnull align 8 dereferenceable(400) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(12) %2, ptr nofree readonly captures(none) %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(12) %5, ptr noundef nonnull align 8 dereferenceable(1152) %6) unnamed_addr #3 {
bb.a:
  %7 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 9 uses
  %9 = alloca %"class.llvm::SmallVector.16", align 8 ; 10 uses
  %10 = alloca %"struct.std::pair", align 8       ; 6 uses
  %11 = alloca %"struct.std::pair", align 8       ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.0.copyload.i.i.i.i.i.i.i118 = load i64, ptr %3, align 8
  %i.d = and i64 %.0.copyload.i.i.i.i.i.i.i118, -8 ; 2 uses
  %i.e = inttoptr i64 %i.d to ptr                 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load i16, ptr %i.f, align 8, !tbaa !132
  %i.h = icmp eq i16 %i.g, 0
  %.not93119 = icmp ne i64 %i.d, 0
  %.not.not120 = and i1 %i.h, %.not93119
  br i1 %.not.not120, label %.lr.ph124, label %.preheader

.lr.ph124:                                        ; preds = %bb.a, %bb.g
  %i.i = phi ptr [ %i.al, %bb.g ], [ %i.e, %bb.a ] ; 2 uses
  %.0122 = phi i1 [ %.1, %bb.g ], [ false, %bb.a ]
  %.039121 = phi i32 [ %i.j, %bb.g ], [ 0, %bb.a ]
  %i.j = add i32 %.039121, 1                      ; 3 uses
  %i.k = load i32, ptr %i.a, align 8, !tbaa !274  ; 2 uses
  %i.l = icmp ult i32 %i.k, 65                    ; 2 uses
  br i1 %i.l, label %_ZNK4llvm5APIntneEm.exit, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i

_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i:        ; preds = %.lr.ph124
  %i.m = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %5) #30
  %i.n = sub i32 %i.k, %i.m
  %i.o = icmp ult i32 %i.n, 65
  br i1 %i.o, label %_ZNK4llvm5APIntneEm.exit, label %_ZNK4llvm5APIntneEm.exit.thread

_ZNK4llvm5APIntneEm.exit:                         ; preds = %.lr.ph124, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i
  %i.p = load ptr, ptr %5, align 8
  %spec.select.i.i.i48 = select i1 %i.l, ptr %5, ptr %i.p
  %.0.i.i.i = load i64, ptr %spec.select.i.i.i48, align 8, !tbaa !118
  %.not94 = icmp eq i64 %.0.i.i.i, 1
  br i1 %.not94, label %bb.b, label %_ZNK4llvm5APIntneEm.exit.thread

bb.b:                                             ; preds = %_ZNK4llvm5APIntneEm.exit
  %i.q = load i32, ptr %i.b, align 8, !tbaa !274  ; 2 uses
  %i.r = icmp ult i32 %i.q, 65                    ; 2 uses
  br i1 %i.r, label %_ZNK4llvm5APIntneEm.exit52, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i49

_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i49:      ; preds = %bb.b
  %i.s = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %2) #30
  %i.t = sub i32 %i.q, %i.s
  %i.u = icmp ult i32 %i.t, 65
  br i1 %i.u, label %_ZNK4llvm5APIntneEm.exit52, label %_ZNK4llvm5APIntneEm.exit.thread

_ZNK4llvm5APIntneEm.exit52:                       ; preds = %bb.b, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i49
  %i.v = load ptr, ptr %2, align 8
  %spec.select.i.i.i50 = select i1 %i.r, ptr %2, ptr %i.v
  %.0.i.i.i51 = load i64, ptr %spec.select.i.i.i50, align 8, !tbaa !118
  %.not95 = icmp eq i64 %.0.i.i.i51, 0
  br i1 %.not95, label %bb.c, label %_ZNK4llvm5APIntneEm.exit.thread

bb.c:                                             ; preds = %_ZNK4llvm5APIntneEm.exit52
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !223  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  %i.z = load i8, ptr %i.y, align 1
  %i.aa = icmp slt i8 %i.z, 0
  br i1 %i.aa, label %_ZNK4llvm5APIntneEm.exit.thread, label %bb.d

_ZNK4llvm5APIntneEm.exit.thread:                  ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i49, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i, %bb.c, %_ZNK4llvm5APIntneEm.exit52, %_ZNK4llvm5APIntneEm.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !223
  br label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm5APIntneEm.exit.thread, %bb.c
  %i.ab = phi ptr [ %.pre, %_ZNK4llvm5APIntneEm.exit.thread ], [ %i.x, %bb.c ]
  %.1 = phi i1 [ true, %_ZNK4llvm5APIntneEm.exit.thread ], [ %.0122, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  call void @_ZNK4llvm5APIntmlERKS0_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %7, ptr noundef nonnull align 8 dereferenceable(12) %5, ptr noundef nonnull align 8 dereferenceable(12) %i.ac) #29
  %i.ad = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntpLERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(12) %7) #29 ; 0 uses
  %i.ae = load i32, ptr %i.c, align 8, !tbaa !274
  %i.af = icmp ugt i32 %i.ae, 64
  br i1 %i.af, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ag = load ptr, ptr %7, align 8, !tbaa !118   ; 2 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZdaPv(ptr noundef nonnull %i.ag) #32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  %i.ai = zext i32 %i.j to i64
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.ai
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.aj, align 8
  %i.ak = and i64 %.0.copyload.i.i.i.i.i.i.i, -8  ; 2 uses
  %i.al = inttoptr i64 %i.ak to ptr               ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.an = load i16, ptr %i.am, align 8, !tbaa !132
  %i.ao = icmp eq i16 %i.an, 0
  %.not93 = icmp ne i64 %i.ak, 0
  %.not.not = and i1 %i.ao, %.not93
  br i1 %.not.not, label %.lr.ph124, label %.preheader

.preheader:                                       ; preds = %bb.g, %bb.a
  %.039.lcssa = phi i32 [ 0, %bb.a ], [ %i.j, %bb.g ] ; 2 uses
  %.0.lcssa = phi i1 [ false, %bb.a ], [ %.1, %bb.g ] ; 2 uses
  %i.ap = zext i32 %.039.lcssa to i64             ; 2 uses
  %.not4698 = icmp eq i64 %4, %i.ap
  br i1 %.not4698, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.aq = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %9, i64 12
  %i.at = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit73
  %i.ba = phi i64 [ %i.ap, %.lr.ph ], [ %i.ek, %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit73 ]
  %.3100 = phi i1 [ %.0.lcssa, %.lr.ph ], [ %.7, %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit73 ] ; 5 uses
  %.24199 = phi i32 [ %.039.lcssa, %.lr.ph ], [ %i.ej, %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit73 ]
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.ba
  %.0.copyload.i.i.i.i.i.i.i53 = load i64, ptr %i.bb, align 8 ; 2 uses
  %i.bc = and i64 %.0.copyload.i.i.i.i.i.i.i53, -8 ; 2 uses
  %i.bd = inttoptr i64 %i.bc to ptr               ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %i.bf = load i16, ptr %i.be, align 8, !tbaa !132
  %i.bg = icmp ne i16 %i.bf, 6
  %.not4797 = icmp eq i64 %i.bc, 0
  %.not47 = or i1 %i.bg, %.not4797
  br i1 %.not47, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 40 ; 3 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !138 ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.bi, align 8
  %i.bj = and i64 %.sroa.0.0.copyload.i, -8
  %i.bk = inttoptr i64 %i.bj to ptr
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.bm = load i16, ptr %i.bl, align 8, !tbaa !132
  %i.bn = icmp eq i16 %i.bm, 0
  br i1 %i.bn, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  %.sroa.0.0.copyload.i56 = load i64, ptr %i.bi, align 8
  %i.bo = and i64 %.sroa.0.0.copyload.i56, -8
  %i.bp = inttoptr i64 %i.bo to ptr
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 40
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !223
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  call void @_ZNK4llvm5APIntmlERKS0_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %8, ptr noundef nonnull align 8 dereferenceable(12) %5, ptr noundef nonnull align 8 dereferenceable(12) %i.bs) #29
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !139 ; 3 uses
  %i.bv = icmp eq i64 %i.bu, 2
  br i1 %i.bv, label %bb.k, label %.critedge2

bb.k:                                             ; preds = %bb.j
  %i.bw = load ptr, ptr %i.bh, align 8, !tbaa !138
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %.sroa.0.0.copyload.i58 = load i64, ptr %i.bx, align 8
  %i.by = and i64 %.sroa.0.0.copyload.i58, -8
  %i.bz = inttoptr i64 %i.by to ptr               ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.cb = load i16, ptr %i.ca, align 8, !tbaa !132
  %i.cc = icmp eq i16 %i.cb, 5
  br i1 %i.cc, label %bb.l, label %.critedge2

bb.l:                                             ; preds = %bb.k
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 40
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !138
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bz, i64 48
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !139
  %i.ch = call fastcc noundef zeroext i1 @_ZL28CollectAddOperandsWithScalesRN4llvm13SmallDenseMapINS_8SCEVUseTIPKNS_4SCEVEEENS_5APIntELj16ENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEERNS_15SmallVectorImplIS5_EERS6_NS_8ArrayRefIS5_EERKS6_RNS_15ScalarEvolutionE(ptr noundef nonnull align 8 dereferenceable(400) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(12) %2, ptr %i.ce, i64 %i.cg, ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(1152) %6)
  %i.ci = or i1 %.3100, %i.ch
  br label %bb.x

.critedge2:                                       ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  %i.cj = load ptr, ptr %i.bh, align 8, !tbaa !138
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %.idx = shl nuw nsw i64 %i.bu, 3
  store ptr %i.aq, ptr %9, align 8, !tbaa !107
  store i32 0, ptr %i.ar, align 8, !tbaa !134
  store i32 4, ptr %i.as, align 4, !tbaa !135
  %gepdiff = add nsw i64 %.idx, -8                ; 2 uses
  %12 = ashr exact i64 %gepdiff, 3                ; 3 uses
  %i.cl = icmp ugt i64 %12, 4
  br i1 %i.cl, label %bb.m, label %_ZN4llvm15SmallVectorImplINS_8SCEVUseTIPKNS_4SCEVEEEE7reserveEm.exit.i.i

bb.m:                                             ; preds = %.critedge2
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull %i.aq, i64 noundef %12, i64 noundef 8) #29
  %.pre8.pre.i.i = load i32, ptr %i.ar, align 8, !tbaa !134
  br label %_ZN4llvm15SmallVectorImplINS_8SCEVUseTIPKNS_4SCEVEEEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplINS_8SCEVUseTIPKNS_4SCEVEEEE7reserveEm.exit.i.i: ; preds = %bb.m, %.critedge2
  %.pre8.i.i = phi i32 [ 0, %.critedge2 ], [ %.pre8.pre.i.i, %bb.m ] ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.bu, 1
  br i1 %.not.i.i.i, label %_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EEC2IPKS5_EERKNS_14iterator_rangeIT_EE.exit, label %bb.n

bb.n:                                             ; preds = %_ZN4llvm15SmallVectorImplINS_8SCEVUseTIPKNS_4SCEVEEEE7reserveEm.exit.i.i
  %13 = load ptr, ptr %9, align 8, !tbaa !107
  %14 = zext i32 %.pre8.i.i to i64
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %14
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cm, ptr nonnull align 8 %i.ck, i64 %gepdiff, i1 false)
  %.pre.i.i = load i32, ptr %i.ar, align 8, !tbaa !134
  br label %_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EEC2IPKS5_EERKNS_14iterator_rangeIT_EE.exit

_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EEC2IPKS5_EERKNS_14iterator_rangeIT_EE.exit: ; preds = %_ZN4llvm15SmallVectorImplINS_8SCEVUseTIPKNS_4SCEVEEEE7reserveEm.exit.i.i, %bb.n
  %i.cn = phi i32 [ %.pre8.i.i, %_ZN4llvm15SmallVectorImplINS_8SCEVUseTIPKNS_4SCEVEEEE7reserveEm.exit.i.i ], [ %.pre.i.i, %bb.n ]
  %i.co = trunc i64 %12 to i32
  %i.cp = add i32 %i.cn, %i.co
  store i32 %i.cp, ptr %i.ar, align 8, !tbaa !134
  %i.cq = call noundef ptr @_ZN4llvm15ScalarEvolution10getMulExprERNS_15SmallVectorImplINS_8SCEVUseTIPKNS_4SCEVEEEEENS_15SCEVNoWrapFlagsEj(ptr noundef nonnull align 8 dereferenceable(1152) %6, ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 0, i32 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  %i.cr = ptrtoint ptr %i.cq to i64
  %i.cs = and i64 %i.cr, -7
  store i64 %i.cs, ptr %10, align 8
  %i.ct = load i32, ptr %i.av, align 8, !tbaa !274 ; 2 uses
  store i32 %i.ct, ptr %i.au, align 8, !tbaa !274
  %i.cu = icmp ult i32 %i.ct, 65
  br i1 %i.cu, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EEC2IPKS5_EERKNS_14iterator_rangeIT_EE.exit
  %i.cv = load i64, ptr %8, align 8, !tbaa !118
  store i64 %i.cv, ptr %i.at, align 8, !tbaa !118
  br label %_ZNSt4pairIN4llvm8SCEVUseTIPKNS0_4SCEVEEENS0_5APIntEEC2IRS4_RS6_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISC_SD_EEEbE4typeELb1EEEOSC_OSD_.exit

bb.p:                                             ; preds = %_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EEC2IPKS5_EERKNS_14iterator_rangeIT_EE.exit
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %i.at, ptr noundef nonnull align 8 dereferenceable(12) %8) #29
  br label %_ZNSt4pairIN4llvm8SCEVUseTIPKNS0_4SCEVEEENS0_5APIntEEC2IRS4_RS6_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISC_SD_EEEbE4typeELb1EEEOSC_OSD_.exit

_ZNSt4pairIN4llvm8SCEVUseTIPKNS0_4SCEVEEENS0_5APIntEEC2IRS4_RS6_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISC_SD_EEEbE4typeELb1EEEOSC_OSD_.exit: ; preds = %bb.o, %bb.p
  %i.cw = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapINS_8SCEVUseTIPKNS_4SCEVEEENS_5APIntELj16ENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S7_EEEES6_S7_S9_SC_E24lookupOrInsertIntoBucketIS6_JS7_EEESt4pairIPSC_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(12) %i.at), !noalias !1374 ; 2 uses
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.cw, 0 ; 2 uses
  %.fca.1.extract.i.i = extractvalue { ptr, i8 } %i.cw, 1
  %i.cx = load i32, ptr %i.au, align 8, !tbaa !274
  %i.cy = icmp ugt i32 %i.cx, 64
  br i1 %i.cy, label %bb.q, label %_ZNSt4pairIN4llvm8SCEVUseTIPKNS0_4SCEVEEENS0_5APIntEED2Ev.exit

bb.q:                                             ; preds = %_ZNSt4pairIN4llvm8SCEVUseTIPKNS0_4SCEVEEENS0_5APIntEEC2IRS4_RS6_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISC_SD_EEEbE4typeELb1EEEOSC_OSD_.exit
  %i.cz = load ptr, ptr %i.at, align 8, !tbaa !118 ; 2 uses
  %i.da = icmp eq ptr %i.cz, null
  br i1 %i.da, label %_ZNSt4pairIN4llvm8SCEVUseTIPKNS0_4SCEVEEENS0_5APIntEED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @_ZdaPv(ptr noundef nonnull %i.cz) #32
  br label %_ZNSt4pairIN4llvm8SCEVUseTIPKNS0_4SCEVEEENS0_5APIntEED2Ev.exit

_ZNSt4pairIN4llvm8SCEVUseTIPKNS0_4SCEVEEENS0_5APIntEED2Ev.exit: ; preds = %_ZNSt4pairIN4llvm8SCEVUseTIPKNS0_4SCEVEEENS0_5APIntEEC2IRS4_RS6_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISC_SD_EEEbE4typeELb1EEEOSC_OSD_.exit, %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  %i.db = trunc nuw i8 %.fca.1.extract.i.i to i1
  br i1 %i.db, label %bb.s, label %bb.v

bb.s:                                             ; preds = %_ZNSt4pairIN4llvm8SCEVUseTIPKNS0_4SCEVEEENS0_5APIntEED2Ev.exit
  %.sroa.03.0.copyload = load i64, ptr %.fca.0.extract.i.i, align 8 ; 2 uses
  %i.dc = load i32, ptr %i.aw, align 8, !tbaa !134 ; 2 uses
  %i.dd = load i32, ptr %i.ax, align 4, !tbaa !135
  %.not.i = icmp ult i32 %i.dc, %i.dd
  br i1 %.not.i, label %bb.u, label %bb.t, !prof !140

bb.t:                                             ; preds = %bb.s
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE15growAndPushBackES5_(ptr noundef nonnull align 8 dereferenceable(16) %1, i64 %.sroa.03.0.copyload)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit

bb.u:                                             ; preds = %bb.s
  %i.de = zext i32 %i.dc to i64
  %i.df = load ptr, ptr %1, align 8, !tbaa !107
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %i.de
  store i64 %.sroa.03.0.copyload, ptr %i.dg, align 1
  %i.dh = load i32, ptr %i.aw, align 8, !tbaa !134
  %i.di = add i32 %i.dh, 1
  store i32 %i.di, ptr %i.aw, align 8, !tbaa !134
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit

bb.v:                                             ; preds = %_ZNSt4pairIN4llvm8SCEVUseTIPKNS0_4SCEVEEENS0_5APIntEED2Ev.exit
  %i.dj = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 8
  %i.dk = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntpLERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %i.dj, ptr noundef nonnull align 8 dereferenceable(12) %8) #29 ; 0 uses
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit: ; preds = %bb.u, %bb.t, %bb.v
  %.4 = phi i1 [ true, %bb.v ], [ %.3100, %bb.t ], [ %.3100, %bb.u ]
  %i.dl = load ptr, ptr %9, align 8, !tbaa !107   ; 2 uses
  %i.dm = icmp eq ptr %i.dl, %i.aq
  br i1 %i.dm, label %_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EED2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit
  call void @free(ptr noundef %i.dl) #29
  br label %_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EED2Ev.exit

_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EED2Ev.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  br label %bb.x

bb.x:                                             ; preds = %_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EED2Ev.exit, %bb.l
  %.5 = phi i1 [ %i.ci, %bb.l ], [ %.4, %_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EED2Ev.exit ]
  %i.dn = load i32, ptr %i.av, align 8, !tbaa !274
  %i.do = icmp ugt i32 %i.dn, 64
  br i1 %i.do, label %bb.y, label %_ZN4llvm5APIntD2Ev.exit64

bb.y:                                             ; preds = %bb.x
  %i.dp = load ptr, ptr %8, align 8, !tbaa !118   ; 2 uses
  %i.dq = icmp eq ptr %i.dp, null
  br i1 %i.dq, label %_ZN4llvm5APIntD2Ev.exit64, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @_ZdaPv(ptr noundef nonnull %i.dp) #32
  br label %_ZN4llvm5APIntD2Ev.exit64

_ZN4llvm5APIntD2Ev.exit64:                        ; preds = %bb.x, %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit73

.critedge:                                        ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  store i64 %.0.copyload.i.i.i.i.i.i.i53, ptr %11, align 8
  %i.dr = load i32, ptr %i.a, align 8, !tbaa !274 ; 2 uses
  store i32 %i.dr, ptr %i.az, align 8, !tbaa !274
  %i.ds = icmp ult i32 %i.dr, 65
  br i1 %i.ds, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.critedge
  %i.dt = load i64, ptr %5, align 8, !tbaa !118
  store i64 %i.dt, ptr %i.ay, align 8, !tbaa !118
  br label %_ZNSt4pairIN4llvm8SCEVUseTIPKNS0_4SCEVEEENS0_5APIntEEC2IS5_S6_TnNSt9enable_ifIXaaclsr5_PCCPE18_ConstructiblePairIT_T0_EEclsr5_PCCPE26_ImplicitlyConvertiblePairISA_SB_EEEbE4typeELb1EEERKS5_RKS6_.exit

bb.ab:                                            ; preds = %.critedge
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %i.ay, ptr noundef nonnull align 8 dereferenceable(12) %5) #29
  br label %_ZNSt4pairIN4llvm8SCEVUseTIPKNS0_4SCEVEEENS0_5APIntEEC2IS5_S6_TnNSt9enable_ifIXaaclsr5_PCCPE18_ConstructiblePairIT_T0_EEclsr5_PCCPE26_ImplicitlyConvertiblePairISA_SB_EEEbE4typeELb1EEERKS5_RKS6_.exit

_ZNSt4pairIN4llvm8SCEVUseTIPKNS0_4SCEVEEENS0_5APIntEEC2IS5_S6_TnNSt9enable_ifIXaaclsr5_PCCPE18_ConstructiblePairIT_T0_EEclsr5_PCCPE26_ImplicitlyConvertiblePairISA_SB_EEEbE4typeELb1EEERKS5_RKS6_.exit: ; preds = %bb.aa, %bb.ab
  %i.du = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapINS_8SCEVUseTIPKNS_4SCEVEEENS_5APIntELj16ENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S7_EEEES6_S7_S9_SC_E24lookupOrInsertIntoBucketIS6_JS7_EEESt4pairIPSC_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(12) %i.ay), !noalias !1375 ; 2 uses
  %.fca.0.extract.i.i65 = extractvalue { ptr, i8 } %i.du, 0 ; 2 uses
  %.fca.1.extract.i.i66 = extractvalue { ptr, i8 } %i.du, 1
  %i.dv = load i32, ptr %i.az, align 8, !tbaa !274
  %i.dw = icmp ugt i32 %i.dv, 64
  br i1 %i.dw, label %bb.ac, label %_ZNSt4pairIN4llvm8SCEVUseTIPKNS0_4SCEVEEENS0_5APIntEED2Ev.exit71

bb.ac:                                            ; preds = %_ZNSt4pairIN4llvm8SCEVUseTIPKNS0_4SCEVEEENS0_5APIntEEC2IS5_S6_TnNSt9enable_ifIXaaclsr5_PCCPE18_ConstructiblePairIT_T0_EEclsr5_PCCPE26_ImplicitlyConvertiblePairISA_SB_EEEbE4typeELb1EEERKS5_RKS6_.exit
  %i.dx = load ptr, ptr %i.ay, align 8, !tbaa !118 ; 2 uses
  %i.dy = icmp eq ptr %i.dx, null
  br i1 %i.dy, label %_ZNSt4pairIN4llvm8SCEVUseTIPKNS0_4SCEVEEENS0_5APIntEED2Ev.exit71, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @_ZdaPv(ptr noundef nonnull %i.dx) #32
  br label %_ZNSt4pairIN4llvm8SCEVUseTIPKNS0_4SCEVEEENS0_5APIntEED2Ev.exit71

_ZNSt4pairIN4llvm8SCEVUseTIPKNS0_4SCEVEEENS0_5APIntEED2Ev.exit71: ; preds = %_ZNSt4pairIN4llvm8SCEVUseTIPKNS0_4SCEVEEENS0_5APIntEEC2IS5_S6_TnNSt9enable_ifIXaaclsr5_PCCPE18_ConstructiblePairIT_T0_EEclsr5_PCCPE26_ImplicitlyConvertiblePairISA_SB_EEEbE4typeELb1EEERKS5_RKS6_.exit, %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  %i.dz = trunc nuw i8 %.fca.1.extract.i.i66 to i1
  br i1 %i.dz, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %_ZNSt4pairIN4llvm8SCEVUseTIPKNS0_4SCEVEEENS0_5APIntEED2Ev.exit71
  %.sroa.0.0.copyload = load i64, ptr %.fca.0.extract.i.i65, align 8 ; 2 uses
  %i.ea = load i32, ptr %i.aw, align 8, !tbaa !134 ; 2 uses
  %i.eb = load i32, ptr %i.ax, align 4, !tbaa !135
  %.not.i72 = icmp ult i32 %i.ea, %i.eb
  br i1 %.not.i72, label %bb.ag, label %bb.af, !prof !140

bb.af:                                            ; preds = %bb.ae
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE15growAndPushBackES5_(ptr noundef nonnull align 8 dereferenceable(16) %1, i64 %.sroa.0.0.copyload)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit73

bb.ag:                                            ; preds = %bb.ae
  %i.ec = zext i32 %i.ea to i64
  %i.ed = load ptr, ptr %1, align 8, !tbaa !107
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.ed, i64 %i.ec
  store i64 %.sroa.0.0.copyload, ptr %i.ee, align 1
  %i.ef = load i32, ptr %i.aw, align 8, !tbaa !134
  %i.eg = add i32 %i.ef, 1
  store i32 %i.eg, ptr %i.aw, align 8, !tbaa !134
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit73

bb.ah:                                            ; preds = %_ZNSt4pairIN4llvm8SCEVUseTIPKNS0_4SCEVEEENS0_5APIntEED2Ev.exit71
  %i.eh = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i65, i64 8
  %i.ei = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntpLERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %i.eh, ptr noundef nonnull align 8 dereferenceable(12) %5) #29 ; 0 uses
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit73

_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit73: ; preds = %bb.ah, %bb.af, %bb.ag, %_ZN4llvm5APIntD2Ev.exit64
  %.7 = phi i1 [ %.5, %_ZN4llvm5APIntD2Ev.exit64 ], [ true, %bb.ah ], [ %.3100, %bb.af ], [ %.3100, %bb.ag ] ; 2 uses
  %i.ej = add i32 %.24199, 1                      ; 2 uses
  %i.ek = zext i32 %i.ej to i64                   ; 2 uses
  %.not46 = icmp eq i64 %4, %i.ek
  br i1 %.not46, label %._crit_edge, label %bb.h, !llvm.loop !1373

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit73, %.preheader
  %.3.lcssa = phi i1 [ %.0.lcssa, %.preheader ], [ %.7, %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit73 ]
  ret i1 %.3.lcssa
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef nonnull align 8 dereferenceable(48) ptr @_ZNSt3mapIN4llvm5APIntENS0_11SmallVectorINS0_8SCEVUseTIPKNS0_4SCEVEEELj4EEEZNS0_15ScalarEvolution10getAddExprERNS0_15SmallVectorImplIS7_EENS0_15SCEVNoWrapFlagsEjE12APIntCompareSaISt4pairIKS1_S8_EEEixERSG_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %.val.i.i = load ptr, ptr %i.a, align 8, !tbaa !297 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %.not1.i.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not1.i.i.i, label %.critedge, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.03.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %.val.i.i, %bb.a ] ; 3 uses
  %.082.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.b, %bb.a ]
  %i.c = getelementptr inbounds nuw i8, ptr %.03.i.i.i, i64 32
  %i.d = tail call noundef i32 @_ZNK4llvm5APInt7compareERKS0_(ptr noundef nonnull readonly align 8 dereferenceable(12) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(12) %1) #30
  %i.e = icmp slt i32 %i.d, 0                     ; 2 uses
  %.19.i.i.i = select i1 %i.e, ptr %.082.i.i.i, ptr %.03.i.i.i ; 6 uses
  %.1.in.v.i.i.i = select i1 %i.e, i64 24, i64 16
  %.1.in.i.i.i = getelementptr i8, ptr %.03.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !1378 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
end_hunk_0
