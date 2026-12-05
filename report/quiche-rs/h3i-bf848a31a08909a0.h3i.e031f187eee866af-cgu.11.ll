Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/h3i-bf848a31a08909a0.h3i.e031f187eee866af-cgu.11?download=true
inline.NumInlined: 225
inline.NumDeleted: 136
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvNtCs5Tjqocmbzhi_13unicode_width6tables12lookup_width:bb.a
  %i.o = and i64 %i.n, 31, !dbg !9578
  %i.p = getelementptr inbounds nuw [32 x i8], ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables12WIDTH_LEAVES, i64 %i.l, !dbg !9577
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.o, !dbg !9577
  %i.r = load i8, ptr %i.q, align 1, !dbg !9577, !noundef !556
    #dbg_value(i8 %i.r, !9552, !DIExpression(), !9568)
  %.tr = trunc i32 %0 to i8, !dbg !9579
  %i.s = shl i8 %.tr, 1, !dbg !9579
  %i.t = and i8 %i.s, 6, !dbg !9579
  %i.u = lshr i8 %i.r, %i.t, !dbg !9579
  %i.v = and i8 %i.u, 3, !dbg !9579               ; 2 uses
    #dbg_value(i8 %i.v, !9553, !DIExpression(), !9569)
  %.not = icmp eq i8 %i.v, 3, !dbg !9580
  br i1 %.not, label %bb.f, label %bb.q, !dbg !9580

bb.f:                                             ; preds = %bb.e
  switch i32 %0, label %bb.g [
    i32 10, label %bb.q
    i32 1500, label %bb.h
    i32 6104, label %bb.i
    i32 6672, label %bb.j
    i32 65025, label %bb.k
    i32 65038, label %bb.l
    i32 65039, label %bb.m
    i32 68611, label %bb.n
    i32 93543, label %bb.o
    i32 93544, label %bb.p
  ], !dbg !9581

bb.g:                                             ; preds = %bb.f
  %i.w = add nsw i32 %0, -1570, !dbg !9582
  %or.cond = icmp ult i32 %i.w, 609, !dbg !9582
  br i1 %or.cond, label %bb.q, label %bb.r, !dbg !9582

bb.h:                                             ; preds = %bb.f
  br label %bb.q, !dbg !9583

bb.i:                                             ; preds = %bb.f
  br label %bb.q, !dbg !9584

bb.j:                                             ; preds = %bb.f
  br label %bb.q, !dbg !9585

bb.k:                                             ; preds = %bb.f
  br label %bb.q, !dbg !9586

bb.l:                                             ; preds = %bb.f
  br label %bb.q, !dbg !9587

bb.m:                                             ; preds = %bb.f
  br label %bb.q, !dbg !9588

bb.n:                                             ; preds = %bb.f
  br label %bb.q, !dbg !9589

bb.o:                                             ; preds = %bb.f
  br label %bb.q, !dbg !9590

bb.p:                                             ; preds = %bb.f
  br label %bb.q, !dbg !9591

bb.q:                                             ; preds = %bb.u, %bb.v, %bb.t, %bb.s, %bb.r, %bb.g, %bb.f, %bb.e, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  %.sroa.19.0 = phi i16 [ 33, %bb.p ], [ 1, %bb.f ], [ 12543, %bb.g ], [ 15367, %bb.r ], [ 14339, %bb.s ], [ %., %bb.v ], [ 15365, %bb.t ], [ 3, %bb.u ], [ 0, %bb.e ], [ 14336, %bb.h ], [ 0, %bb.i ], [ 14337, %bb.j ], [ 512, %bb.k ], [ 16384, %bb.l ], [ -32768, %bb.m ], [ 14342, %bb.n ], [ 32, %bb.o ], !dbg !9569
  %.sroa.0.0 = phi i8 [ 1, %bb.p ], [ 1, %bb.f ], [ 1, %bb.g ], [ 1, %bb.r ], [ 1, %bb.s ], [ 2, %bb.v ], [ 1, %bb.t ], [ 1, %bb.u ], [ %i.v, %bb.e ], [ 1, %bb.h ], [ 3, %bb.i ], [ 1, %bb.j ], [ 0, %bb.k ], [ 0, %bb.l ], [ 0, %bb.m ], [ 1, %bb.n ], [ 1, %bb.o ], !dbg !9569
  %i.x = insertvalue { i8, i16 } poison, i8 %.sroa.0.0, 0, !dbg !9592
  %i.y = insertvalue { i8, i16 } %i.x, i16 %.sroa.19.0, 1, !dbg !9592
  ret { i8, i16 } %i.y, !dbg !9592

bb.r:                                             ; preds = %bb.g
  %i.z = add nsw i32 %0, -6016, !dbg !9593
  %or.cond1 = icmp ult i32 %i.z, 48, !dbg !9593
  br i1 %or.cond1, label %bb.q, label %bb.s, !dbg !9593

bb.s:                                             ; preds = %bb.r
  %i.aa = add nsw i32 %0, -11569, !dbg !9594
  %or.cond2 = icmp ult i32 %i.aa, 63, !dbg !9594
  br i1 %or.cond2, label %bb.q, label %bb.t, !dbg !9594

bb.t:                                             ; preds = %bb.s
  %i.ab = and i32 %0, 2097150, !dbg !9595
  %or.cond3 = icmp eq i32 %i.ab, 42236, !dbg !9595
  br i1 %or.cond3, label %bb.q, label %bb.u, !dbg !9595

bb.u:                                             ; preds = %bb.t
  %i.ac = add nsw i32 %0, -127462, !dbg !9596
  %or.cond4 = icmp ult i32 %i.ac, 26, !dbg !9596
  br i1 %or.cond4, label %bb.q, label %bb.v, !dbg !9596

bb.v:                                             ; preds = %bb.u
  %i.ad = add nsw i32 %0, -127995, !dbg !9597
  %or.cond5 = icmp ult i32 %i.ad, 5, !dbg !9597
  %. = select i1 %or.cond5, i16 2, i16 5, !dbg !9569
  br label %bb.q, !dbg !9569
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables22is_emoji_modifier_base(i32 noundef range(i32 161, 1114112) %0) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !9602 {
bb.a:
    #dbg_value(ptr poison, !9655, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !9613)
    #dbg_value(i32 %0, !9649, !DIExpression(), !9672)
    #dbg_value(i32 %0, !9650, !DIExpression(), !9673)
  %i.a = lshr i32 %0, 8, !dbg !9693
    #dbg_value(i32 %i.a, !9651, !DIExpression(), !9674)
  switch i32 %i.a, label %bb.i [
    i32 38, label %bb.h
    i32 39, label %.thread
    i32 499, label %bb.b
    i32 500, label %bb.c
    i32 501, label %bb.d
    i32 502, label %bb.e
    i32 505, label %bb.f
    i32 506, label %bb.g
  ], !dbg !9694

.thread:                                          ; preds = %bb.a
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables21EMOJI_MODIFIER_LEAF_1, !9652, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9675)
    #dbg_value(i64 1, !9652, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9675)
  %i.b = trunc i32 %0 to i8, !dbg !9695
    #dbg_value(ptr undef, !9653, !DIExpression(DW_OP_deref), !9676)
    #dbg_value(ptr undef, !9655, !DIExpression(), !9613)
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables21EMOJI_MODIFIER_LEAF_1, !9661, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9613)
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables21EMOJI_MODIFIER_LEAF_1, !9677, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9616)
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables21EMOJI_MODIFIER_LEAF_1, !9680, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9619)
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables21EMOJI_MODIFIER_LEAF_1, !9677, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9621)
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables21EMOJI_MODIFIER_LEAF_1, !9680, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9623)
    #dbg_value(i64 1, !9661, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9613)
    #dbg_value(i64 1, !9677, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9616)
    #dbg_value(i64 1, !9680, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9619)
    #dbg_value(i64 1, !9677, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9621)
    #dbg_value(i64 1, !9680, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9623)
    #dbg_value(i64 1, !9662, !DIExpression(), !9624)
    #dbg_value(i64 0, !9663, !DIExpression(), !9625)
  br label %._crit_edge.i, !dbg !9696

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables21EMOJI_MODIFIER_LEAF_2, !9652, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9675)
    #dbg_value(i64 4, !9652, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9675)
  br label %bb.h, !dbg !9697

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables21EMOJI_MODIFIER_LEAF_3, !9652, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9675)
    #dbg_value(i64 9, !9652, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9675)
  br label %bb.h, !dbg !9698

