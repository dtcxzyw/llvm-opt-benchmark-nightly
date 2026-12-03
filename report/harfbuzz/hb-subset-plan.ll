Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-plan?download=true
inline.NumInlined: 7051
inline.NumDeleted: 3208
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZN16hb_subset_plan_tC2EP9hb_face_tPK17hb_subset_input_t:bb.a
  %.not44.i.i = icmp eq i32 %i.agv, 0
  br i1 %.not44.i.i, label %.loopexit.thread.i.thread.i, label %.lr.ph.i175.i

.lr.ph.i175.i:                                    ; preds = %.critedge.i.i, %bb.co
  %i.agw = phi i32 [ %i.ahj, %bb.co ], [ %i.agu, %.critedge.i.i ]
  %i.agx = phi ptr [ %i.ahh, %bb.co ], [ %i.ags, %.critedge.i.i ]
  %.048.i.i = phi i32 [ %i.ahc, %bb.co ], [ 0, %.critedge.i.i ] ; 2 uses
  %.02946.i.i = phi i32 [ %i.ahf, %bb.co ], [ %i.ago, %.critedge.i.i ] ; 3 uses
  %.03045.i.i = phi i32 [ %spec.select.i.i, %bb.co ], [ -1, %.critedge.i.i ] ; 3 uses
  %i.agy = load i32, ptr %i.agx, align 4, !tbaa !156
  %i.agz = icmp eq i32 %i.agy, %i.afy
  br i1 %i.agz, label %.loopexit.thread.i.i, label %bb.co

bb.co:                                            ; preds = %.lr.ph.i175.i
  %i.aha = trunc i32 %i.agw to i1
  %i.ahb = icmp ne i32 %.03045.i.i, -1
  %or.cond.not.i.i = select i1 %i.aha, i1 true, i1 %i.ahb
  %spec.select.i.i = select i1 %or.cond.not.i.i, i32 %.03045.i.i, i32 %.02946.i.i ; 2 uses
  %i.ahc = add i32 %.048.i.i, 1                   ; 3 uses
  %i.ahd = add i32 %i.ahc, %.02946.i.i
  %i.ahe = load i32, ptr %i.agi, align 4, !tbaa !243
  %i.ahf = and i32 %i.ahe, %i.ahd                 ; 3 uses
  %i.ahg = zext i32 %i.ahf to i64
  %i.ahh = getelementptr inbounds nuw [12 x i8], ptr %i.agq, i64 %i.ahg ; 2 uses
  %i.ahi = getelementptr inbounds nuw i8, ptr %i.ahh, i64 4
  %i.ahj = load i32, ptr %i.ahi, align 4          ; 2 uses
  %i.ahk = and i32 %i.ahj, 2
  %.not.i176.i = icmp eq i32 %i.ahk, 0
  br i1 %.not.i176.i, label %.loopexit.thread.i.i, label %.lr.ph.i175.i, !llvm.loop !1

.loopexit.thread.i.i:                             ; preds = %bb.co, %.lr.ph.i175.i
  %.03043.i.i = phi i32 [ %spec.select.i.i, %bb.co ], [ %.03045.i.i, %.lr.ph.i175.i ]
  %.02941.i.i = phi i32 [ %i.ahf, %bb.co ], [ %.02946.i.i, %.lr.ph.i175.i ]
  %.02839.i.i = phi i32 [ %i.ahc, %bb.co ], [ %.048.i.i, %.lr.ph.i175.i ] ; 2 uses
  %.03043.fr.i.i = freeze i32 %.03043.i.i         ; 2 uses
  %i.ahl = icmp eq i32 %.03043.fr.i.i, -1
  %spec.select67.i.i = select i1 %i.ahl, i32 %.02941.i.i, i32 %.03043.fr.i.i
  %.phi.trans.insert483.i = zext i32 %spec.select67.i.i to i64
  %.phi.trans.insert484.i = getelementptr inbounds nuw [12 x i8], ptr %i.agq, i64 %.phi.trans.insert483.i ; 3 uses
  %.phi.trans.insert485.i = getelementptr inbounds nuw i8, ptr %.phi.trans.insert484.i, i64 4 ; 4 uses
  %.pre486.i = load i32, ptr %.phi.trans.insert485.i, align 4
  %.pre500.i = and i32 %.pre486.i, 2
  %i.ahm = icmp eq i32 %.pre500.i, 0
  br i1 %i.ahm, label %.loopexit.thread.i.thread.i, label %bb.cp

bb.cp:                                            ; preds = %.loopexit.thread.i.i
  %i.ahn = load i32, ptr %i.age, align 8, !tbaa !242
  %i.aho = add i32 %i.ahn, -1
  store i32 %i.aho, ptr %i.age, align 8, !tbaa !242
  %i.ahp = load i32, ptr %.phi.trans.insert485.i, align 4
  %i.ahq = and i32 %i.ahp, 1
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.afz, i64 20 ; 2 uses
  %i.ahs = load i32, ptr %i.ahr, align 4, !tbaa !244
  %i.aht = sub i32 %i.ahs, %i.ahq
  store i32 %i.aht, ptr %i.ahr, align 4, !tbaa !244
  br label %.loopexit.thread.i.thread.i

.loopexit.thread.i.thread.i:                      ; preds = %.critedge.i.i, %bb.cp, %.loopexit.thread.i.i
  %i.ahu = phi ptr [ %.phi.trans.insert485.i, %.loopexit.thread.i.i ], [ %.phi.trans.insert485.i, %bb.cp ], [ %i.agt, %.critedge.i.i ]
  %i.ahv = phi ptr [ %.phi.trans.insert484.i, %.loopexit.thread.i.i ], [ %.phi.trans.insert484.i, %bb.cp ], [ %i.ags, %.critedge.i.i ] ; 2 uses
  %.0283961.i642.i = phi i32 [ %.02839.i.i, %.loopexit.thread.i.i ], [ %.02839.i.i, %bb.cp ], [ 0, %.critedge.i.i ]
  store i32 %i.afy, ptr %i.ahv, align 4, !tbaa !246
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.ahv, i64 8
  store i32 %i.afs, ptr %i.ahw, align 4, !tbaa !247
  %i.ahx = shl nuw i32 %i.agl, 2
  %i.ahy = or disjoint i32 %i.ahx, 3
  store i32 %i.ahy, ptr %i.ahu, align 4
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.afz, i64 20 ; 2 uses
  %i.aia = load <2 x i32>, ptr %i.ahz, align 4, !tbaa !156
  %i.aib = add <2 x i32> %i.aia, splat (i32 1)    ; 2 uses
  store <2 x i32> %i.aib, ptr %i.ahz, align 4, !tbaa !156
  %i.aic = getelementptr inbounds nuw i8, ptr %i.afz, i64 18
  %i.aid = load i16, ptr %i.aic, align 2, !tbaa !248
  %i.aie = zext i16 %i.aid to i32
  %i.aif = icmp ugt i32 %.0283961.i642.i, %i.aie
  br i1 %i.aif, label %bb.cq, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit.i, !prof !65

