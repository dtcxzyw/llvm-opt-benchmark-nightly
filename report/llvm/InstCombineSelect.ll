Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/InstCombineSelect?download=true
inline.NumInlined: 8401
inline.NumDeleted: 3147
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNK4llvm12PatternMatch14BinaryOp_matchINS0_14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EEENS0_14specificval_tyELj31ELb1EE5matchINS_5ValueEEEbjPT_:bb.a
  br i1 %i.d, label %bb.b, label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit16.thread

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %2, i64 -64 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !31   ; 6 uses
  %i.g = load i8, ptr %i.f, align 8, !tbaa !37
  %i.h = icmp eq i8 %i.g, 5
  br i1 %i.h, label %bb.c, label %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.k = load i32, ptr %i.j, align 8, !tbaa !201  ; 4 uses
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE10match_implINS_5ValueEEEbPT_.exit.thread.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = icmp ult i32 %i.k, 65
  br i1 %i.m, label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE10match_implINS_5ValueEEEbPT_.exit.i, label %.split9.i

.split9.i:                                        ; preds = %bb.d
  %i.n = tail call noundef i32 @_ZNK4llvm5APInt25countTrailingOnesSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.i) #18
  %i.o = icmp eq i32 %i.n, %i.k
  br i1 %i.o, label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE10match_implINS_5ValueEEEbPT_.exit.thread.i, label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit.thread

_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit.i.i: ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !36
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load i32, ptr %i.r, align 8
  %i.t = and i32 %i.s, 254
  %spec.select.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.t, 18
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i, label %.split.i, label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit.thread

.split.i:                                         ; preds = %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit.i.i
  %i.u = tail call noundef zeroext i1 @_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE11matchVectorEPKNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.f)
  br i1 %i.u, label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE10match_implINS_5ValueEEEbPT_.exit.thread.i, label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit.thread

_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE10match_implINS_5ValueEEEbPT_.exit.i: ; preds = %bb.d
  %i.v = load i64, ptr %i.i, align 8, !tbaa !51
  %i.w = sub nuw nsw i32 64, %i.k
  %i.x = zext nneg i32 %i.w to i64
  %i.y = lshr i64 -1, %i.x
  %i.z = icmp eq i64 %i.v, %i.y
  br i1 %i.z, label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE10match_implINS_5ValueEEEbPT_.exit.thread.i, label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit.thread

_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE10match_implINS_5ValueEEEbPT_.exit.thread.i: ; preds = %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE10match_implINS_5ValueEEEbPT_.exit.i, %.split.i, %.split9.i, %bb.c
  %i.aa = load ptr, ptr %0, align 8, !tbaa !973   ; 2 uses
  %.not.i = icmp eq ptr %i.aa, null
  br i1 %.not.i, label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit, label %bb.e

bb.e:                                             ; preds = %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE10match_implINS_5ValueEEEbPT_.exit.thread.i
  store ptr %i.f, ptr %i.aa, align 8, !tbaa !181
  br label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit

_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit: ; preds = %bb.e, %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE10match_implINS_5ValueEEEbPT_.exit.thread.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = getelementptr inbounds i8, ptr %2, i64 -32
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !31
  %i.ae = load ptr, ptr %i.ab, align 8, !tbaa !194
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit16.thread, label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit.thread

_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit.thread: ; preds = %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit.i.i, %.split.i, %.split9.i, %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE10match_implINS_5ValueEEEbPT_.exit.i, %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit
  %i.ag = getelementptr inbounds i8, ptr %2, i64 -32
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !31 ; 6 uses
  %i.ai = load i8, ptr %i.ah, align 8, !tbaa !37
  %i.aj = icmp eq i8 %i.ai, 5
  br i1 %i.aj, label %bb.f, label %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit.i.i8

bb.f:                                             ; preds = %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit.thread
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 24 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.am = load i32, ptr %i.al, align 8, !tbaa !201 ; 4 uses
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE10match_implINS_5ValueEEEbPT_.exit.thread.i12, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ao = icmp ult i32 %i.am, 65
  br i1 %i.ao, label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE10match_implINS_5ValueEEEbPT_.exit.i15, label %.split9.i14

