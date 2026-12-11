Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/flat_set_adaptor_test?download=true
inline.NumInlined: 24956
inline.NumDeleted: 2818
loop-unroll.NumCompletelyUnrolled: 140
loop-unroll.NumRuntimeUnrolled: 170
loop-unroll.NumUnrolled: 316
begin_hunk_0_@_ZN5boost7movelib15detail_adaptive20op_merge_blocks_leftINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEES5_SG_NS0_7swap_opEEEvT_T0_T1_NS0_9iter_sizeISK_E4typeESN_SN_SN_SN_T2_T3_:bb.a
  %.sroa.0239.0329529 = ptrtoaddr ptr %.sroa.0239.0329 to i64
  %i.jv = add i64 %.sroa.0239.0329529, -4
  %i.jw = sub i64 %i.jv, %.sroa.0224.0332530      ; 3 uses
  %i.jx = lshr i64 %i.jw, 2
  %i.jy = add nuw nsw i64 %i.jx, 1                ; 2 uses
  %min.iters.check532 = icmp ult i64 %i.jw, 60
  br i1 %min.iters.check532, label %.lr.ph.i.i102.preheader664, label %vector.memcheck533

vector.memcheck533:                               ; preds = %.lr.ph.i.i102.preheader
  %.not642 = and i64 %i.jw, -4
  %i.jz = xor i64 %.not642, -4                    ; 2 uses
  %i.ka = getelementptr i8, ptr %.sroa.0239.0329, i64 %i.jz
  %i.kb = getelementptr i8, ptr %.sroa.0253.0327, i64 %i.jz
  %bound0534 = icmp ult ptr %i.ka, %.sroa.0253.0327
  %bound1535 = icmp ult ptr %i.kb, %.sroa.0239.0329
  %found.conflict536 = and i1 %bound0534, %bound1535
  br i1 %found.conflict536, label %.lr.ph.i.i102.preheader664, label %vector.ph537

vector.ph537:                                     ; preds = %vector.memcheck533
  %n.vec538 = and i64 %i.jy, 9223372036854775800  ; 3 uses
  %i.kc = mul i64 %n.vec538, -4                   ; 2 uses
  %i.kd = getelementptr i8, ptr %.sroa.0253.0327, i64 %i.kc ; 2 uses
  %i.ke = getelementptr i8, ptr %.sroa.0239.0329, i64 %i.kc
  br label %vector.body539

vector.body539:                                   ; preds = %vector.body539, %vector.ph537
  %index540 = phi i64 [ 0, %vector.ph537 ], [ %index.next547, %vector.body539 ] ; 2 uses
  %i.kf = mul i64 %index540, -4                   ; 2 uses
  %next.gep541 = getelementptr i8, ptr %.sroa.0253.0327, i64 %i.kf ; 2 uses
  %next.gep542 = getelementptr i8, ptr %.sroa.0239.0329, i64 %i.kf ; 2 uses
  %i.kg = getelementptr inbounds i8, ptr %next.gep542, i64 -16 ; 2 uses
  %i.kh = getelementptr inbounds i8, ptr %next.gep542, i64 -32 ; 2 uses
  %wide.load543 = load <4 x i32>, ptr %i.kg, align 4, !tbaa !297, !alias.scope !4049, !noalias !4050
  %wide.load544 = load <4 x i32>, ptr %i.kh, align 4, !tbaa !297, !alias.scope !4049, !noalias !4050
  %i.ki = getelementptr inbounds i8, ptr %next.gep541, i64 -16 ; 2 uses
  %i.kj = getelementptr inbounds i8, ptr %next.gep541, i64 -32 ; 2 uses
  %wide.load545 = load <4 x i32>, ptr %i.ki, align 4, !tbaa !297, !alias.scope !4051, !noalias !4052
  %wide.load546 = load <4 x i32>, ptr %i.kj, align 4, !tbaa !297, !alias.scope !4051, !noalias !4052
  store <4 x i32> %wide.load545, ptr %i.kg, align 4, !tbaa !297, !alias.scope !4049, !noalias !4050
  store <4 x i32> %wide.load546, ptr %i.kh, align 4, !tbaa !297, !alias.scope !4049, !noalias !4050
  store <4 x i32> %wide.load543, ptr %i.ki, align 4, !tbaa !297, !alias.scope !4051, !noalias !4052
  store <4 x i32> %wide.load544, ptr %i.kj, align 4, !tbaa !297, !alias.scope !4051, !noalias !4052
  %index.next547 = add nuw i64 %index540, 8       ; 2 uses
  %i.kk = icmp eq i64 %index.next547, %n.vec538
  br i1 %i.kk, label %middle.block548, label %vector.body539, !llvm.loop !4014

middle.block548:                                  ; preds = %vector.body539
  %cmp.n549 = icmp eq i64 %i.jy, %n.vec538
  br i1 %cmp.n549, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPiEES5_EET0_NS0_9forward_tET_S8_S6_.exit100, label %.lr.ph.i.i102.preheader664

.lr.ph.i.i102.preheader664:                       ; preds = %vector.memcheck533, %.lr.ph.i.i102.preheader, %middle.block548
  %.sroa.0.0.i103.ph = phi ptr [ %.sroa.0253.0327, %vector.memcheck533 ], [ %.sroa.0253.0327, %.lr.ph.i.i102.preheader ], [ %i.kd, %middle.block548 ]
  %.ph665 = phi ptr [ %.sroa.0239.0329, %vector.memcheck533 ], [ %.sroa.0239.0329, %.lr.ph.i.i102.preheader ], [ %i.ke, %middle.block548 ]
  br label %.lr.ph.i.i102

.lr.ph.i.i102:                                    ; preds = %.lr.ph.i.i102.preheader664, %.lr.ph.i.i102
  %.sroa.0.0.i103 = phi ptr [ %i.kn, %.lr.ph.i.i102 ], [ %.sroa.0.0.i103.ph, %.lr.ph.i.i102.preheader664 ]
  %i.kl = phi ptr [ %i.km, %.lr.ph.i.i102 ], [ %.ph665, %.lr.ph.i.i102.preheader664 ]
  %i.km = getelementptr inbounds i8, ptr %i.kl, i64 -4 ; 4 uses
  %i.kn = getelementptr inbounds i8, ptr %.sroa.0.0.i103, i64 -4 ; 4 uses
  %i.ko = load i32, ptr %i.km, align 4, !tbaa !297, !noalias !4052
  %i.kp = load i32, ptr %i.kn, align 4, !tbaa !297, !noalias !4052
  store i32 %i.kp, ptr %i.km, align 4, !tbaa !297, !noalias !4052
  store i32 %i.ko, ptr %i.kn, align 4, !tbaa !297, !noalias !4052
  %.not.i.i104 = icmp eq ptr %i.km, %.sroa.0224.0332
  br i1 %.not.i.i104, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPiEES5_EET0_NS0_9forward_tET_S8_S6_.exit100, label %.lr.ph.i.i102, !llvm.loop !4015