bb.cq:                                            ; preds = %.loopexit.thread.i.thread.i
  %i.aig = extractelement <2 x i32> %i.aib, i64 1
  %i.aih = shl i32 %i.aig, 3
  %i.aii = load i32, ptr %i.agi, align 4, !tbaa !243 ; 2 uses
  %i.aij = icmp ugt i32 %i.aih, %i.aii
  br i1 %i.aij, label %bb.cr, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit.i

bb.cr:                                            ; preds = %bb.cq
  %i.aik = add i32 %i.aii, -8
  %i.ail = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.afz, i32 noundef %i.aik) ; 0 uses
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit.i

_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit.i: ; preds = %bb.cr, %bb.cq, %.loopexit.thread.i.thread.i, %bb.cn, %bb.cl
  %i.aim = load i32, ptr %i.abk, align 4, !tbaa !230 ; 3 uses
  %i.ain = load i32, ptr %i.bv, align 8, !tbaa !231
  %.not.i.i103.i = icmp slt i32 %i.aim, %i.ain
  br i1 %.not.i.i103.i, label %.critedge.i.i109.i, label %bb.cs

bb.cs:                                            ; preds = %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit.i
  %i.aio = add i32 %i.aim, 1
  %i.aip = call noundef zeroext i1 @_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, i32 noundef %i.aio, i1 noundef zeroext false)
  br i1 %i.aip, label %..critedge_crit_edge.i.i107.i, label %bb.ct, !prof !67

..critedge_crit_edge.i.i107.i:                    ; preds = %bb.cs
  %.pre.i.i108.i = load i32, ptr %i.abk, align 4, !tbaa !230
  br label %.critedge.i.i109.i

bb.ct:                                            ; preds = %bb.cs
  store i64 %i.abl, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE4pushIJS0_IRjS4_EEEEPS1_DpOT_.exit.i104.i

.critedge.i.i109.i:                               ; preds = %..critedge_crit_edge.i.i107.i, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit.i
  %i.aiq = phi i32 [ %.pre.i.i108.i, %..critedge_crit_edge.i.i107.i ], [ %i.aim, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit.i ] ; 2 uses
  %i.air = load ptr, ptr %i.abm, align 8, !tbaa !232
  %i.ais = add i32 %i.aiq, 1
  store i32 %i.ais, ptr %i.abk, align 4, !tbaa !230
  %i.ait = zext i32 %i.aiq to i64
  %i.aiu = getelementptr inbounds nuw [8 x i8], ptr %i.air, i64 %i.ait
  %.sroa.0.0.insert.ext.i.i.i.i112.i = zext i32 %i.afy to i64
  %.sroa.0.0.insert.insert.i.i.i.i113.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i.i111.i, %.sroa.0.0.insert.ext.i.i.i.i112.i
  store i64 %.sroa.0.0.insert.insert.i.i.i.i113.i, ptr %i.aiu, align 4
  br label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE4pushIJS0_IRjS4_EEEEPS1_DpOT_.exit.i104.i

_ZN11hb_vector_tI9hb_pair_tIjjELb1EE4pushIJS0_IRjS4_EEEEPS1_DpOT_.exit.i104.i: ; preds = %.critedge.i.i109.i, %bb.ct
  %i.aiv = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 4 ; 2 uses
  %.not.i105.i = icmp eq ptr %i.aiv, %i.afx
  br i1 %.not.i105.i, label %"_ZL27_fill_unicode_and_glyph_mapILb1E10hb_array_tIKjEZL28_populate_unicodes_to_retainPK8hb_set_tS5_P16hb_subset_plan_tE3$_2ZL28_populate_unicodes_to_retainS5_S5_S7_E3$_3TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT0_NSB_6item_tEEE5valueEvE4typeELPv0EEvS7_SB_T1_T2_.exit.i", label %bb.cl

"_ZL27_fill_unicode_and_glyph_mapILb1E10hb_array_tIKjEZL28_populate_unicodes_to_retainPK8hb_set_tS5_P16hb_subset_plan_tE3$_2ZL28_populate_unicodes_to_retainS5_S5_S7_E3$_3TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT0_NSB_6item_tEEE5valueEvE4typeELPv0EEvS7_SB_T1_T2_.exit.i": ; preds = %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE4pushIJS0_IRjS4_EEEEPS1_DpOT_.exit.i104.i, %bb.ck
  %i.aiw = load ptr, ptr %60, align 8, !tbaa !160 ; 4 uses
  %i.aix = getelementptr inbounds nuw i8, ptr %i.aiw, i64 48
  %i.aiy = load i8, ptr %i.aix, align 8, !tbaa !62, !range !63, !noundef !64
  %i.aiz = trunc nuw i8 %i.aiy to i1
  br i1 %i.aiz, label %bb.cv, label %bb.cu, !prof !65

bb.cu:                                            ; preds = %"_ZL27_fill_unicode_and_glyph_mapILb1E10hb_array_tIKjEZL28_populate_unicodes_to_retainPK8hb_set_tS5_P16hb_subset_plan_tE3$_2ZL28_populate_unicodes_to_retainS5_S5_S7_E3$_3TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT0_NSB_6item_tEEE5valueEvE4typeELPv0EEvS7_SB_T1_T2_.exit.i"
  %i.aja = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.aiw, ptr noundef nonnull %i.abi) ; 0 uses
  br label %_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i.i.i

bb.cv:                                            ; preds = %"_ZL27_fill_unicode_and_glyph_mapILb1E10hb_array_tIKjEZL28_populate_unicodes_to_retainPK8hb_set_tS5_P16hb_subset_plan_tE3$_2ZL28_populate_unicodes_to_retainS5_S5_S7_E3$_3TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT0_NSB_6item_tEEE5valueEvE4typeELPv0EEvS7_SB_T1_T2_.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an) #14
  %i.ajb = load i32, ptr %i.abi, align 8, !tbaa !156 ; 5 uses
  store i32 %i.ajb, ptr %i.an, align 4, !tbaa !156
  %i.ajc = icmp eq i32 %i.ajb, -2
  br i1 %i.ajc, label %bb.cw, label %bb.cx, !prof !65