bb.d:                                             ; preds = %bb.a
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables21EMOJI_MODIFIER_LEAF_4, !9652, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9675)
    #dbg_value(i64 4, !9652, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9675)
  br label %bb.h, !dbg !9699

bb.e:                                             ; preds = %bb.a
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables21EMOJI_MODIFIER_LEAF_5, !9652, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9675)
    #dbg_value(i64 6, !9652, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9675)
  br label %bb.h, !dbg !9700

bb.f:                                             ; preds = %bb.a
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables21EMOJI_MODIFIER_LEAF_6, !9652, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9675)
    #dbg_value(i64 12, !9652, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9675)
  br label %bb.h, !dbg !9701

bb.g:                                             ; preds = %bb.a
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables21EMOJI_MODIFIER_LEAF_7, !9652, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9675)
    #dbg_value(i64 2, !9652, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9675)
  br label %bb.h, !dbg !9702

bb.h:                                             ; preds = %bb.a, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.9.0 = phi i64 [ 2, %bb.g ], [ 2, %bb.a ], [ 4, %bb.b ], [ 9, %bb.c ], [ 4, %bb.d ], [ 6, %bb.e ], [ 12, %bb.f ], !dbg !9674 ; 2 uses
  %.sroa.01.0 = phi ptr [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables21EMOJI_MODIFIER_LEAF_7, %bb.g ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables21EMOJI_MODIFIER_LEAF_0, %bb.a ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables21EMOJI_MODIFIER_LEAF_2, %bb.b ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables21EMOJI_MODIFIER_LEAF_3, %bb.c ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables21EMOJI_MODIFIER_LEAF_4, %bb.d ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables21EMOJI_MODIFIER_LEAF_5, %bb.e ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables21EMOJI_MODIFIER_LEAF_6, %bb.f ], !dbg !9674 ; 2 uses
    #dbg_value(ptr %.sroa.01.0, !9652, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9675)
    #dbg_value(i64 %.sroa.9.0, !9652, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9675)
  %i.c = trunc i32 %0 to i8, !dbg !9695           ; 2 uses
    #dbg_value(ptr undef, !9653, !DIExpression(DW_OP_deref), !9676)
    #dbg_value(ptr undef, !9655, !DIExpression(), !9613)
    #dbg_value(ptr %.sroa.01.0, !9661, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9613)
    #dbg_value(ptr %.sroa.01.0, !9677, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9616)
    #dbg_value(ptr %.sroa.01.0, !9680, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9619)
    #dbg_value(ptr %.sroa.01.0, !9677, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9621)
    #dbg_value(ptr %.sroa.01.0, !9680, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9623)
    #dbg_value(i64 %.sroa.9.0, !9661, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9613)
    #dbg_value(i64 %.sroa.9.0, !9677, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9616)
    #dbg_value(i64 %.sroa.9.0, !9680, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9619)
    #dbg_value(i64 %.sroa.9.0, !9677, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9621)
    #dbg_value(i64 %.sroa.9.0, !9680, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9623)
    #dbg_value(i64 %.sroa.9.0, !9662, !DIExpression(), !9624)
    #dbg_value(i64 0, !9663, !DIExpression(), !9625)
  br label %.lr.ph.i, !dbg !9696

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.thread
  %i.d = phi i8 [ %i.b, %.thread ], [ %i.c, %.lr.ph.i ] ; 2 uses
  %.sroa.01.08 = phi ptr [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables21EMOJI_MODIFIER_LEAF_1, %.thread ], [ %.sroa.01.0, %.lr.ph.i ]
  %.sroa.05.0.lcssa.i = phi i64 [ 0, %.thread ], [ %i.l, %.lr.ph.i ], !dbg !9703
    #dbg_value(i64 %.sroa.05.0.lcssa.i, !9678, !DIExpression(), !9621)
    #dbg_value(i64 %.sroa.05.0.lcssa.i, !9681, !DIExpression(), !9623)
  %i.e = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.08, i64 %.sroa.05.0.lcssa.i, !dbg !9704 ; 2 uses
  %.val27.i = load i8, ptr %i.e, align 1, !dbg !9705, !alias.scope !9684, !noundef !556
  %i.f = getelementptr i8, ptr %i.e, i64 1, !dbg !9705
  %.val28.i = load i8, ptr %i.f, align 1, !dbg !9705, !alias.scope !9684
    #dbg_value(ptr poison, !9685, !DIExpression(DW_OP_deref, DW_OP_deref), !9631)
    #dbg_value(ptr poison, !9691, !DIExpression(), !9631)
    #dbg_value(i8 %.val27.i, !9689, !DIExpression(), !9632)
    #dbg_value(i8 poison, !9690, !DIExpression(), !9632)
  %.not = icmp uge i8 %i.d, %.val27.i, !dbg !9706
  %1 = icmp ugt i8 %i.d, %.val28.i, !dbg !9706
    #dbg_value(i8 poison, !9667, !DIExpression(), !9633)
  %not..i = xor i1 %.not, true, !dbg !9707
  %.not10 = select i1 %not..i, i1 true, i1 %1, !dbg !9707
  %2 = xor i1 %.not10, true, !dbg !9708
  br label %bb.i, !dbg !9708

.lr.ph.i:                                         ; preds = %bb.h, %.lr.ph.i
  %.sroa.01.032.i = phi i64 [ %i.m, %.lr.ph.i ], [ %.sroa.9.0, %bb.h ] ; 2 uses
  %.sroa.05.031.i = phi i64 [ %i.l, %.lr.ph.i ], [ 0, %bb.h ] ; 2 uses
    #dbg_value(i64 %.sroa.01.032.i, !9662, !DIExpression(), !9624)
    #dbg_value(i64 %.sroa.05.031.i, !9663, !DIExpression(), !9625)
  %i.g = lshr i64 %.sroa.01.032.i, 1, !dbg !9709  ; 2 uses
    #dbg_value(i64 %i.g, !9664, !DIExpression(), !9634)
  %i.h = add nuw nsw i64 %i.g, %.sroa.05.031.i, !dbg !9710 ; 3 uses
    #dbg_value(i64 %i.h, !9665, !DIExpression(), !9635)
    #dbg_value(i64 %i.h, !9678, !DIExpression(), !9616)
    #dbg_value(i64 %i.h, !9681, !DIExpression(), !9619)
  %i.i = icmp ult i64 %i.h, %.sroa.9.0, !dbg !9711
  tail call void @llvm.assume(i1 %i.i), !dbg !9712
  %i.j = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.0, i64 %i.h, !dbg !9713
  %.val24.i = load i8, ptr %i.j, align 1, !dbg !9714, !alias.scope !9684, !noundef !556
    #dbg_value(ptr poison, !9685, !DIExpression(DW_OP_deref, DW_OP_deref), !9637)
    #dbg_value(ptr poison, !9691, !DIExpression(), !9637)
    #dbg_value(i8 %.val24.i, !9689, !DIExpression(), !9638)
    #dbg_value(i8 poison, !9690, !DIExpression(), !9638)
  %i.k = icmp ugt i8 %.val24.i, %i.c, !dbg !9715
    #dbg_value(i8 poison, !9666, !DIExpression(), !9639)
    #dbg_value(i1 %i.k, !928, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9641)
    #dbg_value(i64 %.sroa.05.031.i, !931, !DIExpression(), !9641)
    #dbg_value(i64 %i.h, !932, !DIExpression(), !9641)
    #dbg_value(i64 %.sroa.05.031.i, !933, !DIExpression(), !9642)
    #dbg_value(i64 %i.h, !934, !DIExpression(), !9643)
    #dbg_value(ptr undef, !936, !DIExpression(), !9644)
    #dbg_value(ptr undef, !937, !DIExpression(), !9645)
    #dbg_value(ptr poison, !938, !DIExpression(), !9646)
    #dbg_value(ptr poison, !939, !DIExpression(), !9647)
    #dbg_value(ptr poison, !940, !DIExpression(), !9648)
  %i.l = select i1 %i.k, i64 %.sroa.05.031.i, i64 %i.h, !dbg !9716, !unpredictable !556 ; 2 uses
    #dbg_value(i64 %i.l, !9663, !DIExpression(), !9625)
  %i.m = sub nuw nsw i64 %.sroa.01.032.i, %i.g, !dbg !9717 ; 2 uses
    #dbg_value(i64 %i.m, !9662, !DIExpression(), !9624)
  %i.n = icmp ugt i64 %i.m, 1, !dbg !9696
  br i1 %i.n, label %.lr.ph.i, label %._crit_edge.i, !dbg !9696

