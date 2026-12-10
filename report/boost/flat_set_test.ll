Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/flat_set_test?download=true
inline.NumInlined: 26547
inline.NumDeleted: 4087
loop-unroll.NumCompletelyUnrolled: 342
loop-unroll.NumRuntimeUnrolled: 657
loop-unroll.NumUnrolled: 1009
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
  %wide.load543 = load <4 x i32>, ptr %i.kg, align 4, !tbaa !367, !alias.scope !5344, !noalias !5345
  %wide.load544 = load <4 x i32>, ptr %i.kh, align 4, !tbaa !367, !alias.scope !5344, !noalias !5345
  %i.ki = getelementptr inbounds i8, ptr %next.gep541, i64 -16 ; 2 uses
  %i.kj = getelementptr inbounds i8, ptr %next.gep541, i64 -32 ; 2 uses
  %wide.load545 = load <4 x i32>, ptr %i.ki, align 4, !tbaa !367, !alias.scope !5346, !noalias !5347
  %wide.load546 = load <4 x i32>, ptr %i.kj, align 4, !tbaa !367, !alias.scope !5346, !noalias !5347
  store <4 x i32> %wide.load545, ptr %i.kg, align 4, !tbaa !367, !alias.scope !5344, !noalias !5345
  store <4 x i32> %wide.load546, ptr %i.kh, align 4, !tbaa !367, !alias.scope !5344, !noalias !5345
  store <4 x i32> %wide.load543, ptr %i.ki, align 4, !tbaa !367, !alias.scope !5346, !noalias !5347
  store <4 x i32> %wide.load544, ptr %i.kj, align 4, !tbaa !367, !alias.scope !5346, !noalias !5347
  %index.next547 = add nuw i64 %index540, 8       ; 2 uses
  %i.kk = icmp eq i64 %index.next547, %n.vec538
  br i1 %i.kk, label %middle.block548, label %vector.body539, !llvm.loop !5309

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
  %i.ko = load i32, ptr %i.km, align 4, !tbaa !367, !noalias !5347
  %i.kp = load i32, ptr %i.kn, align 4, !tbaa !367, !noalias !5347
  store i32 %i.kp, ptr %i.km, align 4, !tbaa !367, !noalias !5347
  store i32 %i.ko, ptr %i.kn, align 4, !tbaa !367, !noalias !5347
  %.not.i.i104 = icmp eq ptr %i.km, %.sroa.0224.0332
  br i1 %.not.i.i104, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPiEES5_EET0_NS0_9forward_tET_S8_S6_.exit100, label %.lr.ph.i.i102, !llvm.loop !5310

_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPiEES5_EET0_NS0_9forward_tET_S8_S6_.exit100: ; preds = %.lr.ph.i.i102, %.lr.ph.i.i96, %middle.block548, %middle.block606, %.thread.thread, %bb.ak, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SI_T2_T3_.exit, %bb.aj
  %i.kq = phi ptr [ %i.hd, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SI_T2_T3_.exit ], [ %i.al, %.thread.thread ], [ %i.hd, %bb.aj ], [ %i.jt, %bb.ak ], [ %i.hd, %middle.block606 ], [ %i.jt, %middle.block548 ], [ %i.hd, %.lr.ph.i.i96 ], [ %i.jt, %.lr.ph.i.i102 ]
  %.3 = phi i64 [ %.1395, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SI_T2_T3_.exit ], [ %.sroa.speculated277, %.thread.thread ], [ %.1395, %bb.aj ], [ %.2, %bb.ak ], [ %.1395, %middle.block606 ], [ %.2, %middle.block548 ], [ %.1395, %.lr.ph.i.i96 ], [ %.2, %.lr.ph.i.i102 ]
  %.sroa.0214.0335 = phi ptr [ %.sroa.0214.0.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SI_T2_T3_.exit ], [ %.sroa.0214.0337, %.thread.thread ], [ %.sroa.0214.0.lcssa, %bb.aj ], [ %.sroa.0214.0334, %bb.ak ], [ %.sroa.0214.0.lcssa, %middle.block606 ], [ %.sroa.0214.0334, %middle.block548 ], [ %.sroa.0214.0.lcssa, %.lr.ph.i.i96 ], [ %.sroa.0214.0334, %.lr.ph.i.i102 ]
  %.sroa.0264.0325 = phi ptr [ %.sroa.0264.0.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SI_T2_T3_.exit ], [ %.sroa.0264.0342, %.thread.thread ], [ %.sroa.0264.0.lcssa, %bb.aj ], [ %.sroa.0264.0324, %bb.ak ], [ %.sroa.0264.0.lcssa, %middle.block606 ], [ %.sroa.0264.0324, %middle.block548 ], [ %.sroa.0264.0.lcssa, %.lr.ph.i.i96 ], [ %.sroa.0264.0324, %.lr.ph.i.i102 ]
  %.0288322 = phi i64 [ %.0288.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SI_T2_T3_.exit ], [ %.0288343, %.thread.thread ], [ %.0288.lcssa, %bb.aj ], [ %.0288321, %bb.ak ], [ %.0288.lcssa, %middle.block606 ], [ %.0288321, %middle.block548 ], [ %.0288.lcssa, %.lr.ph.i.i96 ], [ %.0288321, %.lr.ph.i.i102 ]
  %.063319 = phi i64 [ %.063.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SI_T2_T3_.exit ], [ %.063344, %.thread.thread ], [ %.063.lcssa, %bb.aj ], [ %.063318, %bb.ak ], [ %.063.lcssa, %middle.block606 ], [ %.063318, %middle.block548 ], [ %.063.lcssa, %.lr.ph.i.i96 ], [ %.063318, %.lr.ph.i.i102 ]
  %i.kr = phi ptr [ %i.hf, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SI_T2_T3_.exit ], [ %i.l, %.thread.thread ], [ %i.hf, %bb.aj ], [ %i.ju, %bb.ak ], [ %i.hf, %middle.block606 ], [ %i.ju, %middle.block548 ], [ %i.hf, %.lr.ph.i.i96 ], [ %i.ju, %.lr.ph.i.i102 ] ; 4 uses
  %.sroa.0253.7 = phi ptr [ %.sroa.0124.1, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SI_T2_T3_.exit ], [ %.sroa.0253.0341, %.thread.thread ], [ %.sroa.0253.0.lcssa, %bb.aj ], [ %.sroa.0253.0327, %bb.ak ], [ %i.jg, %middle.block606 ], [ %i.kd, %middle.block548 ], [ %i.jq, %.lr.ph.i.i96 ], [ %i.kn, %.lr.ph.i.i102 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #24
  store ptr %.sroa.0214.0335, ptr %34, align 8, !tbaa !570
  store ptr %.sroa.0264.0325, ptr %35, align 8, !tbaa !570
  store ptr %i.kq, ptr %36, align 8, !tbaa !570
  store ptr %i.kr, ptr %37, align 8, !tbaa !570
  store ptr %.sroa.0253.7, ptr %38, align 8, !tbaa !570
  call void @_ZN5boost7movelib15detail_adaptive26op_merge_blocks_with_irregINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEES5_S5_S5_SG_NS0_7swap_opEEET3_T_SJ_T0_T1_RT2_SM_SI_NS0_9iter_sizeISL_E4typeESQ_SQ_SQ_T4_bT5_(ptr dead_on_unwind nonnull writable sret(%"class.boost::movelib::reverse_iterator") align 8 %33, ptr noundef nonnull align 8 dead_on_return %34, ptr noundef nonnull align 8 dead_on_return %35, ptr noundef nonnull align 8 dead_on_return %36, ptr noundef nonnull align 8 dereferenceable(8) %32, ptr noundef nonnull align 8 dead_on_return %37, ptr noundef nonnull align 8 dead_on_return %38, i64 noundef %2, i64 noundef %.0288322, i64 noundef %.063319, i64 noundef %.3, i1 noundef zeroext false)
  %i.ks = load ptr, ptr %33, align 8, !tbaa !570  ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #24
  %i.kt = load ptr, ptr %32, align 8, !tbaa !570  ; 8 uses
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
  %wide.load628 = load <4 x i32>, ptr %i.lh, align 4, !tbaa !367, !alias.scope !5348, !noalias !5349
  %wide.load629 = load <4 x i32>, ptr %i.li, align 4, !tbaa !367, !alias.scope !5348, !noalias !5349
  %i.lj = getelementptr inbounds i8, ptr %next.gep626, i64 -16 ; 2 uses
  %i.lk = getelementptr inbounds i8, ptr %next.gep626, i64 -32 ; 2 uses
  %wide.load630 = load <4 x i32>, ptr %i.lj, align 4, !tbaa !367, !alias.scope !5350, !noalias !5351
  %wide.load631 = load <4 x i32>, ptr %i.lk, align 4, !tbaa !367, !alias.scope !5350, !noalias !5351
  store <4 x i32> %wide.load630, ptr %i.lh, align 4, !tbaa !367, !alias.scope !5348, !noalias !5349
  store <4 x i32> %wide.load631, ptr %i.li, align 4, !tbaa !367, !alias.scope !5348, !noalias !5349
  store <4 x i32> %wide.load628, ptr %i.lj, align 4, !tbaa !367, !alias.scope !5350, !noalias !5351
  store <4 x i32> %wide.load629, ptr %i.lk, align 4, !tbaa !367, !alias.scope !5350, !noalias !5351
  %index.next632 = add nuw i64 %index625, 8       ; 2 uses
  %i.ll = icmp eq i64 %index.next632, %n.vec623
  br i1 %i.ll, label %middle.block633, label %vector.body624, !llvm.loop !5318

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
  %i.lp = load i32, ptr %i.ln, align 4, !tbaa !367, !noalias !5351
  %i.lq = load i32, ptr %i.lo, align 4, !tbaa !367, !noalias !5351
  store i32 %i.lq, ptr %i.ln, align 4, !tbaa !367, !noalias !5351
  store i32 %i.lp, ptr %i.lo, align 4, !tbaa !367, !noalias !5351
  %.not.i.i110 = icmp eq ptr %i.ln, %i.kr
  br i1 %.not.i.i110, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPiEES5_EET0_NS0_9forward_tET_S8_S6_.exit112, label %.lr.ph.i.i108, !llvm.loop !5319

_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPiEES5_EET0_NS0_9forward_tET_S8_S6_.exit112: ; preds = %.lr.ph.i.i108, %middle.block633, %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPiEES5_EET0_NS0_9forward_tET_S8_S6_.exit100
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #24
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_save_implINS0_16reverse_iteratorIPiEES5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET_SI_SI_RSI_SI_SI_RT0_SL_T1_T2_(ptr dead_on_unwind noalias writable sret(%"class.boost::movelib::reverse_iterator") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef align 8 dead_on_return %4, ptr noundef align 8 dead_on_return %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = load ptr, ptr %6, align 8, !tbaa !570    ; 3 uses
  %i.b = load ptr, ptr %7, align 8, !tbaa !570    ; 2 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !570    ; 7 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !570    ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d                  ; 2 uses
  %i.e = icmp eq ptr %i.a, %i.b
  br i1 %i.e, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !570    ; 4 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !570    ; 2 uses
  %.not1.i = icmp eq ptr %i.f, %i.g
  br i1 %.not1.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_RKNS0_15iterator_traitsISH_E10value_typeET0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !367, !noalias !5376
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %i.j = phi ptr [ %i.f, %.lr.ph.i ], [ %i.k, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4 ; 4 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !367, !noalias !5376
  %i.m = icmp slt i32 %i.l, %i.i
  br i1 %i.m, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_RKNS0_15iterator_traitsISH_E10value_typeET0_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.k, %i.g
  br i1 %.not.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_RKNS0_15iterator_traitsISH_E10value_typeET0_.exit, label %bb.c, !llvm.loop !99

_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_RKNS0_15iterator_traitsISH_E10value_typeET0_.exit: ; preds = %bb.c, %bb.d, %bb.b
  %.lcssa.i = phi ptr [ %i.f, %bb.b ], [ %i.j, %bb.c ], [ %i.k, %bb.d ] ; 5 uses
  %i.n = ptrtoint ptr %i.f to i64
  %i.o = ptrtoint ptr %.lcssa.i to i64            ; 5 uses
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 2
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.r ; 10 uses
  store ptr %.lcssa.i, ptr %1, align 8, !tbaa !570
  %i.t = load ptr, ptr %2, align 8, !tbaa !570    ; 14 uses
  %i.u = ptrtoaddr ptr %i.t to i64                ; 2 uses
  %i.v = load ptr, ptr %4, align 8, !tbaa !570    ; 3 uses
  %.not.i18 = icmp eq ptr %.lcssa.i, %i.t
  %.not27.i = icmp eq ptr %i.c, %i.v
  %or.cond80 = select i1 %.not.i18, i1 true, i1 %.not27.i ; 2 uses
  br i1 %.not, label %bb.k, label %bb.e

bb.e:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_RKNS0_15iterator_traitsISH_E10value_typeET0_.exit
  br i1 %or.cond80, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = load ptr, ptr %5, align 8, !tbaa !570, !noalias !5377
  %i.x = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 3 uses
  %i.y = getelementptr inbounds i8, ptr %i.w, i64 -4 ; 4 uses
  %i.z = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 4 uses
  %i.aa = getelementptr inbounds i8, ptr %i.s, i64 -4 ; 3 uses
  %i.ab = load i32, ptr %i.z, align 4, !tbaa !367, !noalias !5377
  store i32 %i.ab, ptr %i.aa, align 4, !tbaa !367, !noalias !5377
  %i.ac = load i32, ptr %i.y, align 4, !tbaa !367, !noalias !5377
  store i32 %i.ac, ptr %i.z, align 4, !tbaa !367, !noalias !5377
  %i.ad = load i32, ptr %i.x, align 4, !tbaa !367, !noalias !5377
  store i32 %i.ad, ptr %i.y, align 4, !tbaa !367, !noalias !5377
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
  %wide.load = load <4 x i32>, ptr %i.ao, align 4, !tbaa !367, !noalias !5378
  %wide.load241 = load <4 x i32>, ptr %i.ap, align 4, !tbaa !367, !noalias !5378
  %i.aq = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.ar = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.aq, align 4, !tbaa !367, !noalias !5378
  store <4 x i32> %wide.load241, ptr %i.ar, align 4, !tbaa !367, !noalias !5378
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !5360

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
  %i.av = load i32, ptr %i.au, align 4, !tbaa !367, !noalias !5378
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.i.i, i64 -4 ; 3 uses
  store i32 %i.av, ptr %i.aw, align 4, !tbaa !367, !noalias !5378
  %.not.i.i.i = icmp eq ptr %i.au, %i.t
  br i1 %.not.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !5361

bb.g:                                             ; preds = %.lr.ph.i17
  %i.ax = getelementptr inbounds i8, ptr %.sroa.020.047.i, i64 -4 ; 4 uses
  %i.ay = getelementptr inbounds i8, ptr %.sroa.029.049.i, i64 -4 ; 3 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !367, !noalias !5377
  %i.ba = load i32, ptr %i.ax, align 4, !tbaa !367, !noalias !5377
  %i.bb = icmp slt i32 %i.az, %i.ba
  br i1 %i.bb, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bc = getelementptr inbounds i8, ptr %.sroa.024.048.i, i64 -4 ; 2 uses
  %i.bd = getelementptr inbounds i8, ptr %i.af, i64 -4 ; 3 uses
  %i.be = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  %i.bf = load i32, ptr %i.bd, align 4, !tbaa !367, !noalias !5377
  store i32 %i.bf, ptr %i.be, align 4, !tbaa !367, !noalias !5377
  %i.bg = load i32, ptr %i.ax, align 4, !tbaa !367, !noalias !5377
  store i32 %i.bg, ptr %i.bd, align 4, !tbaa !367, !noalias !5377
  %i.bh = load i32, ptr %i.bc, align 4, !tbaa !367, !noalias !5377
  store i32 %i.bh, ptr %i.ax, align 4, !tbaa !367, !noalias !5377
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bi = getelementptr inbounds i8, ptr %i.af, i64 -4 ; 3 uses
  %i.bj = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  %i.bk = load i32, ptr %i.bi, align 4, !tbaa !367, !noalias !5377
  store i32 %i.bk, ptr %i.bj, align 4, !tbaa !367, !noalias !5377
  %i.bl = load i32, ptr %i.ay, align 4, !tbaa !367, !noalias !5377
  store i32 %i.bl, ptr %i.bi, align 4, !tbaa !367, !noalias !5377
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink70.i = phi ptr [ %i.bd, %bb.h ], [ %i.bi, %bb.i ] ; 2 uses
  %.sink.i = phi ptr [ %i.be, %bb.h ], [ %i.bj, %bb.i ] ; 2 uses
  %.sroa.020.1.i = phi ptr [ %i.ax, %bb.h ], [ %.sroa.020.047.i, %bb.i ] ; 2 uses
  %.sroa.024.1.i = phi ptr [ %i.bc, %bb.h ], [ %.sroa.024.048.i, %bb.i ] ; 2 uses
  %.sroa.029.1.i = phi ptr [ %.sroa.029.049.i, %bb.h ], [ %i.ay, %bb.i ] ; 2 uses
  %.not35.i = icmp eq ptr %.sink70.i, %i.t
  %indvar.next = add i64 %indvar, 1
  br i1 %.not35.i, label %.loopexit.i, label %.lr.ph.i17, !llvm.loop !5362

.loopexit.i:                                      ; preds = %bb.j, %.lr.ph.i.i.i, %middle.block, %bb.f
  %.sroa.057.1 = phi ptr [ %i.aa, %bb.f ], [ %i.aw, %.lr.ph.i.i.i ], [ %i.al, %middle.block ], [ %.sink.i, %bb.j ]
  %.sroa.020.045.i = phi ptr [ %i.y, %bb.f ], [ %.sroa.020.047.i, %.lr.ph.i.i.i ], [ %.sroa.020.047.i, %middle.block ], [ %.sroa.020.1.i, %bb.j ]
  %.sroa.024.043.i = phi ptr [ %i.x, %bb.f ], [ %.sroa.024.048.i, %.lr.ph.i.i.i ], [ %.sroa.024.048.i, %middle.block ], [ %.sroa.024.1.i, %bb.j ]
  %.sroa.029.041.i = phi ptr [ %i.s, %bb.f ], [ %.sroa.029.049.i, %.lr.ph.i.i.i ], [ %.sroa.029.049.i, %middle.block ], [ %.sroa.029.1.i, %bb.j ]
  store ptr %.sroa.020.045.i, ptr %5, align 8, !tbaa !570, !noalias !5377
  %.pre = load ptr, ptr %2, align 8, !tbaa !570
  br label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit

bb.k:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_RKNS0_15iterator_traitsISH_E10value_typeET0_.exit
  br i1 %or.cond80, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bm = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 3 uses
  %i.bn = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 4 uses
  %i.bo = getelementptr inbounds i8, ptr %i.s, i64 -4 ; 3 uses
  %i.bp = load i32, ptr %i.bn, align 4, !tbaa !367, !noalias !5379
  store i32 %i.bp, ptr %i.bo, align 4, !tbaa !367, !noalias !5379
  %i.bq = load i32, ptr %i.bm, align 4, !tbaa !367, !noalias !5379
  store i32 %i.bq, ptr %i.bn, align 4, !tbaa !367, !noalias !5379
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
  %wide.load257 = load <4 x i32>, ptr %i.ci, align 4, !tbaa !367, !noalias !5380
  %wide.load258 = load <4 x i32>, ptr %i.cj, align 4, !tbaa !367, !noalias !5380
  %i.ck = getelementptr inbounds i8, ptr %next.gep255, i64 -16
  %i.cl = getelementptr inbounds i8, ptr %next.gep255, i64 -32
  store <4 x i32> %wide.load257, ptr %i.ck, align 4, !tbaa !367, !noalias !5380
  store <4 x i32> %wide.load258, ptr %i.cl, align 4, !tbaa !367, !noalias !5380
  %index.next259 = add nuw i64 %index254, 8       ; 2 uses
  %i.cm = icmp eq i64 %index.next259, %n.vec252
  br i1 %i.cm, label %middle.block260, label %vector.body253, !llvm.loop !5369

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
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !367, !noalias !5380
  %i.cq = getelementptr inbounds i8, ptr %.sroa.0.0.i.i24, i64 -4 ; 3 uses
  store i32 %i.cp, ptr %i.cq, align 4, !tbaa !367, !noalias !5380
  %.not.i.i.i25 = icmp eq ptr %i.co, %i.t
  br i1 %.not.i.i.i25, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit, label %.lr.ph.i.i.i23, !llvm.loop !5370

bb.m:                                             ; preds = %.lr.ph.i19
  %i.cr = getelementptr inbounds i8, ptr %.sroa.016.036.i, i64 -4 ; 3 uses
  %i.cs = getelementptr inbounds i8, ptr %.sroa.022.037.i, i64 -4 ; 3 uses
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !367, !noalias !5379
  %i.cu = load i32, ptr %i.cr, align 4, !tbaa !367, !noalias !5379
  %i.cv = icmp slt i32 %i.ct, %i.cu               ; 3 uses
  %i.cw = getelementptr inbounds i8, ptr %i.bs, i64 -4 ; 4 uses
  %i.cx = getelementptr inbounds i8, ptr %i.bt, i64 -4 ; 3 uses
  %i.cy = load i32, ptr %i.cw, align 4, !tbaa !367, !noalias !5379
  store i32 %i.cy, ptr %i.cx, align 4, !tbaa !367, !noalias !5379
  %.sroa.016.1.i = select i1 %i.cv, ptr %i.cr, ptr %.sroa.016.036.i ; 2 uses
  %.sroa.022.1.i = select i1 %i.cv, ptr %.sroa.022.037.i, ptr %i.cs ; 2 uses
  %.val = load i32, ptr %i.cr, align 4
  %.val83 = load i32, ptr %i.cs, align 4
  %.sink.i20 = select i1 %i.cv, i32 %.val, i32 %.val83
  store i32 %.sink.i20, ptr %i.cw, align 4, !tbaa !367, !noalias !5379
  %i.cz = icmp eq ptr %i.cw, %i.t
  %indvar.next.a = add i64 %indvar.a, 1
  br i1 %i.cz, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit, label %.lr.ph.i19, !llvm.loop !5371

_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit: ; preds = %bb.m, %.lr.ph.i.i.i23, %middle.block260, %bb.k, %bb.l, %.loopexit.i, %bb.e
  %i.da = phi ptr [ %.pre, %.loopexit.i ], [ %i.t, %bb.e ], [ %i.t, %bb.l ], [ %i.t, %bb.k ], [ %i.t, %middle.block260 ], [ %i.t, %.lr.ph.i.i.i23 ], [ %i.t, %bb.m ]
  %.sroa.057.0 = phi ptr [ %.sroa.057.1, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.bo, %bb.l ], [ %i.s, %bb.k ], [ %i.cf, %middle.block260 ], [ %i.cq, %.lr.ph.i.i.i23 ], [ %i.cx, %bb.m ]
  %.sroa.063.0 = phi ptr [ %.sroa.024.043.i, %.loopexit.i ], [ %i.c, %bb.e ], [ %i.bm, %bb.l ], [ %i.c, %bb.k ], [ %.sroa.016.036.i, %middle.block260 ], [ %.sroa.016.036.i, %.lr.ph.i.i.i23 ], [ %.sroa.016.1.i, %bb.m ]
  %.sroa.073.0 = phi ptr [ %.sroa.029.041.i, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.s, %bb.l ], [ %i.s, %bb.k ], [ %.sroa.022.037.i, %middle.block260 ], [ %.sroa.022.037.i, %.lr.ph.i.i.i23 ], [ %.sroa.022.1.i, %bb.m ]
  store ptr %i.da, ptr %1, align 8, !tbaa !570
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit
  %.sroa.063.1 = phi ptr [ %.sroa.063.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit ], [ %i.c, %bb.a ] ; 5 uses
  %.sroa.069.0 = phi ptr [ %.sroa.057.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit ], [ %i.b, %bb.a ] ; 4 uses
  %.sroa.073.1 = phi ptr [ %.sroa.073.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit ], [ %i.a, %bb.a ] ; 5 uses
  %i.db = load ptr, ptr %4, align 8, !tbaa !570   ; 3 uses
  %i.dc = load ptr, ptr %1, align 8, !tbaa !570   ; 4 uses
  %.not.i30 = icmp eq ptr %.sroa.063.1, %i.db
  %.not17.i = icmp eq ptr %.sroa.069.0, %.sroa.073.1
  %or.cond82 = select i1 %.not.i30, i1 true, i1 %.not17.i ; 2 uses
  br i1 %.not, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  br i1 %or.cond82, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_RT_SJ_RT0_SL_SM_SI_T2_T3_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dd = load ptr, ptr %5, align 8, !tbaa !570, !noalias !5381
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
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !367, !noalias !5381 ; 2 uses
  %i.dh = load i32, ptr %i.de, align 4, !tbaa !367, !noalias !5381 ; 2 uses
  %i.di = icmp slt i32 %i.dg, %i.dh
  br i1 %i.di, label %.split.i, label %bb.r

.split.i:                                         ; preds = %bb.q
  %i.dj = getelementptr inbounds i8, ptr %.sroa.013.0.ph.i, i64 -4 ; 4 uses
  %i.dk = getelementptr inbounds i8, ptr %.sroa.037.1, i64 -4 ; 3 uses
  store i32 %i.dh, ptr %i.dk, align 4, !tbaa !367, !noalias !5381
  %i.dl = load i32, ptr %i.dj, align 4, !tbaa !367, !noalias !5381
  store i32 %i.dl, ptr %i.de, align 4, !tbaa !367, !noalias !5381
  %.not27.i29 = icmp eq ptr %i.dj, %i.db
  br i1 %.not27.i29, label %.loopexit.i28, label %.outer.i, !llvm.loop !73

bb.r:                                             ; preds = %bb.q
  %i.dm = getelementptr inbounds i8, ptr %.sroa.037.1, i64 -4 ; 3 uses
  store i32 %i.dg, ptr %i.dm, align 4, !tbaa !367, !noalias !5381
  %.not26.i = icmp eq ptr %i.df, %.sroa.069.0
  br i1 %.not26.i, label %.loopexit.i28, label %bb.q, !llvm.loop !73

.loopexit.i28:                                    ; preds = %.split.i, %bb.r
  %.sroa.037.2 = phi ptr [ %i.dm, %bb.r ], [ %i.dk, %.split.i ]
  %.sroa.017.124.i = phi ptr [ %i.df, %bb.r ], [ %.sroa.017.0.i, %.split.i ]
  %.sroa.013.123.i = phi ptr [ %.sroa.013.0.ph.i, %bb.r ], [ %i.dj, %.split.i ]
  %.sroa.010.122.i = phi ptr [ %.sroa.010.0.ph.i, %bb.r ], [ %i.de, %.split.i ]
  store ptr %.sroa.010.122.i, ptr %5, align 8, !tbaa !570, !noalias !5381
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
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !367, !noalias !5382 ; 2 uses
  %i.dq = load i32, ptr %i.dn, align 4, !tbaa !367, !noalias !5382 ; 2 uses
  %i.dr = icmp slt i32 %i.dp, %i.dq
  %i.ds = getelementptr inbounds i8, ptr %.sroa.0.0, i64 -4 ; 6 uses
  br i1 %i.dr, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.preheader.i
  %i.dt = getelementptr inbounds i8, ptr %.sroa.07.0.i.ph, i64 -4 ; 3 uses
  store i32 %i.dq, ptr %i.ds, align 4, !tbaa !367, !noalias !5382
  %i.du = icmp eq ptr %i.dt, %i.db
  br i1 %i.du, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_RT_SJ_RT0_SL_SM_SI_T2_T3_.exit, label %.preheader.i.outer, !llvm.loop !75

bb.u:                                             ; preds = %.preheader.i
  store i32 %i.dp, ptr %i.ds, align 4, !tbaa !367, !noalias !5382
  %i.dv = icmp eq ptr %i.do, %.sroa.069.0
  br i1 %i.dv, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_RT_SJ_RT0_SL_SM_SI_T2_T3_.exit, label %.preheader.i, !llvm.loop !75

_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7move_opEEET1_RT_SJ_RT0_SL_SM_SI_T2_T3_.exit: ; preds = %bb.u, %bb.t, %bb.s, %.loopexit.i28, %bb.o
  %.sroa.044.0 = phi ptr [ %.sroa.037.2, %.loopexit.i28 ], [ %i.dc, %bb.o ], [ %i.dc, %bb.s ], [ %i.ds, %bb.t ], [ %i.ds, %bb.u ]
  %.sroa.063.2 = phi ptr [ %.sroa.013.123.i, %.loopexit.i28 ], [ %.sroa.063.1, %bb.o ], [ %.sroa.063.1, %bb.s ], [ %.sroa.07.0.i.ph, %bb.u ], [ %i.dt, %bb.t ]
  %.sroa.073.2 = phi ptr [ %.sroa.017.124.i, %.loopexit.i28 ], [ %.sroa.073.1, %bb.o ], [ %.sroa.073.1, %bb.s ], [ %i.do, %bb.u ], [ %.sroa.012.0.i, %bb.t ]
  store ptr %.sroa.044.0, ptr %1, align 8, !tbaa !570
  store ptr %.sroa.073.2, ptr %6, align 8, !tbaa !570
  store ptr %.sroa.069.0, ptr %7, align 8, !tbaa !570
  store ptr %.sroa.063.2, ptr %3, align 8, !tbaa !570
  %i.dw = load ptr, ptr %1, align 8, !tbaa !570
  store ptr %i.dw, ptr %0, align 8, !tbaa !570
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_save_implINS0_16reverse_iteratorIPiEES5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET_SK_SK_RSK_SK_SK_RT0_SN_T1_T2_(ptr dead_on_unwind noalias writable sret(%"class.boost::movelib::reverse_iterator") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef align 8 dead_on_return %4, ptr noundef align 8 dead_on_return %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef align 8 dead_on_return %8) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = load ptr, ptr %6, align 8, !tbaa !570    ; 3 uses
  %i.b = load ptr, ptr %7, align 8, !tbaa !570    ; 2 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !570    ; 7 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !570    ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d                  ; 2 uses
  %i.e = icmp eq ptr %i.a, %i.b
  br i1 %i.e, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !570    ; 4 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !570    ; 2 uses
  %.not2.i = icmp eq ptr %i.f, %i.g
  br i1 %.not2.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !367, !noalias !5407
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %i.j = phi ptr [ %i.f, %.lr.ph.i ], [ %i.k, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4 ; 4 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !367, !noalias !5407
  %.not1.i = icmp slt i32 %i.i, %i.l
  br i1 %.not1.i, label %bb.d, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.k, %i.g
  br i1 %.not.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit, label %bb.c, !llvm.loop !100

_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit: ; preds = %bb.c, %bb.d, %bb.b
  %.lcssa.i = phi ptr [ %i.f, %bb.b ], [ %i.j, %bb.c ], [ %i.k, %bb.d ] ; 5 uses
  %i.m = ptrtoint ptr %i.f to i64
  %i.n = ptrtoint ptr %.lcssa.i to i64            ; 5 uses
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 2
  %i.q = sub nsw i64 0, %i.p
  %i.r = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.q ; 10 uses
  store ptr %.lcssa.i, ptr %1, align 8, !tbaa !570
  %i.s = load ptr, ptr %2, align 8, !tbaa !570    ; 14 uses
  %i.t = ptrtoaddr ptr %i.s to i64                ; 2 uses
  %i.u = load ptr, ptr %4, align 8, !tbaa !570    ; 3 uses
  %.not.i9 = icmp eq ptr %.lcssa.i, %i.s
  %.not27.i = icmp eq ptr %i.c, %i.u
  %or.cond77 = select i1 %.not.i9, i1 true, i1 %.not27.i ; 2 uses
  br i1 %.not, label %bb.k, label %bb.e

bb.e:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit
  br i1 %or.cond77, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = load ptr, ptr %5, align 8, !tbaa !570, !noalias !5408
  %i.w = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 3 uses
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -4 ; 4 uses
  %i.y = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 4 uses
  %i.z = getelementptr inbounds i8, ptr %i.r, i64 -4 ; 3 uses
  %i.aa = load i32, ptr %i.y, align 4, !tbaa !367, !noalias !5408
  store i32 %i.aa, ptr %i.z, align 4, !tbaa !367, !noalias !5408
  %i.ab = load i32, ptr %i.x, align 4, !tbaa !367, !noalias !5408
  store i32 %i.ab, ptr %i.y, align 4, !tbaa !367, !noalias !5408
  %i.ac = load i32, ptr %i.w, align 4, !tbaa !367, !noalias !5408
  store i32 %i.ac, ptr %i.x, align 4, !tbaa !367, !noalias !5408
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
  %wide.load = load <4 x i32>, ptr %i.an, align 4, !tbaa !367, !noalias !5409
  %wide.load238 = load <4 x i32>, ptr %i.ao, align 4, !tbaa !367, !noalias !5409
  %i.ap = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.aq = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.ap, align 4, !tbaa !367, !noalias !5409
  store <4 x i32> %wide.load238, ptr %i.aq, align 4, !tbaa !367, !noalias !5409
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ar = icmp eq i64 %index.next, %n.vec
  br i1 %i.ar, label %middle.block, label %vector.body, !llvm.loop !5391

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
  %i.au = load i32, ptr %i.at, align 4, !tbaa !367, !noalias !5409
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.i.i, i64 -4 ; 3 uses
  store i32 %i.au, ptr %i.av, align 4, !tbaa !367, !noalias !5409
  %.not.i.i.i = icmp eq ptr %i.at, %i.s
  br i1 %.not.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !5392

bb.g:                                             ; preds = %.lr.ph.i8
  %i.aw = getelementptr inbounds i8, ptr %.sroa.020.048.i, i64 -4 ; 4 uses
  %i.ax = getelementptr inbounds i8, ptr %.sroa.029.050.i, i64 -4 ; 3 uses
  %i.ay = load i32, ptr %i.aw, align 4, !tbaa !367, !noalias !5408
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !367, !noalias !5408
  %.not36.i = icmp slt i32 %i.ay, %i.az
  br i1 %.not36.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ba = getelementptr inbounds i8, ptr %.sroa.024.049.i, i64 -4 ; 2 uses
  %i.bb = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 3 uses
  %i.bc = getelementptr inbounds i8, ptr %i.ad, i64 -4 ; 2 uses
  %i.bd = load i32, ptr %i.bb, align 4, !tbaa !367, !noalias !5408
  store i32 %i.bd, ptr %i.bc, align 4, !tbaa !367, !noalias !5408
  %i.be = load i32, ptr %i.aw, align 4, !tbaa !367, !noalias !5408
  store i32 %i.be, ptr %i.bb, align 4, !tbaa !367, !noalias !5408
  %i.bf = load i32, ptr %i.ba, align 4, !tbaa !367, !noalias !5408
  store i32 %i.bf, ptr %i.aw, align 4, !tbaa !367, !noalias !5408
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bg = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 3 uses
  %i.bh = getelementptr inbounds i8, ptr %i.ad, i64 -4 ; 2 uses
  %i.bi = load i32, ptr %i.bg, align 4, !tbaa !367, !noalias !5408
  store i32 %i.bi, ptr %i.bh, align 4, !tbaa !367, !noalias !5408
  %i.bj = load i32, ptr %i.ax, align 4, !tbaa !367, !noalias !5408
  store i32 %i.bj, ptr %i.bg, align 4, !tbaa !367, !noalias !5408
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink71.i = phi ptr [ %i.bg, %bb.i ], [ %i.bb, %bb.h ] ; 2 uses
  %.sink.i = phi ptr [ %i.bh, %bb.i ], [ %i.bc, %bb.h ] ; 2 uses
  %.sroa.020.1.i = phi ptr [ %.sroa.020.048.i, %bb.i ], [ %i.aw, %bb.h ] ; 2 uses
  %.sroa.024.1.i = phi ptr [ %.sroa.024.049.i, %bb.i ], [ %i.ba, %bb.h ] ; 2 uses
  %.sroa.029.1.i = phi ptr [ %i.ax, %bb.i ], [ %.sroa.029.050.i, %bb.h ] ; 2 uses
  %.not35.i = icmp eq ptr %.sink71.i, %i.s
  %indvar.next = add i64 %indvar, 1
  br i1 %.not35.i, label %.loopexit.i, label %.lr.ph.i8, !llvm.loop !5393

.loopexit.i:                                      ; preds = %bb.j, %.lr.ph.i.i.i, %middle.block, %bb.f
  %.sroa.053.1 = phi ptr [ %i.z, %bb.f ], [ %i.av, %.lr.ph.i.i.i ], [ %i.ak, %middle.block ], [ %.sink.i, %bb.j ]
  %.sroa.020.046.i = phi ptr [ %i.x, %bb.f ], [ %.sroa.020.048.i, %.lr.ph.i.i.i ], [ %.sroa.020.048.i, %middle.block ], [ %.sroa.020.1.i, %bb.j ]
  %.sroa.024.044.i = phi ptr [ %i.w, %bb.f ], [ %.sroa.024.049.i, %.lr.ph.i.i.i ], [ %.sroa.024.049.i, %middle.block ], [ %.sroa.024.1.i, %bb.j ]
  %.sroa.029.042.i = phi ptr [ %i.r, %bb.f ], [ %.sroa.029.050.i, %.lr.ph.i.i.i ], [ %.sroa.029.050.i, %middle.block ], [ %.sroa.029.1.i, %bb.j ]
  store ptr %.sroa.020.046.i, ptr %5, align 8, !tbaa !570, !noalias !5408
  %.pre = load ptr, ptr %2, align 8, !tbaa !570
  br label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit

bb.k:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit
  br i1 %or.cond77, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bk = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 3 uses
  %i.bl = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 4 uses
  %i.bm = getelementptr inbounds i8, ptr %i.r, i64 -4 ; 3 uses
  %i.bn = load i32, ptr %i.bl, align 4, !tbaa !367, !noalias !5410
  store i32 %i.bn, ptr %i.bm, align 4, !tbaa !367, !noalias !5410
  %i.bo = load i32, ptr %i.bk, align 4, !tbaa !367, !noalias !5410
  store i32 %i.bo, ptr %i.bl, align 4, !tbaa !367, !noalias !5410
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
  %wide.load254 = load <4 x i32>, ptr %i.cg, align 4, !tbaa !367, !noalias !5411
  %wide.load255 = load <4 x i32>, ptr %i.ch, align 4, !tbaa !367, !noalias !5411
  %i.ci = getelementptr inbounds i8, ptr %next.gep252, i64 -16
  %i.cj = getelementptr inbounds i8, ptr %next.gep252, i64 -32
  store <4 x i32> %wide.load254, ptr %i.ci, align 4, !tbaa !367, !noalias !5411
  store <4 x i32> %wide.load255, ptr %i.cj, align 4, !tbaa !367, !noalias !5411
  %index.next256 = add nuw i64 %index251, 8       ; 2 uses
  %i.ck = icmp eq i64 %index.next256, %n.vec249
  br i1 %i.ck, label %middle.block257, label %vector.body250, !llvm.loop !5400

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
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !367, !noalias !5411
  %i.co = getelementptr inbounds i8, ptr %.sroa.0.0.i.i15, i64 -4 ; 3 uses
  store i32 %i.cn, ptr %i.co, align 4, !tbaa !367, !noalias !5411
  %.not.i.i.i16 = icmp eq ptr %i.cm, %i.s
  br i1 %.not.i.i.i16, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %.lr.ph.i.i.i14, !llvm.loop !5401

bb.m:                                             ; preds = %.lr.ph.i10
  %i.cp = getelementptr inbounds i8, ptr %.sroa.016.037.i, i64 -4 ; 3 uses
  %i.cq = getelementptr inbounds i8, ptr %.sroa.022.038.i, i64 -4 ; 3 uses
  %i.cr = load i32, ptr %i.cp, align 4, !tbaa !367, !noalias !5410
  %i.cs = load i32, ptr %i.cq, align 4, !tbaa !367, !noalias !5410
  %.not28.i = icmp slt i32 %i.cr, %i.cs           ; 3 uses
  %i.ct = getelementptr inbounds i8, ptr %i.bq, i64 -4 ; 4 uses
  %i.cu = getelementptr inbounds i8, ptr %i.br, i64 -4 ; 3 uses
  %i.cv = load i32, ptr %i.ct, align 4, !tbaa !367, !noalias !5410
  store i32 %i.cv, ptr %i.cu, align 4, !tbaa !367, !noalias !5410
  %.sroa.016.1.i = select i1 %.not28.i, ptr %.sroa.016.037.i, ptr %i.cp ; 2 uses
  %.sroa.022.1.i = select i1 %.not28.i, ptr %i.cq, ptr %.sroa.022.038.i ; 2 uses
  %.val = load i32, ptr %i.cq, align 4
  %.val80 = load i32, ptr %i.cp, align 4
  %.sink.i11 = select i1 %.not28.i, i32 %.val, i32 %.val80
  store i32 %.sink.i11, ptr %i.ct, align 4, !tbaa !367, !noalias !5410
  %i.cw = icmp eq ptr %i.ct, %i.s
  %indvar.next.a = add i64 %indvar.a, 1
  br i1 %i.cw, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %.lr.ph.i10, !llvm.loop !5402

_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit: ; preds = %bb.m, %.lr.ph.i.i.i14, %middle.block257, %bb.k, %bb.l, %.loopexit.i, %bb.e
  %i.cx = phi ptr [ %.pre, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.s, %bb.l ], [ %i.s, %bb.k ], [ %i.s, %middle.block257 ], [ %i.s, %.lr.ph.i.i.i14 ], [ %i.s, %bb.m ]
  %.sroa.053.0 = phi ptr [ %.sroa.053.1, %.loopexit.i ], [ %i.r, %bb.e ], [ %i.bm, %bb.l ], [ %i.r, %bb.k ], [ %i.cd, %middle.block257 ], [ %i.co, %.lr.ph.i.i.i14 ], [ %i.cu, %bb.m ]
  %.sroa.060.0 = phi ptr [ %.sroa.024.044.i, %.loopexit.i ], [ %i.c, %bb.e ], [ %i.bk, %bb.l ], [ %i.c, %bb.k ], [ %.sroa.016.037.i, %middle.block257 ], [ %.sroa.016.037.i, %.lr.ph.i.i.i14 ], [ %.sroa.016.1.i, %bb.m ]
  %.sroa.070.0 = phi ptr [ %.sroa.029.042.i, %.loopexit.i ], [ %i.r, %bb.e ], [ %i.r, %bb.l ], [ %i.r, %bb.k ], [ %.sroa.022.038.i, %middle.block257 ], [ %.sroa.022.038.i, %.lr.ph.i.i.i14 ], [ %.sroa.022.1.i, %bb.m ]
  store ptr %i.cx, ptr %1, align 8, !tbaa !570
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit
  %.sroa.060.1 = phi ptr [ %.sroa.060.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit ], [ %i.c, %bb.a ] ; 5 uses
  %.sroa.066.0 = phi ptr [ %.sroa.053.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit ], [ %i.b, %bb.a ] ; 4 uses
  %.sroa.070.1 = phi ptr [ %.sroa.070.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit ], [ %i.a, %bb.a ] ; 5 uses
  %i.cy = load ptr, ptr %4, align 8, !tbaa !570   ; 3 uses
  %i.cz = load ptr, ptr %1, align 8, !tbaa !570   ; 4 uses
  %.not.i22 = icmp eq ptr %.sroa.060.1, %i.cy
  %.not17.i = icmp eq ptr %.sroa.066.0, %.sroa.070.1
  %or.cond79 = select i1 %.not.i22, i1 true, i1 %.not17.i ; 2 uses
  br i1 %.not, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  br i1 %or.cond79, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.da = load ptr, ptr %5, align 8, !tbaa !570, !noalias !5412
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
  %i.dd = load i32, ptr %i.db, align 4, !tbaa !367, !noalias !5412 ; 2 uses
  %i.de = load i32, ptr %i.dc, align 4, !tbaa !367, !noalias !5412 ; 2 uses
  %.not26.i = icmp slt i32 %i.dd, %i.de
  br i1 %.not26.i, label %bb.r, label %.split.i

.split.i:                                         ; preds = %bb.q
  %i.df = getelementptr inbounds i8, ptr %.sroa.013.0.ph.i, i64 -4 ; 4 uses
  %i.dg = getelementptr inbounds i8, ptr %.sroa.031.1, i64 -4 ; 3 uses
  store i32 %i.dd, ptr %i.dg, align 4, !tbaa !367, !noalias !5412
  %i.dh = load i32, ptr %i.df, align 4, !tbaa !367, !noalias !5412
  store i32 %i.dh, ptr %i.db, align 4, !tbaa !367, !noalias !5412
  %.not28.i19 = icmp eq ptr %i.df, %i.cy
  br i1 %.not28.i19, label %.loopexit.i20, label %.outer.i, !llvm.loop !74

bb.r:                                             ; preds = %bb.q
  %i.di = getelementptr inbounds i8, ptr %.sroa.031.1, i64 -4 ; 3 uses
  store i32 %i.de, ptr %i.di, align 4, !tbaa !367, !noalias !5412
  %.not27.i21 = icmp eq ptr %i.dc, %.sroa.066.0
  br i1 %.not27.i21, label %.loopexit.i20, label %bb.q, !llvm.loop !74

.loopexit.i20:                                    ; preds = %.split.i, %bb.r
  %.sroa.031.2 = phi ptr [ %i.di, %bb.r ], [ %i.dg, %.split.i ]
  %.sroa.017.124.i = phi ptr [ %i.dc, %bb.r ], [ %.sroa.017.0.i, %.split.i ]
  %.sroa.013.123.i = phi ptr [ %.sroa.013.0.ph.i, %bb.r ], [ %i.df, %.split.i ]
  %.sroa.010.122.i = phi ptr [ %.sroa.010.0.ph.i, %bb.r ], [ %i.db, %.split.i ]
  store ptr %.sroa.010.122.i, ptr %5, align 8, !tbaa !570, !noalias !5412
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
  %i.dl = load i32, ptr %i.dj, align 4, !tbaa !367, !noalias !5413 ; 2 uses
  %i.dm = load i32, ptr %i.dk, align 4, !tbaa !367, !noalias !5413 ; 2 uses
  %.not18.i = icmp slt i32 %i.dl, %i.dm
  %i.dn = getelementptr inbounds i8, ptr %.sroa.024.0, i64 -4 ; 6 uses
  br i1 %.not18.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.preheader.i
  %i.do = getelementptr inbounds i8, ptr %.sroa.07.0.i.ph, i64 -4 ; 3 uses
  store i32 %i.dl, ptr %i.dn, align 4, !tbaa !367, !noalias !5413
  %i.dp = icmp eq ptr %i.do, %i.cy
  br i1 %i.dp, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit, label %.preheader.i.outer, !llvm.loop !76

bb.u:                                             ; preds = %.preheader.i
  store i32 %i.dm, ptr %i.dn, align 4, !tbaa !367, !noalias !5413
  %i.dq = icmp eq ptr %i.dk, %.sroa.066.0
  br i1 %i.dq, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit, label %.preheader.i, !llvm.loop !76

_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit: ; preds = %bb.u, %bb.t, %bb.s, %.loopexit.i20, %bb.o
  %.sroa.038.0 = phi ptr [ %.sroa.031.2, %.loopexit.i20 ], [ %i.cz, %bb.o ], [ %i.cz, %bb.s ], [ %i.dn, %bb.t ], [ %i.dn, %bb.u ]
  %.sroa.060.2 = phi ptr [ %.sroa.013.123.i, %.loopexit.i20 ], [ %.sroa.060.1, %bb.o ], [ %.sroa.060.1, %bb.s ], [ %.sroa.07.0.i.ph, %bb.u ], [ %i.do, %bb.t ]
  %.sroa.070.2 = phi ptr [ %.sroa.017.124.i, %.loopexit.i20 ], [ %.sroa.070.1, %bb.o ], [ %.sroa.070.1, %bb.s ], [ %i.dk, %bb.u ], [ %.sroa.012.0.i, %bb.t ]
  store ptr %.sroa.038.0, ptr %1, align 8, !tbaa !570
  store ptr %.sroa.070.2, ptr %6, align 8, !tbaa !570
  store ptr %.sroa.066.0, ptr %7, align 8, !tbaa !570
  store ptr %.sroa.060.2, ptr %3, align 8, !tbaa !570
  %i.dr = load ptr, ptr %1, align 8, !tbaa !570
  store ptr %i.dr, ptr %0, align 8, !tbaa !570
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_save_implINS0_16reverse_iteratorIPiEES5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET_SI_SI_RSI_SI_SI_RT0_SL_T1_T2_(ptr dead_on_unwind noalias writable sret(%"class.boost::movelib::reverse_iterator") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef align 8 dead_on_return %4, ptr noundef align 8 dead_on_return %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = load ptr, ptr %6, align 8, !tbaa !570    ; 3 uses
  %i.b = load ptr, ptr %7, align 8, !tbaa !570    ; 2 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !570    ; 7 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !570    ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d                  ; 2 uses
  %i.e = icmp eq ptr %i.a, %i.b
  br i1 %i.e, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !570    ; 4 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !570    ; 2 uses
  %.not1.i = icmp eq ptr %i.f, %i.g
  br i1 %.not1.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_RKNS0_15iterator_traitsISH_E10value_typeET0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !367, !noalias !5444
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %i.j = phi ptr [ %i.f, %.lr.ph.i ], [ %i.k, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4 ; 4 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !367, !noalias !5444
  %i.m = icmp slt i32 %i.l, %i.i
  br i1 %i.m, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_RKNS0_15iterator_traitsISH_E10value_typeET0_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.k, %i.g
  br i1 %.not.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_RKNS0_15iterator_traitsISH_E10value_typeET0_.exit, label %bb.c, !llvm.loop !99

_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_RKNS0_15iterator_traitsISH_E10value_typeET0_.exit: ; preds = %bb.c, %bb.d, %bb.b
  %.lcssa.i = phi ptr [ %i.f, %bb.b ], [ %i.j, %bb.c ], [ %i.k, %bb.d ] ; 7 uses
  %i.n = ptrtoint ptr %i.f to i64
  %i.o = ptrtoint ptr %.lcssa.i to i64            ; 3 uses
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 2
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.r ; 10 uses
  store ptr %.lcssa.i, ptr %1, align 8, !tbaa !570
  %i.t = load ptr, ptr %2, align 8, !tbaa !570    ; 14 uses
  %i.u = ptrtoaddr ptr %i.t to i64                ; 2 uses
  %i.v = load ptr, ptr %4, align 8, !tbaa !570    ; 3 uses
  %.not.i18 = icmp eq ptr %.lcssa.i, %i.t
  %.not27.i = icmp eq ptr %i.c, %i.v
  %or.cond79 = select i1 %.not.i18, i1 true, i1 %.not27.i ; 2 uses
  br i1 %.not, label %bb.k, label %bb.e

bb.e:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_RKNS0_15iterator_traitsISH_E10value_typeET0_.exit
  br i1 %or.cond79, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = load ptr, ptr %5, align 8, !tbaa !570, !noalias !5445
  %i.x = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 4 uses
  %i.y = getelementptr inbounds i8, ptr %i.w, i64 -4 ; 4 uses
  %i.z = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 4 uses
  %i.aa = getelementptr inbounds i8, ptr %i.s, i64 -4 ; 4 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !367, !noalias !5445
  %i.ac = load i32, ptr %i.z, align 4, !tbaa !367, !noalias !5445
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !367, !noalias !5445
  %i.ad = load i32, ptr %i.y, align 4, !tbaa !367, !noalias !5445
  store i32 %i.ad, ptr %i.z, align 4, !tbaa !367, !noalias !5445
  %i.ae = load i32, ptr %i.x, align 4, !tbaa !367, !noalias !5445
  store i32 %i.ae, ptr %i.y, align 4, !tbaa !367, !noalias !5445
  store i32 %i.ab, ptr %i.x, align 4, !tbaa !367, !noalias !5445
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
  %wide.load = load <4 x i32>, ptr %i.aq, align 4, !tbaa !367, !alias.scope !5446, !noalias !5447
  %wide.load242 = load <4 x i32>, ptr %i.ar, align 4, !tbaa !367, !alias.scope !5446, !noalias !5447
  %i.as = getelementptr inbounds i8, ptr %next.gep, i64 -16 ; 2 uses
  %i.at = getelementptr inbounds i8, ptr %next.gep, i64 -32 ; 2 uses
  %wide.load243 = load <4 x i32>, ptr %i.as, align 4, !tbaa !367, !alias.scope !5448, !noalias !5449
  %wide.load244 = load <4 x i32>, ptr %i.at, align 4, !tbaa !367, !alias.scope !5448, !noalias !5449
  store <4 x i32> %wide.load243, ptr %i.aq, align 4, !tbaa !367, !alias.scope !5446, !noalias !5447
  store <4 x i32> %wide.load244, ptr %i.ar, align 4, !tbaa !367, !alias.scope !5446, !noalias !5447
  store <4 x i32> %wide.load, ptr %i.as, align 4, !tbaa !367, !alias.scope !5448, !noalias !5449
  store <4 x i32> %wide.load242, ptr %i.at, align 4, !tbaa !367, !alias.scope !5448, !noalias !5449
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.au = icmp eq i64 %index.next, %n.vec
  br i1 %i.au, label %middle.block, label %vector.body, !llvm.loop !5425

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
  %i.ay = load i32, ptr %i.aw, align 4, !tbaa !367, !noalias !5449
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !367, !noalias !5449
  store i32 %i.az, ptr %i.aw, align 4, !tbaa !367, !noalias !5449
  store i32 %i.ay, ptr %i.ax, align 4, !tbaa !367, !noalias !5449
  %.not.i.i.i = icmp eq ptr %i.aw, %i.t
  br i1 %.not.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !5426

bb.g:                                             ; preds = %.lr.ph.i17
  %i.ba = getelementptr inbounds i8, ptr %.sroa.020.047.i, i64 -4 ; 4 uses
  %i.bb = getelementptr inbounds i8, ptr %.sroa.029.049.i, i64 -4 ; 4 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !367, !noalias !5445
  %i.bd = load i32, ptr %i.ba, align 4, !tbaa !367, !noalias !5445
  %i.be = icmp slt i32 %i.bc, %i.bd
  br i1 %i.be, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bf = getelementptr inbounds i8, ptr %.sroa.024.048.i, i64 -4 ; 3 uses
  %i.bg = getelementptr inbounds i8, ptr %i.ag, i64 -4 ; 3 uses
  %i.bh = getelementptr inbounds i8, ptr %i.af, i64 -4 ; 3 uses
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !367, !noalias !5445
  %i.bj = load i32, ptr %i.bg, align 4, !tbaa !367, !noalias !5445
  store i32 %i.bj, ptr %i.bh, align 4, !tbaa !367, !noalias !5445
  %i.bk = load i32, ptr %i.ba, align 4, !tbaa !367, !noalias !5445
  store i32 %i.bk, ptr %i.bg, align 4, !tbaa !367, !noalias !5445
  %i.bl = load i32, ptr %i.bf, align 4, !tbaa !367, !noalias !5445
  store i32 %i.bl, ptr %i.ba, align 4, !tbaa !367, !noalias !5445
  store i32 %i.bi, ptr %i.bf, align 4, !tbaa !367, !noalias !5445
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bm = getelementptr inbounds i8, ptr %i.ag, i64 -4 ; 3 uses
  %i.bn = getelementptr inbounds i8, ptr %i.af, i64 -4 ; 3 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !367, !noalias !5445
  %i.bp = load i32, ptr %i.bm, align 4, !tbaa !367, !noalias !5445
  store i32 %i.bp, ptr %i.bn, align 4, !tbaa !367, !noalias !5445
  %i.bq = load i32, ptr %i.bb, align 4, !tbaa !367, !noalias !5445
  store i32 %i.bq, ptr %i.bm, align 4, !tbaa !367, !noalias !5445
  store i32 %i.bo, ptr %i.bb, align 4, !tbaa !367, !noalias !5445
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink75.i = phi ptr [ %i.bg, %bb.h ], [ %i.bm, %bb.i ] ; 2 uses
  %.sink.i = phi ptr [ %i.bh, %bb.h ], [ %i.bn, %bb.i ] ; 2 uses
  %.sroa.020.1.i = phi ptr [ %i.ba, %bb.h ], [ %.sroa.020.047.i, %bb.i ] ; 2 uses
  %.sroa.024.1.i = phi ptr [ %i.bf, %bb.h ], [ %.sroa.024.048.i, %bb.i ] ; 2 uses
  %.sroa.029.1.i = phi ptr [ %.sroa.029.049.i, %bb.h ], [ %i.bb, %bb.i ] ; 2 uses
  %.not35.i = icmp eq ptr %.sink75.i, %i.t
  %indvar.next = add i64 %indvar, 1
  br i1 %.not35.i, label %.loopexit.i, label %.lr.ph.i17, !llvm.loop !5427

.loopexit.i:                                      ; preds = %bb.j, %.lr.ph.i.i.i, %middle.block, %bb.f
  %.sroa.056.1 = phi ptr [ %i.aa, %bb.f ], [ %i.ax, %.lr.ph.i.i.i ], [ %i.an, %middle.block ], [ %.sink.i, %bb.j ]
  %.sroa.020.045.i = phi ptr [ %i.y, %bb.f ], [ %.sroa.020.047.i, %.lr.ph.i.i.i ], [ %.sroa.020.047.i, %middle.block ], [ %.sroa.020.1.i, %bb.j ]
  %.sroa.024.043.i = phi ptr [ %i.x, %bb.f ], [ %.sroa.024.048.i, %.lr.ph.i.i.i ], [ %.sroa.024.048.i, %middle.block ], [ %.sroa.024.1.i, %bb.j ]
  %.sroa.029.041.i = phi ptr [ %i.s, %bb.f ], [ %.sroa.029.049.i, %.lr.ph.i.i.i ], [ %.sroa.029.049.i, %middle.block ], [ %.sroa.029.1.i, %bb.j ]
  store ptr %.sroa.020.045.i, ptr %5, align 8, !tbaa !570, !noalias !5445
  %.pre = load ptr, ptr %2, align 8, !tbaa !570
  br label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit

bb.k:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_RKNS0_15iterator_traitsISH_E10value_typeET0_.exit
  br i1 %or.cond79, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.br = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 4 uses
  %i.bs = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 4 uses
  %i.bt = getelementptr inbounds i8, ptr %i.s, i64 -4 ; 4 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !367, !noalias !5450
  %i.bv = load i32, ptr %i.bs, align 4, !tbaa !367, !noalias !5450
  store i32 %i.bv, ptr %i.bt, align 4, !tbaa !367, !noalias !5450
  %i.bw = load i32, ptr %i.br, align 4, !tbaa !367, !noalias !5450
  store i32 %i.bw, ptr %i.bs, align 4, !tbaa !367, !noalias !5450
  store i32 %i.bu, ptr %i.br, align 4, !tbaa !367, !noalias !5450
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
  %wide.load265 = load <4 x i32>, ptr %i.cr, align 4, !tbaa !367, !alias.scope !5451, !noalias !5452
  %wide.load266 = load <4 x i32>, ptr %i.cs, align 4, !tbaa !367, !alias.scope !5451, !noalias !5452
  %i.ct = getelementptr inbounds i8, ptr %next.gep263, i64 -16 ; 2 uses
  %i.cu = getelementptr inbounds i8, ptr %next.gep263, i64 -32 ; 2 uses
  %wide.load267 = load <4 x i32>, ptr %i.ct, align 4, !tbaa !367, !alias.scope !5453, !noalias !5454
  %wide.load268 = load <4 x i32>, ptr %i.cu, align 4, !tbaa !367, !alias.scope !5453, !noalias !5454
  store <4 x i32> %wide.load267, ptr %i.cr, align 4, !tbaa !367, !alias.scope !5451, !noalias !5452
  store <4 x i32> %wide.load268, ptr %i.cs, align 4, !tbaa !367, !alias.scope !5451, !noalias !5452
  store <4 x i32> %wide.load265, ptr %i.ct, align 4, !tbaa !367, !alias.scope !5453, !noalias !5454
  store <4 x i32> %wide.load266, ptr %i.cu, align 4, !tbaa !367, !alias.scope !5453, !noalias !5454
  %index.next269 = add nuw i64 %index262, 8       ; 2 uses
  %i.cv = icmp eq i64 %index.next269, %n.vec260
  br i1 %i.cv, label %middle.block270, label %vector.body261, !llvm.loop !5437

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
  %i.cz = load i32, ptr %i.cx, align 4, !tbaa !367, !noalias !5454
  %i.da = load i32, ptr %i.cy, align 4, !tbaa !367, !noalias !5454
  store i32 %i.da, ptr %i.cx, align 4, !tbaa !367, !noalias !5454
  store i32 %i.cz, ptr %i.cy, align 4, !tbaa !367, !noalias !5454
  %.not.i.i.i24 = icmp eq ptr %i.cx, %i.t
  br i1 %.not.i.i.i24, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit, label %.lr.ph.i.i.i22, !llvm.loop !5438

bb.m:                                             ; preds = %.lr.ph.i19
  %i.db = getelementptr inbounds i8, ptr %.sroa.016.036.i, i64 -4 ; 4 uses
  %i.dc = getelementptr inbounds i8, ptr %.sroa.022.037.i, i64 -4 ; 4 uses
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !367, !noalias !5450
  %i.de = load i32, ptr %i.db, align 4, !tbaa !367, !noalias !5450
  %i.df = icmp slt i32 %i.dd, %i.de
  %i.dg = getelementptr inbounds i8, ptr %i.bz, i64 -4 ; 5 uses
  %i.dh = getelementptr inbounds i8, ptr %i.by, i64 -4 ; 4 uses
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !367, !noalias !5450 ; 2 uses
  %i.dj = load i32, ptr %i.dg, align 4, !tbaa !367, !noalias !5450
  store i32 %i.dj, ptr %i.dh, align 4, !tbaa !367, !noalias !5450
  br i1 %i.df, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.dk = load i32, ptr %i.db, align 4, !tbaa !367, !noalias !5450
  store i32 %i.dk, ptr %i.dg, align 4, !tbaa !367, !noalias !5450
  store i32 %i.di, ptr %i.db, align 4, !tbaa !367, !noalias !5450
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.dl = load i32, ptr %i.dc, align 4, !tbaa !367, !noalias !5450
  store i32 %i.dl, ptr %i.dg, align 4, !tbaa !367, !noalias !5450
  store i32 %i.di, ptr %i.dc, align 4, !tbaa !367, !noalias !5450
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sroa.016.1.i = phi ptr [ %i.db, %bb.n ], [ %.sroa.016.036.i, %bb.o ] ; 2 uses
  %.sroa.022.1.i = phi ptr [ %.sroa.022.037.i, %bb.n ], [ %i.dc, %bb.o ] ; 2 uses
  %i.dm = icmp eq ptr %i.dg, %i.t
  %indvar.next.a = add i64 %indvar.a, 1
  br i1 %i.dm, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit, label %.lr.ph.i19, !llvm.loop !5439

_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit: ; preds = %bb.p, %.lr.ph.i.i.i22, %middle.block270, %bb.k, %bb.l, %.loopexit.i, %bb.e
  %i.dn = phi ptr [ %.pre, %.loopexit.i ], [ %i.t, %bb.e ], [ %i.t, %bb.l ], [ %i.t, %bb.k ], [ %i.t, %middle.block270 ], [ %i.t, %.lr.ph.i.i.i22 ], [ %i.t, %bb.p ]
  %.sroa.056.0 = phi ptr [ %.sroa.056.1, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.bt, %bb.l ], [ %i.s, %bb.k ], [ %i.co, %middle.block270 ], [ %i.cy, %.lr.ph.i.i.i22 ], [ %i.dh, %bb.p ]
  %.sroa.062.0 = phi ptr [ %.sroa.024.043.i, %.loopexit.i ], [ %i.c, %bb.e ], [ %i.br, %bb.l ], [ %i.c, %bb.k ], [ %.sroa.016.036.i, %middle.block270 ], [ %.sroa.016.036.i, %.lr.ph.i.i.i22 ], [ %.sroa.016.1.i, %bb.p ]
  %.sroa.072.0 = phi ptr [ %.sroa.029.041.i, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.s, %bb.l ], [ %i.s, %bb.k ], [ %.sroa.022.037.i, %middle.block270 ], [ %.sroa.022.037.i, %.lr.ph.i.i.i22 ], [ %.sroa.022.1.i, %bb.p ]
  store ptr %i.dn, ptr %1, align 8, !tbaa !570
  br label %bb.q

bb.q:                                             ; preds = %bb.a, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit
  %.sroa.062.1 = phi ptr [ %.sroa.062.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit ], [ %i.c, %bb.a ] ; 5 uses
  %.sroa.068.0 = phi ptr [ %.sroa.056.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit ], [ %i.b, %bb.a ] ; 4 uses
  %.sroa.072.1 = phi ptr [ %.sroa.072.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_T_SJ_RT0_SK_SL_RSI_T2_T3_.exit ], [ %i.a, %bb.a ] ; 5 uses
  %i.do = load ptr, ptr %4, align 8, !tbaa !570   ; 3 uses
  %i.dp = load ptr, ptr %1, align 8, !tbaa !570   ; 4 uses
  %.not.i29 = icmp eq ptr %.sroa.062.1, %i.do
  %.not17.i = icmp eq ptr %.sroa.068.0, %.sroa.072.1
  %or.cond81 = select i1 %.not.i29, i1 true, i1 %.not17.i ; 2 uses
  br i1 %.not, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  br i1 %or.cond81, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SM_SI_T2_T3_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dq = load ptr, ptr %5, align 8, !tbaa !570, !noalias !5455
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
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !367, !noalias !5455 ; 2 uses
  %i.du = load i32, ptr %i.dr, align 4, !tbaa !367, !noalias !5455 ; 2 uses
  %i.dv = icmp slt i32 %i.dt, %i.du
  br i1 %i.dv, label %.split.i, label %bb.u

.split.i:                                         ; preds = %bb.t
  %i.dw = getelementptr inbounds i8, ptr %.sroa.013.0.ph.i, i64 -4 ; 5 uses
  %i.dx = getelementptr inbounds i8, ptr %.sroa.036.1, i64 -4 ; 4 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !367, !noalias !5455
  store i32 %i.du, ptr %i.dx, align 4, !tbaa !367, !noalias !5455
  %i.dz = load i32, ptr %i.dw, align 4, !tbaa !367, !noalias !5455
  store i32 %i.dz, ptr %i.dr, align 4, !tbaa !367, !noalias !5455
  store i32 %i.dy, ptr %i.dw, align 4, !tbaa !367, !noalias !5455
  %.not27.i28 = icmp eq ptr %i.dw, %i.do
  br i1 %.not27.i28, label %.loopexit.i27, label %.outer.i, !llvm.loop !83

bb.u:                                             ; preds = %bb.t
  %i.ea = getelementptr inbounds i8, ptr %.sroa.036.1, i64 -4 ; 4 uses
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !367, !noalias !5455
  store i32 %i.dt, ptr %i.ea, align 4, !tbaa !367, !noalias !5455
  store i32 %i.eb, ptr %i.ds, align 4, !tbaa !367, !noalias !5455
  %.not26.i = icmp eq ptr %i.ds, %.sroa.068.0
  br i1 %.not26.i, label %.loopexit.i27, label %bb.t, !llvm.loop !83

.loopexit.i27:                                    ; preds = %.split.i, %bb.u
  %.sroa.036.2 = phi ptr [ %i.ea, %bb.u ], [ %i.dx, %.split.i ]
  %.sroa.017.124.i = phi ptr [ %i.ds, %bb.u ], [ %.sroa.017.0.i, %.split.i ]
  %.sroa.013.123.i = phi ptr [ %.sroa.013.0.ph.i, %bb.u ], [ %i.dw, %.split.i ]
  %.sroa.010.122.i = phi ptr [ %.sroa.010.0.ph.i, %bb.u ], [ %i.dr, %.split.i ]
  store ptr %.sroa.010.122.i, ptr %5, align 8, !tbaa !570, !noalias !5455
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
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !367, !noalias !5456 ; 2 uses
  %i.ef = load i32, ptr %i.ec, align 4, !tbaa !367, !noalias !5456 ; 2 uses
  %i.eg = icmp slt i32 %i.ee, %i.ef
  %i.eh = getelementptr inbounds i8, ptr %.sroa.0.0, i64 -4 ; 7 uses
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !367, !noalias !5456 ; 2 uses
  br i1 %i.eg, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.preheader.i
  %i.ej = getelementptr inbounds i8, ptr %.sroa.07.0.i.ph, i64 -4 ; 4 uses
  store i32 %i.ef, ptr %i.eh, align 4, !tbaa !367, !noalias !5456
  store i32 %i.ei, ptr %i.ej, align 4, !tbaa !367, !noalias !5456
  %i.ek = icmp eq ptr %i.ej, %i.do
  br i1 %i.ek, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SM_SI_T2_T3_.exit, label %.preheader.i.outer, !llvm.loop !85

bb.x:                                             ; preds = %.preheader.i
  store i32 %i.ee, ptr %i.eh, align 4, !tbaa !367, !noalias !5456
  store i32 %i.ei, ptr %i.ed, align 4, !tbaa !367, !noalias !5456
  %i.el = icmp eq ptr %i.ed, %.sroa.068.0
  br i1 %i.el, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SM_SI_T2_T3_.exit, label %.preheader.i, !llvm.loop !85

_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_7swap_opEEET1_RT_SJ_RT0_SL_SM_SI_T2_T3_.exit: ; preds = %bb.x, %bb.w, %bb.v, %.loopexit.i27, %bb.r
  %.sroa.043.0 = phi ptr [ %.sroa.036.2, %.loopexit.i27 ], [ %i.dp, %bb.r ], [ %i.dp, %bb.v ], [ %i.eh, %bb.w ], [ %i.eh, %bb.x ]
  %.sroa.062.2 = phi ptr [ %.sroa.013.123.i, %.loopexit.i27 ], [ %.sroa.062.1, %bb.r ], [ %.sroa.062.1, %bb.v ], [ %.sroa.07.0.i.ph, %bb.x ], [ %i.ej, %bb.w ]
  %.sroa.072.2 = phi ptr [ %.sroa.017.124.i, %.loopexit.i27 ], [ %.sroa.072.1, %bb.r ], [ %.sroa.072.1, %bb.v ], [ %i.ed, %bb.x ], [ %.sroa.012.0.i, %bb.w ]
  store ptr %.sroa.043.0, ptr %1, align 8, !tbaa !570
  store ptr %.sroa.072.2, ptr %6, align 8, !tbaa !570
  store ptr %.sroa.068.0, ptr %7, align 8, !tbaa !570
  store ptr %.sroa.062.2, ptr %3, align 8, !tbaa !570
  %i.em = load ptr, ptr %1, align 8, !tbaa !570
  store ptr %i.em, ptr %0, align 8, !tbaa !570
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_save_implINS0_16reverse_iteratorIPiEES5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7swap_opEEET_SK_SK_RSK_SK_SK_RT0_SN_T1_T2_(ptr dead_on_unwind noalias writable sret(%"class.boost::movelib::reverse_iterator") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef align 8 dead_on_return %4, ptr noundef align 8 dead_on_return %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef align 8 dead_on_return %8) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = load ptr, ptr %6, align 8, !tbaa !570    ; 3 uses
  %i.b = load ptr, ptr %7, align 8, !tbaa !570    ; 2 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !570    ; 7 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !570    ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d                  ; 2 uses
  %i.e = icmp eq ptr %i.a, %i.b
  br i1 %i.e, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !570    ; 4 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !570    ; 2 uses
  %.not2.i = icmp eq ptr %i.f, %i.g
  br i1 %.not2.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !367, !noalias !5487
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %i.j = phi ptr [ %i.f, %.lr.ph.i ], [ %i.k, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4 ; 4 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !367, !noalias !5487
  %.not1.i = icmp slt i32 %i.i, %i.l
  br i1 %.not1.i, label %bb.d, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.k, %i.g
  br i1 %.not.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit, label %bb.c, !llvm.loop !100

_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit: ; preds = %bb.c, %bb.d, %bb.b
  %.lcssa.i = phi ptr [ %i.f, %bb.b ], [ %i.j, %bb.c ], [ %i.k, %bb.d ] ; 7 uses
  %i.m = ptrtoint ptr %i.f to i64
  %i.n = ptrtoint ptr %.lcssa.i to i64            ; 3 uses
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 2
  %i.q = sub nsw i64 0, %i.p
  %i.r = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.q ; 10 uses
  store ptr %.lcssa.i, ptr %1, align 8, !tbaa !570
  %i.s = load ptr, ptr %2, align 8, !tbaa !570    ; 14 uses
  %i.t = ptrtoaddr ptr %i.s to i64                ; 2 uses
  %i.u = load ptr, ptr %4, align 8, !tbaa !570    ; 3 uses
  %.not.i9 = icmp eq ptr %.lcssa.i, %i.s
  %.not27.i = icmp eq ptr %i.c, %i.u
  %or.cond76 = select i1 %.not.i9, i1 true, i1 %.not27.i ; 2 uses
  br i1 %.not, label %bb.k, label %bb.e

bb.e:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit
  br i1 %or.cond76, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7swap_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = load ptr, ptr %5, align 8, !tbaa !570, !noalias !5488
  %i.w = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 4 uses
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -4 ; 4 uses
  %i.y = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 4 uses
  %i.z = getelementptr inbounds i8, ptr %i.r, i64 -4 ; 4 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !367, !noalias !5488
  %i.ab = load i32, ptr %i.y, align 4, !tbaa !367, !noalias !5488
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !367, !noalias !5488
  %i.ac = load i32, ptr %i.x, align 4, !tbaa !367, !noalias !5488
  store i32 %i.ac, ptr %i.y, align 4, !tbaa !367, !noalias !5488
  %i.ad = load i32, ptr %i.w, align 4, !tbaa !367, !noalias !5488
  store i32 %i.ad, ptr %i.x, align 4, !tbaa !367, !noalias !5488
  store i32 %i.aa, ptr %i.w, align 4, !tbaa !367, !noalias !5488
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
  %wide.load = load <4 x i32>, ptr %i.ap, align 4, !tbaa !367, !alias.scope !5489, !noalias !5490
  %wide.load239 = load <4 x i32>, ptr %i.aq, align 4, !tbaa !367, !alias.scope !5489, !noalias !5490
  %i.ar = getelementptr inbounds i8, ptr %next.gep, i64 -16 ; 2 uses
  %i.as = getelementptr inbounds i8, ptr %next.gep, i64 -32 ; 2 uses
  %wide.load240 = load <4 x i32>, ptr %i.ar, align 4, !tbaa !367, !alias.scope !5491, !noalias !5492
  %wide.load241 = load <4 x i32>, ptr %i.as, align 4, !tbaa !367, !alias.scope !5491, !noalias !5492
  store <4 x i32> %wide.load240, ptr %i.ap, align 4, !tbaa !367, !alias.scope !5489, !noalias !5490
  store <4 x i32> %wide.load241, ptr %i.aq, align 4, !tbaa !367, !alias.scope !5489, !noalias !5490
  store <4 x i32> %wide.load, ptr %i.ar, align 4, !tbaa !367, !alias.scope !5491, !noalias !5492
  store <4 x i32> %wide.load239, ptr %i.as, align 4, !tbaa !367, !alias.scope !5491, !noalias !5492
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !5468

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
  %i.ax = load i32, ptr %i.av, align 4, !tbaa !367, !noalias !5492
  %i.ay = load i32, ptr %i.aw, align 4, !tbaa !367, !noalias !5492
  store i32 %i.ay, ptr %i.av, align 4, !tbaa !367, !noalias !5492
  store i32 %i.ax, ptr %i.aw, align 4, !tbaa !367, !noalias !5492
  %.not.i.i.i = icmp eq ptr %i.av, %i.s
  br i1 %.not.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !5469

bb.g:                                             ; preds = %.lr.ph.i8
  %i.az = getelementptr inbounds i8, ptr %.sroa.020.048.i, i64 -4 ; 4 uses
  %i.ba = getelementptr inbounds i8, ptr %.sroa.029.050.i, i64 -4 ; 4 uses
  %i.bb = load i32, ptr %i.az, align 4, !tbaa !367, !noalias !5488
  %i.bc = load i32, ptr %i.ba, align 4, !tbaa !367, !noalias !5488
  %.not36.i = icmp slt i32 %i.bb, %i.bc
  br i1 %.not36.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bd = getelementptr inbounds i8, ptr %.sroa.024.049.i, i64 -4 ; 3 uses
  %i.be = getelementptr inbounds i8, ptr %i.af, i64 -4 ; 3 uses
  %i.bf = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 3 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !367, !noalias !5488
  %i.bh = load i32, ptr %i.be, align 4, !tbaa !367, !noalias !5488
  store i32 %i.bh, ptr %i.bf, align 4, !tbaa !367, !noalias !5488
  %i.bi = load i32, ptr %i.az, align 4, !tbaa !367, !noalias !5488
  store i32 %i.bi, ptr %i.be, align 4, !tbaa !367, !noalias !5488
  %i.bj = load i32, ptr %i.bd, align 4, !tbaa !367, !noalias !5488
  store i32 %i.bj, ptr %i.az, align 4, !tbaa !367, !noalias !5488
  store i32 %i.bg, ptr %i.bd, align 4, !tbaa !367, !noalias !5488
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bk = getelementptr inbounds i8, ptr %i.af, i64 -4 ; 3 uses
  %i.bl = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 3 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !367, !noalias !5488
  %i.bn = load i32, ptr %i.bk, align 4, !tbaa !367, !noalias !5488
  store i32 %i.bn, ptr %i.bl, align 4, !tbaa !367, !noalias !5488
  %i.bo = load i32, ptr %i.ba, align 4, !tbaa !367, !noalias !5488
  store i32 %i.bo, ptr %i.bk, align 4, !tbaa !367, !noalias !5488
  store i32 %i.bm, ptr %i.ba, align 4, !tbaa !367, !noalias !5488
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink76.i = phi ptr [ %i.bk, %bb.i ], [ %i.be, %bb.h ] ; 2 uses
  %.sink.i = phi ptr [ %i.bl, %bb.i ], [ %i.bf, %bb.h ] ; 2 uses
  %.sroa.020.1.i = phi ptr [ %.sroa.020.048.i, %bb.i ], [ %i.az, %bb.h ] ; 2 uses
  %.sroa.024.1.i = phi ptr [ %.sroa.024.049.i, %bb.i ], [ %i.bd, %bb.h ] ; 2 uses
  %.sroa.029.1.i = phi ptr [ %i.ba, %bb.i ], [ %.sroa.029.050.i, %bb.h ] ; 2 uses
  %.not35.i = icmp eq ptr %.sink76.i, %i.s
  %indvar.next = add i64 %indvar, 1
  br i1 %.not35.i, label %.loopexit.i, label %.lr.ph.i8, !llvm.loop !5470

.loopexit.i:                                      ; preds = %bb.j, %.lr.ph.i.i.i, %middle.block, %bb.f
  %.sroa.052.1 = phi ptr [ %i.z, %bb.f ], [ %i.aw, %.lr.ph.i.i.i ], [ %i.am, %middle.block ], [ %.sink.i, %bb.j ]
  %.sroa.020.046.i = phi ptr [ %i.x, %bb.f ], [ %.sroa.020.048.i, %.lr.ph.i.i.i ], [ %.sroa.020.048.i, %middle.block ], [ %.sroa.020.1.i, %bb.j ]
  %.sroa.024.044.i = phi ptr [ %i.w, %bb.f ], [ %.sroa.024.049.i, %.lr.ph.i.i.i ], [ %.sroa.024.049.i, %middle.block ], [ %.sroa.024.1.i, %bb.j ]
  %.sroa.029.042.i = phi ptr [ %i.r, %bb.f ], [ %.sroa.029.050.i, %.lr.ph.i.i.i ], [ %.sroa.029.050.i, %middle.block ], [ %.sroa.029.1.i, %bb.j ]
  store ptr %.sroa.020.046.i, ptr %5, align 8, !tbaa !570, !noalias !5488
  %.pre = load ptr, ptr %2, align 8, !tbaa !570
  br label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7swap_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit

bb.k:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPiEENS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit
  br i1 %or.cond76, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7swap_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bp = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 4 uses
  %i.bq = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 4 uses
  %i.br = getelementptr inbounds i8, ptr %i.r, i64 -4 ; 4 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !367, !noalias !5493
  %i.bt = load i32, ptr %i.bq, align 4, !tbaa !367, !noalias !5493
  store i32 %i.bt, ptr %i.br, align 4, !tbaa !367, !noalias !5493
  %i.bu = load i32, ptr %i.bp, align 4, !tbaa !367, !noalias !5493
  store i32 %i.bu, ptr %i.bq, align 4, !tbaa !367, !noalias !5493
  store i32 %i.bs, ptr %i.bp, align 4, !tbaa !367, !noalias !5493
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
  %wide.load262 = load <4 x i32>, ptr %i.cp, align 4, !tbaa !367, !alias.scope !5494, !noalias !5495
  %wide.load263 = load <4 x i32>, ptr %i.cq, align 4, !tbaa !367, !alias.scope !5494, !noalias !5495
  %i.cr = getelementptr inbounds i8, ptr %next.gep260, i64 -16 ; 2 uses
  %i.cs = getelementptr inbounds i8, ptr %next.gep260, i64 -32 ; 2 uses
  %wide.load264 = load <4 x i32>, ptr %i.cr, align 4, !tbaa !367, !alias.scope !5496, !noalias !5497
  %wide.load265 = load <4 x i32>, ptr %i.cs, align 4, !tbaa !367, !alias.scope !5496, !noalias !5497
  store <4 x i32> %wide.load264, ptr %i.cp, align 4, !tbaa !367, !alias.scope !5494, !noalias !5495
  store <4 x i32> %wide.load265, ptr %i.cq, align 4, !tbaa !367, !alias.scope !5494, !noalias !5495
  store <4 x i32> %wide.load262, ptr %i.cr, align 4, !tbaa !367, !alias.scope !5496, !noalias !5497
  store <4 x i32> %wide.load263, ptr %i.cs, align 4, !tbaa !367, !alias.scope !5496, !noalias !5497
  %index.next266 = add nuw i64 %index259, 8       ; 2 uses
  %i.ct = icmp eq i64 %index.next266, %n.vec257
  br i1 %i.ct, label %middle.block267, label %vector.body258, !llvm.loop !5480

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
  %i.cx = load i32, ptr %i.cv, align 4, !tbaa !367, !noalias !5497
  %i.cy = load i32, ptr %i.cw, align 4, !tbaa !367, !noalias !5497
  store i32 %i.cy, ptr %i.cv, align 4, !tbaa !367, !noalias !5497
  store i32 %i.cx, ptr %i.cw, align 4, !tbaa !367, !noalias !5497
  %.not.i.i.i15 = icmp eq ptr %i.cv, %i.s
  br i1 %.not.i.i.i15, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7swap_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %.lr.ph.i.i.i13, !llvm.loop !5481

bb.m:                                             ; preds = %.lr.ph.i10
  %i.cz = getelementptr inbounds i8, ptr %.sroa.016.037.i, i64 -4 ; 4 uses
  %i.da = getelementptr inbounds i8, ptr %.sroa.022.038.i, i64 -4 ; 4 uses
  %i.db = load i32, ptr %i.cz, align 4, !tbaa !367, !noalias !5493
  %i.dc = load i32, ptr %i.da, align 4, !tbaa !367, !noalias !5493
  %.not28.i = icmp slt i32 %i.db, %i.dc
  %i.dd = getelementptr inbounds i8, ptr %i.bx, i64 -4 ; 5 uses
  %i.de = getelementptr inbounds i8, ptr %i.bw, i64 -4 ; 4 uses
  %i.df = load i32, ptr %i.de, align 4, !tbaa !367, !noalias !5493 ; 2 uses
  %i.dg = load i32, ptr %i.dd, align 4, !tbaa !367, !noalias !5493
  store i32 %i.dg, ptr %i.de, align 4, !tbaa !367, !noalias !5493
  br i1 %.not28.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dh = load i32, ptr %i.cz, align 4, !tbaa !367, !noalias !5493
  store i32 %i.dh, ptr %i.dd, align 4, !tbaa !367, !noalias !5493
  store i32 %i.df, ptr %i.cz, align 4, !tbaa !367, !noalias !5493
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.di = load i32, ptr %i.da, align 4, !tbaa !367, !noalias !5493
  store i32 %i.di, ptr %i.dd, align 4, !tbaa !367, !noalias !5493
  store i32 %i.df, ptr %i.da, align 4, !tbaa !367, !noalias !5493
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sroa.016.1.i = phi ptr [ %.sroa.016.037.i, %bb.o ], [ %i.cz, %bb.n ] ; 2 uses
  %.sroa.022.1.i = phi ptr [ %i.da, %bb.o ], [ %.sroa.022.038.i, %bb.n ] ; 2 uses
  %i.dj = icmp eq ptr %i.dd, %i.s
  %indvar.next.a = add i64 %indvar.a, 1
  br i1 %i.dj, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7swap_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %.lr.ph.i10, !llvm.loop !5482

_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7swap_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit: ; preds = %bb.p, %.lr.ph.i.i.i13, %middle.block267, %bb.k, %bb.l, %.loopexit.i, %bb.e
  %i.dk = phi ptr [ %.pre, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.s, %bb.l ], [ %i.s, %bb.k ], [ %i.s, %middle.block267 ], [ %i.s, %.lr.ph.i.i.i13 ], [ %i.s, %bb.p ]
  %.sroa.052.0 = phi ptr [ %.sroa.052.1, %.loopexit.i ], [ %i.r, %bb.e ], [ %i.br, %bb.l ], [ %i.r, %bb.k ], [ %i.cm, %middle.block267 ], [ %i.cw, %.lr.ph.i.i.i13 ], [ %i.de, %bb.p ]
  %.sroa.059.0 = phi ptr [ %.sroa.024.044.i, %.loopexit.i ], [ %i.c, %bb.e ], [ %i.bp, %bb.l ], [ %i.c, %bb.k ], [ %.sroa.016.037.i, %middle.block267 ], [ %.sroa.016.037.i, %.lr.ph.i.i.i13 ], [ %.sroa.016.1.i, %bb.p ]
  %.sroa.069.0 = phi ptr [ %.sroa.029.042.i, %.loopexit.i ], [ %i.r, %bb.e ], [ %i.r, %bb.l ], [ %i.r, %bb.k ], [ %.sroa.022.038.i, %middle.block267 ], [ %.sroa.022.038.i, %.lr.ph.i.i.i13 ], [ %.sroa.022.1.i, %bb.p ]
  store ptr %i.dk, ptr %1, align 8, !tbaa !570
  br label %bb.q

bb.q:                                             ; preds = %bb.a, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7swap_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit
  %.sroa.059.1 = phi ptr [ %.sroa.059.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7swap_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit ], [ %i.c, %bb.a ] ; 5 uses
  %.sroa.065.0 = phi ptr [ %.sroa.052.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7swap_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit ], [ %i.b, %bb.a ] ; 4 uses
  %.sroa.069.1 = phi ptr [ %.sroa.069.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7swap_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit ], [ %i.a, %bb.a ] ; 5 uses
  %i.dl = load ptr, ptr %4, align 8, !tbaa !570   ; 3 uses
  %i.dm = load ptr, ptr %1, align 8, !tbaa !570   ; 4 uses
  %.not.i21 = icmp eq ptr %.sroa.059.1, %i.dl
  %.not17.i = icmp eq ptr %.sroa.065.0, %.sroa.069.1
  %or.cond78 = select i1 %.not.i21, i1 true, i1 %.not17.i ; 2 uses
  br i1 %.not, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  br i1 %or.cond78, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPiEES5_S5_NS0_10antistableINS0_7inverseINS_9container3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dn = load ptr, ptr %5, align 8, !tbaa !570, !noalias !5498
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
  %i.dq = load i32, ptr %i.do, align 4, !tbaa !367, !noalias !5498 ; 2 uses
  %i.dr = load i32, ptr %i.dp, align 4, !tbaa !367, !noalias !5498 ; 2 uses
  %.not26.i = icmp slt i32 %i.dq, %i.dr
  br i1 %.not26.i, label %bb.u, label %.split.i

.split.i:                                         ; preds = %bb.t
  %i.ds = getelementptr inbounds i8, ptr %.sroa.013.0.ph.i, i64 -4 ; 5 uses
  %i.dt = getelementptr inbounds i8, ptr %.sroa.030.1, i64 -4 ; 4 uses
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !367, !noalias !5498
  store i32 %i.dq, ptr %i.dt, align 4, !tbaa !367, !noalias !5498
  %i.dv = load i32, ptr %i.ds, align 4, !tbaa !367, !noalias !5498
  store i32 %i.dv, ptr %i.do, align 4, !tbaa !367, !noalias !5498
  store i32 %i.du, ptr %i.ds, align 4, !tbaa !367, !noalias !5498
  %.not28.i18 = icmp eq ptr %i.ds, %i.dl
  br i1 %.not28.i18, label %.loopexit.i19, label %.outer.i, !llvm.loop !84

bb.u:                                             ; preds = %bb.t
  %i.dw = getelementptr inbounds i8, ptr %.sroa.030.1, i64 -4 ; 4 uses
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !367, !noalias !5498
  store i32 %i.dr, ptr %i.dw, align 4, !tbaa !367, !noalias !5498
  store i32 %i.dx, ptr %i.dp, align 4, !tbaa !367, !noalias !5498
  %.not27.i20 = icmp eq ptr %i.dp, %.sroa.065.0
  br i1 %.not27.i20, label %.loopexit.i19, label %bb.t, !llvm.loop !84
end_hunk_0
begin_hunk_1_@_ZN5boost7movelib15detail_adaptive20op_merge_blocks_leftINS0_16reverse_iteratorIPNS_9container4test11movable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEES8_SI_NS0_7swap_opEEEvT_T0_T1_NS0_9iter_sizeISM_E4typeESP_SP_SP_SP_T2_T3_:bb.a
_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit93: ; preds = %.lr.ph.i.i89, %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test11movable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit
  %i.gv = getelementptr inbounds [4 x i8], ptr %i.gl, i64 %2
  br label %bb.ag

bb.ag:                                            ; preds = %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit93, %bb.ac
  %.sroa.0224.5 = phi ptr [ %i.fy, %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit93 ], [ %.sroa.0224.0.lcssa, %bb.ac ] ; 4 uses
  %.sroa.0239.5 = phi ptr [ %i.gl, %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit93 ], [ %.sroa.0239.0.lcssa, %bb.ac ] ; 3 uses
  %.sroa.0253.6 = phi ptr [ %i.gv, %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit93 ], [ %.sroa.0253.0.lcssa, %bb.ac ] ; 2 uses
  %.not.i94 = icmp eq i64 %.neg309, 0
  %.not17.i = icmp eq ptr %.sroa.0224.5, %.sroa.0239.5
  %or.cond = select i1 %.not.i94, i1 true, i1 %.not17.i
  br i1 %or.cond, label %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit, label %.preheader.i.outer

.preheader.i.outer:                               ; preds = %bb.ag, %bb.ah
  %.sroa.0124.0.ph = phi ptr [ %i.hb, %bb.ah ], [ %.sroa.0253.6, %bb.ag ]
  %.sroa.07.0.i.ph = phi ptr [ %i.hf, %bb.ah ], [ %i.k, %bb.ag ] ; 3 uses
  %.sroa.012.0.i.ph = phi ptr [ %.sroa.012.0.i, %bb.ah ], [ %.sroa.0239.5, %bb.ag ]
  %i.gw = getelementptr inbounds i8, ptr %.sroa.07.0.i.ph, i64 -4
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.outer, %bb.ai
  %.sroa.0124.0 = phi ptr [ %i.hb, %bb.ai ], [ %.sroa.0124.0.ph, %.preheader.i.outer ]
  %.sroa.012.0.i = phi ptr [ %i.gx, %bb.ai ], [ %.sroa.012.0.i.ph, %.preheader.i.outer ] ; 3 uses
  %i.gx = getelementptr inbounds i8, ptr %.sroa.012.0.i, i64 -4 ; 6 uses
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !424, !noalias !9691
  %i.gz = load i32, ptr %i.gw, align 4, !tbaa !424, !noalias !9691
  %i.ha = icmp slt i32 %i.gy, %i.gz
  %i.hb = getelementptr inbounds i8, ptr %.sroa.0124.0, i64 -4 ; 8 uses
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !424, !noalias !9691 ; 2 uses
  store i32 0, ptr %i.hb, align 4, !tbaa !424, !noalias !9691
  %i.hd = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !9691
  %i.he = add i32 %i.hd, 1
  store i32 %i.he, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !9691
  br i1 %i.ha, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.preheader.i
  %i.hf = getelementptr inbounds i8, ptr %.sroa.07.0.i.ph, i64 -4 ; 4 uses
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !424, !noalias !9691
  store i32 %i.hg, ptr %i.hb, align 4, !tbaa !424, !noalias !9691
  store i32 %i.hc, ptr %i.hf, align 4, !tbaa !424, !noalias !9691
  %i.hh = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !9691
  %i.hi = add i32 %i.hh, -1
  store i32 %i.hi, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !9691
  %i.hj = icmp eq ptr %i.hf, %i.ga
  br i1 %i.hj, label %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit, label %.preheader.i.outer, !llvm.loop !150

bb.ai:                                            ; preds = %.preheader.i
  %i.hk = load i32, ptr %i.gx, align 4, !tbaa !424, !noalias !9691
  store i32 %i.hk, ptr %i.hb, align 4, !tbaa !424, !noalias !9691
  store i32 %i.hc, ptr %i.gx, align 4, !tbaa !424, !noalias !9691
  %i.hl = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !9691
  %i.hm = add i32 %i.hl, -1
  store i32 %i.hm, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !9691
  %i.hn = icmp eq ptr %i.gx, %.sroa.0224.5
  br i1 %i.hn, label %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit, label %.preheader.i, !llvm.loop !150

_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit: ; preds = %bb.ai, %bb.ah, %bb.ag
  %.sroa.0124.1 = phi ptr [ %.sroa.0253.6, %bb.ag ], [ %i.hb, %bb.ah ], [ %i.hb, %bb.ai ] ; 2 uses
  %.sroa.07.2.i = phi ptr [ %i.k, %bb.ag ], [ %.sroa.07.0.i.ph, %bb.ai ], [ %i.ga, %bb.ah ]
  %.sroa.012.2.i = phi ptr [ %.sroa.0239.5, %bb.ag ], [ %i.gx, %bb.ai ], [ %.sroa.012.0.i, %bb.ah ] ; 2 uses
  store ptr %.sroa.07.2.i, ptr %32, align 8, !tbaa !609, !noalias !9691
  %.not1.i.i95 = icmp eq ptr %.sroa.012.2.i, %.sroa.0224.5
  br i1 %.not1.i.i95, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100, label %.lr.ph.i.i96

.lr.ph.i.i96:                                     ; preds = %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit, %.lr.ph.i.i96
  %.sroa.0.0.i97 = phi ptr [ %i.hq, %.lr.ph.i.i96 ], [ %.sroa.0124.1, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ]
  %i.ho = phi ptr [ %i.hp, %.lr.ph.i.i96 ], [ %.sroa.012.2.i, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ]
  %i.hp = getelementptr inbounds i8, ptr %i.ho, i64 -4 ; 5 uses
  %i.hq = getelementptr inbounds i8, ptr %.sroa.0.0.i97, i64 -4 ; 4 uses
  %i.hr = load i32, ptr %i.hp, align 4, !tbaa !424, !noalias !9692
  store i32 0, ptr %i.hp, align 4, !tbaa !424, !noalias !9692
  %i.hs = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !9692
  %i.ht = add i32 %i.hs, 1
  store i32 %i.ht, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !9692
  %i.hu = load i32, ptr %i.hq, align 4, !tbaa !424, !noalias !9692
  store i32 %i.hu, ptr %i.hp, align 4, !tbaa !424, !noalias !9692
  store i32 %i.hr, ptr %i.hq, align 4, !tbaa !424, !noalias !9692
  %i.hv = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !9692
  %i.hw = add i32 %i.hv, -1
  store i32 %i.hw, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !9692
  %.not.i.i98 = icmp eq ptr %i.hp, %.sroa.0224.5
  br i1 %.not.i.i98, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100, label %.lr.ph.i.i96, !llvm.loop !143

bb.aj:                                            ; preds = %.thread
  br i1 %i.fz, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100, label %bb.ak

bb.ak:                                            ; preds = %.thread.thread, %bb.aj
  %i.hx = phi ptr [ %i.fy, %bb.aj ], [ %i.u, %.thread.thread ] ; 2 uses
  %.2 = phi i64 [ %.1403, %bb.aj ], [ %.sroa.speculated277, %.thread.thread ] ; 2 uses
  %.sroa.0214.0334 = phi ptr [ %.sroa.0214.0.lcssa, %bb.aj ], [ %.sroa.0214.0337, %.thread.thread ] ; 2 uses
  %.sroa.0224.0332 = phi ptr [ %.sroa.0224.0.lcssa, %bb.aj ], [ %.sroa.0224.0339, %.thread.thread ] ; 2 uses
  %.sroa.0239.0329 = phi ptr [ %.sroa.0239.0.lcssa, %bb.aj ], [ %.sroa.0239.0340, %.thread.thread ] ; 2 uses
  %.sroa.0253.0327 = phi ptr [ %.sroa.0253.0.lcssa, %bb.aj ], [ %.sroa.0253.0341, %.thread.thread ] ; 2 uses
  %.sroa.0264.0324 = phi ptr [ %.sroa.0264.0.lcssa, %bb.aj ], [ %.sroa.0264.0342, %.thread.thread ] ; 2 uses
  %.0288321 = phi i64 [ %.0288.lcssa, %bb.aj ], [ %.0288343, %.thread.thread ] ; 2 uses
  %.063318 = phi i64 [ %.063.lcssa, %bb.aj ], [ %.063344, %.thread.thread ] ; 2 uses
  %i.hy = phi ptr [ %i.ga, %bb.aj ], [ %i.k, %.thread.thread ] ; 2 uses
  %.not1.i.i101 = icmp eq ptr %.sroa.0239.0329, %.sroa.0224.0332
  br i1 %.not1.i.i101, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100, label %.lr.ph.i.i102

.lr.ph.i.i102:                                    ; preds = %bb.ak, %.lr.ph.i.i102
  %.sroa.0.0.i103 = phi ptr [ %i.ib, %.lr.ph.i.i102 ], [ %.sroa.0253.0327, %bb.ak ]
  %i.hz = phi ptr [ %i.ia, %.lr.ph.i.i102 ], [ %.sroa.0239.0329, %bb.ak ]
  %i.ia = getelementptr inbounds i8, ptr %i.hz, i64 -4 ; 5 uses
  %i.ib = getelementptr inbounds i8, ptr %.sroa.0.0.i103, i64 -4 ; 4 uses
  %i.ic = load i32, ptr %i.ia, align 4, !tbaa !424, !noalias !9693
  store i32 0, ptr %i.ia, align 4, !tbaa !424, !noalias !9693
  %i.id = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !9693
  %i.ie = add i32 %i.id, 1
  store i32 %i.ie, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !9693
  %i.if = load i32, ptr %i.ib, align 4, !tbaa !424, !noalias !9693
  store i32 %i.if, ptr %i.ia, align 4, !tbaa !424, !noalias !9693
  store i32 %i.ic, ptr %i.ib, align 4, !tbaa !424, !noalias !9693
  %i.ig = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !9693
  %i.ih = add i32 %i.ig, -1
  store i32 %i.ih, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !9693
  %.not.i.i104 = icmp eq ptr %i.ia, %.sroa.0224.0332
  br i1 %.not.i.i104, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100, label %.lr.ph.i.i102, !llvm.loop !143

_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100: ; preds = %.lr.ph.i.i102, %.lr.ph.i.i96, %.thread.thread, %bb.ak, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit, %bb.aj
  %i.ii = phi ptr [ %i.fy, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %i.u, %.thread.thread ], [ %i.fy, %bb.aj ], [ %i.hx, %bb.ak ], [ %i.fy, %.lr.ph.i.i96 ], [ %i.hx, %.lr.ph.i.i102 ]
  %.3 = phi i64 [ %.1403, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %.sroa.speculated277, %.thread.thread ], [ %.1403, %bb.aj ], [ %.2, %bb.ak ], [ %.1403, %.lr.ph.i.i96 ], [ %.2, %.lr.ph.i.i102 ]
  %.sroa.0214.0335 = phi ptr [ %.sroa.0214.0.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %.sroa.0214.0337, %.thread.thread ], [ %.sroa.0214.0.lcssa, %bb.aj ], [ %.sroa.0214.0334, %bb.ak ], [ %.sroa.0214.0.lcssa, %.lr.ph.i.i96 ], [ %.sroa.0214.0334, %.lr.ph.i.i102 ]
  %.sroa.0264.0325 = phi ptr [ %.sroa.0264.0.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %.sroa.0264.0342, %.thread.thread ], [ %.sroa.0264.0.lcssa, %bb.aj ], [ %.sroa.0264.0324, %bb.ak ], [ %.sroa.0264.0.lcssa, %.lr.ph.i.i96 ], [ %.sroa.0264.0324, %.lr.ph.i.i102 ]
  %.0288322 = phi i64 [ %.0288.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %.0288343, %.thread.thread ], [ %.0288.lcssa, %bb.aj ], [ %.0288321, %bb.ak ], [ %.0288.lcssa, %.lr.ph.i.i96 ], [ %.0288321, %.lr.ph.i.i102 ]
  %.063319 = phi i64 [ %.063.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %.063344, %.thread.thread ], [ %.063.lcssa, %bb.aj ], [ %.063318, %bb.ak ], [ %.063.lcssa, %.lr.ph.i.i96 ], [ %.063318, %.lr.ph.i.i102 ]
  %i.ij = phi ptr [ %i.ga, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %i.k, %.thread.thread ], [ %i.ga, %bb.aj ], [ %i.hy, %bb.ak ], [ %i.ga, %.lr.ph.i.i96 ], [ %i.hy, %.lr.ph.i.i102 ] ; 3 uses
  %.sroa.0253.7 = phi ptr [ %.sroa.0124.1, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %.sroa.0253.0341, %.thread.thread ], [ %.sroa.0253.0.lcssa, %bb.aj ], [ %.sroa.0253.0327, %bb.ak ], [ %i.hq, %.lr.ph.i.i96 ], [ %i.ib, %.lr.ph.i.i102 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #24
  store ptr %.sroa.0214.0335, ptr %34, align 8, !tbaa !609
  store ptr %.sroa.0264.0325, ptr %35, align 8, !tbaa !609
  store ptr %i.ii, ptr %36, align 8, !tbaa !609
  store ptr %i.ij, ptr %37, align 8, !tbaa !609
  store ptr %.sroa.0253.7, ptr %38, align 8, !tbaa !609
  call void @_ZN5boost7movelib15detail_adaptive26op_merge_blocks_with_irregINS0_16reverse_iteratorIPNS_9container4test11movable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEES8_S8_S8_SI_NS0_7swap_opEEET3_T_SL_T0_T1_RT2_SO_SK_NS0_9iter_sizeISN_E4typeESS_SS_SS_T4_bT5_(ptr dead_on_unwind nonnull writable sret(%"class.boost::movelib::reverse_iterator.175") align 8 %33, ptr noundef nonnull align 8 dead_on_return %34, ptr noundef nonnull align 8 dead_on_return %35, ptr noundef nonnull align 8 dead_on_return %36, ptr noundef nonnull align 8 dereferenceable(8) %32, ptr noundef nonnull align 8 dead_on_return %37, ptr noundef nonnull align 8 dead_on_return %38, i64 noundef %2, i64 noundef %.0288322, i64 noundef %.063319, i64 noundef %.3, i1 noundef zeroext false)
  %i.ik = load ptr, ptr %33, align 8, !tbaa !609
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #24
  %i.il = load ptr, ptr %32, align 8, !tbaa !609  ; 2 uses
  %.not1.i.i107 = icmp eq ptr %i.il, %i.ij
  br i1 %.not1.i.i107, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit112, label %.lr.ph.i.i108

.lr.ph.i.i108:                                    ; preds = %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100, %.lr.ph.i.i108
  %.sroa.0.0.i109 = phi ptr [ %i.io, %.lr.ph.i.i108 ], [ %i.ik, %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100 ]
  %i.im = phi ptr [ %i.in, %.lr.ph.i.i108 ], [ %i.il, %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100 ]
  %i.in = getelementptr inbounds i8, ptr %i.im, i64 -4 ; 5 uses
  %i.io = getelementptr inbounds i8, ptr %.sroa.0.0.i109, i64 -4 ; 3 uses
  %i.ip = load i32, ptr %i.in, align 4, !tbaa !424, !noalias !9694
  store i32 0, ptr %i.in, align 4, !tbaa !424, !noalias !9694
  %i.iq = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !9694
  %i.ir = add i32 %i.iq, 1
  store i32 %i.ir, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !9694
  %i.is = load i32, ptr %i.io, align 4, !tbaa !424, !noalias !9694
  store i32 %i.is, ptr %i.in, align 4, !tbaa !424, !noalias !9694
  store i32 %i.ip, ptr %i.io, align 4, !tbaa !424, !noalias !9694
  %i.it = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !9694
  %i.iu = add i32 %i.it, -1
  store i32 %i.iu, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !9694
  %.not.i.i110 = icmp eq ptr %i.in, %i.ij
  br i1 %.not.i.i110, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit112, label %.lr.ph.i.i108, !llvm.loop !143

_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit112: ; preds = %.lr.ph.i.i108, %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #24
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_save_implINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET_SK_SK_RSK_SK_SK_RT0_SN_T1_T2_(ptr dead_on_unwind noalias writable sret(%"class.boost::movelib::reverse_iterator.175") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef align 8 dead_on_return %4, ptr noundef align 8 dead_on_return %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = load ptr, ptr %6, align 8, !tbaa !609    ; 3 uses
  %i.b = load ptr, ptr %7, align 8, !tbaa !609    ; 2 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !609    ; 7 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !609    ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d                  ; 2 uses
  %i.e = icmp eq ptr %i.a, %i.b
  br i1 %i.e, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !609    ; 4 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !609    ; 2 uses
  %.not1.i = icmp eq ptr %i.f, %i.g
  br i1 %.not1.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test11movable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !424, !noalias !9725
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %i.j = phi ptr [ %i.f, %.lr.ph.i ], [ %i.k, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4 ; 4 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !424, !noalias !9725
  %i.m = icmp slt i32 %i.l, %i.i
  br i1 %i.m, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test11movable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.k, %i.g
  br i1 %.not.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test11movable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit, label %bb.c, !llvm.loop !168

_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test11movable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit: ; preds = %bb.c, %bb.d, %bb.b
  %.lcssa.i = phi ptr [ %i.f, %bb.b ], [ %i.j, %bb.c ], [ %i.k, %bb.d ] ; 7 uses
  %i.n = ptrtoint ptr %i.f to i64
  %i.o = ptrtoint ptr %.lcssa.i to i64            ; 3 uses
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 2
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.r ; 10 uses
  store ptr %.lcssa.i, ptr %1, align 8, !tbaa !609
  %i.t = load ptr, ptr %2, align 8, !tbaa !609    ; 14 uses
  %i.u = ptrtoaddr ptr %i.t to i64                ; 2 uses
  %i.v = load ptr, ptr %4, align 8, !tbaa !609    ; 3 uses
  %.not.i18 = icmp eq ptr %.lcssa.i, %i.t
  %.not27.i = icmp eq ptr %i.c, %i.v
  %or.cond79 = select i1 %.not.i18, i1 true, i1 %.not27.i ; 2 uses
  br i1 %.not, label %bb.k, label %bb.e

bb.e:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test11movable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit
  br i1 %or.cond79, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = load ptr, ptr %5, align 8, !tbaa !609, !noalias !9726
  %i.x = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 4 uses
  %i.y = getelementptr inbounds i8, ptr %i.w, i64 -4 ; 5 uses
  %i.z = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 5 uses
  %i.aa = getelementptr inbounds i8, ptr %i.s, i64 -4 ; 3 uses
  %i.ab = load i32, ptr %i.z, align 4, !tbaa !424, !noalias !9726
  store i32 %i.ab, ptr %i.aa, align 4, !tbaa !424, !noalias !9726
  store i32 0, ptr %i.z, align 4, !tbaa !424, !noalias !9726
  %i.ac = load i32, ptr %i.y, align 4, !tbaa !424, !noalias !9726
  store i32 %i.ac, ptr %i.z, align 4, !tbaa !424, !noalias !9726
  store i32 0, ptr %i.y, align 4, !tbaa !424, !noalias !9726
  %i.ad = load i32, ptr %i.x, align 4, !tbaa !424, !noalias !9726
  store i32 %i.ad, ptr %i.y, align 4, !tbaa !424, !noalias !9726
  store i32 0, ptr %i.x, align 4, !tbaa !424, !noalias !9726
  %.not3546.i = icmp eq ptr %i.z, %i.t
  br i1 %.not3546.i, label %.loopexit.i, label %.lr.ph.i17

.lr.ph.i17:                                       ; preds = %bb.f, %bb.j
  %indvar = phi i64 [ %indvar.next, %bb.j ], [ 0, %bb.f ] ; 2 uses
  %i.ae = phi ptr [ %.sink.i, %bb.j ], [ %i.aa, %bb.f ] ; 2 uses
  %i.af = phi ptr [ %.sink75.i, %bb.j ], [ %i.z, %bb.f ] ; 7 uses
  %.sroa.029.049.i = phi ptr [ %.sroa.029.1.i, %bb.j ], [ %i.s, %bb.f ] ; 10 uses
  %.sroa.024.048.i = phi ptr [ %.sroa.024.1.i, %bb.j ], [ %i.x, %bb.f ] ; 5 uses
  %.sroa.020.047.i = phi ptr [ %.sroa.020.1.i, %bb.j ], [ %i.y, %bb.f ] ; 4 uses
  %i.ag = icmp eq ptr %.sroa.024.048.i, %i.v
  br i1 %i.ag, label %.lr.ph.i.i.i.preheader, label %bb.g

.lr.ph.i.i.i.preheader:                           ; preds = %.lr.ph.i17
  %8 = add i64 %i.o, -8
  %9 = sub i64 %8, %i.u
  %10 = mul i64 %indvar, -4                       ; 2 uses
  %11 = add i64 %9, %10                           ; 3 uses
  %i.ah = lshr i64 %11, 2
  %i.ai = add nuw nsw i64 %i.ah, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %11, 124
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader304, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.preheader
  %.not270 = and i64 %11, -4                      ; 2 uses
  %12 = sub nuw nsw i64 -4, %.not270
  %i.aj = getelementptr i8, ptr %.sroa.029.049.i, i64 %12
  %13 = add i64 %10, -8
  %14 = sub i64 %13, %.not270
  %i.ak = getelementptr i8, ptr %.lcssa.i, i64 %14
  %bound0 = icmp ult ptr %i.aj, %i.af
  %bound1 = icmp ult ptr %i.ak, %.sroa.029.049.i
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.preheader304, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ai, 9223372036854775800     ; 3 uses
  %i.al = mul i64 %n.vec, -4                      ; 2 uses
  %i.am = getelementptr i8, ptr %.sroa.029.049.i, i64 %i.al ; 2 uses
  %i.an = getelementptr i8, ptr %i.af, i64 %i.al
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ao = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %.sroa.029.049.i, i64 %i.ao ; 2 uses
  %next.gep241 = getelementptr i8, ptr %i.af, i64 %i.ao ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %next.gep241, i64 -16 ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %next.gep241, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.ap, align 4, !tbaa !424, !alias.scope !9727, !noalias !9728
  %wide.load242 = load <4 x i32>, ptr %i.aq, align 4, !tbaa !424, !alias.scope !9727, !noalias !9728
  %i.ar = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.as = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.ar, align 4, !tbaa !424, !alias.scope !9729, !noalias !9730
  store <4 x i32> %wide.load242, ptr %i.as, align 4, !tbaa !424, !alias.scope !9729, !noalias !9730
  store <4 x i32> zeroinitializer, ptr %i.ap, align 4, !tbaa !424, !alias.scope !9727, !noalias !9728
  store <4 x i32> zeroinitializer, ptr %i.aq, align 4, !tbaa !424, !alias.scope !9727, !noalias !9728
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !9706

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ai, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %.lr.ph.i.i.i.preheader304

.lr.ph.i.i.i.preheader304:                        ; preds = %vector.memcheck, %.lr.ph.i.i.i.preheader, %middle.block
  %.sroa.0.0.i.i.ph = phi ptr [ %.sroa.029.049.i, %vector.memcheck ], [ %.sroa.029.049.i, %.lr.ph.i.i.i.preheader ], [ %i.am, %middle.block ]
  %.ph305 = phi ptr [ %i.af, %vector.memcheck ], [ %i.af, %.lr.ph.i.i.i.preheader ], [ %i.an, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader304, %.lr.ph.i.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.aw, %.lr.ph.i.i.i ], [ %.sroa.0.0.i.i.ph, %.lr.ph.i.i.i.preheader304 ]
  %i.au = phi ptr [ %i.av, %.lr.ph.i.i.i ], [ %.ph305, %.lr.ph.i.i.i.preheader304 ]
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -4 ; 4 uses
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.i.i, i64 -4 ; 3 uses
  %i.ax = load i32, ptr %i.av, align 4, !tbaa !424, !noalias !9728
  store i32 %i.ax, ptr %i.aw, align 4, !tbaa !424, !noalias !9728
  store i32 0, ptr %i.av, align 4, !tbaa !424, !noalias !9728
  %.not.i.i.i = icmp eq ptr %i.av, %i.t
  br i1 %.not.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !9707

bb.g:                                             ; preds = %.lr.ph.i17
  %i.ay = getelementptr inbounds i8, ptr %.sroa.020.047.i, i64 -4 ; 5 uses
  %i.az = getelementptr inbounds i8, ptr %.sroa.029.049.i, i64 -4 ; 4 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !424, !noalias !9726
  %i.bb = load i32, ptr %i.ay, align 4, !tbaa !424, !noalias !9726
  %i.bc = icmp slt i32 %i.ba, %i.bb
  br i1 %i.bc, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bd = getelementptr inbounds i8, ptr %.sroa.024.048.i, i64 -4 ; 3 uses
  %i.be = getelementptr inbounds i8, ptr %i.af, i64 -4 ; 4 uses
  %i.bf = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  %i.bg = load i32, ptr %i.be, align 4, !tbaa !424, !noalias !9726
  store i32 %i.bg, ptr %i.bf, align 4, !tbaa !424, !noalias !9726
  store i32 0, ptr %i.be, align 4, !tbaa !424, !noalias !9726
  %i.bh = load i32, ptr %i.ay, align 4, !tbaa !424, !noalias !9726
  store i32 %i.bh, ptr %i.be, align 4, !tbaa !424, !noalias !9726
  store i32 0, ptr %i.ay, align 4, !tbaa !424, !noalias !9726
  %i.bi = load i32, ptr %i.bd, align 4, !tbaa !424, !noalias !9726
  store i32 %i.bi, ptr %i.ay, align 4, !tbaa !424, !noalias !9726
  store i32 0, ptr %i.bd, align 4, !tbaa !424, !noalias !9726
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bj = getelementptr inbounds i8, ptr %i.af, i64 -4 ; 4 uses
  %i.bk = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  %i.bl = load i32, ptr %i.bj, align 4, !tbaa !424, !noalias !9726
  store i32 %i.bl, ptr %i.bk, align 4, !tbaa !424, !noalias !9726
  store i32 0, ptr %i.bj, align 4, !tbaa !424, !noalias !9726
  %i.bm = load i32, ptr %i.az, align 4, !tbaa !424, !noalias !9726
  store i32 %i.bm, ptr %i.bj, align 4, !tbaa !424, !noalias !9726
  store i32 0, ptr %i.az, align 4, !tbaa !424, !noalias !9726
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink75.i = phi ptr [ %i.be, %bb.h ], [ %i.bj, %bb.i ] ; 2 uses
  %.sink.i = phi ptr [ %i.bf, %bb.h ], [ %i.bk, %bb.i ] ; 2 uses
  %.sroa.020.1.i = phi ptr [ %i.ay, %bb.h ], [ %.sroa.020.047.i, %bb.i ] ; 2 uses
  %.sroa.024.1.i = phi ptr [ %i.bd, %bb.h ], [ %.sroa.024.048.i, %bb.i ] ; 2 uses
  %.sroa.029.1.i = phi ptr [ %.sroa.029.049.i, %bb.h ], [ %i.az, %bb.i ] ; 2 uses
  %.not35.i = icmp eq ptr %.sink75.i, %i.t
  %indvar.next = add i64 %indvar, 1
  br i1 %.not35.i, label %.loopexit.i, label %.lr.ph.i17, !llvm.loop !9708

.loopexit.i:                                      ; preds = %bb.j, %.lr.ph.i.i.i, %middle.block, %bb.f
  %.sroa.056.1 = phi ptr [ %i.aa, %bb.f ], [ %i.aw, %.lr.ph.i.i.i ], [ %i.am, %middle.block ], [ %.sink.i, %bb.j ]
  %.sroa.020.045.i = phi ptr [ %i.y, %bb.f ], [ %.sroa.020.047.i, %.lr.ph.i.i.i ], [ %.sroa.020.047.i, %middle.block ], [ %.sroa.020.1.i, %bb.j ]
  %.sroa.024.043.i = phi ptr [ %i.x, %bb.f ], [ %.sroa.024.048.i, %.lr.ph.i.i.i ], [ %.sroa.024.048.i, %middle.block ], [ %.sroa.024.1.i, %bb.j ]
  %.sroa.029.041.i = phi ptr [ %i.s, %bb.f ], [ %.sroa.029.049.i, %.lr.ph.i.i.i ], [ %.sroa.029.049.i, %middle.block ], [ %.sroa.029.1.i, %bb.j ]
  store ptr %.sroa.020.045.i, ptr %5, align 8, !tbaa !609, !noalias !9726
  %.pre = load ptr, ptr %2, align 8, !tbaa !609
  br label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit

bb.k:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test11movable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit
  br i1 %or.cond79, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bn = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 4 uses
  %i.bo = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 5 uses
  %i.bp = getelementptr inbounds i8, ptr %i.s, i64 -4 ; 3 uses
  %i.bq = load i32, ptr %i.bo, align 4, !tbaa !424, !noalias !9731
  store i32 %i.bq, ptr %i.bp, align 4, !tbaa !424, !noalias !9731
  store i32 0, ptr %i.bo, align 4, !tbaa !424, !noalias !9731
  %i.br = load i32, ptr %i.bn, align 4, !tbaa !424, !noalias !9731
  store i32 %i.br, ptr %i.bo, align 4, !tbaa !424, !noalias !9731
  store i32 0, ptr %i.bn, align 4, !tbaa !424, !noalias !9731
  %i.bs = icmp eq ptr %i.bo, %i.t
  br i1 %i.bs, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %.lr.ph.i19

.lr.ph.i19:                                       ; preds = %bb.l, %bb.p
  %indvar.a = phi i64 [ %indvar.next.a, %bb.p ], [ 0, %bb.l ] ; 2 uses
  %i.bt = phi ptr [ %i.db, %bb.p ], [ %i.bp, %bb.l ]
  %i.bu = phi ptr [ %i.da, %bb.p ], [ %i.bo, %bb.l ] ; 6 uses
  %.sroa.022.037.i = phi ptr [ %.sroa.022.1.i, %bb.p ], [ %i.s, %bb.l ] ; 10 uses
  %.sroa.016.036.i = phi ptr [ %.sroa.016.1.i, %bb.p ], [ %i.bn, %bb.l ] ; 5 uses
  %i.bv = icmp eq ptr %.sroa.016.036.i, %i.v
  br i1 %i.bv, label %.lr.ph.i.i.i22.preheader, label %bb.m

.lr.ph.i.i.i22.preheader:                         ; preds = %.lr.ph.i19
  %i.bw = add i64 %i.o, -8
  %i.bx = sub i64 %i.bw, %i.u
  %i.by = mul i64 %indvar.a, -4                   ; 2 uses
  %i.bz = add i64 %i.bx, %i.by                    ; 3 uses
  %i.ca = lshr i64 %i.bz, 2
  %i.cb = add nuw nsw i64 %i.ca, 1                ; 2 uses
  %min.iters.check252 = icmp ult i64 %i.bz, 124
  br i1 %min.iters.check252, label %.lr.ph.i.i.i22.preheader295, label %vector.memcheck253

vector.memcheck253:                               ; preds = %.lr.ph.i.i.i22.preheader
  %i.cc = and i64 %i.bz, -4                       ; 2 uses
  %i.cd = sub nuw nsw i64 -4, %i.cc
  %i.ce = getelementptr i8, ptr %.sroa.022.037.i, i64 %i.cd
  %i.cf = add i64 %i.by, -8
  %i.cg = sub i64 %i.cf, %i.cc
  %i.ch = getelementptr i8, ptr %.lcssa.i, i64 %i.cg
  %bound0254 = icmp ult ptr %i.ce, %i.bu
  %bound1255 = icmp ult ptr %i.ch, %.sroa.022.037.i
  %found.conflict256 = and i1 %bound0254, %bound1255
  br i1 %found.conflict256, label %.lr.ph.i.i.i22.preheader295, label %vector.ph257

vector.ph257:                                     ; preds = %vector.memcheck253
  %n.vec258 = and i64 %i.cb, 9223372036854775800  ; 3 uses
  %i.ci = mul i64 %n.vec258, -4                   ; 2 uses
  %i.cj = getelementptr i8, ptr %.sroa.022.037.i, i64 %i.ci ; 2 uses
  %i.ck = getelementptr i8, ptr %i.bu, i64 %i.ci
  br label %vector.body259

vector.body259:                                   ; preds = %vector.body259, %vector.ph257
  %index260 = phi i64 [ 0, %vector.ph257 ], [ %index.next265, %vector.body259 ] ; 2 uses
  %i.cl = mul i64 %index260, -4                   ; 2 uses
  %next.gep261 = getelementptr i8, ptr %.sroa.022.037.i, i64 %i.cl ; 2 uses
  %next.gep262 = getelementptr i8, ptr %i.bu, i64 %i.cl ; 2 uses
  %i.cm = getelementptr inbounds i8, ptr %next.gep262, i64 -16 ; 2 uses
  %i.cn = getelementptr inbounds i8, ptr %next.gep262, i64 -32 ; 2 uses
  %wide.load263 = load <4 x i32>, ptr %i.cm, align 4, !tbaa !424, !alias.scope !9732, !noalias !9733
  %wide.load264 = load <4 x i32>, ptr %i.cn, align 4, !tbaa !424, !alias.scope !9732, !noalias !9733
  %i.co = getelementptr inbounds i8, ptr %next.gep261, i64 -16
  %i.cp = getelementptr inbounds i8, ptr %next.gep261, i64 -32
  store <4 x i32> %wide.load263, ptr %i.co, align 4, !tbaa !424, !alias.scope !9734, !noalias !9735
  store <4 x i32> %wide.load264, ptr %i.cp, align 4, !tbaa !424, !alias.scope !9734, !noalias !9735
  store <4 x i32> zeroinitializer, ptr %i.cm, align 4, !tbaa !424, !alias.scope !9732, !noalias !9733
  store <4 x i32> zeroinitializer, ptr %i.cn, align 4, !tbaa !424, !alias.scope !9732, !noalias !9733
  %index.next265 = add nuw i64 %index260, 8       ; 2 uses
  %i.cq = icmp eq i64 %index.next265, %n.vec258
  br i1 %i.cq, label %middle.block266, label %vector.body259, !llvm.loop !9718

middle.block266:                                  ; preds = %vector.body259
  %cmp.n267 = icmp eq i64 %i.cb, %n.vec258
  br i1 %cmp.n267, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %.lr.ph.i.i.i22.preheader295

.lr.ph.i.i.i22.preheader295:                      ; preds = %vector.memcheck253, %.lr.ph.i.i.i22.preheader, %middle.block266
  %.sroa.0.0.i.i23.ph = phi ptr [ %.sroa.022.037.i, %vector.memcheck253 ], [ %.sroa.022.037.i, %.lr.ph.i.i.i22.preheader ], [ %i.cj, %middle.block266 ]
  %.ph = phi ptr [ %i.bu, %vector.memcheck253 ], [ %i.bu, %.lr.ph.i.i.i22.preheader ], [ %i.ck, %middle.block266 ]
  br label %.lr.ph.i.i.i22

.lr.ph.i.i.i22:                                   ; preds = %.lr.ph.i.i.i22.preheader295, %.lr.ph.i.i.i22
  %.sroa.0.0.i.i23 = phi ptr [ %i.ct, %.lr.ph.i.i.i22 ], [ %.sroa.0.0.i.i23.ph, %.lr.ph.i.i.i22.preheader295 ]
  %i.cr = phi ptr [ %i.cs, %.lr.ph.i.i.i22 ], [ %.ph, %.lr.ph.i.i.i22.preheader295 ]
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 -4 ; 4 uses
  %i.ct = getelementptr inbounds i8, ptr %.sroa.0.0.i.i23, i64 -4 ; 3 uses
  %i.cu = load i32, ptr %i.cs, align 4, !tbaa !424, !noalias !9733
  store i32 %i.cu, ptr %i.ct, align 4, !tbaa !424, !noalias !9733
  store i32 0, ptr %i.cs, align 4, !tbaa !424, !noalias !9733
  %.not.i.i.i24 = icmp eq ptr %i.cs, %i.t
  br i1 %.not.i.i.i24, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %.lr.ph.i.i.i22, !llvm.loop !9719

bb.m:                                             ; preds = %.lr.ph.i19
  %i.cv = getelementptr inbounds i8, ptr %.sroa.016.036.i, i64 -4 ; 4 uses
  %i.cw = getelementptr inbounds i8, ptr %.sroa.022.037.i, i64 -4 ; 4 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !424, !noalias !9731
  %i.cy = load i32, ptr %i.cv, align 4, !tbaa !424, !noalias !9731
  %i.cz = icmp slt i32 %i.cx, %i.cy
  %i.da = getelementptr inbounds i8, ptr %i.bu, i64 -4 ; 6 uses
  %i.db = getelementptr inbounds i8, ptr %i.bt, i64 -4 ; 3 uses
  %i.dc = load i32, ptr %i.da, align 4, !tbaa !424, !noalias !9731
  store i32 %i.dc, ptr %i.db, align 4, !tbaa !424, !noalias !9731
  store i32 0, ptr %i.da, align 4, !tbaa !424, !noalias !9731
  br i1 %i.cz, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.dd = load i32, ptr %i.cv, align 4, !tbaa !424, !noalias !9731
  store i32 %i.dd, ptr %i.da, align 4, !tbaa !424, !noalias !9731
  store i32 0, ptr %i.cv, align 4, !tbaa !424, !noalias !9731
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.de = load i32, ptr %i.cw, align 4, !tbaa !424, !noalias !9731
  store i32 %i.de, ptr %i.da, align 4, !tbaa !424, !noalias !9731
  store i32 0, ptr %i.cw, align 4, !tbaa !424, !noalias !9731
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sroa.016.1.i = phi ptr [ %i.cv, %bb.n ], [ %.sroa.016.036.i, %bb.o ] ; 2 uses
  %.sroa.022.1.i = phi ptr [ %.sroa.022.037.i, %bb.n ], [ %i.cw, %bb.o ] ; 2 uses
  %i.df = icmp eq ptr %i.da, %i.t
  %indvar.next.a = add i64 %indvar.a, 1
  br i1 %i.df, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %.lr.ph.i19, !llvm.loop !9720

_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit: ; preds = %bb.p, %.lr.ph.i.i.i22, %middle.block266, %bb.k, %bb.l, %.loopexit.i, %bb.e
  %i.dg = phi ptr [ %.pre, %.loopexit.i ], [ %i.t, %bb.e ], [ %i.t, %bb.l ], [ %i.t, %bb.k ], [ %i.t, %middle.block266 ], [ %i.t, %.lr.ph.i.i.i22 ], [ %i.t, %bb.p ]
  %.sroa.056.0 = phi ptr [ %.sroa.056.1, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.bp, %bb.l ], [ %i.s, %bb.k ], [ %i.cj, %middle.block266 ], [ %i.ct, %.lr.ph.i.i.i22 ], [ %i.db, %bb.p ]
  %.sroa.062.0 = phi ptr [ %.sroa.024.043.i, %.loopexit.i ], [ %i.c, %bb.e ], [ %i.bn, %bb.l ], [ %i.c, %bb.k ], [ %.sroa.016.036.i, %middle.block266 ], [ %.sroa.016.036.i, %.lr.ph.i.i.i22 ], [ %.sroa.016.1.i, %bb.p ]
  %.sroa.072.0 = phi ptr [ %.sroa.029.041.i, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.s, %bb.l ], [ %i.s, %bb.k ], [ %.sroa.022.037.i, %middle.block266 ], [ %.sroa.022.037.i, %.lr.ph.i.i.i22 ], [ %.sroa.022.1.i, %bb.p ]
  store ptr %i.dg, ptr %1, align 8, !tbaa !609
  br label %bb.q

bb.q:                                             ; preds = %bb.a, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit
  %.sroa.062.1 = phi ptr [ %.sroa.062.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit ], [ %i.c, %bb.a ] ; 5 uses
  %.sroa.068.0 = phi ptr [ %.sroa.056.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit ], [ %i.b, %bb.a ] ; 4 uses
  %.sroa.072.1 = phi ptr [ %.sroa.072.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit ], [ %i.a, %bb.a ] ; 5 uses
  %i.dh = load ptr, ptr %4, align 8, !tbaa !609   ; 3 uses
  %i.di = load ptr, ptr %1, align 8, !tbaa !609   ; 4 uses
  %.not.i29 = icmp eq ptr %.sroa.062.1, %i.dh
  %.not17.i = icmp eq ptr %.sroa.068.0, %.sroa.072.1
  %or.cond81 = select i1 %.not.i29, i1 true, i1 %.not17.i ; 2 uses
  br i1 %.not, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  br i1 %or.cond81, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dj = load ptr, ptr %5, align 8, !tbaa !609, !noalias !9736
  br label %.outer.i

.outer.i:                                         ; preds = %.split.i, %bb.s
  %.sroa.036.0 = phi ptr [ %i.di, %bb.s ], [ %i.dq, %.split.i ]
  %.sroa.010.0.ph.i = phi ptr [ %i.dj, %bb.s ], [ %i.dk, %.split.i ] ; 2 uses
  %.sroa.013.0.ph.i = phi ptr [ %.sroa.062.1, %bb.s ], [ %i.dp, %.split.i ] ; 2 uses
  %.sroa.017.0.ph.i = phi ptr [ %.sroa.072.1, %bb.s ], [ %.sroa.017.0.i, %.split.i ]
  %i.dk = getelementptr inbounds i8, ptr %.sroa.010.0.ph.i, i64 -4 ; 5 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.u, %.outer.i
  %.sroa.036.1 = phi ptr [ %.sroa.036.0, %.outer.i ], [ %i.ds, %bb.u ] ; 2 uses
  %.sroa.017.0.i = phi ptr [ %.sroa.017.0.ph.i, %.outer.i ], [ %i.dl, %bb.u ] ; 3 uses
  %i.dl = getelementptr inbounds i8, ptr %.sroa.017.0.i, i64 -4 ; 5 uses
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !424, !noalias !9736 ; 2 uses
  %i.dn = load i32, ptr %i.dk, align 4, !tbaa !424, !noalias !9736 ; 2 uses
  %i.do = icmp slt i32 %i.dm, %i.dn
  br i1 %i.do, label %.split.i, label %bb.u

.split.i:                                         ; preds = %bb.t
  %i.dp = getelementptr inbounds i8, ptr %.sroa.013.0.ph.i, i64 -4 ; 5 uses
  %i.dq = getelementptr inbounds i8, ptr %.sroa.036.1, i64 -4 ; 3 uses
  store i32 %i.dn, ptr %i.dq, align 4, !tbaa !424, !noalias !9736
  store i32 0, ptr %i.dk, align 4, !tbaa !424, !noalias !9736
  %i.dr = load i32, ptr %i.dp, align 4, !tbaa !424, !noalias !9736
  store i32 %i.dr, ptr %i.dk, align 4, !tbaa !424, !noalias !9736
  store i32 0, ptr %i.dp, align 4, !tbaa !424, !noalias !9736
  %.not27.i28 = icmp eq ptr %i.dp, %i.dh
  br i1 %.not27.i28, label %.loopexit.i27, label %.outer.i, !llvm.loop !139

bb.u:                                             ; preds = %bb.t
  %i.ds = getelementptr inbounds i8, ptr %.sroa.036.1, i64 -4 ; 3 uses
  store i32 %i.dm, ptr %i.ds, align 4, !tbaa !424, !noalias !9736
  store i32 0, ptr %i.dl, align 4, !tbaa !424, !noalias !9736
  %.not26.i = icmp eq ptr %i.dl, %.sroa.068.0
  br i1 %.not26.i, label %.loopexit.i27, label %bb.t, !llvm.loop !139

.loopexit.i27:                                    ; preds = %.split.i, %bb.u
  %.sroa.036.2 = phi ptr [ %i.ds, %bb.u ], [ %i.dq, %.split.i ]
  %.sroa.017.124.i = phi ptr [ %i.dl, %bb.u ], [ %.sroa.017.0.i, %.split.i ]
  %.sroa.013.123.i = phi ptr [ %.sroa.013.0.ph.i, %bb.u ], [ %i.dp, %.split.i ]
  %.sroa.010.122.i = phi ptr [ %.sroa.010.0.ph.i, %bb.u ], [ %i.dk, %.split.i ]
  store ptr %.sroa.010.122.i, ptr %5, align 8, !tbaa !609, !noalias !9736
  br label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit

bb.v:                                             ; preds = %bb.q
  br i1 %or.cond81, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit, label %.preheader.i.outer

.preheader.i.outer:                               ; preds = %bb.v, %bb.w
  %.sroa.0.0.ph = phi ptr [ %i.dy, %bb.w ], [ %i.di, %bb.v ]
  %.sroa.07.0.i.ph = phi ptr [ %i.dz, %bb.w ], [ %.sroa.062.1, %bb.v ] ; 3 uses
  %.sroa.012.0.i.ph = phi ptr [ %.sroa.012.0.i, %bb.w ], [ %.sroa.072.1, %bb.v ]
  %i.dt = getelementptr inbounds i8, ptr %.sroa.07.0.i.ph, i64 -4
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.outer, %bb.x
  %.sroa.0.0 = phi ptr [ %i.dy, %bb.x ], [ %.sroa.0.0.ph, %.preheader.i.outer ]
  %.sroa.012.0.i = phi ptr [ %i.du, %bb.x ], [ %.sroa.012.0.i.ph, %.preheader.i.outer ] ; 3 uses
  %i.du = getelementptr inbounds i8, ptr %.sroa.012.0.i, i64 -4 ; 5 uses
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !424, !noalias !9737 ; 2 uses
  %i.dw = load i32, ptr %i.dt, align 4, !tbaa !424, !noalias !9737 ; 2 uses
  %i.dx = icmp slt i32 %i.dv, %i.dw
  %i.dy = getelementptr inbounds i8, ptr %.sroa.0.0, i64 -4 ; 6 uses
  br i1 %i.dx, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.preheader.i
  %i.dz = getelementptr inbounds i8, ptr %.sroa.07.0.i.ph, i64 -4 ; 4 uses
  store i32 %i.dw, ptr %i.dy, align 4, !tbaa !424, !noalias !9737
  store i32 0, ptr %i.dz, align 4, !tbaa !424, !noalias !9737
  %i.ea = icmp eq ptr %i.dz, %i.dh
  br i1 %i.ea, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit, label %.preheader.i.outer, !llvm.loop !141

bb.x:                                             ; preds = %.preheader.i
  store i32 %i.dv, ptr %i.dy, align 4, !tbaa !424, !noalias !9737
  store i32 0, ptr %i.du, align 4, !tbaa !424, !noalias !9737
  %i.eb = icmp eq ptr %i.du, %.sroa.068.0
  br i1 %i.eb, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit, label %.preheader.i, !llvm.loop !141

_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit: ; preds = %bb.x, %bb.w, %bb.v, %.loopexit.i27, %bb.r
  %.sroa.043.0 = phi ptr [ %.sroa.036.2, %.loopexit.i27 ], [ %i.di, %bb.r ], [ %i.di, %bb.v ], [ %i.dy, %bb.w ], [ %i.dy, %bb.x ]
  %.sroa.062.2 = phi ptr [ %.sroa.013.123.i, %.loopexit.i27 ], [ %.sroa.062.1, %bb.r ], [ %.sroa.062.1, %bb.v ], [ %.sroa.07.0.i.ph, %bb.x ], [ %i.dz, %bb.w ]
  %.sroa.072.2 = phi ptr [ %.sroa.017.124.i, %.loopexit.i27 ], [ %.sroa.072.1, %bb.r ], [ %.sroa.072.1, %bb.v ], [ %i.du, %bb.x ], [ %.sroa.012.0.i, %bb.w ]
  store ptr %.sroa.043.0, ptr %1, align 8, !tbaa !609
  store ptr %.sroa.072.2, ptr %6, align 8, !tbaa !609
  store ptr %.sroa.068.0, ptr %7, align 8, !tbaa !609
  store ptr %.sroa.062.2, ptr %3, align 8, !tbaa !609
  %i.ec = load ptr, ptr %1, align 8, !tbaa !609
  store ptr %i.ec, ptr %0, align 8, !tbaa !609
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_save_implINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET_SM_SM_RSM_SM_SM_RT0_SP_T1_T2_(ptr dead_on_unwind noalias writable sret(%"class.boost::movelib::reverse_iterator.175") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef align 8 dead_on_return %4, ptr noundef align 8 dead_on_return %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef align 8 dead_on_return %8) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = load ptr, ptr %6, align 8, !tbaa !609    ; 3 uses
  %i.b = load ptr, ptr %7, align 8, !tbaa !609    ; 2 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !609    ; 7 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !609    ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d                  ; 2 uses
  %i.e = icmp eq ptr %i.a, %i.b
  br i1 %i.e, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !609    ; 4 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !609    ; 2 uses
  %.not2.i = icmp eq ptr %i.f, %i.g
  br i1 %.not2.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test11movable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SL_SL_RKNS0_15iterator_traitsISL_E10value_typeET0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !424, !noalias !9768
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %i.j = phi ptr [ %i.f, %.lr.ph.i ], [ %i.k, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4 ; 4 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !424, !noalias !9768
  %.not1.i = icmp slt i32 %i.i, %i.l
  br i1 %.not1.i, label %bb.d, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test11movable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SL_SL_RKNS0_15iterator_traitsISL_E10value_typeET0_.exit

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.k, %i.g
  br i1 %.not.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test11movable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SL_SL_RKNS0_15iterator_traitsISL_E10value_typeET0_.exit, label %bb.c, !llvm.loop !169

_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test11movable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SL_SL_RKNS0_15iterator_traitsISL_E10value_typeET0_.exit: ; preds = %bb.c, %bb.d, %bb.b
  %.lcssa.i = phi ptr [ %i.f, %bb.b ], [ %i.j, %bb.c ], [ %i.k, %bb.d ] ; 7 uses
  %i.m = ptrtoint ptr %i.f to i64
  %i.n = ptrtoint ptr %.lcssa.i to i64            ; 3 uses
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 2
  %i.q = sub nsw i64 0, %i.p
  %i.r = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.q ; 10 uses
  store ptr %.lcssa.i, ptr %1, align 8, !tbaa !609
  %i.s = load ptr, ptr %2, align 8, !tbaa !609    ; 14 uses
  %i.t = ptrtoaddr ptr %i.s to i64                ; 2 uses
  %i.u = load ptr, ptr %4, align 8, !tbaa !609    ; 3 uses
  %.not.i9 = icmp eq ptr %.lcssa.i, %i.s
  %.not27.i = icmp eq ptr %i.c, %i.u
  %or.cond76 = select i1 %.not.i9, i1 true, i1 %.not27.i ; 2 uses
  br i1 %.not, label %bb.k, label %bb.e

bb.e:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test11movable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SL_SL_RKNS0_15iterator_traitsISL_E10value_typeET0_.exit
  br i1 %or.cond76, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = load ptr, ptr %5, align 8, !tbaa !609, !noalias !9769
  %i.w = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 4 uses
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -4 ; 5 uses
  %i.y = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 5 uses
  %i.z = getelementptr inbounds i8, ptr %i.r, i64 -4 ; 3 uses
  %i.aa = load i32, ptr %i.y, align 4, !tbaa !424, !noalias !9769
  store i32 %i.aa, ptr %i.z, align 4, !tbaa !424, !noalias !9769
  store i32 0, ptr %i.y, align 4, !tbaa !424, !noalias !9769
  %i.ab = load i32, ptr %i.x, align 4, !tbaa !424, !noalias !9769
  store i32 %i.ab, ptr %i.y, align 4, !tbaa !424, !noalias !9769
  store i32 0, ptr %i.x, align 4, !tbaa !424, !noalias !9769
  %i.ac = load i32, ptr %i.w, align 4, !tbaa !424, !noalias !9769
  store i32 %i.ac, ptr %i.x, align 4, !tbaa !424, !noalias !9769
  store i32 0, ptr %i.w, align 4, !tbaa !424, !noalias !9769
  %.not3547.i = icmp eq ptr %i.y, %i.s
  br i1 %.not3547.i, label %.loopexit.i, label %.lr.ph.i8

.lr.ph.i8:                                        ; preds = %bb.f, %bb.j
  %indvar = phi i64 [ %indvar.next, %bb.j ], [ 0, %bb.f ] ; 2 uses
  %i.ad = phi ptr [ %.sink.i, %bb.j ], [ %i.z, %bb.f ] ; 2 uses
  %i.ae = phi ptr [ %.sink76.i, %bb.j ], [ %i.y, %bb.f ] ; 7 uses
  %.sroa.029.050.i = phi ptr [ %.sroa.029.1.i, %bb.j ], [ %i.r, %bb.f ] ; 10 uses
  %.sroa.024.049.i = phi ptr [ %.sroa.024.1.i, %bb.j ], [ %i.w, %bb.f ] ; 5 uses
  %.sroa.020.048.i = phi ptr [ %.sroa.020.1.i, %bb.j ], [ %i.x, %bb.f ] ; 4 uses
  %i.af = icmp eq ptr %.sroa.024.049.i, %i.u
  br i1 %i.af, label %.lr.ph.i.i.i.preheader, label %bb.g

.lr.ph.i.i.i.preheader:                           ; preds = %.lr.ph.i8
  %9 = add i64 %i.n, -8
  %10 = sub i64 %9, %i.t
  %11 = mul i64 %indvar, -4                       ; 2 uses
  %12 = add i64 %10, %11                          ; 3 uses
  %i.ag = lshr i64 %12, 2
  %i.ah = add nuw nsw i64 %i.ag, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %12, 124
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader301, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.preheader
  %.not267 = and i64 %12, -4                      ; 2 uses
  %13 = sub nuw nsw i64 -4, %.not267
  %i.ai = getelementptr i8, ptr %.sroa.029.050.i, i64 %13
  %14 = add i64 %11, -8
  %15 = sub i64 %14, %.not267
  %i.aj = getelementptr i8, ptr %.lcssa.i, i64 %15
  %bound0 = icmp ult ptr %i.ai, %i.ae
  %bound1 = icmp ult ptr %i.aj, %.sroa.029.050.i
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.preheader301, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ah, 9223372036854775800     ; 3 uses
  %i.ak = mul i64 %n.vec, -4                      ; 2 uses
  %i.al = getelementptr i8, ptr %.sroa.029.050.i, i64 %i.ak ; 2 uses
  %i.am = getelementptr i8, ptr %i.ae, i64 %i.ak
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.an = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %.sroa.029.050.i, i64 %i.an ; 2 uses
  %next.gep238 = getelementptr i8, ptr %i.ae, i64 %i.an ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %next.gep238, i64 -16 ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %next.gep238, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.ao, align 4, !tbaa !424, !alias.scope !9770, !noalias !9771
  %wide.load239 = load <4 x i32>, ptr %i.ap, align 4, !tbaa !424, !alias.scope !9770, !noalias !9771
  %i.aq = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.ar = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.aq, align 4, !tbaa !424, !alias.scope !9772, !noalias !9773
  store <4 x i32> %wide.load239, ptr %i.ar, align 4, !tbaa !424, !alias.scope !9772, !noalias !9773
  store <4 x i32> zeroinitializer, ptr %i.ao, align 4, !tbaa !424, !alias.scope !9770, !noalias !9771
  store <4 x i32> zeroinitializer, ptr %i.ap, align 4, !tbaa !424, !alias.scope !9770, !noalias !9771
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !9749

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ah, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %.lr.ph.i.i.i.preheader301

.lr.ph.i.i.i.preheader301:                        ; preds = %vector.memcheck, %.lr.ph.i.i.i.preheader, %middle.block
  %.sroa.0.0.i.i.ph = phi ptr [ %.sroa.029.050.i, %vector.memcheck ], [ %.sroa.029.050.i, %.lr.ph.i.i.i.preheader ], [ %i.al, %middle.block ]
  %.ph302 = phi ptr [ %i.ae, %vector.memcheck ], [ %i.ae, %.lr.ph.i.i.i.preheader ], [ %i.am, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader301, %.lr.ph.i.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.av, %.lr.ph.i.i.i ], [ %.sroa.0.0.i.i.ph, %.lr.ph.i.i.i.preheader301 ]
  %i.at = phi ptr [ %i.au, %.lr.ph.i.i.i ], [ %.ph302, %.lr.ph.i.i.i.preheader301 ]
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -4 ; 4 uses
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.i.i, i64 -4 ; 3 uses
  %i.aw = load i32, ptr %i.au, align 4, !tbaa !424, !noalias !9771
  store i32 %i.aw, ptr %i.av, align 4, !tbaa !424, !noalias !9771
  store i32 0, ptr %i.au, align 4, !tbaa !424, !noalias !9771
  %.not.i.i.i = icmp eq ptr %i.au, %i.s
  br i1 %.not.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !9750

bb.g:                                             ; preds = %.lr.ph.i8
  %i.ax = getelementptr inbounds i8, ptr %.sroa.020.048.i, i64 -4 ; 5 uses
  %i.ay = getelementptr inbounds i8, ptr %.sroa.029.050.i, i64 -4 ; 4 uses
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !424, !noalias !9769
  %i.ba = load i32, ptr %i.ay, align 4, !tbaa !424, !noalias !9769
  %.not36.i = icmp slt i32 %i.az, %i.ba
  br i1 %.not36.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds i8, ptr %.sroa.024.049.i, i64 -4 ; 3 uses
  %i.bc = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 4 uses
  %i.bd = getelementptr inbounds i8, ptr %i.ad, i64 -4 ; 2 uses
  %i.be = load i32, ptr %i.bc, align 4, !tbaa !424, !noalias !9769
  store i32 %i.be, ptr %i.bd, align 4, !tbaa !424, !noalias !9769
  store i32 0, ptr %i.bc, align 4, !tbaa !424, !noalias !9769
  %i.bf = load i32, ptr %i.ax, align 4, !tbaa !424, !noalias !9769
  store i32 %i.bf, ptr %i.bc, align 4, !tbaa !424, !noalias !9769
  store i32 0, ptr %i.ax, align 4, !tbaa !424, !noalias !9769
  %i.bg = load i32, ptr %i.bb, align 4, !tbaa !424, !noalias !9769
  store i32 %i.bg, ptr %i.ax, align 4, !tbaa !424, !noalias !9769
  store i32 0, ptr %i.bb, align 4, !tbaa !424, !noalias !9769
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bh = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 4 uses
  %i.bi = getelementptr inbounds i8, ptr %i.ad, i64 -4 ; 2 uses
  %i.bj = load i32, ptr %i.bh, align 4, !tbaa !424, !noalias !9769
  store i32 %i.bj, ptr %i.bi, align 4, !tbaa !424, !noalias !9769
  store i32 0, ptr %i.bh, align 4, !tbaa !424, !noalias !9769
  %i.bk = load i32, ptr %i.ay, align 4, !tbaa !424, !noalias !9769
  store i32 %i.bk, ptr %i.bh, align 4, !tbaa !424, !noalias !9769
  store i32 0, ptr %i.ay, align 4, !tbaa !424, !noalias !9769
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink76.i = phi ptr [ %i.bh, %bb.i ], [ %i.bc, %bb.h ] ; 2 uses
  %.sink.i = phi ptr [ %i.bi, %bb.i ], [ %i.bd, %bb.h ] ; 2 uses
  %.sroa.020.1.i = phi ptr [ %.sroa.020.048.i, %bb.i ], [ %i.ax, %bb.h ] ; 2 uses
  %.sroa.024.1.i = phi ptr [ %.sroa.024.049.i, %bb.i ], [ %i.bb, %bb.h ] ; 2 uses
  %.sroa.029.1.i = phi ptr [ %i.ay, %bb.i ], [ %.sroa.029.050.i, %bb.h ] ; 2 uses
  %.not35.i = icmp eq ptr %.sink76.i, %i.s
  %indvar.next = add i64 %indvar, 1
  br i1 %.not35.i, label %.loopexit.i, label %.lr.ph.i8, !llvm.loop !9751

.loopexit.i:                                      ; preds = %bb.j, %.lr.ph.i.i.i, %middle.block, %bb.f
  %.sroa.052.1 = phi ptr [ %i.z, %bb.f ], [ %i.av, %.lr.ph.i.i.i ], [ %i.al, %middle.block ], [ %.sink.i, %bb.j ]
  %.sroa.020.046.i = phi ptr [ %i.x, %bb.f ], [ %.sroa.020.048.i, %.lr.ph.i.i.i ], [ %.sroa.020.048.i, %middle.block ], [ %.sroa.020.1.i, %bb.j ]
  %.sroa.024.044.i = phi ptr [ %i.w, %bb.f ], [ %.sroa.024.049.i, %.lr.ph.i.i.i ], [ %.sroa.024.049.i, %middle.block ], [ %.sroa.024.1.i, %bb.j ]
  %.sroa.029.042.i = phi ptr [ %i.r, %bb.f ], [ %.sroa.029.050.i, %.lr.ph.i.i.i ], [ %.sroa.029.050.i, %middle.block ], [ %.sroa.029.1.i, %bb.j ]
  store ptr %.sroa.020.046.i, ptr %5, align 8, !tbaa !609, !noalias !9769
  %.pre = load ptr, ptr %2, align 8, !tbaa !609
  br label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit

bb.k:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test11movable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SL_SL_RKNS0_15iterator_traitsISL_E10value_typeET0_.exit
  br i1 %or.cond76, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bl = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 4 uses
  %i.bm = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 5 uses
  %i.bn = getelementptr inbounds i8, ptr %i.r, i64 -4 ; 3 uses
  %i.bo = load i32, ptr %i.bm, align 4, !tbaa !424, !noalias !9774
  store i32 %i.bo, ptr %i.bn, align 4, !tbaa !424, !noalias !9774
  store i32 0, ptr %i.bm, align 4, !tbaa !424, !noalias !9774
  %i.bp = load i32, ptr %i.bl, align 4, !tbaa !424, !noalias !9774
  store i32 %i.bp, ptr %i.bm, align 4, !tbaa !424, !noalias !9774
  store i32 0, ptr %i.bl, align 4, !tbaa !424, !noalias !9774
  %i.bq = icmp eq ptr %i.bm, %i.s
  br i1 %i.bq, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit, label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %bb.l, %bb.p
  %indvar.a = phi i64 [ %indvar.next.a, %bb.p ], [ 0, %bb.l ] ; 2 uses
  %i.br = phi ptr [ %i.cy, %bb.p ], [ %i.bn, %bb.l ]
  %i.bs = phi ptr [ %i.cx, %bb.p ], [ %i.bm, %bb.l ] ; 6 uses
  %.sroa.022.038.i = phi ptr [ %.sroa.022.1.i, %bb.p ], [ %i.r, %bb.l ] ; 10 uses
  %.sroa.016.037.i = phi ptr [ %.sroa.016.1.i, %bb.p ], [ %i.bl, %bb.l ] ; 5 uses
  %i.bt = icmp eq ptr %.sroa.016.037.i, %i.u
  br i1 %i.bt, label %.lr.ph.i.i.i13.preheader, label %bb.m

.lr.ph.i.i.i13.preheader:                         ; preds = %.lr.ph.i10
  %i.bu = add i64 %i.n, -8
  %i.bv = sub i64 %i.bu, %i.t
  %i.bw = mul i64 %indvar.a, -4                   ; 2 uses
  %i.bx = add i64 %i.bv, %i.bw                    ; 3 uses
  %i.by = lshr i64 %i.bx, 2
  %i.bz = add nuw nsw i64 %i.by, 1                ; 2 uses
  %min.iters.check249 = icmp ult i64 %i.bx, 124
  br i1 %min.iters.check249, label %.lr.ph.i.i.i13.preheader292, label %vector.memcheck250

vector.memcheck250:                               ; preds = %.lr.ph.i.i.i13.preheader
  %i.ca = and i64 %i.bx, -4                       ; 2 uses
  %i.cb = sub nuw nsw i64 -4, %i.ca
  %i.cc = getelementptr i8, ptr %.sroa.022.038.i, i64 %i.cb
  %i.cd = add i64 %i.bw, -8
  %i.ce = sub i64 %i.cd, %i.ca
  %i.cf = getelementptr i8, ptr %.lcssa.i, i64 %i.ce
  %bound0251 = icmp ult ptr %i.cc, %i.bs
  %bound1252 = icmp ult ptr %i.cf, %.sroa.022.038.i
  %found.conflict253 = and i1 %bound0251, %bound1252
  br i1 %found.conflict253, label %.lr.ph.i.i.i13.preheader292, label %vector.ph254

vector.ph254:                                     ; preds = %vector.memcheck250
  %n.vec255 = and i64 %i.bz, 9223372036854775800  ; 3 uses
  %i.cg = mul i64 %n.vec255, -4                   ; 2 uses
  %i.ch = getelementptr i8, ptr %.sroa.022.038.i, i64 %i.cg ; 2 uses
  %i.ci = getelementptr i8, ptr %i.bs, i64 %i.cg
  br label %vector.body256

vector.body256:                                   ; preds = %vector.body256, %vector.ph254
  %index257 = phi i64 [ 0, %vector.ph254 ], [ %index.next262, %vector.body256 ] ; 2 uses
  %i.cj = mul i64 %index257, -4                   ; 2 uses
  %next.gep258 = getelementptr i8, ptr %.sroa.022.038.i, i64 %i.cj ; 2 uses
  %next.gep259 = getelementptr i8, ptr %i.bs, i64 %i.cj ; 2 uses
  %i.ck = getelementptr inbounds i8, ptr %next.gep259, i64 -16 ; 2 uses
  %i.cl = getelementptr inbounds i8, ptr %next.gep259, i64 -32 ; 2 uses
  %wide.load260 = load <4 x i32>, ptr %i.ck, align 4, !tbaa !424, !alias.scope !9775, !noalias !9776
  %wide.load261 = load <4 x i32>, ptr %i.cl, align 4, !tbaa !424, !alias.scope !9775, !noalias !9776
  %i.cm = getelementptr inbounds i8, ptr %next.gep258, i64 -16
  %i.cn = getelementptr inbounds i8, ptr %next.gep258, i64 -32
  store <4 x i32> %wide.load260, ptr %i.cm, align 4, !tbaa !424, !alias.scope !9777, !noalias !9778
  store <4 x i32> %wide.load261, ptr %i.cn, align 4, !tbaa !424, !alias.scope !9777, !noalias !9778
  store <4 x i32> zeroinitializer, ptr %i.ck, align 4, !tbaa !424, !alias.scope !9775, !noalias !9776
  store <4 x i32> zeroinitializer, ptr %i.cl, align 4, !tbaa !424, !alias.scope !9775, !noalias !9776
  %index.next262 = add nuw i64 %index257, 8       ; 2 uses
  %i.co = icmp eq i64 %index.next262, %n.vec255
  br i1 %i.co, label %middle.block263, label %vector.body256, !llvm.loop !9761

middle.block263:                                  ; preds = %vector.body256
  %cmp.n264 = icmp eq i64 %i.bz, %n.vec255
  br i1 %cmp.n264, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit, label %.lr.ph.i.i.i13.preheader292

.lr.ph.i.i.i13.preheader292:                      ; preds = %vector.memcheck250, %.lr.ph.i.i.i13.preheader, %middle.block263
  %.sroa.0.0.i.i14.ph = phi ptr [ %.sroa.022.038.i, %vector.memcheck250 ], [ %.sroa.022.038.i, %.lr.ph.i.i.i13.preheader ], [ %i.ch, %middle.block263 ]
  %.ph = phi ptr [ %i.bs, %vector.memcheck250 ], [ %i.bs, %.lr.ph.i.i.i13.preheader ], [ %i.ci, %middle.block263 ]
  br label %.lr.ph.i.i.i13

.lr.ph.i.i.i13:                                   ; preds = %.lr.ph.i.i.i13.preheader292, %.lr.ph.i.i.i13
  %.sroa.0.0.i.i14 = phi ptr [ %i.cr, %.lr.ph.i.i.i13 ], [ %.sroa.0.0.i.i14.ph, %.lr.ph.i.i.i13.preheader292 ]
  %i.cp = phi ptr [ %i.cq, %.lr.ph.i.i.i13 ], [ %.ph, %.lr.ph.i.i.i13.preheader292 ]
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 -4 ; 4 uses
  %i.cr = getelementptr inbounds i8, ptr %.sroa.0.0.i.i14, i64 -4 ; 3 uses
  %i.cs = load i32, ptr %i.cq, align 4, !tbaa !424, !noalias !9776
  store i32 %i.cs, ptr %i.cr, align 4, !tbaa !424, !noalias !9776
  store i32 0, ptr %i.cq, align 4, !tbaa !424, !noalias !9776
  %.not.i.i.i15 = icmp eq ptr %i.cq, %i.s
  br i1 %.not.i.i.i15, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit, label %.lr.ph.i.i.i13, !llvm.loop !9762

bb.m:                                             ; preds = %.lr.ph.i10
  %i.ct = getelementptr inbounds i8, ptr %.sroa.016.037.i, i64 -4 ; 4 uses
  %i.cu = getelementptr inbounds i8, ptr %.sroa.022.038.i, i64 -4 ; 4 uses
  %i.cv = load i32, ptr %i.ct, align 4, !tbaa !424, !noalias !9774
  %i.cw = load i32, ptr %i.cu, align 4, !tbaa !424, !noalias !9774
  %.not28.i = icmp slt i32 %i.cv, %i.cw
  %i.cx = getelementptr inbounds i8, ptr %i.bs, i64 -4 ; 6 uses
  %i.cy = getelementptr inbounds i8, ptr %i.br, i64 -4 ; 3 uses
  %i.cz = load i32, ptr %i.cx, align 4, !tbaa !424, !noalias !9774
  store i32 %i.cz, ptr %i.cy, align 4, !tbaa !424, !noalias !9774
  store i32 0, ptr %i.cx, align 4, !tbaa !424, !noalias !9774
  br i1 %.not28.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.da = load i32, ptr %i.ct, align 4, !tbaa !424, !noalias !9774
  store i32 %i.da, ptr %i.cx, align 4, !tbaa !424, !noalias !9774
  store i32 0, ptr %i.ct, align 4, !tbaa !424, !noalias !9774
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.db = load i32, ptr %i.cu, align 4, !tbaa !424, !noalias !9774
  store i32 %i.db, ptr %i.cx, align 4, !tbaa !424, !noalias !9774
  store i32 0, ptr %i.cu, align 4, !tbaa !424, !noalias !9774
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sroa.016.1.i = phi ptr [ %.sroa.016.037.i, %bb.o ], [ %i.ct, %bb.n ] ; 2 uses
  %.sroa.022.1.i = phi ptr [ %i.cu, %bb.o ], [ %.sroa.022.038.i, %bb.n ] ; 2 uses
  %i.dc = icmp eq ptr %i.cx, %i.s
  %indvar.next.a = add i64 %indvar.a, 1
  br i1 %i.dc, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit, label %.lr.ph.i10, !llvm.loop !9763

_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit: ; preds = %bb.p, %.lr.ph.i.i.i13, %middle.block263, %bb.k, %bb.l, %.loopexit.i, %bb.e
  %i.dd = phi ptr [ %.pre, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.s, %bb.l ], [ %i.s, %bb.k ], [ %i.s, %middle.block263 ], [ %i.s, %.lr.ph.i.i.i13 ], [ %i.s, %bb.p ]
  %.sroa.052.0 = phi ptr [ %.sroa.052.1, %.loopexit.i ], [ %i.r, %bb.e ], [ %i.bn, %bb.l ], [ %i.r, %bb.k ], [ %i.ch, %middle.block263 ], [ %i.cr, %.lr.ph.i.i.i13 ], [ %i.cy, %bb.p ]
  %.sroa.059.0 = phi ptr [ %.sroa.024.044.i, %.loopexit.i ], [ %i.c, %bb.e ], [ %i.bl, %bb.l ], [ %i.c, %bb.k ], [ %.sroa.016.037.i, %middle.block263 ], [ %.sroa.016.037.i, %.lr.ph.i.i.i13 ], [ %.sroa.016.1.i, %bb.p ]
  %.sroa.069.0 = phi ptr [ %.sroa.029.042.i, %.loopexit.i ], [ %i.r, %bb.e ], [ %i.r, %bb.l ], [ %i.r, %bb.k ], [ %.sroa.022.038.i, %middle.block263 ], [ %.sroa.022.038.i, %.lr.ph.i.i.i13 ], [ %.sroa.022.1.i, %bb.p ]
  store ptr %i.dd, ptr %1, align 8, !tbaa !609
  br label %bb.q

bb.q:                                             ; preds = %bb.a, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit
  %.sroa.059.1 = phi ptr [ %.sroa.059.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit ], [ %i.c, %bb.a ] ; 5 uses
  %.sroa.065.0 = phi ptr [ %.sroa.052.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit ], [ %i.b, %bb.a ] ; 4 uses
  %.sroa.069.1 = phi ptr [ %.sroa.069.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit ], [ %i.a, %bb.a ] ; 5 uses
  %i.de = load ptr, ptr %4, align 8, !tbaa !609   ; 3 uses
  %i.df = load ptr, ptr %1, align 8, !tbaa !609   ; 4 uses
  %.not.i21 = icmp eq ptr %.sroa.059.1, %i.de
  %.not17.i = icmp eq ptr %.sroa.065.0, %.sroa.069.1
  %or.cond78 = select i1 %.not.i21, i1 true, i1 %.not17.i ; 2 uses
  br i1 %.not, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  br i1 %or.cond78, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test11movable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_RT_SN_RT0_SP_SQ_SM_T2_T3_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dg = load ptr, ptr %5, align 8, !tbaa !609, !noalias !9779
  br label %.outer.i

.outer.i:                                         ; preds = %.split.i, %bb.s
  %.sroa.030.0 = phi ptr [ %i.df, %bb.s ], [ %i.dm, %.split.i ]
  %.sroa.010.0.ph.i = phi ptr [ %i.dg, %bb.s ], [ %i.dh, %.split.i ] ; 2 uses
  %.sroa.013.0.ph.i = phi ptr [ %.sroa.059.1, %bb.s ], [ %i.dl, %.split.i ] ; 2 uses
  %.sroa.017.0.ph.i = phi ptr [ %.sroa.069.1, %bb.s ], [ %.sroa.017.0.i, %.split.i ]
  %i.dh = getelementptr inbounds i8, ptr %.sroa.010.0.ph.i, i64 -4 ; 5 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.u, %.outer.i
  %.sroa.030.1 = phi ptr [ %.sroa.030.0, %.outer.i ], [ %i.do, %bb.u ] ; 2 uses
  %.sroa.017.0.i = phi ptr [ %.sroa.017.0.ph.i, %.outer.i ], [ %i.di, %bb.u ] ; 3 uses
  %i.di = getelementptr inbounds i8, ptr %.sroa.017.0.i, i64 -4 ; 5 uses
  %i.dj = load i32, ptr %i.dh, align 4, !tbaa !424, !noalias !9779 ; 2 uses
  %i.dk = load i32, ptr %i.di, align 4, !tbaa !424, !noalias !9779 ; 2 uses
  %.not26.i = icmp slt i32 %i.dj, %i.dk
  br i1 %.not26.i, label %bb.u, label %.split.i

.split.i:                                         ; preds = %bb.t
  %i.dl = getelementptr inbounds i8, ptr %.sroa.013.0.ph.i, i64 -4 ; 5 uses
  %i.dm = getelementptr inbounds i8, ptr %.sroa.030.1, i64 -4 ; 3 uses
  store i32 %i.dj, ptr %i.dm, align 4, !tbaa !424, !noalias !9779
  store i32 0, ptr %i.dh, align 4, !tbaa !424, !noalias !9779
  %i.dn = load i32, ptr %i.dl, align 4, !tbaa !424, !noalias !9779
  store i32 %i.dn, ptr %i.dh, align 4, !tbaa !424, !noalias !9779
  store i32 0, ptr %i.dl, align 4, !tbaa !424, !noalias !9779
  %.not28.i18 = icmp eq ptr %i.dl, %i.de
  br i1 %.not28.i18, label %.loopexit.i19, label %.outer.i, !llvm.loop !140

bb.u:                                             ; preds = %bb.t
  %i.do = getelementptr inbounds i8, ptr %.sroa.030.1, i64 -4 ; 3 uses
  store i32 %i.dk, ptr %i.do, align 4, !tbaa !424, !noalias !9779
  store i32 0, ptr %i.di, align 4, !tbaa !424, !noalias !9779
  %.not27.i20 = icmp eq ptr %i.di, %.sroa.065.0
  br i1 %.not27.i20, label %.loopexit.i19, label %bb.t, !llvm.loop !140

.loopexit.i19:                                    ; preds = %.split.i, %bb.u
  %.sroa.030.2 = phi ptr [ %i.do, %bb.u ], [ %i.dm, %.split.i ]
  %.sroa.017.124.i = phi ptr [ %i.di, %bb.u ], [ %.sroa.017.0.i, %.split.i ]
end_hunk_1
begin_hunk_2_@_ZN5boost7movelib15detail_adaptive20op_merge_blocks_leftINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEES8_SI_NS0_7swap_opEEEvT_T0_T1_NS0_9iter_sizeISM_E4typeESP_SP_SP_SP_T2_T3_:bb.a
  %i.gs = add i32 %.pre, 1
  br label %.preheader.i.outer

.preheader.i.outer:                               ; preds = %bb.ah, %.preheader.i.preheader
  %.ph = phi i32 [ %i.hd, %bb.ah ], [ %i.gs, %.preheader.i.preheader ]
  %.sroa.0136.0.ph = phi ptr [ %i.gz, %bb.ah ], [ %.sroa.0265.6, %.preheader.i.preheader ]
  %.sroa.07.0.i.ph = phi ptr [ %i.hb, %bb.ah ], [ %i.k, %.preheader.i.preheader ] ; 3 uses
  %.sroa.012.0.i.ph = phi ptr [ %.sroa.012.0.i, %bb.ah ], [ %.sroa.0251.5, %.preheader.i.preheader ]
  %i.gt = getelementptr inbounds i8, ptr %.sroa.07.0.i.ph, i64 -4
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.outer, %bb.ai
  %i.gu = phi i32 [ %i.hh, %bb.ai ], [ %.ph, %.preheader.i.outer ]
  %.sroa.0136.0 = phi ptr [ %i.gz, %bb.ai ], [ %.sroa.0136.0.ph, %.preheader.i.outer ]
  %.sroa.012.0.i = phi ptr [ %i.gv, %bb.ai ], [ %.sroa.012.0.i.ph, %.preheader.i.outer ] ; 3 uses
  %i.gv = getelementptr inbounds i8, ptr %.sroa.012.0.i, i64 -4 ; 6 uses
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !504, !noalias !11773
  %i.gx = load i32, ptr %i.gt, align 4, !tbaa !504, !noalias !11773
  %i.gy = icmp slt i32 %i.gw, %i.gx
  %i.gz = getelementptr inbounds i8, ptr %.sroa.0136.0, i64 -4 ; 7 uses
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !504, !noalias !11773 ; 2 uses
  store i32 %i.gu, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11773
  br i1 %i.gy, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.preheader.i
  %i.hb = getelementptr inbounds i8, ptr %.sroa.07.0.i.ph, i64 -4 ; 4 uses
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !504, !noalias !11773
  store i32 %i.hc, ptr %i.gz, align 4, !tbaa !504, !noalias !11773
  store i32 %i.ha, ptr %i.hb, align 4, !tbaa !504, !noalias !11773
  %i.hd = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11773 ; 2 uses
  %i.he = add i32 %i.hd, -1
  store i32 %i.he, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11773
  %i.hf = icmp eq ptr %i.hb, %i.fw
  br i1 %i.hf, label %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit, label %.preheader.i.outer, !llvm.loop !207

bb.ai:                                            ; preds = %.preheader.i
  %i.hg = load i32, ptr %i.gv, align 4, !tbaa !504, !noalias !11773
  store i32 %i.hg, ptr %i.gz, align 4, !tbaa !504, !noalias !11773
  store i32 %i.ha, ptr %i.gv, align 4, !tbaa !504, !noalias !11773
  %i.hh = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11773 ; 2 uses
  %i.hi = add i32 %i.hh, -1
  store i32 %i.hi, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11773
  %i.hj = icmp eq ptr %i.gv, %.sroa.0236.5
  br i1 %i.hj, label %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit, label %.preheader.i, !llvm.loop !207

_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit: ; preds = %bb.ai, %bb.ah, %bb.ag
  %.sroa.0136.1 = phi ptr [ %.sroa.0265.6, %bb.ag ], [ %i.gz, %bb.ah ], [ %i.gz, %bb.ai ] ; 2 uses
  %.sroa.07.2.i = phi ptr [ %i.k, %bb.ag ], [ %.sroa.07.0.i.ph, %bb.ai ], [ %i.fw, %bb.ah ]
  %.sroa.012.2.i = phi ptr [ %.sroa.0251.5, %bb.ag ], [ %i.gv, %bb.ai ], [ %.sroa.012.0.i, %bb.ah ] ; 2 uses
  store ptr %.sroa.07.2.i, ptr %32, align 8, !tbaa !629, !noalias !11773
  %.not1.i.i101 = icmp eq ptr %.sroa.012.2.i, %.sroa.0236.5
  br i1 %.not1.i.i101, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit108, label %.lr.ph.preheader.i.i102

.lr.ph.preheader.i.i102:                          ; preds = %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit
  %.pre2.i.i103 = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11774
  %i.hk = add i32 %.pre2.i.i103, 1
  br label %.lr.ph.i.i104

.lr.ph.i.i104:                                    ; preds = %.lr.ph.i.i104, %.lr.ph.preheader.i.i102
  %.sroa.0.0.i105 = phi ptr [ %.sroa.0136.1, %.lr.ph.preheader.i.i102 ], [ %i.ho, %.lr.ph.i.i104 ]
  %i.hl = phi i32 [ %i.hk, %.lr.ph.preheader.i.i102 ], [ %i.hr, %.lr.ph.i.i104 ]
  %i.hm = phi ptr [ %.sroa.012.2.i, %.lr.ph.preheader.i.i102 ], [ %i.hn, %.lr.ph.i.i104 ]
  %i.hn = getelementptr inbounds i8, ptr %i.hm, i64 -4 ; 4 uses
  %i.ho = getelementptr inbounds i8, ptr %.sroa.0.0.i105, i64 -4 ; 4 uses
  %i.hp = load i32, ptr %i.hn, align 4, !tbaa !504, !noalias !11774
  store i32 %i.hl, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11774
  %i.hq = load i32, ptr %i.ho, align 4, !tbaa !504, !noalias !11774
  store i32 %i.hq, ptr %i.hn, align 4, !tbaa !504, !noalias !11774
  store i32 %i.hp, ptr %i.ho, align 4, !tbaa !504, !noalias !11774
  %i.hr = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11774 ; 2 uses
  %i.hs = add i32 %i.hr, -1
  store i32 %i.hs, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11774
  %.not.i.i106 = icmp eq ptr %i.hn, %.sroa.0236.5
  br i1 %.not.i.i106, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit108, label %.lr.ph.i.i104, !llvm.loop !200

bb.aj:                                            ; preds = %.thread
  br i1 %i.fv, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit108, label %bb.ak

bb.ak:                                            ; preds = %.thread.thread, %bb.aj
  %i.ht = phi ptr [ %i.fu, %bb.aj ], [ %i.u, %.thread.thread ] ; 2 uses
  %.2 = phi i64 [ %.1407, %bb.aj ], [ %.sroa.speculated289, %.thread.thread ] ; 2 uses
  %.sroa.0226.0346 = phi ptr [ %.sroa.0226.0.lcssa, %bb.aj ], [ %.sroa.0226.0349, %.thread.thread ] ; 2 uses
  %.sroa.0236.0344 = phi ptr [ %.sroa.0236.0.lcssa, %bb.aj ], [ %.sroa.0236.0351, %.thread.thread ] ; 2 uses
  %.sroa.0251.0341 = phi ptr [ %.sroa.0251.0.lcssa, %bb.aj ], [ %.sroa.0251.0352, %.thread.thread ] ; 2 uses
  %.sroa.0265.0339 = phi ptr [ %.sroa.0265.0.lcssa, %bb.aj ], [ %.sroa.0265.0353, %.thread.thread ] ; 2 uses
  %.sroa.0276.0336 = phi ptr [ %.sroa.0276.0.lcssa, %bb.aj ], [ %.sroa.0276.0354, %.thread.thread ] ; 2 uses
  %.0300333 = phi i64 [ %.0300.lcssa, %bb.aj ], [ %.0300355, %.thread.thread ] ; 2 uses
  %.063330 = phi i64 [ %.063.lcssa, %bb.aj ], [ %.063356, %.thread.thread ] ; 2 uses
  %i.hu = phi ptr [ %i.fw, %bb.aj ], [ %i.k, %.thread.thread ] ; 2 uses
  %.not1.i.i109 = icmp eq ptr %.sroa.0251.0341, %.sroa.0236.0344
  br i1 %.not1.i.i109, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit108, label %.lr.ph.preheader.i.i110

.lr.ph.preheader.i.i110:                          ; preds = %bb.ak
  %.pre2.i.i111 = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11775
  %i.hv = add i32 %.pre2.i.i111, 1
  br label %.lr.ph.i.i112

.lr.ph.i.i112:                                    ; preds = %.lr.ph.i.i112, %.lr.ph.preheader.i.i110
  %.sroa.0.0.i113 = phi ptr [ %.sroa.0265.0339, %.lr.ph.preheader.i.i110 ], [ %i.hz, %.lr.ph.i.i112 ]
  %i.hw = phi i32 [ %i.hv, %.lr.ph.preheader.i.i110 ], [ %i.ic, %.lr.ph.i.i112 ]
  %i.hx = phi ptr [ %.sroa.0251.0341, %.lr.ph.preheader.i.i110 ], [ %i.hy, %.lr.ph.i.i112 ]
  %i.hy = getelementptr inbounds i8, ptr %i.hx, i64 -4 ; 4 uses
  %i.hz = getelementptr inbounds i8, ptr %.sroa.0.0.i113, i64 -4 ; 4 uses
  %i.ia = load i32, ptr %i.hy, align 4, !tbaa !504, !noalias !11775
  store i32 %i.hw, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11775
  %i.ib = load i32, ptr %i.hz, align 4, !tbaa !504, !noalias !11775
  store i32 %i.ib, ptr %i.hy, align 4, !tbaa !504, !noalias !11775
  store i32 %i.ia, ptr %i.hz, align 4, !tbaa !504, !noalias !11775
  %i.ic = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11775 ; 2 uses
  %i.id = add i32 %i.ic, -1
  store i32 %i.id, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11775
  %.not.i.i114 = icmp eq ptr %i.hy, %.sroa.0236.0344
  br i1 %.not.i.i114, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit108, label %.lr.ph.i.i112, !llvm.loop !200

_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit108: ; preds = %.lr.ph.i.i112, %.lr.ph.i.i104, %.thread.thread, %bb.ak, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit, %bb.aj
  %i.ie = phi ptr [ %i.fu, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %i.u, %.thread.thread ], [ %i.fu, %bb.aj ], [ %i.ht, %bb.ak ], [ %i.fu, %.lr.ph.i.i104 ], [ %i.ht, %.lr.ph.i.i112 ]
  %.3 = phi i64 [ %.1407, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %.sroa.speculated289, %.thread.thread ], [ %.1407, %bb.aj ], [ %.2, %bb.ak ], [ %.1407, %.lr.ph.i.i104 ], [ %.2, %.lr.ph.i.i112 ]
  %.sroa.0226.0347 = phi ptr [ %.sroa.0226.0.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %.sroa.0226.0349, %.thread.thread ], [ %.sroa.0226.0.lcssa, %bb.aj ], [ %.sroa.0226.0346, %bb.ak ], [ %.sroa.0226.0.lcssa, %.lr.ph.i.i104 ], [ %.sroa.0226.0346, %.lr.ph.i.i112 ]
  %.sroa.0276.0337 = phi ptr [ %.sroa.0276.0.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %.sroa.0276.0354, %.thread.thread ], [ %.sroa.0276.0.lcssa, %bb.aj ], [ %.sroa.0276.0336, %bb.ak ], [ %.sroa.0276.0.lcssa, %.lr.ph.i.i104 ], [ %.sroa.0276.0336, %.lr.ph.i.i112 ]
  %.0300334 = phi i64 [ %.0300.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %.0300355, %.thread.thread ], [ %.0300.lcssa, %bb.aj ], [ %.0300333, %bb.ak ], [ %.0300.lcssa, %.lr.ph.i.i104 ], [ %.0300333, %.lr.ph.i.i112 ]
  %.063331 = phi i64 [ %.063.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %.063356, %.thread.thread ], [ %.063.lcssa, %bb.aj ], [ %.063330, %bb.ak ], [ %.063.lcssa, %.lr.ph.i.i104 ], [ %.063330, %.lr.ph.i.i112 ]
  %i.if = phi ptr [ %i.fw, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %i.k, %.thread.thread ], [ %i.fw, %bb.aj ], [ %i.hu, %bb.ak ], [ %i.fw, %.lr.ph.i.i104 ], [ %i.hu, %.lr.ph.i.i112 ] ; 3 uses
  %.sroa.0265.7 = phi ptr [ %.sroa.0136.1, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %.sroa.0265.0353, %.thread.thread ], [ %.sroa.0265.0.lcssa, %bb.aj ], [ %.sroa.0265.0339, %bb.ak ], [ %i.ho, %.lr.ph.i.i104 ], [ %i.hz, %.lr.ph.i.i112 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #24
  store ptr %.sroa.0226.0347, ptr %34, align 8, !tbaa !629
  store ptr %.sroa.0276.0337, ptr %35, align 8, !tbaa !629
  store ptr %i.ie, ptr %36, align 8, !tbaa !629
  store ptr %i.if, ptr %37, align 8, !tbaa !629
  store ptr %.sroa.0265.7, ptr %38, align 8, !tbaa !629
  call void @_ZN5boost7movelib15detail_adaptive26op_merge_blocks_with_irregINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEES8_S8_S8_SI_NS0_7swap_opEEET3_T_SL_T0_T1_RT2_SO_SK_NS0_9iter_sizeISN_E4typeESS_SS_SS_T4_bT5_(ptr dead_on_unwind nonnull writable sret(%"class.boost::movelib::reverse_iterator.220") align 8 %33, ptr noundef nonnull align 8 dead_on_return %34, ptr noundef nonnull align 8 dead_on_return %35, ptr noundef nonnull align 8 dead_on_return %36, ptr noundef nonnull align 8 dereferenceable(8) %32, ptr noundef nonnull align 8 dead_on_return %37, ptr noundef nonnull align 8 dead_on_return %38, i64 noundef %2, i64 noundef %.0300334, i64 noundef %.063331, i64 noundef %.3, i1 noundef zeroext false)
  %i.ig = load ptr, ptr %33, align 8, !tbaa !629
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #24
  %i.ih = load ptr, ptr %32, align 8, !tbaa !629  ; 2 uses
  %.not1.i.i117 = icmp eq ptr %i.ih, %i.if
  br i1 %.not1.i.i117, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit124, label %.lr.ph.preheader.i.i118

.lr.ph.preheader.i.i118:                          ; preds = %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit108
  %.pre2.i.i119 = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11776
  %i.ii = add i32 %.pre2.i.i119, 1
  br label %.lr.ph.i.i120

.lr.ph.i.i120:                                    ; preds = %.lr.ph.i.i120, %.lr.ph.preheader.i.i118
  %.sroa.0.0.i121 = phi ptr [ %i.ig, %.lr.ph.preheader.i.i118 ], [ %i.im, %.lr.ph.i.i120 ]
  %i.ij = phi i32 [ %i.ii, %.lr.ph.preheader.i.i118 ], [ %i.ip, %.lr.ph.i.i120 ]
  %i.ik = phi ptr [ %i.ih, %.lr.ph.preheader.i.i118 ], [ %i.il, %.lr.ph.i.i120 ]
  %i.il = getelementptr inbounds i8, ptr %i.ik, i64 -4 ; 4 uses
  %i.im = getelementptr inbounds i8, ptr %.sroa.0.0.i121, i64 -4 ; 3 uses
  %i.in = load i32, ptr %i.il, align 4, !tbaa !504, !noalias !11776
  store i32 %i.ij, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11776
  %i.io = load i32, ptr %i.im, align 4, !tbaa !504, !noalias !11776
  store i32 %i.io, ptr %i.il, align 4, !tbaa !504, !noalias !11776
  store i32 %i.in, ptr %i.im, align 4, !tbaa !504, !noalias !11776
  %i.ip = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11776 ; 2 uses
  %i.iq = add i32 %i.ip, -1
  store i32 %i.iq, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11776
  %.not.i.i122 = icmp eq ptr %i.il, %i.if
  br i1 %.not.i.i122, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit124, label %.lr.ph.i.i120, !llvm.loop !200

_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit124: ; preds = %.lr.ph.i.i120, %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit108
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #24
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_save_implINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET_SK_SK_RSK_SK_SK_RT0_SN_T1_T2_(ptr dead_on_unwind noalias writable sret(%"class.boost::movelib::reverse_iterator.220") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef align 8 dead_on_return %4, ptr noundef align 8 dead_on_return %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = load ptr, ptr %6, align 8, !tbaa !629    ; 3 uses
  %i.b = load ptr, ptr %7, align 8, !tbaa !629    ; 2 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !629    ; 7 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !629    ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d                  ; 2 uses
  %i.e = icmp eq ptr %i.a, %i.b
  br i1 %i.e, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !629    ; 4 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !629    ; 2 uses
  %.not1.i = icmp eq ptr %i.f, %i.g
  br i1 %.not1.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !504, !noalias !11801
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %i.j = phi ptr [ %i.f, %.lr.ph.i ], [ %i.k, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4 ; 4 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !504, !noalias !11801
  %i.m = icmp slt i32 %i.l, %i.i
  br i1 %i.m, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.k, %i.g
  br i1 %.not.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit, label %bb.c, !llvm.loop !225

_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit: ; preds = %bb.c, %bb.d, %bb.b
  %.lcssa.i = phi ptr [ %i.f, %bb.b ], [ %i.j, %bb.c ], [ %i.k, %bb.d ] ; 5 uses
  %i.n = ptrtoint ptr %i.f to i64
  %i.o = ptrtoint ptr %.lcssa.i to i64            ; 5 uses
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 2
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.r ; 10 uses
  store ptr %.lcssa.i, ptr %1, align 8, !tbaa !629
  %i.t = load ptr, ptr %2, align 8, !tbaa !629    ; 14 uses
  %i.u = ptrtoaddr ptr %i.t to i64                ; 2 uses
  %i.v = load ptr, ptr %4, align 8, !tbaa !629    ; 3 uses
  %.not.i18 = icmp eq ptr %.lcssa.i, %i.t
  %.not27.i = icmp eq ptr %i.c, %i.v
  %or.cond80 = select i1 %.not.i18, i1 true, i1 %.not27.i ; 2 uses
  br i1 %.not, label %bb.k, label %bb.e

bb.e:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit
  br i1 %or.cond80, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = load ptr, ptr %5, align 8, !tbaa !629, !noalias !11802
  %i.x = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 3 uses
  %i.y = getelementptr inbounds i8, ptr %i.w, i64 -4 ; 4 uses
  %i.z = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 4 uses
  %i.aa = getelementptr inbounds i8, ptr %i.s, i64 -4 ; 3 uses
  %i.ab = load i32, ptr %i.z, align 4, !tbaa !504, !noalias !11802
  store i32 %i.ab, ptr %i.aa, align 4, !tbaa !504, !noalias !11802
  %i.ac = load i32, ptr %i.y, align 4, !tbaa !504, !noalias !11802
  store i32 %i.ac, ptr %i.z, align 4, !tbaa !504, !noalias !11802
  %i.ad = load i32, ptr %i.x, align 4, !tbaa !504, !noalias !11802
  store i32 %i.ad, ptr %i.y, align 4, !tbaa !504, !noalias !11802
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
  %wide.load = load <4 x i32>, ptr %i.ao, align 4, !tbaa !504, !noalias !11803
  %wide.load241 = load <4 x i32>, ptr %i.ap, align 4, !tbaa !504, !noalias !11803
  %i.aq = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.ar = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.aq, align 4, !tbaa !504, !noalias !11803
  store <4 x i32> %wide.load241, ptr %i.ar, align 4, !tbaa !504, !noalias !11803
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !11785

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %10, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %.lr.ph.i.i.i.preheader298

.lr.ph.i.i.i.preheader298:                        ; preds = %vector.memcheck, %.lr.ph.i.i.i.preheader, %middle.block
  %.sroa.0.0.i.i.ph = phi ptr [ %.sroa.029.049.i, %vector.memcheck ], [ %.sroa.029.049.i, %.lr.ph.i.i.i.preheader ], [ %i.al, %middle.block ]
  %.ph301 = phi ptr [ %i.af, %vector.memcheck ], [ %i.af, %.lr.ph.i.i.i.preheader ], [ %i.am, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader298, %.lr.ph.i.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.av, %.lr.ph.i.i.i ], [ %.sroa.0.0.i.i.ph, %.lr.ph.i.i.i.preheader298 ]
  %i.at = phi ptr [ %i.au, %.lr.ph.i.i.i ], [ %.ph301, %.lr.ph.i.i.i.preheader298 ]
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -4 ; 3 uses
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.i.i, i64 -4 ; 3 uses
  %i.aw = load i32, ptr %i.au, align 4, !tbaa !504, !noalias !11803
  store i32 %i.aw, ptr %i.av, align 4, !tbaa !504, !noalias !11803
  %.not.i.i.i = icmp eq ptr %i.au, %i.t
  br i1 %.not.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !11786

bb.g:                                             ; preds = %.lr.ph.i17
  %i.ax = getelementptr inbounds i8, ptr %.sroa.020.047.i, i64 -4 ; 4 uses
  %i.ay = getelementptr inbounds i8, ptr %.sroa.029.049.i, i64 -4 ; 3 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !504, !noalias !11802
  %i.ba = load i32, ptr %i.ax, align 4, !tbaa !504, !noalias !11802
  %i.bb = icmp slt i32 %i.az, %i.ba
  br i1 %i.bb, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bc = getelementptr inbounds i8, ptr %.sroa.024.048.i, i64 -4 ; 2 uses
  %i.bd = getelementptr inbounds i8, ptr %i.af, i64 -4 ; 3 uses
  %i.be = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  %i.bf = load i32, ptr %i.bd, align 4, !tbaa !504, !noalias !11802
  store i32 %i.bf, ptr %i.be, align 4, !tbaa !504, !noalias !11802
  %i.bg = load i32, ptr %i.ax, align 4, !tbaa !504, !noalias !11802
  store i32 %i.bg, ptr %i.bd, align 4, !tbaa !504, !noalias !11802
  %i.bh = load i32, ptr %i.bc, align 4, !tbaa !504, !noalias !11802
  store i32 %i.bh, ptr %i.ax, align 4, !tbaa !504, !noalias !11802
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bi = getelementptr inbounds i8, ptr %i.af, i64 -4 ; 3 uses
  %i.bj = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  %i.bk = load i32, ptr %i.bi, align 4, !tbaa !504, !noalias !11802
  store i32 %i.bk, ptr %i.bj, align 4, !tbaa !504, !noalias !11802
  %i.bl = load i32, ptr %i.ay, align 4, !tbaa !504, !noalias !11802
  store i32 %i.bl, ptr %i.bi, align 4, !tbaa !504, !noalias !11802
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink70.i = phi ptr [ %i.bd, %bb.h ], [ %i.bi, %bb.i ] ; 2 uses
  %.sink.i = phi ptr [ %i.be, %bb.h ], [ %i.bj, %bb.i ] ; 2 uses
  %.sroa.020.1.i = phi ptr [ %i.ax, %bb.h ], [ %.sroa.020.047.i, %bb.i ] ; 2 uses
  %.sroa.024.1.i = phi ptr [ %i.bc, %bb.h ], [ %.sroa.024.048.i, %bb.i ] ; 2 uses
  %.sroa.029.1.i = phi ptr [ %.sroa.029.049.i, %bb.h ], [ %i.ay, %bb.i ] ; 2 uses
  %.not35.i = icmp eq ptr %.sink70.i, %i.t
  %indvar.next = add i64 %indvar, 1
  br i1 %.not35.i, label %.loopexit.i, label %.lr.ph.i17, !llvm.loop !11787

.loopexit.i:                                      ; preds = %bb.j, %.lr.ph.i.i.i, %middle.block, %bb.f
  %.sroa.057.1 = phi ptr [ %i.aa, %bb.f ], [ %i.av, %.lr.ph.i.i.i ], [ %i.al, %middle.block ], [ %.sink.i, %bb.j ]
  %.sroa.020.045.i = phi ptr [ %i.y, %bb.f ], [ %.sroa.020.047.i, %.lr.ph.i.i.i ], [ %.sroa.020.047.i, %middle.block ], [ %.sroa.020.1.i, %bb.j ]
  %.sroa.024.043.i = phi ptr [ %i.x, %bb.f ], [ %.sroa.024.048.i, %.lr.ph.i.i.i ], [ %.sroa.024.048.i, %middle.block ], [ %.sroa.024.1.i, %bb.j ]
  %.sroa.029.041.i = phi ptr [ %i.s, %bb.f ], [ %.sroa.029.049.i, %.lr.ph.i.i.i ], [ %.sroa.029.049.i, %middle.block ], [ %.sroa.029.1.i, %bb.j ]
  store ptr %.sroa.020.045.i, ptr %5, align 8, !tbaa !629, !noalias !11802
  %.pre = load ptr, ptr %2, align 8, !tbaa !629
  br label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit

bb.k:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit
  br i1 %or.cond80, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bm = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 3 uses
  %i.bn = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 4 uses
  %i.bo = getelementptr inbounds i8, ptr %i.s, i64 -4 ; 3 uses
  %i.bp = load i32, ptr %i.bn, align 4, !tbaa !504, !noalias !11804
  store i32 %i.bp, ptr %i.bo, align 4, !tbaa !504, !noalias !11804
  %i.bq = load i32, ptr %i.bm, align 4, !tbaa !504, !noalias !11804
  store i32 %i.bq, ptr %i.bn, align 4, !tbaa !504, !noalias !11804
  %i.br = icmp eq ptr %i.bn, %i.t
  br i1 %i.br, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %.lr.ph.i19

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
  %wide.load257 = load <4 x i32>, ptr %i.ci, align 4, !tbaa !504, !noalias !11805
  %wide.load258 = load <4 x i32>, ptr %i.cj, align 4, !tbaa !504, !noalias !11805
  %i.ck = getelementptr inbounds i8, ptr %next.gep255, i64 -16
  %i.cl = getelementptr inbounds i8, ptr %next.gep255, i64 -32
  store <4 x i32> %wide.load257, ptr %i.ck, align 4, !tbaa !504, !noalias !11805
  store <4 x i32> %wide.load258, ptr %i.cl, align 4, !tbaa !504, !noalias !11805
  %index.next259 = add nuw i64 %index254, 8       ; 2 uses
  %i.cm = icmp eq i64 %index.next259, %n.vec252
  br i1 %i.cm, label %middle.block260, label %vector.body253, !llvm.loop !11794

middle.block260:                                  ; preds = %vector.body253
  %cmp.n261 = icmp eq i64 %i.ca, %n.vec252
  br i1 %cmp.n261, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %.lr.ph.i.i.i23.preheader288

.lr.ph.i.i.i23.preheader288:                      ; preds = %vector.memcheck249, %.lr.ph.i.i.i23.preheader, %middle.block260
  %.sroa.0.0.i.i24.ph = phi ptr [ %.sroa.022.037.i, %vector.memcheck249 ], [ %.sroa.022.037.i, %.lr.ph.i.i.i23.preheader ], [ %i.cf, %middle.block260 ]
  %.ph = phi ptr [ %i.bs, %vector.memcheck249 ], [ %i.bs, %.lr.ph.i.i.i23.preheader ], [ %i.cg, %middle.block260 ]
  br label %.lr.ph.i.i.i23

.lr.ph.i.i.i23:                                   ; preds = %.lr.ph.i.i.i23.preheader288, %.lr.ph.i.i.i23
  %.sroa.0.0.i.i24 = phi ptr [ %i.cp, %.lr.ph.i.i.i23 ], [ %.sroa.0.0.i.i24.ph, %.lr.ph.i.i.i23.preheader288 ]
  %i.cn = phi ptr [ %i.co, %.lr.ph.i.i.i23 ], [ %.ph, %.lr.ph.i.i.i23.preheader288 ]
  %i.co = getelementptr inbounds i8, ptr %i.cn, i64 -4 ; 3 uses
  %i.cp = getelementptr inbounds i8, ptr %.sroa.0.0.i.i24, i64 -4 ; 3 uses
  %i.cq = load i32, ptr %i.co, align 4, !tbaa !504, !noalias !11805
  store i32 %i.cq, ptr %i.cp, align 4, !tbaa !504, !noalias !11805
  %.not.i.i.i25 = icmp eq ptr %i.co, %i.t
  br i1 %.not.i.i.i25, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %.lr.ph.i.i.i23, !llvm.loop !11795

bb.m:                                             ; preds = %.lr.ph.i19
  %i.cr = getelementptr inbounds i8, ptr %.sroa.016.036.i, i64 -4 ; 3 uses
  %i.cs = getelementptr inbounds i8, ptr %.sroa.022.037.i, i64 -4 ; 3 uses
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !504, !noalias !11804
  %i.cu = load i32, ptr %i.cr, align 4, !tbaa !504, !noalias !11804
  %i.cv = icmp slt i32 %i.ct, %i.cu               ; 3 uses
  %i.cw = getelementptr inbounds i8, ptr %i.bs, i64 -4 ; 4 uses
  %i.cx = getelementptr inbounds i8, ptr %i.bt, i64 -4 ; 3 uses
  %i.cy = load i32, ptr %i.cw, align 4, !tbaa !504, !noalias !11804
  store i32 %i.cy, ptr %i.cx, align 4, !tbaa !504, !noalias !11804
  %.sroa.016.1.i = select i1 %i.cv, ptr %i.cr, ptr %.sroa.016.036.i ; 2 uses
  %.sroa.022.1.i = select i1 %i.cv, ptr %.sroa.022.037.i, ptr %i.cs ; 2 uses
  %.val = load i32, ptr %i.cr, align 4
  %.val83 = load i32, ptr %i.cs, align 4
  %.sink.i20 = select i1 %i.cv, i32 %.val, i32 %.val83
  store i32 %.sink.i20, ptr %i.cw, align 4, !tbaa !504, !noalias !11804
  %i.cz = icmp eq ptr %i.cw, %i.t
  %indvar.next.a = add i64 %indvar.a, 1
  br i1 %i.cz, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %.lr.ph.i19, !llvm.loop !11796

_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit: ; preds = %bb.m, %.lr.ph.i.i.i23, %middle.block260, %bb.k, %bb.l, %.loopexit.i, %bb.e
  %i.da = phi ptr [ %.pre, %.loopexit.i ], [ %i.t, %bb.e ], [ %i.t, %bb.l ], [ %i.t, %bb.k ], [ %i.t, %middle.block260 ], [ %i.t, %.lr.ph.i.i.i23 ], [ %i.t, %bb.m ]
  %.sroa.057.0 = phi ptr [ %.sroa.057.1, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.bo, %bb.l ], [ %i.s, %bb.k ], [ %i.cf, %middle.block260 ], [ %i.cp, %.lr.ph.i.i.i23 ], [ %i.cx, %bb.m ]
  %.sroa.063.0 = phi ptr [ %.sroa.024.043.i, %.loopexit.i ], [ %i.c, %bb.e ], [ %i.bm, %bb.l ], [ %i.c, %bb.k ], [ %.sroa.016.036.i, %middle.block260 ], [ %.sroa.016.036.i, %.lr.ph.i.i.i23 ], [ %.sroa.016.1.i, %bb.m ]
  %.sroa.073.0 = phi ptr [ %.sroa.029.041.i, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.s, %bb.l ], [ %i.s, %bb.k ], [ %.sroa.022.037.i, %middle.block260 ], [ %.sroa.022.037.i, %.lr.ph.i.i.i23 ], [ %.sroa.022.1.i, %bb.m ]
  store ptr %i.da, ptr %1, align 8, !tbaa !629
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit
  %.sroa.063.1 = phi ptr [ %.sroa.063.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit ], [ %i.c, %bb.a ] ; 5 uses
  %.sroa.069.0 = phi ptr [ %.sroa.057.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit ], [ %i.b, %bb.a ] ; 4 uses
  %.sroa.073.1 = phi ptr [ %.sroa.073.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit ], [ %i.a, %bb.a ] ; 5 uses
  %i.db = load ptr, ptr %4, align 8, !tbaa !629   ; 3 uses
  %i.dc = load ptr, ptr %1, align 8, !tbaa !629   ; 4 uses
  %.not.i30 = icmp eq ptr %.sroa.063.1, %i.db
  %.not17.i = icmp eq ptr %.sroa.069.0, %.sroa.073.1
  %or.cond82 = select i1 %.not.i30, i1 true, i1 %.not17.i ; 2 uses
  br i1 %.not, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  br i1 %or.cond82, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dd = load ptr, ptr %5, align 8, !tbaa !629, !noalias !11806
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
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !504, !noalias !11806 ; 2 uses
  %i.dh = load i32, ptr %i.de, align 4, !tbaa !504, !noalias !11806 ; 2 uses
  %i.di = icmp slt i32 %i.dg, %i.dh
  br i1 %i.di, label %.split.i, label %bb.r

.split.i:                                         ; preds = %bb.q
  %i.dj = getelementptr inbounds i8, ptr %.sroa.013.0.ph.i, i64 -4 ; 4 uses
  %i.dk = getelementptr inbounds i8, ptr %.sroa.037.1, i64 -4 ; 3 uses
  store i32 %i.dh, ptr %i.dk, align 4, !tbaa !504, !noalias !11806
  %i.dl = load i32, ptr %i.dj, align 4, !tbaa !504, !noalias !11806
  store i32 %i.dl, ptr %i.de, align 4, !tbaa !504, !noalias !11806
  %.not27.i29 = icmp eq ptr %i.dj, %i.db
  br i1 %.not27.i29, label %.loopexit.i28, label %.outer.i, !llvm.loop !196

bb.r:                                             ; preds = %bb.q
  %i.dm = getelementptr inbounds i8, ptr %.sroa.037.1, i64 -4 ; 3 uses
  store i32 %i.dg, ptr %i.dm, align 4, !tbaa !504, !noalias !11806
  %.not26.i = icmp eq ptr %i.df, %.sroa.069.0
  br i1 %.not26.i, label %.loopexit.i28, label %bb.q, !llvm.loop !196

.loopexit.i28:                                    ; preds = %.split.i, %bb.r
  %.sroa.037.2 = phi ptr [ %i.dm, %bb.r ], [ %i.dk, %.split.i ]
  %.sroa.017.124.i = phi ptr [ %i.df, %bb.r ], [ %.sroa.017.0.i, %.split.i ]
  %.sroa.013.123.i = phi ptr [ %.sroa.013.0.ph.i, %bb.r ], [ %i.dj, %.split.i ]
  %.sroa.010.122.i = phi ptr [ %.sroa.010.0.ph.i, %bb.r ], [ %i.de, %.split.i ]
  store ptr %.sroa.010.122.i, ptr %5, align 8, !tbaa !629, !noalias !11806
  br label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit

bb.s:                                             ; preds = %bb.n
  br i1 %or.cond82, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit, label %.preheader.i.outer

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
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !504, !noalias !11807 ; 2 uses
  %i.dq = load i32, ptr %i.dn, align 4, !tbaa !504, !noalias !11807 ; 2 uses
  %i.dr = icmp slt i32 %i.dp, %i.dq
  %i.ds = getelementptr inbounds i8, ptr %.sroa.0.0, i64 -4 ; 6 uses
  br i1 %i.dr, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.preheader.i
  %i.dt = getelementptr inbounds i8, ptr %.sroa.07.0.i.ph, i64 -4 ; 3 uses
  store i32 %i.dq, ptr %i.ds, align 4, !tbaa !504, !noalias !11807
  %i.du = icmp eq ptr %i.dt, %i.db
  br i1 %i.du, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit, label %.preheader.i.outer, !llvm.loop !198

bb.u:                                             ; preds = %.preheader.i
  store i32 %i.dp, ptr %i.ds, align 4, !tbaa !504, !noalias !11807
  %i.dv = icmp eq ptr %i.do, %.sroa.069.0
  br i1 %i.dv, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit, label %.preheader.i, !llvm.loop !198

_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit: ; preds = %bb.u, %bb.t, %bb.s, %.loopexit.i28, %bb.o
  %.sroa.044.0 = phi ptr [ %.sroa.037.2, %.loopexit.i28 ], [ %i.dc, %bb.o ], [ %i.dc, %bb.s ], [ %i.ds, %bb.t ], [ %i.ds, %bb.u ]
  %.sroa.063.2 = phi ptr [ %.sroa.013.123.i, %.loopexit.i28 ], [ %.sroa.063.1, %bb.o ], [ %.sroa.063.1, %bb.s ], [ %.sroa.07.0.i.ph, %bb.u ], [ %i.dt, %bb.t ]
  %.sroa.073.2 = phi ptr [ %.sroa.017.124.i, %.loopexit.i28 ], [ %.sroa.073.1, %bb.o ], [ %.sroa.073.1, %bb.s ], [ %i.do, %bb.u ], [ %.sroa.012.0.i, %bb.t ]
  store ptr %.sroa.044.0, ptr %1, align 8, !tbaa !629
  store ptr %.sroa.073.2, ptr %6, align 8, !tbaa !629
  store ptr %.sroa.069.0, ptr %7, align 8, !tbaa !629
  store ptr %.sroa.063.2, ptr %3, align 8, !tbaa !629
  %i.dw = load ptr, ptr %1, align 8, !tbaa !629
  store ptr %i.dw, ptr %0, align 8, !tbaa !629
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_save_implINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET_SM_SM_RSM_SM_SM_RT0_SP_T1_T2_(ptr dead_on_unwind noalias writable sret(%"class.boost::movelib::reverse_iterator.220") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef align 8 dead_on_return %4, ptr noundef align 8 dead_on_return %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef align 8 dead_on_return %8) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = load ptr, ptr %6, align 8, !tbaa !629    ; 3 uses
  %i.b = load ptr, ptr %7, align 8, !tbaa !629    ; 2 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !629    ; 7 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !629    ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d                  ; 2 uses
  %i.e = icmp eq ptr %i.a, %i.b
  br i1 %i.e, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !629    ; 4 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !629    ; 2 uses
  %.not2.i = icmp eq ptr %i.f, %i.g
  br i1 %.not2.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SL_SL_RKNS0_15iterator_traitsISL_E10value_typeET0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !504, !noalias !11832
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %i.j = phi ptr [ %i.f, %.lr.ph.i ], [ %i.k, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4 ; 4 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !504, !noalias !11832
  %.not1.i = icmp slt i32 %i.i, %i.l
  br i1 %.not1.i, label %bb.d, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SL_SL_RKNS0_15iterator_traitsISL_E10value_typeET0_.exit

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.k, %i.g
  br i1 %.not.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SL_SL_RKNS0_15iterator_traitsISL_E10value_typeET0_.exit, label %bb.c, !llvm.loop !226

_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SL_SL_RKNS0_15iterator_traitsISL_E10value_typeET0_.exit: ; preds = %bb.c, %bb.d, %bb.b
  %.lcssa.i = phi ptr [ %i.f, %bb.b ], [ %i.j, %bb.c ], [ %i.k, %bb.d ] ; 5 uses
  %i.m = ptrtoint ptr %i.f to i64
  %i.n = ptrtoint ptr %.lcssa.i to i64            ; 5 uses
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 2
  %i.q = sub nsw i64 0, %i.p
  %i.r = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.q ; 10 uses
  store ptr %.lcssa.i, ptr %1, align 8, !tbaa !629
  %i.s = load ptr, ptr %2, align 8, !tbaa !629    ; 14 uses
  %i.t = ptrtoaddr ptr %i.s to i64                ; 2 uses
  %i.u = load ptr, ptr %4, align 8, !tbaa !629    ; 3 uses
  %.not.i9 = icmp eq ptr %.lcssa.i, %i.s
  %.not27.i = icmp eq ptr %i.c, %i.u
  %or.cond77 = select i1 %.not.i9, i1 true, i1 %.not27.i ; 2 uses
  br i1 %.not, label %bb.k, label %bb.e

bb.e:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SL_SL_RKNS0_15iterator_traitsISL_E10value_typeET0_.exit
  br i1 %or.cond77, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = load ptr, ptr %5, align 8, !tbaa !629, !noalias !11833
  %i.w = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 3 uses
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -4 ; 4 uses
  %i.y = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 4 uses
  %i.z = getelementptr inbounds i8, ptr %i.r, i64 -4 ; 3 uses
  %i.aa = load i32, ptr %i.y, align 4, !tbaa !504, !noalias !11833
  store i32 %i.aa, ptr %i.z, align 4, !tbaa !504, !noalias !11833
  %i.ab = load i32, ptr %i.x, align 4, !tbaa !504, !noalias !11833
  store i32 %i.ab, ptr %i.y, align 4, !tbaa !504, !noalias !11833
  %i.ac = load i32, ptr %i.w, align 4, !tbaa !504, !noalias !11833
  store i32 %i.ac, ptr %i.x, align 4, !tbaa !504, !noalias !11833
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
  %wide.load = load <4 x i32>, ptr %i.an, align 4, !tbaa !504, !noalias !11834
  %wide.load238 = load <4 x i32>, ptr %i.ao, align 4, !tbaa !504, !noalias !11834
  %i.ap = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.aq = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.ap, align 4, !tbaa !504, !noalias !11834
  store <4 x i32> %wide.load238, ptr %i.aq, align 4, !tbaa !504, !noalias !11834
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ar = icmp eq i64 %index.next, %n.vec
  br i1 %i.ar, label %middle.block, label %vector.body, !llvm.loop !11816

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %11, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %.lr.ph.i.i.i.preheader295

.lr.ph.i.i.i.preheader295:                        ; preds = %vector.memcheck, %.lr.ph.i.i.i.preheader, %middle.block
  %.sroa.0.0.i.i.ph = phi ptr [ %.sroa.029.050.i, %vector.memcheck ], [ %.sroa.029.050.i, %.lr.ph.i.i.i.preheader ], [ %i.ak, %middle.block ]
  %.ph298 = phi ptr [ %i.ae, %vector.memcheck ], [ %i.ae, %.lr.ph.i.i.i.preheader ], [ %i.al, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader295, %.lr.ph.i.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.au, %.lr.ph.i.i.i ], [ %.sroa.0.0.i.i.ph, %.lr.ph.i.i.i.preheader295 ]
  %i.as = phi ptr [ %i.at, %.lr.ph.i.i.i ], [ %.ph298, %.lr.ph.i.i.i.preheader295 ]
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 -4 ; 3 uses
  %i.au = getelementptr inbounds i8, ptr %.sroa.0.0.i.i, i64 -4 ; 3 uses
  %i.av = load i32, ptr %i.at, align 4, !tbaa !504, !noalias !11834
  store i32 %i.av, ptr %i.au, align 4, !tbaa !504, !noalias !11834
  %.not.i.i.i = icmp eq ptr %i.at, %i.s
  br i1 %.not.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !11817

bb.g:                                             ; preds = %.lr.ph.i8
  %i.aw = getelementptr inbounds i8, ptr %.sroa.020.048.i, i64 -4 ; 4 uses
  %i.ax = getelementptr inbounds i8, ptr %.sroa.029.050.i, i64 -4 ; 3 uses
  %i.ay = load i32, ptr %i.aw, align 4, !tbaa !504, !noalias !11833
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !504, !noalias !11833
  %.not36.i = icmp slt i32 %i.ay, %i.az
  br i1 %.not36.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ba = getelementptr inbounds i8, ptr %.sroa.024.049.i, i64 -4 ; 2 uses
  %i.bb = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 3 uses
  %i.bc = getelementptr inbounds i8, ptr %i.ad, i64 -4 ; 2 uses
  %i.bd = load i32, ptr %i.bb, align 4, !tbaa !504, !noalias !11833
  store i32 %i.bd, ptr %i.bc, align 4, !tbaa !504, !noalias !11833
  %i.be = load i32, ptr %i.aw, align 4, !tbaa !504, !noalias !11833
  store i32 %i.be, ptr %i.bb, align 4, !tbaa !504, !noalias !11833
  %i.bf = load i32, ptr %i.ba, align 4, !tbaa !504, !noalias !11833
  store i32 %i.bf, ptr %i.aw, align 4, !tbaa !504, !noalias !11833
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bg = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 3 uses
  %i.bh = getelementptr inbounds i8, ptr %i.ad, i64 -4 ; 2 uses
  %i.bi = load i32, ptr %i.bg, align 4, !tbaa !504, !noalias !11833
  store i32 %i.bi, ptr %i.bh, align 4, !tbaa !504, !noalias !11833
  %i.bj = load i32, ptr %i.ax, align 4, !tbaa !504, !noalias !11833
  store i32 %i.bj, ptr %i.bg, align 4, !tbaa !504, !noalias !11833
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink71.i = phi ptr [ %i.bg, %bb.i ], [ %i.bb, %bb.h ] ; 2 uses
  %.sink.i = phi ptr [ %i.bh, %bb.i ], [ %i.bc, %bb.h ] ; 2 uses
  %.sroa.020.1.i = phi ptr [ %.sroa.020.048.i, %bb.i ], [ %i.aw, %bb.h ] ; 2 uses
  %.sroa.024.1.i = phi ptr [ %.sroa.024.049.i, %bb.i ], [ %i.ba, %bb.h ] ; 2 uses
  %.sroa.029.1.i = phi ptr [ %i.ax, %bb.i ], [ %.sroa.029.050.i, %bb.h ] ; 2 uses
  %.not35.i = icmp eq ptr %.sink71.i, %i.s
  %indvar.next = add i64 %indvar, 1
  br i1 %.not35.i, label %.loopexit.i, label %.lr.ph.i8, !llvm.loop !11818

.loopexit.i:                                      ; preds = %bb.j, %.lr.ph.i.i.i, %middle.block, %bb.f
  %.sroa.053.1 = phi ptr [ %i.z, %bb.f ], [ %i.au, %.lr.ph.i.i.i ], [ %i.ak, %middle.block ], [ %.sink.i, %bb.j ]
  %.sroa.020.046.i = phi ptr [ %i.x, %bb.f ], [ %.sroa.020.048.i, %.lr.ph.i.i.i ], [ %.sroa.020.048.i, %middle.block ], [ %.sroa.020.1.i, %bb.j ]
  %.sroa.024.044.i = phi ptr [ %i.w, %bb.f ], [ %.sroa.024.049.i, %.lr.ph.i.i.i ], [ %.sroa.024.049.i, %middle.block ], [ %.sroa.024.1.i, %bb.j ]
  %.sroa.029.042.i = phi ptr [ %i.r, %bb.f ], [ %.sroa.029.050.i, %.lr.ph.i.i.i ], [ %.sroa.029.050.i, %middle.block ], [ %.sroa.029.1.i, %bb.j ]
  store ptr %.sroa.020.046.i, ptr %5, align 8, !tbaa !629, !noalias !11833
  %.pre = load ptr, ptr %2, align 8, !tbaa !629
  br label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit

bb.k:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SL_SL_RKNS0_15iterator_traitsISL_E10value_typeET0_.exit
  br i1 %or.cond77, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bk = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 3 uses
  %i.bl = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 4 uses
  %i.bm = getelementptr inbounds i8, ptr %i.r, i64 -4 ; 3 uses
  %i.bn = load i32, ptr %i.bl, align 4, !tbaa !504, !noalias !11835
  store i32 %i.bn, ptr %i.bm, align 4, !tbaa !504, !noalias !11835
  %i.bo = load i32, ptr %i.bk, align 4, !tbaa !504, !noalias !11835
  store i32 %i.bo, ptr %i.bl, align 4, !tbaa !504, !noalias !11835
  %i.bp = icmp eq ptr %i.bl, %i.s
  br i1 %i.bp, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit, label %.lr.ph.i10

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
  %wide.load254 = load <4 x i32>, ptr %i.cg, align 4, !tbaa !504, !noalias !11836
  %wide.load255 = load <4 x i32>, ptr %i.ch, align 4, !tbaa !504, !noalias !11836
  %i.ci = getelementptr inbounds i8, ptr %next.gep252, i64 -16
  %i.cj = getelementptr inbounds i8, ptr %next.gep252, i64 -32
  store <4 x i32> %wide.load254, ptr %i.ci, align 4, !tbaa !504, !noalias !11836
  store <4 x i32> %wide.load255, ptr %i.cj, align 4, !tbaa !504, !noalias !11836
  %index.next256 = add nuw i64 %index251, 8       ; 2 uses
  %i.ck = icmp eq i64 %index.next256, %n.vec249
  br i1 %i.ck, label %middle.block257, label %vector.body250, !llvm.loop !11825

middle.block257:                                  ; preds = %vector.body250
  %cmp.n258 = icmp eq i64 %i.by, %n.vec249
  br i1 %cmp.n258, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit, label %.lr.ph.i.i.i14.preheader285

.lr.ph.i.i.i14.preheader285:                      ; preds = %vector.memcheck246, %.lr.ph.i.i.i14.preheader, %middle.block257
  %.sroa.0.0.i.i15.ph = phi ptr [ %.sroa.022.038.i, %vector.memcheck246 ], [ %.sroa.022.038.i, %.lr.ph.i.i.i14.preheader ], [ %i.cd, %middle.block257 ]
  %.ph = phi ptr [ %i.bq, %vector.memcheck246 ], [ %i.bq, %.lr.ph.i.i.i14.preheader ], [ %i.ce, %middle.block257 ]
  br label %.lr.ph.i.i.i14

.lr.ph.i.i.i14:                                   ; preds = %.lr.ph.i.i.i14.preheader285, %.lr.ph.i.i.i14
  %.sroa.0.0.i.i15 = phi ptr [ %i.cn, %.lr.ph.i.i.i14 ], [ %.sroa.0.0.i.i15.ph, %.lr.ph.i.i.i14.preheader285 ]
  %i.cl = phi ptr [ %i.cm, %.lr.ph.i.i.i14 ], [ %.ph, %.lr.ph.i.i.i14.preheader285 ]
  %i.cm = getelementptr inbounds i8, ptr %i.cl, i64 -4 ; 3 uses
  %i.cn = getelementptr inbounds i8, ptr %.sroa.0.0.i.i15, i64 -4 ; 3 uses
  %i.co = load i32, ptr %i.cm, align 4, !tbaa !504, !noalias !11836
  store i32 %i.co, ptr %i.cn, align 4, !tbaa !504, !noalias !11836
  %.not.i.i.i16 = icmp eq ptr %i.cm, %i.s
  br i1 %.not.i.i.i16, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit, label %.lr.ph.i.i.i14, !llvm.loop !11826

bb.m:                                             ; preds = %.lr.ph.i10
  %i.cp = getelementptr inbounds i8, ptr %.sroa.016.037.i, i64 -4 ; 3 uses
  %i.cq = getelementptr inbounds i8, ptr %.sroa.022.038.i, i64 -4 ; 3 uses
  %i.cr = load i32, ptr %i.cp, align 4, !tbaa !504, !noalias !11835
  %i.cs = load i32, ptr %i.cq, align 4, !tbaa !504, !noalias !11835
  %.not28.i = icmp slt i32 %i.cr, %i.cs           ; 3 uses
  %i.ct = getelementptr inbounds i8, ptr %i.bq, i64 -4 ; 4 uses
  %i.cu = getelementptr inbounds i8, ptr %i.br, i64 -4 ; 3 uses
  %i.cv = load i32, ptr %i.ct, align 4, !tbaa !504, !noalias !11835
  store i32 %i.cv, ptr %i.cu, align 4, !tbaa !504, !noalias !11835
  %.sroa.016.1.i = select i1 %.not28.i, ptr %.sroa.016.037.i, ptr %i.cp ; 2 uses
  %.sroa.022.1.i = select i1 %.not28.i, ptr %i.cq, ptr %.sroa.022.038.i ; 2 uses
  %.val = load i32, ptr %i.cq, align 4
  %.val80 = load i32, ptr %i.cp, align 4
  %.sink.i11 = select i1 %.not28.i, i32 %.val, i32 %.val80
  store i32 %.sink.i11, ptr %i.ct, align 4, !tbaa !504, !noalias !11835
  %i.cw = icmp eq ptr %i.ct, %i.s
  %indvar.next.a = add i64 %indvar.a, 1
  br i1 %i.cw, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit, label %.lr.ph.i10, !llvm.loop !11827

_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit: ; preds = %bb.m, %.lr.ph.i.i.i14, %middle.block257, %bb.k, %bb.l, %.loopexit.i, %bb.e
  %i.cx = phi ptr [ %.pre, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.s, %bb.l ], [ %i.s, %bb.k ], [ %i.s, %middle.block257 ], [ %i.s, %.lr.ph.i.i.i14 ], [ %i.s, %bb.m ]
  %.sroa.053.0 = phi ptr [ %.sroa.053.1, %.loopexit.i ], [ %i.r, %bb.e ], [ %i.bm, %bb.l ], [ %i.r, %bb.k ], [ %i.cd, %middle.block257 ], [ %i.cn, %.lr.ph.i.i.i14 ], [ %i.cu, %bb.m ]
  %.sroa.060.0 = phi ptr [ %.sroa.024.044.i, %.loopexit.i ], [ %i.c, %bb.e ], [ %i.bk, %bb.l ], [ %i.c, %bb.k ], [ %.sroa.016.037.i, %middle.block257 ], [ %.sroa.016.037.i, %.lr.ph.i.i.i14 ], [ %.sroa.016.1.i, %bb.m ]
  %.sroa.070.0 = phi ptr [ %.sroa.029.042.i, %.loopexit.i ], [ %i.r, %bb.e ], [ %i.r, %bb.l ], [ %i.r, %bb.k ], [ %.sroa.022.038.i, %middle.block257 ], [ %.sroa.022.038.i, %.lr.ph.i.i.i14 ], [ %.sroa.022.1.i, %bb.m ]
  store ptr %i.cx, ptr %1, align 8, !tbaa !629
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit
  %.sroa.060.1 = phi ptr [ %.sroa.060.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit ], [ %i.c, %bb.a ] ; 5 uses
  %.sroa.066.0 = phi ptr [ %.sroa.053.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit ], [ %i.b, %bb.a ] ; 4 uses
  %.sroa.070.1 = phi ptr [ %.sroa.070.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit ], [ %i.a, %bb.a ] ; 5 uses
  %i.cy = load ptr, ptr %4, align 8, !tbaa !629   ; 3 uses
  %i.cz = load ptr, ptr %1, align 8, !tbaa !629   ; 4 uses
  %.not.i22 = icmp eq ptr %.sroa.060.1, %i.cy
  %.not17.i = icmp eq ptr %.sroa.066.0, %.sroa.070.1
  %or.cond79 = select i1 %.not.i22, i1 true, i1 %.not17.i ; 2 uses
  br i1 %.not, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  br i1 %or.cond79, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_RT_SN_RT0_SP_SQ_SM_T2_T3_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.da = load ptr, ptr %5, align 8, !tbaa !629, !noalias !11837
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
  %i.dd = load i32, ptr %i.db, align 4, !tbaa !504, !noalias !11837 ; 2 uses
  %i.de = load i32, ptr %i.dc, align 4, !tbaa !504, !noalias !11837 ; 2 uses
  %.not26.i = icmp slt i32 %i.dd, %i.de
  br i1 %.not26.i, label %bb.r, label %.split.i

.split.i:                                         ; preds = %bb.q
  %i.df = getelementptr inbounds i8, ptr %.sroa.013.0.ph.i, i64 -4 ; 4 uses
  %i.dg = getelementptr inbounds i8, ptr %.sroa.031.1, i64 -4 ; 3 uses
  store i32 %i.dd, ptr %i.dg, align 4, !tbaa !504, !noalias !11837
  %i.dh = load i32, ptr %i.df, align 4, !tbaa !504, !noalias !11837
  store i32 %i.dh, ptr %i.db, align 4, !tbaa !504, !noalias !11837
  %.not28.i19 = icmp eq ptr %i.df, %i.cy
  br i1 %.not28.i19, label %.loopexit.i20, label %.outer.i, !llvm.loop !197

bb.r:                                             ; preds = %bb.q
  %i.di = getelementptr inbounds i8, ptr %.sroa.031.1, i64 -4 ; 3 uses
  store i32 %i.de, ptr %i.di, align 4, !tbaa !504, !noalias !11837
  %.not27.i21 = icmp eq ptr %i.dc, %.sroa.066.0
  br i1 %.not27.i21, label %.loopexit.i20, label %bb.q, !llvm.loop !197

.loopexit.i20:                                    ; preds = %.split.i, %bb.r
  %.sroa.031.2 = phi ptr [ %i.di, %bb.r ], [ %i.dg, %.split.i ]
  %.sroa.017.124.i = phi ptr [ %i.dc, %bb.r ], [ %.sroa.017.0.i, %.split.i ]
  %.sroa.013.123.i = phi ptr [ %.sroa.013.0.ph.i, %bb.r ], [ %i.df, %.split.i ]
  %.sroa.010.122.i = phi ptr [ %.sroa.010.0.ph.i, %bb.r ], [ %i.db, %.split.i ]
  store ptr %.sroa.010.122.i, ptr %5, align 8, !tbaa !629, !noalias !11837
  br label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_RT_SN_RT0_SP_SQ_SM_T2_T3_.exit

bb.s:                                             ; preds = %bb.n
  br i1 %or.cond79, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test12copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_RT_SN_RT0_SP_SQ_SM_T2_T3_.exit, label %.preheader.i.outer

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
  %i.dl = load i32, ptr %i.dj, align 4, !tbaa !504, !noalias !11838 ; 2 uses
  %i.dm = load i32, ptr %i.dk, align 4, !tbaa !504, !noalias !11838 ; 2 uses
  %.not18.i = icmp slt i32 %i.dl, %i.dm
  %i.dn = getelementptr inbounds i8, ptr %.sroa.024.0, i64 -4 ; 6 uses
  br i1 %.not18.i, label %bb.u, label %bb.t
end_hunk_2
begin_hunk_3_@_ZN5boost7movelib15detail_adaptive20op_merge_blocks_leftINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEES8_SI_NS0_7swap_opEEEvT_T0_T1_NS0_9iter_sizeISM_E4typeESP_SP_SP_SP_T2_T3_:bb.a
_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit93: ; preds = %.lr.ph.i.i89, %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit
  %i.gv = getelementptr inbounds [4 x i8], ptr %i.gl, i64 %2
  br label %bb.ag

bb.ag:                                            ; preds = %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit93, %bb.ac
  %.sroa.0224.5 = phi ptr [ %i.fy, %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit93 ], [ %.sroa.0224.0.lcssa, %bb.ac ] ; 4 uses
  %.sroa.0239.5 = phi ptr [ %i.gl, %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit93 ], [ %.sroa.0239.0.lcssa, %bb.ac ] ; 3 uses
  %.sroa.0253.6 = phi ptr [ %i.gv, %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit93 ], [ %.sroa.0253.0.lcssa, %bb.ac ] ; 2 uses
  %.not.i94 = icmp eq i64 %.neg309, 0
  %.not17.i = icmp eq ptr %.sroa.0224.5, %.sroa.0239.5
  %or.cond = select i1 %.not.i94, i1 true, i1 %.not17.i
  br i1 %or.cond, label %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit, label %.preheader.i.outer

.preheader.i.outer:                               ; preds = %bb.ag, %bb.ah
  %.sroa.0124.0.ph = phi ptr [ %i.hb, %bb.ah ], [ %.sroa.0253.6, %bb.ag ]
  %.sroa.07.0.i.ph = phi ptr [ %i.hf, %bb.ah ], [ %i.k, %bb.ag ] ; 3 uses
  %.sroa.012.0.i.ph = phi ptr [ %.sroa.012.0.i, %bb.ah ], [ %.sroa.0239.5, %bb.ag ]
  %i.gw = getelementptr inbounds i8, ptr %.sroa.07.0.i.ph, i64 -4
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.outer, %bb.ai
  %.sroa.0124.0 = phi ptr [ %i.hb, %bb.ai ], [ %.sroa.0124.0.ph, %.preheader.i.outer ]
  %.sroa.012.0.i = phi ptr [ %i.gx, %bb.ai ], [ %.sroa.012.0.i.ph, %.preheader.i.outer ] ; 3 uses
  %i.gx = getelementptr inbounds i8, ptr %.sroa.012.0.i, i64 -4 ; 6 uses
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !527, !noalias !14204
  %i.gz = load i32, ptr %i.gw, align 4, !tbaa !527, !noalias !14204
  %i.ha = icmp slt i32 %i.gy, %i.gz
  %i.hb = getelementptr inbounds i8, ptr %.sroa.0124.0, i64 -4 ; 8 uses
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !527, !noalias !14204 ; 2 uses
  store i32 0, ptr %i.hb, align 4, !tbaa !527, !noalias !14204
  %i.hd = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !14204
  %i.he = add i32 %i.hd, 1
  store i32 %i.he, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !14204
  br i1 %i.ha, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.preheader.i
  %i.hf = getelementptr inbounds i8, ptr %.sroa.07.0.i.ph, i64 -4 ; 4 uses
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !527, !noalias !14204
  store i32 %i.hg, ptr %i.hb, align 4, !tbaa !527, !noalias !14204
  store i32 %i.hc, ptr %i.hf, align 4, !tbaa !527, !noalias !14204
  %i.hh = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !14204
  %i.hi = add i32 %i.hh, -1
  store i32 %i.hi, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !14204
  %i.hj = icmp eq ptr %i.hf, %i.ga
  br i1 %i.hj, label %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit, label %.preheader.i.outer, !llvm.loop !266

bb.ai:                                            ; preds = %.preheader.i
  %i.hk = load i32, ptr %i.gx, align 4, !tbaa !527, !noalias !14204
  store i32 %i.hk, ptr %i.hb, align 4, !tbaa !527, !noalias !14204
  store i32 %i.hc, ptr %i.gx, align 4, !tbaa !527, !noalias !14204
  %i.hl = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !14204
  %i.hm = add i32 %i.hl, -1
  store i32 %i.hm, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !14204
  %i.hn = icmp eq ptr %i.gx, %.sroa.0224.5
  br i1 %i.hn, label %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit, label %.preheader.i, !llvm.loop !266

_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit: ; preds = %bb.ai, %bb.ah, %bb.ag
  %.sroa.0124.1 = phi ptr [ %.sroa.0253.6, %bb.ag ], [ %i.hb, %bb.ah ], [ %i.hb, %bb.ai ] ; 2 uses
  %.sroa.07.2.i = phi ptr [ %i.k, %bb.ag ], [ %.sroa.07.0.i.ph, %bb.ai ], [ %i.ga, %bb.ah ]
  %.sroa.012.2.i = phi ptr [ %.sroa.0239.5, %bb.ag ], [ %i.gx, %bb.ai ], [ %.sroa.012.0.i, %bb.ah ] ; 2 uses
  store ptr %.sroa.07.2.i, ptr %32, align 8, !tbaa !648, !noalias !14204
  %.not1.i.i95 = icmp eq ptr %.sroa.012.2.i, %.sroa.0224.5
  br i1 %.not1.i.i95, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100, label %.lr.ph.i.i96

.lr.ph.i.i96:                                     ; preds = %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit, %.lr.ph.i.i96
  %.sroa.0.0.i97 = phi ptr [ %i.hq, %.lr.ph.i.i96 ], [ %.sroa.0124.1, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ]
  %i.ho = phi ptr [ %i.hp, %.lr.ph.i.i96 ], [ %.sroa.012.2.i, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ]
  %i.hp = getelementptr inbounds i8, ptr %i.ho, i64 -4 ; 5 uses
  %i.hq = getelementptr inbounds i8, ptr %.sroa.0.0.i97, i64 -4 ; 4 uses
  %i.hr = load i32, ptr %i.hp, align 4, !tbaa !527, !noalias !14205
  store i32 0, ptr %i.hp, align 4, !tbaa !527, !noalias !14205
  %i.hs = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !14205
  %i.ht = add i32 %i.hs, 1
  store i32 %i.ht, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !14205
  %i.hu = load i32, ptr %i.hq, align 4, !tbaa !527, !noalias !14205
  store i32 %i.hu, ptr %i.hp, align 4, !tbaa !527, !noalias !14205
  store i32 %i.hr, ptr %i.hq, align 4, !tbaa !527, !noalias !14205
  %i.hv = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !14205
  %i.hw = add i32 %i.hv, -1
  store i32 %i.hw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !14205
  %.not.i.i98 = icmp eq ptr %i.hp, %.sroa.0224.5
  br i1 %.not.i.i98, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100, label %.lr.ph.i.i96, !llvm.loop !259

bb.aj:                                            ; preds = %.thread
  br i1 %i.fz, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100, label %bb.ak

bb.ak:                                            ; preds = %.thread.thread, %bb.aj
  %i.hx = phi ptr [ %i.fy, %bb.aj ], [ %i.u, %.thread.thread ] ; 2 uses
  %.2 = phi i64 [ %.1403, %bb.aj ], [ %.sroa.speculated277, %.thread.thread ] ; 2 uses
  %.sroa.0214.0334 = phi ptr [ %.sroa.0214.0.lcssa, %bb.aj ], [ %.sroa.0214.0337, %.thread.thread ] ; 2 uses
  %.sroa.0224.0332 = phi ptr [ %.sroa.0224.0.lcssa, %bb.aj ], [ %.sroa.0224.0339, %.thread.thread ] ; 2 uses
  %.sroa.0239.0329 = phi ptr [ %.sroa.0239.0.lcssa, %bb.aj ], [ %.sroa.0239.0340, %.thread.thread ] ; 2 uses
  %.sroa.0253.0327 = phi ptr [ %.sroa.0253.0.lcssa, %bb.aj ], [ %.sroa.0253.0341, %.thread.thread ] ; 2 uses
  %.sroa.0264.0324 = phi ptr [ %.sroa.0264.0.lcssa, %bb.aj ], [ %.sroa.0264.0342, %.thread.thread ] ; 2 uses
  %.0288321 = phi i64 [ %.0288.lcssa, %bb.aj ], [ %.0288343, %.thread.thread ] ; 2 uses
  %.063318 = phi i64 [ %.063.lcssa, %bb.aj ], [ %.063344, %.thread.thread ] ; 2 uses
  %i.hy = phi ptr [ %i.ga, %bb.aj ], [ %i.k, %.thread.thread ] ; 2 uses
  %.not1.i.i101 = icmp eq ptr %.sroa.0239.0329, %.sroa.0224.0332
  br i1 %.not1.i.i101, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100, label %.lr.ph.i.i102

.lr.ph.i.i102:                                    ; preds = %bb.ak, %.lr.ph.i.i102
  %.sroa.0.0.i103 = phi ptr [ %i.ib, %.lr.ph.i.i102 ], [ %.sroa.0253.0327, %bb.ak ]
  %i.hz = phi ptr [ %i.ia, %.lr.ph.i.i102 ], [ %.sroa.0239.0329, %bb.ak ]
  %i.ia = getelementptr inbounds i8, ptr %i.hz, i64 -4 ; 5 uses
  %i.ib = getelementptr inbounds i8, ptr %.sroa.0.0.i103, i64 -4 ; 4 uses
  %i.ic = load i32, ptr %i.ia, align 4, !tbaa !527, !noalias !14206
  store i32 0, ptr %i.ia, align 4, !tbaa !527, !noalias !14206
  %i.id = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !14206
  %i.ie = add i32 %i.id, 1
  store i32 %i.ie, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !14206
  %i.if = load i32, ptr %i.ib, align 4, !tbaa !527, !noalias !14206
  store i32 %i.if, ptr %i.ia, align 4, !tbaa !527, !noalias !14206
  store i32 %i.ic, ptr %i.ib, align 4, !tbaa !527, !noalias !14206
  %i.ig = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !14206
  %i.ih = add i32 %i.ig, -1
  store i32 %i.ih, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !14206
  %.not.i.i104 = icmp eq ptr %i.ia, %.sroa.0224.0332
  br i1 %.not.i.i104, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100, label %.lr.ph.i.i102, !llvm.loop !259

_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100: ; preds = %.lr.ph.i.i102, %.lr.ph.i.i96, %.thread.thread, %bb.ak, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit, %bb.aj
  %i.ii = phi ptr [ %i.fy, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %i.u, %.thread.thread ], [ %i.fy, %bb.aj ], [ %i.hx, %bb.ak ], [ %i.fy, %.lr.ph.i.i96 ], [ %i.hx, %.lr.ph.i.i102 ]
  %.3 = phi i64 [ %.1403, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %.sroa.speculated277, %.thread.thread ], [ %.1403, %bb.aj ], [ %.2, %bb.ak ], [ %.1403, %.lr.ph.i.i96 ], [ %.2, %.lr.ph.i.i102 ]
  %.sroa.0214.0335 = phi ptr [ %.sroa.0214.0.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %.sroa.0214.0337, %.thread.thread ], [ %.sroa.0214.0.lcssa, %bb.aj ], [ %.sroa.0214.0334, %bb.ak ], [ %.sroa.0214.0.lcssa, %.lr.ph.i.i96 ], [ %.sroa.0214.0334, %.lr.ph.i.i102 ]
  %.sroa.0264.0325 = phi ptr [ %.sroa.0264.0.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %.sroa.0264.0342, %.thread.thread ], [ %.sroa.0264.0.lcssa, %bb.aj ], [ %.sroa.0264.0324, %bb.ak ], [ %.sroa.0264.0.lcssa, %.lr.ph.i.i96 ], [ %.sroa.0264.0324, %.lr.ph.i.i102 ]
  %.0288322 = phi i64 [ %.0288.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %.0288343, %.thread.thread ], [ %.0288.lcssa, %bb.aj ], [ %.0288321, %bb.ak ], [ %.0288.lcssa, %.lr.ph.i.i96 ], [ %.0288321, %.lr.ph.i.i102 ]
  %.063319 = phi i64 [ %.063.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %.063344, %.thread.thread ], [ %.063.lcssa, %bb.aj ], [ %.063318, %bb.ak ], [ %.063.lcssa, %.lr.ph.i.i96 ], [ %.063318, %.lr.ph.i.i102 ]
  %i.ij = phi ptr [ %i.ga, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %i.k, %.thread.thread ], [ %i.ga, %bb.aj ], [ %i.hy, %bb.ak ], [ %i.ga, %.lr.ph.i.i96 ], [ %i.hy, %.lr.ph.i.i102 ] ; 3 uses
  %.sroa.0253.7 = phi ptr [ %.sroa.0124.1, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %.sroa.0253.0341, %.thread.thread ], [ %.sroa.0253.0.lcssa, %bb.aj ], [ %.sroa.0253.0327, %bb.ak ], [ %i.hq, %.lr.ph.i.i96 ], [ %i.ib, %.lr.ph.i.i102 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #24
  store ptr %.sroa.0214.0335, ptr %34, align 8, !tbaa !648
  store ptr %.sroa.0264.0325, ptr %35, align 8, !tbaa !648
  store ptr %i.ii, ptr %36, align 8, !tbaa !648
  store ptr %i.ij, ptr %37, align 8, !tbaa !648
  store ptr %.sroa.0253.7, ptr %38, align 8, !tbaa !648
  call void @_ZN5boost7movelib15detail_adaptive26op_merge_blocks_with_irregINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEES8_S8_S8_SI_NS0_7swap_opEEET3_T_SL_T0_T1_RT2_SO_SK_NS0_9iter_sizeISN_E4typeESS_SS_SS_T4_bT5_(ptr dead_on_unwind nonnull writable sret(%"class.boost::movelib::reverse_iterator.268") align 8 %33, ptr noundef nonnull align 8 dead_on_return %34, ptr noundef nonnull align 8 dead_on_return %35, ptr noundef nonnull align 8 dead_on_return %36, ptr noundef nonnull align 8 dereferenceable(8) %32, ptr noundef nonnull align 8 dead_on_return %37, ptr noundef nonnull align 8 dead_on_return %38, i64 noundef %2, i64 noundef %.0288322, i64 noundef %.063319, i64 noundef %.3, i1 noundef zeroext false)
  %i.ik = load ptr, ptr %33, align 8, !tbaa !648
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #24
  %i.il = load ptr, ptr %32, align 8, !tbaa !648  ; 2 uses
  %.not1.i.i107 = icmp eq ptr %i.il, %i.ij
  br i1 %.not1.i.i107, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit112, label %.lr.ph.i.i108

.lr.ph.i.i108:                                    ; preds = %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100, %.lr.ph.i.i108
  %.sroa.0.0.i109 = phi ptr [ %i.io, %.lr.ph.i.i108 ], [ %i.ik, %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100 ]
  %i.im = phi ptr [ %i.in, %.lr.ph.i.i108 ], [ %i.il, %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100 ]
  %i.in = getelementptr inbounds i8, ptr %i.im, i64 -4 ; 5 uses
  %i.io = getelementptr inbounds i8, ptr %.sroa.0.0.i109, i64 -4 ; 3 uses
  %i.ip = load i32, ptr %i.in, align 4, !tbaa !527, !noalias !14207
  store i32 0, ptr %i.in, align 4, !tbaa !527, !noalias !14207
  %i.iq = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !14207
  %i.ir = add i32 %i.iq, 1
  store i32 %i.ir, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !14207
  %i.is = load i32, ptr %i.io, align 4, !tbaa !527, !noalias !14207
  store i32 %i.is, ptr %i.in, align 4, !tbaa !527, !noalias !14207
  store i32 %i.ip, ptr %i.io, align 4, !tbaa !527, !noalias !14207
  %i.it = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !14207
  %i.iu = add i32 %i.it, -1
  store i32 %i.iu, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !14207
  %.not.i.i110 = icmp eq ptr %i.in, %i.ij
  br i1 %.not.i.i110, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit112, label %.lr.ph.i.i108, !llvm.loop !259

_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit112: ; preds = %.lr.ph.i.i108, %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #24
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_save_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET_SK_SK_RSK_SK_SK_RT0_SN_T1_T2_(ptr dead_on_unwind noalias writable sret(%"class.boost::movelib::reverse_iterator.268") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef align 8 dead_on_return %4, ptr noundef align 8 dead_on_return %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = load ptr, ptr %6, align 8, !tbaa !648    ; 3 uses
  %i.b = load ptr, ptr %7, align 8, !tbaa !648    ; 2 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !648    ; 7 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !648    ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d                  ; 2 uses
  %i.e = icmp eq ptr %i.a, %i.b
  br i1 %i.e, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !648    ; 4 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !648    ; 2 uses
  %.not1.i = icmp eq ptr %i.f, %i.g
  br i1 %.not1.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !527, !noalias !14238
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %i.j = phi ptr [ %i.f, %.lr.ph.i ], [ %i.k, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4 ; 4 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !527, !noalias !14238
  %i.m = icmp slt i32 %i.l, %i.i
  br i1 %i.m, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.k, %i.g
  br i1 %.not.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit, label %bb.c, !llvm.loop !284

_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit: ; preds = %bb.c, %bb.d, %bb.b
  %.lcssa.i = phi ptr [ %i.f, %bb.b ], [ %i.j, %bb.c ], [ %i.k, %bb.d ] ; 7 uses
  %i.n = ptrtoint ptr %i.f to i64
  %i.o = ptrtoint ptr %.lcssa.i to i64            ; 3 uses
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 2
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.r ; 10 uses
  store ptr %.lcssa.i, ptr %1, align 8, !tbaa !648
  %i.t = load ptr, ptr %2, align 8, !tbaa !648    ; 14 uses
  %i.u = ptrtoaddr ptr %i.t to i64                ; 2 uses
  %i.v = load ptr, ptr %4, align 8, !tbaa !648    ; 3 uses
  %.not.i18 = icmp eq ptr %.lcssa.i, %i.t
  %.not27.i = icmp eq ptr %i.c, %i.v
  %or.cond79 = select i1 %.not.i18, i1 true, i1 %.not27.i ; 2 uses
  br i1 %.not, label %bb.k, label %bb.e

bb.e:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit
  br i1 %or.cond79, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = load ptr, ptr %5, align 8, !tbaa !648, !noalias !14239
  %i.x = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 4 uses
  %i.y = getelementptr inbounds i8, ptr %i.w, i64 -4 ; 5 uses
  %i.z = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 5 uses
  %i.aa = getelementptr inbounds i8, ptr %i.s, i64 -4 ; 3 uses
  %i.ab = load i32, ptr %i.z, align 4, !tbaa !527, !noalias !14239
  store i32 %i.ab, ptr %i.aa, align 4, !tbaa !527, !noalias !14239
  store i32 0, ptr %i.z, align 4, !tbaa !527, !noalias !14239
  %i.ac = load i32, ptr %i.y, align 4, !tbaa !527, !noalias !14239
  store i32 %i.ac, ptr %i.z, align 4, !tbaa !527, !noalias !14239
  store i32 0, ptr %i.y, align 4, !tbaa !527, !noalias !14239
  %i.ad = load i32, ptr %i.x, align 4, !tbaa !527, !noalias !14239
  store i32 %i.ad, ptr %i.y, align 4, !tbaa !527, !noalias !14239
  store i32 0, ptr %i.x, align 4, !tbaa !527, !noalias !14239
  %.not3546.i = icmp eq ptr %i.z, %i.t
  br i1 %.not3546.i, label %.loopexit.i, label %.lr.ph.i17

.lr.ph.i17:                                       ; preds = %bb.f, %bb.j
  %indvar = phi i64 [ %indvar.next, %bb.j ], [ 0, %bb.f ] ; 2 uses
  %i.ae = phi ptr [ %.sink.i, %bb.j ], [ %i.aa, %bb.f ] ; 2 uses
  %i.af = phi ptr [ %.sink75.i, %bb.j ], [ %i.z, %bb.f ] ; 7 uses
  %.sroa.029.049.i = phi ptr [ %.sroa.029.1.i, %bb.j ], [ %i.s, %bb.f ] ; 10 uses
  %.sroa.024.048.i = phi ptr [ %.sroa.024.1.i, %bb.j ], [ %i.x, %bb.f ] ; 5 uses
  %.sroa.020.047.i = phi ptr [ %.sroa.020.1.i, %bb.j ], [ %i.y, %bb.f ] ; 4 uses
  %i.ag = icmp eq ptr %.sroa.024.048.i, %i.v
  br i1 %i.ag, label %.lr.ph.i.i.i.preheader, label %bb.g

.lr.ph.i.i.i.preheader:                           ; preds = %.lr.ph.i17
  %8 = add i64 %i.o, -8
  %9 = sub i64 %8, %i.u
  %10 = mul i64 %indvar, -4                       ; 2 uses
  %11 = add i64 %9, %10                           ; 3 uses
  %i.ah = lshr i64 %11, 2
  %i.ai = add nuw nsw i64 %i.ah, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %11, 124
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader304, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.preheader
  %.not270 = and i64 %11, -4                      ; 2 uses
  %12 = sub nuw nsw i64 -4, %.not270
  %i.aj = getelementptr i8, ptr %.sroa.029.049.i, i64 %12
  %13 = add i64 %10, -8
  %14 = sub i64 %13, %.not270
  %i.ak = getelementptr i8, ptr %.lcssa.i, i64 %14
  %bound0 = icmp ult ptr %i.aj, %i.af
  %bound1 = icmp ult ptr %i.ak, %.sroa.029.049.i
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.preheader304, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ai, 9223372036854775800     ; 3 uses
  %i.al = mul i64 %n.vec, -4                      ; 2 uses
  %i.am = getelementptr i8, ptr %.sroa.029.049.i, i64 %i.al ; 2 uses
  %i.an = getelementptr i8, ptr %i.af, i64 %i.al
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ao = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %.sroa.029.049.i, i64 %i.ao ; 2 uses
  %next.gep241 = getelementptr i8, ptr %i.af, i64 %i.ao ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %next.gep241, i64 -16 ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %next.gep241, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.ap, align 4, !tbaa !527, !alias.scope !14240, !noalias !14241
  %wide.load242 = load <4 x i32>, ptr %i.aq, align 4, !tbaa !527, !alias.scope !14240, !noalias !14241
  %i.ar = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.as = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.ar, align 4, !tbaa !527, !alias.scope !14242, !noalias !14243
  store <4 x i32> %wide.load242, ptr %i.as, align 4, !tbaa !527, !alias.scope !14242, !noalias !14243
  store <4 x i32> zeroinitializer, ptr %i.ap, align 4, !tbaa !527, !alias.scope !14240, !noalias !14241
  store <4 x i32> zeroinitializer, ptr %i.aq, align 4, !tbaa !527, !alias.scope !14240, !noalias !14241
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !14219

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ai, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %.lr.ph.i.i.i.preheader304

.lr.ph.i.i.i.preheader304:                        ; preds = %vector.memcheck, %.lr.ph.i.i.i.preheader, %middle.block
  %.sroa.0.0.i.i.ph = phi ptr [ %.sroa.029.049.i, %vector.memcheck ], [ %.sroa.029.049.i, %.lr.ph.i.i.i.preheader ], [ %i.am, %middle.block ]
  %.ph305 = phi ptr [ %i.af, %vector.memcheck ], [ %i.af, %.lr.ph.i.i.i.preheader ], [ %i.an, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader304, %.lr.ph.i.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.aw, %.lr.ph.i.i.i ], [ %.sroa.0.0.i.i.ph, %.lr.ph.i.i.i.preheader304 ]
  %i.au = phi ptr [ %i.av, %.lr.ph.i.i.i ], [ %.ph305, %.lr.ph.i.i.i.preheader304 ]
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -4 ; 4 uses
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.i.i, i64 -4 ; 3 uses
  %i.ax = load i32, ptr %i.av, align 4, !tbaa !527, !noalias !14241
  store i32 %i.ax, ptr %i.aw, align 4, !tbaa !527, !noalias !14241
  store i32 0, ptr %i.av, align 4, !tbaa !527, !noalias !14241
  %.not.i.i.i = icmp eq ptr %i.av, %i.t
  br i1 %.not.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !14220

bb.g:                                             ; preds = %.lr.ph.i17
  %i.ay = getelementptr inbounds i8, ptr %.sroa.020.047.i, i64 -4 ; 5 uses
  %i.az = getelementptr inbounds i8, ptr %.sroa.029.049.i, i64 -4 ; 4 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !527, !noalias !14239
  %i.bb = load i32, ptr %i.ay, align 4, !tbaa !527, !noalias !14239
  %i.bc = icmp slt i32 %i.ba, %i.bb
  br i1 %i.bc, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bd = getelementptr inbounds i8, ptr %.sroa.024.048.i, i64 -4 ; 3 uses
  %i.be = getelementptr inbounds i8, ptr %i.af, i64 -4 ; 4 uses
  %i.bf = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  %i.bg = load i32, ptr %i.be, align 4, !tbaa !527, !noalias !14239
  store i32 %i.bg, ptr %i.bf, align 4, !tbaa !527, !noalias !14239
  store i32 0, ptr %i.be, align 4, !tbaa !527, !noalias !14239
  %i.bh = load i32, ptr %i.ay, align 4, !tbaa !527, !noalias !14239
  store i32 %i.bh, ptr %i.be, align 4, !tbaa !527, !noalias !14239
  store i32 0, ptr %i.ay, align 4, !tbaa !527, !noalias !14239
  %i.bi = load i32, ptr %i.bd, align 4, !tbaa !527, !noalias !14239
  store i32 %i.bi, ptr %i.ay, align 4, !tbaa !527, !noalias !14239
  store i32 0, ptr %i.bd, align 4, !tbaa !527, !noalias !14239
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bj = getelementptr inbounds i8, ptr %i.af, i64 -4 ; 4 uses
  %i.bk = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  %i.bl = load i32, ptr %i.bj, align 4, !tbaa !527, !noalias !14239
  store i32 %i.bl, ptr %i.bk, align 4, !tbaa !527, !noalias !14239
  store i32 0, ptr %i.bj, align 4, !tbaa !527, !noalias !14239
  %i.bm = load i32, ptr %i.az, align 4, !tbaa !527, !noalias !14239
  store i32 %i.bm, ptr %i.bj, align 4, !tbaa !527, !noalias !14239
  store i32 0, ptr %i.az, align 4, !tbaa !527, !noalias !14239
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink75.i = phi ptr [ %i.be, %bb.h ], [ %i.bj, %bb.i ] ; 2 uses
  %.sink.i = phi ptr [ %i.bf, %bb.h ], [ %i.bk, %bb.i ] ; 2 uses
  %.sroa.020.1.i = phi ptr [ %i.ay, %bb.h ], [ %.sroa.020.047.i, %bb.i ] ; 2 uses
  %.sroa.024.1.i = phi ptr [ %i.bd, %bb.h ], [ %.sroa.024.048.i, %bb.i ] ; 2 uses
  %.sroa.029.1.i = phi ptr [ %.sroa.029.049.i, %bb.h ], [ %i.az, %bb.i ] ; 2 uses
  %.not35.i = icmp eq ptr %.sink75.i, %i.t
  %indvar.next = add i64 %indvar, 1
  br i1 %.not35.i, label %.loopexit.i, label %.lr.ph.i17, !llvm.loop !14221

.loopexit.i:                                      ; preds = %bb.j, %.lr.ph.i.i.i, %middle.block, %bb.f
  %.sroa.056.1 = phi ptr [ %i.aa, %bb.f ], [ %i.aw, %.lr.ph.i.i.i ], [ %i.am, %middle.block ], [ %.sink.i, %bb.j ]
  %.sroa.020.045.i = phi ptr [ %i.y, %bb.f ], [ %.sroa.020.047.i, %.lr.ph.i.i.i ], [ %.sroa.020.047.i, %middle.block ], [ %.sroa.020.1.i, %bb.j ]
  %.sroa.024.043.i = phi ptr [ %i.x, %bb.f ], [ %.sroa.024.048.i, %.lr.ph.i.i.i ], [ %.sroa.024.048.i, %middle.block ], [ %.sroa.024.1.i, %bb.j ]
  %.sroa.029.041.i = phi ptr [ %i.s, %bb.f ], [ %.sroa.029.049.i, %.lr.ph.i.i.i ], [ %.sroa.029.049.i, %middle.block ], [ %.sroa.029.1.i, %bb.j ]
  store ptr %.sroa.020.045.i, ptr %5, align 8, !tbaa !648, !noalias !14239
  %.pre = load ptr, ptr %2, align 8, !tbaa !648
  br label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit

bb.k:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit
  br i1 %or.cond79, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bn = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 4 uses
  %i.bo = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 5 uses
  %i.bp = getelementptr inbounds i8, ptr %i.s, i64 -4 ; 3 uses
  %i.bq = load i32, ptr %i.bo, align 4, !tbaa !527, !noalias !14244
  store i32 %i.bq, ptr %i.bp, align 4, !tbaa !527, !noalias !14244
  store i32 0, ptr %i.bo, align 4, !tbaa !527, !noalias !14244
  %i.br = load i32, ptr %i.bn, align 4, !tbaa !527, !noalias !14244
  store i32 %i.br, ptr %i.bo, align 4, !tbaa !527, !noalias !14244
  store i32 0, ptr %i.bn, align 4, !tbaa !527, !noalias !14244
  %i.bs = icmp eq ptr %i.bo, %i.t
  br i1 %i.bs, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %.lr.ph.i19

.lr.ph.i19:                                       ; preds = %bb.l, %bb.p
  %indvar.a = phi i64 [ %indvar.next.a, %bb.p ], [ 0, %bb.l ] ; 2 uses
  %i.bt = phi ptr [ %i.db, %bb.p ], [ %i.bp, %bb.l ]
  %i.bu = phi ptr [ %i.da, %bb.p ], [ %i.bo, %bb.l ] ; 6 uses
  %.sroa.022.037.i = phi ptr [ %.sroa.022.1.i, %bb.p ], [ %i.s, %bb.l ] ; 10 uses
  %.sroa.016.036.i = phi ptr [ %.sroa.016.1.i, %bb.p ], [ %i.bn, %bb.l ] ; 5 uses
  %i.bv = icmp eq ptr %.sroa.016.036.i, %i.v
  br i1 %i.bv, label %.lr.ph.i.i.i22.preheader, label %bb.m

.lr.ph.i.i.i22.preheader:                         ; preds = %.lr.ph.i19
  %i.bw = add i64 %i.o, -8
  %i.bx = sub i64 %i.bw, %i.u
  %i.by = mul i64 %indvar.a, -4                   ; 2 uses
  %i.bz = add i64 %i.bx, %i.by                    ; 3 uses
  %i.ca = lshr i64 %i.bz, 2
  %i.cb = add nuw nsw i64 %i.ca, 1                ; 2 uses
  %min.iters.check252 = icmp ult i64 %i.bz, 124
  br i1 %min.iters.check252, label %.lr.ph.i.i.i22.preheader295, label %vector.memcheck253

vector.memcheck253:                               ; preds = %.lr.ph.i.i.i22.preheader
  %i.cc = and i64 %i.bz, -4                       ; 2 uses
  %i.cd = sub nuw nsw i64 -4, %i.cc
  %i.ce = getelementptr i8, ptr %.sroa.022.037.i, i64 %i.cd
  %i.cf = add i64 %i.by, -8
  %i.cg = sub i64 %i.cf, %i.cc
  %i.ch = getelementptr i8, ptr %.lcssa.i, i64 %i.cg
  %bound0254 = icmp ult ptr %i.ce, %i.bu
  %bound1255 = icmp ult ptr %i.ch, %.sroa.022.037.i
  %found.conflict256 = and i1 %bound0254, %bound1255
  br i1 %found.conflict256, label %.lr.ph.i.i.i22.preheader295, label %vector.ph257

vector.ph257:                                     ; preds = %vector.memcheck253
  %n.vec258 = and i64 %i.cb, 9223372036854775800  ; 3 uses
  %i.ci = mul i64 %n.vec258, -4                   ; 2 uses
  %i.cj = getelementptr i8, ptr %.sroa.022.037.i, i64 %i.ci ; 2 uses
  %i.ck = getelementptr i8, ptr %i.bu, i64 %i.ci
  br label %vector.body259

vector.body259:                                   ; preds = %vector.body259, %vector.ph257
  %index260 = phi i64 [ 0, %vector.ph257 ], [ %index.next265, %vector.body259 ] ; 2 uses
  %i.cl = mul i64 %index260, -4                   ; 2 uses
  %next.gep261 = getelementptr i8, ptr %.sroa.022.037.i, i64 %i.cl ; 2 uses
  %next.gep262 = getelementptr i8, ptr %i.bu, i64 %i.cl ; 2 uses
  %i.cm = getelementptr inbounds i8, ptr %next.gep262, i64 -16 ; 2 uses
  %i.cn = getelementptr inbounds i8, ptr %next.gep262, i64 -32 ; 2 uses
  %wide.load263 = load <4 x i32>, ptr %i.cm, align 4, !tbaa !527, !alias.scope !14245, !noalias !14246
  %wide.load264 = load <4 x i32>, ptr %i.cn, align 4, !tbaa !527, !alias.scope !14245, !noalias !14246
  %i.co = getelementptr inbounds i8, ptr %next.gep261, i64 -16
  %i.cp = getelementptr inbounds i8, ptr %next.gep261, i64 -32
  store <4 x i32> %wide.load263, ptr %i.co, align 4, !tbaa !527, !alias.scope !14247, !noalias !14248
  store <4 x i32> %wide.load264, ptr %i.cp, align 4, !tbaa !527, !alias.scope !14247, !noalias !14248
  store <4 x i32> zeroinitializer, ptr %i.cm, align 4, !tbaa !527, !alias.scope !14245, !noalias !14246
  store <4 x i32> zeroinitializer, ptr %i.cn, align 4, !tbaa !527, !alias.scope !14245, !noalias !14246
  %index.next265 = add nuw i64 %index260, 8       ; 2 uses
  %i.cq = icmp eq i64 %index.next265, %n.vec258
  br i1 %i.cq, label %middle.block266, label %vector.body259, !llvm.loop !14231

middle.block266:                                  ; preds = %vector.body259
  %cmp.n267 = icmp eq i64 %i.cb, %n.vec258
  br i1 %cmp.n267, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %.lr.ph.i.i.i22.preheader295

.lr.ph.i.i.i22.preheader295:                      ; preds = %vector.memcheck253, %.lr.ph.i.i.i22.preheader, %middle.block266
  %.sroa.0.0.i.i23.ph = phi ptr [ %.sroa.022.037.i, %vector.memcheck253 ], [ %.sroa.022.037.i, %.lr.ph.i.i.i22.preheader ], [ %i.cj, %middle.block266 ]
  %.ph = phi ptr [ %i.bu, %vector.memcheck253 ], [ %i.bu, %.lr.ph.i.i.i22.preheader ], [ %i.ck, %middle.block266 ]
  br label %.lr.ph.i.i.i22

.lr.ph.i.i.i22:                                   ; preds = %.lr.ph.i.i.i22.preheader295, %.lr.ph.i.i.i22
  %.sroa.0.0.i.i23 = phi ptr [ %i.ct, %.lr.ph.i.i.i22 ], [ %.sroa.0.0.i.i23.ph, %.lr.ph.i.i.i22.preheader295 ]
  %i.cr = phi ptr [ %i.cs, %.lr.ph.i.i.i22 ], [ %.ph, %.lr.ph.i.i.i22.preheader295 ]
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 -4 ; 4 uses
  %i.ct = getelementptr inbounds i8, ptr %.sroa.0.0.i.i23, i64 -4 ; 3 uses
  %i.cu = load i32, ptr %i.cs, align 4, !tbaa !527, !noalias !14246
  store i32 %i.cu, ptr %i.ct, align 4, !tbaa !527, !noalias !14246
  store i32 0, ptr %i.cs, align 4, !tbaa !527, !noalias !14246
  %.not.i.i.i24 = icmp eq ptr %i.cs, %i.t
  br i1 %.not.i.i.i24, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %.lr.ph.i.i.i22, !llvm.loop !14232

bb.m:                                             ; preds = %.lr.ph.i19
  %i.cv = getelementptr inbounds i8, ptr %.sroa.016.036.i, i64 -4 ; 4 uses
  %i.cw = getelementptr inbounds i8, ptr %.sroa.022.037.i, i64 -4 ; 4 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !527, !noalias !14244
  %i.cy = load i32, ptr %i.cv, align 4, !tbaa !527, !noalias !14244
  %i.cz = icmp slt i32 %i.cx, %i.cy
  %i.da = getelementptr inbounds i8, ptr %i.bu, i64 -4 ; 6 uses
  %i.db = getelementptr inbounds i8, ptr %i.bt, i64 -4 ; 3 uses
  %i.dc = load i32, ptr %i.da, align 4, !tbaa !527, !noalias !14244
  store i32 %i.dc, ptr %i.db, align 4, !tbaa !527, !noalias !14244
  store i32 0, ptr %i.da, align 4, !tbaa !527, !noalias !14244
  br i1 %i.cz, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.dd = load i32, ptr %i.cv, align 4, !tbaa !527, !noalias !14244
  store i32 %i.dd, ptr %i.da, align 4, !tbaa !527, !noalias !14244
  store i32 0, ptr %i.cv, align 4, !tbaa !527, !noalias !14244
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.de = load i32, ptr %i.cw, align 4, !tbaa !527, !noalias !14244
  store i32 %i.de, ptr %i.da, align 4, !tbaa !527, !noalias !14244
  store i32 0, ptr %i.cw, align 4, !tbaa !527, !noalias !14244
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sroa.016.1.i = phi ptr [ %i.cv, %bb.n ], [ %.sroa.016.036.i, %bb.o ] ; 2 uses
  %.sroa.022.1.i = phi ptr [ %.sroa.022.037.i, %bb.n ], [ %i.cw, %bb.o ] ; 2 uses
  %i.df = icmp eq ptr %i.da, %i.t
  %indvar.next.a = add i64 %indvar.a, 1
  br i1 %i.df, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %.lr.ph.i19, !llvm.loop !14233

_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit: ; preds = %bb.p, %.lr.ph.i.i.i22, %middle.block266, %bb.k, %bb.l, %.loopexit.i, %bb.e
  %i.dg = phi ptr [ %.pre, %.loopexit.i ], [ %i.t, %bb.e ], [ %i.t, %bb.l ], [ %i.t, %bb.k ], [ %i.t, %middle.block266 ], [ %i.t, %.lr.ph.i.i.i22 ], [ %i.t, %bb.p ]
  %.sroa.056.0 = phi ptr [ %.sroa.056.1, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.bp, %bb.l ], [ %i.s, %bb.k ], [ %i.cj, %middle.block266 ], [ %i.ct, %.lr.ph.i.i.i22 ], [ %i.db, %bb.p ]
  %.sroa.062.0 = phi ptr [ %.sroa.024.043.i, %.loopexit.i ], [ %i.c, %bb.e ], [ %i.bn, %bb.l ], [ %i.c, %bb.k ], [ %.sroa.016.036.i, %middle.block266 ], [ %.sroa.016.036.i, %.lr.ph.i.i.i22 ], [ %.sroa.016.1.i, %bb.p ]
  %.sroa.072.0 = phi ptr [ %.sroa.029.041.i, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.s, %bb.l ], [ %i.s, %bb.k ], [ %.sroa.022.037.i, %middle.block266 ], [ %.sroa.022.037.i, %.lr.ph.i.i.i22 ], [ %.sroa.022.1.i, %bb.p ]
  store ptr %i.dg, ptr %1, align 8, !tbaa !648
  br label %bb.q

bb.q:                                             ; preds = %bb.a, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit
  %.sroa.062.1 = phi ptr [ %.sroa.062.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit ], [ %i.c, %bb.a ] ; 5 uses
  %.sroa.068.0 = phi ptr [ %.sroa.056.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit ], [ %i.b, %bb.a ] ; 4 uses
  %.sroa.072.1 = phi ptr [ %.sroa.072.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit ], [ %i.a, %bb.a ] ; 5 uses
  %i.dh = load ptr, ptr %4, align 8, !tbaa !648   ; 3 uses
  %i.di = load ptr, ptr %1, align 8, !tbaa !648   ; 4 uses
  %.not.i29 = icmp eq ptr %.sroa.062.1, %i.dh
  %.not17.i = icmp eq ptr %.sroa.068.0, %.sroa.072.1
  %or.cond81 = select i1 %.not.i29, i1 true, i1 %.not17.i ; 2 uses
  br i1 %.not, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  br i1 %or.cond81, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dj = load ptr, ptr %5, align 8, !tbaa !648, !noalias !14249
  br label %.outer.i

.outer.i:                                         ; preds = %.split.i, %bb.s
  %.sroa.036.0 = phi ptr [ %i.di, %bb.s ], [ %i.dq, %.split.i ]
  %.sroa.010.0.ph.i = phi ptr [ %i.dj, %bb.s ], [ %i.dk, %.split.i ] ; 2 uses
  %.sroa.013.0.ph.i = phi ptr [ %.sroa.062.1, %bb.s ], [ %i.dp, %.split.i ] ; 2 uses
  %.sroa.017.0.ph.i = phi ptr [ %.sroa.072.1, %bb.s ], [ %.sroa.017.0.i, %.split.i ]
  %i.dk = getelementptr inbounds i8, ptr %.sroa.010.0.ph.i, i64 -4 ; 5 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.u, %.outer.i
  %.sroa.036.1 = phi ptr [ %.sroa.036.0, %.outer.i ], [ %i.ds, %bb.u ] ; 2 uses
  %.sroa.017.0.i = phi ptr [ %.sroa.017.0.ph.i, %.outer.i ], [ %i.dl, %bb.u ] ; 3 uses
  %i.dl = getelementptr inbounds i8, ptr %.sroa.017.0.i, i64 -4 ; 5 uses
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !527, !noalias !14249 ; 2 uses
  %i.dn = load i32, ptr %i.dk, align 4, !tbaa !527, !noalias !14249 ; 2 uses
  %i.do = icmp slt i32 %i.dm, %i.dn
  br i1 %i.do, label %.split.i, label %bb.u

.split.i:                                         ; preds = %bb.t
  %i.dp = getelementptr inbounds i8, ptr %.sroa.013.0.ph.i, i64 -4 ; 5 uses
  %i.dq = getelementptr inbounds i8, ptr %.sroa.036.1, i64 -4 ; 3 uses
  store i32 %i.dn, ptr %i.dq, align 4, !tbaa !527, !noalias !14249
  store i32 0, ptr %i.dk, align 4, !tbaa !527, !noalias !14249
  %i.dr = load i32, ptr %i.dp, align 4, !tbaa !527, !noalias !14249
  store i32 %i.dr, ptr %i.dk, align 4, !tbaa !527, !noalias !14249
  store i32 0, ptr %i.dp, align 4, !tbaa !527, !noalias !14249
  %.not27.i28 = icmp eq ptr %i.dp, %i.dh
  br i1 %.not27.i28, label %.loopexit.i27, label %.outer.i, !llvm.loop !255

bb.u:                                             ; preds = %bb.t
  %i.ds = getelementptr inbounds i8, ptr %.sroa.036.1, i64 -4 ; 3 uses
  store i32 %i.dm, ptr %i.ds, align 4, !tbaa !527, !noalias !14249
  store i32 0, ptr %i.dl, align 4, !tbaa !527, !noalias !14249
  %.not26.i = icmp eq ptr %i.dl, %.sroa.068.0
  br i1 %.not26.i, label %.loopexit.i27, label %bb.t, !llvm.loop !255

.loopexit.i27:                                    ; preds = %.split.i, %bb.u
  %.sroa.036.2 = phi ptr [ %i.ds, %bb.u ], [ %i.dq, %.split.i ]
  %.sroa.017.124.i = phi ptr [ %i.dl, %bb.u ], [ %.sroa.017.0.i, %.split.i ]
  %.sroa.013.123.i = phi ptr [ %.sroa.013.0.ph.i, %bb.u ], [ %i.dp, %.split.i ]
  %.sroa.010.122.i = phi ptr [ %.sroa.010.0.ph.i, %bb.u ], [ %i.dk, %.split.i ]
  store ptr %.sroa.010.122.i, ptr %5, align 8, !tbaa !648, !noalias !14249
  br label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit

bb.v:                                             ; preds = %bb.q
  br i1 %or.cond81, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit, label %.preheader.i.outer

.preheader.i.outer:                               ; preds = %bb.v, %bb.w
  %.sroa.0.0.ph = phi ptr [ %i.dy, %bb.w ], [ %i.di, %bb.v ]
  %.sroa.07.0.i.ph = phi ptr [ %i.dz, %bb.w ], [ %.sroa.062.1, %bb.v ] ; 3 uses
  %.sroa.012.0.i.ph = phi ptr [ %.sroa.012.0.i, %bb.w ], [ %.sroa.072.1, %bb.v ]
  %i.dt = getelementptr inbounds i8, ptr %.sroa.07.0.i.ph, i64 -4
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.outer, %bb.x
  %.sroa.0.0 = phi ptr [ %i.dy, %bb.x ], [ %.sroa.0.0.ph, %.preheader.i.outer ]
  %.sroa.012.0.i = phi ptr [ %i.du, %bb.x ], [ %.sroa.012.0.i.ph, %.preheader.i.outer ] ; 3 uses
  %i.du = getelementptr inbounds i8, ptr %.sroa.012.0.i, i64 -4 ; 5 uses
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !527, !noalias !14250 ; 2 uses
  %i.dw = load i32, ptr %i.dt, align 4, !tbaa !527, !noalias !14250 ; 2 uses
  %i.dx = icmp slt i32 %i.dv, %i.dw
  %i.dy = getelementptr inbounds i8, ptr %.sroa.0.0, i64 -4 ; 6 uses
  br i1 %i.dx, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.preheader.i
  %i.dz = getelementptr inbounds i8, ptr %.sroa.07.0.i.ph, i64 -4 ; 4 uses
  store i32 %i.dw, ptr %i.dy, align 4, !tbaa !527, !noalias !14250
  store i32 0, ptr %i.dz, align 4, !tbaa !527, !noalias !14250
  %i.ea = icmp eq ptr %i.dz, %i.dh
  br i1 %i.ea, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit, label %.preheader.i.outer, !llvm.loop !257

bb.x:                                             ; preds = %.preheader.i
  store i32 %i.dv, ptr %i.dy, align 4, !tbaa !527, !noalias !14250
  store i32 0, ptr %i.du, align 4, !tbaa !527, !noalias !14250
  %i.eb = icmp eq ptr %i.du, %.sroa.068.0
  br i1 %i.eb, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit, label %.preheader.i, !llvm.loop !257

_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit: ; preds = %bb.x, %bb.w, %bb.v, %.loopexit.i27, %bb.r
  %.sroa.043.0 = phi ptr [ %.sroa.036.2, %.loopexit.i27 ], [ %i.di, %bb.r ], [ %i.di, %bb.v ], [ %i.dy, %bb.w ], [ %i.dy, %bb.x ]
  %.sroa.062.2 = phi ptr [ %.sroa.013.123.i, %.loopexit.i27 ], [ %.sroa.062.1, %bb.r ], [ %.sroa.062.1, %bb.v ], [ %.sroa.07.0.i.ph, %bb.x ], [ %i.dz, %bb.w ]
  %.sroa.072.2 = phi ptr [ %.sroa.017.124.i, %.loopexit.i27 ], [ %.sroa.072.1, %bb.r ], [ %.sroa.072.1, %bb.v ], [ %i.du, %bb.x ], [ %.sroa.012.0.i, %bb.w ]
  store ptr %.sroa.043.0, ptr %1, align 8, !tbaa !648
  store ptr %.sroa.072.2, ptr %6, align 8, !tbaa !648
  store ptr %.sroa.068.0, ptr %7, align 8, !tbaa !648
  store ptr %.sroa.062.2, ptr %3, align 8, !tbaa !648
  %i.ec = load ptr, ptr %1, align 8, !tbaa !648
  store ptr %i.ec, ptr %0, align 8, !tbaa !648
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_save_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET_SM_SM_RSM_SM_SM_RT0_SP_T1_T2_(ptr dead_on_unwind noalias writable sret(%"class.boost::movelib::reverse_iterator.268") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef align 8 dead_on_return %4, ptr noundef align 8 dead_on_return %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef align 8 dead_on_return %8) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = load ptr, ptr %6, align 8, !tbaa !648    ; 3 uses
  %i.b = load ptr, ptr %7, align 8, !tbaa !648    ; 2 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !648    ; 7 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !648    ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d                  ; 2 uses
  %i.e = icmp eq ptr %i.a, %i.b
  br i1 %i.e, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !648    ; 4 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !648    ; 2 uses
  %.not2.i = icmp eq ptr %i.f, %i.g
  br i1 %.not2.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SL_SL_RKNS0_15iterator_traitsISL_E10value_typeET0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !527, !noalias !14281
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %i.j = phi ptr [ %i.f, %.lr.ph.i ], [ %i.k, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4 ; 4 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !527, !noalias !14281
  %.not1.i = icmp slt i32 %i.i, %i.l
  br i1 %.not1.i, label %bb.d, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SL_SL_RKNS0_15iterator_traitsISL_E10value_typeET0_.exit

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.k, %i.g
  br i1 %.not.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SL_SL_RKNS0_15iterator_traitsISL_E10value_typeET0_.exit, label %bb.c, !llvm.loop !285

_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SL_SL_RKNS0_15iterator_traitsISL_E10value_typeET0_.exit: ; preds = %bb.c, %bb.d, %bb.b
  %.lcssa.i = phi ptr [ %i.f, %bb.b ], [ %i.j, %bb.c ], [ %i.k, %bb.d ] ; 7 uses
  %i.m = ptrtoint ptr %i.f to i64
  %i.n = ptrtoint ptr %.lcssa.i to i64            ; 3 uses
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 2
  %i.q = sub nsw i64 0, %i.p
  %i.r = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.q ; 10 uses
  store ptr %.lcssa.i, ptr %1, align 8, !tbaa !648
  %i.s = load ptr, ptr %2, align 8, !tbaa !648    ; 14 uses
  %i.t = ptrtoaddr ptr %i.s to i64                ; 2 uses
  %i.u = load ptr, ptr %4, align 8, !tbaa !648    ; 3 uses
  %.not.i9 = icmp eq ptr %.lcssa.i, %i.s
  %.not27.i = icmp eq ptr %i.c, %i.u
  %or.cond76 = select i1 %.not.i9, i1 true, i1 %.not27.i ; 2 uses
  br i1 %.not, label %bb.k, label %bb.e

bb.e:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SL_SL_RKNS0_15iterator_traitsISL_E10value_typeET0_.exit
  br i1 %or.cond76, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = load ptr, ptr %5, align 8, !tbaa !648, !noalias !14282
  %i.w = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 4 uses
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -4 ; 5 uses
  %i.y = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 5 uses
  %i.z = getelementptr inbounds i8, ptr %i.r, i64 -4 ; 3 uses
  %i.aa = load i32, ptr %i.y, align 4, !tbaa !527, !noalias !14282
  store i32 %i.aa, ptr %i.z, align 4, !tbaa !527, !noalias !14282
  store i32 0, ptr %i.y, align 4, !tbaa !527, !noalias !14282
  %i.ab = load i32, ptr %i.x, align 4, !tbaa !527, !noalias !14282
  store i32 %i.ab, ptr %i.y, align 4, !tbaa !527, !noalias !14282
  store i32 0, ptr %i.x, align 4, !tbaa !527, !noalias !14282
  %i.ac = load i32, ptr %i.w, align 4, !tbaa !527, !noalias !14282
  store i32 %i.ac, ptr %i.x, align 4, !tbaa !527, !noalias !14282
  store i32 0, ptr %i.w, align 4, !tbaa !527, !noalias !14282
  %.not3547.i = icmp eq ptr %i.y, %i.s
  br i1 %.not3547.i, label %.loopexit.i, label %.lr.ph.i8

.lr.ph.i8:                                        ; preds = %bb.f, %bb.j
  %indvar = phi i64 [ %indvar.next, %bb.j ], [ 0, %bb.f ] ; 2 uses
  %i.ad = phi ptr [ %.sink.i, %bb.j ], [ %i.z, %bb.f ] ; 2 uses
  %i.ae = phi ptr [ %.sink76.i, %bb.j ], [ %i.y, %bb.f ] ; 7 uses
  %.sroa.029.050.i = phi ptr [ %.sroa.029.1.i, %bb.j ], [ %i.r, %bb.f ] ; 10 uses
  %.sroa.024.049.i = phi ptr [ %.sroa.024.1.i, %bb.j ], [ %i.w, %bb.f ] ; 5 uses
  %.sroa.020.048.i = phi ptr [ %.sroa.020.1.i, %bb.j ], [ %i.x, %bb.f ] ; 4 uses
  %i.af = icmp eq ptr %.sroa.024.049.i, %i.u
  br i1 %i.af, label %.lr.ph.i.i.i.preheader, label %bb.g

.lr.ph.i.i.i.preheader:                           ; preds = %.lr.ph.i8
  %9 = add i64 %i.n, -8
  %10 = sub i64 %9, %i.t
  %11 = mul i64 %indvar, -4                       ; 2 uses
  %12 = add i64 %10, %11                          ; 3 uses
  %i.ag = lshr i64 %12, 2
  %i.ah = add nuw nsw i64 %i.ag, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %12, 124
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader301, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.preheader
  %.not267 = and i64 %12, -4                      ; 2 uses
  %13 = sub nuw nsw i64 -4, %.not267
  %i.ai = getelementptr i8, ptr %.sroa.029.050.i, i64 %13
  %14 = add i64 %11, -8
  %15 = sub i64 %14, %.not267
  %i.aj = getelementptr i8, ptr %.lcssa.i, i64 %15
  %bound0 = icmp ult ptr %i.ai, %i.ae
  %bound1 = icmp ult ptr %i.aj, %.sroa.029.050.i
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.preheader301, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ah, 9223372036854775800     ; 3 uses
  %i.ak = mul i64 %n.vec, -4                      ; 2 uses
  %i.al = getelementptr i8, ptr %.sroa.029.050.i, i64 %i.ak ; 2 uses
  %i.am = getelementptr i8, ptr %i.ae, i64 %i.ak
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.an = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %.sroa.029.050.i, i64 %i.an ; 2 uses
  %next.gep238 = getelementptr i8, ptr %i.ae, i64 %i.an ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %next.gep238, i64 -16 ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %next.gep238, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.ao, align 4, !tbaa !527, !alias.scope !14283, !noalias !14284
  %wide.load239 = load <4 x i32>, ptr %i.ap, align 4, !tbaa !527, !alias.scope !14283, !noalias !14284
  %i.aq = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.ar = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.aq, align 4, !tbaa !527, !alias.scope !14285, !noalias !14286
  store <4 x i32> %wide.load239, ptr %i.ar, align 4, !tbaa !527, !alias.scope !14285, !noalias !14286
  store <4 x i32> zeroinitializer, ptr %i.ao, align 4, !tbaa !527, !alias.scope !14283, !noalias !14284
  store <4 x i32> zeroinitializer, ptr %i.ap, align 4, !tbaa !527, !alias.scope !14283, !noalias !14284
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !14262

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ah, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %.lr.ph.i.i.i.preheader301

.lr.ph.i.i.i.preheader301:                        ; preds = %vector.memcheck, %.lr.ph.i.i.i.preheader, %middle.block
  %.sroa.0.0.i.i.ph = phi ptr [ %.sroa.029.050.i, %vector.memcheck ], [ %.sroa.029.050.i, %.lr.ph.i.i.i.preheader ], [ %i.al, %middle.block ]
  %.ph302 = phi ptr [ %i.ae, %vector.memcheck ], [ %i.ae, %.lr.ph.i.i.i.preheader ], [ %i.am, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader301, %.lr.ph.i.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.av, %.lr.ph.i.i.i ], [ %.sroa.0.0.i.i.ph, %.lr.ph.i.i.i.preheader301 ]
  %i.at = phi ptr [ %i.au, %.lr.ph.i.i.i ], [ %.ph302, %.lr.ph.i.i.i.preheader301 ]
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -4 ; 4 uses
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.i.i, i64 -4 ; 3 uses
  %i.aw = load i32, ptr %i.au, align 4, !tbaa !527, !noalias !14284
  store i32 %i.aw, ptr %i.av, align 4, !tbaa !527, !noalias !14284
  store i32 0, ptr %i.au, align 4, !tbaa !527, !noalias !14284
  %.not.i.i.i = icmp eq ptr %i.au, %i.s
  br i1 %.not.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !14263

bb.g:                                             ; preds = %.lr.ph.i8
  %i.ax = getelementptr inbounds i8, ptr %.sroa.020.048.i, i64 -4 ; 5 uses
  %i.ay = getelementptr inbounds i8, ptr %.sroa.029.050.i, i64 -4 ; 4 uses
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !527, !noalias !14282
  %i.ba = load i32, ptr %i.ay, align 4, !tbaa !527, !noalias !14282
  %.not36.i = icmp slt i32 %i.az, %i.ba
  br i1 %.not36.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds i8, ptr %.sroa.024.049.i, i64 -4 ; 3 uses
  %i.bc = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 4 uses
  %i.bd = getelementptr inbounds i8, ptr %i.ad, i64 -4 ; 2 uses
  %i.be = load i32, ptr %i.bc, align 4, !tbaa !527, !noalias !14282
  store i32 %i.be, ptr %i.bd, align 4, !tbaa !527, !noalias !14282
  store i32 0, ptr %i.bc, align 4, !tbaa !527, !noalias !14282
  %i.bf = load i32, ptr %i.ax, align 4, !tbaa !527, !noalias !14282
  store i32 %i.bf, ptr %i.bc, align 4, !tbaa !527, !noalias !14282
  store i32 0, ptr %i.ax, align 4, !tbaa !527, !noalias !14282
  %i.bg = load i32, ptr %i.bb, align 4, !tbaa !527, !noalias !14282
  store i32 %i.bg, ptr %i.ax, align 4, !tbaa !527, !noalias !14282
  store i32 0, ptr %i.bb, align 4, !tbaa !527, !noalias !14282
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bh = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 4 uses
  %i.bi = getelementptr inbounds i8, ptr %i.ad, i64 -4 ; 2 uses
  %i.bj = load i32, ptr %i.bh, align 4, !tbaa !527, !noalias !14282
  store i32 %i.bj, ptr %i.bi, align 4, !tbaa !527, !noalias !14282
  store i32 0, ptr %i.bh, align 4, !tbaa !527, !noalias !14282
  %i.bk = load i32, ptr %i.ay, align 4, !tbaa !527, !noalias !14282
  store i32 %i.bk, ptr %i.bh, align 4, !tbaa !527, !noalias !14282
  store i32 0, ptr %i.ay, align 4, !tbaa !527, !noalias !14282
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink76.i = phi ptr [ %i.bh, %bb.i ], [ %i.bc, %bb.h ] ; 2 uses
  %.sink.i = phi ptr [ %i.bi, %bb.i ], [ %i.bd, %bb.h ] ; 2 uses
  %.sroa.020.1.i = phi ptr [ %.sroa.020.048.i, %bb.i ], [ %i.ax, %bb.h ] ; 2 uses
  %.sroa.024.1.i = phi ptr [ %.sroa.024.049.i, %bb.i ], [ %i.bb, %bb.h ] ; 2 uses
  %.sroa.029.1.i = phi ptr [ %i.ay, %bb.i ], [ %.sroa.029.050.i, %bb.h ] ; 2 uses
  %.not35.i = icmp eq ptr %.sink76.i, %i.s
  %indvar.next = add i64 %indvar, 1
  br i1 %.not35.i, label %.loopexit.i, label %.lr.ph.i8, !llvm.loop !14264

.loopexit.i:                                      ; preds = %bb.j, %.lr.ph.i.i.i, %middle.block, %bb.f
  %.sroa.052.1 = phi ptr [ %i.z, %bb.f ], [ %i.av, %.lr.ph.i.i.i ], [ %i.al, %middle.block ], [ %.sink.i, %bb.j ]
  %.sroa.020.046.i = phi ptr [ %i.x, %bb.f ], [ %.sroa.020.048.i, %.lr.ph.i.i.i ], [ %.sroa.020.048.i, %middle.block ], [ %.sroa.020.1.i, %bb.j ]
  %.sroa.024.044.i = phi ptr [ %i.w, %bb.f ], [ %.sroa.024.049.i, %.lr.ph.i.i.i ], [ %.sroa.024.049.i, %middle.block ], [ %.sroa.024.1.i, %bb.j ]
  %.sroa.029.042.i = phi ptr [ %i.r, %bb.f ], [ %.sroa.029.050.i, %.lr.ph.i.i.i ], [ %.sroa.029.050.i, %middle.block ], [ %.sroa.029.1.i, %bb.j ]
  store ptr %.sroa.020.046.i, ptr %5, align 8, !tbaa !648, !noalias !14282
  %.pre = load ptr, ptr %2, align 8, !tbaa !648
  br label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit

bb.k:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SL_SL_RKNS0_15iterator_traitsISL_E10value_typeET0_.exit
  br i1 %or.cond76, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bl = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 4 uses
  %i.bm = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 5 uses
  %i.bn = getelementptr inbounds i8, ptr %i.r, i64 -4 ; 3 uses
  %i.bo = load i32, ptr %i.bm, align 4, !tbaa !527, !noalias !14287
  store i32 %i.bo, ptr %i.bn, align 4, !tbaa !527, !noalias !14287
  store i32 0, ptr %i.bm, align 4, !tbaa !527, !noalias !14287
  %i.bp = load i32, ptr %i.bl, align 4, !tbaa !527, !noalias !14287
  store i32 %i.bp, ptr %i.bm, align 4, !tbaa !527, !noalias !14287
  store i32 0, ptr %i.bl, align 4, !tbaa !527, !noalias !14287
  %i.bq = icmp eq ptr %i.bm, %i.s
  br i1 %i.bq, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit, label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %bb.l, %bb.p
  %indvar.a = phi i64 [ %indvar.next.a, %bb.p ], [ 0, %bb.l ] ; 2 uses
  %i.br = phi ptr [ %i.cy, %bb.p ], [ %i.bn, %bb.l ]
  %i.bs = phi ptr [ %i.cx, %bb.p ], [ %i.bm, %bb.l ] ; 6 uses
  %.sroa.022.038.i = phi ptr [ %.sroa.022.1.i, %bb.p ], [ %i.r, %bb.l ] ; 10 uses
  %.sroa.016.037.i = phi ptr [ %.sroa.016.1.i, %bb.p ], [ %i.bl, %bb.l ] ; 5 uses
  %i.bt = icmp eq ptr %.sroa.016.037.i, %i.u
  br i1 %i.bt, label %.lr.ph.i.i.i13.preheader, label %bb.m

.lr.ph.i.i.i13.preheader:                         ; preds = %.lr.ph.i10
  %i.bu = add i64 %i.n, -8
  %i.bv = sub i64 %i.bu, %i.t
  %i.bw = mul i64 %indvar.a, -4                   ; 2 uses
  %i.bx = add i64 %i.bv, %i.bw                    ; 3 uses
  %i.by = lshr i64 %i.bx, 2
  %i.bz = add nuw nsw i64 %i.by, 1                ; 2 uses
  %min.iters.check249 = icmp ult i64 %i.bx, 124
  br i1 %min.iters.check249, label %.lr.ph.i.i.i13.preheader292, label %vector.memcheck250

vector.memcheck250:                               ; preds = %.lr.ph.i.i.i13.preheader
  %i.ca = and i64 %i.bx, -4                       ; 2 uses
  %i.cb = sub nuw nsw i64 -4, %i.ca
  %i.cc = getelementptr i8, ptr %.sroa.022.038.i, i64 %i.cb
  %i.cd = add i64 %i.bw, -8
  %i.ce = sub i64 %i.cd, %i.ca
  %i.cf = getelementptr i8, ptr %.lcssa.i, i64 %i.ce
  %bound0251 = icmp ult ptr %i.cc, %i.bs
  %bound1252 = icmp ult ptr %i.cf, %.sroa.022.038.i
  %found.conflict253 = and i1 %bound0251, %bound1252
  br i1 %found.conflict253, label %.lr.ph.i.i.i13.preheader292, label %vector.ph254

vector.ph254:                                     ; preds = %vector.memcheck250
  %n.vec255 = and i64 %i.bz, 9223372036854775800  ; 3 uses
  %i.cg = mul i64 %n.vec255, -4                   ; 2 uses
  %i.ch = getelementptr i8, ptr %.sroa.022.038.i, i64 %i.cg ; 2 uses
  %i.ci = getelementptr i8, ptr %i.bs, i64 %i.cg
  br label %vector.body256

vector.body256:                                   ; preds = %vector.body256, %vector.ph254
  %index257 = phi i64 [ 0, %vector.ph254 ], [ %index.next262, %vector.body256 ] ; 2 uses
  %i.cj = mul i64 %index257, -4                   ; 2 uses
  %next.gep258 = getelementptr i8, ptr %.sroa.022.038.i, i64 %i.cj ; 2 uses
  %next.gep259 = getelementptr i8, ptr %i.bs, i64 %i.cj ; 2 uses
  %i.ck = getelementptr inbounds i8, ptr %next.gep259, i64 -16 ; 2 uses
  %i.cl = getelementptr inbounds i8, ptr %next.gep259, i64 -32 ; 2 uses
  %wide.load260 = load <4 x i32>, ptr %i.ck, align 4, !tbaa !527, !alias.scope !14288, !noalias !14289
  %wide.load261 = load <4 x i32>, ptr %i.cl, align 4, !tbaa !527, !alias.scope !14288, !noalias !14289
  %i.cm = getelementptr inbounds i8, ptr %next.gep258, i64 -16
  %i.cn = getelementptr inbounds i8, ptr %next.gep258, i64 -32
  store <4 x i32> %wide.load260, ptr %i.cm, align 4, !tbaa !527, !alias.scope !14290, !noalias !14291
  store <4 x i32> %wide.load261, ptr %i.cn, align 4, !tbaa !527, !alias.scope !14290, !noalias !14291
  store <4 x i32> zeroinitializer, ptr %i.ck, align 4, !tbaa !527, !alias.scope !14288, !noalias !14289
  store <4 x i32> zeroinitializer, ptr %i.cl, align 4, !tbaa !527, !alias.scope !14288, !noalias !14289
  %index.next262 = add nuw i64 %index257, 8       ; 2 uses
  %i.co = icmp eq i64 %index.next262, %n.vec255
  br i1 %i.co, label %middle.block263, label %vector.body256, !llvm.loop !14274

middle.block263:                                  ; preds = %vector.body256
  %cmp.n264 = icmp eq i64 %i.bz, %n.vec255
  br i1 %cmp.n264, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit, label %.lr.ph.i.i.i13.preheader292

.lr.ph.i.i.i13.preheader292:                      ; preds = %vector.memcheck250, %.lr.ph.i.i.i13.preheader, %middle.block263
  %.sroa.0.0.i.i14.ph = phi ptr [ %.sroa.022.038.i, %vector.memcheck250 ], [ %.sroa.022.038.i, %.lr.ph.i.i.i13.preheader ], [ %i.ch, %middle.block263 ]
  %.ph = phi ptr [ %i.bs, %vector.memcheck250 ], [ %i.bs, %.lr.ph.i.i.i13.preheader ], [ %i.ci, %middle.block263 ]
  br label %.lr.ph.i.i.i13

.lr.ph.i.i.i13:                                   ; preds = %.lr.ph.i.i.i13.preheader292, %.lr.ph.i.i.i13
  %.sroa.0.0.i.i14 = phi ptr [ %i.cr, %.lr.ph.i.i.i13 ], [ %.sroa.0.0.i.i14.ph, %.lr.ph.i.i.i13.preheader292 ]
  %i.cp = phi ptr [ %i.cq, %.lr.ph.i.i.i13 ], [ %.ph, %.lr.ph.i.i.i13.preheader292 ]
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 -4 ; 4 uses
  %i.cr = getelementptr inbounds i8, ptr %.sroa.0.0.i.i14, i64 -4 ; 3 uses
  %i.cs = load i32, ptr %i.cq, align 4, !tbaa !527, !noalias !14289
  store i32 %i.cs, ptr %i.cr, align 4, !tbaa !527, !noalias !14289
  store i32 0, ptr %i.cq, align 4, !tbaa !527, !noalias !14289
  %.not.i.i.i15 = icmp eq ptr %i.cq, %i.s
  br i1 %.not.i.i.i15, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit, label %.lr.ph.i.i.i13, !llvm.loop !14275

bb.m:                                             ; preds = %.lr.ph.i10
  %i.ct = getelementptr inbounds i8, ptr %.sroa.016.037.i, i64 -4 ; 4 uses
  %i.cu = getelementptr inbounds i8, ptr %.sroa.022.038.i, i64 -4 ; 4 uses
  %i.cv = load i32, ptr %i.ct, align 4, !tbaa !527, !noalias !14287
  %i.cw = load i32, ptr %i.cu, align 4, !tbaa !527, !noalias !14287
  %.not28.i = icmp slt i32 %i.cv, %i.cw
  %i.cx = getelementptr inbounds i8, ptr %i.bs, i64 -4 ; 6 uses
  %i.cy = getelementptr inbounds i8, ptr %i.br, i64 -4 ; 3 uses
  %i.cz = load i32, ptr %i.cx, align 4, !tbaa !527, !noalias !14287
  store i32 %i.cz, ptr %i.cy, align 4, !tbaa !527, !noalias !14287
  store i32 0, ptr %i.cx, align 4, !tbaa !527, !noalias !14287
  br i1 %.not28.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.da = load i32, ptr %i.ct, align 4, !tbaa !527, !noalias !14287
  store i32 %i.da, ptr %i.cx, align 4, !tbaa !527, !noalias !14287
  store i32 0, ptr %i.ct, align 4, !tbaa !527, !noalias !14287
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.db = load i32, ptr %i.cu, align 4, !tbaa !527, !noalias !14287
  store i32 %i.db, ptr %i.cx, align 4, !tbaa !527, !noalias !14287
  store i32 0, ptr %i.cu, align 4, !tbaa !527, !noalias !14287
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sroa.016.1.i = phi ptr [ %.sroa.016.037.i, %bb.o ], [ %i.ct, %bb.n ] ; 2 uses
  %.sroa.022.1.i = phi ptr [ %i.cu, %bb.o ], [ %.sroa.022.038.i, %bb.n ] ; 2 uses
  %i.dc = icmp eq ptr %i.cx, %i.s
  %indvar.next.a = add i64 %indvar.a, 1
  br i1 %i.dc, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit, label %.lr.ph.i10, !llvm.loop !14276

_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit: ; preds = %bb.p, %.lr.ph.i.i.i13, %middle.block263, %bb.k, %bb.l, %.loopexit.i, %bb.e
  %i.dd = phi ptr [ %.pre, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.s, %bb.l ], [ %i.s, %bb.k ], [ %i.s, %middle.block263 ], [ %i.s, %.lr.ph.i.i.i13 ], [ %i.s, %bb.p ]
  %.sroa.052.0 = phi ptr [ %.sroa.052.1, %.loopexit.i ], [ %i.r, %bb.e ], [ %i.bn, %bb.l ], [ %i.r, %bb.k ], [ %i.ch, %middle.block263 ], [ %i.cr, %.lr.ph.i.i.i13 ], [ %i.cy, %bb.p ]
  %.sroa.059.0 = phi ptr [ %.sroa.024.044.i, %.loopexit.i ], [ %i.c, %bb.e ], [ %i.bl, %bb.l ], [ %i.c, %bb.k ], [ %.sroa.016.037.i, %middle.block263 ], [ %.sroa.016.037.i, %.lr.ph.i.i.i13 ], [ %.sroa.016.1.i, %bb.p ]
  %.sroa.069.0 = phi ptr [ %.sroa.029.042.i, %.loopexit.i ], [ %i.r, %bb.e ], [ %i.r, %bb.l ], [ %i.r, %bb.k ], [ %.sroa.022.038.i, %middle.block263 ], [ %.sroa.022.038.i, %.lr.ph.i.i.i13 ], [ %.sroa.022.1.i, %bb.p ]
  store ptr %i.dd, ptr %1, align 8, !tbaa !648
  br label %bb.q

bb.q:                                             ; preds = %bb.a, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit
  %.sroa.059.1 = phi ptr [ %.sroa.059.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit ], [ %i.c, %bb.a ] ; 5 uses
  %.sroa.065.0 = phi ptr [ %.sroa.052.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit ], [ %i.b, %bb.a ] ; 4 uses
  %.sroa.069.1 = phi ptr [ %.sroa.069.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit ], [ %i.a, %bb.a ] ; 5 uses
  %i.de = load ptr, ptr %4, align 8, !tbaa !648   ; 3 uses
  %i.df = load ptr, ptr %1, align 8, !tbaa !648   ; 4 uses
  %.not.i21 = icmp eq ptr %.sroa.059.1, %i.de
  %.not17.i = icmp eq ptr %.sroa.065.0, %.sroa.069.1
  %or.cond78 = select i1 %.not.i21, i1 true, i1 %.not17.i ; 2 uses
  br i1 %.not, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  br i1 %or.cond78, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_RT_SN_RT0_SP_SQ_SM_T2_T3_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dg = load ptr, ptr %5, align 8, !tbaa !648, !noalias !14292
  br label %.outer.i

.outer.i:                                         ; preds = %.split.i, %bb.s
  %.sroa.030.0 = phi ptr [ %i.df, %bb.s ], [ %i.dm, %.split.i ]
  %.sroa.010.0.ph.i = phi ptr [ %i.dg, %bb.s ], [ %i.dh, %.split.i ] ; 2 uses
  %.sroa.013.0.ph.i = phi ptr [ %.sroa.059.1, %bb.s ], [ %i.dl, %.split.i ] ; 2 uses
  %.sroa.017.0.ph.i = phi ptr [ %.sroa.069.1, %bb.s ], [ %.sroa.017.0.i, %.split.i ]
  %i.dh = getelementptr inbounds i8, ptr %.sroa.010.0.ph.i, i64 -4 ; 5 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.u, %.outer.i
  %.sroa.030.1 = phi ptr [ %.sroa.030.0, %.outer.i ], [ %i.do, %bb.u ] ; 2 uses
  %.sroa.017.0.i = phi ptr [ %.sroa.017.0.ph.i, %.outer.i ], [ %i.di, %bb.u ] ; 3 uses
  %i.di = getelementptr inbounds i8, ptr %.sroa.017.0.i, i64 -4 ; 5 uses
  %i.dj = load i32, ptr %i.dh, align 4, !tbaa !527, !noalias !14292 ; 2 uses
  %i.dk = load i32, ptr %i.di, align 4, !tbaa !527, !noalias !14292 ; 2 uses
  %.not26.i = icmp slt i32 %i.dj, %i.dk
  br i1 %.not26.i, label %bb.u, label %.split.i

.split.i:                                         ; preds = %bb.t
  %i.dl = getelementptr inbounds i8, ptr %.sroa.013.0.ph.i, i64 -4 ; 5 uses
  %i.dm = getelementptr inbounds i8, ptr %.sroa.030.1, i64 -4 ; 3 uses
  store i32 %i.dj, ptr %i.dm, align 4, !tbaa !527, !noalias !14292
  store i32 0, ptr %i.dh, align 4, !tbaa !527, !noalias !14292
  %i.dn = load i32, ptr %i.dl, align 4, !tbaa !527, !noalias !14292
  store i32 %i.dn, ptr %i.dh, align 4, !tbaa !527, !noalias !14292
  store i32 0, ptr %i.dl, align 4, !tbaa !527, !noalias !14292
  %.not28.i18 = icmp eq ptr %i.dl, %i.de
  br i1 %.not28.i18, label %.loopexit.i19, label %.outer.i, !llvm.loop !256

bb.u:                                             ; preds = %bb.t
  %i.do = getelementptr inbounds i8, ptr %.sroa.030.1, i64 -4 ; 3 uses
  store i32 %i.dk, ptr %i.do, align 4, !tbaa !527, !noalias !14292
  store i32 0, ptr %i.di, align 4, !tbaa !527, !noalias !14292
  %.not27.i20 = icmp eq ptr %i.di, %.sroa.065.0
  br i1 %.not27.i20, label %.loopexit.i19, label %bb.t, !llvm.loop !256

.loopexit.i19:                                    ; preds = %.split.i, %bb.u
  %.sroa.030.2 = phi ptr [ %i.do, %bb.u ], [ %i.dm, %.split.i ]
  %.sroa.017.124.i = phi ptr [ %i.di, %bb.u ], [ %.sroa.017.0.i, %.split.i ]
end_hunk_3
begin_hunk_4_@_ZN5boost7movelib15detail_adaptive20op_merge_blocks_leftINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEES8_SH_NS0_7swap_opEEEvT_T0_T1_NS0_9iter_sizeISL_E4typeESO_SO_SO_SO_T2_T3_:bb.a
_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit93: ; preds = %.lr.ph.i.i89, %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEET_SI_SI_RKNS0_15iterator_traitsISI_E10value_typeET0_.exit
  %i.gv = getelementptr inbounds [4 x i8], ptr %i.gl, i64 %2
  br label %bb.ag

bb.ag:                                            ; preds = %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit93, %bb.ac
  %.sroa.0224.5 = phi ptr [ %i.fy, %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit93 ], [ %.sroa.0224.0.lcssa, %bb.ac ] ; 4 uses
  %.sroa.0239.5 = phi ptr [ %i.gl, %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit93 ], [ %.sroa.0239.0.lcssa, %bb.ac ] ; 3 uses
  %.sroa.0253.6 = phi ptr [ %i.gv, %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit93 ], [ %.sroa.0253.0.lcssa, %bb.ac ] ; 2 uses
  %.not.i94 = icmp eq i64 %.neg309, 0
  %.not17.i = icmp eq ptr %.sroa.0224.5, %.sroa.0239.5
  %or.cond = select i1 %.not.i94, i1 true, i1 %.not17.i
  br i1 %or.cond, label %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SK_RT0_SM_SJ_T2_T3_.exit, label %.preheader.i.outer

.preheader.i.outer:                               ; preds = %bb.ag, %bb.ah
  %.sroa.0124.0.ph = phi ptr [ %i.hb, %bb.ah ], [ %.sroa.0253.6, %bb.ag ]
  %.sroa.07.0.i.ph = phi ptr [ %i.hf, %bb.ah ], [ %i.k, %bb.ag ] ; 3 uses
  %.sroa.012.0.i.ph = phi ptr [ %.sroa.012.0.i, %bb.ah ], [ %.sroa.0239.5, %bb.ag ]
  %i.gw = getelementptr inbounds i8, ptr %.sroa.07.0.i.ph, i64 -4
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.outer, %bb.ai
  %.sroa.0124.0 = phi ptr [ %i.hb, %bb.ai ], [ %.sroa.0124.0.ph, %.preheader.i.outer ]
  %.sroa.012.0.i = phi ptr [ %i.gx, %bb.ai ], [ %.sroa.012.0.i.ph, %.preheader.i.outer ] ; 3 uses
  %i.gx = getelementptr inbounds i8, ptr %.sroa.012.0.i, i64 -4 ; 6 uses
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !527, !noalias !16758
  %i.gz = load i32, ptr %i.gw, align 4, !tbaa !527, !noalias !16758
  %i.ha = icmp slt i32 %i.gy, %i.gz
  %i.hb = getelementptr inbounds i8, ptr %.sroa.0124.0, i64 -4 ; 8 uses
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !527, !noalias !16758 ; 2 uses
  store i32 0, ptr %i.hb, align 4, !tbaa !527, !noalias !16758
  %i.hd = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !16758
  %i.he = add i32 %i.hd, 1
  store i32 %i.he, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !16758
  br i1 %i.ha, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.preheader.i
  %i.hf = getelementptr inbounds i8, ptr %.sroa.07.0.i.ph, i64 -4 ; 4 uses
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !527, !noalias !16758
  store i32 %i.hg, ptr %i.hb, align 4, !tbaa !527, !noalias !16758
  store i32 %i.hc, ptr %i.hf, align 4, !tbaa !527, !noalias !16758
  %i.hh = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !16758
  %i.hi = add i32 %i.hh, -1
  store i32 %i.hi, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !16758
  %i.hj = icmp eq ptr %i.hf, %i.ga
  br i1 %i.hj, label %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SK_RT0_SM_SJ_T2_T3_.exit, label %.preheader.i.outer, !llvm.loop !315

bb.ai:                                            ; preds = %.preheader.i
  %i.hk = load i32, ptr %i.gx, align 4, !tbaa !527, !noalias !16758
  store i32 %i.hk, ptr %i.hb, align 4, !tbaa !527, !noalias !16758
  store i32 %i.hc, ptr %i.gx, align 4, !tbaa !527, !noalias !16758
  %i.hl = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !16758
  %i.hm = add i32 %i.hl, -1
  store i32 %i.hm, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !16758
  %i.hn = icmp eq ptr %i.gx, %.sroa.0224.5
  br i1 %i.hn, label %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SK_RT0_SM_SJ_T2_T3_.exit, label %.preheader.i, !llvm.loop !315

_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SK_RT0_SM_SJ_T2_T3_.exit: ; preds = %bb.ai, %bb.ah, %bb.ag
  %.sroa.0124.1 = phi ptr [ %.sroa.0253.6, %bb.ag ], [ %i.hb, %bb.ah ], [ %i.hb, %bb.ai ] ; 2 uses
  %.sroa.07.2.i = phi ptr [ %i.k, %bb.ag ], [ %.sroa.07.0.i.ph, %bb.ai ], [ %i.ga, %bb.ah ]
  %.sroa.012.2.i = phi ptr [ %.sroa.0239.5, %bb.ag ], [ %i.gx, %bb.ai ], [ %.sroa.012.0.i, %bb.ah ] ; 2 uses
  store ptr %.sroa.07.2.i, ptr %32, align 8, !tbaa !648, !noalias !16758
  %.not1.i.i95 = icmp eq ptr %.sroa.012.2.i, %.sroa.0224.5
  br i1 %.not1.i.i95, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100, label %.lr.ph.i.i96

.lr.ph.i.i96:                                     ; preds = %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SK_RT0_SM_SJ_T2_T3_.exit, %.lr.ph.i.i96
  %.sroa.0.0.i97 = phi ptr [ %i.hq, %.lr.ph.i.i96 ], [ %.sroa.0124.1, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SK_RT0_SM_SJ_T2_T3_.exit ]
  %i.ho = phi ptr [ %i.hp, %.lr.ph.i.i96 ], [ %.sroa.012.2.i, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SK_RT0_SM_SJ_T2_T3_.exit ]
  %i.hp = getelementptr inbounds i8, ptr %i.ho, i64 -4 ; 5 uses
  %i.hq = getelementptr inbounds i8, ptr %.sroa.0.0.i97, i64 -4 ; 4 uses
  %i.hr = load i32, ptr %i.hp, align 4, !tbaa !527, !noalias !16759
  store i32 0, ptr %i.hp, align 4, !tbaa !527, !noalias !16759
  %i.hs = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !16759
  %i.ht = add i32 %i.hs, 1
  store i32 %i.ht, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !16759
  %i.hu = load i32, ptr %i.hq, align 4, !tbaa !527, !noalias !16759
  store i32 %i.hu, ptr %i.hp, align 4, !tbaa !527, !noalias !16759
  store i32 %i.hr, ptr %i.hq, align 4, !tbaa !527, !noalias !16759
  %i.hv = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !16759
  %i.hw = add i32 %i.hv, -1
  store i32 %i.hw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !16759
  %.not.i.i98 = icmp eq ptr %i.hp, %.sroa.0224.5
  br i1 %.not.i.i98, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100, label %.lr.ph.i.i96, !llvm.loop !259

bb.aj:                                            ; preds = %.thread
  br i1 %i.fz, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100, label %bb.ak

bb.ak:                                            ; preds = %.thread.thread, %bb.aj
  %i.hx = phi ptr [ %i.fy, %bb.aj ], [ %i.u, %.thread.thread ] ; 2 uses
  %.2 = phi i64 [ %.1403, %bb.aj ], [ %.sroa.speculated277, %.thread.thread ] ; 2 uses
  %.sroa.0214.0334 = phi ptr [ %.sroa.0214.0.lcssa, %bb.aj ], [ %.sroa.0214.0337, %.thread.thread ] ; 2 uses
  %.sroa.0224.0332 = phi ptr [ %.sroa.0224.0.lcssa, %bb.aj ], [ %.sroa.0224.0339, %.thread.thread ] ; 2 uses
  %.sroa.0239.0329 = phi ptr [ %.sroa.0239.0.lcssa, %bb.aj ], [ %.sroa.0239.0340, %.thread.thread ] ; 2 uses
  %.sroa.0253.0327 = phi ptr [ %.sroa.0253.0.lcssa, %bb.aj ], [ %.sroa.0253.0341, %.thread.thread ] ; 2 uses
  %.sroa.0264.0324 = phi ptr [ %.sroa.0264.0.lcssa, %bb.aj ], [ %.sroa.0264.0342, %.thread.thread ] ; 2 uses
  %.0288321 = phi i64 [ %.0288.lcssa, %bb.aj ], [ %.0288343, %.thread.thread ] ; 2 uses
  %.063318 = phi i64 [ %.063.lcssa, %bb.aj ], [ %.063344, %.thread.thread ] ; 2 uses
  %i.hy = phi ptr [ %i.ga, %bb.aj ], [ %i.k, %.thread.thread ] ; 2 uses
  %.not1.i.i101 = icmp eq ptr %.sroa.0239.0329, %.sroa.0224.0332
  br i1 %.not1.i.i101, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100, label %.lr.ph.i.i102

.lr.ph.i.i102:                                    ; preds = %bb.ak, %.lr.ph.i.i102
  %.sroa.0.0.i103 = phi ptr [ %i.ib, %.lr.ph.i.i102 ], [ %.sroa.0253.0327, %bb.ak ]
  %i.hz = phi ptr [ %i.ia, %.lr.ph.i.i102 ], [ %.sroa.0239.0329, %bb.ak ]
  %i.ia = getelementptr inbounds i8, ptr %i.hz, i64 -4 ; 5 uses
  %i.ib = getelementptr inbounds i8, ptr %.sroa.0.0.i103, i64 -4 ; 4 uses
  %i.ic = load i32, ptr %i.ia, align 4, !tbaa !527, !noalias !16760
  store i32 0, ptr %i.ia, align 4, !tbaa !527, !noalias !16760
  %i.id = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !16760
  %i.ie = add i32 %i.id, 1
  store i32 %i.ie, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !16760
  %i.if = load i32, ptr %i.ib, align 4, !tbaa !527, !noalias !16760
  store i32 %i.if, ptr %i.ia, align 4, !tbaa !527, !noalias !16760
  store i32 %i.ic, ptr %i.ib, align 4, !tbaa !527, !noalias !16760
  %i.ig = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !16760
  %i.ih = add i32 %i.ig, -1
  store i32 %i.ih, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !16760
  %.not.i.i104 = icmp eq ptr %i.ia, %.sroa.0224.0332
  br i1 %.not.i.i104, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100, label %.lr.ph.i.i102, !llvm.loop !259

_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100: ; preds = %.lr.ph.i.i102, %.lr.ph.i.i96, %.thread.thread, %bb.ak, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SK_RT0_SM_SJ_T2_T3_.exit, %bb.aj
  %i.ii = phi ptr [ %i.fy, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SK_RT0_SM_SJ_T2_T3_.exit ], [ %i.u, %.thread.thread ], [ %i.fy, %bb.aj ], [ %i.hx, %bb.ak ], [ %i.fy, %.lr.ph.i.i96 ], [ %i.hx, %.lr.ph.i.i102 ]
  %.3 = phi i64 [ %.1403, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SK_RT0_SM_SJ_T2_T3_.exit ], [ %.sroa.speculated277, %.thread.thread ], [ %.1403, %bb.aj ], [ %.2, %bb.ak ], [ %.1403, %.lr.ph.i.i96 ], [ %.2, %.lr.ph.i.i102 ]
  %.sroa.0214.0335 = phi ptr [ %.sroa.0214.0.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SK_RT0_SM_SJ_T2_T3_.exit ], [ %.sroa.0214.0337, %.thread.thread ], [ %.sroa.0214.0.lcssa, %bb.aj ], [ %.sroa.0214.0334, %bb.ak ], [ %.sroa.0214.0.lcssa, %.lr.ph.i.i96 ], [ %.sroa.0214.0334, %.lr.ph.i.i102 ]
  %.sroa.0264.0325 = phi ptr [ %.sroa.0264.0.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SK_RT0_SM_SJ_T2_T3_.exit ], [ %.sroa.0264.0342, %.thread.thread ], [ %.sroa.0264.0.lcssa, %bb.aj ], [ %.sroa.0264.0324, %bb.ak ], [ %.sroa.0264.0.lcssa, %.lr.ph.i.i96 ], [ %.sroa.0264.0324, %.lr.ph.i.i102 ]
  %.0288322 = phi i64 [ %.0288.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SK_RT0_SM_SJ_T2_T3_.exit ], [ %.0288343, %.thread.thread ], [ %.0288.lcssa, %bb.aj ], [ %.0288321, %bb.ak ], [ %.0288.lcssa, %.lr.ph.i.i96 ], [ %.0288321, %.lr.ph.i.i102 ]
  %.063319 = phi i64 [ %.063.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SK_RT0_SM_SJ_T2_T3_.exit ], [ %.063344, %.thread.thread ], [ %.063.lcssa, %bb.aj ], [ %.063318, %bb.ak ], [ %.063.lcssa, %.lr.ph.i.i96 ], [ %.063318, %.lr.ph.i.i102 ]
  %i.ij = phi ptr [ %i.ga, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SK_RT0_SM_SJ_T2_T3_.exit ], [ %i.k, %.thread.thread ], [ %i.ga, %bb.aj ], [ %i.hy, %bb.ak ], [ %i.ga, %.lr.ph.i.i96 ], [ %i.hy, %.lr.ph.i.i102 ] ; 3 uses
  %.sroa.0253.7 = phi ptr [ %.sroa.0124.1, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SK_RT0_SM_SJ_T2_T3_.exit ], [ %.sroa.0253.0341, %.thread.thread ], [ %.sroa.0253.0.lcssa, %bb.aj ], [ %.sroa.0253.0327, %bb.ak ], [ %i.hq, %.lr.ph.i.i96 ], [ %i.ib, %.lr.ph.i.i102 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #24
  store ptr %.sroa.0214.0335, ptr %34, align 8, !tbaa !648
  store ptr %.sroa.0264.0325, ptr %35, align 8, !tbaa !648
  store ptr %i.ii, ptr %36, align 8, !tbaa !648
  store ptr %i.ij, ptr %37, align 8, !tbaa !648
  store ptr %.sroa.0253.7, ptr %38, align 8, !tbaa !648
  call void @_ZN5boost7movelib15detail_adaptive26op_merge_blocks_with_irregINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEES8_S8_S8_SH_NS0_7swap_opEEET3_T_SK_T0_T1_RT2_SN_SJ_NS0_9iter_sizeISM_E4typeESR_SR_SR_T4_bT5_(ptr dead_on_unwind nonnull writable sret(%"class.boost::movelib::reverse_iterator.268") align 8 %33, ptr noundef nonnull align 8 dead_on_return %34, ptr noundef nonnull align 8 dead_on_return %35, ptr noundef nonnull align 8 dead_on_return %36, ptr noundef nonnull align 8 dereferenceable(8) %32, ptr noundef nonnull align 8 dead_on_return %37, ptr noundef nonnull align 8 dead_on_return %38, i64 noundef %2, i64 noundef %.0288322, i64 noundef %.063319, i64 noundef %.3, i1 noundef zeroext false)
  %i.ik = load ptr, ptr %33, align 8, !tbaa !648
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #24
  %i.il = load ptr, ptr %32, align 8, !tbaa !648  ; 2 uses
  %.not1.i.i107 = icmp eq ptr %i.il, %i.ij
  br i1 %.not1.i.i107, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit112, label %.lr.ph.i.i108

.lr.ph.i.i108:                                    ; preds = %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100, %.lr.ph.i.i108
  %.sroa.0.0.i109 = phi ptr [ %i.io, %.lr.ph.i.i108 ], [ %i.ik, %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100 ]
  %i.im = phi ptr [ %i.in, %.lr.ph.i.i108 ], [ %i.il, %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100 ]
  %i.in = getelementptr inbounds i8, ptr %i.im, i64 -4 ; 5 uses
  %i.io = getelementptr inbounds i8, ptr %.sroa.0.0.i109, i64 -4 ; 3 uses
  %i.ip = load i32, ptr %i.in, align 4, !tbaa !527, !noalias !16761
  store i32 0, ptr %i.in, align 4, !tbaa !527, !noalias !16761
  %i.iq = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !16761
  %i.ir = add i32 %i.iq, 1
  store i32 %i.ir, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !16761
  %i.is = load i32, ptr %i.io, align 4, !tbaa !527, !noalias !16761
  store i32 %i.is, ptr %i.in, align 4, !tbaa !527, !noalias !16761
  store i32 %i.ip, ptr %i.io, align 4, !tbaa !527, !noalias !16761
  %i.it = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !16761
  %i.iu = add i32 %i.it, -1
  store i32 %i.iu, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !16761
  %.not.i.i110 = icmp eq ptr %i.in, %i.ij
  br i1 %.not.i.i110, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit112, label %.lr.ph.i.i108, !llvm.loop !259

_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit112: ; preds = %.lr.ph.i.i108, %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #24
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_save_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET_SJ_SJ_RSJ_SJ_SJ_RT0_SM_T1_T2_(ptr dead_on_unwind noalias writable sret(%"class.boost::movelib::reverse_iterator.268") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef align 8 dead_on_return %4, ptr noundef align 8 dead_on_return %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = load ptr, ptr %6, align 8, !tbaa !648    ; 3 uses
  %i.b = load ptr, ptr %7, align 8, !tbaa !648    ; 2 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !648    ; 7 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !648    ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d                  ; 2 uses
  %i.e = icmp eq ptr %i.a, %i.b
  br i1 %i.e, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !648    ; 4 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !648    ; 2 uses
  %.not1.i = icmp eq ptr %i.f, %i.g
  br i1 %.not1.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEET_SI_SI_RKNS0_15iterator_traitsISI_E10value_typeET0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !527, !noalias !16792
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %i.j = phi ptr [ %i.f, %.lr.ph.i ], [ %i.k, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4 ; 4 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !527, !noalias !16792
  %i.m = icmp slt i32 %i.l, %i.i
  br i1 %i.m, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEET_SI_SI_RKNS0_15iterator_traitsISI_E10value_typeET0_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.k, %i.g
  br i1 %.not.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEET_SI_SI_RKNS0_15iterator_traitsISI_E10value_typeET0_.exit, label %bb.c, !llvm.loop !330

_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEET_SI_SI_RKNS0_15iterator_traitsISI_E10value_typeET0_.exit: ; preds = %bb.c, %bb.d, %bb.b
  %.lcssa.i = phi ptr [ %i.f, %bb.b ], [ %i.j, %bb.c ], [ %i.k, %bb.d ] ; 7 uses
  %i.n = ptrtoint ptr %i.f to i64
  %i.o = ptrtoint ptr %.lcssa.i to i64            ; 3 uses
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 2
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.r ; 10 uses
  store ptr %.lcssa.i, ptr %1, align 8, !tbaa !648
  %i.t = load ptr, ptr %2, align 8, !tbaa !648    ; 14 uses
  %i.u = ptrtoaddr ptr %i.t to i64                ; 2 uses
  %i.v = load ptr, ptr %4, align 8, !tbaa !648    ; 3 uses
  %.not.i18 = icmp eq ptr %.lcssa.i, %i.t
  %.not27.i = icmp eq ptr %i.c, %i.v
  %or.cond79 = select i1 %.not.i18, i1 true, i1 %.not27.i ; 2 uses
  br i1 %.not, label %bb.k, label %bb.e

bb.e:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEET_SI_SI_RKNS0_15iterator_traitsISI_E10value_typeET0_.exit
  br i1 %or.cond79, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SK_RT0_SL_SM_RSJ_T2_T3_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = load ptr, ptr %5, align 8, !tbaa !648, !noalias !16793
  %i.x = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 4 uses
  %i.y = getelementptr inbounds i8, ptr %i.w, i64 -4 ; 5 uses
  %i.z = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 5 uses
  %i.aa = getelementptr inbounds i8, ptr %i.s, i64 -4 ; 3 uses
  %i.ab = load i32, ptr %i.z, align 4, !tbaa !527, !noalias !16793
  store i32 %i.ab, ptr %i.aa, align 4, !tbaa !527, !noalias !16793
  store i32 0, ptr %i.z, align 4, !tbaa !527, !noalias !16793
  %i.ac = load i32, ptr %i.y, align 4, !tbaa !527, !noalias !16793
  store i32 %i.ac, ptr %i.z, align 4, !tbaa !527, !noalias !16793
  store i32 0, ptr %i.y, align 4, !tbaa !527, !noalias !16793
  %i.ad = load i32, ptr %i.x, align 4, !tbaa !527, !noalias !16793
  store i32 %i.ad, ptr %i.y, align 4, !tbaa !527, !noalias !16793
  store i32 0, ptr %i.x, align 4, !tbaa !527, !noalias !16793
  %.not3546.i = icmp eq ptr %i.z, %i.t
  br i1 %.not3546.i, label %.loopexit.i, label %.lr.ph.i17

.lr.ph.i17:                                       ; preds = %bb.f, %bb.j
  %indvar = phi i64 [ %indvar.next, %bb.j ], [ 0, %bb.f ] ; 2 uses
  %i.ae = phi ptr [ %.sink.i, %bb.j ], [ %i.aa, %bb.f ] ; 2 uses
  %i.af = phi ptr [ %.sink75.i, %bb.j ], [ %i.z, %bb.f ] ; 7 uses
  %.sroa.029.049.i = phi ptr [ %.sroa.029.1.i, %bb.j ], [ %i.s, %bb.f ] ; 10 uses
  %.sroa.024.048.i = phi ptr [ %.sroa.024.1.i, %bb.j ], [ %i.x, %bb.f ] ; 5 uses
  %.sroa.020.047.i = phi ptr [ %.sroa.020.1.i, %bb.j ], [ %i.y, %bb.f ] ; 4 uses
  %i.ag = icmp eq ptr %.sroa.024.048.i, %i.v
  br i1 %i.ag, label %.lr.ph.i.i.i.preheader, label %bb.g

.lr.ph.i.i.i.preheader:                           ; preds = %.lr.ph.i17
  %8 = add i64 %i.o, -8
  %9 = sub i64 %8, %i.u
  %10 = mul i64 %indvar, -4                       ; 2 uses
  %11 = add i64 %9, %10                           ; 3 uses
  %i.ah = lshr i64 %11, 2
  %i.ai = add nuw nsw i64 %i.ah, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %11, 124
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader304, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.preheader
  %.not270 = and i64 %11, -4                      ; 2 uses
  %12 = sub nuw nsw i64 -4, %.not270
  %i.aj = getelementptr i8, ptr %.sroa.029.049.i, i64 %12
  %13 = add i64 %10, -8
  %14 = sub i64 %13, %.not270
  %i.ak = getelementptr i8, ptr %.lcssa.i, i64 %14
  %bound0 = icmp ult ptr %i.aj, %i.af
  %bound1 = icmp ult ptr %i.ak, %.sroa.029.049.i
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.preheader304, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ai, 9223372036854775800     ; 3 uses
  %i.al = mul i64 %n.vec, -4                      ; 2 uses
  %i.am = getelementptr i8, ptr %.sroa.029.049.i, i64 %i.al ; 2 uses
  %i.an = getelementptr i8, ptr %i.af, i64 %i.al
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ao = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %.sroa.029.049.i, i64 %i.ao ; 2 uses
  %next.gep241 = getelementptr i8, ptr %i.af, i64 %i.ao ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %next.gep241, i64 -16 ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %next.gep241, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.ap, align 4, !tbaa !527, !alias.scope !16794, !noalias !16795
  %wide.load242 = load <4 x i32>, ptr %i.aq, align 4, !tbaa !527, !alias.scope !16794, !noalias !16795
  %i.ar = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.as = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.ar, align 4, !tbaa !527, !alias.scope !16796, !noalias !16797
  store <4 x i32> %wide.load242, ptr %i.as, align 4, !tbaa !527, !alias.scope !16796, !noalias !16797
  store <4 x i32> zeroinitializer, ptr %i.ap, align 4, !tbaa !527, !alias.scope !16794, !noalias !16795
  store <4 x i32> zeroinitializer, ptr %i.aq, align 4, !tbaa !527, !alias.scope !16794, !noalias !16795
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !16773

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ai, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %.lr.ph.i.i.i.preheader304

.lr.ph.i.i.i.preheader304:                        ; preds = %vector.memcheck, %.lr.ph.i.i.i.preheader, %middle.block
  %.sroa.0.0.i.i.ph = phi ptr [ %.sroa.029.049.i, %vector.memcheck ], [ %.sroa.029.049.i, %.lr.ph.i.i.i.preheader ], [ %i.am, %middle.block ]
  %.ph305 = phi ptr [ %i.af, %vector.memcheck ], [ %i.af, %.lr.ph.i.i.i.preheader ], [ %i.an, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader304, %.lr.ph.i.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.aw, %.lr.ph.i.i.i ], [ %.sroa.0.0.i.i.ph, %.lr.ph.i.i.i.preheader304 ]
  %i.au = phi ptr [ %i.av, %.lr.ph.i.i.i ], [ %.ph305, %.lr.ph.i.i.i.preheader304 ]
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -4 ; 4 uses
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.i.i, i64 -4 ; 3 uses
  %i.ax = load i32, ptr %i.av, align 4, !tbaa !527, !noalias !16795
  store i32 %i.ax, ptr %i.aw, align 4, !tbaa !527, !noalias !16795
  store i32 0, ptr %i.av, align 4, !tbaa !527, !noalias !16795
  %.not.i.i.i = icmp eq ptr %i.av, %i.t
  br i1 %.not.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !16774

bb.g:                                             ; preds = %.lr.ph.i17
  %i.ay = getelementptr inbounds i8, ptr %.sroa.020.047.i, i64 -4 ; 5 uses
  %i.az = getelementptr inbounds i8, ptr %.sroa.029.049.i, i64 -4 ; 4 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !527, !noalias !16793
  %i.bb = load i32, ptr %i.ay, align 4, !tbaa !527, !noalias !16793
  %i.bc = icmp slt i32 %i.ba, %i.bb
  br i1 %i.bc, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bd = getelementptr inbounds i8, ptr %.sroa.024.048.i, i64 -4 ; 3 uses
  %i.be = getelementptr inbounds i8, ptr %i.af, i64 -4 ; 4 uses
  %i.bf = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  %i.bg = load i32, ptr %i.be, align 4, !tbaa !527, !noalias !16793
  store i32 %i.bg, ptr %i.bf, align 4, !tbaa !527, !noalias !16793
  store i32 0, ptr %i.be, align 4, !tbaa !527, !noalias !16793
  %i.bh = load i32, ptr %i.ay, align 4, !tbaa !527, !noalias !16793
  store i32 %i.bh, ptr %i.be, align 4, !tbaa !527, !noalias !16793
  store i32 0, ptr %i.ay, align 4, !tbaa !527, !noalias !16793
  %i.bi = load i32, ptr %i.bd, align 4, !tbaa !527, !noalias !16793
  store i32 %i.bi, ptr %i.ay, align 4, !tbaa !527, !noalias !16793
  store i32 0, ptr %i.bd, align 4, !tbaa !527, !noalias !16793
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bj = getelementptr inbounds i8, ptr %i.af, i64 -4 ; 4 uses
  %i.bk = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  %i.bl = load i32, ptr %i.bj, align 4, !tbaa !527, !noalias !16793
  store i32 %i.bl, ptr %i.bk, align 4, !tbaa !527, !noalias !16793
  store i32 0, ptr %i.bj, align 4, !tbaa !527, !noalias !16793
  %i.bm = load i32, ptr %i.az, align 4, !tbaa !527, !noalias !16793
  store i32 %i.bm, ptr %i.bj, align 4, !tbaa !527, !noalias !16793
  store i32 0, ptr %i.az, align 4, !tbaa !527, !noalias !16793
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink75.i = phi ptr [ %i.be, %bb.h ], [ %i.bj, %bb.i ] ; 2 uses
  %.sink.i = phi ptr [ %i.bf, %bb.h ], [ %i.bk, %bb.i ] ; 2 uses
  %.sroa.020.1.i = phi ptr [ %i.ay, %bb.h ], [ %.sroa.020.047.i, %bb.i ] ; 2 uses
  %.sroa.024.1.i = phi ptr [ %i.bd, %bb.h ], [ %.sroa.024.048.i, %bb.i ] ; 2 uses
  %.sroa.029.1.i = phi ptr [ %.sroa.029.049.i, %bb.h ], [ %i.az, %bb.i ] ; 2 uses
  %.not35.i = icmp eq ptr %.sink75.i, %i.t
  %indvar.next = add i64 %indvar, 1
  br i1 %.not35.i, label %.loopexit.i, label %.lr.ph.i17, !llvm.loop !16775

.loopexit.i:                                      ; preds = %bb.j, %.lr.ph.i.i.i, %middle.block, %bb.f
  %.sroa.056.1 = phi ptr [ %i.aa, %bb.f ], [ %i.aw, %.lr.ph.i.i.i ], [ %i.am, %middle.block ], [ %.sink.i, %bb.j ]
  %.sroa.020.045.i = phi ptr [ %i.y, %bb.f ], [ %.sroa.020.047.i, %.lr.ph.i.i.i ], [ %.sroa.020.047.i, %middle.block ], [ %.sroa.020.1.i, %bb.j ]
  %.sroa.024.043.i = phi ptr [ %i.x, %bb.f ], [ %.sroa.024.048.i, %.lr.ph.i.i.i ], [ %.sroa.024.048.i, %middle.block ], [ %.sroa.024.1.i, %bb.j ]
  %.sroa.029.041.i = phi ptr [ %i.s, %bb.f ], [ %.sroa.029.049.i, %.lr.ph.i.i.i ], [ %.sroa.029.049.i, %middle.block ], [ %.sroa.029.1.i, %bb.j ]
  store ptr %.sroa.020.045.i, ptr %5, align 8, !tbaa !648, !noalias !16793
  %.pre = load ptr, ptr %2, align 8, !tbaa !648
  br label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SK_RT0_SL_SM_RSJ_T2_T3_.exit

bb.k:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEET_SI_SI_RKNS0_15iterator_traitsISI_E10value_typeET0_.exit
  br i1 %or.cond79, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SK_RT0_SL_SM_RSJ_T2_T3_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bn = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 4 uses
  %i.bo = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 5 uses
  %i.bp = getelementptr inbounds i8, ptr %i.s, i64 -4 ; 3 uses
  %i.bq = load i32, ptr %i.bo, align 4, !tbaa !527, !noalias !16798
  store i32 %i.bq, ptr %i.bp, align 4, !tbaa !527, !noalias !16798
  store i32 0, ptr %i.bo, align 4, !tbaa !527, !noalias !16798
  %i.br = load i32, ptr %i.bn, align 4, !tbaa !527, !noalias !16798
  store i32 %i.br, ptr %i.bo, align 4, !tbaa !527, !noalias !16798
  store i32 0, ptr %i.bn, align 4, !tbaa !527, !noalias !16798
  %i.bs = icmp eq ptr %i.bo, %i.t
  br i1 %i.bs, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SK_RT0_SL_SM_RSJ_T2_T3_.exit, label %.lr.ph.i19

.lr.ph.i19:                                       ; preds = %bb.l, %bb.p
  %indvar.a = phi i64 [ %indvar.next.a, %bb.p ], [ 0, %bb.l ] ; 2 uses
  %i.bt = phi ptr [ %i.db, %bb.p ], [ %i.bp, %bb.l ]
  %i.bu = phi ptr [ %i.da, %bb.p ], [ %i.bo, %bb.l ] ; 6 uses
  %.sroa.022.037.i = phi ptr [ %.sroa.022.1.i, %bb.p ], [ %i.s, %bb.l ] ; 10 uses
  %.sroa.016.036.i = phi ptr [ %.sroa.016.1.i, %bb.p ], [ %i.bn, %bb.l ] ; 5 uses
  %i.bv = icmp eq ptr %.sroa.016.036.i, %i.v
  br i1 %i.bv, label %.lr.ph.i.i.i22.preheader, label %bb.m

.lr.ph.i.i.i22.preheader:                         ; preds = %.lr.ph.i19
  %i.bw = add i64 %i.o, -8
  %i.bx = sub i64 %i.bw, %i.u
  %i.by = mul i64 %indvar.a, -4                   ; 2 uses
  %i.bz = add i64 %i.bx, %i.by                    ; 3 uses
  %i.ca = lshr i64 %i.bz, 2
  %i.cb = add nuw nsw i64 %i.ca, 1                ; 2 uses
  %min.iters.check252 = icmp ult i64 %i.bz, 124
  br i1 %min.iters.check252, label %.lr.ph.i.i.i22.preheader295, label %vector.memcheck253

vector.memcheck253:                               ; preds = %.lr.ph.i.i.i22.preheader
  %i.cc = and i64 %i.bz, -4                       ; 2 uses
  %i.cd = sub nuw nsw i64 -4, %i.cc
  %i.ce = getelementptr i8, ptr %.sroa.022.037.i, i64 %i.cd
  %i.cf = add i64 %i.by, -8
  %i.cg = sub i64 %i.cf, %i.cc
  %i.ch = getelementptr i8, ptr %.lcssa.i, i64 %i.cg
  %bound0254 = icmp ult ptr %i.ce, %i.bu
  %bound1255 = icmp ult ptr %i.ch, %.sroa.022.037.i
  %found.conflict256 = and i1 %bound0254, %bound1255
  br i1 %found.conflict256, label %.lr.ph.i.i.i22.preheader295, label %vector.ph257

vector.ph257:                                     ; preds = %vector.memcheck253
  %n.vec258 = and i64 %i.cb, 9223372036854775800  ; 3 uses
  %i.ci = mul i64 %n.vec258, -4                   ; 2 uses
  %i.cj = getelementptr i8, ptr %.sroa.022.037.i, i64 %i.ci ; 2 uses
  %i.ck = getelementptr i8, ptr %i.bu, i64 %i.ci
  br label %vector.body259

vector.body259:                                   ; preds = %vector.body259, %vector.ph257
  %index260 = phi i64 [ 0, %vector.ph257 ], [ %index.next265, %vector.body259 ] ; 2 uses
  %i.cl = mul i64 %index260, -4                   ; 2 uses
  %next.gep261 = getelementptr i8, ptr %.sroa.022.037.i, i64 %i.cl ; 2 uses
  %next.gep262 = getelementptr i8, ptr %i.bu, i64 %i.cl ; 2 uses
  %i.cm = getelementptr inbounds i8, ptr %next.gep262, i64 -16 ; 2 uses
  %i.cn = getelementptr inbounds i8, ptr %next.gep262, i64 -32 ; 2 uses
  %wide.load263 = load <4 x i32>, ptr %i.cm, align 4, !tbaa !527, !alias.scope !16799, !noalias !16800
  %wide.load264 = load <4 x i32>, ptr %i.cn, align 4, !tbaa !527, !alias.scope !16799, !noalias !16800
  %i.co = getelementptr inbounds i8, ptr %next.gep261, i64 -16
  %i.cp = getelementptr inbounds i8, ptr %next.gep261, i64 -32
  store <4 x i32> %wide.load263, ptr %i.co, align 4, !tbaa !527, !alias.scope !16801, !noalias !16802
  store <4 x i32> %wide.load264, ptr %i.cp, align 4, !tbaa !527, !alias.scope !16801, !noalias !16802
  store <4 x i32> zeroinitializer, ptr %i.cm, align 4, !tbaa !527, !alias.scope !16799, !noalias !16800
  store <4 x i32> zeroinitializer, ptr %i.cn, align 4, !tbaa !527, !alias.scope !16799, !noalias !16800
  %index.next265 = add nuw i64 %index260, 8       ; 2 uses
  %i.cq = icmp eq i64 %index.next265, %n.vec258
  br i1 %i.cq, label %middle.block266, label %vector.body259, !llvm.loop !16785

middle.block266:                                  ; preds = %vector.body259
  %cmp.n267 = icmp eq i64 %i.cb, %n.vec258
  br i1 %cmp.n267, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SK_RT0_SL_SM_RSJ_T2_T3_.exit, label %.lr.ph.i.i.i22.preheader295

.lr.ph.i.i.i22.preheader295:                      ; preds = %vector.memcheck253, %.lr.ph.i.i.i22.preheader, %middle.block266
  %.sroa.0.0.i.i23.ph = phi ptr [ %.sroa.022.037.i, %vector.memcheck253 ], [ %.sroa.022.037.i, %.lr.ph.i.i.i22.preheader ], [ %i.cj, %middle.block266 ]
  %.ph = phi ptr [ %i.bu, %vector.memcheck253 ], [ %i.bu, %.lr.ph.i.i.i22.preheader ], [ %i.ck, %middle.block266 ]
  br label %.lr.ph.i.i.i22

.lr.ph.i.i.i22:                                   ; preds = %.lr.ph.i.i.i22.preheader295, %.lr.ph.i.i.i22
  %.sroa.0.0.i.i23 = phi ptr [ %i.ct, %.lr.ph.i.i.i22 ], [ %.sroa.0.0.i.i23.ph, %.lr.ph.i.i.i22.preheader295 ]
  %i.cr = phi ptr [ %i.cs, %.lr.ph.i.i.i22 ], [ %.ph, %.lr.ph.i.i.i22.preheader295 ]
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 -4 ; 4 uses
  %i.ct = getelementptr inbounds i8, ptr %.sroa.0.0.i.i23, i64 -4 ; 3 uses
  %i.cu = load i32, ptr %i.cs, align 4, !tbaa !527, !noalias !16800
  store i32 %i.cu, ptr %i.ct, align 4, !tbaa !527, !noalias !16800
  store i32 0, ptr %i.cs, align 4, !tbaa !527, !noalias !16800
  %.not.i.i.i24 = icmp eq ptr %i.cs, %i.t
  br i1 %.not.i.i.i24, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SK_RT0_SL_SM_RSJ_T2_T3_.exit, label %.lr.ph.i.i.i22, !llvm.loop !16786

bb.m:                                             ; preds = %.lr.ph.i19
  %i.cv = getelementptr inbounds i8, ptr %.sroa.016.036.i, i64 -4 ; 4 uses
  %i.cw = getelementptr inbounds i8, ptr %.sroa.022.037.i, i64 -4 ; 4 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !527, !noalias !16798
  %i.cy = load i32, ptr %i.cv, align 4, !tbaa !527, !noalias !16798
  %i.cz = icmp slt i32 %i.cx, %i.cy
  %i.da = getelementptr inbounds i8, ptr %i.bu, i64 -4 ; 6 uses
  %i.db = getelementptr inbounds i8, ptr %i.bt, i64 -4 ; 3 uses
  %i.dc = load i32, ptr %i.da, align 4, !tbaa !527, !noalias !16798
  store i32 %i.dc, ptr %i.db, align 4, !tbaa !527, !noalias !16798
  store i32 0, ptr %i.da, align 4, !tbaa !527, !noalias !16798
  br i1 %i.cz, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.dd = load i32, ptr %i.cv, align 4, !tbaa !527, !noalias !16798
  store i32 %i.dd, ptr %i.da, align 4, !tbaa !527, !noalias !16798
  store i32 0, ptr %i.cv, align 4, !tbaa !527, !noalias !16798
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.de = load i32, ptr %i.cw, align 4, !tbaa !527, !noalias !16798
  store i32 %i.de, ptr %i.da, align 4, !tbaa !527, !noalias !16798
  store i32 0, ptr %i.cw, align 4, !tbaa !527, !noalias !16798
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sroa.016.1.i = phi ptr [ %i.cv, %bb.n ], [ %.sroa.016.036.i, %bb.o ] ; 2 uses
  %.sroa.022.1.i = phi ptr [ %.sroa.022.037.i, %bb.n ], [ %i.cw, %bb.o ] ; 2 uses
  %i.df = icmp eq ptr %i.da, %i.t
  %indvar.next.a = add i64 %indvar.a, 1
  br i1 %i.df, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SK_RT0_SL_SM_RSJ_T2_T3_.exit, label %.lr.ph.i19, !llvm.loop !16787

_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SK_RT0_SL_SM_RSJ_T2_T3_.exit: ; preds = %bb.p, %.lr.ph.i.i.i22, %middle.block266, %bb.k, %bb.l, %.loopexit.i, %bb.e
  %i.dg = phi ptr [ %.pre, %.loopexit.i ], [ %i.t, %bb.e ], [ %i.t, %bb.l ], [ %i.t, %bb.k ], [ %i.t, %middle.block266 ], [ %i.t, %.lr.ph.i.i.i22 ], [ %i.t, %bb.p ]
  %.sroa.056.0 = phi ptr [ %.sroa.056.1, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.bp, %bb.l ], [ %i.s, %bb.k ], [ %i.cj, %middle.block266 ], [ %i.ct, %.lr.ph.i.i.i22 ], [ %i.db, %bb.p ]
  %.sroa.062.0 = phi ptr [ %.sroa.024.043.i, %.loopexit.i ], [ %i.c, %bb.e ], [ %i.bn, %bb.l ], [ %i.c, %bb.k ], [ %.sroa.016.036.i, %middle.block266 ], [ %.sroa.016.036.i, %.lr.ph.i.i.i22 ], [ %.sroa.016.1.i, %bb.p ]
  %.sroa.072.0 = phi ptr [ %.sroa.029.041.i, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.s, %bb.l ], [ %i.s, %bb.k ], [ %.sroa.022.037.i, %middle.block266 ], [ %.sroa.022.037.i, %.lr.ph.i.i.i22 ], [ %.sroa.022.1.i, %bb.p ]
  store ptr %i.dg, ptr %1, align 8, !tbaa !648
  br label %bb.q

bb.q:                                             ; preds = %bb.a, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SK_RT0_SL_SM_RSJ_T2_T3_.exit
  %.sroa.062.1 = phi ptr [ %.sroa.062.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SK_RT0_SL_SM_RSJ_T2_T3_.exit ], [ %i.c, %bb.a ] ; 5 uses
  %.sroa.068.0 = phi ptr [ %.sroa.056.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SK_RT0_SL_SM_RSJ_T2_T3_.exit ], [ %i.b, %bb.a ] ; 4 uses
  %.sroa.072.1 = phi ptr [ %.sroa.072.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SK_RT0_SL_SM_RSJ_T2_T3_.exit ], [ %i.a, %bb.a ] ; 5 uses
  %i.dh = load ptr, ptr %4, align 8, !tbaa !648   ; 3 uses
  %i.di = load ptr, ptr %1, align 8, !tbaa !648   ; 4 uses
  %.not.i29 = icmp eq ptr %.sroa.062.1, %i.dh
  %.not17.i = icmp eq ptr %.sroa.068.0, %.sroa.072.1
  %or.cond81 = select i1 %.not.i29, i1 true, i1 %.not17.i ; 2 uses
  br i1 %.not, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  br i1 %or.cond81, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SK_RT0_SM_SN_SJ_T2_T3_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dj = load ptr, ptr %5, align 8, !tbaa !648, !noalias !16803
  br label %.outer.i

.outer.i:                                         ; preds = %.split.i, %bb.s
  %.sroa.036.0 = phi ptr [ %i.di, %bb.s ], [ %i.dq, %.split.i ]
  %.sroa.010.0.ph.i = phi ptr [ %i.dj, %bb.s ], [ %i.dk, %.split.i ] ; 2 uses
  %.sroa.013.0.ph.i = phi ptr [ %.sroa.062.1, %bb.s ], [ %i.dp, %.split.i ] ; 2 uses
  %.sroa.017.0.ph.i = phi ptr [ %.sroa.072.1, %bb.s ], [ %.sroa.017.0.i, %.split.i ]
  %i.dk = getelementptr inbounds i8, ptr %.sroa.010.0.ph.i, i64 -4 ; 5 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.u, %.outer.i
  %.sroa.036.1 = phi ptr [ %.sroa.036.0, %.outer.i ], [ %i.ds, %bb.u ] ; 2 uses
  %.sroa.017.0.i = phi ptr [ %.sroa.017.0.ph.i, %.outer.i ], [ %i.dl, %bb.u ] ; 3 uses
  %i.dl = getelementptr inbounds i8, ptr %.sroa.017.0.i, i64 -4 ; 5 uses
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !527, !noalias !16803 ; 2 uses
  %i.dn = load i32, ptr %i.dk, align 4, !tbaa !527, !noalias !16803 ; 2 uses
  %i.do = icmp slt i32 %i.dm, %i.dn
  br i1 %i.do, label %.split.i, label %bb.u

.split.i:                                         ; preds = %bb.t
  %i.dp = getelementptr inbounds i8, ptr %.sroa.013.0.ph.i, i64 -4 ; 5 uses
  %i.dq = getelementptr inbounds i8, ptr %.sroa.036.1, i64 -4 ; 3 uses
  store i32 %i.dn, ptr %i.dq, align 4, !tbaa !527, !noalias !16803
  store i32 0, ptr %i.dk, align 4, !tbaa !527, !noalias !16803
  %i.dr = load i32, ptr %i.dp, align 4, !tbaa !527, !noalias !16803
  store i32 %i.dr, ptr %i.dk, align 4, !tbaa !527, !noalias !16803
  store i32 0, ptr %i.dp, align 4, !tbaa !527, !noalias !16803
  %.not27.i28 = icmp eq ptr %i.dp, %i.dh
  br i1 %.not27.i28, label %.loopexit.i27, label %.outer.i, !llvm.loop !305

bb.u:                                             ; preds = %bb.t
  %i.ds = getelementptr inbounds i8, ptr %.sroa.036.1, i64 -4 ; 3 uses
  store i32 %i.dm, ptr %i.ds, align 4, !tbaa !527, !noalias !16803
  store i32 0, ptr %i.dl, align 4, !tbaa !527, !noalias !16803
  %.not26.i = icmp eq ptr %i.dl, %.sroa.068.0
  br i1 %.not26.i, label %.loopexit.i27, label %bb.t, !llvm.loop !305

.loopexit.i27:                                    ; preds = %.split.i, %bb.u
  %.sroa.036.2 = phi ptr [ %i.ds, %bb.u ], [ %i.dq, %.split.i ]
  %.sroa.017.124.i = phi ptr [ %i.dl, %bb.u ], [ %.sroa.017.0.i, %.split.i ]
  %.sroa.013.123.i = phi ptr [ %.sroa.013.0.ph.i, %bb.u ], [ %i.dp, %.split.i ]
  %.sroa.010.122.i = phi ptr [ %.sroa.010.0.ph.i, %bb.u ], [ %i.dk, %.split.i ]
  store ptr %.sroa.010.122.i, ptr %5, align 8, !tbaa !648, !noalias !16803
  br label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SK_RT0_SM_SN_SJ_T2_T3_.exit

bb.v:                                             ; preds = %bb.q
  br i1 %or.cond81, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SK_RT0_SM_SN_SJ_T2_T3_.exit, label %.preheader.i.outer

.preheader.i.outer:                               ; preds = %bb.v, %bb.w
  %.sroa.0.0.ph = phi ptr [ %i.dy, %bb.w ], [ %i.di, %bb.v ]
  %.sroa.07.0.i.ph = phi ptr [ %i.dz, %bb.w ], [ %.sroa.062.1, %bb.v ] ; 3 uses
  %.sroa.012.0.i.ph = phi ptr [ %.sroa.012.0.i, %bb.w ], [ %.sroa.072.1, %bb.v ]
  %i.dt = getelementptr inbounds i8, ptr %.sroa.07.0.i.ph, i64 -4
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.outer, %bb.x
  %.sroa.0.0 = phi ptr [ %i.dy, %bb.x ], [ %.sroa.0.0.ph, %.preheader.i.outer ]
  %.sroa.012.0.i = phi ptr [ %i.du, %bb.x ], [ %.sroa.012.0.i.ph, %.preheader.i.outer ] ; 3 uses
  %i.du = getelementptr inbounds i8, ptr %.sroa.012.0.i, i64 -4 ; 5 uses
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !527, !noalias !16804 ; 2 uses
  %i.dw = load i32, ptr %i.dt, align 4, !tbaa !527, !noalias !16804 ; 2 uses
  %i.dx = icmp slt i32 %i.dv, %i.dw
  %i.dy = getelementptr inbounds i8, ptr %.sroa.0.0, i64 -4 ; 6 uses
  br i1 %i.dx, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.preheader.i
  %i.dz = getelementptr inbounds i8, ptr %.sroa.07.0.i.ph, i64 -4 ; 4 uses
  store i32 %i.dw, ptr %i.dy, align 4, !tbaa !527, !noalias !16804
  store i32 0, ptr %i.dz, align 4, !tbaa !527, !noalias !16804
  %i.ea = icmp eq ptr %i.dz, %i.dh
  br i1 %i.ea, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SK_RT0_SM_SN_SJ_T2_T3_.exit, label %.preheader.i.outer, !llvm.loop !307

bb.x:                                             ; preds = %.preheader.i
  store i32 %i.dv, ptr %i.dy, align 4, !tbaa !527, !noalias !16804
  store i32 0, ptr %i.du, align 4, !tbaa !527, !noalias !16804
  %i.eb = icmp eq ptr %i.du, %.sroa.068.0
  br i1 %i.eb, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SK_RT0_SM_SN_SJ_T2_T3_.exit, label %.preheader.i, !llvm.loop !307

_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SK_RT0_SM_SN_SJ_T2_T3_.exit: ; preds = %bb.x, %bb.w, %bb.v, %.loopexit.i27, %bb.r
  %.sroa.043.0 = phi ptr [ %.sroa.036.2, %.loopexit.i27 ], [ %i.di, %bb.r ], [ %i.di, %bb.v ], [ %i.dy, %bb.w ], [ %i.dy, %bb.x ]
  %.sroa.062.2 = phi ptr [ %.sroa.013.123.i, %.loopexit.i27 ], [ %.sroa.062.1, %bb.r ], [ %.sroa.062.1, %bb.v ], [ %.sroa.07.0.i.ph, %bb.x ], [ %i.dz, %bb.w ]
  %.sroa.072.2 = phi ptr [ %.sroa.017.124.i, %.loopexit.i27 ], [ %.sroa.072.1, %bb.r ], [ %.sroa.072.1, %bb.v ], [ %i.du, %bb.x ], [ %.sroa.012.0.i, %bb.w ]
  store ptr %.sroa.043.0, ptr %1, align 8, !tbaa !648
  store ptr %.sroa.072.2, ptr %6, align 8, !tbaa !648
  store ptr %.sroa.068.0, ptr %7, align 8, !tbaa !648
  store ptr %.sroa.062.2, ptr %3, align 8, !tbaa !648
  %i.ec = load ptr, ptr %1, align 8, !tbaa !648
  store ptr %i.ec, ptr %0, align 8, !tbaa !648
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_save_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET_SL_SL_RSL_SL_SL_RT0_SO_T1_T2_(ptr dead_on_unwind noalias writable sret(%"class.boost::movelib::reverse_iterator.268") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef align 8 dead_on_return %4, ptr noundef align 8 dead_on_return %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef align 8 dead_on_return %8) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = load ptr, ptr %6, align 8, !tbaa !648    ; 3 uses
  %i.b = load ptr, ptr %7, align 8, !tbaa !648    ; 2 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !648    ; 7 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !648    ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d                  ; 2 uses
  %i.e = icmp eq ptr %i.a, %i.b
  br i1 %i.e, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !648    ; 4 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !648    ; 2 uses
  %.not2.i = icmp eq ptr %i.f, %i.g
  br i1 %.not2.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SK_SK_RKNS0_15iterator_traitsISK_E10value_typeET0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !527, !noalias !16835
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %i.j = phi ptr [ %i.f, %.lr.ph.i ], [ %i.k, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4 ; 4 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !527, !noalias !16835
  %.not1.i = icmp slt i32 %i.i, %i.l
  br i1 %.not1.i, label %bb.d, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SK_SK_RKNS0_15iterator_traitsISK_E10value_typeET0_.exit

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.k, %i.g
  br i1 %.not.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SK_SK_RKNS0_15iterator_traitsISK_E10value_typeET0_.exit, label %bb.c, !llvm.loop !331

_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SK_SK_RKNS0_15iterator_traitsISK_E10value_typeET0_.exit: ; preds = %bb.c, %bb.d, %bb.b
  %.lcssa.i = phi ptr [ %i.f, %bb.b ], [ %i.j, %bb.c ], [ %i.k, %bb.d ] ; 7 uses
  %i.m = ptrtoint ptr %i.f to i64
  %i.n = ptrtoint ptr %.lcssa.i to i64            ; 3 uses
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 2
  %i.q = sub nsw i64 0, %i.p
  %i.r = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.q ; 10 uses
  store ptr %.lcssa.i, ptr %1, align 8, !tbaa !648
  %i.s = load ptr, ptr %2, align 8, !tbaa !648    ; 14 uses
  %i.t = ptrtoaddr ptr %i.s to i64                ; 2 uses
  %i.u = load ptr, ptr %4, align 8, !tbaa !648    ; 3 uses
  %.not.i9 = icmp eq ptr %.lcssa.i, %i.s
  %.not27.i = icmp eq ptr %i.c, %i.u
  %or.cond76 = select i1 %.not.i9, i1 true, i1 %.not27.i ; 2 uses
  br i1 %.not, label %bb.k, label %bb.e

bb.e:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SK_SK_RKNS0_15iterator_traitsISK_E10value_typeET0_.exit
  br i1 %or.cond76, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SM_RT0_SN_SO_RSL_T2_T3_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = load ptr, ptr %5, align 8, !tbaa !648, !noalias !16836
  %i.w = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 4 uses
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -4 ; 5 uses
  %i.y = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 5 uses
  %i.z = getelementptr inbounds i8, ptr %i.r, i64 -4 ; 3 uses
  %i.aa = load i32, ptr %i.y, align 4, !tbaa !527, !noalias !16836
  store i32 %i.aa, ptr %i.z, align 4, !tbaa !527, !noalias !16836
  store i32 0, ptr %i.y, align 4, !tbaa !527, !noalias !16836
  %i.ab = load i32, ptr %i.x, align 4, !tbaa !527, !noalias !16836
  store i32 %i.ab, ptr %i.y, align 4, !tbaa !527, !noalias !16836
  store i32 0, ptr %i.x, align 4, !tbaa !527, !noalias !16836
  %i.ac = load i32, ptr %i.w, align 4, !tbaa !527, !noalias !16836
  store i32 %i.ac, ptr %i.x, align 4, !tbaa !527, !noalias !16836
  store i32 0, ptr %i.w, align 4, !tbaa !527, !noalias !16836
  %.not3547.i = icmp eq ptr %i.y, %i.s
  br i1 %.not3547.i, label %.loopexit.i, label %.lr.ph.i8

.lr.ph.i8:                                        ; preds = %bb.f, %bb.j
  %indvar = phi i64 [ %indvar.next, %bb.j ], [ 0, %bb.f ] ; 2 uses
  %i.ad = phi ptr [ %.sink.i, %bb.j ], [ %i.z, %bb.f ] ; 2 uses
  %i.ae = phi ptr [ %.sink76.i, %bb.j ], [ %i.y, %bb.f ] ; 7 uses
  %.sroa.029.050.i = phi ptr [ %.sroa.029.1.i, %bb.j ], [ %i.r, %bb.f ] ; 10 uses
  %.sroa.024.049.i = phi ptr [ %.sroa.024.1.i, %bb.j ], [ %i.w, %bb.f ] ; 5 uses
  %.sroa.020.048.i = phi ptr [ %.sroa.020.1.i, %bb.j ], [ %i.x, %bb.f ] ; 4 uses
  %i.af = icmp eq ptr %.sroa.024.049.i, %i.u
  br i1 %i.af, label %.lr.ph.i.i.i.preheader, label %bb.g

.lr.ph.i.i.i.preheader:                           ; preds = %.lr.ph.i8
  %9 = add i64 %i.n, -8
  %10 = sub i64 %9, %i.t
  %11 = mul i64 %indvar, -4                       ; 2 uses
  %12 = add i64 %10, %11                          ; 3 uses
  %i.ag = lshr i64 %12, 2
  %i.ah = add nuw nsw i64 %i.ag, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %12, 124
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader301, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.preheader
  %.not267 = and i64 %12, -4                      ; 2 uses
  %13 = sub nuw nsw i64 -4, %.not267
  %i.ai = getelementptr i8, ptr %.sroa.029.050.i, i64 %13
  %14 = add i64 %11, -8
  %15 = sub i64 %14, %.not267
  %i.aj = getelementptr i8, ptr %.lcssa.i, i64 %15
  %bound0 = icmp ult ptr %i.ai, %i.ae
  %bound1 = icmp ult ptr %i.aj, %.sroa.029.050.i
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.preheader301, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ah, 9223372036854775800     ; 3 uses
  %i.ak = mul i64 %n.vec, -4                      ; 2 uses
  %i.al = getelementptr i8, ptr %.sroa.029.050.i, i64 %i.ak ; 2 uses
  %i.am = getelementptr i8, ptr %i.ae, i64 %i.ak
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.an = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %.sroa.029.050.i, i64 %i.an ; 2 uses
  %next.gep238 = getelementptr i8, ptr %i.ae, i64 %i.an ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %next.gep238, i64 -16 ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %next.gep238, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.ao, align 4, !tbaa !527, !alias.scope !16837, !noalias !16838
  %wide.load239 = load <4 x i32>, ptr %i.ap, align 4, !tbaa !527, !alias.scope !16837, !noalias !16838
  %i.aq = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.ar = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.aq, align 4, !tbaa !527, !alias.scope !16839, !noalias !16840
  store <4 x i32> %wide.load239, ptr %i.ar, align 4, !tbaa !527, !alias.scope !16839, !noalias !16840
  store <4 x i32> zeroinitializer, ptr %i.ao, align 4, !tbaa !527, !alias.scope !16837, !noalias !16838
  store <4 x i32> zeroinitializer, ptr %i.ap, align 4, !tbaa !527, !alias.scope !16837, !noalias !16838
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !16816

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ah, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %.lr.ph.i.i.i.preheader301

.lr.ph.i.i.i.preheader301:                        ; preds = %vector.memcheck, %.lr.ph.i.i.i.preheader, %middle.block
  %.sroa.0.0.i.i.ph = phi ptr [ %.sroa.029.050.i, %vector.memcheck ], [ %.sroa.029.050.i, %.lr.ph.i.i.i.preheader ], [ %i.al, %middle.block ]
  %.ph302 = phi ptr [ %i.ae, %vector.memcheck ], [ %i.ae, %.lr.ph.i.i.i.preheader ], [ %i.am, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader301, %.lr.ph.i.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.av, %.lr.ph.i.i.i ], [ %.sroa.0.0.i.i.ph, %.lr.ph.i.i.i.preheader301 ]
  %i.at = phi ptr [ %i.au, %.lr.ph.i.i.i ], [ %.ph302, %.lr.ph.i.i.i.preheader301 ]
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -4 ; 4 uses
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.i.i, i64 -4 ; 3 uses
  %i.aw = load i32, ptr %i.au, align 4, !tbaa !527, !noalias !16838
  store i32 %i.aw, ptr %i.av, align 4, !tbaa !527, !noalias !16838
  store i32 0, ptr %i.au, align 4, !tbaa !527, !noalias !16838
  %.not.i.i.i = icmp eq ptr %i.au, %i.s
  br i1 %.not.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !16817

bb.g:                                             ; preds = %.lr.ph.i8
  %i.ax = getelementptr inbounds i8, ptr %.sroa.020.048.i, i64 -4 ; 5 uses
  %i.ay = getelementptr inbounds i8, ptr %.sroa.029.050.i, i64 -4 ; 4 uses
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !527, !noalias !16836
  %i.ba = load i32, ptr %i.ay, align 4, !tbaa !527, !noalias !16836
  %.not36.i = icmp slt i32 %i.az, %i.ba
  br i1 %.not36.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds i8, ptr %.sroa.024.049.i, i64 -4 ; 3 uses
  %i.bc = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 4 uses
  %i.bd = getelementptr inbounds i8, ptr %i.ad, i64 -4 ; 2 uses
  %i.be = load i32, ptr %i.bc, align 4, !tbaa !527, !noalias !16836
  store i32 %i.be, ptr %i.bd, align 4, !tbaa !527, !noalias !16836
  store i32 0, ptr %i.bc, align 4, !tbaa !527, !noalias !16836
  %i.bf = load i32, ptr %i.ax, align 4, !tbaa !527, !noalias !16836
  store i32 %i.bf, ptr %i.bc, align 4, !tbaa !527, !noalias !16836
  store i32 0, ptr %i.ax, align 4, !tbaa !527, !noalias !16836
  %i.bg = load i32, ptr %i.bb, align 4, !tbaa !527, !noalias !16836
  store i32 %i.bg, ptr %i.ax, align 4, !tbaa !527, !noalias !16836
  store i32 0, ptr %i.bb, align 4, !tbaa !527, !noalias !16836
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bh = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 4 uses
  %i.bi = getelementptr inbounds i8, ptr %i.ad, i64 -4 ; 2 uses
  %i.bj = load i32, ptr %i.bh, align 4, !tbaa !527, !noalias !16836
  store i32 %i.bj, ptr %i.bi, align 4, !tbaa !527, !noalias !16836
  store i32 0, ptr %i.bh, align 4, !tbaa !527, !noalias !16836
  %i.bk = load i32, ptr %i.ay, align 4, !tbaa !527, !noalias !16836
  store i32 %i.bk, ptr %i.bh, align 4, !tbaa !527, !noalias !16836
  store i32 0, ptr %i.ay, align 4, !tbaa !527, !noalias !16836
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink76.i = phi ptr [ %i.bh, %bb.i ], [ %i.bc, %bb.h ] ; 2 uses
  %.sink.i = phi ptr [ %i.bi, %bb.i ], [ %i.bd, %bb.h ] ; 2 uses
  %.sroa.020.1.i = phi ptr [ %.sroa.020.048.i, %bb.i ], [ %i.ax, %bb.h ] ; 2 uses
  %.sroa.024.1.i = phi ptr [ %.sroa.024.049.i, %bb.i ], [ %i.bb, %bb.h ] ; 2 uses
  %.sroa.029.1.i = phi ptr [ %i.ay, %bb.i ], [ %.sroa.029.050.i, %bb.h ] ; 2 uses
  %.not35.i = icmp eq ptr %.sink76.i, %i.s
  %indvar.next = add i64 %indvar, 1
  br i1 %.not35.i, label %.loopexit.i, label %.lr.ph.i8, !llvm.loop !16818

.loopexit.i:                                      ; preds = %bb.j, %.lr.ph.i.i.i, %middle.block, %bb.f
  %.sroa.052.1 = phi ptr [ %i.z, %bb.f ], [ %i.av, %.lr.ph.i.i.i ], [ %i.al, %middle.block ], [ %.sink.i, %bb.j ]
  %.sroa.020.046.i = phi ptr [ %i.x, %bb.f ], [ %.sroa.020.048.i, %.lr.ph.i.i.i ], [ %.sroa.020.048.i, %middle.block ], [ %.sroa.020.1.i, %bb.j ]
  %.sroa.024.044.i = phi ptr [ %i.w, %bb.f ], [ %.sroa.024.049.i, %.lr.ph.i.i.i ], [ %.sroa.024.049.i, %middle.block ], [ %.sroa.024.1.i, %bb.j ]
  %.sroa.029.042.i = phi ptr [ %i.r, %bb.f ], [ %.sroa.029.050.i, %.lr.ph.i.i.i ], [ %.sroa.029.050.i, %middle.block ], [ %.sroa.029.1.i, %bb.j ]
  store ptr %.sroa.020.046.i, ptr %5, align 8, !tbaa !648, !noalias !16836
  %.pre = load ptr, ptr %2, align 8, !tbaa !648
  br label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SM_RT0_SN_SO_RSL_T2_T3_.exit

bb.k:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SK_SK_RKNS0_15iterator_traitsISK_E10value_typeET0_.exit
  br i1 %or.cond76, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SM_RT0_SN_SO_RSL_T2_T3_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bl = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 4 uses
  %i.bm = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 5 uses
  %i.bn = getelementptr inbounds i8, ptr %i.r, i64 -4 ; 3 uses
  %i.bo = load i32, ptr %i.bm, align 4, !tbaa !527, !noalias !16841
  store i32 %i.bo, ptr %i.bn, align 4, !tbaa !527, !noalias !16841
  store i32 0, ptr %i.bm, align 4, !tbaa !527, !noalias !16841
  %i.bp = load i32, ptr %i.bl, align 4, !tbaa !527, !noalias !16841
  store i32 %i.bp, ptr %i.bm, align 4, !tbaa !527, !noalias !16841
  store i32 0, ptr %i.bl, align 4, !tbaa !527, !noalias !16841
  %i.bq = icmp eq ptr %i.bm, %i.s
  br i1 %i.bq, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SM_RT0_SN_SO_RSL_T2_T3_.exit, label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %bb.l, %bb.p
  %indvar.a = phi i64 [ %indvar.next.a, %bb.p ], [ 0, %bb.l ] ; 2 uses
  %i.br = phi ptr [ %i.cy, %bb.p ], [ %i.bn, %bb.l ]
  %i.bs = phi ptr [ %i.cx, %bb.p ], [ %i.bm, %bb.l ] ; 6 uses
  %.sroa.022.038.i = phi ptr [ %.sroa.022.1.i, %bb.p ], [ %i.r, %bb.l ] ; 10 uses
  %.sroa.016.037.i = phi ptr [ %.sroa.016.1.i, %bb.p ], [ %i.bl, %bb.l ] ; 5 uses
  %i.bt = icmp eq ptr %.sroa.016.037.i, %i.u
  br i1 %i.bt, label %.lr.ph.i.i.i13.preheader, label %bb.m

.lr.ph.i.i.i13.preheader:                         ; preds = %.lr.ph.i10
  %i.bu = add i64 %i.n, -8
  %i.bv = sub i64 %i.bu, %i.t
  %i.bw = mul i64 %indvar.a, -4                   ; 2 uses
  %i.bx = add i64 %i.bv, %i.bw                    ; 3 uses
  %i.by = lshr i64 %i.bx, 2
  %i.bz = add nuw nsw i64 %i.by, 1                ; 2 uses
  %min.iters.check249 = icmp ult i64 %i.bx, 124
  br i1 %min.iters.check249, label %.lr.ph.i.i.i13.preheader292, label %vector.memcheck250

vector.memcheck250:                               ; preds = %.lr.ph.i.i.i13.preheader
  %i.ca = and i64 %i.bx, -4                       ; 2 uses
  %i.cb = sub nuw nsw i64 -4, %i.ca
  %i.cc = getelementptr i8, ptr %.sroa.022.038.i, i64 %i.cb
  %i.cd = add i64 %i.bw, -8
  %i.ce = sub i64 %i.cd, %i.ca
  %i.cf = getelementptr i8, ptr %.lcssa.i, i64 %i.ce
  %bound0251 = icmp ult ptr %i.cc, %i.bs
  %bound1252 = icmp ult ptr %i.cf, %.sroa.022.038.i
  %found.conflict253 = and i1 %bound0251, %bound1252
  br i1 %found.conflict253, label %.lr.ph.i.i.i13.preheader292, label %vector.ph254

vector.ph254:                                     ; preds = %vector.memcheck250
  %n.vec255 = and i64 %i.bz, 9223372036854775800  ; 3 uses
  %i.cg = mul i64 %n.vec255, -4                   ; 2 uses
  %i.ch = getelementptr i8, ptr %.sroa.022.038.i, i64 %i.cg ; 2 uses
  %i.ci = getelementptr i8, ptr %i.bs, i64 %i.cg
  br label %vector.body256

vector.body256:                                   ; preds = %vector.body256, %vector.ph254
  %index257 = phi i64 [ 0, %vector.ph254 ], [ %index.next262, %vector.body256 ] ; 2 uses
  %i.cj = mul i64 %index257, -4                   ; 2 uses
  %next.gep258 = getelementptr i8, ptr %.sroa.022.038.i, i64 %i.cj ; 2 uses
  %next.gep259 = getelementptr i8, ptr %i.bs, i64 %i.cj ; 2 uses
  %i.ck = getelementptr inbounds i8, ptr %next.gep259, i64 -16 ; 2 uses
  %i.cl = getelementptr inbounds i8, ptr %next.gep259, i64 -32 ; 2 uses
  %wide.load260 = load <4 x i32>, ptr %i.ck, align 4, !tbaa !527, !alias.scope !16842, !noalias !16843
  %wide.load261 = load <4 x i32>, ptr %i.cl, align 4, !tbaa !527, !alias.scope !16842, !noalias !16843
  %i.cm = getelementptr inbounds i8, ptr %next.gep258, i64 -16
  %i.cn = getelementptr inbounds i8, ptr %next.gep258, i64 -32
  store <4 x i32> %wide.load260, ptr %i.cm, align 4, !tbaa !527, !alias.scope !16844, !noalias !16845
  store <4 x i32> %wide.load261, ptr %i.cn, align 4, !tbaa !527, !alias.scope !16844, !noalias !16845
  store <4 x i32> zeroinitializer, ptr %i.ck, align 4, !tbaa !527, !alias.scope !16842, !noalias !16843
  store <4 x i32> zeroinitializer, ptr %i.cl, align 4, !tbaa !527, !alias.scope !16842, !noalias !16843
  %index.next262 = add nuw i64 %index257, 8       ; 2 uses
  %i.co = icmp eq i64 %index.next262, %n.vec255
  br i1 %i.co, label %middle.block263, label %vector.body256, !llvm.loop !16828

middle.block263:                                  ; preds = %vector.body256
  %cmp.n264 = icmp eq i64 %i.bz, %n.vec255
  br i1 %cmp.n264, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SM_RT0_SN_SO_RSL_T2_T3_.exit, label %.lr.ph.i.i.i13.preheader292

.lr.ph.i.i.i13.preheader292:                      ; preds = %vector.memcheck250, %.lr.ph.i.i.i13.preheader, %middle.block263
  %.sroa.0.0.i.i14.ph = phi ptr [ %.sroa.022.038.i, %vector.memcheck250 ], [ %.sroa.022.038.i, %.lr.ph.i.i.i13.preheader ], [ %i.ch, %middle.block263 ]
  %.ph = phi ptr [ %i.bs, %vector.memcheck250 ], [ %i.bs, %.lr.ph.i.i.i13.preheader ], [ %i.ci, %middle.block263 ]
  br label %.lr.ph.i.i.i13

.lr.ph.i.i.i13:                                   ; preds = %.lr.ph.i.i.i13.preheader292, %.lr.ph.i.i.i13
  %.sroa.0.0.i.i14 = phi ptr [ %i.cr, %.lr.ph.i.i.i13 ], [ %.sroa.0.0.i.i14.ph, %.lr.ph.i.i.i13.preheader292 ]
  %i.cp = phi ptr [ %i.cq, %.lr.ph.i.i.i13 ], [ %.ph, %.lr.ph.i.i.i13.preheader292 ]
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 -4 ; 4 uses
  %i.cr = getelementptr inbounds i8, ptr %.sroa.0.0.i.i14, i64 -4 ; 3 uses
  %i.cs = load i32, ptr %i.cq, align 4, !tbaa !527, !noalias !16843
  store i32 %i.cs, ptr %i.cr, align 4, !tbaa !527, !noalias !16843
  store i32 0, ptr %i.cq, align 4, !tbaa !527, !noalias !16843
  %.not.i.i.i15 = icmp eq ptr %i.cq, %i.s
  br i1 %.not.i.i.i15, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SM_RT0_SN_SO_RSL_T2_T3_.exit, label %.lr.ph.i.i.i13, !llvm.loop !16829

bb.m:                                             ; preds = %.lr.ph.i10
  %i.ct = getelementptr inbounds i8, ptr %.sroa.016.037.i, i64 -4 ; 4 uses
  %i.cu = getelementptr inbounds i8, ptr %.sroa.022.038.i, i64 -4 ; 4 uses
  %i.cv = load i32, ptr %i.ct, align 4, !tbaa !527, !noalias !16841
  %i.cw = load i32, ptr %i.cu, align 4, !tbaa !527, !noalias !16841
  %.not28.i = icmp slt i32 %i.cv, %i.cw
  %i.cx = getelementptr inbounds i8, ptr %i.bs, i64 -4 ; 6 uses
  %i.cy = getelementptr inbounds i8, ptr %i.br, i64 -4 ; 3 uses
  %i.cz = load i32, ptr %i.cx, align 4, !tbaa !527, !noalias !16841
  store i32 %i.cz, ptr %i.cy, align 4, !tbaa !527, !noalias !16841
  store i32 0, ptr %i.cx, align 4, !tbaa !527, !noalias !16841
  br i1 %.not28.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.da = load i32, ptr %i.ct, align 4, !tbaa !527, !noalias !16841
  store i32 %i.da, ptr %i.cx, align 4, !tbaa !527, !noalias !16841
  store i32 0, ptr %i.ct, align 4, !tbaa !527, !noalias !16841
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.db = load i32, ptr %i.cu, align 4, !tbaa !527, !noalias !16841
  store i32 %i.db, ptr %i.cx, align 4, !tbaa !527, !noalias !16841
  store i32 0, ptr %i.cu, align 4, !tbaa !527, !noalias !16841
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sroa.016.1.i = phi ptr [ %.sroa.016.037.i, %bb.o ], [ %i.ct, %bb.n ] ; 2 uses
  %.sroa.022.1.i = phi ptr [ %i.cu, %bb.o ], [ %.sroa.022.038.i, %bb.n ] ; 2 uses
  %i.dc = icmp eq ptr %i.cx, %i.s
  %indvar.next.a = add i64 %indvar.a, 1
  br i1 %i.dc, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SM_RT0_SN_SO_RSL_T2_T3_.exit, label %.lr.ph.i10, !llvm.loop !16830

_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SM_RT0_SN_SO_RSL_T2_T3_.exit: ; preds = %bb.p, %.lr.ph.i.i.i13, %middle.block263, %bb.k, %bb.l, %.loopexit.i, %bb.e
  %i.dd = phi ptr [ %.pre, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.s, %bb.l ], [ %i.s, %bb.k ], [ %i.s, %middle.block263 ], [ %i.s, %.lr.ph.i.i.i13 ], [ %i.s, %bb.p ]
  %.sroa.052.0 = phi ptr [ %.sroa.052.1, %.loopexit.i ], [ %i.r, %bb.e ], [ %i.bn, %bb.l ], [ %i.r, %bb.k ], [ %i.ch, %middle.block263 ], [ %i.cr, %.lr.ph.i.i.i13 ], [ %i.cy, %bb.p ]
  %.sroa.059.0 = phi ptr [ %.sroa.024.044.i, %.loopexit.i ], [ %i.c, %bb.e ], [ %i.bl, %bb.l ], [ %i.c, %bb.k ], [ %.sroa.016.037.i, %middle.block263 ], [ %.sroa.016.037.i, %.lr.ph.i.i.i13 ], [ %.sroa.016.1.i, %bb.p ]
  %.sroa.069.0 = phi ptr [ %.sroa.029.042.i, %.loopexit.i ], [ %i.r, %bb.e ], [ %i.r, %bb.l ], [ %i.r, %bb.k ], [ %.sroa.022.038.i, %middle.block263 ], [ %.sroa.022.038.i, %.lr.ph.i.i.i13 ], [ %.sroa.022.1.i, %bb.p ]
  store ptr %i.dd, ptr %1, align 8, !tbaa !648
  br label %bb.q

bb.q:                                             ; preds = %bb.a, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SM_RT0_SN_SO_RSL_T2_T3_.exit
  %.sroa.059.1 = phi ptr [ %.sroa.059.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SM_RT0_SN_SO_RSL_T2_T3_.exit ], [ %i.c, %bb.a ] ; 5 uses
  %.sroa.065.0 = phi ptr [ %.sroa.052.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SM_RT0_SN_SO_RSL_T2_T3_.exit ], [ %i.b, %bb.a ] ; 4 uses
  %.sroa.069.1 = phi ptr [ %.sroa.069.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SM_RT0_SN_SO_RSL_T2_T3_.exit ], [ %i.a, %bb.a ] ; 5 uses
  %i.de = load ptr, ptr %4, align 8, !tbaa !648   ; 3 uses
  %i.df = load ptr, ptr %1, align 8, !tbaa !648   ; 4 uses
  %.not.i21 = icmp eq ptr %.sroa.059.1, %i.de
  %.not17.i = icmp eq ptr %.sroa.065.0, %.sroa.069.1
  %or.cond78 = select i1 %.not.i21, i1 true, i1 %.not17.i ; 2 uses
  br i1 %.not, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  br i1 %or.cond78, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_RT_SM_RT0_SO_SP_SL_T2_T3_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dg = load ptr, ptr %5, align 8, !tbaa !648, !noalias !16846
  br label %.outer.i

.outer.i:                                         ; preds = %.split.i, %bb.s
  %.sroa.030.0 = phi ptr [ %i.df, %bb.s ], [ %i.dm, %.split.i ]
  %.sroa.010.0.ph.i = phi ptr [ %i.dg, %bb.s ], [ %i.dh, %.split.i ] ; 2 uses
  %.sroa.013.0.ph.i = phi ptr [ %.sroa.059.1, %bb.s ], [ %i.dl, %.split.i ] ; 2 uses
  %.sroa.017.0.ph.i = phi ptr [ %.sroa.069.1, %bb.s ], [ %.sroa.017.0.i, %.split.i ]
  %i.dh = getelementptr inbounds i8, ptr %.sroa.010.0.ph.i, i64 -4 ; 5 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.u, %.outer.i
  %.sroa.030.1 = phi ptr [ %.sroa.030.0, %.outer.i ], [ %i.do, %bb.u ] ; 2 uses
  %.sroa.017.0.i = phi ptr [ %.sroa.017.0.ph.i, %.outer.i ], [ %i.di, %bb.u ] ; 3 uses
  %i.di = getelementptr inbounds i8, ptr %.sroa.017.0.i, i64 -4 ; 5 uses
  %i.dj = load i32, ptr %i.dh, align 4, !tbaa !527, !noalias !16846 ; 2 uses
  %i.dk = load i32, ptr %i.di, align 4, !tbaa !527, !noalias !16846 ; 2 uses
  %.not26.i = icmp slt i32 %i.dj, %i.dk
  br i1 %.not26.i, label %bb.u, label %.split.i

.split.i:                                         ; preds = %bb.t
  %i.dl = getelementptr inbounds i8, ptr %.sroa.013.0.ph.i, i64 -4 ; 5 uses
  %i.dm = getelementptr inbounds i8, ptr %.sroa.030.1, i64 -4 ; 3 uses
  store i32 %i.dj, ptr %i.dm, align 4, !tbaa !527, !noalias !16846
  store i32 0, ptr %i.dh, align 4, !tbaa !527, !noalias !16846
  %i.dn = load i32, ptr %i.dl, align 4, !tbaa !527, !noalias !16846
  store i32 %i.dn, ptr %i.dh, align 4, !tbaa !527, !noalias !16846
  store i32 0, ptr %i.dl, align 4, !tbaa !527, !noalias !16846
  %.not28.i18 = icmp eq ptr %i.dl, %i.de
  br i1 %.not28.i18, label %.loopexit.i19, label %.outer.i, !llvm.loop !306

bb.u:                                             ; preds = %bb.t
  %i.do = getelementptr inbounds i8, ptr %.sroa.030.1, i64 -4 ; 3 uses
  store i32 %i.dk, ptr %i.do, align 4, !tbaa !527, !noalias !16846
  store i32 0, ptr %i.di, align 4, !tbaa !527, !noalias !16846
  %.not27.i20 = icmp eq ptr %i.di, %.sroa.065.0
  br i1 %.not27.i20, label %.loopexit.i19, label %bb.t, !llvm.loop !306

.loopexit.i19:                                    ; preds = %.split.i, %bb.u
  %.sroa.030.2 = phi ptr [ %i.do, %bb.u ], [ %i.dm, %.split.i ]
  %.sroa.017.124.i = phi ptr [ %i.di, %bb.u ], [ %.sroa.017.0.i, %.split.i ]
end_hunk_4