bb.cw:                                            ; preds = %bb.cv
  store i32 -1, ptr %i.abi, align 8, !tbaa !156
  br label %bb.da

bb.cx:                                            ; preds = %bb.cv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao) #14
  store i32 %i.ajb, ptr %i.ao, align 4, !tbaa !156
  %i.ajd = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.aiw, ptr noundef nonnull %i.ao) ; 0 uses
  %i.aje = add i32 %i.ajb, 1                      ; 2 uses
  %i.ajf = load i32, ptr %i.ao, align 4, !tbaa !156
  %i.ajg = icmp ult i32 %i.aje, %i.ajf
  br i1 %i.ajg, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  store i32 %i.ajb, ptr %i.ao, align 4, !tbaa !156
  %i.ajh = call noundef zeroext i1 @_ZNK12hb_bit_set_t10next_rangeEPjS0_(ptr noundef nonnull align 8 dereferenceable(49) %i.aiw, ptr noundef nonnull %i.an, ptr noundef nonnull %i.ao) ; 0 uses
  %i.aji = load i32, ptr %i.ao, align 4, !tbaa !156
  %i.ajj = add i32 %i.aji, 1
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %.sink.i.i.i115.i = phi i32 [ %i.ajj, %bb.cy ], [ %i.aje, %bb.cx ]
  store i32 %.sink.i.i.i115.i, ptr %i.abi, align 8, !tbaa !156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao) #14
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an) #14
  br label %_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i.i.i

_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i.i.i: ; preds = %bb.da, %bb.cu
  %i.ajk = load i32, ptr %i.abn, align 4, !tbaa !161 ; 2 uses
  %.not.i.i114.i = icmp eq i32 %i.ajk, 0
  br i1 %.not.i.i114.i, label %_ZNR9hb_iter_tIN23hb_bit_set_invertible_t6iter_tEjEppEv.exit.i, label %bb.db, !prof !65

bb.db:                                            ; preds = %_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i.i.i
  %i.ajl = add i32 %i.ajk, -1
  store i32 %i.ajl, ptr %i.abn, align 4, !tbaa !161
  br label %_ZNR9hb_iter_tIN23hb_bit_set_invertible_t6iter_tEjEppEv.exit.i

_ZNR9hb_iter_tIN23hb_bit_set_invertible_t6iter_tEjEppEv.exit.i: ; preds = %bb.db, %_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i.i.i
  %i.ajm = load i32, ptr %i.abi, align 8, !tbaa !155 ; 2 uses
  %.not382.i = icmp eq i32 %i.ajm, -1
  br i1 %.not382.i, label %._crit_edge.i, label %bb.ck

bb.dc:                                            ; preds = %bb.bq, %bb.bp, %bb.bo
  %.0349.i = phi ptr [ %.0348.i, %bb.bq ], [ %.0348.i, %bb.bp ], [ %59, %bb.bo ] ; 6 uses
  %.0342347.i = phi ptr [ %.0342346.i, %bb.bq ], [ %.0342346.i, %bb.bp ], [ %58, %bb.bo ] ; 3 uses
  %i.ajn = load ptr, ptr %i.qr, align 8, !tbaa !213
  %i.ajo = getelementptr inbounds nuw i8, ptr %.0349.i, i64 16 ; 5 uses
  %i.ajp = call noundef i32 @_ZNK23hb_bit_set_invertible_t14get_populationEv(ptr noundef nonnull align 8 dereferenceable(49) %i.ajo)
  %i.ajq = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.ajn, i32 noundef %i.ajp) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh) #14
  store i32 -1, ptr %i.bh, align 4, !tbaa !156
  %i.ajr = getelementptr inbounds nuw i8, ptr %.0349.i, i64 64
  %i.ajs = getelementptr inbounds nuw i8, ptr %.0349.i, i64 40
  %i.ajt = getelementptr inbounds nuw i8, ptr %.0349.i, i64 24 ; 3 uses
  %i.aju = getelementptr inbounds nuw i8, ptr %.0349.i, i64 36 ; 2 uses
  %i.ajv = getelementptr inbounds nuw i8, ptr %.0349.i, i64 56 ; 2 uses
  %i.ajw = getelementptr inbounds nuw i8, ptr %56, i64 36
  %i.ajx = getelementptr inbounds nuw i8, ptr %56, i64 40
  %.sink.in.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %56, i64 56
  %i.ajy = getelementptr inbounds nuw i8, ptr %0, i64 180 ; 4 uses
  %i.ajz = load i64, ptr @_hb_NullPool, align 16
  %i.aka = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 4 uses
  %i.akb = getelementptr inbounds nuw i8, ptr %.0342347.i, i64 40
  %i.akc = getelementptr inbounds nuw i8, ptr %.0342347.i, i64 32
  %i.akd = getelementptr inbounds nuw i8, ptr %.0342347.i, i64 28
  %i.ake = getelementptr inbounds nuw i8, ptr %i.rt, i64 24 ; 2 uses
  %i.akf = getelementptr inbounds nuw i8, ptr %i.rt, i64 36
  %i.akg = getelementptr inbounds nuw i8, ptr %i.rt, i64 40
  %.sink.in.i.i.i.i.i.i18.i.i.i = getelementptr inbounds nuw i8, ptr %i.rt, i64 56
  br label %"_ZL27_fill_unicode_and_glyph_mapILb0E15hb_range_iter_tIjjEZL28_populate_unicodes_to_retainPK8hb_set_tS4_P16hb_subset_plan_tE3$_6ZL28_populate_unicodes_to_retainS4_S4_S6_E3$_7TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT0_NSA_6item_tEEE5valueEvE4typeELPv0EEvS6_SA_T1_T2_.exit.i"

"_ZL27_fill_unicode_and_glyph_mapILb0E15hb_range_iter_tIjjEZL28_populate_unicodes_to_retainPK8hb_set_tS4_P16hb_subset_plan_tE3$_6ZL28_populate_unicodes_to_retainS4_S4_S6_E3$_7TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT0_NSA_6item_tEEE5valueEvE4typeELPv0EEvS6_SA_T1_T2_.exit.i": ; preds = %"_ZL27_fill_unicode_and_glyph_mapILb0E15hb_range_iter_tIjjEZL28_populate_unicodes_to_retainPK8hb_set_tS4_P16hb_subset_plan_tE3$_6ZL28_populate_unicodes_to_retainS4_S4_S6_E3$_7TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT0_NSA_6item_tEEE5valueEvE4typeELPv0EEvS6_SA_T1_T2_.exit.i.backedge", %bb.dc
  %i.akh = load i8, ptr %i.ajr, align 8, !tbaa !62, !range !63, !noundef !64
  %i.aki = trunc nuw i8 %i.akh to i1
  br i1 %i.aki, label %bb.dz, label %bb.dd, !prof !65