bb.i:                                             ; preds = %bb.a, %._crit_edge.i
  %.sroa.0.0 = phi i1 [ %2, %._crit_edge.i ], [ false, %bb.a ], !dbg !9674
  ret i1 %.sroa.0.0, !dbg !9708
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCskKLDkoKarTP_4core4hint20select_unpredictableINtB2_11DropOnPanicOTjxEENtNtNtB6_3ops4drop4Drop4dropCsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #4 !dbg !9719 {
bb.a:
    #dbg_value(ptr %0, !9728, !DIExpression(), !9730)
  ret void, !dbg !9731
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCskKLDkoKarTP_4core4hint20select_unpredictableINtB2_11DropOnPanicPTjxEENtNtNtB6_3ops4drop4Drop4dropCsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #4 !dbg !9733 {
bb.a:
    #dbg_value(ptr %0, !9742, !DIExpression(), !9744)
  ret void, !dbg !9745
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvXs1_NtNtCs8Nb2mar7w9E_7inquire2ui7backendINtB5_7BackendNtNtNtB9_8terminal9crossterm18CrosstermKeyReaderNtBW_17CrosstermTerminalENtB5_13SelectBackend20render_select_promptCsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef align 8 dereferenceable(888) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !9753 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 10 uses
  %i.e = alloca [32 x i8], align 8                ; 8 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %i.h = alloca [16 x i8], align 4                ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 8 uses
  %i.j = alloca [32 x i8], align 8                ; 8 uses
  %i.k = alloca [32 x i8], align 8                ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 10 uses
  %i.m = alloca [32 x i8], align 8                ; 8 uses
  %i.n = alloca [32 x i8], align 8                ; 6 uses
  %i.o = alloca [32 x i8], align 8                ; 6 uses
    #dbg_value(ptr %3, !10297, !DIExpression(), !10302)
    #dbg_value(ptr %0, !10295, !DIExpression(), !10302)
    #dbg_value(ptr %0, !10303, !DIExpression(), !10307)
    #dbg_value(ptr %1, !10296, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10302)
    #dbg_value(ptr %1, !10304, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10307)
    #dbg_value(i64 %2, !10296, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10302)
    #dbg_value(i64 %2, !10304, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10307)
  %.not = icmp eq ptr %3, null, !dbg !10717
  br i1 %.not, label %bb.dg, label %bb.b, !dbg !10718

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %3, !10298, !DIExpression(), !10308)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10309), !dbg !10719
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10310), !dbg !10719
    #dbg_value(ptr null, !10311, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9771)
    #dbg_value(i64 undef, !10311, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9771)
    #dbg_value(ptr %0, !10316, !DIExpression(), !9771)
    #dbg_value(ptr %0, !10331, !DIExpression(), !9774)
    #dbg_value(ptr %1, !10317, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9771)
    #dbg_value(ptr %1, !10332, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9774)
    #dbg_value(i64 %2, !10317, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9771)
    #dbg_value(i64 %2, !10332, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9774)
    #dbg_value(ptr %3, !10318, !DIExpression(), !9771)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !10720, !noalias !10334
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 416, !dbg !10720
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.p, i64 32, i1 false), !dbg !10720, !noalias !10335
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !10721, !noalias !10334
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !10721, !noalias !10334
    #dbg_value(ptr %0, !1831, !DIExpression(), !9777)
    #dbg_declare(ptr %i.n, !1832, !DIExpression(), !9778)
    #dbg_value(ptr %1, !1833, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9777)
    #dbg_value(ptr %1, !1843, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9780)
    #dbg_value(ptr %1, !1847, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9782)
    #dbg_value(i64 %2, !1833, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9777)
    #dbg_value(i64 %2, !1843, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9780)
    #dbg_value(i64 %2, !1847, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9782)
    #dbg_value(ptr @4, !1850, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9784)
    #dbg_value(i64 1, !1850, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9784)
    #dbg_value(ptr @4, !1848, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9786)
    #dbg_value(i64 1, !1848, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9786)
    #dbg_value(ptr @4, !1850, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9788)
    #dbg_value(i64 1, !1850, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9788)
    #dbg_value(ptr @4, !1848, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9790)
    #dbg_value(i64 1, !1848, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9790)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !10721 ; 9 uses
  %i.r = call noundef ptr @_RINvMs0_NtNtCs8Nb2mar7w9E_7inquire2ui14frame_rendererINtB6_13FrameRendererNtNtNtBa_8terminal9crossterm17CrosstermTerminalE12write_styledReECsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.n), !dbg !10722, !noalias !10336 ; 2 uses
    #dbg_value(ptr %i.r, !1854, !DIExpression(), !9794)
  %.not.i.i = icmp eq ptr %i.r, null, !dbg !10723
  br i1 %.not.i.i, label %bb.c, label %_RNvMNtNtCs8Nb2mar7w9E_7inquire2ui7backendINtB2_7BackendNtNtNtB6_8terminal9crossterm18CrosstermKeyReaderNtBT_17CrosstermTerminalE24print_prompt_with_prefixCsjfnSKV9Rz3v_3h3i.exit.thread.i, !dbg !10724

bb.c:                                             ; preds = %bb.b
    #dbg_value(ptr %i.q, !1851, !DIExpression(), !9784)
  store ptr @4, ptr %i.l, align 8, !dbg !10725, !noalias !10337
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !10725
  store i64 1, ptr %i.s, align 8, !dbg !10725, !noalias !10337
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 16, !dbg !10725
  store i64 1095216660735, ptr %i.t, align 8, !dbg !10725, !noalias !10337
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24, !dbg !10725
  store i8 0, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !10725, !noalias !10337
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !10726, !noalias !10337
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false), !dbg !10726, !noalias !10337
  %i.u = call noundef ptr @_RINvMs0_NtNtCs8Nb2mar7w9E_7inquire2ui14frame_rendererINtB6_13FrameRendererNtNtNtBa_8terminal9crossterm17CrosstermTerminalE12write_styledReECsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.k), !dbg !10727, !noalias !10338 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !10727, !noalias !10337
    #dbg_value(ptr %i.u, !1854, !DIExpression(), !9798)
  %.not52.i.i = icmp eq ptr %i.u, null, !dbg !10728
  br i1 %.not52.i.i, label %bb.d, label %_RNvMNtNtCs8Nb2mar7w9E_7inquire2ui7backendINtB2_7BackendNtNtNtB6_8terminal9crossterm18CrosstermKeyReaderNtBT_17CrosstermTerminalE24print_prompt_with_prefixCsjfnSKV9Rz3v_3h3i.exit.thread.i, !dbg !10729