.split9.i14:                                      ; preds = %bb.g
  %i.ap = tail call noundef i32 @_ZNK4llvm5APInt25countTrailingOnesSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.ak) #18
  %i.aq = icmp eq i32 %i.ap, %i.am
  br i1 %i.aq, label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE10match_implINS_5ValueEEEbPT_.exit.thread.i12, label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit16.thread

_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit.i.i8: ; preds = %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit.thread
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !36
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load i32, ptr %i.at, align 8
  %i.av = and i32 %i.au, 254
  %spec.select.i.i.i.i.i.i.i.i.i.i9 = icmp eq i32 %i.av, 18
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i9, label %.split.i11, label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit16.thread

.split.i11:                                       ; preds = %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit.i.i8
  %i.aw = tail call noundef zeroext i1 @_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE11matchVectorEPKNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.ah)
  br i1 %i.aw, label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE10match_implINS_5ValueEEEbPT_.exit.thread.i12, label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit16.thread

_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE10match_implINS_5ValueEEEbPT_.exit.i15: ; preds = %bb.g
  %i.ax = load i64, ptr %i.ak, align 8, !tbaa !51
  %i.ay = sub nuw nsw i32 64, %i.am
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = lshr i64 -1, %i.az
  %i.bb = icmp eq i64 %i.ax, %i.ba
  br i1 %i.bb, label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE10match_implINS_5ValueEEEbPT_.exit.thread.i12, label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit16.thread

_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE10match_implINS_5ValueEEEbPT_.exit.thread.i12: ; preds = %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE10match_implINS_5ValueEEEbPT_.exit.i15, %.split.i11, %.split9.i14, %bb.f
  %i.bc = load ptr, ptr %0, align 8, !tbaa !973   ; 2 uses
  %.not.i13 = icmp eq ptr %i.bc, null
  br i1 %.not.i13, label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit16, label %bb.h

bb.h:                                             ; preds = %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE10match_implINS_5ValueEEEbPT_.exit.thread.i12
  store ptr %i.ah, ptr %i.bc, align 8, !tbaa !181
  br label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit16

_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit16: ; preds = %bb.h, %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE10match_implINS_5ValueEEEbPT_.exit.thread.i12
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.be = load ptr, ptr %i.e, align 8, !tbaa !31
  %i.bf = load ptr, ptr %i.bd, align 8, !tbaa !194
  %i.bg = icmp eq ptr %i.be, %i.bf
  br label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit16.thread

_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit16.thread: ; preds = %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit.i.i8, %.split.i11, %.split9.i14, %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE10match_implINS_5ValueEEEbPT_.exit.i15, %bb.a, %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit, %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit16
  %.0 = phi i1 [ %i.bg, %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit16 ], [ true, %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE5matchINS_5ValueEEEbPT_.exit ], [ false, %bb.a ], [ false, %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE10match_implINS_5ValueEEEbPT_.exit.i15 ], [ false, %.split9.i14 ], [ false, %.split.i11 ], [ false, %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit.i.i8 ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_all_onesENS_11ConstantIntELb0EE11matchVectorEPKNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !tbaa !37
  %i.b = icmp ult i8 %i.a, 23
  br i1 %i.b, label %bb.b, label %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef ptr @_ZNK4llvm8Constant13getSplatValueEb(ptr noundef nonnull align 8 dereferenceable(24) %1, i1 noundef zeroext false) #17 ; 4 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i8, ptr %i.c, align 8, !tbaa !37
  %i.e = icmp eq i8 %i.d, 5
  br i1 %i.e, label %_ZN4llvm16dyn_cast_or_nullINS_11ConstantIntENS_8ConstantEEEDaPT0_.exit, label %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit

_ZN4llvm16dyn_cast_or_nullINS_11ConstantIntENS_8ConstantEEEDaPT0_.exit: ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.h = load i32, ptr %i.g, align 8, !tbaa !201  ; 4 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm16dyn_cast_or_nullINS_11ConstantIntENS_8ConstantEEEDaPT0_.exit
  %i.j = icmp ult i32 %i.h, 65
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = load i64, ptr %i.f, align 8, !tbaa !51
  %i.l = sub nuw nsw i32 64, %i.h
  %i.m = zext nneg i32 %i.l to i64
  %i.n = lshr i64 -1, %i.m
  %i.o = icmp eq i64 %i.k, %i.n
  br label %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit.thread

bb.f:                                             ; preds = %bb.d
  %i.p = tail call noundef i32 @_ZNK4llvm5APInt25countTrailingOnesSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.f) #18
  %i.q = icmp eq i32 %i.p, %i.h
  br label %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit.thread