_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPiEES5_EET0_NS0_9forward_tET_S8_S6_.exit100: ; preds = %.lr.ph.i.i102, %.lr.ph.i.i96, %middle.block548, %middle.block606, %.thread.thread, %bb.ak, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SI_T2_T3_.exit, %bb.aj
  %i.kq = phi ptr [ %i.hd, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SI_T2_T3_.exit ], [ %i.al, %.thread.thread ], [ %i.hd, %bb.aj ], [ %i.jt, %bb.ak ], [ %i.hd, %middle.block606 ], [ %i.jt, %middle.block548 ], [ %i.hd, %.lr.ph.i.i96 ], [ %i.jt, %.lr.ph.i.i102 ]
  %.3 = phi i64 [ %.1395, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SI_T2_T3_.exit ], [ %.sroa.speculated277, %.thread.thread ], [ %.1395, %bb.aj ], [ %.2, %bb.ak ], [ %.1395, %middle.block606 ], [ %.2, %middle.block548 ], [ %.1395, %.lr.ph.i.i96 ], [ %.2, %.lr.ph.i.i102 ]
  %.sroa.0214.0335 = phi ptr [ %.sroa.0214.0.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SI_T2_T3_.exit ], [ %.sroa.0214.0337, %.thread.thread ], [ %.sroa.0214.0.lcssa, %bb.aj ], [ %.sroa.0214.0334, %bb.ak ], [ %.sroa.0214.0.lcssa, %middle.block606 ], [ %.sroa.0214.0334, %middle.block548 ], [ %.sroa.0214.0.lcssa, %.lr.ph.i.i96 ], [ %.sroa.0214.0334, %.lr.ph.i.i102 ]
  %.sroa.0264.0325 = phi ptr [ %.sroa.0264.0.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SI_T2_T3_.exit ], [ %.sroa.0264.0342, %.thread.thread ], [ %.sroa.0264.0.lcssa, %bb.aj ], [ %.sroa.0264.0324, %bb.ak ], [ %.sroa.0264.0.lcssa, %middle.block606 ], [ %.sroa.0264.0324, %middle.block548 ], [ %.sroa.0264.0.lcssa, %.lr.ph.i.i96 ], [ %.sroa.0264.0324, %.lr.ph.i.i102 ]
  %.0288322 = phi i64 [ %.0288.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SI_T2_T3_.exit ], [ %.0288343, %.thread.thread ], [ %.0288.lcssa, %bb.aj ], [ %.0288321, %bb.ak ], [ %.0288.lcssa, %middle.block606 ], [ %.0288321, %middle.block548 ], [ %.0288.lcssa, %.lr.ph.i.i96 ], [ %.0288321, %.lr.ph.i.i102 ]
  %.063319 = phi i64 [ %.063.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SI_T2_T3_.exit ], [ %.063344, %.thread.thread ], [ %.063.lcssa, %bb.aj ], [ %.063318, %bb.ak ], [ %.063.lcssa, %middle.block606 ], [ %.063318, %middle.block548 ], [ %.063.lcssa, %.lr.ph.i.i96 ], [ %.063318, %.lr.ph.i.i102 ]
  %i.kr = phi ptr [ %i.hf, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SI_T2_T3_.exit ], [ %i.l, %.thread.thread ], [ %i.hf, %bb.aj ], [ %i.ju, %bb.ak ], [ %i.hf, %middle.block606 ], [ %i.ju, %middle.block548 ], [ %i.hf, %.lr.ph.i.i96 ], [ %i.ju, %.lr.ph.i.i102 ] ; 4 uses
  %.sroa.0253.7 = phi ptr [ %.sroa.0124.1, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SI_T2_T3_.exit ], [ %.sroa.0253.0341, %.thread.thread ], [ %.sroa.0253.0.lcssa, %bb.aj ], [ %.sroa.0253.0327, %bb.ak ], [ %i.jg, %middle.block606 ], [ %i.kd, %middle.block548 ], [ %i.jq, %.lr.ph.i.i96 ], [ %i.kn, %.lr.ph.i.i102 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #23
  store ptr %.sroa.0214.0335, ptr %34, align 8, !tbaa !442
  store ptr %.sroa.0264.0325, ptr %35, align 8, !tbaa !442
  store ptr %i.kq, ptr %36, align 8, !tbaa !442
  store ptr %i.kr, ptr %37, align 8, !tbaa !442
  store ptr %.sroa.0253.7, ptr %38, align 8, !tbaa !442
  call void @_ZN5boost7movelib15detail_adaptive26op_merge_blocks_with_irregINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEES5_S5_S5_SG_NS0_7swap_opEEET3_T_SJ_T0_T1_RT2_SM_SI_NS0_9iter_sizeISL_E4typeESQ_SQ_SQ_T4_bT5_(ptr dead_on_unwind nonnull writable sret(%"class.boost::movelib::reverse_iterator") align 8 %33, ptr noundef nonnull align 8 dead_on_return %34, ptr noundef nonnull align 8 dead_on_return %35, ptr noundef nonnull align 8 dead_on_return %36, ptr noundef nonnull align 8 dereferenceable(8) %32, ptr noundef nonnull align 8 dead_on_return %37, ptr noundef nonnull align 8 dead_on_return %38, i64 noundef %2, i64 noundef %.0288322, i64 noundef %.063319, i64 noundef %.3, i1 noundef zeroext false)
  %i.ks = load ptr, ptr %33, align 8, !tbaa !442  ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #23
  %i.kt = load ptr, ptr %32, align 8, !tbaa !442  ; 8 uses
  %.not1.i.i107 = icmp eq ptr %i.kt, %i.kr
  br i1 %.not1.i.i107, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPiEES5_EET0_NS0_9forward_tET_S8_S6_.exit112, label %.lr.ph.i.i108.preheader

.lr.ph.i.i108.preheader:                          ; preds = %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPiEES5_EET0_NS0_9forward_tET_S8_S6_.exit100
  %i.ku = ptrtoaddr ptr %i.kt to i64
  %i.kv = ptrtoaddr ptr %i.kr to i64
  %i.kw = add i64 %i.ku, -4
  %i.kx = sub i64 %i.kw, %i.kv                    ; 3 uses
  %i.ky = lshr i64 %i.kx, 2
  %i.kz = add nuw nsw i64 %i.ky, 1                ; 2 uses
  %min.iters.check617 = icmp ult i64 %i.kx, 60
  br i1 %min.iters.check617, label %.lr.ph.i.i108.preheader646, label %vector.memcheck618

vector.memcheck618:                               ; preds = %.lr.ph.i.i108.preheader
  %.not645 = and i64 %i.kx, -4
  %i.la = xor i64 %.not645, -4                    ; 2 uses
  %i.lb = getelementptr i8, ptr %i.kt, i64 %i.la
  %i.lc = getelementptr i8, ptr %i.ks, i64 %i.la
  %bound0619 = icmp ult ptr %i.lb, %i.ks
  %bound1620 = icmp ult ptr %i.lc, %i.kt
  %found.conflict621 = and i1 %bound0619, %bound1620
  br i1 %found.conflict621, label %.lr.ph.i.i108.preheader646, label %vector.ph622

vector.ph622:                                     ; preds = %vector.memcheck618
  %n.vec623 = and i64 %i.kz, 9223372036854775800  ; 3 uses
  %i.ld = mul i64 %n.vec623, -4                   ; 2 uses
  %i.le = getelementptr i8, ptr %i.ks, i64 %i.ld
  %i.lf = getelementptr i8, ptr %i.kt, i64 %i.ld
  br label %vector.body624

vector.body624:                                   ; preds = %vector.body624, %vector.ph622
  %index625 = phi i64 [ 0, %vector.ph622 ], [ %index.next632, %vector.body624 ] ; 2 uses
  %i.lg = mul i64 %index625, -4                   ; 2 uses
  %next.gep626 = getelementptr i8, ptr %i.ks, i64 %i.lg ; 2 uses
  %next.gep627 = getelementptr i8, ptr %i.kt, i64 %i.lg ; 2 uses
  %i.lh = getelementptr inbounds i8, ptr %next.gep627, i64 -16 ; 2 uses
  %i.li = getelementptr inbounds i8, ptr %next.gep627, i64 -32 ; 2 uses
  %wide.load628 = load <4 x i32>, ptr %i.lh, align 4, !tbaa !297, !alias.scope !4053, !noalias !4054
  %wide.load629 = load <4 x i32>, ptr %i.li, align 4, !tbaa !297, !alias.scope !4053, !noalias !4054
  %i.lj = getelementptr inbounds i8, ptr %next.gep626, i64 -16 ; 2 uses
  %i.lk = getelementptr inbounds i8, ptr %next.gep626, i64 -32 ; 2 uses
  %wide.load630 = load <4 x i32>, ptr %i.lj, align 4, !tbaa !297, !alias.scope !4055, !noalias !4056
  %wide.load631 = load <4 x i32>, ptr %i.lk, align 4, !tbaa !297, !alias.scope !4055, !noalias !4056
  store <4 x i32> %wide.load630, ptr %i.lh, align 4, !tbaa !297, !alias.scope !4053, !noalias !4054
  store <4 x i32> %wide.load631, ptr %i.li, align 4, !tbaa !297, !alias.scope !4053, !noalias !4054
  store <4 x i32> %wide.load628, ptr %i.lj, align 4, !tbaa !297, !alias.scope !4055, !noalias !4056
  store <4 x i32> %wide.load629, ptr %i.lk, align 4, !tbaa !297, !alias.scope !4055, !noalias !4056
  %index.next632 = add nuw i64 %index625, 8       ; 2 uses
  %i.ll = icmp eq i64 %index.next632, %n.vec623
  br i1 %i.ll, label %middle.block633, label %vector.body624, !llvm.loop !4023

middle.block633:                                  ; preds = %vector.body624
  %cmp.n634 = icmp eq i64 %i.kz, %n.vec623
  br i1 %cmp.n634, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPiEES5_EET0_NS0_9forward_tET_S8_S6_.exit112, label %.lr.ph.i.i108.preheader646

.lr.ph.i.i108.preheader646:                       ; preds = %vector.memcheck618, %.lr.ph.i.i108.preheader, %middle.block633
  %.sroa.0.0.i109.ph = phi ptr [ %i.ks, %vector.memcheck618 ], [ %i.ks, %.lr.ph.i.i108.preheader ], [ %i.le, %middle.block633 ]
  %.ph = phi ptr [ %i.kt, %vector.memcheck618 ], [ %i.kt, %.lr.ph.i.i108.preheader ], [ %i.lf, %middle.block633 ]
  br label %.lr.ph.i.i108

.lr.ph.i.i108:                                    ; preds = %.lr.ph.i.i108.preheader646, %.lr.ph.i.i108
  %.sroa.0.0.i109 = phi ptr [ %i.lo, %.lr.ph.i.i108 ], [ %.sroa.0.0.i109.ph, %.lr.ph.i.i108.preheader646 ]
  %i.lm = phi ptr [ %i.ln, %.lr.ph.i.i108 ], [ %.ph, %.lr.ph.i.i108.preheader646 ]
  %i.ln = getelementptr inbounds i8, ptr %i.lm, i64 -4 ; 4 uses
  %i.lo = getelementptr inbounds i8, ptr %.sroa.0.0.i109, i64 -4 ; 3 uses
  %i.lp = load i32, ptr %i.ln, align 4, !tbaa !297, !noalias !4056
  %i.lq = load i32, ptr %i.lo, align 4, !tbaa !297, !noalias !4056
  store i32 %i.lq, ptr %i.ln, align 4, !tbaa !297, !noalias !4056
  store i32 %i.lp, ptr %i.lo, align 4, !tbaa !297, !noalias !4056
  %.not.i.i110 = icmp eq ptr %i.ln, %i.kr
  br i1 %.not.i.i110, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPiEES5_EET0_NS0_9forward_tET_S8_S6_.exit112, label %.lr.ph.i.i108, !llvm.loop !4024

_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPiEES5_EET0_NS0_9forward_tET_S8_S6_.exit112: ; preds = %.lr.ph.i.i108, %middle.block633, %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPiEES5_EET0_NS0_9forward_tET_S8_S6_.exit100
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_save_implINS0_16reverse_iteratorIPiEES5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET_SI_SI_RSI_SI_SI_RT0_SL_T1_T2_(ptr dead_on_unwind noalias writable sret(%"class.boost::movelib::reverse_iterator") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef align 8 dead_on_return %4, ptr noundef align 8 dead_on_return %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7) local_unnamed_addr #1 comdat {
bb.a:
  %i.a = load ptr, ptr %6, align 8, !tbaa !442    ; 3 uses
  %i.b = load ptr, ptr %7, align 8, !tbaa !442    ; 2 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !442    ; 7 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !442    ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d                  ; 2 uses
  %i.e = icmp eq ptr %i.a, %i.b
  br i1 %i.e, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !442    ; 4 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !442    ; 2 uses
  %.not1.i = icmp eq ptr %i.f, %i.g
  br i1 %.not1.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_RKNS0_15iterator_traitsISH_E10value_typeET0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !297, !noalias !4081
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %i.j = phi ptr [ %i.f, %.lr.ph.i ], [ %i.k, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4 ; 4 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !297, !noalias !4081
  %i.m = icmp slt i32 %i.l, %i.i
  br i1 %i.m, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_RKNS0_15iterator_traitsISH_E10value_typeET0_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.k, %i.g
  br i1 %.not.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_RKNS0_15iterator_traitsISH_E10value_typeET0_.exit, label %bb.c, !llvm.loop !81

_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_RKNS0_15iterator_traitsISH_E10value_typeET0_.exit: ; preds = %bb.c, %bb.d, %bb.b
  %.lcssa.i = phi ptr [ %i.f, %bb.b ], [ %i.j, %bb.c ], [ %i.k, %bb.d ] ; 5 uses
  %i.n = ptrtoint ptr %i.f to i64
  %i.o = ptrtoint ptr %.lcssa.i to i64            ; 5 uses
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 2
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.r ; 10 uses
  store ptr %.lcssa.i, ptr %1, align 8, !tbaa !442
  %i.t = load ptr, ptr %2, align 8, !tbaa !442    ; 14 uses
  %i.u = ptrtoaddr ptr %i.t to i64                ; 2 uses
  %i.v = load ptr, ptr %4, align 8, !tbaa !442    ; 3 uses
  %.not.i18 = icmp eq ptr %.lcssa.i, %i.t
  %.not27.i = icmp eq ptr %i.c, %i.v
  %or.cond80 = select i1 %.not.i18, i1 true, i1 %.not27.i ; 2 uses
  br i1 %.not, label %bb.k, label %bb.e

bb.e:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_RKNS0_15iterator_traitsISH_E10value_typeET0_.exit
  br i1 %or.cond80, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = load ptr, ptr %5, align 8, !tbaa !442, !noalias !4082
  %i.x = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 3 uses
  %i.y = getelementptr inbounds i8, ptr %i.w, i64 -4 ; 4 uses
  %i.z = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 4 uses
  %i.aa = getelementptr inbounds i8, ptr %i.s, i64 -4 ; 3 uses
  %i.ab = load i32, ptr %i.z, align 4, !tbaa !297, !noalias !4082
  store i32 %i.ab, ptr %i.aa, align 4, !tbaa !297, !noalias !4082
  %i.ac = load i32, ptr %i.y, align 4, !tbaa !297, !noalias !4082
  store i32 %i.ac, ptr %i.z, align 4, !tbaa !297, !noalias !4082
  %i.ad = load i32, ptr %i.x, align 4, !tbaa !297, !noalias !4082
  store i32 %i.ad, ptr %i.y, align 4, !tbaa !297, !noalias !4082
  %.not3546.i = icmp eq ptr %i.z, %i.t
  br i1 %.not3546.i, label %.loopexit.i, label %.lr.ph.i17

.lr.ph.i17:                                       ; preds = %bb.f, %bb.j
  %indvar = phi i64 [ %indvar.next, %bb.j ], [ 0, %bb.f ] ; 2 uses
  %i.ae = phi ptr [ %.sink.i, %bb.j ], [ %i.aa, %bb.f ] ; 2 uses
  %i.af = phi ptr [ %.sink70.i, %bb.j ], [ %i.z, %bb.f ] ; 6 uses
  %.sroa.029.049.i = phi ptr [ %.sroa.029.1.i, %bb.j ], [ %i.s, %bb.f ] ; 9 uses
  %.sroa.024.048.i = phi ptr [ %.sroa.024.1.i, %bb.j ], [ %i.x, %bb.f ] ; 5 uses
  %.sroa.020.047.i = phi ptr [ %.sroa.020.1.i, %bb.j ], [ %i.y, %bb.f ] ; 4 uses
  %i.ag = icmp eq ptr %.sroa.024.048.i, %i.v
  br i1 %i.ag, label %.lr.ph.i.i.i.preheader, label %bb.g

.lr.ph.i.i.i.preheader:                           ; preds = %.lr.ph.i17
  %.sroa.029.049.i239 = ptrtoaddr ptr %.sroa.029.049.i to i64
  %i.ah = add i64 %i.o, -8
  %i.ai = sub i64 %i.ah, %i.u
  %8 = mul i64 %indvar, -4                        ; 2 uses
  %i.aj = add i64 %i.ai, %8                       ; 2 uses
  %9 = lshr i64 %i.aj, 2
  %10 = add nuw nsw i64 %9, 1                     ; 2 uses
  %min.iters.check = icmp ult i64 %i.aj, 92
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader298, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.preheader
  %11 = add i64 %i.o, -4
  %12 = add i64 %11, %8
  %13 = sub i64 %.sroa.029.049.i239, %12
  %diff.check = icmp ugt i64 %13, -32
  br i1 %diff.check, label %.lr.ph.i.i.i.preheader298, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %10, 9223372036854775800       ; 3 uses
  %i.ak = mul i64 %n.vec, -4                      ; 2 uses
  %i.al = getelementptr i8, ptr %.sroa.029.049.i, i64 %i.ak ; 2 uses
  %i.am = getelementptr i8, ptr %i.af, i64 %i.ak
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.an = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %.sroa.029.049.i, i64 %i.an ; 2 uses
  %next.gep240 = getelementptr i8, ptr %i.af, i64 %i.an ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %next.gep240, i64 -16
  %i.ap = getelementptr inbounds i8, ptr %next.gep240, i64 -32
  %wide.load = load <4 x i32>, ptr %i.ao, align 4, !tbaa !297, !noalias !4083
  %wide.load241 = load <4 x i32>, ptr %i.ap, align 4, !tbaa !297, !noalias !4083
  %i.aq = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.ar = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.aq, align 4, !tbaa !297, !noalias !4083
  store <4 x i32> %wide.load241, ptr %i.ar, align 4, !tbaa !297, !noalias !4083
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !4065

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %10, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %.lr.ph.i.i.i.preheader298

.lr.ph.i.i.i.preheader298:                        ; preds = %vector.memcheck, %.lr.ph.i.i.i.preheader, %middle.block
  %.sroa.0.0.i.i.ph = phi ptr [ %.sroa.029.049.i, %vector.memcheck ], [ %.sroa.029.049.i, %.lr.ph.i.i.i.preheader ], [ %i.al, %middle.block ]
  %.ph301 = phi ptr [ %i.af, %vector.memcheck ], [ %i.af, %.lr.ph.i.i.i.preheader ], [ %i.am, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader298, %.lr.ph.i.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.aw, %.lr.ph.i.i.i ], [ %.sroa.0.0.i.i.ph, %.lr.ph.i.i.i.preheader298 ]
  %i.at = phi ptr [ %i.au, %.lr.ph.i.i.i ], [ %.ph301, %.lr.ph.i.i.i.preheader298 ]
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -4 ; 3 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !297, !noalias !4083
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.i.i, i64 -4 ; 3 uses
  store i32 %i.av, ptr %i.aw, align 4, !tbaa !297, !noalias !4083
  %.not.i.i.i = icmp eq ptr %i.au, %i.t
  br i1 %.not.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !4066

bb.g:                                             ; preds = %.lr.ph.i17
  %i.ax = getelementptr inbounds i8, ptr %.sroa.020.047.i, i64 -4 ; 4 uses
  %i.ay = getelementptr inbounds i8, ptr %.sroa.029.049.i, i64 -4 ; 3 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !297, !noalias !4082
  %i.ba = load i32, ptr %i.ax, align 4, !tbaa !297, !noalias !4082
  %i.bb = icmp slt i32 %i.az, %i.ba
  br i1 %i.bb, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bc = getelementptr inbounds i8, ptr %.sroa.024.048.i, i64 -4 ; 2 uses
  %i.bd = getelementptr inbounds i8, ptr %i.af, i64 -4 ; 3 uses
  %i.be = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  %i.bf = load i32, ptr %i.bd, align 4, !tbaa !297, !noalias !4082
  store i32 %i.bf, ptr %i.be, align 4, !tbaa !297, !noalias !4082
  %i.bg = load i32, ptr %i.ax, align 4, !tbaa !297, !noalias !4082
  store i32 %i.bg, ptr %i.bd, align 4, !tbaa !297, !noalias !4082
  %i.bh = load i32, ptr %i.bc, align 4, !tbaa !297, !noalias !4082
  store i32 %i.bh, ptr %i.ax, align 4, !tbaa !297, !noalias !4082
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bi = getelementptr inbounds i8, ptr %i.af, i64 -4 ; 3 uses
  %i.bj = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  %i.bk = load i32, ptr %i.bi, align 4, !tbaa !297, !noalias !4082
  store i32 %i.bk, ptr %i.bj, align 4, !tbaa !297, !noalias !4082
  %i.bl = load i32, ptr %i.ay, align 4, !tbaa !297, !noalias !4082
  store i32 %i.bl, ptr %i.bi, align 4, !tbaa !297, !noalias !4082
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink70.i = phi ptr [ %i.bd, %bb.h ], [ %i.bi, %bb.i ] ; 2 uses
  %.sink.i = phi ptr [ %i.be, %bb.h ], [ %i.bj, %bb.i ] ; 2 uses
  %.sroa.020.1.i = phi ptr [ %i.ax, %bb.h ], [ %.sroa.020.047.i, %bb.i ] ; 2 uses
  %.sroa.024.1.i = phi ptr [ %i.bc, %bb.h ], [ %.sroa.024.048.i, %bb.i ] ; 2 uses
  %.sroa.029.1.i = phi ptr [ %.sroa.029.049.i, %bb.h ], [ %i.ay, %bb.i ] ; 2 uses
  %.not35.i = icmp eq ptr %.sink70.i, %i.t
  %indvar.next = add i64 %indvar, 1
  br i1 %.not35.i, label %.loopexit.i, label %.lr.ph.i17, !llvm.loop !4067

.loopexit.i:                                      ; preds = %bb.j, %.lr.ph.i.i.i, %middle.block, %bb.f
  %.sroa.057.1 = phi ptr [ %i.aa, %bb.f ], [ %i.aw, %.lr.ph.i.i.i ], [ %i.al, %middle.block ], [ %.sink.i, %bb.j ]
  %.sroa.020.045.i = phi ptr [ %i.y, %bb.f ], [ %.sroa.020.047.i, %.lr.ph.i.i.i ], [ %.sroa.020.047.i, %middle.block ], [ %.sroa.020.1.i, %bb.j ]
  %.sroa.024.043.i = phi ptr [ %i.x, %bb.f ], [ %.sroa.024.048.i, %.lr.ph.i.i.i ], [ %.sroa.024.048.i, %middle.block ], [ %.sroa.024.1.i, %bb.j ]
  %.sroa.029.041.i = phi ptr [ %i.s, %bb.f ], [ %.sroa.029.049.i, %.lr.ph.i.i.i ], [ %.sroa.029.049.i, %middle.block ], [ %.sroa.029.1.i, %bb.j ]
  store ptr %.sroa.020.045.i, ptr %5, align 8, !tbaa !442, !noalias !4082
  %.pre = load ptr, ptr %2, align 8, !tbaa !442
  br label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit

bb.k:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_RKNS0_15iterator_traitsISH_E10value_typeET0_.exit
  br i1 %or.cond80, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bm = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 3 uses
  %i.bn = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 4 uses
  %i.bo = getelementptr inbounds i8, ptr %i.s, i64 -4 ; 3 uses
  %i.bp = load i32, ptr %i.bn, align 4, !tbaa !297, !noalias !4084
  store i32 %i.bp, ptr %i.bo, align 4, !tbaa !297, !noalias !4084
  %i.bq = load i32, ptr %i.bm, align 4, !tbaa !297, !noalias !4084
  store i32 %i.bq, ptr %i.bn, align 4, !tbaa !297, !noalias !4084
  %i.br = icmp eq ptr %i.bn, %i.t
  br i1 %i.br, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit, label %.lr.ph.i19

.lr.ph.i19:                                       ; preds = %bb.l, %bb.m
  %indvar.a = phi i64 [ %indvar.next.a, %bb.m ], [ 0, %bb.l ] ; 2 uses
  %i.bs = phi ptr [ %i.cw, %bb.m ], [ %i.bn, %bb.l ] ; 5 uses
  %.sroa.022.037.i = phi ptr [ %.sroa.022.1.i, %bb.m ], [ %i.s, %bb.l ] ; 9 uses
  %.sroa.016.036.i = phi ptr [ %.sroa.016.1.i, %bb.m ], [ %i.bm, %bb.l ] ; 5 uses
  %i.bt = phi ptr [ %i.cx, %bb.m ], [ %i.bo, %bb.l ]
  %i.bu = icmp eq ptr %.sroa.016.036.i, %i.v
  br i1 %i.bu, label %.lr.ph.i.i.i23.preheader, label %bb.m

.lr.ph.i.i.i23.preheader:                         ; preds = %.lr.ph.i19
  %.sroa.022.037.i246.le = ptrtoaddr ptr %.sroa.022.037.i to i64
  %i.bv = add i64 %i.o, -8
  %i.bw = sub i64 %i.bv, %i.u
  %i.bx = mul i64 %indvar.a, -4                   ; 2 uses
  %i.by = add i64 %i.bw, %i.bx                    ; 2 uses
  %i.bz = lshr i64 %i.by, 2
  %i.ca = add nuw nsw i64 %i.bz, 1                ; 2 uses
  %min.iters.check248 = icmp ult i64 %i.by, 92
  br i1 %min.iters.check248, label %.lr.ph.i.i.i23.preheader288, label %vector.memcheck249

vector.memcheck249:                               ; preds = %.lr.ph.i.i.i23.preheader
  %i.cb = add i64 %i.o, -4
  %i.cc = add i64 %i.cb, %i.bx
  %i.cd = sub i64 %.sroa.022.037.i246.le, %i.cc
  %diff.check250 = icmp ugt i64 %i.cd, -32
  br i1 %diff.check250, label %.lr.ph.i.i.i23.preheader288, label %vector.ph251

vector.ph251:                                     ; preds = %vector.memcheck249
  %n.vec252 = and i64 %i.ca, 9223372036854775800  ; 3 uses
  %i.ce = mul i64 %n.vec252, -4                   ; 2 uses
  %i.cf = getelementptr i8, ptr %.sroa.022.037.i, i64 %i.ce ; 2 uses
  %i.cg = getelementptr i8, ptr %i.bs, i64 %i.ce
  br label %vector.body253

vector.body253:                                   ; preds = %vector.body253, %vector.ph251
  %index254 = phi i64 [ 0, %vector.ph251 ], [ %index.next259, %vector.body253 ] ; 2 uses
  %i.ch = mul i64 %index254, -4                   ; 2 uses
  %next.gep255 = getelementptr i8, ptr %.sroa.022.037.i, i64 %i.ch ; 2 uses
  %next.gep256 = getelementptr i8, ptr %i.bs, i64 %i.ch ; 2 uses
  %i.ci = getelementptr inbounds i8, ptr %next.gep256, i64 -16
  %i.cj = getelementptr inbounds i8, ptr %next.gep256, i64 -32
  %wide.load257 = load <4 x i32>, ptr %i.ci, align 4, !tbaa !297, !noalias !4085
  %wide.load258 = load <4 x i32>, ptr %i.cj, align 4, !tbaa !297, !noalias !4085
  %i.ck = getelementptr inbounds i8, ptr %next.gep255, i64 -16
  %i.cl = getelementptr inbounds i8, ptr %next.gep255, i64 -32
  store <4 x i32> %wide.load257, ptr %i.ck, align 4, !tbaa !297, !noalias !4085
  store <4 x i32> %wide.load258, ptr %i.cl, align 4, !tbaa !297, !noalias !4085
  %index.next259 = add nuw i64 %index254, 8       ; 2 uses
  %i.cm = icmp eq i64 %index.next259, %n.vec252
  br i1 %i.cm, label %middle.block260, label %vector.body253, !llvm.loop !4074

middle.block260:                                  ; preds = %vector.body253
  %cmp.n261 = icmp eq i64 %i.ca, %n.vec252
  br i1 %cmp.n261, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit, label %.lr.ph.i.i.i23.preheader288

.lr.ph.i.i.i23.preheader288:                      ; preds = %vector.memcheck249, %.lr.ph.i.i.i23.preheader, %middle.block260
  %.sroa.0.0.i.i24.ph = phi ptr [ %.sroa.022.037.i, %vector.memcheck249 ], [ %.sroa.022.037.i, %.lr.ph.i.i.i23.preheader ], [ %i.cf, %middle.block260 ]
  %.ph = phi ptr [ %i.bs, %vector.memcheck249 ], [ %i.bs, %.lr.ph.i.i.i23.preheader ], [ %i.cg, %middle.block260 ]
  br label %.lr.ph.i.i.i23

.lr.ph.i.i.i23:                                   ; preds = %.lr.ph.i.i.i23.preheader288, %.lr.ph.i.i.i23
  %.sroa.0.0.i.i24 = phi ptr [ %i.cq, %.lr.ph.i.i.i23 ], [ %.sroa.0.0.i.i24.ph, %.lr.ph.i.i.i23.preheader288 ]
  %i.cn = phi ptr [ %i.co, %.lr.ph.i.i.i23 ], [ %.ph, %.lr.ph.i.i.i23.preheader288 ]
  %i.co = getelementptr inbounds i8, ptr %i.cn, i64 -4 ; 3 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !297, !noalias !4085
  %i.cq = getelementptr inbounds i8, ptr %.sroa.0.0.i.i24, i64 -4 ; 3 uses
  store i32 %i.cp, ptr %i.cq, align 4, !tbaa !297, !noalias !4085
  %.not.i.i.i25 = icmp eq ptr %i.co, %i.t
  br i1 %.not.i.i.i25, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit, label %.lr.ph.i.i.i23, !llvm.loop !4075

bb.m:                                             ; preds = %.lr.ph.i19
  %i.cr = getelementptr inbounds i8, ptr %.sroa.016.036.i, i64 -4 ; 3 uses
  %i.cs = getelementptr inbounds i8, ptr %.sroa.022.037.i, i64 -4 ; 3 uses
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !297, !noalias !4084
  %i.cu = load i32, ptr %i.cr, align 4, !tbaa !297, !noalias !4084
  %i.cv = icmp slt i32 %i.ct, %i.cu               ; 3 uses
  %i.cw = getelementptr inbounds i8, ptr %i.bs, i64 -4 ; 4 uses
  %i.cx = getelementptr inbounds i8, ptr %i.bt, i64 -4 ; 3 uses
  %i.cy = load i32, ptr %i.cw, align 4, !tbaa !297, !noalias !4084
  store i32 %i.cy, ptr %i.cx, align 4, !tbaa !297, !noalias !4084
  %.sroa.016.1.i = select i1 %i.cv, ptr %i.cr, ptr %.sroa.016.036.i ; 2 uses
  %.sroa.022.1.i = select i1 %i.cv, ptr %.sroa.022.037.i, ptr %i.cs ; 2 uses
  %.val = load i32, ptr %i.cr, align 4
  %.val83 = load i32, ptr %i.cs, align 4
  %.sink.i20 = select i1 %i.cv, i32 %.val, i32 %.val83
  store i32 %.sink.i20, ptr %i.cw, align 4, !tbaa !297, !noalias !4084
  %i.cz = icmp eq ptr %i.cw, %i.t
  %indvar.next.a = add i64 %indvar.a, 1
  br i1 %i.cz, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit, label %.lr.ph.i19, !llvm.loop !4076

_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit: ; preds = %bb.m, %.lr.ph.i.i.i23, %middle.block260, %bb.k, %bb.l, %.loopexit.i, %bb.e
  %i.da = phi ptr [ %.pre, %.loopexit.i ], [ %i.t, %bb.e ], [ %i.t, %bb.l ], [ %i.t, %bb.k ], [ %i.t, %middle.block260 ], [ %i.t, %.lr.ph.i.i.i23 ], [ %i.t, %bb.m ]
  %.sroa.057.0 = phi ptr [ %.sroa.057.1, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.bo, %bb.l ], [ %i.s, %bb.k ], [ %i.cf, %middle.block260 ], [ %i.cq, %.lr.ph.i.i.i23 ], [ %i.cx, %bb.m ]
  %.sroa.063.0 = phi ptr [ %.sroa.024.043.i, %.loopexit.i ], [ %i.c, %bb.e ], [ %i.bm, %bb.l ], [ %i.c, %bb.k ], [ %.sroa.016.036.i, %middle.block260 ], [ %.sroa.016.036.i, %.lr.ph.i.i.i23 ], [ %.sroa.016.1.i, %bb.m ]
  %.sroa.073.0 = phi ptr [ %.sroa.029.041.i, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.s, %bb.l ], [ %i.s, %bb.k ], [ %.sroa.022.037.i, %middle.block260 ], [ %.sroa.022.037.i, %.lr.ph.i.i.i23 ], [ %.sroa.022.1.i, %bb.m ]
  store ptr %i.da, ptr %1, align 8, !tbaa !442
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit
  %.sroa.063.1 = phi ptr [ %.sroa.063.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit ], [ %i.c, %bb.a ] ; 5 uses
  %.sroa.069.0 = phi ptr [ %.sroa.057.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit ], [ %i.b, %bb.a ] ; 4 uses
  %.sroa.073.1 = phi ptr [ %.sroa.073.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit ], [ %i.a, %bb.a ] ; 5 uses
  %i.db = load ptr, ptr %4, align 8, !tbaa !442   ; 3 uses
  %i.dc = load ptr, ptr %1, align 8, !tbaa !442   ; 4 uses
  %.not.i30 = icmp eq ptr %.sroa.063.1, %i.db
  %.not17.i = icmp eq ptr %.sroa.069.0, %.sroa.073.1
  %or.cond82 = select i1 %.not.i30, i1 true, i1 %.not17.i ; 2 uses
  br i1 %.not, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  br i1 %or.cond82, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_RT_SJ_RT0_SL_SM_SI_T2_T3_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dd = load ptr, ptr %5, align 8, !tbaa !442, !noalias !4086
  br label %.outer.i

.outer.i:                                         ; preds = %.split.i, %bb.p
  %.sroa.037.0 = phi ptr [ %i.dc, %bb.p ], [ %i.dk, %.split.i ]
  %.sroa.010.0.ph.i = phi ptr [ %i.dd, %bb.p ], [ %i.de, %.split.i ] ; 2 uses
  %.sroa.013.0.ph.i = phi ptr [ %.sroa.063.1, %bb.p ], [ %i.dj, %.split.i ] ; 2 uses
  %.sroa.017.0.ph.i = phi ptr [ %.sroa.073.1, %bb.p ], [ %.sroa.017.0.i, %.split.i ]
  %i.de = getelementptr inbounds i8, ptr %.sroa.010.0.ph.i, i64 -4 ; 4 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.r, %.outer.i
  %.sroa.037.1 = phi ptr [ %.sroa.037.0, %.outer.i ], [ %i.dm, %bb.r ] ; 2 uses
  %.sroa.017.0.i = phi ptr [ %.sroa.017.0.ph.i, %.outer.i ], [ %i.df, %bb.r ] ; 3 uses
  %i.df = getelementptr inbounds i8, ptr %.sroa.017.0.i, i64 -4 ; 4 uses
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !297, !noalias !4086 ; 2 uses
  %i.dh = load i32, ptr %i.de, align 4, !tbaa !297, !noalias !4086 ; 2 uses
  %i.di = icmp slt i32 %i.dg, %i.dh
  br i1 %i.di, label %.split.i, label %bb.r

.split.i:                                         ; preds = %bb.q
  %i.dj = getelementptr inbounds i8, ptr %.sroa.013.0.ph.i, i64 -4 ; 4 uses
  %i.dk = getelementptr inbounds i8, ptr %.sroa.037.1, i64 -4 ; 3 uses
  store i32 %i.dh, ptr %i.dk, align 4, !tbaa !297, !noalias !4086
  %i.dl = load i32, ptr %i.dj, align 4, !tbaa !297, !noalias !4086
  store i32 %i.dl, ptr %i.de, align 4, !tbaa !297, !noalias !4086
  %.not27.i29 = icmp eq ptr %i.dj, %i.db
  br i1 %.not27.i29, label %.loopexit.i28, label %.outer.i, !llvm.loop !55

bb.r:                                             ; preds = %bb.q
  %i.dm = getelementptr inbounds i8, ptr %.sroa.037.1, i64 -4 ; 3 uses
  store i32 %i.dg, ptr %i.dm, align 4, !tbaa !297, !noalias !4086
  %.not26.i = icmp eq ptr %i.df, %.sroa.069.0
  br i1 %.not26.i, label %.loopexit.i28, label %bb.q, !llvm.loop !55

.loopexit.i28:                                    ; preds = %.split.i, %bb.r
  %.sroa.037.2 = phi ptr [ %i.dm, %bb.r ], [ %i.dk, %.split.i ]
  %.sroa.017.124.i = phi ptr [ %i.df, %bb.r ], [ %.sroa.017.0.i, %.split.i ]
  %.sroa.013.123.i = phi ptr [ %.sroa.013.0.ph.i, %bb.r ], [ %i.dj, %.split.i ]
  %.sroa.010.122.i = phi ptr [ %.sroa.010.0.ph.i, %bb.r ], [ %i.de, %.split.i ]
  store ptr %.sroa.010.122.i, ptr %5, align 8, !tbaa !442, !noalias !4086
  br label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_RT_SJ_RT0_SL_SM_SI_T2_T3_.exit

bb.s:                                             ; preds = %bb.n
  br i1 %or.cond82, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_RT_SJ_RT0_SL_SM_SI_T2_T3_.exit, label %.preheader.i.outer

.preheader.i.outer:                               ; preds = %bb.s, %bb.t
  %.sroa.0.0.ph = phi ptr [ %i.ds, %bb.t ], [ %i.dc, %bb.s ]
  %.sroa.07.0.i.ph = phi ptr [ %i.dt, %bb.t ], [ %.sroa.063.1, %bb.s ] ; 3 uses
  %.sroa.012.0.i.ph = phi ptr [ %.sroa.012.0.i, %bb.t ], [ %.sroa.073.1, %bb.s ]
  %i.dn = getelementptr inbounds i8, ptr %.sroa.07.0.i.ph, i64 -4
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.outer, %bb.u
  %.sroa.0.0 = phi ptr [ %i.ds, %bb.u ], [ %.sroa.0.0.ph, %.preheader.i.outer ]
  %.sroa.012.0.i = phi ptr [ %i.do, %bb.u ], [ %.sroa.012.0.i.ph, %.preheader.i.outer ] ; 3 uses
  %i.do = getelementptr inbounds i8, ptr %.sroa.012.0.i, i64 -4 ; 4 uses
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !297, !noalias !4087 ; 2 uses
  %i.dq = load i32, ptr %i.dn, align 4, !tbaa !297, !noalias !4087 ; 2 uses
  %i.dr = icmp slt i32 %i.dp, %i.dq
  %i.ds = getelementptr inbounds i8, ptr %.sroa.0.0, i64 -4 ; 6 uses
  br i1 %i.dr, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.preheader.i
  %i.dt = getelementptr inbounds i8, ptr %.sroa.07.0.i.ph, i64 -4 ; 3 uses
  store i32 %i.dq, ptr %i.ds, align 4, !tbaa !297, !noalias !4087
  %i.du = icmp eq ptr %i.dt, %i.db
  br i1 %i.du, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_RT_SJ_RT0_SL_SM_SI_T2_T3_.exit, label %.preheader.i.outer, !llvm.loop !57

bb.u:                                             ; preds = %.preheader.i
  store i32 %i.dp, ptr %i.ds, align 4, !tbaa !297, !noalias !4087
  %i.dv = icmp eq ptr %i.do, %.sroa.069.0
  br i1 %i.dv, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_RT_SJ_RT0_SL_SM_SI_T2_T3_.exit, label %.preheader.i, !llvm.loop !57

_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_RT_SJ_RT0_SL_SM_SI_T2_T3_.exit: ; preds = %bb.u, %bb.t, %bb.s, %.loopexit.i28, %bb.o
  %.sroa.044.0 = phi ptr [ %.sroa.037.2, %.loopexit.i28 ], [ %i.dc, %bb.o ], [ %i.dc, %bb.s ], [ %i.ds, %bb.t ], [ %i.ds, %bb.u ]
  %.sroa.063.2 = phi ptr [ %.sroa.013.123.i, %.loopexit.i28 ], [ %.sroa.063.1, %bb.o ], [ %.sroa.063.1, %bb.s ], [ %.sroa.07.0.i.ph, %bb.u ], [ %i.dt, %bb.t ]
  %.sroa.073.2 = phi ptr [ %.sroa.017.124.i, %.loopexit.i28 ], [ %.sroa.073.1, %bb.o ], [ %.sroa.073.1, %bb.s ], [ %i.do, %bb.u ], [ %.sroa.012.0.i, %bb.t ]
  store ptr %.sroa.044.0, ptr %1, align 8, !tbaa !442
  store ptr %.sroa.073.2, ptr %6, align 8, !tbaa !442
  store ptr %.sroa.069.0, ptr %7, align 8, !tbaa !442
  store ptr %.sroa.063.2, ptr %3, align 8, !tbaa !442
  %i.dw = load ptr, ptr %1, align 8, !tbaa !442
  store ptr %i.dw, ptr %0, align 8, !tbaa !442
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_save_implINS0_16reverse_iteratorIPiEES5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET_SK_SK_RSK_SK_SK_RT0_SN_T1_T2_(ptr dead_on_unwind noalias writable sret(%"class.boost::movelib::reverse_iterator") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef align 8 dead_on_return %4, ptr noundef align 8 dead_on_return %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef align 8 dead_on_return %8) local_unnamed_addr #1 comdat {
bb.a:
  %i.a = load ptr, ptr %6, align 8, !tbaa !442    ; 3 uses
  %i.b = load ptr, ptr %7, align 8, !tbaa !442    ; 2 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !442    ; 7 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !442    ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d                  ; 2 uses
  %i.e = icmp eq ptr %i.a, %i.b
  br i1 %i.e, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !442    ; 4 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !442    ; 2 uses
  %.not2.i = icmp eq ptr %i.f, %i.g
  br i1 %.not2.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !297, !noalias !4112
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %i.j = phi ptr [ %i.f, %.lr.ph.i ], [ %i.k, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4 ; 4 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !297, !noalias !4112
  %.not1.i = icmp slt i32 %i.i, %i.l
  br i1 %.not1.i, label %bb.d, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.k, %i.g
  br i1 %.not.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit, label %bb.c, !llvm.loop !82

_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit: ; preds = %bb.c, %bb.d, %bb.b
  %.lcssa.i = phi ptr [ %i.f, %bb.b ], [ %i.j, %bb.c ], [ %i.k, %bb.d ] ; 5 uses
  %i.m = ptrtoint ptr %i.f to i64
  %i.n = ptrtoint ptr %.lcssa.i to i64            ; 5 uses
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 2
  %i.q = sub nsw i64 0, %i.p
  %i.r = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.q ; 10 uses
  store ptr %.lcssa.i, ptr %1, align 8, !tbaa !442
  %i.s = load ptr, ptr %2, align 8, !tbaa !442    ; 14 uses
  %i.t = ptrtoaddr ptr %i.s to i64                ; 2 uses
  %i.u = load ptr, ptr %4, align 8, !tbaa !442    ; 3 uses
  %.not.i9 = icmp eq ptr %.lcssa.i, %i.s
  %.not27.i = icmp eq ptr %i.c, %i.u
  %or.cond77 = select i1 %.not.i9, i1 true, i1 %.not27.i ; 2 uses
  br i1 %.not, label %bb.k, label %bb.e

bb.e:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit
  br i1 %or.cond77, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = load ptr, ptr %5, align 8, !tbaa !442, !noalias !4113
  %i.w = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 3 uses
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -4 ; 4 uses
  %i.y = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 4 uses
  %i.z = getelementptr inbounds i8, ptr %i.r, i64 -4 ; 3 uses
  %i.aa = load i32, ptr %i.y, align 4, !tbaa !297, !noalias !4113
  store i32 %i.aa, ptr %i.z, align 4, !tbaa !297, !noalias !4113
  %i.ab = load i32, ptr %i.x, align 4, !tbaa !297, !noalias !4113
  store i32 %i.ab, ptr %i.y, align 4, !tbaa !297, !noalias !4113
  %i.ac = load i32, ptr %i.w, align 4, !tbaa !297, !noalias !4113
  store i32 %i.ac, ptr %i.x, align 4, !tbaa !297, !noalias !4113
  %.not3547.i = icmp eq ptr %i.y, %i.s
  br i1 %.not3547.i, label %.loopexit.i, label %.lr.ph.i8

.lr.ph.i8:                                        ; preds = %bb.f, %bb.j
  %indvar = phi i64 [ %indvar.next, %bb.j ], [ 0, %bb.f ] ; 2 uses
  %i.ad = phi ptr [ %.sink.i, %bb.j ], [ %i.z, %bb.f ] ; 2 uses
  %i.ae = phi ptr [ %.sink71.i, %bb.j ], [ %i.y, %bb.f ] ; 6 uses
  %.sroa.029.050.i = phi ptr [ %.sroa.029.1.i, %bb.j ], [ %i.r, %bb.f ] ; 9 uses
  %.sroa.024.049.i = phi ptr [ %.sroa.024.1.i, %bb.j ], [ %i.w, %bb.f ] ; 5 uses
  %.sroa.020.048.i = phi ptr [ %.sroa.020.1.i, %bb.j ], [ %i.x, %bb.f ] ; 4 uses
  %i.af = icmp eq ptr %.sroa.024.049.i, %i.u
  br i1 %i.af, label %.lr.ph.i.i.i.preheader, label %bb.g

.lr.ph.i.i.i.preheader:                           ; preds = %.lr.ph.i8
  %.sroa.029.050.i236 = ptrtoaddr ptr %.sroa.029.050.i to i64
  %i.ag = add i64 %i.n, -8
  %i.ah = sub i64 %i.ag, %i.t
  %9 = mul i64 %indvar, -4                        ; 2 uses
  %i.ai = add i64 %i.ah, %9                       ; 2 uses
  %10 = lshr i64 %i.ai, 2
  %11 = add nuw nsw i64 %10, 1                    ; 2 uses
  %min.iters.check = icmp ult i64 %i.ai, 92
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader295, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.preheader
  %12 = add i64 %i.n, -4
  %13 = add i64 %12, %9
  %14 = sub i64 %.sroa.029.050.i236, %13
  %diff.check = icmp ugt i64 %14, -32
  br i1 %diff.check, label %.lr.ph.i.i.i.preheader295, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %11, 9223372036854775800       ; 3 uses
  %i.aj = mul i64 %n.vec, -4                      ; 2 uses
  %i.ak = getelementptr i8, ptr %.sroa.029.050.i, i64 %i.aj ; 2 uses
  %i.al = getelementptr i8, ptr %i.ae, i64 %i.aj
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.am = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %.sroa.029.050.i, i64 %i.am ; 2 uses
  %next.gep237 = getelementptr i8, ptr %i.ae, i64 %i.am ; 2 uses
  %i.an = getelementptr inbounds i8, ptr %next.gep237, i64 -16
  %i.ao = getelementptr inbounds i8, ptr %next.gep237, i64 -32
  %wide.load = load <4 x i32>, ptr %i.an, align 4, !tbaa !297, !noalias !4114
  %wide.load238 = load <4 x i32>, ptr %i.ao, align 4, !tbaa !297, !noalias !4114
  %i.ap = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.aq = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.ap, align 4, !tbaa !297, !noalias !4114
  store <4 x i32> %wide.load238, ptr %i.aq, align 4, !tbaa !297, !noalias !4114
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ar = icmp eq i64 %index.next, %n.vec
  br i1 %i.ar, label %middle.block, label %vector.body, !llvm.loop !4096

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %11, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %.lr.ph.i.i.i.preheader295

.lr.ph.i.i.i.preheader295:                        ; preds = %vector.memcheck, %.lr.ph.i.i.i.preheader, %middle.block
  %.sroa.0.0.i.i.ph = phi ptr [ %.sroa.029.050.i, %vector.memcheck ], [ %.sroa.029.050.i, %.lr.ph.i.i.i.preheader ], [ %i.ak, %middle.block ]
  %.ph298 = phi ptr [ %i.ae, %vector.memcheck ], [ %i.ae, %.lr.ph.i.i.i.preheader ], [ %i.al, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader295, %.lr.ph.i.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.av, %.lr.ph.i.i.i ], [ %.sroa.0.0.i.i.ph, %.lr.ph.i.i.i.preheader295 ]
  %i.as = phi ptr [ %i.at, %.lr.ph.i.i.i ], [ %.ph298, %.lr.ph.i.i.i.preheader295 ]
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 -4 ; 3 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !297, !noalias !4114
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.i.i, i64 -4 ; 3 uses
  store i32 %i.au, ptr %i.av, align 4, !tbaa !297, !noalias !4114
  %.not.i.i.i = icmp eq ptr %i.at, %i.s
  br i1 %.not.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !4097

bb.g:                                             ; preds = %.lr.ph.i8
  %i.aw = getelementptr inbounds i8, ptr %.sroa.020.048.i, i64 -4 ; 4 uses
  %i.ax = getelementptr inbounds i8, ptr %.sroa.029.050.i, i64 -4 ; 3 uses
  %i.ay = load i32, ptr %i.aw, align 4, !tbaa !297, !noalias !4113
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !297, !noalias !4113
  %.not36.i = icmp slt i32 %i.ay, %i.az
  br i1 %.not36.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ba = getelementptr inbounds i8, ptr %.sroa.024.049.i, i64 -4 ; 2 uses
  %i.bb = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 3 uses
  %i.bc = getelementptr inbounds i8, ptr %i.ad, i64 -4 ; 2 uses
  %i.bd = load i32, ptr %i.bb, align 4, !tbaa !297, !noalias !4113
  store i32 %i.bd, ptr %i.bc, align 4, !tbaa !297, !noalias !4113
  %i.be = load i32, ptr %i.aw, align 4, !tbaa !297, !noalias !4113
  store i32 %i.be, ptr %i.bb, align 4, !tbaa !297, !noalias !4113
  %i.bf = load i32, ptr %i.ba, align 4, !tbaa !297, !noalias !4113
  store i32 %i.bf, ptr %i.aw, align 4, !tbaa !297, !noalias !4113
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bg = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 3 uses
  %i.bh = getelementptr inbounds i8, ptr %i.ad, i64 -4 ; 2 uses
  %i.bi = load i32, ptr %i.bg, align 4, !tbaa !297, !noalias !4113
  store i32 %i.bi, ptr %i.bh, align 4, !tbaa !297, !noalias !4113
  %i.bj = load i32, ptr %i.ax, align 4, !tbaa !297, !noalias !4113
  store i32 %i.bj, ptr %i.bg, align 4, !tbaa !297, !noalias !4113
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink71.i = phi ptr [ %i.bg, %bb.i ], [ %i.bb, %bb.h ] ; 2 uses
  %.sink.i = phi ptr [ %i.bh, %bb.i ], [ %i.bc, %bb.h ] ; 2 uses
  %.sroa.020.1.i = phi ptr [ %.sroa.020.048.i, %bb.i ], [ %i.aw, %bb.h ] ; 2 uses
  %.sroa.024.1.i = phi ptr [ %.sroa.024.049.i, %bb.i ], [ %i.ba, %bb.h ] ; 2 uses
  %.sroa.029.1.i = phi ptr [ %i.ax, %bb.i ], [ %.sroa.029.050.i, %bb.h ] ; 2 uses
  %.not35.i = icmp eq ptr %.sink71.i, %i.s
  %indvar.next = add i64 %indvar, 1
  br i1 %.not35.i, label %.loopexit.i, label %.lr.ph.i8, !llvm.loop !4098

.loopexit.i:                                      ; preds = %bb.j, %.lr.ph.i.i.i, %middle.block, %bb.f
  %.sroa.053.1 = phi ptr [ %i.z, %bb.f ], [ %i.av, %.lr.ph.i.i.i ], [ %i.ak, %middle.block ], [ %.sink.i, %bb.j ]
  %.sroa.020.046.i = phi ptr [ %i.x, %bb.f ], [ %.sroa.020.048.i, %.lr.ph.i.i.i ], [ %.sroa.020.048.i, %middle.block ], [ %.sroa.020.1.i, %bb.j ]
  %.sroa.024.044.i = phi ptr [ %i.w, %bb.f ], [ %.sroa.024.049.i, %.lr.ph.i.i.i ], [ %.sroa.024.049.i, %middle.block ], [ %.sroa.024.1.i, %bb.j ]
  %.sroa.029.042.i = phi ptr [ %i.r, %bb.f ], [ %.sroa.029.050.i, %.lr.ph.i.i.i ], [ %.sroa.029.050.i, %middle.block ], [ %.sroa.029.1.i, %bb.j ]
  store ptr %.sroa.020.046.i, ptr %5, align 8, !tbaa !442, !noalias !4113
  %.pre = load ptr, ptr %2, align 8, !tbaa !442
  br label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit

bb.k:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit
  br i1 %or.cond77, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bk = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 3 uses
  %i.bl = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 4 uses
  %i.bm = getelementptr inbounds i8, ptr %i.r, i64 -4 ; 3 uses
  %i.bn = load i32, ptr %i.bl, align 4, !tbaa !297, !noalias !4115
  store i32 %i.bn, ptr %i.bm, align 4, !tbaa !297, !noalias !4115
  %i.bo = load i32, ptr %i.bk, align 4, !tbaa !297, !noalias !4115
  store i32 %i.bo, ptr %i.bl, align 4, !tbaa !297, !noalias !4115
  %i.bp = icmp eq ptr %i.bl, %i.s
  br i1 %i.bp, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %bb.l, %bb.m
  %indvar.a = phi i64 [ %indvar.next.a, %bb.m ], [ 0, %bb.l ] ; 2 uses
  %i.bq = phi ptr [ %i.ct, %bb.m ], [ %i.bl, %bb.l ] ; 5 uses
  %.sroa.022.038.i = phi ptr [ %.sroa.022.1.i, %bb.m ], [ %i.r, %bb.l ] ; 9 uses
  %.sroa.016.037.i = phi ptr [ %.sroa.016.1.i, %bb.m ], [ %i.bk, %bb.l ] ; 5 uses
  %i.br = phi ptr [ %i.cu, %bb.m ], [ %i.bm, %bb.l ]
  %i.bs = icmp eq ptr %.sroa.016.037.i, %i.u
  br i1 %i.bs, label %.lr.ph.i.i.i14.preheader, label %bb.m

.lr.ph.i.i.i14.preheader:                         ; preds = %.lr.ph.i10
  %.sroa.022.038.i243.le = ptrtoaddr ptr %.sroa.022.038.i to i64
  %i.bt = add i64 %i.n, -8
  %i.bu = sub i64 %i.bt, %i.t
  %i.bv = mul i64 %indvar.a, -4                   ; 2 uses
  %i.bw = add i64 %i.bu, %i.bv                    ; 2 uses
  %i.bx = lshr i64 %i.bw, 2
  %i.by = add nuw nsw i64 %i.bx, 1                ; 2 uses
  %min.iters.check245 = icmp ult i64 %i.bw, 92
  br i1 %min.iters.check245, label %.lr.ph.i.i.i14.preheader285, label %vector.memcheck246

vector.memcheck246:                               ; preds = %.lr.ph.i.i.i14.preheader
  %i.bz = add i64 %i.n, -4
  %i.ca = add i64 %i.bz, %i.bv
  %i.cb = sub i64 %.sroa.022.038.i243.le, %i.ca
  %diff.check247 = icmp ugt i64 %i.cb, -32
  br i1 %diff.check247, label %.lr.ph.i.i.i14.preheader285, label %vector.ph248

vector.ph248:                                     ; preds = %vector.memcheck246
  %n.vec249 = and i64 %i.by, 9223372036854775800  ; 3 uses
  %i.cc = mul i64 %n.vec249, -4                   ; 2 uses
  %i.cd = getelementptr i8, ptr %.sroa.022.038.i, i64 %i.cc ; 2 uses
  %i.ce = getelementptr i8, ptr %i.bq, i64 %i.cc
  br label %vector.body250

vector.body250:                                   ; preds = %vector.body250, %vector.ph248
  %index251 = phi i64 [ 0, %vector.ph248 ], [ %index.next256, %vector.body250 ] ; 2 uses
  %i.cf = mul i64 %index251, -4                   ; 2 uses
  %next.gep252 = getelementptr i8, ptr %.sroa.022.038.i, i64 %i.cf ; 2 uses
  %next.gep253 = getelementptr i8, ptr %i.bq, i64 %i.cf ; 2 uses
  %i.cg = getelementptr inbounds i8, ptr %next.gep253, i64 -16
  %i.ch = getelementptr inbounds i8, ptr %next.gep253, i64 -32
  %wide.load254 = load <4 x i32>, ptr %i.cg, align 4, !tbaa !297, !noalias !4116
  %wide.load255 = load <4 x i32>, ptr %i.ch, align 4, !tbaa !297, !noalias !4116
  %i.ci = getelementptr inbounds i8, ptr %next.gep252, i64 -16
  %i.cj = getelementptr inbounds i8, ptr %next.gep252, i64 -32
  store <4 x i32> %wide.load254, ptr %i.ci, align 4, !tbaa !297, !noalias !4116
  store <4 x i32> %wide.load255, ptr %i.cj, align 4, !tbaa !297, !noalias !4116
  %index.next256 = add nuw i64 %index251, 8       ; 2 uses
  %i.ck = icmp eq i64 %index.next256, %n.vec249
  br i1 %i.ck, label %middle.block257, label %vector.body250, !llvm.loop !4105

middle.block257:                                  ; preds = %vector.body250
  %cmp.n258 = icmp eq i64 %i.by, %n.vec249
  br i1 %cmp.n258, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %.lr.ph.i.i.i14.preheader285

.lr.ph.i.i.i14.preheader285:                      ; preds = %vector.memcheck246, %.lr.ph.i.i.i14.preheader, %middle.block257
  %.sroa.0.0.i.i15.ph = phi ptr [ %.sroa.022.038.i, %vector.memcheck246 ], [ %.sroa.022.038.i, %.lr.ph.i.i.i14.preheader ], [ %i.cd, %middle.block257 ]
  %.ph = phi ptr [ %i.bq, %vector.memcheck246 ], [ %i.bq, %.lr.ph.i.i.i14.preheader ], [ %i.ce, %middle.block257 ]
  br label %.lr.ph.i.i.i14

.lr.ph.i.i.i14:                                   ; preds = %.lr.ph.i.i.i14.preheader285, %.lr.ph.i.i.i14
  %.sroa.0.0.i.i15 = phi ptr [ %i.co, %.lr.ph.i.i.i14 ], [ %.sroa.0.0.i.i15.ph, %.lr.ph.i.i.i14.preheader285 ]
  %i.cl = phi ptr [ %i.cm, %.lr.ph.i.i.i14 ], [ %.ph, %.lr.ph.i.i.i14.preheader285 ]
  %i.cm = getelementptr inbounds i8, ptr %i.cl, i64 -4 ; 3 uses
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !297, !noalias !4116
  %i.co = getelementptr inbounds i8, ptr %.sroa.0.0.i.i15, i64 -4 ; 3 uses
  store i32 %i.cn, ptr %i.co, align 4, !tbaa !297, !noalias !4116
  %.not.i.i.i16 = icmp eq ptr %i.cm, %i.s
  br i1 %.not.i.i.i16, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %.lr.ph.i.i.i14, !llvm.loop !4106

bb.m:                                             ; preds = %.lr.ph.i10
  %i.cp = getelementptr inbounds i8, ptr %.sroa.016.037.i, i64 -4 ; 3 uses
  %i.cq = getelementptr inbounds i8, ptr %.sroa.022.038.i, i64 -4 ; 3 uses
  %i.cr = load i32, ptr %i.cp, align 4, !tbaa !297, !noalias !4115
  %i.cs = load i32, ptr %i.cq, align 4, !tbaa !297, !noalias !4115
  %.not28.i = icmp slt i32 %i.cr, %i.cs           ; 3 uses
  %i.ct = getelementptr inbounds i8, ptr %i.bq, i64 -4 ; 4 uses
  %i.cu = getelementptr inbounds i8, ptr %i.br, i64 -4 ; 3 uses
  %i.cv = load i32, ptr %i.ct, align 4, !tbaa !297, !noalias !4115
  store i32 %i.cv, ptr %i.cu, align 4, !tbaa !297, !noalias !4115
  %.sroa.016.1.i = select i1 %.not28.i, ptr %.sroa.016.037.i, ptr %i.cp ; 2 uses
  %.sroa.022.1.i = select i1 %.not28.i, ptr %i.cq, ptr %.sroa.022.038.i ; 2 uses
  %.val = load i32, ptr %i.cq, align 4
  %.val80 = load i32, ptr %i.cp, align 4
  %.sink.i11 = select i1 %.not28.i, i32 %.val, i32 %.val80
  store i32 %.sink.i11, ptr %i.ct, align 4, !tbaa !297, !noalias !4115
  %i.cw = icmp eq ptr %i.ct, %i.s
  %indvar.next.a = add i64 %indvar.a, 1
  br i1 %i.cw, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %.lr.ph.i10, !llvm.loop !4107

_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit: ; preds = %bb.m, %.lr.ph.i.i.i14, %middle.block257, %bb.k, %bb.l, %.loopexit.i, %bb.e
  %i.cx = phi ptr [ %.pre, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.s, %bb.l ], [ %i.s, %bb.k ], [ %i.s, %middle.block257 ], [ %i.s, %.lr.ph.i.i.i14 ], [ %i.s, %bb.m ]
  %.sroa.053.0 = phi ptr [ %.sroa.053.1, %.loopexit.i ], [ %i.r, %bb.e ], [ %i.bm, %bb.l ], [ %i.r, %bb.k ], [ %i.cd, %middle.block257 ], [ %i.co, %.lr.ph.i.i.i14 ], [ %i.cu, %bb.m ]
  %.sroa.060.0 = phi ptr [ %.sroa.024.044.i, %.loopexit.i ], [ %i.c, %bb.e ], [ %i.bk, %bb.l ], [ %i.c, %bb.k ], [ %.sroa.016.037.i, %middle.block257 ], [ %.sroa.016.037.i, %.lr.ph.i.i.i14 ], [ %.sroa.016.1.i, %bb.m ]
  %.sroa.070.0 = phi ptr [ %.sroa.029.042.i, %.loopexit.i ], [ %i.r, %bb.e ], [ %i.r, %bb.l ], [ %i.r, %bb.k ], [ %.sroa.022.038.i, %middle.block257 ], [ %.sroa.022.038.i, %.lr.ph.i.i.i14 ], [ %.sroa.022.1.i, %bb.m ]
  store ptr %i.cx, ptr %1, align 8, !tbaa !442
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit
  %.sroa.060.1 = phi ptr [ %.sroa.060.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit ], [ %i.c, %bb.a ] ; 5 uses
  %.sroa.066.0 = phi ptr [ %.sroa.053.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit ], [ %i.b, %bb.a ] ; 4 uses
  %.sroa.070.1 = phi ptr [ %.sroa.070.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit ], [ %i.a, %bb.a ] ; 5 uses
  %i.cy = load ptr, ptr %4, align 8, !tbaa !442   ; 3 uses
  %i.cz = load ptr, ptr %1, align 8, !tbaa !442   ; 4 uses
  %.not.i22 = icmp eq ptr %.sroa.060.1, %i.cy
  %.not17.i = icmp eq ptr %.sroa.066.0, %.sroa.070.1
  %or.cond79 = select i1 %.not.i22, i1 true, i1 %.not17.i ; 2 uses
  br i1 %.not, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  br i1 %or.cond79, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.da = load ptr, ptr %5, align 8, !tbaa !442, !noalias !4117
  br label %.outer.i

.outer.i:                                         ; preds = %.split.i, %bb.p
  %.sroa.031.0 = phi ptr [ %i.cz, %bb.p ], [ %i.dg, %.split.i ]
  %.sroa.010.0.ph.i = phi ptr [ %i.da, %bb.p ], [ %i.db, %.split.i ] ; 2 uses
  %.sroa.013.0.ph.i = phi ptr [ %.sroa.060.1, %bb.p ], [ %i.df, %.split.i ] ; 2 uses
  %.sroa.017.0.ph.i = phi ptr [ %.sroa.070.1, %bb.p ], [ %.sroa.017.0.i, %.split.i ]
  %i.db = getelementptr inbounds i8, ptr %.sroa.010.0.ph.i, i64 -4 ; 4 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.r, %.outer.i
  %.sroa.031.1 = phi ptr [ %.sroa.031.0, %.outer.i ], [ %i.di, %bb.r ] ; 2 uses
  %.sroa.017.0.i = phi ptr [ %.sroa.017.0.ph.i, %.outer.i ], [ %i.dc, %bb.r ] ; 3 uses
  %i.dc = getelementptr inbounds i8, ptr %.sroa.017.0.i, i64 -4 ; 4 uses
  %i.dd = load i32, ptr %i.db, align 4, !tbaa !297, !noalias !4117 ; 2 uses
  %i.de = load i32, ptr %i.dc, align 4, !tbaa !297, !noalias !4117 ; 2 uses
  %.not26.i = icmp slt i32 %i.dd, %i.de
  br i1 %.not26.i, label %bb.r, label %.split.i

.split.i:                                         ; preds = %bb.q
  %i.df = getelementptr inbounds i8, ptr %.sroa.013.0.ph.i, i64 -4 ; 4 uses
  %i.dg = getelementptr inbounds i8, ptr %.sroa.031.1, i64 -4 ; 3 uses
  store i32 %i.dd, ptr %i.dg, align 4, !tbaa !297, !noalias !4117
  %i.dh = load i32, ptr %i.df, align 4, !tbaa !297, !noalias !4117
  store i32 %i.dh, ptr %i.db, align 4, !tbaa !297, !noalias !4117
  %.not28.i19 = icmp eq ptr %i.df, %i.cy
  br i1 %.not28.i19, label %.loopexit.i20, label %.outer.i, !llvm.loop !56

bb.r:                                             ; preds = %bb.q
  %i.di = getelementptr inbounds i8, ptr %.sroa.031.1, i64 -4 ; 3 uses
  store i32 %i.de, ptr %i.di, align 4, !tbaa !297, !noalias !4117
  %.not27.i21 = icmp eq ptr %i.dc, %.sroa.066.0
  br i1 %.not27.i21, label %.loopexit.i20, label %bb.q, !llvm.loop !56

.loopexit.i20:                                    ; preds = %.split.i, %bb.r
  %.sroa.031.2 = phi ptr [ %i.di, %bb.r ], [ %i.dg, %.split.i ]
  %.sroa.017.124.i = phi ptr [ %i.dc, %bb.r ], [ %.sroa.017.0.i, %.split.i ]
  %.sroa.013.123.i = phi ptr [ %.sroa.013.0.ph.i, %bb.r ], [ %i.df, %.split.i ]
  %.sroa.010.122.i = phi ptr [ %.sroa.010.0.ph.i, %bb.r ], [ %i.db, %.split.i ]
  store ptr %.sroa.010.122.i, ptr %5, align 8, !tbaa !442, !noalias !4117
  br label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit

bb.s:                                             ; preds = %bb.n
  br i1 %or.cond79, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit, label %.preheader.i.outer

.preheader.i.outer:                               ; preds = %bb.s, %bb.t
  %.sroa.024.0.ph = phi ptr [ %i.dn, %bb.t ], [ %i.cz, %bb.s ]
  %.sroa.07.0.i.ph = phi ptr [ %i.do, %bb.t ], [ %.sroa.060.1, %bb.s ] ; 3 uses
  %.sroa.012.0.i.ph = phi ptr [ %.sroa.012.0.i, %bb.t ], [ %.sroa.070.1, %bb.s ]
  %i.dj = getelementptr inbounds i8, ptr %.sroa.07.0.i.ph, i64 -4
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.outer, %bb.u
  %.sroa.024.0 = phi ptr [ %i.dn, %bb.u ], [ %.sroa.024.0.ph, %.preheader.i.outer ]
  %.sroa.012.0.i = phi ptr [ %i.dk, %bb.u ], [ %.sroa.012.0.i.ph, %.preheader.i.outer ] ; 3 uses
  %i.dk = getelementptr inbounds i8, ptr %.sroa.012.0.i, i64 -4 ; 4 uses
  %i.dl = load i32, ptr %i.dj, align 4, !tbaa !297, !noalias !4118 ; 2 uses
  %i.dm = load i32, ptr %i.dk, align 4, !tbaa !297, !noalias !4118 ; 2 uses
  %.not18.i = icmp slt i32 %i.dl, %i.dm
  %i.dn = getelementptr inbounds i8, ptr %.sroa.024.0, i64 -4 ; 6 uses
  br i1 %.not18.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.preheader.i
  %i.do = getelementptr inbounds i8, ptr %.sroa.07.0.i.ph, i64 -4 ; 3 uses
  store i32 %i.dl, ptr %i.dn, align 4, !tbaa !297, !noalias !4118
  %i.dp = icmp eq ptr %i.do, %i.cy
  br i1 %i.dp, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit, label %.preheader.i.outer, !llvm.loop !58

bb.u:                                             ; preds = %.preheader.i
  store i32 %i.dm, ptr %i.dn, align 4, !tbaa !297, !noalias !4118
  %i.dq = icmp eq ptr %i.dk, %.sroa.066.0
  br i1 %i.dq, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit, label %.preheader.i, !llvm.loop !58

_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit: ; preds = %bb.u, %bb.t, %bb.s, %.loopexit.i20, %bb.o
  %.sroa.038.0 = phi ptr [ %.sroa.031.2, %.loopexit.i20 ], [ %i.cz, %bb.o ], [ %i.cz, %bb.s ], [ %i.dn, %bb.t ], [ %i.dn, %bb.u ]
  %.sroa.060.2 = phi ptr [ %.sroa.013.123.i, %.loopexit.i20 ], [ %.sroa.060.1, %bb.o ], [ %.sroa.060.1, %bb.s ], [ %.sroa.07.0.i.ph, %bb.u ], [ %i.do, %bb.t ]
  %.sroa.070.2 = phi ptr [ %.sroa.017.124.i, %.loopexit.i20 ], [ %.sroa.070.1, %bb.o ], [ %.sroa.070.1, %bb.s ], [ %i.dk, %bb.u ], [ %.sroa.012.0.i, %bb.t ]
  store ptr %.sroa.038.0, ptr %1, align 8, !tbaa !442
  store ptr %.sroa.070.2, ptr %6, align 8, !tbaa !442
  store ptr %.sroa.066.0, ptr %7, align 8, !tbaa !442
  store ptr %.sroa.060.2, ptr %3, align 8, !tbaa !442
  %i.dr = load ptr, ptr %1, align 8, !tbaa !442
  store ptr %i.dr, ptr %0, align 8, !tbaa !442
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_save_implINS0_16reverse_iteratorIPiEES5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET_SI_SI_RSI_SI_SI_RT0_SL_T1_T2_(ptr dead_on_unwind noalias writable sret(%"class.boost::movelib::reverse_iterator") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef align 8 dead_on_return %4, ptr noundef align 8 dead_on_return %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7) local_unnamed_addr #1 comdat {
bb.a:
  %i.a = load ptr, ptr %6, align 8, !tbaa !442    ; 3 uses
  %i.b = load ptr, ptr %7, align 8, !tbaa !442    ; 2 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !442    ; 7 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !442    ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d                  ; 2 uses
  %i.e = icmp eq ptr %i.a, %i.b
  br i1 %i.e, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !442    ; 4 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !442    ; 2 uses
  %.not1.i = icmp eq ptr %i.f, %i.g
  br i1 %.not1.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_RKNS0_15iterator_traitsISH_E10value_typeET0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !297, !noalias !4149
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %i.j = phi ptr [ %i.f, %.lr.ph.i ], [ %i.k, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4 ; 4 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !297, !noalias !4149
  %i.m = icmp slt i32 %i.l, %i.i
  br i1 %i.m, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_RKNS0_15iterator_traitsISH_E10value_typeET0_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.k, %i.g
  br i1 %.not.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_RKNS0_15iterator_traitsISH_E10value_typeET0_.exit, label %bb.c, !llvm.loop !81

_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_RKNS0_15iterator_traitsISH_E10value_typeET0_.exit: ; preds = %bb.c, %bb.d, %bb.b
  %.lcssa.i = phi ptr [ %i.f, %bb.b ], [ %i.j, %bb.c ], [ %i.k, %bb.d ] ; 7 uses
  %i.n = ptrtoint ptr %i.f to i64
  %i.o = ptrtoint ptr %.lcssa.i to i64            ; 3 uses
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 2
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.r ; 10 uses
  store ptr %.lcssa.i, ptr %1, align 8, !tbaa !442
  %i.t = load ptr, ptr %2, align 8, !tbaa !442    ; 14 uses
  %i.u = ptrtoaddr ptr %i.t to i64                ; 2 uses
  %i.v = load ptr, ptr %4, align 8, !tbaa !442    ; 3 uses
  %.not.i18 = icmp eq ptr %.lcssa.i, %i.t
  %.not27.i = icmp eq ptr %i.c, %i.v
  %or.cond79 = select i1 %.not.i18, i1 true, i1 %.not27.i ; 2 uses
  br i1 %.not, label %bb.k, label %bb.e

bb.e:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_RKNS0_15iterator_traitsISH_E10value_typeET0_.exit
  br i1 %or.cond79, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = load ptr, ptr %5, align 8, !tbaa !442, !noalias !4150
  %i.x = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 4 uses
  %i.y = getelementptr inbounds i8, ptr %i.w, i64 -4 ; 4 uses
  %i.z = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 4 uses
  %i.aa = getelementptr inbounds i8, ptr %i.s, i64 -4 ; 4 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !297, !noalias !4150
  %i.ac = load i32, ptr %i.z, align 4, !tbaa !297, !noalias !4150
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !297, !noalias !4150
  %i.ad = load i32, ptr %i.y, align 4, !tbaa !297, !noalias !4150
  store i32 %i.ad, ptr %i.z, align 4, !tbaa !297, !noalias !4150
  %i.ae = load i32, ptr %i.x, align 4, !tbaa !297, !noalias !4150
  store i32 %i.ae, ptr %i.y, align 4, !tbaa !297, !noalias !4150
  store i32 %i.ab, ptr %i.x, align 4, !tbaa !297, !noalias !4150
  %.not3546.i = icmp eq ptr %i.z, %i.t
  br i1 %.not3546.i, label %.loopexit.i, label %.lr.ph.i17

.lr.ph.i17:                                       ; preds = %bb.f, %bb.j
  %indvar = phi i64 [ %indvar.next, %bb.j ], [ 0, %bb.f ] ; 2 uses
  %i.af = phi ptr [ %.sink.i, %bb.j ], [ %i.aa, %bb.f ] ; 2 uses
  %i.ag = phi ptr [ %.sink75.i, %bb.j ], [ %i.z, %bb.f ] ; 7 uses
  %.sroa.029.049.i = phi ptr [ %.sroa.029.1.i, %bb.j ], [ %i.s, %bb.f ] ; 10 uses
  %.sroa.024.048.i = phi ptr [ %.sroa.024.1.i, %bb.j ], [ %i.x, %bb.f ] ; 5 uses
  %.sroa.020.047.i = phi ptr [ %.sroa.020.1.i, %bb.j ], [ %i.y, %bb.f ] ; 4 uses
  %i.ah = icmp eq ptr %.sroa.024.048.i, %i.v
  br i1 %i.ah, label %.lr.ph.i.i.i.preheader, label %bb.g

.lr.ph.i.i.i.preheader:                           ; preds = %.lr.ph.i17
  %8 = add i64 %i.o, -8
  %9 = sub i64 %8, %i.u
  %10 = mul i64 %indvar, -4                       ; 2 uses
  %11 = add i64 %9, %10                           ; 3 uses
  %i.ai = lshr i64 %11, 2
  %i.aj = add nuw nsw i64 %i.ai, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %11, 92
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader310, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.preheader
  %12 = add i64 %10, -8
  %.not274 = and i64 %11, -4                      ; 2 uses
  %13 = sub i64 %12, %.not274
  %i.ak = getelementptr i8, ptr %.lcssa.i, i64 %13
  %14 = sub nuw nsw i64 -4, %.not274
  %i.al = getelementptr i8, ptr %.sroa.029.049.i, i64 %14
  %bound0 = icmp ult ptr %i.ak, %.sroa.029.049.i
  %bound1 = icmp ult ptr %i.al, %i.ag
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.preheader310, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.aj, 9223372036854775800     ; 3 uses
  %i.am = mul i64 %n.vec, -4                      ; 2 uses
  %i.an = getelementptr i8, ptr %.sroa.029.049.i, i64 %i.am ; 2 uses
  %i.ao = getelementptr i8, ptr %i.ag, i64 %i.am
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ap = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %.sroa.029.049.i, i64 %i.ap ; 2 uses
  %next.gep241 = getelementptr i8, ptr %i.ag, i64 %i.ap ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %next.gep241, i64 -16 ; 2 uses
  %i.ar = getelementptr inbounds i8, ptr %next.gep241, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.aq, align 4, !tbaa !297, !alias.scope !4151, !noalias !4152
  %wide.load242 = load <4 x i32>, ptr %i.ar, align 4, !tbaa !297, !alias.scope !4151, !noalias !4152
  %i.as = getelementptr inbounds i8, ptr %next.gep, i64 -16 ; 2 uses
  %i.at = getelementptr inbounds i8, ptr %next.gep, i64 -32 ; 2 uses
  %wide.load243 = load <4 x i32>, ptr %i.as, align 4, !tbaa !297, !alias.scope !4153, !noalias !4154
  %wide.load244 = load <4 x i32>, ptr %i.at, align 4, !tbaa !297, !alias.scope !4153, !noalias !4154
  store <4 x i32> %wide.load243, ptr %i.aq, align 4, !tbaa !297, !alias.scope !4151, !noalias !4152
  store <4 x i32> %wide.load244, ptr %i.ar, align 4, !tbaa !297, !alias.scope !4151, !noalias !4152
  store <4 x i32> %wide.load, ptr %i.as, align 4, !tbaa !297, !alias.scope !4153, !noalias !4154
  store <4 x i32> %wide.load242, ptr %i.at, align 4, !tbaa !297, !alias.scope !4153, !noalias !4154
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.au = icmp eq i64 %index.next, %n.vec
  br i1 %i.au, label %middle.block, label %vector.body, !llvm.loop !4130

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.aj, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %.lr.ph.i.i.i.preheader310

.lr.ph.i.i.i.preheader310:                        ; preds = %vector.memcheck, %.lr.ph.i.i.i.preheader, %middle.block
  %.sroa.0.0.i.i.ph = phi ptr [ %.sroa.029.049.i, %vector.memcheck ], [ %.sroa.029.049.i, %.lr.ph.i.i.i.preheader ], [ %i.an, %middle.block ]
  %.ph311 = phi ptr [ %i.ag, %vector.memcheck ], [ %i.ag, %.lr.ph.i.i.i.preheader ], [ %i.ao, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader310, %.lr.ph.i.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.ax, %.lr.ph.i.i.i ], [ %.sroa.0.0.i.i.ph, %.lr.ph.i.i.i.preheader310 ]
  %i.av = phi ptr [ %i.aw, %.lr.ph.i.i.i ], [ %.ph311, %.lr.ph.i.i.i.preheader310 ]
  %i.aw = getelementptr inbounds i8, ptr %i.av, i64 -4 ; 4 uses
  %i.ax = getelementptr inbounds i8, ptr %.sroa.0.0.i.i, i64 -4 ; 4 uses
  %i.ay = load i32, ptr %i.aw, align 4, !tbaa !297, !noalias !4154
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !297, !noalias !4154
  store i32 %i.az, ptr %i.aw, align 4, !tbaa !297, !noalias !4154
  store i32 %i.ay, ptr %i.ax, align 4, !tbaa !297, !noalias !4154
  %.not.i.i.i = icmp eq ptr %i.aw, %i.t
  br i1 %.not.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !4131

bb.g:                                             ; preds = %.lr.ph.i17
  %i.ba = getelementptr inbounds i8, ptr %.sroa.020.047.i, i64 -4 ; 4 uses
  %i.bb = getelementptr inbounds i8, ptr %.sroa.029.049.i, i64 -4 ; 4 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !297, !noalias !4150
  %i.bd = load i32, ptr %i.ba, align 4, !tbaa !297, !noalias !4150
  %i.be = icmp slt i32 %i.bc, %i.bd
  br i1 %i.be, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bf = getelementptr inbounds i8, ptr %.sroa.024.048.i, i64 -4 ; 3 uses
  %i.bg = getelementptr inbounds i8, ptr %i.ag, i64 -4 ; 3 uses
  %i.bh = getelementptr inbounds i8, ptr %i.af, i64 -4 ; 3 uses
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !297, !noalias !4150
  %i.bj = load i32, ptr %i.bg, align 4, !tbaa !297, !noalias !4150
  store i32 %i.bj, ptr %i.bh, align 4, !tbaa !297, !noalias !4150
  %i.bk = load i32, ptr %i.ba, align 4, !tbaa !297, !noalias !4150
  store i32 %i.bk, ptr %i.bg, align 4, !tbaa !297, !noalias !4150
  %i.bl = load i32, ptr %i.bf, align 4, !tbaa !297, !noalias !4150
  store i32 %i.bl, ptr %i.ba, align 4, !tbaa !297, !noalias !4150
  store i32 %i.bi, ptr %i.bf, align 4, !tbaa !297, !noalias !4150
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bm = getelementptr inbounds i8, ptr %i.ag, i64 -4 ; 3 uses
  %i.bn = getelementptr inbounds i8, ptr %i.af, i64 -4 ; 3 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !297, !noalias !4150
  %i.bp = load i32, ptr %i.bm, align 4, !tbaa !297, !noalias !4150
  store i32 %i.bp, ptr %i.bn, align 4, !tbaa !297, !noalias !4150
  %i.bq = load i32, ptr %i.bb, align 4, !tbaa !297, !noalias !4150
  store i32 %i.bq, ptr %i.bm, align 4, !tbaa !297, !noalias !4150
  store i32 %i.bo, ptr %i.bb, align 4, !tbaa !297, !noalias !4150
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink75.i = phi ptr [ %i.bg, %bb.h ], [ %i.bm, %bb.i ] ; 2 uses
  %.sink.i = phi ptr [ %i.bh, %bb.h ], [ %i.bn, %bb.i ] ; 2 uses
  %.sroa.020.1.i = phi ptr [ %i.ba, %bb.h ], [ %.sroa.020.047.i, %bb.i ] ; 2 uses
  %.sroa.024.1.i = phi ptr [ %i.bf, %bb.h ], [ %.sroa.024.048.i, %bb.i ] ; 2 uses
  %.sroa.029.1.i = phi ptr [ %.sroa.029.049.i, %bb.h ], [ %i.bb, %bb.i ] ; 2 uses
  %.not35.i = icmp eq ptr %.sink75.i, %i.t
  %indvar.next = add i64 %indvar, 1
  br i1 %.not35.i, label %.loopexit.i, label %.lr.ph.i17, !llvm.loop !4132

.loopexit.i:                                      ; preds = %bb.j, %.lr.ph.i.i.i, %middle.block, %bb.f
  %.sroa.056.1 = phi ptr [ %i.aa, %bb.f ], [ %i.ax, %.lr.ph.i.i.i ], [ %i.an, %middle.block ], [ %.sink.i, %bb.j ]
  %.sroa.020.045.i = phi ptr [ %i.y, %bb.f ], [ %.sroa.020.047.i, %.lr.ph.i.i.i ], [ %.sroa.020.047.i, %middle.block ], [ %.sroa.020.1.i, %bb.j ]
  %.sroa.024.043.i = phi ptr [ %i.x, %bb.f ], [ %.sroa.024.048.i, %.lr.ph.i.i.i ], [ %.sroa.024.048.i, %middle.block ], [ %.sroa.024.1.i, %bb.j ]
  %.sroa.029.041.i = phi ptr [ %i.s, %bb.f ], [ %.sroa.029.049.i, %.lr.ph.i.i.i ], [ %.sroa.029.049.i, %middle.block ], [ %.sroa.029.1.i, %bb.j ]
  store ptr %.sroa.020.045.i, ptr %5, align 8, !tbaa !442, !noalias !4150
  %.pre = load ptr, ptr %2, align 8, !tbaa !442
  br label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit

bb.k:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_RKNS0_15iterator_traitsISH_E10value_typeET0_.exit
  br i1 %or.cond79, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.br = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 4 uses
  %i.bs = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 4 uses
  %i.bt = getelementptr inbounds i8, ptr %i.s, i64 -4 ; 4 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !297, !noalias !4155
  %i.bv = load i32, ptr %i.bs, align 4, !tbaa !297, !noalias !4155
  store i32 %i.bv, ptr %i.bt, align 4, !tbaa !297, !noalias !4155
  %i.bw = load i32, ptr %i.br, align 4, !tbaa !297, !noalias !4155
  store i32 %i.bw, ptr %i.bs, align 4, !tbaa !297, !noalias !4155
  store i32 %i.bu, ptr %i.br, align 4, !tbaa !297, !noalias !4155
  %i.bx = icmp eq ptr %i.bs, %i.t
  br i1 %i.bx, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit, label %.lr.ph.i19

.lr.ph.i19:                                       ; preds = %bb.l, %bb.p
  %indvar.a = phi i64 [ %indvar.next.a, %bb.p ], [ 0, %bb.l ] ; 2 uses
  %i.by = phi ptr [ %i.dh, %bb.p ], [ %i.bt, %bb.l ]
  %i.bz = phi ptr [ %i.dg, %bb.p ], [ %i.bs, %bb.l ] ; 6 uses
  %.sroa.022.037.i = phi ptr [ %.sroa.022.1.i, %bb.p ], [ %i.s, %bb.l ] ; 10 uses
  %.sroa.016.036.i = phi ptr [ %.sroa.016.1.i, %bb.p ], [ %i.br, %bb.l ] ; 5 uses
  %i.ca = icmp eq ptr %.sroa.016.036.i, %i.v
  br i1 %i.ca, label %.lr.ph.i.i.i22.preheader, label %bb.m

.lr.ph.i.i.i22.preheader:                         ; preds = %.lr.ph.i19
  %i.cb = add i64 %i.o, -8
  %i.cc = sub i64 %i.cb, %i.u
  %i.cd = mul i64 %indvar.a, -4                   ; 2 uses
  %i.ce = add i64 %i.cc, %i.cd                    ; 3 uses
  %i.cf = lshr i64 %i.ce, 2
  %i.cg = add nuw nsw i64 %i.cf, 1                ; 2 uses
  %min.iters.check254 = icmp ult i64 %i.ce, 92
  br i1 %min.iters.check254, label %.lr.ph.i.i.i22.preheader301, label %vector.memcheck255

vector.memcheck255:                               ; preds = %.lr.ph.i.i.i22.preheader
  %i.ch = add i64 %i.cd, -8
  %i.ci = and i64 %i.ce, -4                       ; 2 uses
  %i.cj = sub i64 %i.ch, %i.ci
  %i.ck = getelementptr i8, ptr %.lcssa.i, i64 %i.cj
  %i.cl = sub nuw nsw i64 -4, %i.ci
  %i.cm = getelementptr i8, ptr %.sroa.022.037.i, i64 %i.cl
  %bound0256 = icmp ult ptr %i.ck, %.sroa.022.037.i
  %bound1257 = icmp ult ptr %i.cm, %i.bz
  %found.conflict258 = and i1 %bound0256, %bound1257
  br i1 %found.conflict258, label %.lr.ph.i.i.i22.preheader301, label %vector.ph259

vector.ph259:                                     ; preds = %vector.memcheck255
  %n.vec260 = and i64 %i.cg, 9223372036854775800  ; 3 uses
  %i.cn = mul i64 %n.vec260, -4                   ; 2 uses
  %i.co = getelementptr i8, ptr %.sroa.022.037.i, i64 %i.cn ; 2 uses
  %i.cp = getelementptr i8, ptr %i.bz, i64 %i.cn
  br label %vector.body261

vector.body261:                                   ; preds = %vector.body261, %vector.ph259
  %index262 = phi i64 [ 0, %vector.ph259 ], [ %index.next269, %vector.body261 ] ; 2 uses
  %i.cq = mul i64 %index262, -4                   ; 2 uses
  %next.gep263 = getelementptr i8, ptr %.sroa.022.037.i, i64 %i.cq ; 2 uses
  %next.gep264 = getelementptr i8, ptr %i.bz, i64 %i.cq ; 2 uses
  %i.cr = getelementptr inbounds i8, ptr %next.gep264, i64 -16 ; 2 uses
  %i.cs = getelementptr inbounds i8, ptr %next.gep264, i64 -32 ; 2 uses
  %wide.load265 = load <4 x i32>, ptr %i.cr, align 4, !tbaa !297, !alias.scope !4156, !noalias !4157
  %wide.load266 = load <4 x i32>, ptr %i.cs, align 4, !tbaa !297, !alias.scope !4156, !noalias !4157
  %i.ct = getelementptr inbounds i8, ptr %next.gep263, i64 -16 ; 2 uses
  %i.cu = getelementptr inbounds i8, ptr %next.gep263, i64 -32 ; 2 uses
  %wide.load267 = load <4 x i32>, ptr %i.ct, align 4, !tbaa !297, !alias.scope !4158, !noalias !4159
  %wide.load268 = load <4 x i32>, ptr %i.cu, align 4, !tbaa !297, !alias.scope !4158, !noalias !4159
  store <4 x i32> %wide.load267, ptr %i.cr, align 4, !tbaa !297, !alias.scope !4156, !noalias !4157
  store <4 x i32> %wide.load268, ptr %i.cs, align 4, !tbaa !297, !alias.scope !4156, !noalias !4157
  store <4 x i32> %wide.load265, ptr %i.ct, align 4, !tbaa !297, !alias.scope !4158, !noalias !4159
  store <4 x i32> %wide.load266, ptr %i.cu, align 4, !tbaa !297, !alias.scope !4158, !noalias !4159
  %index.next269 = add nuw i64 %index262, 8       ; 2 uses
  %i.cv = icmp eq i64 %index.next269, %n.vec260
  br i1 %i.cv, label %middle.block270, label %vector.body261, !llvm.loop !4142

middle.block270:                                  ; preds = %vector.body261
  %cmp.n271 = icmp eq i64 %i.cg, %n.vec260
  br i1 %cmp.n271, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit, label %.lr.ph.i.i.i22.preheader301

.lr.ph.i.i.i22.preheader301:                      ; preds = %vector.memcheck255, %.lr.ph.i.i.i22.preheader, %middle.block270
  %.sroa.0.0.i.i23.ph = phi ptr [ %.sroa.022.037.i, %vector.memcheck255 ], [ %.sroa.022.037.i, %.lr.ph.i.i.i22.preheader ], [ %i.co, %middle.block270 ]
  %.ph = phi ptr [ %i.bz, %vector.memcheck255 ], [ %i.bz, %.lr.ph.i.i.i22.preheader ], [ %i.cp, %middle.block270 ]
  br label %.lr.ph.i.i.i22

.lr.ph.i.i.i22:                                   ; preds = %.lr.ph.i.i.i22.preheader301, %.lr.ph.i.i.i22
  %.sroa.0.0.i.i23 = phi ptr [ %i.cy, %.lr.ph.i.i.i22 ], [ %.sroa.0.0.i.i23.ph, %.lr.ph.i.i.i22.preheader301 ]
  %i.cw = phi ptr [ %i.cx, %.lr.ph.i.i.i22 ], [ %.ph, %.lr.ph.i.i.i22.preheader301 ]
  %i.cx = getelementptr inbounds i8, ptr %i.cw, i64 -4 ; 4 uses
  %i.cy = getelementptr inbounds i8, ptr %.sroa.0.0.i.i23, i64 -4 ; 4 uses
  %i.cz = load i32, ptr %i.cx, align 4, !tbaa !297, !noalias !4159
  %i.da = load i32, ptr %i.cy, align 4, !tbaa !297, !noalias !4159
  store i32 %i.da, ptr %i.cx, align 4, !tbaa !297, !noalias !4159
  store i32 %i.cz, ptr %i.cy, align 4, !tbaa !297, !noalias !4159
  %.not.i.i.i24 = icmp eq ptr %i.cx, %i.t
  br i1 %.not.i.i.i24, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit, label %.lr.ph.i.i.i22, !llvm.loop !4143

bb.m:                                             ; preds = %.lr.ph.i19
  %i.db = getelementptr inbounds i8, ptr %.sroa.016.036.i, i64 -4 ; 4 uses
  %i.dc = getelementptr inbounds i8, ptr %.sroa.022.037.i, i64 -4 ; 4 uses
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !297, !noalias !4155
  %i.de = load i32, ptr %i.db, align 4, !tbaa !297, !noalias !4155
  %i.df = icmp slt i32 %i.dd, %i.de
  %i.dg = getelementptr inbounds i8, ptr %i.bz, i64 -4 ; 5 uses
  %i.dh = getelementptr inbounds i8, ptr %i.by, i64 -4 ; 4 uses
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !297, !noalias !4155 ; 2 uses
  %i.dj = load i32, ptr %i.dg, align 4, !tbaa !297, !noalias !4155
  store i32 %i.dj, ptr %i.dh, align 4, !tbaa !297, !noalias !4155
  br i1 %i.df, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.dk = load i32, ptr %i.db, align 4, !tbaa !297, !noalias !4155
  store i32 %i.dk, ptr %i.dg, align 4, !tbaa !297, !noalias !4155
  store i32 %i.di, ptr %i.db, align 4, !tbaa !297, !noalias !4155
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.dl = load i32, ptr %i.dc, align 4, !tbaa !297, !noalias !4155
  store i32 %i.dl, ptr %i.dg, align 4, !tbaa !297, !noalias !4155
  store i32 %i.di, ptr %i.dc, align 4, !tbaa !297, !noalias !4155
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sroa.016.1.i = phi ptr [ %i.db, %bb.n ], [ %.sroa.016.036.i, %bb.o ] ; 2 uses
  %.sroa.022.1.i = phi ptr [ %.sroa.022.037.i, %bb.n ], [ %i.dc, %bb.o ] ; 2 uses
  %i.dm = icmp eq ptr %i.dg, %i.t
  %indvar.next.a = add i64 %indvar.a, 1
  br i1 %i.dm, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit, label %.lr.ph.i19, !llvm.loop !4144

_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit: ; preds = %bb.p, %.lr.ph.i.i.i22, %middle.block270, %bb.k, %bb.l, %.loopexit.i, %bb.e
  %i.dn = phi ptr [ %.pre, %.loopexit.i ], [ %i.t, %bb.e ], [ %i.t, %bb.l ], [ %i.t, %bb.k ], [ %i.t, %middle.block270 ], [ %i.t, %.lr.ph.i.i.i22 ], [ %i.t, %bb.p ]
  %.sroa.056.0 = phi ptr [ %.sroa.056.1, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.bt, %bb.l ], [ %i.s, %bb.k ], [ %i.co, %middle.block270 ], [ %i.cy, %.lr.ph.i.i.i22 ], [ %i.dh, %bb.p ]
  %.sroa.062.0 = phi ptr [ %.sroa.024.043.i, %.loopexit.i ], [ %i.c, %bb.e ], [ %i.br, %bb.l ], [ %i.c, %bb.k ], [ %.sroa.016.036.i, %middle.block270 ], [ %.sroa.016.036.i, %.lr.ph.i.i.i22 ], [ %.sroa.016.1.i, %bb.p ]
  %.sroa.072.0 = phi ptr [ %.sroa.029.041.i, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.s, %bb.l ], [ %i.s, %bb.k ], [ %.sroa.022.037.i, %middle.block270 ], [ %.sroa.022.037.i, %.lr.ph.i.i.i22 ], [ %.sroa.022.1.i, %bb.p ]
  store ptr %i.dn, ptr %1, align 8, !tbaa !442
  br label %bb.q

bb.q:                                             ; preds = %bb.a, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit
  %.sroa.062.1 = phi ptr [ %.sroa.062.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit ], [ %i.c, %bb.a ] ; 5 uses
  %.sroa.068.0 = phi ptr [ %.sroa.056.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit ], [ %i.b, %bb.a ] ; 4 uses
  %.sroa.072.1 = phi ptr [ %.sroa.072.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit ], [ %i.a, %bb.a ] ; 5 uses
  %i.do = load ptr, ptr %4, align 8, !tbaa !442   ; 3 uses
  %i.dp = load ptr, ptr %1, align 8, !tbaa !442   ; 4 uses
  %.not.i29 = icmp eq ptr %.sroa.062.1, %i.do
  %.not17.i = icmp eq ptr %.sroa.068.0, %.sroa.072.1
  %or.cond81 = select i1 %.not.i29, i1 true, i1 %.not17.i ; 2 uses
  br i1 %.not, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  br i1 %or.cond81, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SM_SI_T2_T3_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dq = load ptr, ptr %5, align 8, !tbaa !442, !noalias !4160
  br label %.outer.i

.outer.i:                                         ; preds = %.split.i, %bb.s
  %.sroa.036.0 = phi ptr [ %i.dp, %bb.s ], [ %i.dx, %.split.i ]
  %.sroa.010.0.ph.i = phi ptr [ %i.dq, %bb.s ], [ %i.dr, %.split.i ] ; 2 uses
  %.sroa.013.0.ph.i = phi ptr [ %.sroa.062.1, %bb.s ], [ %i.dw, %.split.i ] ; 2 uses
  %.sroa.017.0.ph.i = phi ptr [ %.sroa.072.1, %bb.s ], [ %.sroa.017.0.i, %.split.i ]
  %i.dr = getelementptr inbounds i8, ptr %.sroa.010.0.ph.i, i64 -4 ; 4 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.u, %.outer.i
  %.sroa.036.1 = phi ptr [ %.sroa.036.0, %.outer.i ], [ %i.ea, %bb.u ] ; 2 uses
  %.sroa.017.0.i = phi ptr [ %.sroa.017.0.ph.i, %.outer.i ], [ %i.ds, %bb.u ] ; 3 uses
  %i.ds = getelementptr inbounds i8, ptr %.sroa.017.0.i, i64 -4 ; 5 uses
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !297, !noalias !4160 ; 2 uses
  %i.du = load i32, ptr %i.dr, align 4, !tbaa !297, !noalias !4160 ; 2 uses
  %i.dv = icmp slt i32 %i.dt, %i.du
  br i1 %i.dv, label %.split.i, label %bb.u

.split.i:                                         ; preds = %bb.t
  %i.dw = getelementptr inbounds i8, ptr %.sroa.013.0.ph.i, i64 -4 ; 5 uses
  %i.dx = getelementptr inbounds i8, ptr %.sroa.036.1, i64 -4 ; 4 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !297, !noalias !4160
  store i32 %i.du, ptr %i.dx, align 4, !tbaa !297, !noalias !4160
  %i.dz = load i32, ptr %i.dw, align 4, !tbaa !297, !noalias !4160
  store i32 %i.dz, ptr %i.dr, align 4, !tbaa !297, !noalias !4160
  store i32 %i.dy, ptr %i.dw, align 4, !tbaa !297, !noalias !4160
  %.not27.i28 = icmp eq ptr %i.dw, %i.do
  br i1 %.not27.i28, label %.loopexit.i27, label %.outer.i, !llvm.loop !65

bb.u:                                             ; preds = %bb.t
  %i.ea = getelementptr inbounds i8, ptr %.sroa.036.1, i64 -4 ; 4 uses
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !297, !noalias !4160
  store i32 %i.dt, ptr %i.ea, align 4, !tbaa !297, !noalias !4160
  store i32 %i.eb, ptr %i.ds, align 4, !tbaa !297, !noalias !4160
  %.not26.i = icmp eq ptr %i.ds, %.sroa.068.0
  br i1 %.not26.i, label %.loopexit.i27, label %bb.t, !llvm.loop !65

.loopexit.i27:                                    ; preds = %.split.i, %bb.u
  %.sroa.036.2 = phi ptr [ %i.ea, %bb.u ], [ %i.dx, %.split.i ]
  %.sroa.017.124.i = phi ptr [ %i.ds, %bb.u ], [ %.sroa.017.0.i, %.split.i ]
  %.sroa.013.123.i = phi ptr [ %.sroa.013.0.ph.i, %bb.u ], [ %i.dw, %.split.i ]
  %.sroa.010.122.i = phi ptr [ %.sroa.010.0.ph.i, %bb.u ], [ %i.dr, %.split.i ]
  store ptr %.sroa.010.122.i, ptr %5, align 8, !tbaa !442, !noalias !4160
  br label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SM_SI_T2_T3_.exit

bb.v:                                             ; preds = %bb.q
  br i1 %or.cond81, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SM_SI_T2_T3_.exit, label %.preheader.i.outer

.preheader.i.outer:                               ; preds = %bb.v, %bb.w
  %.sroa.0.0.ph = phi ptr [ %i.eh, %bb.w ], [ %i.dp, %bb.v ]
  %.sroa.07.0.i.ph = phi ptr [ %i.ej, %bb.w ], [ %.sroa.062.1, %bb.v ] ; 3 uses
  %.sroa.012.0.i.ph = phi ptr [ %.sroa.012.0.i, %bb.w ], [ %.sroa.072.1, %bb.v ]
  %i.ec = getelementptr inbounds i8, ptr %.sroa.07.0.i.ph, i64 -4
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.outer, %bb.x
  %.sroa.0.0 = phi ptr [ %i.eh, %bb.x ], [ %.sroa.0.0.ph, %.preheader.i.outer ]
  %.sroa.012.0.i = phi ptr [ %i.ed, %bb.x ], [ %.sroa.012.0.i.ph, %.preheader.i.outer ] ; 3 uses
  %i.ed = getelementptr inbounds i8, ptr %.sroa.012.0.i, i64 -4 ; 5 uses
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !297, !noalias !4161 ; 2 uses
  %i.ef = load i32, ptr %i.ec, align 4, !tbaa !297, !noalias !4161 ; 2 uses
  %i.eg = icmp slt i32 %i.ee, %i.ef
  %i.eh = getelementptr inbounds i8, ptr %.sroa.0.0, i64 -4 ; 7 uses
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !297, !noalias !4161 ; 2 uses
  br i1 %i.eg, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.preheader.i
  %i.ej = getelementptr inbounds i8, ptr %.sroa.07.0.i.ph, i64 -4 ; 4 uses
  store i32 %i.ef, ptr %i.eh, align 4, !tbaa !297, !noalias !4161
  store i32 %i.ei, ptr %i.ej, align 4, !tbaa !297, !noalias !4161
  %i.ek = icmp eq ptr %i.ej, %i.do
  br i1 %i.ek, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SM_SI_T2_T3_.exit, label %.preheader.i.outer, !llvm.loop !67

bb.x:                                             ; preds = %.preheader.i
  store i32 %i.ee, ptr %i.eh, align 4, !tbaa !297, !noalias !4161
  store i32 %i.ei, ptr %i.ed, align 4, !tbaa !297, !noalias !4161
  %i.el = icmp eq ptr %i.ed, %.sroa.068.0
  br i1 %i.el, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SM_SI_T2_T3_.exit, label %.preheader.i, !llvm.loop !67

_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SM_SI_T2_T3_.exit: ; preds = %bb.x, %bb.w, %bb.v, %.loopexit.i27, %bb.r
  %.sroa.043.0 = phi ptr [ %.sroa.036.2, %.loopexit.i27 ], [ %i.dp, %bb.r ], [ %i.dp, %bb.v ], [ %i.eh, %bb.w ], [ %i.eh, %bb.x ]
  %.sroa.062.2 = phi ptr [ %.sroa.013.123.i, %.loopexit.i27 ], [ %.sroa.062.1, %bb.r ], [ %.sroa.062.1, %bb.v ], [ %.sroa.07.0.i.ph, %bb.x ], [ %i.ej, %bb.w ]
  %.sroa.072.2 = phi ptr [ %.sroa.017.124.i, %.loopexit.i27 ], [ %.sroa.072.1, %bb.r ], [ %.sroa.072.1, %bb.v ], [ %i.ed, %bb.x ], [ %.sroa.012.0.i, %bb.w ]
  store ptr %.sroa.043.0, ptr %1, align 8, !tbaa !442
  store ptr %.sroa.072.2, ptr %6, align 8, !tbaa !442
  store ptr %.sroa.068.0, ptr %7, align 8, !tbaa !442
  store ptr %.sroa.062.2, ptr %3, align 8, !tbaa !442
  %i.em = load ptr, ptr %1, align 8, !tbaa !442
  store ptr %i.em, ptr %0, align 8, !tbaa !442
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_save_implINS0_16reverse_iteratorIPiEES5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7swap_opEEET_SK_SK_RSK_SK_SK_RT0_SN_T1_T2_(ptr dead_on_unwind noalias writable sret(%"class.boost::movelib::reverse_iterator") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef align 8 dead_on_return %4, ptr noundef align 8 dead_on_return %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef align 8 dead_on_return %8) local_unnamed_addr #1 comdat {
bb.a:
  %i.a = load ptr, ptr %6, align 8, !tbaa !442    ; 3 uses
  %i.b = load ptr, ptr %7, align 8, !tbaa !442    ; 2 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !442    ; 7 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !442    ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d                  ; 2 uses
  %i.e = icmp eq ptr %i.a, %i.b
  br i1 %i.e, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !442    ; 4 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !442    ; 2 uses
  %.not2.i = icmp eq ptr %i.f, %i.g
  br i1 %.not2.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !297, !noalias !4192
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %i.j = phi ptr [ %i.f, %.lr.ph.i ], [ %i.k, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4 ; 4 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !297, !noalias !4192
  %.not1.i = icmp slt i32 %i.i, %i.l
  br i1 %.not1.i, label %bb.d, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.k, %i.g
  br i1 %.not.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit, label %bb.c, !llvm.loop !82

_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit: ; preds = %bb.c, %bb.d, %bb.b
  %.lcssa.i = phi ptr [ %i.f, %bb.b ], [ %i.j, %bb.c ], [ %i.k, %bb.d ] ; 7 uses
  %i.m = ptrtoint ptr %i.f to i64
  %i.n = ptrtoint ptr %.lcssa.i to i64            ; 3 uses
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 2
  %i.q = sub nsw i64 0, %i.p
  %i.r = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.q ; 10 uses
  store ptr %.lcssa.i, ptr %1, align 8, !tbaa !442
  %i.s = load ptr, ptr %2, align 8, !tbaa !442    ; 14 uses
  %i.t = ptrtoaddr ptr %i.s to i64                ; 2 uses
  %i.u = load ptr, ptr %4, align 8, !tbaa !442    ; 3 uses
  %.not.i9 = icmp eq ptr %.lcssa.i, %i.s
  %.not27.i = icmp eq ptr %i.c, %i.u
  %or.cond76 = select i1 %.not.i9, i1 true, i1 %.not27.i ; 2 uses
  br i1 %.not, label %bb.k, label %bb.e

bb.e:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit
  br i1 %or.cond76, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7swap_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = load ptr, ptr %5, align 8, !tbaa !442, !noalias !4193
  %i.w = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 4 uses
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -4 ; 4 uses
  %i.y = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 4 uses
  %i.z = getelementptr inbounds i8, ptr %i.r, i64 -4 ; 4 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !297, !noalias !4193
  %i.ab = load i32, ptr %i.y, align 4, !tbaa !297, !noalias !4193
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !297, !noalias !4193
  %i.ac = load i32, ptr %i.x, align 4, !tbaa !297, !noalias !4193
  store i32 %i.ac, ptr %i.y, align 4, !tbaa !297, !noalias !4193
  %i.ad = load i32, ptr %i.w, align 4, !tbaa !297, !noalias !4193
  store i32 %i.ad, ptr %i.x, align 4, !tbaa !297, !noalias !4193
  store i32 %i.aa, ptr %i.w, align 4, !tbaa !297, !noalias !4193
  %.not3547.i = icmp eq ptr %i.y, %i.s
  br i1 %.not3547.i, label %.loopexit.i, label %.lr.ph.i8

.lr.ph.i8:                                        ; preds = %bb.f, %bb.j
  %indvar = phi i64 [ %indvar.next, %bb.j ], [ 0, %bb.f ] ; 2 uses
  %i.ae = phi ptr [ %.sink.i, %bb.j ], [ %i.z, %bb.f ] ; 2 uses
  %i.af = phi ptr [ %.sink76.i, %bb.j ], [ %i.y, %bb.f ] ; 7 uses
  %.sroa.029.050.i = phi ptr [ %.sroa.029.1.i, %bb.j ], [ %i.r, %bb.f ] ; 10 uses
  %.sroa.024.049.i = phi ptr [ %.sroa.024.1.i, %bb.j ], [ %i.w, %bb.f ] ; 5 uses
  %.sroa.020.048.i = phi ptr [ %.sroa.020.1.i, %bb.j ], [ %i.x, %bb.f ] ; 4 uses
  %i.ag = icmp eq ptr %.sroa.024.049.i, %i.u
  br i1 %i.ag, label %.lr.ph.i.i.i.preheader, label %bb.g

.lr.ph.i.i.i.preheader:                           ; preds = %.lr.ph.i8
  %9 = add i64 %i.n, -8
  %10 = sub i64 %9, %i.t
  %11 = mul i64 %indvar, -4                       ; 2 uses
  %12 = add i64 %10, %11                          ; 3 uses
  %i.ah = lshr i64 %12, 2
  %i.ai = add nuw nsw i64 %i.ah, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %12, 92
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader307, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.preheader
  %13 = add i64 %11, -8
  %.not271 = and i64 %12, -4                      ; 2 uses
  %14 = sub i64 %13, %.not271
  %i.aj = getelementptr i8, ptr %.lcssa.i, i64 %14
  %15 = sub nuw nsw i64 -4, %.not271
  %i.ak = getelementptr i8, ptr %.sroa.029.050.i, i64 %15
  %bound0 = icmp ult ptr %i.aj, %.sroa.029.050.i
  %bound1 = icmp ult ptr %i.ak, %i.af
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.preheader307, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ai, 9223372036854775800     ; 3 uses
  %i.al = mul i64 %n.vec, -4                      ; 2 uses
  %i.am = getelementptr i8, ptr %.sroa.029.050.i, i64 %i.al ; 2 uses
  %i.an = getelementptr i8, ptr %i.af, i64 %i.al
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ao = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %.sroa.029.050.i, i64 %i.ao ; 2 uses
  %next.gep238 = getelementptr i8, ptr %i.af, i64 %i.ao ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %next.gep238, i64 -16 ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %next.gep238, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.ap, align 4, !tbaa !297, !alias.scope !4194, !noalias !4195
  %wide.load239 = load <4 x i32>, ptr %i.aq, align 4, !tbaa !297, !alias.scope !4194, !noalias !4195
  %i.ar = getelementptr inbounds i8, ptr %next.gep, i64 -16 ; 2 uses
  %i.as = getelementptr inbounds i8, ptr %next.gep, i64 -32 ; 2 uses
  %wide.load240 = load <4 x i32>, ptr %i.ar, align 4, !tbaa !297, !alias.scope !4196, !noalias !4197
  %wide.load241 = load <4 x i32>, ptr %i.as, align 4, !tbaa !297, !alias.scope !4196, !noalias !4197
  store <4 x i32> %wide.load240, ptr %i.ap, align 4, !tbaa !297, !alias.scope !4194, !noalias !4195
  store <4 x i32> %wide.load241, ptr %i.aq, align 4, !tbaa !297, !alias.scope !4194, !noalias !4195
  store <4 x i32> %wide.load, ptr %i.ar, align 4, !tbaa !297, !alias.scope !4196, !noalias !4197
  store <4 x i32> %wide.load239, ptr %i.as, align 4, !tbaa !297, !alias.scope !4196, !noalias !4197
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !4173

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ai, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %.lr.ph.i.i.i.preheader307

.lr.ph.i.i.i.preheader307:                        ; preds = %vector.memcheck, %.lr.ph.i.i.i.preheader, %middle.block
  %.sroa.0.0.i.i.ph = phi ptr [ %.sroa.029.050.i, %vector.memcheck ], [ %.sroa.029.050.i, %.lr.ph.i.i.i.preheader ], [ %i.am, %middle.block ]
  %.ph308 = phi ptr [ %i.af, %vector.memcheck ], [ %i.af, %.lr.ph.i.i.i.preheader ], [ %i.an, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader307, %.lr.ph.i.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.aw, %.lr.ph.i.i.i ], [ %.sroa.0.0.i.i.ph, %.lr.ph.i.i.i.preheader307 ]
  %i.au = phi ptr [ %i.av, %.lr.ph.i.i.i ], [ %.ph308, %.lr.ph.i.i.i.preheader307 ]
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -4 ; 4 uses
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.i.i, i64 -4 ; 4 uses
  %i.ax = load i32, ptr %i.av, align 4, !tbaa !297, !noalias !4197
  %i.ay = load i32, ptr %i.aw, align 4, !tbaa !297, !noalias !4197
  store i32 %i.ay, ptr %i.av, align 4, !tbaa !297, !noalias !4197
  store i32 %i.ax, ptr %i.aw, align 4, !tbaa !297, !noalias !4197
  %.not.i.i.i = icmp eq ptr %i.av, %i.s
  br i1 %.not.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !4174

bb.g:                                             ; preds = %.lr.ph.i8
  %i.az = getelementptr inbounds i8, ptr %.sroa.020.048.i, i64 -4 ; 4 uses
  %i.ba = getelementptr inbounds i8, ptr %.sroa.029.050.i, i64 -4 ; 4 uses
  %i.bb = load i32, ptr %i.az, align 4, !tbaa !297, !noalias !4193
  %i.bc = load i32, ptr %i.ba, align 4, !tbaa !297, !noalias !4193
  %.not36.i = icmp slt i32 %i.bb, %i.bc
  br i1 %.not36.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bd = getelementptr inbounds i8, ptr %.sroa.024.049.i, i64 -4 ; 3 uses
  %i.be = getelementptr inbounds i8, ptr %i.af, i64 -4 ; 3 uses
  %i.bf = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 3 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !297, !noalias !4193
  %i.bh = load i32, ptr %i.be, align 4, !tbaa !297, !noalias !4193
  store i32 %i.bh, ptr %i.bf, align 4, !tbaa !297, !noalias !4193
  %i.bi = load i32, ptr %i.az, align 4, !tbaa !297, !noalias !4193
  store i32 %i.bi, ptr %i.be, align 4, !tbaa !297, !noalias !4193
  %i.bj = load i32, ptr %i.bd, align 4, !tbaa !297, !noalias !4193
  store i32 %i.bj, ptr %i.az, align 4, !tbaa !297, !noalias !4193
  store i32 %i.bg, ptr %i.bd, align 4, !tbaa !297, !noalias !4193
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bk = getelementptr inbounds i8, ptr %i.af, i64 -4 ; 3 uses
  %i.bl = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 3 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !297, !noalias !4193
  %i.bn = load i32, ptr %i.bk, align 4, !tbaa !297, !noalias !4193
  store i32 %i.bn, ptr %i.bl, align 4, !tbaa !297, !noalias !4193
  %i.bo = load i32, ptr %i.ba, align 4, !tbaa !297, !noalias !4193
  store i32 %i.bo, ptr %i.bk, align 4, !tbaa !297, !noalias !4193
  store i32 %i.bm, ptr %i.ba, align 4, !tbaa !297, !noalias !4193
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink76.i = phi ptr [ %i.bk, %bb.i ], [ %i.be, %bb.h ] ; 2 uses
  %.sink.i = phi ptr [ %i.bl, %bb.i ], [ %i.bf, %bb.h ] ; 2 uses
  %.sroa.020.1.i = phi ptr [ %.sroa.020.048.i, %bb.i ], [ %i.az, %bb.h ] ; 2 uses
  %.sroa.024.1.i = phi ptr [ %.sroa.024.049.i, %bb.i ], [ %i.bd, %bb.h ] ; 2 uses
  %.sroa.029.1.i = phi ptr [ %i.ba, %bb.i ], [ %.sroa.029.050.i, %bb.h ] ; 2 uses
  %.not35.i = icmp eq ptr %.sink76.i, %i.s
  %indvar.next = add i64 %indvar, 1
  br i1 %.not35.i, label %.loopexit.i, label %.lr.ph.i8, !llvm.loop !4175

.loopexit.i:                                      ; preds = %bb.j, %.lr.ph.i.i.i, %middle.block, %bb.f
  %.sroa.052.1 = phi ptr [ %i.z, %bb.f ], [ %i.aw, %.lr.ph.i.i.i ], [ %i.am, %middle.block ], [ %.sink.i, %bb.j ]
  %.sroa.020.046.i = phi ptr [ %i.x, %bb.f ], [ %.sroa.020.048.i, %.lr.ph.i.i.i ], [ %.sroa.020.048.i, %middle.block ], [ %.sroa.020.1.i, %bb.j ]
  %.sroa.024.044.i = phi ptr [ %i.w, %bb.f ], [ %.sroa.024.049.i, %.lr.ph.i.i.i ], [ %.sroa.024.049.i, %middle.block ], [ %.sroa.024.1.i, %bb.j ]
  %.sroa.029.042.i = phi ptr [ %i.r, %bb.f ], [ %.sroa.029.050.i, %.lr.ph.i.i.i ], [ %.sroa.029.050.i, %middle.block ], [ %.sroa.029.1.i, %bb.j ]
  store ptr %.sroa.020.046.i, ptr %5, align 8, !tbaa !442, !noalias !4193
  %.pre = load ptr, ptr %2, align 8, !tbaa !442
  br label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7swap_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit

bb.k:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit
  br i1 %or.cond76, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7swap_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bp = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 4 uses
  %i.bq = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 4 uses
  %i.br = getelementptr inbounds i8, ptr %i.r, i64 -4 ; 4 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !297, !noalias !4198
  %i.bt = load i32, ptr %i.bq, align 4, !tbaa !297, !noalias !4198
  store i32 %i.bt, ptr %i.br, align 4, !tbaa !297, !noalias !4198
  %i.bu = load i32, ptr %i.bp, align 4, !tbaa !297, !noalias !4198
  store i32 %i.bu, ptr %i.bq, align 4, !tbaa !297, !noalias !4198
  store i32 %i.bs, ptr %i.bp, align 4, !tbaa !297, !noalias !4198
  %i.bv = icmp eq ptr %i.bq, %i.s
  br i1 %i.bv, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7swap_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %bb.l, %bb.p
  %indvar.a = phi i64 [ %indvar.next.a, %bb.p ], [ 0, %bb.l ] ; 2 uses
  %i.bw = phi ptr [ %i.de, %bb.p ], [ %i.br, %bb.l ]
  %i.bx = phi ptr [ %i.dd, %bb.p ], [ %i.bq, %bb.l ] ; 6 uses
  %.sroa.022.038.i = phi ptr [ %.sroa.022.1.i, %bb.p ], [ %i.r, %bb.l ] ; 10 uses
  %.sroa.016.037.i = phi ptr [ %.sroa.016.1.i, %bb.p ], [ %i.bp, %bb.l ] ; 5 uses
  %i.by = icmp eq ptr %.sroa.016.037.i, %i.u
  br i1 %i.by, label %.lr.ph.i.i.i13.preheader, label %bb.m

.lr.ph.i.i.i13.preheader:                         ; preds = %.lr.ph.i10
  %i.bz = add i64 %i.n, -8
  %i.ca = sub i64 %i.bz, %i.t
  %i.cb = mul i64 %indvar.a, -4                   ; 2 uses
  %i.cc = add i64 %i.ca, %i.cb                    ; 3 uses
  %i.cd = lshr i64 %i.cc, 2
  %i.ce = add nuw nsw i64 %i.cd, 1                ; 2 uses
  %min.iters.check251 = icmp ult i64 %i.cc, 92
  br i1 %min.iters.check251, label %.lr.ph.i.i.i13.preheader298, label %vector.memcheck252

vector.memcheck252:                               ; preds = %.lr.ph.i.i.i13.preheader
  %i.cf = add i64 %i.cb, -8
  %i.cg = and i64 %i.cc, -4                       ; 2 uses
  %i.ch = sub i64 %i.cf, %i.cg
  %i.ci = getelementptr i8, ptr %.lcssa.i, i64 %i.ch
  %i.cj = sub nuw nsw i64 -4, %i.cg
  %i.ck = getelementptr i8, ptr %.sroa.022.038.i, i64 %i.cj
  %bound0253 = icmp ult ptr %i.ci, %.sroa.022.038.i
  %bound1254 = icmp ult ptr %i.ck, %i.bx
  %found.conflict255 = and i1 %bound0253, %bound1254
  br i1 %found.conflict255, label %.lr.ph.i.i.i13.preheader298, label %vector.ph256

vector.ph256:                                     ; preds = %vector.memcheck252
  %n.vec257 = and i64 %i.ce, 9223372036854775800  ; 3 uses
  %i.cl = mul i64 %n.vec257, -4                   ; 2 uses
  %i.cm = getelementptr i8, ptr %.sroa.022.038.i, i64 %i.cl ; 2 uses
  %i.cn = getelementptr i8, ptr %i.bx, i64 %i.cl
  br label %vector.body258

vector.body258:                                   ; preds = %vector.body258, %vector.ph256
  %index259 = phi i64 [ 0, %vector.ph256 ], [ %index.next266, %vector.body258 ] ; 2 uses
  %i.co = mul i64 %index259, -4                   ; 2 uses
  %next.gep260 = getelementptr i8, ptr %.sroa.022.038.i, i64 %i.co ; 2 uses
  %next.gep261 = getelementptr i8, ptr %i.bx, i64 %i.co ; 2 uses
  %i.cp = getelementptr inbounds i8, ptr %next.gep261, i64 -16 ; 2 uses
  %i.cq = getelementptr inbounds i8, ptr %next.gep261, i64 -32 ; 2 uses
  %wide.load262 = load <4 x i32>, ptr %i.cp, align 4, !tbaa !297, !alias.scope !4199, !noalias !4200
  %wide.load263 = load <4 x i32>, ptr %i.cq, align 4, !tbaa !297, !alias.scope !4199, !noalias !4200
  %i.cr = getelementptr inbounds i8, ptr %next.gep260, i64 -16 ; 2 uses
  %i.cs = getelementptr inbounds i8, ptr %next.gep260, i64 -32 ; 2 uses
  %wide.load264 = load <4 x i32>, ptr %i.cr, align 4, !tbaa !297, !alias.scope !4201, !noalias !4202
  %wide.load265 = load <4 x i32>, ptr %i.cs, align 4, !tbaa !297, !alias.scope !4201, !noalias !4202
  store <4 x i32> %wide.load264, ptr %i.cp, align 4, !tbaa !297, !alias.scope !4199, !noalias !4200
  store <4 x i32> %wide.load265, ptr %i.cq, align 4, !tbaa !297, !alias.scope !4199, !noalias !4200
  store <4 x i32> %wide.load262, ptr %i.cr, align 4, !tbaa !297, !alias.scope !4201, !noalias !4202
  store <4 x i32> %wide.load263, ptr %i.cs, align 4, !tbaa !297, !alias.scope !4201, !noalias !4202
  %index.next266 = add nuw i64 %index259, 8       ; 2 uses
  %i.ct = icmp eq i64 %index.next266, %n.vec257
  br i1 %i.ct, label %middle.block267, label %vector.body258, !llvm.loop !4185

middle.block267:                                  ; preds = %vector.body258
  %cmp.n268 = icmp eq i64 %i.ce, %n.vec257
  br i1 %cmp.n268, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7swap_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %.lr.ph.i.i.i13.preheader298

.lr.ph.i.i.i13.preheader298:                      ; preds = %vector.memcheck252, %.lr.ph.i.i.i13.preheader, %middle.block267
  %.sroa.0.0.i.i14.ph = phi ptr [ %.sroa.022.038.i, %vector.memcheck252 ], [ %.sroa.022.038.i, %.lr.ph.i.i.i13.preheader ], [ %i.cm, %middle.block267 ]
  %.ph = phi ptr [ %i.bx, %vector.memcheck252 ], [ %i.bx, %.lr.ph.i.i.i13.preheader ], [ %i.cn, %middle.block267 ]
  br label %.lr.ph.i.i.i13

.lr.ph.i.i.i13:                                   ; preds = %.lr.ph.i.i.i13.preheader298, %.lr.ph.i.i.i13
  %.sroa.0.0.i.i14 = phi ptr [ %i.cw, %.lr.ph.i.i.i13 ], [ %.sroa.0.0.i.i14.ph, %.lr.ph.i.i.i13.preheader298 ]
  %i.cu = phi ptr [ %i.cv, %.lr.ph.i.i.i13 ], [ %.ph, %.lr.ph.i.i.i13.preheader298 ]
  %i.cv = getelementptr inbounds i8, ptr %i.cu, i64 -4 ; 4 uses
  %i.cw = getelementptr inbounds i8, ptr %.sroa.0.0.i.i14, i64 -4 ; 4 uses
  %i.cx = load i32, ptr %i.cv, align 4, !tbaa !297, !noalias !4202
  %i.cy = load i32, ptr %i.cw, align 4, !tbaa !297, !noalias !4202
  store i32 %i.cy, ptr %i.cv, align 4, !tbaa !297, !noalias !4202
  store i32 %i.cx, ptr %i.cw, align 4, !tbaa !297, !noalias !4202
  %.not.i.i.i15 = icmp eq ptr %i.cv, %i.s
  br i1 %.not.i.i.i15, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7swap_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %.lr.ph.i.i.i13, !llvm.loop !4186

bb.m:                                             ; preds = %.lr.ph.i10
  %i.cz = getelementptr inbounds i8, ptr %.sroa.016.037.i, i64 -4 ; 4 uses
  %i.da = getelementptr inbounds i8, ptr %.sroa.022.038.i, i64 -4 ; 4 uses
  %i.db = load i32, ptr %i.cz, align 4, !tbaa !297, !noalias !4198
  %i.dc = load i32, ptr %i.da, align 4, !tbaa !297, !noalias !4198
  %.not28.i = icmp slt i32 %i.db, %i.dc
  %i.dd = getelementptr inbounds i8, ptr %i.bx, i64 -4 ; 5 uses
  %i.de = getelementptr inbounds i8, ptr %i.bw, i64 -4 ; 4 uses
  %i.df = load i32, ptr %i.de, align 4, !tbaa !297, !noalias !4198 ; 2 uses
  %i.dg = load i32, ptr %i.dd, align 4, !tbaa !297, !noalias !4198
  store i32 %i.dg, ptr %i.de, align 4, !tbaa !297, !noalias !4198
  br i1 %.not28.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dh = load i32, ptr %i.cz, align 4, !tbaa !297, !noalias !4198
  store i32 %i.dh, ptr %i.dd, align 4, !tbaa !297, !noalias !4198
  store i32 %i.df, ptr %i.cz, align 4, !tbaa !297, !noalias !4198
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.di = load i32, ptr %i.da, align 4, !tbaa !297, !noalias !4198
  store i32 %i.di, ptr %i.dd, align 4, !tbaa !297, !noalias !4198
  store i32 %i.df, ptr %i.da, align 4, !tbaa !297, !noalias !4198
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sroa.016.1.i = phi ptr [ %.sroa.016.037.i, %bb.o ], [ %i.cz, %bb.n ] ; 2 uses
  %.sroa.022.1.i = phi ptr [ %i.da, %bb.o ], [ %.sroa.022.038.i, %bb.n ] ; 2 uses
  %i.dj = icmp eq ptr %i.dd, %i.s
  %indvar.next.a = add i64 %indvar.a, 1
  br i1 %i.dj, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7swap_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %.lr.ph.i10, !llvm.loop !4187

_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7swap_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit: ; preds = %bb.p, %.lr.ph.i.i.i13, %middle.block267, %bb.k, %bb.l, %.loopexit.i, %bb.e
  %i.dk = phi ptr [ %.pre, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.s, %bb.l ], [ %i.s, %bb.k ], [ %i.s, %middle.block267 ], [ %i.s, %.lr.ph.i.i.i13 ], [ %i.s, %bb.p ]
  %.sroa.052.0 = phi ptr [ %.sroa.052.1, %.loopexit.i ], [ %i.r, %bb.e ], [ %i.br, %bb.l ], [ %i.r, %bb.k ], [ %i.cm, %middle.block267 ], [ %i.cw, %.lr.ph.i.i.i13 ], [ %i.de, %bb.p ]
  %.sroa.059.0 = phi ptr [ %.sroa.024.044.i, %.loopexit.i ], [ %i.c, %bb.e ], [ %i.bp, %bb.l ], [ %i.c, %bb.k ], [ %.sroa.016.037.i, %middle.block267 ], [ %.sroa.016.037.i, %.lr.ph.i.i.i13 ], [ %.sroa.016.1.i, %bb.p ]
  %.sroa.069.0 = phi ptr [ %.sroa.029.042.i, %.loopexit.i ], [ %i.r, %bb.e ], [ %i.r, %bb.l ], [ %i.r, %bb.k ], [ %.sroa.022.038.i, %middle.block267 ], [ %.sroa.022.038.i, %.lr.ph.i.i.i13 ], [ %.sroa.022.1.i, %bb.p ]
  store ptr %i.dk, ptr %1, align 8, !tbaa !442
  br label %bb.q

bb.q:                                             ; preds = %bb.a, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7swap_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit
  %.sroa.059.1 = phi ptr [ %.sroa.059.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7swap_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit ], [ %i.c, %bb.a ] ; 5 uses
  %.sroa.065.0 = phi ptr [ %.sroa.052.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7swap_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit ], [ %i.b, %bb.a ] ; 4 uses
  %.sroa.069.1 = phi ptr [ %.sroa.069.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7swap_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit ], [ %i.a, %bb.a ] ; 5 uses
  %i.dl = load ptr, ptr %4, align 8, !tbaa !442   ; 3 uses
  %i.dm = load ptr, ptr %1, align 8, !tbaa !442   ; 4 uses
  %.not.i21 = icmp eq ptr %.sroa.059.1, %i.dl
  %.not17.i = icmp eq ptr %.sroa.065.0, %.sroa.069.1
  %or.cond78 = select i1 %.not.i21, i1 true, i1 %.not17.i ; 2 uses
  br i1 %.not, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  br i1 %or.cond78, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dn = load ptr, ptr %5, align 8, !tbaa !442, !noalias !4203
  br label %.outer.i

.outer.i:                                         ; preds = %.split.i, %bb.s
  %.sroa.030.0 = phi ptr [ %i.dm, %bb.s ], [ %i.dt, %.split.i ]
  %.sroa.010.0.ph.i = phi ptr [ %i.dn, %bb.s ], [ %i.do, %.split.i ] ; 2 uses
  %.sroa.013.0.ph.i = phi ptr [ %.sroa.059.1, %bb.s ], [ %i.ds, %.split.i ] ; 2 uses
  %.sroa.017.0.ph.i = phi ptr [ %.sroa.069.1, %bb.s ], [ %.sroa.017.0.i, %.split.i ]
  %i.do = getelementptr inbounds i8, ptr %.sroa.010.0.ph.i, i64 -4 ; 4 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.u, %.outer.i
  %.sroa.030.1 = phi ptr [ %.sroa.030.0, %.outer.i ], [ %i.dw, %bb.u ] ; 2 uses
  %.sroa.017.0.i = phi ptr [ %.sroa.017.0.ph.i, %.outer.i ], [ %i.dp, %bb.u ] ; 3 uses
  %i.dp = getelementptr inbounds i8, ptr %.sroa.017.0.i, i64 -4 ; 5 uses
  %i.dq = load i32, ptr %i.do, align 4, !tbaa !297, !noalias !4203 ; 2 uses
  %i.dr = load i32, ptr %i.dp, align 4, !tbaa !297, !noalias !4203 ; 2 uses
  %.not26.i = icmp slt i32 %i.dq, %i.dr
  br i1 %.not26.i, label %bb.u, label %.split.i

.split.i:                                         ; preds = %bb.t
  %i.ds = getelementptr inbounds i8, ptr %.sroa.013.0.ph.i, i64 -4 ; 5 uses
  %i.dt = getelementptr inbounds i8, ptr %.sroa.030.1, i64 -4 ; 4 uses
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !297, !noalias !4203
  store i32 %i.dq, ptr %i.dt, align 4, !tbaa !297, !noalias !4203
  %i.dv = load i32, ptr %i.ds, align 4, !tbaa !297, !noalias !4203
  store i32 %i.dv, ptr %i.do, align 4, !tbaa !297, !noalias !4203
  store i32 %i.du, ptr %i.ds, align 4, !tbaa !297, !noalias !4203
  %.not28.i18 = icmp eq ptr %i.ds, %i.dl
  br i1 %.not28.i18, label %.loopexit.i19, label %.outer.i, !llvm.loop !66

bb.u:                                             ; preds = %bb.t
  %i.dw = getelementptr inbounds i8, ptr %.sroa.030.1, i64 -4 ; 4 uses
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !297, !noalias !4203
  store i32 %i.dr, ptr %i.dw, align 4, !tbaa !297, !noalias !4203
  store i32 %i.dx, ptr %i.dp, align 4, !tbaa !297, !noalias !4203
  %.not27.i20 = icmp eq ptr %i.dp, %.sroa.065.0
  br i1 %.not27.i20, label %.loopexit.i19, label %bb.t, !llvm.loop !66
end_hunk_0