bb.d:                                             ; preds = %bb.c
  %i.v = icmp eq i64 %2, 0, !dbg !10730
  br i1 %i.v, label %_RNvMNtNtCs8Nb2mar7w9E_7inquire2ui7backendINtB2_7BackendNtNtNtB6_8terminal9crossterm18CrosstermKeyReaderNtBT_17CrosstermTerminalE24print_prompt_with_prefixCsjfnSKV9Rz3v_3h3i.exit.thread3.i, label %bb.e, !dbg !10731

_RNvMNtNtCs8Nb2mar7w9E_7inquire2ui7backendINtB2_7BackendNtNtNtB6_8terminal9crossterm18CrosstermKeyReaderNtBT_17CrosstermTerminalE24print_prompt_with_prefixCsjfnSKV9Rz3v_3h3i.exit.thread3.i: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !10732, !noalias !10334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !10732, !noalias !10334
    #dbg_value(ptr null, !10339, !DIExpression(), !9811)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !10733, !noalias !10334
  br label %bb.f, !dbg !10734

bb.e:                                             ; preds = %bb.d
  store ptr %1, ptr %i.m, align 8, !dbg !10735, !noalias !10337
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !10735
  store i64 %2, ptr %i.w, align 8, !dbg !10735, !noalias !10337
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !10735
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 814, !dbg !10736
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.x, ptr noundef nonnull align 2 dereferenceable(9) %i.y, i64 9, i1 false), !dbg !10736, !noalias !10351
  %i.z = call noundef ptr @_RINvMs0_NtNtCs8Nb2mar7w9E_7inquire2ui14frame_rendererINtB6_13FrameRendererNtNtNtBa_8terminal9crossterm17CrosstermTerminalE12write_styledReECsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.m), !dbg !10737, !noalias !10352 ; 2 uses
    #dbg_value(ptr %i.z, !1854, !DIExpression(), !9813)
  %.not53.i.i = icmp eq ptr %i.z, null, !dbg !10738
  br i1 %.not53.i.i, label %_RNvMNtNtCs8Nb2mar7w9E_7inquire2ui7backendINtB2_7BackendNtNtNtB6_8terminal9crossterm18CrosstermKeyReaderNtBT_17CrosstermTerminalE24print_prompt_with_prefixCsjfnSKV9Rz3v_3h3i.exit.i, label %_RNvMNtNtCs8Nb2mar7w9E_7inquire2ui7backendINtB2_7BackendNtNtNtB6_8terminal9crossterm18CrosstermKeyReaderNtBT_17CrosstermTerminalE24print_prompt_with_prefixCsjfnSKV9Rz3v_3h3i.exit.thread.i, !dbg !10739

_RNvMNtNtCs8Nb2mar7w9E_7inquire2ui7backendINtB2_7BackendNtNtNtB6_8terminal9crossterm18CrosstermKeyReaderNtBT_17CrosstermTerminalE24print_prompt_with_prefixCsjfnSKV9Rz3v_3h3i.exit.thread.i: ; preds = %bb.e, %bb.c, %bb.b
  %.sroa.0.0.i.ph.i = phi ptr [ %i.z, %bb.e ], [ %i.u, %bb.c ], [ %i.r, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !10732, !noalias !10334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !10732, !noalias !10334
    #dbg_value(ptr %.sroa.0.0.i.ph.i, !10339, !DIExpression(), !9811)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !10733, !noalias !10334
  br label %_RNvMNtNtCs8Nb2mar7w9E_7inquire2ui7backendINtB2_7BackendNtNtNtB6_8terminal9crossterm18CrosstermKeyReaderNtBT_17CrosstermTerminalE23print_prompt_with_inputCsjfnSKV9Rz3v_3h3i.exit, !dbg !10734

_RNvMNtNtCs8Nb2mar7w9E_7inquire2ui7backendINtB2_7BackendNtNtNtB6_8terminal9crossterm18CrosstermKeyReaderNtBT_17CrosstermTerminalE24print_prompt_with_prefixCsjfnSKV9Rz3v_3h3i.exit.i: ; preds = %bb.e
    #dbg_value(ptr %i.q, !1851, !DIExpression(), !9788)
  %i.aa = call noundef ptr @_RINvMs0_NtNtCs8Nb2mar7w9E_7inquire2ui14frame_rendererINtB6_13FrameRendererNtNtNtBa_8terminal9crossterm17CrosstermTerminalE12write_styledReECsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.l), !dbg !10740, !noalias !10352 ; 2 uses
    #dbg_value(ptr %i.aa, !1854, !DIExpression(), !9815)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !10732, !noalias !10334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !10732, !noalias !10334
    #dbg_value(ptr %i.aa, !10339, !DIExpression(), !9811)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !10733, !noalias !10334
  %.not.i = icmp eq ptr %i.aa, null, !dbg !10741
  br i1 %.not.i, label %bb.f, label %_RNvMNtNtCs8Nb2mar7w9E_7inquire2ui7backendINtB2_7BackendNtNtNtB6_8terminal9crossterm18CrosstermKeyReaderNtBT_17CrosstermTerminalE23print_prompt_with_inputCsjfnSKV9Rz3v_3h3i.exit, !dbg !10734

bb.f:                                             ; preds = %_RNvMNtNtCs8Nb2mar7w9E_7inquire2ui7backendINtB2_7BackendNtNtNtB6_8terminal9crossterm18CrosstermKeyReaderNtBT_17CrosstermTerminalE24print_prompt_with_prefixCsjfnSKV9Rz3v_3h3i.exit.i, %_RNvMNtNtCs8Nb2mar7w9E_7inquire2ui7backendINtB2_7BackendNtNtNtB6_8terminal9crossterm18CrosstermKeyReaderNtBT_17CrosstermTerminalE24print_prompt_with_prefixCsjfnSKV9Rz3v_3h3i.exit.thread3.i
  call void @llvm.experimental.noalias.scope.decl(metadata !10353), !dbg !10742
  call void @llvm.experimental.noalias.scope.decl(metadata !10354), !dbg !10742
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !10743, !noalias !10334
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !10743, !noalias !10334
    #dbg_value(ptr %0, !10358, !DIExpression(), !9828)
    #dbg_value(ptr %3, !10359, !DIExpression(), !9828)
    #dbg_value(ptr %3, !10368, !DIExpression(), !9831)
    #dbg_value(ptr %3, !10373, !DIExpression(), !9834)
    #dbg_value(ptr %3, !10378, !DIExpression(), !9837)
    #dbg_value(ptr %3, !10383, !DIExpression(), !9840)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !10388, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9843)
    #dbg_value(i64 0, !10388, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9843)
    #dbg_value(i32 32, !10392, !DIExpression(), !9846)
    #dbg_value(i32 32, !10400, !DIExpression(), !9850)
    #dbg_value(ptr %0, !10409, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9854)
  %i.ab = call { ptr, i64 } @_RNvMNtCs8Nb2mar7w9E_7inquire5inputNtB2_5Input10pre_cursor(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %3), !dbg !10743, !noalias !10353 ; 2 uses
  %i.ac = extractvalue { ptr, i64 } %i.ab, 0, !dbg !10743 ; 6 uses
  %i.ad = extractvalue { ptr, i64 } %i.ab, 1, !dbg !10743 ; 2 uses
    #dbg_value(ptr %i.ac, !10418, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9857)
    #dbg_value(ptr %i.ac, !10423, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9860)
    #dbg_value(ptr %i.ac, !10425, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9863)
    #dbg_value(i64 %i.ad, !10418, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9857)
    #dbg_value(i64 %i.ad, !10423, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9860)
    #dbg_value(i64 %i.ad, !10425, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9863)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ac) ], !dbg !10744
    #dbg_declare(ptr poison, !10429, !DIExpression(DW_OP_LLVM_fragment, 80, 48), !9876)
    #dbg_value(ptr poison, !960, !DIExpression(), !9882)
    #dbg_value(ptr poison, !981, !DIExpression(), !9885)
    #dbg_value(ptr poison, !993, !DIExpression(), !9886)
    #dbg_value(ptr poison, !964, !DIExpression(), !9887)
    #dbg_value(ptr poison, !960, !DIExpression(), !9890)
    #dbg_value(ptr poison, !981, !DIExpression(), !9893)
    #dbg_value(ptr poison, !993, !DIExpression(), !9894)
    #dbg_value(ptr poison, !964, !DIExpression(), !9895)
    #dbg_value(ptr poison, !960, !DIExpression(), !9898)
    #dbg_value(ptr poison, !981, !DIExpression(), !9901)
    #dbg_value(ptr poison, !993, !DIExpression(), !9902)
    #dbg_value(ptr poison, !964, !DIExpression(), !9903)
    #dbg_value(ptr %i.ac, !10438, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9904)
    #dbg_value(!DIArgList(ptr %i.ac, i64 %i.ad), !10438, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !9904)
    #dbg_value(i64 0, !10439, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9904)
    #dbg_value(i16 0, !10439, !DIExpression(DW_OP_LLVM_fragment, 64, 16), !9904)
    #dbg_declare(ptr poison, !10440, !DIExpression(), !9905)
    #dbg_value(i64 0, !10429, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9906)
    #dbg_value(i16 0, !10429, !DIExpression(DW_OP_LLVM_fragment, 64, 16), !9906)
    #dbg_value(ptr undef, !10447, !DIExpression(), !9907)
    #dbg_value(ptr undef, !968, !DIExpression(), !9908)
    #dbg_value(i32 2, !999, !DIExpression(), !9910)
    #dbg_value(i32 3, !999, !DIExpression(), !9912)
    #dbg_value(i32 4, !999, !DIExpression(), !9914)
    #dbg_value(ptr undef, !964, !DIExpression(), !9916)
    #dbg_value(ptr undef, !993, !DIExpression(), !9918)
    #dbg_value(ptr undef, !981, !DIExpression(), !9920)
    #dbg_value(i64 1, !985, !DIExpression(), !9920)
    #dbg_value(i64 1, !1002, !DIExpression(), !9922)