_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit: ; preds = %bb.b, %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !36   ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load i32, ptr %i.t, align 8
  %i.v = and i32 %i.u, 255
  %i.w = icmp ne i32 %i.v, 18
  %.not4361 = icmp eq ptr %i.s, null
  %.not43 = or i1 %.not4361, %i.w
  br i1 %.not43, label %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit.thread, label %bb.g

bb.g:                                             ; preds = %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.y = load i32, ptr %i.x, align 8, !tbaa !44   ; 2 uses
  %.not4463 = icmp eq i32 %i.y, 0
  br i1 %.not4463, label %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g, %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit51.thread
  %.065 = phi i32 [ %i.an, %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit51.thread ], [ 0, %bb.g ] ; 2 uses
  %i.z = tail call noundef ptr @_ZNK4llvm8Constant19getAggregateElementEj(ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %.065) #17 ; 4 uses
  %.not45 = icmp eq ptr %i.z, null
  br i1 %.not45, label %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit.thread, label %bb.h

bb.h:                                             ; preds = %.lr.ph
  %i.aa = load i8, ptr %i.z, align 8, !tbaa !37
  %.not = icmp eq i8 %i.aa, 5
  br i1 %.not, label %bb.i, label %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !201
  %.fr = freeze i32 %i.ad                         ; 4 uses
  %i.ae = icmp eq i32 %.fr, 0
  br i1 %i.ae, label %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit51.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = icmp ult i32 %.fr, 65
  br i1 %i.af, label %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit51, label %.split

.split:                                           ; preds = %bb.j
  %i.ag = tail call noundef i32 @_ZNK4llvm5APInt25countTrailingOnesSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.ab) #18
  %i.ah = icmp eq i32 %i.ag, %.fr
  br i1 %i.ah, label %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit51.thread, label %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit.thread

_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit51: ; preds = %bb.j
  %i.ai = load i64, ptr %i.ab, align 8, !tbaa !51
  %i.aj = sub nuw nsw i32 64, %.fr
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = lshr i64 -1, %i.ak
  %i.am = icmp eq i64 %i.ai, %i.al
  %cond.fr = freeze i1 %i.am
  br i1 %cond.fr, label %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit51.thread, label %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit.thread

_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit51.thread: ; preds = %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit51, %.split, %bb.i
  %i.an = add nuw i32 %.065, 1                    ; 2 uses
  %.not44 = icmp eq i32 %i.an, %i.y
  br i1 %.not44, label %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit.thread, label %.lr.ph, !llvm.loop !974

_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit.thread: ; preds = %.split, %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit51, %bb.h, %.lr.ph, %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit51.thread, %bb.g, %bb.f, %bb.e, %_ZN4llvm16dyn_cast_or_nullINS_11ConstantIntENS_8ConstantEEEDaPT0_.exit, %bb.a, %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit
  %spec.select = phi i1 [ false, %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit ], [ false, %bb.a ], [ %i.q, %bb.f ], [ true, %_ZN4llvm16dyn_cast_or_nullINS_11ConstantIntENS_8ConstantEEEDaPT0_.exit ], [ %i.o, %bb.e ], [ false, %bb.g ], [ false, %.split ], [ false, %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit51 ], [ false, %.lr.ph ], [ false, %bb.h ], [ true, %_ZNK4llvm12PatternMatch11is_all_ones7isValueERKNS_5APIntE.exit51.thread ]
  ret i1 %spec.select
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm12PatternMatch11api_pred_tyINS0_19is_strictlypositiveEE5matchINS_5ValueEEEbPT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !tbaa !37      ; 2 uses
  %.not = icmp eq i8 %i.a, 5
  br i1 %.not, label %bb.b, label %_ZNK4llvm12PatternMatch19is_strictlypositive7isValueERKNS_5APIntE.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !201  ; 3 uses
  %i.e = add i32 %i.d, -1                         ; 2 uses
  %i.f = and i32 %i.e, 63
  %i.g = zext nneg i32 %i.f to i64
  %i.h = shl nuw i64 1, %i.g
  %i.i = icmp ult i32 %i.d, 65                    ; 2 uses
  %i.j = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.k = lshr i32 %i.e, 6
  %i.l = zext nneg i32 %i.k to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.l
  %.in.i.i.i.i.i.i = select i1 %i.i, ptr %i.b, ptr %i.m
  %i.n = load i64, ptr %.in.i.i.i.i.i.i, align 8, !tbaa !51
  %i.o = and i64 %i.h, %i.n
  %.not.i.i.i = icmp eq i64 %i.o, 0
  br i1 %.not.i.i.i, label %bb.c, label %_ZNK4llvm12PatternMatch19is_strictlypositive7isValueERKNS_5APIntE.exit.thread