bb.dd:                                            ; preds = %"_ZL27_fill_unicode_and_glyph_mapILb0E15hb_range_iter_tIjjEZL28_populate_unicodes_to_retainPK8hb_set_tS4_P16hb_subset_plan_tE3$_6ZL28_populate_unicodes_to_retainS4_S4_S6_E3$_7TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT0_NSA_6item_tEEE5valueEvE4typeELPv0EEvS6_SA_T1_T2_.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am) #14
  %i.akj = load i32, ptr %i.bh, align 4, !tbaa !156
  store i32 %i.akj, ptr %i.am, align 4, !tbaa !156
  %i.akk = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.ajo, ptr noundef nonnull %i.am)
  br i1 %i.akk, label %bb.de, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE10next_rangeEPjS2_.exit.thread360.i

_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE10next_rangeEPjS2_.exit.thread360.i: ; preds = %bb.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am) #14
  br label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE10next_rangeEPjS2_.exit.thread357.i

bb.de:                                            ; preds = %bb.dd
  %i.akl = load i32, ptr %i.am, align 4, !tbaa !156 ; 2 uses
  br label %bb.df

bb.df:                                            ; preds = %_ZNK12hb_bit_set_t4nextEPj.exit.thread.i, %bb.de
  %i.akm = phi i32 [ %i.anv, %_ZNK12hb_bit_set_t4nextEPj.exit.thread.i ], [ %i.akl, %bb.de ] ; 9 uses
  store i32 %i.akm, ptr %i.bh, align 4, !tbaa !156
  %i.akn = icmp eq i32 %i.akm, -1
  br i1 %i.akn, label %_ZNK12hb_bit_set_t4nextEPj.exit.i, label %bb.dg, !prof !65

bb.dg:                                            ; preds = %bb.df
  %i.ako = load ptr, ptr %i.ajs, align 8, !tbaa !249 ; 5 uses
  %i.akp = lshr i32 %i.akm, 9                     ; 4 uses
  %i.akq = load atomic i32, ptr %i.ajt monotonic, align 8 ; 3 uses
  %i.akr = load i32, ptr %i.aju, align 4, !tbaa !250 ; 6 uses
  %.not.i177.i = icmp ult i32 %i.akq, %i.akr
  br i1 %.not.i177.i, label %bb.dh, label %.critedge.i178.i, !prof !67

bb.dh:                                            ; preds = %bb.dg
  %i.aks = zext i32 %i.akq to i64                 ; 2 uses
  %i.akt = getelementptr inbounds nuw [8 x i8], ptr %i.ako, i64 %i.aks
  %i.aku = load i32, ptr %i.akt, align 4, !tbaa !252
  %.not45.i.i = icmp eq i32 %i.aku, %i.akp
  br i1 %.not45.i.i, label %.thread.i.i, label %.critedge.i178.i, !prof !67

.thread.i.i:                                      ; preds = %bb.dh
  %i.akv = load ptr, ptr %i.ajv, align 8, !tbaa !253
  br label %bb.dn

.critedge.i178.i:                                 ; preds = %bb.dh, %bb.dg
  %.not1.i.i.i.i.i.i = icmp sgt i32 %i.akr, 0
  br i1 %.not1.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIjLb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %.critedge.i178.i
  %i.akw = add nsw i32 %i.akr, -1
  br label %.lr.ph.i.i.i.i.i184.i

