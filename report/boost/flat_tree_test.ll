Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/flat_tree_test?download=true
inline.NumInlined: 27420
inline.NumDeleted: 3413
loop-unroll.NumRuntimeUnrolled: 498
loop-unroll.NumUnrolled: 506
begin_hunk_0_@_ZN5boost7movelib15detail_adaptive20op_merge_blocks_leftINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEES8_SI_NS0_7swap_opEEEvT_T0_T1_NS0_9iter_sizeISM_E4typeESP_SP_SP_SP_T2_T3_:bb.a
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
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !346, !noalias !14292
  %i.gz = load i32, ptr %i.gw, align 4, !tbaa !346, !noalias !14292
  %i.ha = icmp slt i32 %i.gy, %i.gz
  %i.hb = getelementptr inbounds i8, ptr %.sroa.0124.0, i64 -4 ; 8 uses
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !346, !noalias !14292 ; 2 uses
  store i32 0, ptr %i.hb, align 4, !tbaa !346, !noalias !14292
  %i.hd = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !14292
  %i.he = add i32 %i.hd, 1
  store i32 %i.he, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !14292
  br i1 %i.ha, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.preheader.i
  %i.hf = getelementptr inbounds i8, ptr %.sroa.07.0.i.ph, i64 -4 ; 4 uses
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !346, !noalias !14292
  store i32 %i.hg, ptr %i.hb, align 4, !tbaa !346, !noalias !14292
  store i32 %i.hc, ptr %i.hf, align 4, !tbaa !346, !noalias !14292
  %i.hh = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !14292
  %i.hi = add i32 %i.hh, -1
  store i32 %i.hi, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !14292
  %i.hj = icmp eq ptr %i.hf, %i.ga
  br i1 %i.hj, label %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit, label %.preheader.i.outer, !llvm.loop !236

bb.ai:                                            ; preds = %.preheader.i
  %i.hk = load i32, ptr %i.gx, align 4, !tbaa !346, !noalias !14292
  store i32 %i.hk, ptr %i.hb, align 4, !tbaa !346, !noalias !14292
  store i32 %i.hc, ptr %i.gx, align 4, !tbaa !346, !noalias !14292
  %i.hl = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !14292
  %i.hm = add i32 %i.hl, -1
  store i32 %i.hm, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !14292
  %i.hn = icmp eq ptr %i.gx, %.sroa.0224.5
  br i1 %i.hn, label %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit, label %.preheader.i, !llvm.loop !236

_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit: ; preds = %bb.ai, %bb.ah, %bb.ag
  %.sroa.0124.1 = phi ptr [ %.sroa.0253.6, %bb.ag ], [ %i.hb, %bb.ah ], [ %i.hb, %bb.ai ] ; 2 uses
  %.sroa.07.2.i = phi ptr [ %i.k, %bb.ag ], [ %.sroa.07.0.i.ph, %bb.ai ], [ %i.ga, %bb.ah ]
  %.sroa.012.2.i = phi ptr [ %.sroa.0239.5, %bb.ag ], [ %i.gx, %bb.ai ], [ %.sroa.012.0.i, %bb.ah ] ; 2 uses
  store ptr %.sroa.07.2.i, ptr %32, align 8, !tbaa !524, !noalias !14292
  %.not1.i.i95 = icmp eq ptr %.sroa.012.2.i, %.sroa.0224.5
  br i1 %.not1.i.i95, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100, label %.lr.ph.i.i96

.lr.ph.i.i96:                                     ; preds = %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit, %.lr.ph.i.i96
  %.sroa.0.0.i97 = phi ptr [ %i.hq, %.lr.ph.i.i96 ], [ %.sroa.0124.1, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ]
  %i.ho = phi ptr [ %i.hp, %.lr.ph.i.i96 ], [ %.sroa.012.2.i, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ]
  %i.hp = getelementptr inbounds i8, ptr %i.ho, i64 -4 ; 5 uses
  %i.hq = getelementptr inbounds i8, ptr %.sroa.0.0.i97, i64 -4 ; 4 uses
  %i.hr = load i32, ptr %i.hp, align 4, !tbaa !346, !noalias !14293
  store i32 0, ptr %i.hp, align 4, !tbaa !346, !noalias !14293
  %i.hs = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !14293
  %i.ht = add i32 %i.hs, 1
  store i32 %i.ht, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !14293
  %i.hu = load i32, ptr %i.hq, align 4, !tbaa !346, !noalias !14293
  store i32 %i.hu, ptr %i.hp, align 4, !tbaa !346, !noalias !14293
  store i32 %i.hr, ptr %i.hq, align 4, !tbaa !346, !noalias !14293
  %i.hv = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !14293
  %i.hw = add i32 %i.hv, -1
  store i32 %i.hw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !14293
  %.not.i.i98 = icmp eq ptr %i.hp, %.sroa.0224.5
  br i1 %.not.i.i98, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100, label %.lr.ph.i.i96, !llvm.loop !229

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
  %i.ic = load i32, ptr %i.ia, align 4, !tbaa !346, !noalias !14294
  store i32 0, ptr %i.ia, align 4, !tbaa !346, !noalias !14294
  %i.id = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !14294
  %i.ie = add i32 %i.id, 1
  store i32 %i.ie, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !14294
  %i.if = load i32, ptr %i.ib, align 4, !tbaa !346, !noalias !14294
  store i32 %i.if, ptr %i.ia, align 4, !tbaa !346, !noalias !14294
  store i32 %i.ic, ptr %i.ib, align 4, !tbaa !346, !noalias !14294
  %i.ig = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !14294
  %i.ih = add i32 %i.ig, -1
  store i32 %i.ih, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !14294
  %.not.i.i104 = icmp eq ptr %i.ia, %.sroa.0224.0332
  br i1 %.not.i.i104, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100, label %.lr.ph.i.i102, !llvm.loop !229