end_hunk_0
begin_hunk_1_@_RNvXs1_NtNtCs8Nb2mar7w9E_7inquire2ui7backendINtB5_7BackendNtNtNtB9_8terminal9crossterm18CrosstermKeyReaderNtBW_17CrosstermTerminalENtB5_13SelectBackend20render_select_promptCsjfnSKV9Rz3v_3h3i:bb.a
    #dbg_value(i16 %.sroa.6.023.i.i.i, !10522, !DIExpression(), !10033)
  %i.by = and i16 %.sroa.6.023.i.i.i, 8192, !dbg !10802
  %.not99.i.i.i.i.i = icmp eq i16 %i.by, 0, !dbg !10802
  br i1 %.not99.i.i.i.i.i, label %bb.u, label %bb.t, !dbg !10802

bb.s:                                             ; preds = %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i
    #dbg_value(i16 %.sroa.6.023.i.i.i, !10527, !DIExpression(), !10036)
  %i.bz = and i16 %.sroa.6.023.i.i.i, -20480, !dbg !10803
  %i.ca = icmp eq i16 %i.bz, -28672, !dbg !10803
  %..i.i.i.i.i = select i1 %i.ca, i8 0, i8 2, !dbg !10804
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10805

bb.t:                                             ; preds = %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i.i.i.i
  %i.cb = and i16 %.sroa.6.023.i.i.i, 32767, !dbg !10806
    #dbg_value(i16 %i.cb, !10481, !DIExpression(), !10002)
  br label %bb.r, !dbg !10807

bb.u:                                             ; preds = %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i.i.i.i
    #dbg_value(i16 0, !10481, !DIExpression(), !10002)
  %i.cc = icmp samesign ult i32 %spec.select.i.ph.i.i.i, 161, !dbg !10801
  br i1 %i.cc, label %bb.cu, label %.thread139.i.i.i.i.i, !dbg !10801

bb.v:                                             ; preds = %bb.r
    #dbg_value(ptr undef, !10485, !DIExpression(), !10001)
    #dbg_value(ptr undef, !10469, !DIExpression(), !10000)
  %.not100.i.i.i.i.i = icmp eq i16 %.sroa.0.0.i.i.i.i.i, 0, !dbg !10808
  br i1 %.not100.i.i.i.i.i, label %.thread139.i.i.i.i.i, label %bb.x, !dbg !10809

bb.w:                                             ; preds = %bb.r
  %trunc.i.i.i.i.i = trunc nuw i32 %spec.select.i.ph.i.i.i to i8, !dbg !10810
  switch i8 %trunc.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i [
    i8 10, label %bb.cs
    i8 13, label %bb.ct
  ], !dbg !10810

.thread139.i.i.i.i.i:                             ; preds = %bb.cn, %bb.cr, %bb.cm, %bb.cl, %bb.ck, %bb.cj, %bb.ci, %.thread155.i.i.i.i.i, %bb.cg, %bb.bs, %bb.bc, %bb.bc, %bb.bc, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.v, %bb.u
  %spec.select.i19.i.i.i = phi i32 [ %spec.select.i.ph.i.i.i, %bb.cr ], [ %spec.select.i.ph.i.i.i, %bb.cn ], [ %spec.select.i.ph.i.i.i, %bb.cm ], [ 127988, %bb.cl ], [ %spec.select.i.ph.i.i.i, %bb.ck ], [ %spec.select.i.ph.i.i.i, %bb.cj ], [ %spec.select.i.ph.i.i.i, %bb.ci ], [ %spec.select.i.ph.i.i.i, %.thread155.i.i.i.i.i ], [ %spec.select.i.ph.i.i.i, %bb.cg ], [ %spec.select.i.ph.i.i.i, %bb.bs ], [ 11647, %bb.bc ], [ 11647, %bb.bc ], [ 11647, %bb.bc ], [ %spec.select.i.ph.i.i.i, %bb.az ], [ %spec.select.i.ph.i.i.i, %bb.ay ], [ %spec.select.i.ph.i.i.i, %bb.ax ], [ %spec.select.i.ph.i.i.i, %bb.aw ], [ %spec.select.i.ph.i.i.i, %bb.v ], [ %spec.select.i.ph.i.i.i, %bb.u ]
  %i.cd = call fastcc { i8, i16 } @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables12lookup_width(i32 noundef range(i32 0, 1114112) %spec.select.i19.i.i.i) #18, !dbg !10811, !noalias !10353 ; 2 uses
  %i.ce = extractvalue { i8, i16 } %i.cd, 0, !dbg !10811
  %i.cf = extractvalue { i8, i16 } %i.cd, 1, !dbg !10811
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10812

bb.x:                                             ; preds = %bb.v
  switch i32 %spec.select.i.ph.i.i.i, label %bb.ab [
    i32 65039, label %bb.y
    i32 65025, label %bb.z
    i32 65038, label %bb.aa
  ], !dbg !10813

bb.y:                                             ; preds = %bb.x
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10531, !DIExpression(), !10039)
  %i.cg = and i16 %.sroa.0.0.i.i.i.i.i, 12288, !dbg !10814
  %or.cond27.not.i.i.i.i.i = icmp eq i16 %i.cg, 0, !dbg !10814
  %i.ch = or disjoint i16 %.sroa.0.0.i.i.i.i.i, -32768, !dbg !10814
  %.sroa.050.0.i.i.i.i.i = select i1 %or.cond27.not.i.i.i.i.i, i16 -32768, i16 %i.ch, !dbg !10814
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10805

bb.z:                                             ; preds = %bb.x
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10534, !DIExpression(), !10042)
  %i.ci = and i16 %.sroa.0.0.i.i.i.i.i, 8192, !dbg !10815
  %.not102.i.i.i.i.i = icmp eq i16 %i.ci, 0, !dbg !10815
  %i.cj = or i16 %.sroa.0.0.i.i.i.i.i, 512, !dbg !10815
  %.sroa.051.0.i.i.i.i.i = select i1 %.not102.i.i.i.i.i, i16 512, i16 %i.cj, !dbg !10815
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10805