bb.c:                                             ; preds = %bb.b
  br i1 %i.i, label %.split, label %_ZNK4llvm12PatternMatch19is_strictlypositive7isValueERKNS_5APIntE.exit

.split:                                           ; preds = %bb.c
  %i.p = icmp eq ptr %i.j, null
  br i1 %i.p, label %_ZNK4llvm12PatternMatch19is_strictlypositive7isValueERKNS_5APIntE.exit.thread, label %.thread33.sink.split

_ZNK4llvm12PatternMatch19is_strictlypositive7isValueERKNS_5APIntE.exit: ; preds = %bb.c
  %i.q = tail call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.b) #18
  %i.r = icmp eq i32 %i.q, %i.d
  br i1 %i.r, label %_ZNK4llvm12PatternMatch19is_strictlypositive7isValueERKNS_5APIntE.exit.thread, label %.thread33.sink.split

_ZNK4llvm12PatternMatch19is_strictlypositive7isValueERKNS_5APIntE.exit.thread: ; preds = %.split, %bb.b, %_ZNK4llvm12PatternMatch19is_strictlypositive7isValueERKNS_5APIntE.exit, %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !36
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load i32, ptr %i.u, align 8
  %i.w = and i32 %i.v, 254
  %spec.select.i = icmp ne i32 %i.w, 18
  %i.x = icmp ugt i8 %i.a, 22
  %or.cond = or i1 %i.x, %spec.select.i
  br i1 %or.cond, label %.thread33, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm12PatternMatch19is_strictlypositive7isValueERKNS_5APIntE.exit.thread
  %i.y = tail call noundef ptr @_ZNK4llvm8Constant13getSplatValueEb(ptr noundef nonnull align 8 dereferenceable(24) %1, i1 noundef zeroext true) #17 ; 4 uses
  %.not.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i, label %.thread33, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = load i8, ptr %i.y, align 8, !tbaa !37
  %i.aa = icmp eq i8 %i.z, 5
  br i1 %i.aa, label %_ZN4llvm16dyn_cast_or_nullINS_11ConstantIntENS_8ConstantEEEDaPT0_.exit, label %.thread33

_ZN4llvm16dyn_cast_or_nullINS_11ConstantIntENS_8ConstantEEEDaPT0_.exit: ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 24 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !201 ; 3 uses
  %i.ae = add i32 %i.ad, -1                       ; 2 uses
  %i.af = and i32 %i.ae, 63
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = shl nuw i64 1, %i.ag
  %i.ai = icmp ult i32 %i.ad, 65                  ; 2 uses
  %i.aj = load ptr, ptr %i.ab, align 8            ; 2 uses
  %i.ak = lshr i32 %i.ae, 6
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.al
  %.in.i.i.i.i.i.i24 = select i1 %i.ai, ptr %i.ab, ptr %i.am
  %i.an = load i64, ptr %.in.i.i.i.i.i.i24, align 8, !tbaa !51
  %i.ao = and i64 %i.ah, %i.an
  %.not.i.i.i25 = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i.i25, label %bb.f, label %.thread33

bb.f:                                             ; preds = %_ZN4llvm16dyn_cast_or_nullINS_11ConstantIntENS_8ConstantEEEDaPT0_.exit
  br i1 %i.ai, label %.split39, label %_ZNK4llvm12PatternMatch19is_strictlypositive7isValueERKNS_5APIntE.exit28

.split39:                                         ; preds = %bb.f
  %i.ap = icmp eq ptr %i.aj, null
  br i1 %i.ap, label %.thread33, label %.thread33.sink.split