.lr.ph.i.i.i.i.i184.i:                            ; preds = %bb.dl, %.lr.ph.preheader.i.i.i.i.i.i
  %.0203.i.i.i.i.i.i = phi i32 [ %.2.i.i.i.i.i.i, %bb.dl ], [ %i.akw, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %.0212.i.i.i.i.i.i = phi i32 [ %.223.i.i.i.i.i.i, %bb.dl ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %i.akx = add i32 %.0212.i.i.i.i.i.i, %.0203.i.i.i.i.i.i
  %i.aky = lshr i32 %i.akx, 1                     ; 4 uses
  %i.akz = zext nneg i32 %i.aky to i64
  %i.ala = shl nuw nsw i64 %i.akz, 3
  %i.alb = getelementptr inbounds nuw i8, ptr %i.ako, i64 %i.ala
  %i.alc = load i32, ptr %i.alb, align 4, !tbaa !252 ; 2 uses
  %i.ald = icmp slt i32 %i.akp, %i.alc
  br i1 %i.ald, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %.lr.ph.i.i.i.i.i184.i
  %i.ale = add nsw i32 %i.aky, -1
  br label %bb.dl

bb.dj:                                            ; preds = %.lr.ph.i.i.i.i.i184.i
  %.not28.i.i.i.i.i.i = icmp eq i32 %i.akp, %i.alc
  br i1 %.not28.i.i.i.i.i.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIjLb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.alf = add nuw nsw i32 %i.aky, 1
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.di
  %.223.i.i.i.i.i.i = phi i32 [ %i.alf, %bb.dk ], [ %.0212.i.i.i.i.i.i, %bb.di ] ; 3 uses
  %.2.i.i.i.i.i.i = phi i32 [ %.0203.i.i.i.i.i.i, %bb.dk ], [ %i.ale, %bb.di ] ; 2 uses
  %.not.not.i.i.i.i.i.i = icmp sgt i32 %.223.i.i.i.i.i.i, %.2.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIjLb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i, label %.lr.ph.i.i.i.i.i184.i, !llvm.loop !2

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIjLb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i: ; preds = %bb.dl, %bb.dj, %.critedge.i178.i
  %storemerge.i.i.ph.sink.i.i.i.i = phi i32 [ 0, %.critedge.i178.i ], [ %.223.i.i.i.i.i.i, %bb.dl ], [ %i.aky, %bb.dj ] ; 5 uses
  %.not28.i.i = icmp ult i32 %storemerge.i.i.ph.sink.i.i.i.i, %i.akr
  br i1 %.not28.i.i, label %bb.dm, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE10next_rangeEPjS2_.exit.i

bb.dm:                                            ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIjLb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i
  store atomic i32 %storemerge.i.i.ph.sink.i.i.i.i, ptr %i.ajt monotonic, align 8
  %.pre.i179.i = zext i32 %storemerge.i.i.ph.sink.i.i.i.i to i64 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw [8 x i8], ptr %i.ako, i64 %.pre.i179.i
  %.pre57.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !252
  %i.alg = icmp eq i32 %.pre57.i.i, %i.akp
  %i.alh = load ptr, ptr %i.ajv, align 8, !tbaa !253 ; 2 uses
  br i1 %i.alg, label %bb.dn, label %bb.dr, !prof !254

bb.dn:                                            ; preds = %bb.dm, %.thread.i.i
  %.pn.i.i = phi i64 [ %i.aks, %.thread.i.i ], [ %.pre.i179.i, %bb.dm ]
  %i.ali = phi ptr [ %i.akv, %.thread.i.i ], [ %i.alh, %bb.dm ] ; 2 uses
  %.078.i.i = phi i32 [ %i.akq, %.thread.i.i ], [ %storemerge.i.i.ph.sink.i.i.i.i, %bb.dm ]
  %i.alj = getelementptr inbounds nuw [8 x i8], ptr %i.ako, i64 %.pn.i.i ; 2 uses
  %i.alk = add nuw i32 %i.akm, 1                  ; 3 uses
  %i.all = and i32 %i.alk, 511                    ; 2 uses
  %.not.i.i182.i = icmp eq i32 %i.all, 0
  br i1 %.not.i.i182.i, label %_ZNK13hb_bit_page_t4nextEPj.exit.thread.i.i, label %.lr.ph.preheader.i.i.i

_ZNK13hb_bit_page_t4nextEPj.exit.thread.i.i:      ; preds = %bb.dn
  store i32 -1, ptr %i.am, align 4, !tbaa !156
  br label %bb.dq

.lr.ph.preheader.i.i.i:                           ; preds = %bb.dn
  %i.alm = getelementptr inbounds nuw i8, ptr %i.alj, i64 4
  %i.aln = load i32, ptr %i.alm, align 4, !tbaa !255
  %i.alo = zext i32 %i.aln to i64
  %i.alp = getelementptr inbounds nuw [72 x i8], ptr %i.ali, i64 %i.alo
  %i.alq = lshr i32 %i.all, 6                     ; 2 uses
  %i.alr = and i32 %i.alk, 63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %i.als = getelementptr inbounds nuw i8, ptr %i.alp, i64 8 ; 2 uses
  %i.alt = zext nneg i32 %i.alq to i64
  %i.alu = getelementptr inbounds nuw [8 x i8], ptr %i.als, i64 %i.alt
  %i.alv = load i64, ptr %i.alu, align 8, !tbaa !257
  %i.alw = zext nneg i32 %i.alr to i64
  %notmask.i.i.i = shl nsw i64 -1, %i.alw
  %i.alx = and i64 %i.alv, %notmask.i.i.i
  store i64 %i.alx, ptr %i.aa, align 8, !tbaa !257
  %i.aly = lshr i32 %i.alk, 6
  %i.alz = and i32 %i.aly, 7                      ; 2 uses
  %i.ama = zext nneg i32 %i.alz to i64
  %i.amb = or disjoint i32 %i.alz, 8
  %i.amc = sub nuw nsw i32 %i.amb, %i.alq
  %wide.trip.count.i.i.i = zext nneg i32 %i.amc to i64
  br label %.lr.ph.i.i183.i

.lr.ph.i.i183.i:                                  ; preds = %bb.do, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %i.ama, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.do ] ; 2 uses
  %.027.i.i.i = phi ptr [ %i.aa, %.lr.ph.preheader.i.i.i ], [ %i.ame, %bb.do ]
  %i.amd = load i64, ptr %.027.i.i.i, align 8, !tbaa !257 ; 2 uses
  %.not20.not.i.not.i.i = icmp eq i64 %i.amd, 0
  br i1 %.not20.not.i.not.i.i, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %.lr.ph.i.i183.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 3 uses
  %i.ame = getelementptr inbounds nuw [8 x i8], ptr %i.als, i64 %indvars.iv.next.i.i.i
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %_ZNK13hb_bit_page_t4nextEPj.exit.i.i, label %.lr.ph.i.i183.i, !llvm.loop !3

_ZNK13hb_bit_page_t4nextEPj.exit.i.i:             ; preds = %bb.do
  store i32 -1, ptr %i.am, align 4, !tbaa !156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  %.pre58.i.pre.i = load i32, ptr %i.aju, align 4, !tbaa !250
  br label %bb.dq

bb.dp:                                            ; preds = %.lr.ph.i.i183.i
  %i.amf = trunc nuw nsw i64 %indvars.iv.i.i.i to i32
  %i.amg = shl nuw nsw i32 %i.amf, 6
  %i.amh = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.amd, i1 true)
  %i.ami = trunc nuw nsw i64 %i.amh to i32
  %i.amj = or disjoint i32 %i.amg, %i.ami         ; 2 uses
  store i32 %i.amj, ptr %i.am, align 4, !tbaa !156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  %i.amk = load i32, ptr %i.alj, align 4, !tbaa !252
  %i.aml = shl i32 %i.amk, 9
  %i.amm = add i32 %i.aml, %i.amj                 ; 2 uses
  store i32 %i.amm, ptr %i.am, align 4, !tbaa !156
  br label %_ZNK12hb_bit_set_t4nextEPj.exit.thread.i

bb.dq:                                            ; preds = %_ZNK13hb_bit_page_t4nextEPj.exit.i.i, %_ZNK13hb_bit_page_t4nextEPj.exit.thread.i.i
  %.pre58.i.i = phi i32 [ %.pre58.i.pre.i, %_ZNK13hb_bit_page_t4nextEPj.exit.i.i ], [ %i.akr, %_ZNK13hb_bit_page_t4nextEPj.exit.thread.i.i ]
  %i.amn = add i32 %.078.i.i, 1
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dm
  %i.amo = phi ptr [ %i.ali, %bb.dq ], [ %i.alh, %bb.dm ]
  %63 = phi i32 [ %.pre58.i.i, %bb.dq ], [ %i.akr, %bb.dm ] ; 2 uses
  %.1.i.i = phi i32 [ %i.amn, %bb.dq ], [ %storemerge.i.i.ph.sink.i.i.i.i, %bb.dm ] ; 2 uses
  %i.amp = icmp ult i32 %.1.i.i, %63
  br i1 %i.amp, label %.lr.ph.preheader.i.i, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE10next_rangeEPjS2_.exit.i

.lr.ph.preheader.i.i:                             ; preds = %bb.dr
  %i.amq = zext i32 %.1.i.i to i64
  %wide.trip.count.i.i = zext i32 %63 to i64
  br label %.lr.ph.i181.i