bb.aa:                                            ; preds = %bb.x
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10537, !DIExpression(), !10045)
  %i.ck = and i16 %.sroa.0.0.i.i.i.i.i, 8192, !dbg !10816
  %.not101.i.i.i.i.i = icmp eq i16 %i.ck, 0, !dbg !10816
  %i.cl = or i16 %.sroa.0.0.i.i.i.i.i, 16384, !dbg !10816
  %.sroa.052.0.i.i.i.i.i = select i1 %.not101.i.i.i.i.i, i16 16384, i16 %i.cl, !dbg !10816
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10805

bb.ab:                                            ; preds = %bb.x
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10540, !DIExpression(), !10048)
  %.not103.i.i.i.i.i = icmp samesign ult i16 %.sroa.0.0.i.i.i.i.i, 16384, !dbg !10817
  br i1 %.not103.i.i.i.i.i, label %bb.ac, label %bb.ad, !dbg !10818

bb.ac:                                            ; preds = %bb.ab
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10543, !DIExpression(), !10051)
  %i.cm = and i16 %.sroa.0.0.i.i.i.i.i, 512, !dbg !10819
  %.not104.i.i.i.i.i = icmp eq i16 %i.cm, 0, !dbg !10819
  br i1 %.not104.i.i.i.i.i, label %bb.ap, label %bb.an, !dbg !10820

bb.ad:                                            ; preds = %bb.ab
    #dbg_value(ptr poison, !10546, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !10068)
    #dbg_value(i32 %spec.select.i.ph.i.i.i, !10563, !DIExpression(), !10069)
    #dbg_value(i32 %spec.select.i.ph.i.i.i, !10564, !DIExpression(), !10070)
  %i.cn = lshr i32 %spec.select.i.ph.i.i.i, 8, !dbg !10821
    #dbg_value(i32 %i.cn, !10565, !DIExpression(), !10071)
  switch i32 %i.cn, label %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i.i.i.i [
    i32 35, label %bb.am
    i32 37, label %.thread.i.i.i.i.i.i
    i32 38, label %bb.ae
    i32 39, label %bb.af
    i32 43, label %bb.ag
    i32 496, label %bb.ah
    i32 499, label %bb.ai
    i32 500, label %bb.aj
    i32 501, label %bb.ak
    i32 502, label %bb.al
  ], !dbg !10822

bb.ae:                                            ; preds = %bb.ad
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_2, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 15, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  br label %bb.am, !dbg !10823

bb.af:                                            ; preds = %bb.ad
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_3, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 10, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  br label %bb.am, !dbg !10824

bb.ag:                                            ; preds = %bb.ad
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_4, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 3, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  br label %bb.am, !dbg !10825

bb.ah:                                            ; preds = %bb.ad
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_5, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 1, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  br label %.thread.i.i.i.i.i.i, !dbg !10826

bb.ai:                                            ; preds = %bb.ad
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_6, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 13, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  br label %bb.am, !dbg !10827

bb.aj:                                            ; preds = %bb.ad
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_7, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 22, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  br label %bb.am, !dbg !10828

bb.ak:                                            ; preds = %bb.ad
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_8, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 4, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  br label %bb.am, !dbg !10829

bb.al:                                            ; preds = %bb.ad
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_9, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 10, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  br label %bb.am, !dbg !10830

.thread.i.i.i.i.i.i:                              ; preds = %bb.ah, %bb.ad
  %.sroa.01.0.ph.i.i.i.i.i.i = phi ptr [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_5, %bb.ah ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_1, %bb.ad ]
    #dbg_value(ptr %.sroa.01.0.ph.i.i.i.i.i.i, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 1, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  %i.co = trunc i32 %spec.select.i.ph.i.i.i to i8, !dbg !10831
    #dbg_value(ptr undef, !10567, !DIExpression(DW_OP_deref), !10073)
    #dbg_value(ptr undef, !10546, !DIExpression(), !10068)
    #dbg_value(ptr %.sroa.01.0.ph.i.i.i.i.i.i, !10552, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10068)
    #dbg_value(ptr %.sroa.01.0.ph.i.i.i.i.i.i, !10569, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10076)
    #dbg_value(ptr %.sroa.01.0.ph.i.i.i.i.i.i, !10572, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10079)
    #dbg_value(ptr %.sroa.01.0.ph.i.i.i.i.i.i, !10569, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10081)
    #dbg_value(ptr %.sroa.01.0.ph.i.i.i.i.i.i, !10572, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10083)
    #dbg_value(i64 1, !10552, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10068)
    #dbg_value(i64 1, !10569, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10076)
    #dbg_value(i64 1, !10572, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10079)
    #dbg_value(i64 1, !10569, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10081)
    #dbg_value(i64 1, !10572, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10083)
    #dbg_value(i64 1, !10553, !DIExpression(), !10084)
    #dbg_value(i64 0, !10554, !DIExpression(), !10085)
  br label %._crit_edge.i.i.i.i.i.i.i, !dbg !10832