_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100: ; preds = %.lr.ph.i.i102, %.lr.ph.i.i96, %.thread.thread, %bb.ak, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit, %bb.aj
  %i.ii = phi ptr [ %i.fy, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %i.u, %.thread.thread ], [ %i.fy, %bb.aj ], [ %i.hx, %bb.ak ], [ %i.fy, %.lr.ph.i.i96 ], [ %i.hx, %.lr.ph.i.i102 ]
  %.3 = phi i64 [ %.1403, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %.sroa.speculated277, %.thread.thread ], [ %.1403, %bb.aj ], [ %.2, %bb.ak ], [ %.1403, %.lr.ph.i.i96 ], [ %.2, %.lr.ph.i.i102 ]
  %.sroa.0214.0335 = phi ptr [ %.sroa.0214.0.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %.sroa.0214.0337, %.thread.thread ], [ %.sroa.0214.0.lcssa, %bb.aj ], [ %.sroa.0214.0334, %bb.ak ], [ %.sroa.0214.0.lcssa, %.lr.ph.i.i96 ], [ %.sroa.0214.0334, %.lr.ph.i.i102 ]
  %.sroa.0264.0325 = phi ptr [ %.sroa.0264.0.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %.sroa.0264.0342, %.thread.thread ], [ %.sroa.0264.0.lcssa, %bb.aj ], [ %.sroa.0264.0324, %bb.ak ], [ %.sroa.0264.0.lcssa, %.lr.ph.i.i96 ], [ %.sroa.0264.0324, %.lr.ph.i.i102 ]
  %.0288322 = phi i64 [ %.0288.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %.0288343, %.thread.thread ], [ %.0288.lcssa, %bb.aj ], [ %.0288321, %bb.ak ], [ %.0288.lcssa, %.lr.ph.i.i96 ], [ %.0288321, %.lr.ph.i.i102 ]
  %.063319 = phi i64 [ %.063.lcssa, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %.063344, %.thread.thread ], [ %.063.lcssa, %bb.aj ], [ %.063318, %bb.ak ], [ %.063.lcssa, %.lr.ph.i.i96 ], [ %.063318, %.lr.ph.i.i102 ]
  %i.ij = phi ptr [ %i.ga, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %i.k, %.thread.thread ], [ %i.ga, %bb.aj ], [ %i.hy, %bb.ak ], [ %i.ga, %.lr.ph.i.i96 ], [ %i.hy, %.lr.ph.i.i102 ] ; 3 uses
  %.sroa.0253.7 = phi ptr [ %.sroa.0124.1, %_ZN5boost7movelib15detail_adaptive21op_partial_merge_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7swap_opEEET1_RT_SL_RT0_SN_SK_T2_T3_.exit ], [ %.sroa.0253.0341, %.thread.thread ], [ %.sroa.0253.0.lcssa, %bb.aj ], [ %.sroa.0253.0327, %bb.ak ], [ %i.hq, %.lr.ph.i.i96 ], [ %i.ib, %.lr.ph.i.i102 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #21
  store ptr %.sroa.0214.0335, ptr %34, align 8, !tbaa !524
  store ptr %.sroa.0264.0325, ptr %35, align 8, !tbaa !524
  store ptr %i.ii, ptr %36, align 8, !tbaa !524
  store ptr %i.ij, ptr %37, align 8, !tbaa !524
  store ptr %.sroa.0253.7, ptr %38, align 8, !tbaa !524
  call void @_ZN5boost7movelib15detail_adaptive26op_merge_blocks_with_irregINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEES8_S8_S8_SI_NS0_7swap_opEEET3_T_SL_T0_T1_RT2_SO_SK_NS0_9iter_sizeISN_E4typeESS_SS_SS_T4_bT5_(ptr dead_on_unwind nonnull writable sret(%"class.boost::movelib::reverse_iterator.179") align 8 %33, ptr noundef nonnull align 8 dead_on_return %34, ptr noundef nonnull align 8 dead_on_return %35, ptr noundef nonnull align 8 dead_on_return %36, ptr noundef nonnull align 8 dereferenceable(8) %32, ptr noundef nonnull align 8 dead_on_return %37, ptr noundef nonnull align 8 dead_on_return %38, i64 noundef %2, i64 noundef %.0288322, i64 noundef %.063319, i64 noundef %.3, i1 noundef zeroext false)
  %i.ik = load ptr, ptr %33, align 8, !tbaa !524
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #21
  %i.il = load ptr, ptr %32, align 8, !tbaa !524  ; 2 uses
  %.not1.i.i107 = icmp eq ptr %i.il, %i.ij
  br i1 %.not1.i.i107, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit112, label %.lr.ph.i.i108

.lr.ph.i.i108:                                    ; preds = %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100, %.lr.ph.i.i108
  %.sroa.0.0.i109 = phi ptr [ %i.io, %.lr.ph.i.i108 ], [ %i.ik, %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100 ]
  %i.im = phi ptr [ %i.in, %.lr.ph.i.i108 ], [ %i.il, %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100 ]
  %i.in = getelementptr inbounds i8, ptr %i.im, i64 -4 ; 5 uses
  %i.io = getelementptr inbounds i8, ptr %.sroa.0.0.i109, i64 -4 ; 3 uses
  %i.ip = load i32, ptr %i.in, align 4, !tbaa !346, !noalias !14295
  store i32 0, ptr %i.in, align 4, !tbaa !346, !noalias !14295
  %i.iq = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !14295
  %i.ir = add i32 %i.iq, 1
  store i32 %i.ir, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !14295
  %i.is = load i32, ptr %i.io, align 4, !tbaa !346, !noalias !14295
  store i32 %i.is, ptr %i.in, align 4, !tbaa !346, !noalias !14295
  store i32 %i.ip, ptr %i.io, align 4, !tbaa !346, !noalias !14295
  %i.it = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !14295
  %i.iu = add i32 %i.it, -1
  store i32 %i.iu, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !14295
  %.not.i.i110 = icmp eq ptr %i.in, %i.ij
  br i1 %.not.i.i110, label %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit112, label %.lr.ph.i.i108, !llvm.loop !229

_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit112: ; preds = %.lr.ph.i.i108, %_ZN5boost7movelib7swap_opclINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_EET0_NS0_9forward_tET_SB_S9_.exit100
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #21
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_save_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET_SK_SK_RSK_SK_SK_RT0_SN_T1_T2_(ptr dead_on_unwind noalias writable sret(%"class.boost::movelib::reverse_iterator.179") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef align 8 dead_on_return %4, ptr noundef align 8 dead_on_return %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = load ptr, ptr %6, align 8, !tbaa !524    ; 3 uses
  %i.b = load ptr, ptr %7, align 8, !tbaa !524    ; 2 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !524    ; 7 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !524    ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d                  ; 2 uses
  %i.e = icmp eq ptr %i.a, %i.b
  br i1 %i.e, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !524    ; 4 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !524    ; 2 uses
  %.not1.i = icmp eq ptr %i.f, %i.g
  br i1 %.not1.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !346, !noalias !14326
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %i.j = phi ptr [ %i.f, %.lr.ph.i ], [ %i.k, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4 ; 4 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !346, !noalias !14326
  %i.m = icmp slt i32 %i.l, %i.i
  br i1 %i.m, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.k, %i.g
  br i1 %.not.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit, label %bb.c, !llvm.loop !254

_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit: ; preds = %bb.c, %bb.d, %bb.b
  %.lcssa.i = phi ptr [ %i.f, %bb.b ], [ %i.j, %bb.c ], [ %i.k, %bb.d ] ; 7 uses
  %i.n = ptrtoint ptr %i.f to i64
  %i.o = ptrtoint ptr %.lcssa.i to i64            ; 3 uses
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 2
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.r ; 10 uses
  store ptr %.lcssa.i, ptr %1, align 8, !tbaa !524
  %i.t = load ptr, ptr %2, align 8, !tbaa !524    ; 14 uses
  %i.u = ptrtoaddr ptr %i.t to i64                ; 2 uses
  %i.v = load ptr, ptr %4, align 8, !tbaa !524    ; 3 uses
  %.not.i18 = icmp eq ptr %.lcssa.i, %i.t
  %.not27.i = icmp eq ptr %i.c, %i.v
  %or.cond79 = select i1 %.not.i18, i1 true, i1 %.not27.i ; 2 uses
  br i1 %.not, label %bb.k, label %bb.e

bb.e:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit
  br i1 %or.cond79, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = load ptr, ptr %5, align 8, !tbaa !524, !noalias !14327
  %i.x = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 4 uses
  %i.y = getelementptr inbounds i8, ptr %i.w, i64 -4 ; 5 uses
  %i.z = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 5 uses
  %i.aa = getelementptr inbounds i8, ptr %i.s, i64 -4 ; 3 uses
  %i.ab = load i32, ptr %i.z, align 4, !tbaa !346, !noalias !14327
  store i32 %i.ab, ptr %i.aa, align 4, !tbaa !346, !noalias !14327
  store i32 0, ptr %i.z, align 4, !tbaa !346, !noalias !14327
  %i.ac = load i32, ptr %i.y, align 4, !tbaa !346, !noalias !14327
  store i32 %i.ac, ptr %i.z, align 4, !tbaa !346, !noalias !14327
  store i32 0, ptr %i.y, align 4, !tbaa !346, !noalias !14327
  %i.ad = load i32, ptr %i.x, align 4, !tbaa !346, !noalias !14327
  store i32 %i.ad, ptr %i.y, align 4, !tbaa !346, !noalias !14327
  store i32 0, ptr %i.x, align 4, !tbaa !346, !noalias !14327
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
  %wide.load = load <4 x i32>, ptr %i.ap, align 4, !tbaa !346, !alias.scope !14328, !noalias !14329
  %wide.load242 = load <4 x i32>, ptr %i.aq, align 4, !tbaa !346, !alias.scope !14328, !noalias !14329
  %i.ar = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.as = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.ar, align 4, !tbaa !346, !alias.scope !14330, !noalias !14331
  store <4 x i32> %wide.load242, ptr %i.as, align 4, !tbaa !346, !alias.scope !14330, !noalias !14331
  store <4 x i32> zeroinitializer, ptr %i.ap, align 4, !tbaa !346, !alias.scope !14328, !noalias !14329
  store <4 x i32> zeroinitializer, ptr %i.aq, align 4, !tbaa !346, !alias.scope !14328, !noalias !14329
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !14307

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
  %i.ax = load i32, ptr %i.av, align 4, !tbaa !346, !noalias !14329
  store i32 %i.ax, ptr %i.aw, align 4, !tbaa !346, !noalias !14329
  store i32 0, ptr %i.av, align 4, !tbaa !346, !noalias !14329
  %.not.i.i.i = icmp eq ptr %i.av, %i.t
  br i1 %.not.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !14308

bb.g:                                             ; preds = %.lr.ph.i17
  %i.ay = getelementptr inbounds i8, ptr %.sroa.020.047.i, i64 -4 ; 5 uses
  %i.az = getelementptr inbounds i8, ptr %.sroa.029.049.i, i64 -4 ; 4 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !346, !noalias !14327
  %i.bb = load i32, ptr %i.ay, align 4, !tbaa !346, !noalias !14327
  %i.bc = icmp slt i32 %i.ba, %i.bb
  br i1 %i.bc, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bd = getelementptr inbounds i8, ptr %.sroa.024.048.i, i64 -4 ; 3 uses
  %i.be = getelementptr inbounds i8, ptr %i.af, i64 -4 ; 4 uses
  %i.bf = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  %i.bg = load i32, ptr %i.be, align 4, !tbaa !346, !noalias !14327
  store i32 %i.bg, ptr %i.bf, align 4, !tbaa !346, !noalias !14327
  store i32 0, ptr %i.be, align 4, !tbaa !346, !noalias !14327
  %i.bh = load i32, ptr %i.ay, align 4, !tbaa !346, !noalias !14327
  store i32 %i.bh, ptr %i.be, align 4, !tbaa !346, !noalias !14327
  store i32 0, ptr %i.ay, align 4, !tbaa !346, !noalias !14327
  %i.bi = load i32, ptr %i.bd, align 4, !tbaa !346, !noalias !14327
  store i32 %i.bi, ptr %i.ay, align 4, !tbaa !346, !noalias !14327
  store i32 0, ptr %i.bd, align 4, !tbaa !346, !noalias !14327
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bj = getelementptr inbounds i8, ptr %i.af, i64 -4 ; 4 uses
  %i.bk = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  %i.bl = load i32, ptr %i.bj, align 4, !tbaa !346, !noalias !14327
  store i32 %i.bl, ptr %i.bk, align 4, !tbaa !346, !noalias !14327
  store i32 0, ptr %i.bj, align 4, !tbaa !346, !noalias !14327
  %i.bm = load i32, ptr %i.az, align 4, !tbaa !346, !noalias !14327
  store i32 %i.bm, ptr %i.bj, align 4, !tbaa !346, !noalias !14327
  store i32 0, ptr %i.az, align 4, !tbaa !346, !noalias !14327
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink75.i = phi ptr [ %i.be, %bb.h ], [ %i.bj, %bb.i ] ; 2 uses
  %.sink.i = phi ptr [ %i.bf, %bb.h ], [ %i.bk, %bb.i ] ; 2 uses
  %.sroa.020.1.i = phi ptr [ %i.ay, %bb.h ], [ %.sroa.020.047.i, %bb.i ] ; 2 uses
  %.sroa.024.1.i = phi ptr [ %i.bd, %bb.h ], [ %.sroa.024.048.i, %bb.i ] ; 2 uses
  %.sroa.029.1.i = phi ptr [ %.sroa.029.049.i, %bb.h ], [ %i.az, %bb.i ] ; 2 uses
  %.not35.i = icmp eq ptr %.sink75.i, %i.t
  %indvar.next = add i64 %indvar, 1
  br i1 %.not35.i, label %.loopexit.i, label %.lr.ph.i17, !llvm.loop !14309

.loopexit.i:                                      ; preds = %bb.j, %.lr.ph.i.i.i, %middle.block, %bb.f
  %.sroa.056.1 = phi ptr [ %i.aa, %bb.f ], [ %i.aw, %.lr.ph.i.i.i ], [ %i.am, %middle.block ], [ %.sink.i, %bb.j ]
  %.sroa.020.045.i = phi ptr [ %i.y, %bb.f ], [ %.sroa.020.047.i, %.lr.ph.i.i.i ], [ %.sroa.020.047.i, %middle.block ], [ %.sroa.020.1.i, %bb.j ]
  %.sroa.024.043.i = phi ptr [ %i.x, %bb.f ], [ %.sroa.024.048.i, %.lr.ph.i.i.i ], [ %.sroa.024.048.i, %middle.block ], [ %.sroa.024.1.i, %bb.j ]
  %.sroa.029.041.i = phi ptr [ %i.s, %bb.f ], [ %.sroa.029.049.i, %.lr.ph.i.i.i ], [ %.sroa.029.049.i, %middle.block ], [ %.sroa.029.1.i, %bb.j ]
  store ptr %.sroa.020.045.i, ptr %5, align 8, !tbaa !524, !noalias !14327
  %.pre = load ptr, ptr %2, align 8, !tbaa !524
  br label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit

bb.k:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEET_SJ_SJ_RKNS0_15iterator_traitsISJ_E10value_typeET0_.exit
  br i1 %or.cond79, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bn = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 4 uses
  %i.bo = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 5 uses
  %i.bp = getelementptr inbounds i8, ptr %i.s, i64 -4 ; 3 uses
  %i.bq = load i32, ptr %i.bo, align 4, !tbaa !346, !noalias !14332
  store i32 %i.bq, ptr %i.bp, align 4, !tbaa !346, !noalias !14332
  store i32 0, ptr %i.bo, align 4, !tbaa !346, !noalias !14332
  %i.br = load i32, ptr %i.bn, align 4, !tbaa !346, !noalias !14332
  store i32 %i.br, ptr %i.bo, align 4, !tbaa !346, !noalias !14332
  store i32 0, ptr %i.bn, align 4, !tbaa !346, !noalias !14332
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
  %wide.load263 = load <4 x i32>, ptr %i.cm, align 4, !tbaa !346, !alias.scope !14333, !noalias !14334
  %wide.load264 = load <4 x i32>, ptr %i.cn, align 4, !tbaa !346, !alias.scope !14333, !noalias !14334
  %i.co = getelementptr inbounds i8, ptr %next.gep261, i64 -16
  %i.cp = getelementptr inbounds i8, ptr %next.gep261, i64 -32
  store <4 x i32> %wide.load263, ptr %i.co, align 4, !tbaa !346, !alias.scope !14335, !noalias !14336
  store <4 x i32> %wide.load264, ptr %i.cp, align 4, !tbaa !346, !alias.scope !14335, !noalias !14336
  store <4 x i32> zeroinitializer, ptr %i.cm, align 4, !tbaa !346, !alias.scope !14333, !noalias !14334
  store <4 x i32> zeroinitializer, ptr %i.cn, align 4, !tbaa !346, !alias.scope !14333, !noalias !14334
  %index.next265 = add nuw i64 %index260, 8       ; 2 uses
  %i.cq = icmp eq i64 %index.next265, %n.vec258
  br i1 %i.cq, label %middle.block266, label %vector.body259, !llvm.loop !14319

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
  %i.cu = load i32, ptr %i.cs, align 4, !tbaa !346, !noalias !14334
  store i32 %i.cu, ptr %i.ct, align 4, !tbaa !346, !noalias !14334
  store i32 0, ptr %i.cs, align 4, !tbaa !346, !noalias !14334
  %.not.i.i.i24 = icmp eq ptr %i.cs, %i.t
  br i1 %.not.i.i.i24, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %.lr.ph.i.i.i22, !llvm.loop !14320

bb.m:                                             ; preds = %.lr.ph.i19
  %i.cv = getelementptr inbounds i8, ptr %.sroa.016.036.i, i64 -4 ; 4 uses
  %i.cw = getelementptr inbounds i8, ptr %.sroa.022.037.i, i64 -4 ; 4 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !346, !noalias !14332
  %i.cy = load i32, ptr %i.cv, align 4, !tbaa !346, !noalias !14332
  %i.cz = icmp slt i32 %i.cx, %i.cy
  %i.da = getelementptr inbounds i8, ptr %i.bu, i64 -4 ; 6 uses
  %i.db = getelementptr inbounds i8, ptr %i.bt, i64 -4 ; 3 uses
  %i.dc = load i32, ptr %i.da, align 4, !tbaa !346, !noalias !14332
  store i32 %i.dc, ptr %i.db, align 4, !tbaa !346, !noalias !14332
  store i32 0, ptr %i.da, align 4, !tbaa !346, !noalias !14332
  br i1 %i.cz, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.dd = load i32, ptr %i.cv, align 4, !tbaa !346, !noalias !14332
  store i32 %i.dd, ptr %i.da, align 4, !tbaa !346, !noalias !14332
  store i32 0, ptr %i.cv, align 4, !tbaa !346, !noalias !14332
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.de = load i32, ptr %i.cw, align 4, !tbaa !346, !noalias !14332
  store i32 %i.de, ptr %i.da, align 4, !tbaa !346, !noalias !14332
  store i32 0, ptr %i.cw, align 4, !tbaa !346, !noalias !14332
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sroa.016.1.i = phi ptr [ %i.cv, %bb.n ], [ %.sroa.016.036.i, %bb.o ] ; 2 uses
  %.sroa.022.1.i = phi ptr [ %.sroa.022.037.i, %bb.n ], [ %i.cw, %bb.o ] ; 2 uses
  %i.df = icmp eq ptr %i.da, %i.t
  %indvar.next.a = add i64 %indvar.a, 1
  br i1 %i.df, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit, label %.lr.ph.i19, !llvm.loop !14321

_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit: ; preds = %bb.p, %.lr.ph.i.i.i22, %middle.block266, %bb.k, %bb.l, %.loopexit.i, %bb.e
  %i.dg = phi ptr [ %.pre, %.loopexit.i ], [ %i.t, %bb.e ], [ %i.t, %bb.l ], [ %i.t, %bb.k ], [ %i.t, %middle.block266 ], [ %i.t, %.lr.ph.i.i.i22 ], [ %i.t, %bb.p ]
  %.sroa.056.0 = phi ptr [ %.sroa.056.1, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.bp, %bb.l ], [ %i.s, %bb.k ], [ %i.cj, %middle.block266 ], [ %i.ct, %.lr.ph.i.i.i22 ], [ %i.db, %bb.p ]
  %.sroa.062.0 = phi ptr [ %.sroa.024.043.i, %.loopexit.i ], [ %i.c, %bb.e ], [ %i.bn, %bb.l ], [ %i.c, %bb.k ], [ %.sroa.016.036.i, %middle.block266 ], [ %.sroa.016.036.i, %.lr.ph.i.i.i22 ], [ %.sroa.016.1.i, %bb.p ]
  %.sroa.072.0 = phi ptr [ %.sroa.029.041.i, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.s, %bb.l ], [ %i.s, %bb.k ], [ %.sroa.022.037.i, %middle.block266 ], [ %.sroa.022.037.i, %.lr.ph.i.i.i22 ], [ %.sroa.022.1.i, %bb.p ]
  store ptr %i.dg, ptr %1, align 8, !tbaa !524
  br label %bb.q

bb.q:                                             ; preds = %bb.a, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit
  %.sroa.062.1 = phi ptr [ %.sroa.062.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit ], [ %i.c, %bb.a ] ; 5 uses
  %.sroa.068.0 = phi ptr [ %.sroa.056.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit ], [ %i.b, %bb.a ] ; 4 uses
  %.sroa.072.1 = phi ptr [ %.sroa.072.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_T_SL_RT0_SM_SN_RSK_T2_T3_.exit ], [ %i.a, %bb.a ] ; 5 uses
  %i.dh = load ptr, ptr %4, align 8, !tbaa !524   ; 3 uses
  %i.di = load ptr, ptr %1, align 8, !tbaa !524   ; 4 uses
  %.not.i29 = icmp eq ptr %.sroa.062.1, %i.dh
  %.not17.i = icmp eq ptr %.sroa.068.0, %.sroa.072.1
  %or.cond81 = select i1 %.not.i29, i1 true, i1 %.not17.i ; 2 uses
  br i1 %.not, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  br i1 %or.cond81, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dj = load ptr, ptr %5, align 8, !tbaa !524, !noalias !14337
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
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !346, !noalias !14337 ; 2 uses
  %i.dn = load i32, ptr %i.dk, align 4, !tbaa !346, !noalias !14337 ; 2 uses
  %i.do = icmp slt i32 %i.dm, %i.dn
  br i1 %i.do, label %.split.i, label %bb.u

.split.i:                                         ; preds = %bb.t
  %i.dp = getelementptr inbounds i8, ptr %.sroa.013.0.ph.i, i64 -4 ; 5 uses
  %i.dq = getelementptr inbounds i8, ptr %.sroa.036.1, i64 -4 ; 3 uses
  store i32 %i.dn, ptr %i.dq, align 4, !tbaa !346, !noalias !14337
  store i32 0, ptr %i.dk, align 4, !tbaa !346, !noalias !14337
  %i.dr = load i32, ptr %i.dp, align 4, !tbaa !346, !noalias !14337
  store i32 %i.dr, ptr %i.dk, align 4, !tbaa !346, !noalias !14337
  store i32 0, ptr %i.dp, align 4, !tbaa !346, !noalias !14337
  %.not27.i28 = icmp eq ptr %i.dp, %i.dh
  br i1 %.not27.i28, label %.loopexit.i27, label %.outer.i, !llvm.loop !225

bb.u:                                             ; preds = %bb.t
  %i.ds = getelementptr inbounds i8, ptr %.sroa.036.1, i64 -4 ; 3 uses
  store i32 %i.dm, ptr %i.ds, align 4, !tbaa !346, !noalias !14337
  store i32 0, ptr %i.dl, align 4, !tbaa !346, !noalias !14337
  %.not26.i = icmp eq ptr %i.dl, %.sroa.068.0
  br i1 %.not26.i, label %.loopexit.i27, label %bb.t, !llvm.loop !225

.loopexit.i27:                                    ; preds = %.split.i, %bb.u
  %.sroa.036.2 = phi ptr [ %i.ds, %bb.u ], [ %i.dq, %.split.i ]
  %.sroa.017.124.i = phi ptr [ %i.dl, %bb.u ], [ %.sroa.017.0.i, %.split.i ]
  %.sroa.013.123.i = phi ptr [ %.sroa.013.0.ph.i, %bb.u ], [ %i.dp, %.split.i ]
  %.sroa.010.122.i = phi ptr [ %.sroa.010.0.ph.i, %bb.u ], [ %i.dk, %.split.i ]
  store ptr %.sroa.010.122.i, ptr %5, align 8, !tbaa !524, !noalias !14337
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
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !346, !noalias !14338 ; 2 uses
  %i.dw = load i32, ptr %i.dt, align 4, !tbaa !346, !noalias !14338 ; 2 uses
  %i.dx = icmp slt i32 %i.dv, %i.dw
  %i.dy = getelementptr inbounds i8, ptr %.sroa.0.0, i64 -4 ; 6 uses
  br i1 %i.dx, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.preheader.i
  %i.dz = getelementptr inbounds i8, ptr %.sroa.07.0.i.ph, i64 -4 ; 4 uses
  store i32 %i.dw, ptr %i.dy, align 4, !tbaa !346, !noalias !14338
  store i32 0, ptr %i.dz, align 4, !tbaa !346, !noalias !14338
  %i.ea = icmp eq ptr %i.dz, %i.dh
  br i1 %i.ea, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit, label %.preheader.i.outer, !llvm.loop !227

bb.x:                                             ; preds = %.preheader.i
  store i32 %i.dv, ptr %i.dy, align 4, !tbaa !346, !noalias !14338
  store i32 0, ptr %i.du, align 4, !tbaa !346, !noalias !14338
  %i.eb = icmp eq ptr %i.du, %.sroa.068.0
  br i1 %i.eb, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit, label %.preheader.i, !llvm.loop !227

_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS0_7move_opEEET1_RT_SL_RT0_SN_SO_SK_T2_T3_.exit: ; preds = %bb.x, %bb.w, %bb.v, %.loopexit.i27, %bb.r
  %.sroa.043.0 = phi ptr [ %.sroa.036.2, %.loopexit.i27 ], [ %i.di, %bb.r ], [ %i.di, %bb.v ], [ %i.dy, %bb.w ], [ %i.dy, %bb.x ]
  %.sroa.062.2 = phi ptr [ %.sroa.013.123.i, %.loopexit.i27 ], [ %.sroa.062.1, %bb.r ], [ %.sroa.062.1, %bb.v ], [ %.sroa.07.0.i.ph, %bb.x ], [ %i.dz, %bb.w ]
  %.sroa.072.2 = phi ptr [ %.sroa.017.124.i, %.loopexit.i27 ], [ %.sroa.072.1, %bb.r ], [ %.sroa.072.1, %bb.v ], [ %i.du, %bb.x ], [ %.sroa.012.0.i, %bb.w ]
  store ptr %.sroa.043.0, ptr %1, align 8, !tbaa !524
  store ptr %.sroa.072.2, ptr %6, align 8, !tbaa !524
  store ptr %.sroa.068.0, ptr %7, align 8, !tbaa !524
  store ptr %.sroa.062.2, ptr %3, align 8, !tbaa !524
  %i.ec = load ptr, ptr %1, align 8, !tbaa !524
  store ptr %i.ec, ptr %0, align 8, !tbaa !524
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_save_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET_SM_SM_RSM_SM_SM_RT0_SP_T1_T2_(ptr dead_on_unwind noalias writable sret(%"class.boost::movelib::reverse_iterator.179") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef align 8 dead_on_return %4, ptr noundef align 8 dead_on_return %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef align 8 dead_on_return %8) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = load ptr, ptr %6, align 8, !tbaa !524    ; 3 uses
  %i.b = load ptr, ptr %7, align 8, !tbaa !524    ; 2 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !524    ; 7 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !524    ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d                  ; 2 uses
  %i.e = icmp eq ptr %i.a, %i.b
  br i1 %i.e, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !524    ; 4 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !524    ; 2 uses
  %.not2.i = icmp eq ptr %i.f, %i.g
  br i1 %.not2.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SL_SL_RKNS0_15iterator_traitsISL_E10value_typeET0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !346, !noalias !14369
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %i.j = phi ptr [ %i.f, %.lr.ph.i ], [ %i.k, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4 ; 4 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !346, !noalias !14369
  %.not1.i = icmp slt i32 %i.i, %i.l
  br i1 %.not1.i, label %bb.d, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SL_SL_RKNS0_15iterator_traitsISL_E10value_typeET0_.exit

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.k, %i.g
  br i1 %.not.i, label %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SL_SL_RKNS0_15iterator_traitsISL_E10value_typeET0_.exit, label %bb.c, !llvm.loop !255

_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SL_SL_RKNS0_15iterator_traitsISL_E10value_typeET0_.exit: ; preds = %bb.c, %bb.d, %bb.b
  %.lcssa.i = phi ptr [ %i.f, %bb.b ], [ %i.j, %bb.c ], [ %i.k, %bb.d ] ; 7 uses
  %i.m = ptrtoint ptr %i.f to i64
  %i.n = ptrtoint ptr %.lcssa.i to i64            ; 3 uses
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 2
  %i.q = sub nsw i64 0, %i.p
  %i.r = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.q ; 10 uses
  store ptr %.lcssa.i, ptr %1, align 8, !tbaa !524
  %i.s = load ptr, ptr %2, align 8, !tbaa !524    ; 14 uses
  %i.t = ptrtoaddr ptr %i.s to i64                ; 2 uses
  %i.u = load ptr, ptr %4, align 8, !tbaa !524    ; 3 uses
  %.not.i9 = icmp eq ptr %.lcssa.i, %i.s
  %.not27.i = icmp eq ptr %i.c, %i.u
  %or.cond76 = select i1 %.not.i9, i1 true, i1 %.not27.i ; 2 uses
  br i1 %.not, label %bb.k, label %bb.e

bb.e:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SL_SL_RKNS0_15iterator_traitsISL_E10value_typeET0_.exit
  br i1 %or.cond76, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = load ptr, ptr %5, align 8, !tbaa !524, !noalias !14370
  %i.w = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 4 uses
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -4 ; 5 uses
  %i.y = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 5 uses
  %i.z = getelementptr inbounds i8, ptr %i.r, i64 -4 ; 3 uses
  %i.aa = load i32, ptr %i.y, align 4, !tbaa !346, !noalias !14370
  store i32 %i.aa, ptr %i.z, align 4, !tbaa !346, !noalias !14370
  store i32 0, ptr %i.y, align 4, !tbaa !346, !noalias !14370
  %i.ab = load i32, ptr %i.x, align 4, !tbaa !346, !noalias !14370
  store i32 %i.ab, ptr %i.y, align 4, !tbaa !346, !noalias !14370
  store i32 0, ptr %i.x, align 4, !tbaa !346, !noalias !14370
  %i.ac = load i32, ptr %i.w, align 4, !tbaa !346, !noalias !14370
  store i32 %i.ac, ptr %i.x, align 4, !tbaa !346, !noalias !14370
  store i32 0, ptr %i.w, align 4, !tbaa !346, !noalias !14370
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
  %wide.load = load <4 x i32>, ptr %i.ao, align 4, !tbaa !346, !alias.scope !14371, !noalias !14372
  %wide.load239 = load <4 x i32>, ptr %i.ap, align 4, !tbaa !346, !alias.scope !14371, !noalias !14372
  %i.aq = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.ar = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.aq, align 4, !tbaa !346, !alias.scope !14373, !noalias !14374
  store <4 x i32> %wide.load239, ptr %i.ar, align 4, !tbaa !346, !alias.scope !14373, !noalias !14374
  store <4 x i32> zeroinitializer, ptr %i.ao, align 4, !tbaa !346, !alias.scope !14371, !noalias !14372
  store <4 x i32> zeroinitializer, ptr %i.ap, align 4, !tbaa !346, !alias.scope !14371, !noalias !14372
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !14350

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
  %i.aw = load i32, ptr %i.au, align 4, !tbaa !346, !noalias !14372
  store i32 %i.aw, ptr %i.av, align 4, !tbaa !346, !noalias !14372
  store i32 0, ptr %i.au, align 4, !tbaa !346, !noalias !14372
  %.not.i.i.i = icmp eq ptr %i.au, %i.s
  br i1 %.not.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !14351

bb.g:                                             ; preds = %.lr.ph.i8
  %i.ax = getelementptr inbounds i8, ptr %.sroa.020.048.i, i64 -4 ; 5 uses
  %i.ay = getelementptr inbounds i8, ptr %.sroa.029.050.i, i64 -4 ; 4 uses
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !346, !noalias !14370
  %i.ba = load i32, ptr %i.ay, align 4, !tbaa !346, !noalias !14370
  %.not36.i = icmp slt i32 %i.az, %i.ba
  br i1 %.not36.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds i8, ptr %.sroa.024.049.i, i64 -4 ; 3 uses
  %i.bc = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 4 uses
  %i.bd = getelementptr inbounds i8, ptr %i.ad, i64 -4 ; 2 uses
  %i.be = load i32, ptr %i.bc, align 4, !tbaa !346, !noalias !14370
  store i32 %i.be, ptr %i.bd, align 4, !tbaa !346, !noalias !14370
  store i32 0, ptr %i.bc, align 4, !tbaa !346, !noalias !14370
  %i.bf = load i32, ptr %i.ax, align 4, !tbaa !346, !noalias !14370
  store i32 %i.bf, ptr %i.bc, align 4, !tbaa !346, !noalias !14370
  store i32 0, ptr %i.ax, align 4, !tbaa !346, !noalias !14370
  %i.bg = load i32, ptr %i.bb, align 4, !tbaa !346, !noalias !14370
  store i32 %i.bg, ptr %i.ax, align 4, !tbaa !346, !noalias !14370
  store i32 0, ptr %i.bb, align 4, !tbaa !346, !noalias !14370
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bh = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 4 uses
  %i.bi = getelementptr inbounds i8, ptr %i.ad, i64 -4 ; 2 uses
  %i.bj = load i32, ptr %i.bh, align 4, !tbaa !346, !noalias !14370
  store i32 %i.bj, ptr %i.bi, align 4, !tbaa !346, !noalias !14370
  store i32 0, ptr %i.bh, align 4, !tbaa !346, !noalias !14370
  %i.bk = load i32, ptr %i.ay, align 4, !tbaa !346, !noalias !14370
  store i32 %i.bk, ptr %i.bh, align 4, !tbaa !346, !noalias !14370
  store i32 0, ptr %i.ay, align 4, !tbaa !346, !noalias !14370
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink76.i = phi ptr [ %i.bh, %bb.i ], [ %i.bc, %bb.h ] ; 2 uses
  %.sink.i = phi ptr [ %i.bi, %bb.i ], [ %i.bd, %bb.h ] ; 2 uses
  %.sroa.020.1.i = phi ptr [ %.sroa.020.048.i, %bb.i ], [ %i.ax, %bb.h ] ; 2 uses
  %.sroa.024.1.i = phi ptr [ %.sroa.024.049.i, %bb.i ], [ %i.bb, %bb.h ] ; 2 uses
  %.sroa.029.1.i = phi ptr [ %i.ay, %bb.i ], [ %.sroa.029.050.i, %bb.h ] ; 2 uses
  %.not35.i = icmp eq ptr %.sink76.i, %i.s
  %indvar.next = add i64 %indvar, 1
  br i1 %.not35.i, label %.loopexit.i, label %.lr.ph.i8, !llvm.loop !14352

.loopexit.i:                                      ; preds = %bb.j, %.lr.ph.i.i.i, %middle.block, %bb.f
  %.sroa.052.1 = phi ptr [ %i.z, %bb.f ], [ %i.av, %.lr.ph.i.i.i ], [ %i.al, %middle.block ], [ %.sink.i, %bb.j ]
  %.sroa.020.046.i = phi ptr [ %i.x, %bb.f ], [ %.sroa.020.048.i, %.lr.ph.i.i.i ], [ %.sroa.020.048.i, %middle.block ], [ %.sroa.020.1.i, %bb.j ]
  %.sroa.024.044.i = phi ptr [ %i.w, %bb.f ], [ %.sroa.024.049.i, %.lr.ph.i.i.i ], [ %.sroa.024.049.i, %middle.block ], [ %.sroa.024.1.i, %bb.j ]
  %.sroa.029.042.i = phi ptr [ %i.r, %bb.f ], [ %.sroa.029.050.i, %.lr.ph.i.i.i ], [ %.sroa.029.050.i, %middle.block ], [ %.sroa.029.1.i, %bb.j ]
  store ptr %.sroa.020.046.i, ptr %5, align 8, !tbaa !524, !noalias !14370
  %.pre = load ptr, ptr %2, align 8, !tbaa !524
  br label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit

bb.k:                                             ; preds = %_ZN5boost7movelib15detail_adaptive16skip_until_mergeINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEENS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEEEET_SL_SL_RKNS0_15iterator_traitsISL_E10value_typeET0_.exit
  br i1 %or.cond76, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bl = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 4 uses
  %i.bm = getelementptr inbounds i8, ptr %.lcssa.i, i64 -4 ; 5 uses
  %i.bn = getelementptr inbounds i8, ptr %i.r, i64 -4 ; 3 uses
  %i.bo = load i32, ptr %i.bm, align 4, !tbaa !346, !noalias !14375
  store i32 %i.bo, ptr %i.bn, align 4, !tbaa !346, !noalias !14375
  store i32 0, ptr %i.bm, align 4, !tbaa !346, !noalias !14375
  %i.bp = load i32, ptr %i.bl, align 4, !tbaa !346, !noalias !14375
  store i32 %i.bp, ptr %i.bm, align 4, !tbaa !346, !noalias !14375
  store i32 0, ptr %i.bl, align 4, !tbaa !346, !noalias !14375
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
  %wide.load260 = load <4 x i32>, ptr %i.ck, align 4, !tbaa !346, !alias.scope !14376, !noalias !14377
  %wide.load261 = load <4 x i32>, ptr %i.cl, align 4, !tbaa !346, !alias.scope !14376, !noalias !14377
  %i.cm = getelementptr inbounds i8, ptr %next.gep258, i64 -16
  %i.cn = getelementptr inbounds i8, ptr %next.gep258, i64 -32
  store <4 x i32> %wide.load260, ptr %i.cm, align 4, !tbaa !346, !alias.scope !14378, !noalias !14379
  store <4 x i32> %wide.load261, ptr %i.cn, align 4, !tbaa !346, !alias.scope !14378, !noalias !14379
  store <4 x i32> zeroinitializer, ptr %i.ck, align 4, !tbaa !346, !alias.scope !14376, !noalias !14377
  store <4 x i32> zeroinitializer, ptr %i.cl, align 4, !tbaa !346, !alias.scope !14376, !noalias !14377
  %index.next262 = add nuw i64 %index257, 8       ; 2 uses
  %i.co = icmp eq i64 %index.next262, %n.vec255
  br i1 %i.co, label %middle.block263, label %vector.body256, !llvm.loop !14362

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
  %i.cs = load i32, ptr %i.cq, align 4, !tbaa !346, !noalias !14377
  store i32 %i.cs, ptr %i.cr, align 4, !tbaa !346, !noalias !14377
  store i32 0, ptr %i.cq, align 4, !tbaa !346, !noalias !14377
  %.not.i.i.i15 = icmp eq ptr %i.cq, %i.s
  br i1 %.not.i.i.i15, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit, label %.lr.ph.i.i.i13, !llvm.loop !14363

bb.m:                                             ; preds = %.lr.ph.i10
  %i.ct = getelementptr inbounds i8, ptr %.sroa.016.037.i, i64 -4 ; 4 uses
  %i.cu = getelementptr inbounds i8, ptr %.sroa.022.038.i, i64 -4 ; 4 uses
  %i.cv = load i32, ptr %i.ct, align 4, !tbaa !346, !noalias !14375
  %i.cw = load i32, ptr %i.cu, align 4, !tbaa !346, !noalias !14375
  %.not28.i = icmp slt i32 %i.cv, %i.cw
  %i.cx = getelementptr inbounds i8, ptr %i.bs, i64 -4 ; 6 uses
  %i.cy = getelementptr inbounds i8, ptr %i.br, i64 -4 ; 3 uses
  %i.cz = load i32, ptr %i.cx, align 4, !tbaa !346, !noalias !14375
  store i32 %i.cz, ptr %i.cy, align 4, !tbaa !346, !noalias !14375
  store i32 0, ptr %i.cx, align 4, !tbaa !346, !noalias !14375
  br i1 %.not28.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.da = load i32, ptr %i.ct, align 4, !tbaa !346, !noalias !14375
  store i32 %i.da, ptr %i.cx, align 4, !tbaa !346, !noalias !14375
  store i32 0, ptr %i.ct, align 4, !tbaa !346, !noalias !14375
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.db = load i32, ptr %i.cu, align 4, !tbaa !346, !noalias !14375
  store i32 %i.db, ptr %i.cx, align 4, !tbaa !346, !noalias !14375
  store i32 0, ptr %i.cu, align 4, !tbaa !346, !noalias !14375
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sroa.016.1.i = phi ptr [ %.sroa.016.037.i, %bb.o ], [ %i.ct, %bb.n ] ; 2 uses
  %.sroa.022.1.i = phi ptr [ %i.cu, %bb.o ], [ %.sroa.022.038.i, %bb.n ] ; 2 uses
  %i.dc = icmp eq ptr %i.cx, %i.s
  %indvar.next.a = add i64 %indvar.a, 1
  br i1 %i.dc, label %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit, label %.lr.ph.i10, !llvm.loop !14364

_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit: ; preds = %bb.p, %.lr.ph.i.i.i13, %middle.block263, %bb.k, %bb.l, %.loopexit.i, %bb.e
  %i.dd = phi ptr [ %.pre, %.loopexit.i ], [ %i.s, %bb.e ], [ %i.s, %bb.l ], [ %i.s, %bb.k ], [ %i.s, %middle.block263 ], [ %i.s, %.lr.ph.i.i.i13 ], [ %i.s, %bb.p ]
  %.sroa.052.0 = phi ptr [ %.sroa.052.1, %.loopexit.i ], [ %i.r, %bb.e ], [ %i.bn, %bb.l ], [ %i.r, %bb.k ], [ %i.ch, %middle.block263 ], [ %i.cr, %.lr.ph.i.i.i13 ], [ %i.cy, %bb.p ]
  %.sroa.059.0 = phi ptr [ %.sroa.024.044.i, %.loopexit.i ], [ %i.c, %bb.e ], [ %i.bl, %bb.l ], [ %i.c, %bb.k ], [ %.sroa.016.037.i, %middle.block263 ], [ %.sroa.016.037.i, %.lr.ph.i.i.i13 ], [ %.sroa.016.1.i, %bb.p ]
  %.sroa.069.0 = phi ptr [ %.sroa.029.042.i, %.loopexit.i ], [ %i.r, %bb.e ], [ %i.r, %bb.l ], [ %i.r, %bb.k ], [ %.sroa.022.038.i, %middle.block263 ], [ %.sroa.022.038.i, %.lr.ph.i.i.i13 ], [ %.sroa.022.1.i, %bb.p ]
  store ptr %i.dd, ptr %1, align 8, !tbaa !524
  br label %bb.q

bb.q:                                             ; preds = %bb.a, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit
  %.sroa.059.1 = phi ptr [ %.sroa.059.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit ], [ %i.c, %bb.a ] ; 5 uses
  %.sroa.065.0 = phi ptr [ %.sroa.052.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit ], [ %i.b, %bb.a ] ; 4 uses
  %.sroa.069.1 = phi ptr [ %.sroa.069.0, %_ZN5boost7movelib15detail_adaptive55op_buffered_partial_merge_and_swap_to_range1_and_bufferINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_T_SN_RT0_SO_SP_RSM_T2_T3_.exit ], [ %i.a, %bb.a ] ; 5 uses
  %i.de = load ptr, ptr %4, align 8, !tbaa !524   ; 3 uses
  %i.df = load ptr, ptr %1, align 8, !tbaa !524   ; 4 uses
  %.not.i21 = icmp eq ptr %.sroa.059.1, %i.de
  %.not17.i = icmp eq ptr %.sroa.065.0, %.sroa.069.1
  %or.cond78 = select i1 %.not.i21, i1 true, i1 %.not17.i ; 2 uses
  br i1 %.not, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  br i1 %or.cond78, label %_ZN5boost7movelib15detail_adaptive30op_partial_merge_and_swap_implINS0_16reverse_iteratorIPNS_9container4test24movable_and_copyable_intEEES8_S8_NS0_10antistableINS0_7inverseINS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEEENS0_7move_opEEET1_RT_SN_RT0_SP_SQ_SM_T2_T3_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dg = load ptr, ptr %5, align 8, !tbaa !524, !noalias !14380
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
  %i.dj = load i32, ptr %i.dh, align 4, !tbaa !346, !noalias !14380 ; 2 uses
  %i.dk = load i32, ptr %i.di, align 4, !tbaa !346, !noalias !14380 ; 2 uses
  %.not26.i = icmp slt i32 %i.dj, %i.dk
  br i1 %.not26.i, label %bb.u, label %.split.i

.split.i:                                         ; preds = %bb.t
  %i.dl = getelementptr inbounds i8, ptr %.sroa.013.0.ph.i, i64 -4 ; 5 uses
  %i.dm = getelementptr inbounds i8, ptr %.sroa.030.1, i64 -4 ; 3 uses
  store i32 %i.dj, ptr %i.dm, align 4, !tbaa !346, !noalias !14380
  store i32 0, ptr %i.dh, align 4, !tbaa !346, !noalias !14380
  %i.dn = load i32, ptr %i.dl, align 4, !tbaa !346, !noalias !14380
  store i32 %i.dn, ptr %i.dh, align 4, !tbaa !346, !noalias !14380
  store i32 0, ptr %i.dl, align 4, !tbaa !346, !noalias !14380
  %.not28.i18 = icmp eq ptr %i.dl, %i.de
  br i1 %.not28.i18, label %.loopexit.i19, label %.outer.i, !llvm.loop !226

bb.u:                                             ; preds = %bb.t
  %i.do = getelementptr inbounds i8, ptr %.sroa.030.1, i64 -4 ; 3 uses
  store i32 %i.dk, ptr %i.do, align 4, !tbaa !346, !noalias !14380
  store i32 0, ptr %i.di, align 4, !tbaa !346, !noalias !14380
  %.not27.i20 = icmp eq ptr %i.di, %.sroa.065.0
  br i1 %.not27.i20, label %.loopexit.i19, label %bb.t, !llvm.loop !226

.loopexit.i19:                                    ; preds = %.split.i, %bb.u
  %.sroa.030.2 = phi ptr [ %i.do, %bb.u ], [ %i.dm, %.split.i ]
  %.sroa.017.124.i = phi ptr [ %i.di, %bb.u ], [ %.sroa.017.0.i, %.split.i ]
end_hunk_0