.lr.ph.i181.i:                                    ; preds = %.critedge31.i.i, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ %i.amq, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %.critedge31.i.i ] ; 3 uses
  %i.amr = getelementptr inbounds nuw [8 x i8], ptr %i.ako, i64 %indvars.iv.i.i ; 2 uses
  %i.ams = getelementptr inbounds nuw i8, ptr %i.amr, i64 4
  %i.amt = load i32, ptr %i.ams, align 4, !tbaa !255
  %i.amu = zext i32 %i.amt to i64
  %i.amv = getelementptr inbounds nuw [72 x i8], ptr %i.amo, i64 %i.amu ; 8 uses
  %i.amw = getelementptr inbounds nuw i8, ptr %i.amv, i64 8
  %i.amx = load i64, ptr %i.amw, align 8, !tbaa !257 ; 2 uses
  %.not.i32.i.i = icmp eq i64 %i.amx, 0
  br i1 %.not.i32.i.i, label %bb.ds, label %_ZNK13hb_bit_page_t7get_minEv.exit.i.i

bb.ds:                                            ; preds = %.lr.ph.i181.i
  %i.amy = getelementptr inbounds nuw i8, ptr %i.amv, i64 16
  %i.amz = load i64, ptr %i.amy, align 8, !tbaa !257 ; 2 uses
  %.not.1.i.i.i = icmp eq i64 %i.amz, 0
  br i1 %.not.1.i.i.i, label %bb.dt, label %_ZNK13hb_bit_page_t7get_minEv.exit.i.i

bb.dt:                                            ; preds = %bb.ds
  %i.ana = getelementptr inbounds nuw i8, ptr %i.amv, i64 24
  %i.anb = load i64, ptr %i.ana, align 8, !tbaa !257 ; 2 uses
  %.not.2.i.i.i = icmp eq i64 %i.anb, 0
  br i1 %.not.2.i.i.i, label %bb.du, label %_ZNK13hb_bit_page_t7get_minEv.exit.i.i

bb.du:                                            ; preds = %bb.dt
  %i.anc = getelementptr inbounds nuw i8, ptr %i.amv, i64 32
  %i.and = load i64, ptr %i.anc, align 8, !tbaa !257 ; 2 uses
  %.not.3.i.i.i = icmp eq i64 %i.and, 0
  br i1 %.not.3.i.i.i, label %bb.dv, label %_ZNK13hb_bit_page_t7get_minEv.exit.i.i

bb.dv:                                            ; preds = %bb.du
  %i.ane = getelementptr inbounds nuw i8, ptr %i.amv, i64 40
  %i.anf = load i64, ptr %i.ane, align 8, !tbaa !257 ; 2 uses
  %.not.4.i.i.i = icmp eq i64 %i.anf, 0
  br i1 %.not.4.i.i.i, label %bb.dw, label %_ZNK13hb_bit_page_t7get_minEv.exit.i.i

bb.dw:                                            ; preds = %bb.dv
  %i.ang = getelementptr inbounds nuw i8, ptr %i.amv, i64 48
  %i.anh = load i64, ptr %i.ang, align 8, !tbaa !257 ; 2 uses
  %.not.5.i.i.i = icmp eq i64 %i.anh, 0
  br i1 %.not.5.i.i.i, label %bb.dx, label %_ZNK13hb_bit_page_t7get_minEv.exit.i.i

bb.dx:                                            ; preds = %bb.dw
  %i.ani = getelementptr inbounds nuw i8, ptr %i.amv, i64 56
  %i.anj = load i64, ptr %i.ani, align 8, !tbaa !257 ; 2 uses
  %.not.6.i.i.i = icmp eq i64 %i.anj, 0
  br i1 %.not.6.i.i.i, label %bb.dy, label %_ZNK13hb_bit_page_t7get_minEv.exit.i.i

bb.dy:                                            ; preds = %bb.dx
  %i.ank = getelementptr inbounds nuw i8, ptr %i.amv, i64 64
  %i.anl = load i64, ptr %i.ank, align 8, !tbaa !257 ; 2 uses
  %.not.7.i.i.i = icmp eq i64 %i.anl, 0
  br i1 %.not.7.i.i.i, label %.critedge31.i.i, label %_ZNK13hb_bit_page_t7get_minEv.exit.i.i

_ZNK13hb_bit_page_t7get_minEv.exit.i.i:           ; preds = %bb.dy, %bb.dx, %bb.dw, %bb.dv, %bb.du, %bb.dt, %bb.ds, %.lr.ph.i181.i
  %.0712.lcssa.wide.i.i.i = phi i32 [ 0, %.lr.ph.i181.i ], [ 64, %bb.ds ], [ 128, %bb.dt ], [ 192, %bb.du ], [ 256, %bb.dv ], [ 320, %bb.dw ], [ 384, %bb.dx ], [ 448, %bb.dy ]
  %.lcssa.i.i.i = phi i64 [ %i.amx, %.lr.ph.i181.i ], [ %i.amz, %bb.ds ], [ %i.anb, %bb.dt ], [ %i.and, %bb.du ], [ %i.anf, %bb.dv ], [ %i.anh, %bb.dw ], [ %i.anj, %bb.dx ], [ %i.anl, %bb.dy ]
  %i.anm = trunc nuw i64 %indvars.iv.i.i to i32
  %i.ann = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.lcssa.i.i.i, i1 true)
  %i.ano = trunc nuw nsw i64 %i.ann to i32
  %i.anp = or disjoint i32 %.0712.lcssa.wide.i.i.i, %i.ano
  %i.anq = load i32, ptr %i.amr, align 4, !tbaa !252
  %i.anr = shl i32 %i.anq, 9
  %i.ans = or disjoint i32 %i.anp, %i.anr         ; 2 uses
  store i32 %i.ans, ptr %i.am, align 4, !tbaa !156
  store atomic i32 %i.anm, ptr %i.ajt monotonic, align 8
  br label %_ZNK12hb_bit_set_t4nextEPj.exit.thread.i

.critedge31.i.i:                                  ; preds = %bb.dy
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE10next_rangeEPjS2_.exit.i, label %.lr.ph.i181.i, !llvm.loop !4

_ZNK12hb_bit_set_t4nextEPj.exit.i:                ; preds = %bb.df
  %i.ant = call noundef i32 @_ZNK12hb_bit_set_t7get_minEv(ptr noundef nonnull align 8 dereferenceable(49) %i.ajo) ; 3 uses
  store i32 %i.ant, ptr %i.am, align 4, !tbaa !156
  %.not383.i = icmp eq i32 %i.ant, -1
  %.pre490.pre.pre.i = load i32, ptr %i.bh, align 4, !tbaa !156 ; 2 uses
  br i1 %.not383.i, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE10next_rangeEPjS2_.exit.i, label %_ZNK12hb_bit_set_t4nextEPj.exit.thread.i