bb.am:                                            ; preds = %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ag, %bb.af, %bb.ae, %bb.ad
  %.sroa.11.0.i.i.i.i.i.i = phi i64 [ 10, %bb.al ], [ 4, %bb.ak ], [ 15, %bb.ae ], [ 10, %bb.af ], [ 3, %bb.ag ], [ 4, %bb.ad ], [ 13, %bb.ai ], [ 22, %bb.aj ], !dbg !10833 ; 2 uses
  %.sroa.01.0.i117.i.i.i.i.i = phi ptr [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_9, %bb.al ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_8, %bb.ak ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_2, %bb.ae ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_3, %bb.af ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_4, %bb.ag ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_0, %bb.ad ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_6, %bb.ai ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_7, %bb.aj ], !dbg !10833 ; 2 uses
    #dbg_value(ptr %.sroa.01.0.i117.i.i.i.i.i, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 %.sroa.11.0.i.i.i.i.i.i, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  %i.cp = trunc i32 %spec.select.i.ph.i.i.i to i8, !dbg !10831 ; 2 uses
    #dbg_value(ptr undef, !10567, !DIExpression(DW_OP_deref), !10073)
    #dbg_value(ptr undef, !10546, !DIExpression(), !10068)
    #dbg_value(ptr %.sroa.01.0.i117.i.i.i.i.i, !10552, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10068)
    #dbg_value(ptr %.sroa.01.0.i117.i.i.i.i.i, !10569, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10076)
    #dbg_value(ptr %.sroa.01.0.i117.i.i.i.i.i, !10572, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10079)
    #dbg_value(ptr %.sroa.01.0.i117.i.i.i.i.i, !10569, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10081)
    #dbg_value(ptr %.sroa.01.0.i117.i.i.i.i.i, !10572, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10083)
    #dbg_value(i64 %.sroa.11.0.i.i.i.i.i.i, !10552, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10068)
    #dbg_value(i64 %.sroa.11.0.i.i.i.i.i.i, !10569, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10076)
    #dbg_value(i64 %.sroa.11.0.i.i.i.i.i.i, !10572, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10079)
    #dbg_value(i64 %.sroa.11.0.i.i.i.i.i.i, !10569, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10081)
    #dbg_value(i64 %.sroa.11.0.i.i.i.i.i.i, !10572, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10083)
    #dbg_value(i64 %.sroa.11.0.i.i.i.i.i.i, !10553, !DIExpression(), !10084)
    #dbg_value(i64 0, !10554, !DIExpression(), !10085)
  br label %.lr.ph.i.i.i.i.i.i.i, !dbg !10832

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %.lr.ph.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i
  %i.cq = phi i8 [ %i.co, %.thread.i.i.i.i.i.i ], [ %i.cp, %.lr.ph.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.01.08.i.i.i.i.i.i = phi ptr [ %.sroa.01.0.ph.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], [ %.sroa.01.0.i117.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ]
  %.sroa.05.0.lcssa.i.i.i.i.i.i.i = phi i64 [ 0, %.thread.i.i.i.i.i.i ], [ %i.da, %.lr.ph.i.i.i.i.i.i.i ], !dbg !10834
    #dbg_value(i64 %.sroa.05.0.lcssa.i.i.i.i.i.i.i, !10570, !DIExpression(), !10081)
    #dbg_value(i64 %.sroa.05.0.lcssa.i.i.i.i.i.i.i, !10573, !DIExpression(), !10083)
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.08.i.i.i.i.i.i, i64 %.sroa.05.0.lcssa.i.i.i.i.i.i.i, !dbg !10835 ; 2 uses
  %.val27.i.i.i.i.i.i.i = load i8, ptr %i.cr, align 1, !dbg !10836, !alias.scope !10576, !noalias !10521, !noundef !556
  %i.cs = getelementptr i8, ptr %i.cr, i64 1, !dbg !10836
  %.val28.i.i.i.i.i.i.i = load i8, ptr %i.cs, align 1, !dbg !10836, !alias.scope !10576, !noalias !10521
    #dbg_value(ptr poison, !10577, !DIExpression(DW_OP_deref, DW_OP_deref), !10091)
    #dbg_value(ptr poison, !10583, !DIExpression(), !10091)
    #dbg_value(i8 %.val27.i.i.i.i.i.i.i, !10581, !DIExpression(), !10092)
    #dbg_value(i8 poison, !10582, !DIExpression(), !10092)
  %4 = icmp uge i8 %i.cq, %.val27.i.i.i.i.i.i.i, !dbg !10837
  %i.ct = icmp ugt i8 %i.cq, %.val28.i.i.i.i.i.i.i, !dbg !10837
    #dbg_value(i8 poison, !10558, !DIExpression(), !10093)
  %not..i.i.i.i.i.i.i = xor i1 %4, true, !dbg !10838
  %i.cu = select i1 %not..i.i.i.i.i.i.i, i1 true, i1 %i.ct, !dbg !10838
  br i1 %i.cu, label %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10838

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.am
  %.sroa.01.032.i.i.i.i.i.i.i = phi i64 [ %i.db, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.11.0.i.i.i.i.i.i, %bb.am ] ; 2 uses
  %.sroa.05.031.i.i.i.i.i.i.i = phi i64 [ %i.da, %.lr.ph.i.i.i.i.i.i.i ], [ 0, %bb.am ] ; 2 uses
    #dbg_value(i64 %.sroa.01.032.i.i.i.i.i.i.i, !10553, !DIExpression(), !10084)
    #dbg_value(i64 %.sroa.05.031.i.i.i.i.i.i.i, !10554, !DIExpression(), !10085)
  %i.cv = lshr i64 %.sroa.01.032.i.i.i.i.i.i.i, 1, !dbg !10839 ; 2 uses
    #dbg_value(i64 %i.cv, !10555, !DIExpression(), !10094)
  %i.cw = add nuw nsw i64 %i.cv, %.sroa.05.031.i.i.i.i.i.i.i, !dbg !10840 ; 3 uses
    #dbg_value(i64 %i.cw, !10556, !DIExpression(), !10095)
    #dbg_value(i64 %i.cw, !10570, !DIExpression(), !10076)
    #dbg_value(i64 %i.cw, !10573, !DIExpression(), !10079)
  %i.cx = icmp ult i64 %i.cw, %.sroa.11.0.i.i.i.i.i.i, !dbg !10841
  call void @llvm.assume(i1 %i.cx), !dbg !10842
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.0.i117.i.i.i.i.i, i64 %i.cw, !dbg !10843
  %.val24.i.i.i.i.i.i.i = load i8, ptr %i.cy, align 1, !dbg !10844, !alias.scope !10576, !noalias !10521, !noundef !556
    #dbg_value(ptr poison, !10577, !DIExpression(DW_OP_deref, DW_OP_deref), !10097)
    #dbg_value(ptr poison, !10583, !DIExpression(), !10097)
    #dbg_value(i8 %.val24.i.i.i.i.i.i.i, !10581, !DIExpression(), !10098)
    #dbg_value(i8 poison, !10582, !DIExpression(), !10098)
  %i.cz = icmp ugt i8 %.val24.i.i.i.i.i.i.i, %i.cp, !dbg !10845
    #dbg_value(i8 poison, !10557, !DIExpression(), !10099)
    #dbg_value(i1 %i.cz, !928, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10101)
    #dbg_value(i64 %.sroa.05.031.i.i.i.i.i.i.i, !931, !DIExpression(), !10101)
    #dbg_value(i64 %i.cw, !932, !DIExpression(), !10101)
    #dbg_value(i64 %.sroa.05.031.i.i.i.i.i.i.i, !933, !DIExpression(), !10102)
    #dbg_value(i64 %i.cw, !934, !DIExpression(), !10103)
    #dbg_value(ptr undef, !936, !DIExpression(), !10104)
    #dbg_value(ptr undef, !937, !DIExpression(), !10105)
    #dbg_value(ptr poison, !938, !DIExpression(), !10106)
    #dbg_value(ptr poison, !939, !DIExpression(), !10107)
    #dbg_value(ptr poison, !940, !DIExpression(), !10108)
  %i.da = select i1 %i.cz, i64 %.sroa.05.031.i.i.i.i.i.i.i, i64 %i.cw, !dbg !10846, !unpredictable !556 ; 2 uses
    #dbg_value(i64 %i.da, !10554, !DIExpression(), !10085)
  %i.db = sub nuw nsw i64 %.sroa.01.032.i.i.i.i.i.i.i, %i.cv, !dbg !10847 ; 2 uses
    #dbg_value(i64 %i.db, !10553, !DIExpression(), !10084)
  %i.dc = icmp ugt i64 %i.db, 1, !dbg !10832
  br i1 %i.dc, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, !dbg !10832

bb.an:                                            ; preds = %bb.ac
  %switch.tableidx = add i32 %spec.select.i.ph.i.i.i, -8216, !dbg !10848 ; 2 uses
  %i.dd = icmp ult i32 %switch.tableidx, 6, !dbg !10848
  %switch.maskindex = trunc i32 %switch.tableidx to i8, !dbg !10848
  %switch.shifted = lshr i8 51, %switch.maskindex, !dbg !10848
  %switch.lobit = trunc i8 %switch.shifted to i1, !dbg !10848
  %or.cond = select i1 %i.dd, i1 %switch.lobit, i1 false, !dbg !10848
  br i1 %or.cond, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.ao, !dbg !10848

bb.ao:                                            ; preds = %bb.an
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10585, !DIExpression(), !10111)
  %i.de = and i16 %.sroa.0.0.i.i.i.i.i, 15871, !dbg !10849
    #dbg_value(i16 %i.de, !10481, !DIExpression(), !10002)
  br label %bb.ap, !dbg !10850

bb.ap:                                            ; preds = %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i.i.i.i, %bb.ao, %bb.ac
  %.sroa.0.1.i.i.i.i.i = phi i16 [ %i.dg, %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i.i.i.i ], [ %i.de, %bb.ao ], [ %.sroa.0.0.i.i.i.i.i, %bb.ac ], !dbg !10851 ; 17 uses
    #dbg_value(i16 %.sroa.0.1.i.i.i.i.i, !10481, !DIExpression(), !10002)
    #dbg_value(i16 %.sroa.0.1.i.i.i.i.i, !10588, !DIExpression(), !10114)
  %i.df = and i16 %.sroa.0.1.i.i.i.i.i, 2048, !dbg !10852
  %.not105.i.i.i.i.i = icmp eq i16 %i.df, 0, !dbg !10852
  br i1 %.not105.i.i.i.i.i, label %bb.ar, label %bb.aq, !dbg !10853