_ZNK4llvm12PatternMatch19is_strictlypositive7isValueERKNS_5APIntE.exit28: ; preds = %bb.f
  %i.aq = tail call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.ab) #18
  %i.ar = icmp eq i32 %i.aq, %i.ad
  br i1 %i.ar, label %.thread33, label %.thread33.sink.split

.thread33.sink.split:                             ; preds = %_ZNK4llvm12PatternMatch19is_strictlypositive7isValueERKNS_5APIntE.exit28, %.split39, %_ZNK4llvm12PatternMatch19is_strictlypositive7isValueERKNS_5APIntE.exit, %.split
  %.sink = phi ptr [ %i.b, %_ZNK4llvm12PatternMatch19is_strictlypositive7isValueERKNS_5APIntE.exit ], [ %i.b, %.split ], [ %i.ab, %.split39 ], [ %i.ab, %_ZNK4llvm12PatternMatch19is_strictlypositive7isValueERKNS_5APIntE.exit28 ]
  %i.as = load ptr, ptr %0, align 8, !tbaa !976, !nonnull !97, !align !100
  store ptr %.sink, ptr %i.as, align 8, !tbaa !240
  br label %.thread33

.thread33:                                        ; preds = %.thread33.sink.split, %.split39, %_ZN4llvm16dyn_cast_or_nullINS_11ConstantIntENS_8ConstantEEEDaPT0_.exit, %bb.d, %bb.e, %_ZNK4llvm12PatternMatch19is_strictlypositive7isValueERKNS_5APIntE.exit28, %_ZNK4llvm12PatternMatch19is_strictlypositive7isValueERKNS_5APIntE.exit.thread
  %.4 = phi i1 [ false, %bb.d ], [ false, %.split39 ], [ false, %_ZNK4llvm12PatternMatch19is_strictlypositive7isValueERKNS_5APIntE.exit.thread ], [ false, %_ZNK4llvm12PatternMatch19is_strictlypositive7isValueERKNS_5APIntE.exit28 ], [ false, %_ZN4llvm16dyn_cast_or_nullINS_11ConstantIntENS_8ConstantEEEDaPT0_.exit ], [ false, %bb.e ], [ true, %.thread33.sink.split ]
  ret i1 %.4
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm12PatternMatch25OverflowingBinaryOp_matchINS0_15specific_intvalILb0EEENS_19PatternMatchHelpers10match_bindINS_5ValueEEELj16ELj2ELb0EE5matchIS6_EEbPT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !tbaa !37      ; 4 uses
  %i.b = icmp ugt i8 %i.a, 29                     ; 2 uses
  br i1 %i.b, label %bb.b, label %_ZN4llvm25OverflowingBinaryOperator7classofEPKNS_11InstructionE.exit.i.i.i.i.i.i.i.i

bb.b:                                             ; preds = %bb.a
  switch i8 %i.a, label %_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit [
    i8 44, label %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit
    i8 46, label %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit
    i8 48, label %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit
    i8 56, label %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit
  ]

_ZN4llvm25OverflowingBinaryOperator7classofEPKNS_11InstructionE.exit.i.i.i.i.i.i.i.i: ; preds = %bb.a
  %i.c = icmp eq i8 %i.a, 19
  br i1 %i.c, label %_ZN4llvm14CastIsPossibleINS_25OverflowingBinaryOperatorEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i, label %_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit

_ZN4llvm14CastIsPossibleINS_25OverflowingBinaryOperatorEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i: ; preds = %_ZN4llvm25OverflowingBinaryOperator7classofEPKNS_11InstructionE.exit.i.i.i.i.i.i.i.i
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.e = load i16, ptr %i.d, align 2, !tbaa !202
  switch i16 %i.e, label %_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit [
    i16 16, label %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit
    i16 14, label %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit
  ]

_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit: ; preds = %_ZN4llvm14CastIsPossibleINS_25OverflowingBinaryOperatorEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i, %_ZN4llvm14CastIsPossibleINS_25OverflowingBinaryOperatorEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i, %bb.b, %bb.b, %bb.b, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.g = load i16, ptr %i.f, align 2
  %i.h = zext i16 %i.g to i32
  %i.i = zext nneg i8 %i.a to i32
  %i.j = add nsw i32 %i.i, -30
  %.1.i = select i1 %i.b, i32 %i.j, i32 %i.h
  %.not10 = icmp eq i32 %.1.i, 16
  br i1 %.not10, label %bb.c, label %_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit

bb.c:                                             ; preds = %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.l = load i8, ptr %i.k, align 1
  %i.m = and i8 %i.l, 4
  %.not = icmp eq i8 %i.m, 0
  br i1 %.not, label %_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds i8, ptr %1, i64 -64
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !31   ; 4 uses
  %i.p = load i8, ptr %i.o, align 8, !tbaa !37    ; 2 uses
  %.not.i = icmp eq i8 %i.p, 5
  br i1 %.not.i, label %_ZNK4llvm12PatternMatch15specific_intvalILb0EE5matchINS_5ValueEEEbPT_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !36
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load i32, ptr %i.s, align 8
  %i.u = and i32 %i.t, 254
  %spec.select.i.i = icmp ne i32 %i.u, 18
  %i.v = icmp ugt i8 %i.p, 22
  %or.cond.i = or i1 %i.v, %spec.select.i.i
  br i1 %or.cond.i, label %_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = tail call noundef ptr @_ZNK4llvm8Constant13getSplatValueEb(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i1 noundef zeroext false) #17 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i, label %_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = load i8, ptr %i.w, align 8, !tbaa !37
  %i.y = icmp eq i8 %i.x, 5
  br i1 %i.y, label %_ZNK4llvm12PatternMatch15specific_intvalILb0EE5matchINS_5ValueEEEbPT_.exit, label %_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit

_ZNK4llvm12PatternMatch15specific_intvalILb0EE5matchINS_5ValueEEEbPT_.exit: ; preds = %bb.d, %bb.g
  %.1.i11 = phi ptr [ %i.o, %bb.d ], [ %i.w, %bb.g ]
  %i.z = getelementptr inbounds nuw i8, ptr %.1.i11, i64 24
  %i.aa = load ptr, ptr %0, align 8, !tbaa !267, !nonnull !97, !align !100
  %i.ab = tail call noundef zeroext i1 @_ZN4llvm5APInt11isSameValueERKS0_S2_b(ptr noundef nonnull align 8 dereferenceable(12) %i.z, ptr noundef nonnull align 8 dereferenceable(12) %i.aa, i1 noundef zeroext false)
  br i1 %i.ab, label %bb.h, label %_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit

bb.h:                                             ; preds = %_ZNK4llvm12PatternMatch15specific_intvalILb0EE5matchINS_5ValueEEEbPT_.exit
  %i.ac = getelementptr inbounds i8, ptr %1, i64 -32
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !31 ; 2 uses
  %.not.i12.not = icmp eq ptr %i.ad, null
  br i1 %.not.i12.not, label %_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit, label %_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit.thread

_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit.thread: ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !263, !nonnull !97, !align !100
  store ptr %i.ad, ptr %i.af, align 8, !tbaa !32
  br label %_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit

_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit: ; preds = %bb.g, %bb.f, %bb.e, %_ZNK4llvm12PatternMatch15specific_intvalILb0EE5matchINS_5ValueEEEbPT_.exit, %bb.h, %_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit.thread, %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit, %bb.c, %_ZN4llvm14CastIsPossibleINS_25OverflowingBinaryOperatorEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i, %_ZN4llvm25OverflowingBinaryOperator7classofEPKNS_11InstructionE.exit.i.i.i.i.i.i.i.i, %bb.b
  %i.ag = phi i1 [ false, %_ZN4llvm14CastIsPossibleINS_25OverflowingBinaryOperatorEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i ], [ false, %bb.b ], [ false, %_ZN4llvm25OverflowingBinaryOperator7classofEPKNS_11InstructionE.exit.i.i.i.i.i.i.i.i ], [ false, %_ZNK4llvm12PatternMatch15specific_intvalILb0EE5matchINS_5ValueEEEbPT_.exit ], [ false, %bb.c ], [ false, %bb.h ], [ true, %_ZNK4llvm19PatternMatchHelpers10match_bindINS_5ValueEE5matchIS2_EEbPT_.exit.thread ], [ false, %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorENS_5ValueEEEDcPT0_.exit ], [ false, %bb.e ], [ false, %bb.f ], [ false, %bb.g ]
  ret i1 %i.ag
}

end_hunk_0