_ZNK12hb_bit_set_t4nextEPj.exit.thread.i:         ; preds = %_ZNK12hb_bit_set_t4nextEPj.exit.i, %_ZNK13hb_bit_page_t7get_minEv.exit.i.i, %bb.dp
  %i.anu = phi i32 [ %i.akm, %_ZNK13hb_bit_page_t7get_minEv.exit.i.i ], [ %i.akm, %bb.dp ], [ %.pre490.pre.pre.i, %_ZNK12hb_bit_set_t4nextEPj.exit.i ] ; 2 uses
  %i.anv = phi i32 [ %i.ans, %_ZNK13hb_bit_page_t7get_minEv.exit.i.i ], [ %i.amm, %bb.dp ], [ %i.ant, %_ZNK12hb_bit_set_t4nextEPj.exit.i ] ; 2 uses
  %i.anw = add i32 %i.anu, 1
  %i.anx = icmp eq i32 %i.anv, %i.anw
  br i1 %i.anx, label %bb.df, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE10next_rangeEPjS2_.exit.i, !llvm.loop !5

bb.dz:                                            ; preds = %"_ZL27_fill_unicode_and_glyph_mapILb0E15hb_range_iter_tIjjEZL28_populate_unicodes_to_retainPK8hb_set_tS4_P16hb_subset_plan_tE3$_6ZL28_populate_unicodes_to_retainS4_S4_S6_E3$_7TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT0_NSA_6item_tEEE5valueEvE4typeELPv0EEvS6_SA_T1_T2_.exit.i"
  %i.any = call noundef zeroext i1 @_ZNK23hb_bit_set_invertible_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.ajo, ptr noundef nonnull %i.bh)
  br i1 %i.any, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE10next_rangeEPjS2_.exit.thread.i, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE10next_rangeEPjS2_.exit.thread357.i

_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE10next_rangeEPjS2_.exit.thread.i: ; preds = %bb.dz
  %i.anz = load i32, ptr %i.bh, align 4, !tbaa !156
  %i.aoa = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.ajo, ptr noundef nonnull %i.bh) ; 0 uses
  %i.aob = load i32, ptr %i.bh, align 4, !tbaa !156
  %i.aoc = add i32 %i.aob, -1                     ; 2 uses
  store i32 %i.aoc, ptr %i.bh, align 4, !tbaa !156
  br label %bb.ea

_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE10next_rangeEPjS2_.exit.i: ; preds = %_ZNK12hb_bit_set_t4nextEPj.exit.thread.i, %_ZNK12hb_bit_set_t4nextEPj.exit.i, %bb.dr, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIjLb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i, %.critedge31.i.i
  %.pre490.i = phi i32 [ %i.akm, %.critedge31.i.i ], [ %.pre490.pre.pre.i, %_ZNK12hb_bit_set_t4nextEPj.exit.i ], [ %i.anu, %_ZNK12hb_bit_set_t4nextEPj.exit.thread.i ], [ %i.akm, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIjLb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i ], [ %i.akm, %bb.dr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am) #14
  br label %bb.ea

bb.ea:                                            ; preds = %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE10next_rangeEPjS2_.exit.i, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE10next_rangeEPjS2_.exit.thread.i
  %i.aod = phi i32 [ %i.aoc, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE10next_rangeEPjS2_.exit.thread.i ], [ %.pre490.i, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE10next_rangeEPjS2_.exit.i ] ; 2 uses
  %.1332356.i = phi i32 [ %i.anz, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE10next_rangeEPjS2_.exit.thread.i ], [ %i.akl, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE10next_rangeEPjS2_.exit.i ] ; 2 uses
  %i.aoe = add i32 %i.aod, 1
  %.not22.i.i = icmp eq i32 %.1332356.i, %i.aoe
  br i1 %.not22.i.i, label %"_ZL27_fill_unicode_and_glyph_mapILb0E15hb_range_iter_tIjjEZL28_populate_unicodes_to_retainPK8hb_set_tS4_P16hb_subset_plan_tE3$_6ZL28_populate_unicodes_to_retainS4_S4_S6_E3$_7TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT0_NSA_6item_tEEE5valueEvE4typeELPv0EEvS6_SA_T1_T2_.exit.i.backedge", label %.lr.ph.i118.i

"_ZL27_fill_unicode_and_glyph_mapILb0E15hb_range_iter_tIjjEZL28_populate_unicodes_to_retainPK8hb_set_tS4_P16hb_subset_plan_tE3$_6ZL28_populate_unicodes_to_retainS4_S4_S6_E3$_7TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT0_NSA_6item_tEEE5valueEvE4typeELPv0EEvS6_SA_T1_T2_.exit.i.backedge": ; preds = %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE4pushIJS0_IRjS4_EEEEPS1_DpOT_.exit.i131.i, %bb.ea
  br label %"_ZL27_fill_unicode_and_glyph_mapILb0E15hb_range_iter_tIjjEZL28_populate_unicodes_to_retainPK8hb_set_tS4_P16hb_subset_plan_tE3$_6ZL28_populate_unicodes_to_retainS4_S4_S6_E3$_7TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT0_NSA_6item_tEEE5valueEvE4typeELPv0EEvS6_SA_T1_T2_.exit.i"

.lr.ph.i118.i:                                    ; preds = %bb.ea, %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE4pushIJS0_IRjS4_EEEEPS1_DpOT_.exit.i131.i
  %.sroa.03.0.extract.trunc24.i.i = phi i32 [ %i.awn, %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE4pushIJS0_IRjS4_EEEEPS1_DpOT_.exit.i131.i ], [ %.1332356.i, %bb.ea ] ; 10 uses
  %.sroa.03.023.i.i = zext i32 %.sroa.03.0.extract.trunc24.i.i to i64 ; 3 uses
  %i.aof = load ptr, ptr %i.akb, align 8, !tbaa !146 ; 4 uses
  %.not.i.i.i.i119.i = icmp eq ptr %i.aof, null
  br i1 %.not.i.i.i.i119.i, label %_ZNK12hb_hashmap_tIjjLb1EEixEj.exit.i.i.i, label %bb.eb