_RNvNtCs5Tjqocmbzhi_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i, %bb.ad
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10591, !DIExpression(), !10117)
  %i.dg = and i16 %.sroa.0.0.i.i.i.i.i, 16383, !dbg !10854
    #dbg_value(i16 %i.dg, !10481, !DIExpression(), !10002)
  br label %bb.ap, !dbg !10855

bb.aq:                                            ; preds = %bb.ap
  switch i32 %spec.select.i.ph.i.i.i, label %bb.at [
    i32 8205, label %bb.as
    i32 847, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i32 6159, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
  ], !dbg !10856

bb.ar:                                            ; preds = %bb.at, %bb.ap
  switch i16 %.sroa.0.1.i.i.i.i.i, label %bb.au [
    i16 12543, label %bb.av
    i16 15360, label %bb.aw
    i16 15367, label %bb.ax
    i16 15361, label %bb.ay
    i16 15362, label %bb.az
  ], !dbg !10857

bb.as:                                            ; preds = %bb.aq
    #dbg_value(i16 %.sroa.0.1.i.i.i.i.i, !10594, !DIExpression(), !10120)
  %i.dh = or i16 %.sroa.0.1.i.i.i.i.i, 1024, !dbg !10858
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10859

bb.at:                                            ; preds = %bb.aq
  %i.di = and i32 %spec.select.i.ph.i.i.i, 2097150, !dbg !10860
  %or.cond.i.i.i.i = icmp eq i32 %i.di, 6068, !dbg !10860
  %i.dj = add nsw i32 %spec.select.i.ph.i.i.i, -6155
  %or.cond1.i.i.i.i = icmp ult i32 %i.dj, 3
  %or.cond4.i.i.i.i = select i1 %or.cond.i.i.i.i, i1 true, i1 %or.cond1.i.i.i.i, !dbg !10860
  %i.dk = and i32 %spec.select.i.ph.i.i.i, 2097136
  %or.cond2.i.i.i.i = icmp eq i32 %i.dk, 65024
  %or.cond5.i.i.i.i = or i1 %or.cond2.i.i.i.i, %or.cond4.i.i.i.i, !dbg !10860
  %i.dl = add nsw i32 %spec.select.i.ph.i.i.i, -917760
  %spec.select.i11.i.i.i = icmp ult i32 %i.dl, 240
  %or.cond.i.i.i = select i1 %or.cond5.i.i.i.i, i1 true, i1 %spec.select.i11.i.i.i, !dbg !10860
  br i1 %or.cond.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.ar, !dbg !10860

bb.au:                                            ; preds = %bb.bb, %bb.ar
  %i.dm = icmp eq i32 %spec.select.i.ph.i.i.i, 11647, !dbg !10857
  br i1 %i.dm, label %bb.bc, label %bb.bd, !dbg !10857

bb.av:                                            ; preds = %bb.ar
  switch i32 %spec.select.i.ph.i.i.i, label %bb.ba [
    i32 1604, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i32 1898, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i32 2214, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i32 2247, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
  ], !dbg !10857

bb.aw:                                            ; preds = %bb.ar
  switch i32 %spec.select.i.ph.i.i.i, label %.thread123.i.i.i.i.i [
    i32 1488, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i32 11647, label %.thread139.i.i.i.i.i
  ], !dbg !10857

bb.ax:                                            ; preds = %bb.ar
  switch i32 %spec.select.i.ph.i.i.i, label %.thread123.i.i.i.i.i [
    i32 6098, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i32 11647, label %.thread139.i.i.i.i.i
  ], !dbg !10857

bb.ay:                                            ; preds = %bb.ar
  switch i32 %spec.select.i.ph.i.i.i, label %.thread123.i.i.i.i.i [
    i32 6679, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i32 11647, label %.thread139.i.i.i.i.i
  ], !dbg !10857

bb.az:                                            ; preds = %bb.ar
  switch i32 %spec.select.i.ph.i.i.i, label %.thread123.i.i.i.i.i [
    i32 6677, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i32 11647, label %.thread139.i.i.i.i.i
  ], !dbg !10857

bb.ba:                                            ; preds = %bb.av
  %i.dn = add nsw i32 %spec.select.i.ph.i.i.i, -1717, !dbg !10861
  %or.cond.i.i.i.i.i = icmp ult i32 %i.dn, 4, !dbg !10861
  br i1 %or.cond.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.bb, !dbg !10861

bb.bb:                                            ; preds = %bb.ba
  %i.do = call noundef zeroext i1 @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables25is_transparent_zero_width(i32 noundef range(i32 0, 1114112) %spec.select.i.ph.i.i.i), !dbg !10862, !noalias !10353
  br i1 %i.do, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.au, !dbg !10862

bb.bc:                                            ; preds = %bb.au
  switch i16 %.sroa.0.1.i.i.i.i.i, label %.thread136.i.i.i.i.i [
    i16 14339, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 15363, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 2, label %bb.bg
    i16 15364, label %.thread139.i.i.i.i.i
    i16 15365, label %.thread139.i.i.i.i.i
    i16 15366, label %.thread139.i.i.i.i.i
  ], !dbg !10857

bb.bd:                                            ; preds = %bb.au
  switch i16 %.sroa.0.1.i.i.i.i.i, label %.thread123.i.i.i.i.i [
    i16 15363, label %bb.bh
    i16 15364, label %bb.bi
    i16 15365, label %bb.be
    i16 15366, label %bb.bj
    i16 2, label %bb.bg
  ], !dbg !10857

.thread123.i.i.i.i.i:                             ; preds = %bb.bd, %bb.az, %bb.ay, %bb.ax, %bb.aw
  %i.dp = icmp samesign ugt i32 %spec.select.i.ph.i.i.i, 127461, !dbg !10863
  %i.dq = zext i1 %i.dp to i8, !dbg !10863        ; 4 uses
  %i.dr = add nsw i32 %spec.select.i.ph.i.i.i, -127462, !dbg !10863
  %or.cond109.i.i.i.i.i = icmp ult i32 %i.dr, 26, !dbg !10863
  br i1 %or.cond109.i.i.i.i.i, label %bb.bm, label %bb.bp, !dbg !10863

bb.be:                                            ; preds = %bb.bd
  %i.ds = and i32 %spec.select.i.ph.i.i.i, 2097148, !dbg !10864
  %or.cond6.i.i.i.i.i = icmp eq i32 %i.ds, 42232, !dbg !10864
  br i1 %or.cond6.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.bf, !dbg !10864

bb.bf:                                            ; preds = %bb.bl, %bb.bk, %bb.bj, %bb.be
  %i.dt = icmp samesign ugt i32 %spec.select.i.ph.i.i.i, 127461, !dbg !10863
  %i.du = zext i1 %i.dt to i8, !dbg !10863        ; 2 uses
  %i.dv = add nsw i32 %spec.select.i.ph.i.i.i, -127462, !dbg !10863
  %or.cond107.i.i.i.i.i = icmp ult i32 %i.dv, 26, !dbg !10863
  br i1 %or.cond107.i.i.i.i.i, label %bb.bm, label %.thread130.i.i.i.i.i, !dbg !10863

bb.bg:                                            ; preds = %bb.bd, %bb.bc
  %i.dw = call fastcc noundef zeroext i1 @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables22is_emoji_modifier_base(i32 noundef range(i32 0, 1114112) %spec.select.i.ph.i.i.i) #18, !dbg !10865, !noalias !10353
  br i1 %i.dw, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.bo, !dbg !10865

bb.bh:                                            ; preds = %bb.bd
  %i.dx = icmp samesign ugt i32 %spec.select.i.ph.i.i.i, 11568, !dbg !10866
  br i1 %i.dx, label %bb.bk, label %.thread130.i.i.i.i.i, !dbg !10866

bb.bi:                                            ; preds = %bb.bd
  %i.dy = icmp samesign ugt i32 %spec.select.i.ph.i.i.i, 11568, !dbg !10867
  br i1 %i.dy, label %bb.bl, label %.thread130.i.i.i.i.i, !dbg !10867

bb.bj:                                            ; preds = %bb.bd
end_hunk_1