bb.eb:                                            ; preds = %.lr.ph.i118.i
  %i.aog = mul i32 %.sroa.03.0.extract.trunc24.i.i, 506952113
  %i.aoh = and i32 %i.aog, 1073741823
  %i.aoi = load i32, ptr %i.akc, align 8, !tbaa !233
  %i.aoj = urem i32 %i.aoh, %i.aoi                ; 2 uses
  %i.aok = zext nneg i32 %i.aoj to i64            ; 2 uses
  %i.aol = getelementptr inbounds nuw [12 x i8], ptr %i.aof, i64 %i.aok ; 2 uses
  %i.aom = getelementptr inbounds nuw i8, ptr %i.aol, i64 4
  %i.aon = load i32, ptr %i.aom, align 4          ; 2 uses
  %i.aoo = and i32 %i.aon, 2
  %.not15.i.i.i.i.i.i120.i = icmp eq i32 %i.aoo, 0
  br i1 %.not15.i.i.i.i.i.i120.i, label %_ZNK12hb_hashmap_tIjjLb1EEixEj.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i121.i

.lr.ph.i.i.i.i.i.i121.i:                          ; preds = %bb.eb
  %i.aop = load i32, ptr %i.akd, align 4
  %i.aoq = load i32, ptr %i.aol, align 4, !tbaa !156
  %i.aor = icmp eq i32 %i.aoq, %.sroa.03.0.extract.trunc24.i.i
  br i1 %i.aor, label %._crit_edge.i.i.i.i.i126.i, label %.lr.ph.i.i.i.i.i122.i

bb.ec:                                            ; preds = %.lr.ph.i.i.i.i.i122.i
  %i.aos = load i32, ptr %i.apc, align 4, !tbaa !156
  %i.aot = icmp eq i32 %i.aos, %.sroa.03.0.extract.trunc24.i.i
  br i1 %i.aot, label %._crit_edge.i.i.i.i.i126.i, label %.lr.ph.i.i.i.i.i122.i, !llvm.loop !0

._crit_edge.i.i.i.i.i126.i:                       ; preds = %bb.ec, %.lr.ph.i.i.i.i.i.i121.i
  %.lcssa10.i.i.i.i.i127.i = phi i32 [ %i.aon, %.lr.ph.i.i.i.i.i.i121.i ], [ %i.ape, %bb.ec ]
  %i.aou = phi i64 [ %i.aok, %.lr.ph.i.i.i.i.i.i121.i ], [ %i.apb, %bb.ec ]
  %i.aov = getelementptr inbounds nuw [12 x i8], ptr %i.aof, i64 %i.aou
  %i.aow = trunc i32 %.lcssa10.i.i.i.i.i127.i to i1
  %i.aox = getelementptr inbounds nuw i8, ptr %i.aov, i64 8
  %spec.select.i.i.i.i.i128.i = select i1 %i.aow, ptr %i.aox, ptr @minus_1
  br label %_ZNK12hb_hashmap_tIjjLb1EEixEj.exit.i.i.i

.lr.ph.i.i.i.i.i122.i:                            ; preds = %.lr.ph.i.i.i.i.i.i121.i, %bb.ec
  %.01016.i13.i.i.i.i.i123.i = phi i32 [ %i.apa, %bb.ec ], [ %i.aoj, %.lr.ph.i.i.i.i.i.i121.i ]
  %.017.i12.i.i.i.i.i124.i = phi i32 [ %i.aoy, %bb.ec ], [ 0, %.lr.ph.i.i.i.i.i.i121.i ]
  %i.aoy = add i32 %.017.i12.i.i.i.i.i124.i, 1    ; 2 uses
  %i.aoz = add i32 %i.aoy, %.01016.i13.i.i.i.i.i123.i
  %i.apa = and i32 %i.aoz, %i.aop                 ; 2 uses
  %i.apb = zext i32 %i.apa to i64                 ; 2 uses
  %i.apc = getelementptr inbounds nuw [12 x i8], ptr %i.aof, i64 %i.apb ; 2 uses
  %i.apd = getelementptr inbounds nuw i8, ptr %i.apc, i64 4
  %i.ape = load i32, ptr %i.apd, align 4          ; 2 uses
  %i.apf = and i32 %i.ape, 2
  %.not.i.i.i.i.i.i125.i = icmp eq i32 %i.apf, 0
  br i1 %.not.i.i.i.i.i.i125.i, label %_ZNK12hb_hashmap_tIjjLb1EEixEj.exit.i.i.i, label %bb.ec, !llvm.loop !0

_ZNK12hb_hashmap_tIjjLb1EEixEj.exit.i.i.i:        ; preds = %.lr.ph.i.i.i.i.i122.i, %._crit_edge.i.i.i.i.i126.i, %bb.eb, %.lr.ph.i118.i
  %.0.i.i.i.i129.i = phi ptr [ @minus_1, %.lr.ph.i118.i ], [ %spec.select.i.i.i.i.i128.i, %._crit_edge.i.i.i.i.i126.i ], [ @minus_1, %bb.eb ], [ @minus_1, %.lr.ph.i.i.i.i.i122.i ]
  %i.apg = load i32, ptr %.0.i.i.i.i129.i, align 4, !tbaa !156 ; 7 uses
  %i.aph = lshr i32 %.sroa.03.0.extract.trunc24.i.i, 9 ; 3 uses
  %i.api = load atomic i32, ptr %i.sa monotonic, align 8 ; 2 uses
  %i.apj = load i32, ptr %i.ajw, align 4, !tbaa !250 ; 3 uses
  %i.apk = icmp ult i32 %i.api, %i.apj
  %i.apl = load ptr, ptr %i.ajx, align 8, !tbaa !149 ; 3 uses
  br i1 %i.apk, label %bb.ed, label %._crit_edge.i.i.i.i.i.i.i.i.i, !prof !67

bb.ed:                                            ; preds = %_ZNK12hb_hashmap_tIjjLb1EEixEj.exit.i.i.i
  %i.apm = zext i32 %i.api to i64                 ; 2 uses
  %i.apn = getelementptr inbounds nuw [8 x i8], ptr %i.apl, i64 %i.apm
  %i.apo = load i32, ptr %i.apn, align 4, !tbaa !252
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.apo, %i.aph
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i:                    ; preds = %bb.ed, %_ZNK12hb_hashmap_tIjjLb1EEixEj.exit.i.i.i
  %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %i.apj, 0
  br i1 %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i:       ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  %i.app = add nsw i32 %i.apj, -1
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.eh, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.2.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eh ], [ %i.app, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.223.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eh ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.apq = add i32 %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i, %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.apr = lshr i32 %i.apq, 1                     ; 4 uses
end_hunk_0
