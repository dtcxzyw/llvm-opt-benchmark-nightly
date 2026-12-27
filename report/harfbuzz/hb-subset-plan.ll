Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-plan?download=true
inline.NumInlined: 7051
inline.NumDeleted: 3208
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZN16hb_subset_plan_tC2EP9hb_face_tPK17hb_subset_input_t:bb.a
  %i.aef = load i32, ptr %i.bv, align 8, !tbaa !232
  %.not.i.i92.i = icmp slt i32 %i.aee, %i.aef
  br i1 %.not.i.i92.i, label %.critedge.i.i.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.aeg = add i32 %i.aee, 1
  %i.aeh = call noundef zeroext i1 @_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, i32 noundef %i.aeg, i1 noundef zeroext false)
  br i1 %i.aeh, label %..critedge_crit_edge.i.i.i, label %bb.bz, !prof !67

..critedge_crit_edge.i.i.i:                       ; preds = %bb.by
  %.pre.i.i98.i = load i32, ptr %i.abq, align 4, !tbaa !231
  br label %.critedge.i.i.i

bb.bz:                                            ; preds = %bb.by
  store i64 %i.abr, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE4pushIJS0_IRjS4_EEEEPS1_DpOT_.exit.i.i

.critedge.i.i.i:                                  ; preds = %..critedge_crit_edge.i.i.i, %bb.bx
  %i.aei = phi i32 [ %.pre.i.i98.i, %..critedge_crit_edge.i.i.i ], [ %i.aee, %bb.bx ] ; 2 uses
  %i.aej = load ptr, ptr %i.abs, align 8, !tbaa !233
  %i.aek = add i32 %i.aei, 1
  store i32 %i.aek, ptr %i.abq, align 4, !tbaa !231
  %i.ael = zext i32 %i.aei to i64
  %i.aem = getelementptr inbounds nuw [8 x i8], ptr %i.aej, i64 %i.ael
  %i.aen = load i32, ptr %i.ar, align 4, !tbaa !156
  %i.aeo = load i32, ptr %i.as, align 4, !tbaa !156
  %.sroa.2.0.insert.ext.i.i.i.i.i = zext i32 %i.aeo to i64
  %.sroa.2.0.insert.shift.i.i.i.i.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i.i.i.i, 32
  %.sroa.0.0.insert.ext.i.i.i.i.i = zext i32 %i.aen to i64
  %.sroa.0.0.insert.insert.i.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i.i
  store i64 %.sroa.0.0.insert.insert.i.i.i.i.i, ptr %i.aem, align 4
  br label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE4pushIJS0_IRjS4_EEEEPS1_DpOT_.exit.i.i

_ZN11hb_vector_tI9hb_pair_tIjjELb1EE4pushIJS0_IRjS4_EEEEPS1_DpOT_.exit.i.i: ; preds = %.critedge.i.i.i, %bb.bz, %"_ZZL28_populate_unicodes_to_retainPK8hb_set_tS1_P16hb_subset_plan_tENK3$_4clEj.exit.i.i", %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar) #14
  %i.aep = load ptr, ptr %45, align 8, !tbaa !160 ; 4 uses
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.aep, i64 48
  %i.aer = load i8, ptr %i.aeq, align 8, !tbaa !62, !range !63, !noundef !64
  %i.aes = trunc nuw i8 %i.aer to i1
  br i1 %i.aes, label %bb.cb, label %bb.ca, !prof !65

bb.ca:                                            ; preds = %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE4pushIJS0_IRjS4_EEEEPS1_DpOT_.exit.i.i
  %i.aet = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.aep, ptr noundef nonnull %i.abo) ; 0 uses
  br label %_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i.i.i93.i

bb.cb:                                            ; preds = %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE4pushIJS0_IRjS4_EEEEPS1_DpOT_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap) #14
  %i.aeu = load i32, ptr %i.abo, align 8, !tbaa !156 ; 5 uses
  store i32 %i.aeu, ptr %i.ap, align 4, !tbaa !156
  %i.aev = icmp eq i32 %i.aeu, -2
  br i1 %i.aev, label %bb.cc, label %bb.cd, !prof !65

bb.cc:                                            ; preds = %bb.cb
  store i32 -1, ptr %i.abo, align 8, !tbaa !156
  br label %bb.cg

bb.cd:                                            ; preds = %bb.cb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq) #14
  store i32 %i.aeu, ptr %i.aq, align 4, !tbaa !156
  %i.aew = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.aep, ptr noundef nonnull %i.aq) ; 0 uses
  %i.aex = add i32 %i.aeu, 1                      ; 2 uses
  %i.aey = load i32, ptr %i.aq, align 4, !tbaa !156
  %i.aez = icmp ult i32 %i.aex, %i.aey
  br i1 %i.aez, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  store i32 %i.aeu, ptr %i.aq, align 4, !tbaa !156
  %i.afa = call noundef zeroext i1 @_ZNK12hb_bit_set_t10next_rangeEPjS0_(ptr noundef nonnull align 8 dereferenceable(49) %i.aep, ptr noundef nonnull %i.ap, ptr noundef nonnull %i.aq) ; 0 uses
  %i.afb = load i32, ptr %i.aq, align 4, !tbaa !156
  %i.afc = add i32 %i.afb, 1
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %.sink.i.i.i.i97.i = phi i32 [ %i.afc, %bb.ce ], [ %i.aex, %bb.cd ]
  store i32 %.sink.i.i.i.i97.i, ptr %i.abo, align 8, !tbaa !156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq) #14
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap) #14
  br label %_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i.i.i93.i

_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i.i.i93.i: ; preds = %bb.cg, %bb.ca
  %i.afd = load i32, ptr %i.abt, align 4, !tbaa !161 ; 2 uses
  %.not.i.i8.i.i = icmp eq i32 %i.afd, 0
  br i1 %.not.i.i8.i.i, label %_ZNR9hb_iter_tIN23hb_bit_set_invertible_t6iter_tEjEppEv.exit.i94.i, label %bb.ch, !prof !65

bb.ch:                                            ; preds = %_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i.i.i93.i
  %i.afe = add i32 %i.afd, -1
  store i32 %i.afe, ptr %i.abt, align 4, !tbaa !161
  br label %_ZNR9hb_iter_tIN23hb_bit_set_invertible_t6iter_tEjEppEv.exit.i94.i

_ZNR9hb_iter_tIN23hb_bit_set_invertible_t6iter_tEjEppEv.exit.i94.i: ; preds = %bb.ch, %_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i.i.i93.i
  %i.aff = load i32, ptr %i.abo, align 8, !tbaa !155 ; 2 uses
  %.not.i95.i = icmp eq i32 %i.aff, -1
  br i1 %.not.i95.i, label %"_ZL27_fill_unicode_and_glyph_mapILb0EN23hb_bit_set_invertible_t6iter_tEZL28_populate_unicodes_to_retainPK8hb_set_tS4_P16hb_subset_plan_tE3$_4ZL28_populate_unicodes_to_retainS4_S4_S6_E3$_5TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT0_NSA_6item_tEEE5valueEvE4typeELPv0EEvS6_SA_T1_T2_.exit.i", label %bb.bs

"_ZL27_fill_unicode_and_glyph_mapILb0EN23hb_bit_set_invertible_t6iter_tEZL28_populate_unicodes_to_retainPK8hb_set_tS4_P16hb_subset_plan_tE3$_4ZL28_populate_unicodes_to_retainS4_S4_S6_E3$_5TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT0_NSA_6item_tEEE5valueEvE4typeELPv0EEvS6_SA_T1_T2_.exit.i": ; preds = %_ZNR9hb_iter_tIN23hb_bit_set_invertible_t6iter_tEjEppEv.exit.i94.i, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #14
  %i.afg = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.afh = load ptr, ptr %i.afg, align 8, !tbaa !233 ; 4 uses
  %i.afi = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.afj = load i32, ptr %i.afi, align 4, !tbaa !231 ; 3 uses
  %.not.i.i.i.i99.i = icmp eq i32 %i.afj, 0
  br i1 %.not.i.i.i.i99.i, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5qsortEv.exit.i, label %bb.ci, !prof !65

bb.ci:                                            ; preds = %"_ZL27_fill_unicode_and_glyph_mapILb0EN23hb_bit_set_invertible_t6iter_tEZL28_populate_unicodes_to_retainPK8hb_set_tS4_P16hb_subset_plan_tE3$_4ZL28_populate_unicodes_to_retainS4_S4_S6_E3$_5TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT0_NSA_6item_tEEE5valueEvE4typeELPv0EEvS6_SA_T1_T2_.exit.i"
  %.sroa.2.8.insert.ext.i.i.i.i = zext i32 %i.afj to i64 ; 2 uses
  call fastcc void @_ZL13hb_qsort_loopI9hb_pair_tIjjEZN10hb_array_tIS1_E6_qsortIS1_TnPN12hb_enable_ifIXsr3std18is_move_assignableIT_EE5valueEvE4typeELPv0EEE17hb_sorted_array_tIS1_E11hb_priorityILj1EEEUlRKS1_SG_E_EvPS6_mT0_(ptr noundef %i.afh, i64 noundef range(i64 1, 4294967296) %.sroa.2.8.insert.ext.i.i.i.i)
  %.idx.i.i.i.i.i.i = shl nuw nsw i64 %.sroa.2.8.insert.ext.i.i.i.i, 3
  %i.afk = getelementptr inbounds nuw i8, ptr %i.afh, i64 %.idx.i.i.i.i.i.i
  %.not1.i.i.i.i.i = icmp eq i32 %i.afj, 1
  br i1 %.not1.i.i.i.i.i, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5qsortEv.exit.i, label %.preheader.preheader.i.i.i.i.i.i

.preheader.preheader.i.i.i.i.i.i:                 ; preds = %bb.ci
  %.01522.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.afh, i64 8
  br label %.preheader.i.i.i.i.i.i

.preheader.i.i.i.i.i.i:                           ; preds = %.critedge.i.loopexit.i.i.i.i.i, %.preheader.preheader.i.i.i.i.i.i
  %.01523.i.i.i.i.i.i = phi ptr [ %.015.i.i.i.i.i.i, %.critedge.i.loopexit.i.i.i.i.i ], [ %.01522.i.i.i.i.i.i, %.preheader.preheader.i.i.i.i.i.i ] ; 3 uses
  %.pre.i.i.i.i.i.i = load i32, ptr %.01523.i.i.i.i.i.i, align 4, !tbaa !242 ; 3 uses
  br label %.lr.ph.i.i.i.i.i100.i

.lr.ph.i.i.i.i.i100.i:                            ; preds = %_ZZN10hb_array_tI9hb_pair_tIjjEE6_qsortIS1_TnPN12hb_enable_ifIXsr3std18is_move_assignableIT_EE5valueEvE4typeELPv0EEE17hb_sorted_array_tIS1_E11hb_priorityILj1EEENKUlRKS1_SF_E_clESF_SF_.exit.thread17.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i
  %.019.i.i.i.i.i.i = phi ptr [ %i.afl, %_ZZN10hb_array_tI9hb_pair_tIjjEE6_qsortIS1_TnPN12hb_enable_ifIXsr3std18is_move_assignableIT_EE5valueEvE4typeELPv0EEE17hb_sorted_array_tIS1_E11hb_priorityILj1EEENKUlRKS1_SF_E_clESF_SF_.exit.thread17.i.i.i.i.i.i ], [ %.01523.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i ] ; 4 uses
  %i.afl = getelementptr inbounds i8, ptr %.019.i.i.i.i.i.i, i64 -8 ; 4 uses
  %i.afm = load i32, ptr %i.afl, align 4, !tbaa !242 ; 3 uses
  %i.afn = icmp ult i32 %i.afm, %.pre.i.i.i.i.i.i
  br i1 %i.afn, label %.critedge.i.loopexit.i.i.i.i.i, label %bb.cj

bb.cj:                                            ; preds = %.lr.ph.i.i.i.i.i100.i
  %i.afo = icmp ugt i32 %i.afm, %.pre.i.i.i.i.i.i
  %.phi.trans.insert.i.i.i.i.i.i = getelementptr inbounds i8, ptr %.019.i.i.i.i.i.i, i64 -4 ; 2 uses
  %.pre24.i.i.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i.i.i.i, align 4, !tbaa !156 ; 2 uses
  %.phi.trans.insert25.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i.i, i64 4 ; 2 uses
  %.pre26.i.i.i.i.i.i = load i32, ptr %.phi.trans.insert25.i.i.i.i.i.i, align 4, !tbaa !156 ; 2 uses
  %i.afp = icmp ugt i32 %.pre24.i.i.i.i.i.i, %.pre26.i.i.i.i.i.i
  %or.cond.i.i.i.i.i.i = select i1 %i.afo, i1 true, i1 %i.afp
  br i1 %or.cond.i.i.i.i.i.i, label %_ZZN10hb_array_tI9hb_pair_tIjjEE6_qsortIS1_TnPN12hb_enable_ifIXsr3std18is_move_assignableIT_EE5valueEvE4typeELPv0EEE17hb_sorted_array_tIS1_E11hb_priorityILj1EEENKUlRKS1_SF_E_clESF_SF_.exit.thread17.i.i.i.i.i.i, label %.critedge.i.loopexit.i.i.i.i.i

.critedge.i.loopexit.i.i.i.i.i:                   ; preds = %_ZZN10hb_array_tI9hb_pair_tIjjEE6_qsortIS1_TnPN12hb_enable_ifIXsr3std18is_move_assignableIT_EE5valueEvE4typeELPv0EEE17hb_sorted_array_tIS1_E11hb_priorityILj1EEENKUlRKS1_SF_E_clESF_SF_.exit.thread17.i.i.i.i.i.i, %bb.cj, %.lr.ph.i.i.i.i.i100.i
  %.015.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.01523.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.afq = icmp ult ptr %.015.i.i.i.i.i.i, %i.afk
  br i1 %i.afq, label %.preheader.i.i.i.i.i.i, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5qsortEv.exit.i, !llvm.loop !502

_ZZN10hb_array_tI9hb_pair_tIjjEE6_qsortIS1_TnPN12hb_enable_ifIXsr3std18is_move_assignableIT_EE5valueEvE4typeELPv0EEE17hb_sorted_array_tIS1_E11hb_priorityILj1EEENKUlRKS1_SF_E_clESF_SF_.exit.thread17.i.i.i.i.i.i: ; preds = %bb.cj
  store i32 %.pre.i.i.i.i.i.i, ptr %i.afl, align 4, !tbaa !156
  store i32 %i.afm, ptr %.019.i.i.i.i.i.i, align 4, !tbaa !156
  store i32 %.pre26.i.i.i.i.i.i, ptr %.phi.trans.insert.i.i.i.i.i.i, align 4, !tbaa !156
  store i32 %.pre24.i.i.i.i.i.i, ptr %.phi.trans.insert25.i.i.i.i.i.i, align 4, !tbaa !156
  %i.afr = icmp ugt ptr %i.afl, %i.afh
  br i1 %i.afr, label %.lr.ph.i.i.i.i.i100.i, label %.critedge.i.loopexit.i.i.i.i.i, !llvm.loop !503

bb.ck:                                            ; preds = %_ZNR9hb_iter_tIN23hb_bit_set_invertible_t6iter_tEjEppEv.exit.i, %.lr.ph.i
  %i.afs = phi i32 [ %i.abj, %.lr.ph.i ], [ %i.ajm, %_ZNR9hb_iter_tIN23hb_bit_set_invertible_t6iter_tEjEppEv.exit.i ] ; 3 uses
  %i.aft = call { ptr, i64 } @_ZNK13hb_multimap_t3getEj(ptr noundef nonnull align 8 dereferenceable(96) %i.abh, i32 noundef %i.afs) ; 2 uses
  %i.afu = extractvalue { ptr, i64 } %i.aft, 0    ; 2 uses
  %i.afv = extractvalue { ptr, i64 } %i.aft, 1
  %i.afw = shl i64 %i.afv, 2
  %.idx.i.i = and i64 %i.afw, 17179869180         ; 2 uses
  %i.afx = getelementptr inbounds nuw i8, ptr %i.afu, i64 %.idx.i.i
  %.not4.i.i = icmp samesign eq i64 %.idx.i.i, 0
  br i1 %.not4.i.i, label %"_ZL27_fill_unicode_and_glyph_mapILb1E10hb_array_tIKjEZL28_populate_unicodes_to_retainPK8hb_set_tS5_P16hb_subset_plan_tE3$_2ZL28_populate_unicodes_to_retainS5_S5_S7_E3$_3TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT0_NSB_6item_tEEE5valueEvE4typeELPv0EEvS7_SB_T1_T2_.exit.i", label %.lr.ph.i101.i

.lr.ph.i101.i:                                    ; preds = %bb.ck
  %.sroa.2.0.insert.ext.i.i.i.i110.i = zext i32 %i.afs to i64
  %.sroa.2.0.insert.shift.i.i.i.i111.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i.i.i110.i, 32
  br label %bb.cl

bb.cl:                                            ; preds = %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE4pushIJS0_IRjS4_EEEEPS1_DpOT_.exit.i104.i, %.lr.ph.i101.i
  %.05.i.i = phi ptr [ %i.afu, %.lr.ph.i101.i ], [ %i.aiv, %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE4pushIJS0_IRjS4_EEEEPS1_DpOT_.exit.i104.i ] ; 2 uses
  %i.afy = load i32, ptr %.05.i.i, align 4, !tbaa !156 ; 4 uses
  %i.afz = load ptr, ptr %i.qr, align 8, !tbaa !214 ; 10 uses
  %i.aga = mul i32 %i.afy, 506952113
  %i.agb = getelementptr inbounds nuw i8, ptr %i.afz, i64 16
  %i.agc = load i8, ptr %i.agb, align 8, !tbaa !195, !range !63, !noundef !64
  %i.agd = trunc nuw i8 %i.agc to i1
  br i1 %i.agd, label %bb.cm, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit.i, !prof !67

bb.cm:                                            ; preds = %bb.cl
  %i.age = getelementptr inbounds nuw i8, ptr %i.afz, i64 24 ; 3 uses
  %i.agf = load i32, ptr %i.age, align 8, !tbaa !243 ; 2 uses
  %i.agg = lshr i32 %i.agf, 1
  %i.agh = add i32 %i.agg, %i.agf
  %i.agi = getelementptr inbounds nuw i8, ptr %i.afz, i64 28 ; 3 uses
  %i.agj = load i32, ptr %i.agi, align 4, !tbaa !244
  %.not34.i.i = icmp ult i32 %i.agh, %i.agj
  br i1 %.not34.i.i, label %.critedge.i.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.agk = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.afz, i32 noundef 0)
  br i1 %i.agk, label %.critedge.i.i, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit.i, !prof !67

.critedge.i.i:                                    ; preds = %bb.cn, %bb.cm
  %i.agl = and i32 %i.aga, 1073741823             ; 2 uses
  %i.agm = getelementptr inbounds nuw i8, ptr %i.afz, i64 32
  %i.agn = load i32, ptr %i.agm, align 8, !tbaa !234
  %i.ago = urem i32 %i.agl, %i.agn                ; 2 uses
  %i.agp = getelementptr inbounds nuw i8, ptr %i.afz, i64 40
  %i.agq = load ptr, ptr %i.agp, align 8, !tbaa !146 ; 3 uses
  %i.agr = zext nneg i32 %i.ago to i64
  %i.ags = getelementptr inbounds nuw [12 x i8], ptr %i.agq, i64 %i.agr ; 3 uses
  %i.agt = getelementptr inbounds nuw i8, ptr %i.ags, i64 4 ; 2 uses
  %i.agu = load i32, ptr %i.agt, align 4          ; 2 uses
  %i.agv = and i32 %i.agu, 2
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
  %i.ahe = load i32, ptr %i.agi, align 4, !tbaa !244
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
  %.pre499.i = and i32 %.pre486.i, 2
  %i.ahm = icmp eq i32 %.pre499.i, 0
  br i1 %i.ahm, label %.loopexit.thread.i.thread.i, label %bb.cp

bb.cp:                                            ; preds = %.loopexit.thread.i.i
  %i.ahn = load i32, ptr %i.age, align 8, !tbaa !243
  %i.aho = add i32 %i.ahn, -1
  store i32 %i.aho, ptr %i.age, align 8, !tbaa !243
  %i.ahp = load i32, ptr %.phi.trans.insert485.i, align 4
  %i.ahq = and i32 %i.ahp, 1
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.afz, i64 20 ; 2 uses
  %i.ahs = load i32, ptr %i.ahr, align 4, !tbaa !245
  %i.aht = sub i32 %i.ahs, %i.ahq
  store i32 %i.aht, ptr %i.ahr, align 4, !tbaa !245
  br label %.loopexit.thread.i.thread.i

.loopexit.thread.i.thread.i:                      ; preds = %.critedge.i.i, %bb.cp, %.loopexit.thread.i.i
  %i.ahu = phi ptr [ %.phi.trans.insert485.i, %.loopexit.thread.i.i ], [ %.phi.trans.insert485.i, %bb.cp ], [ %i.agt, %.critedge.i.i ]
  %i.ahv = phi ptr [ %.phi.trans.insert484.i, %.loopexit.thread.i.i ], [ %.phi.trans.insert484.i, %bb.cp ], [ %i.ags, %.critedge.i.i ] ; 2 uses
  %.0283961.i640.i = phi i32 [ %.02839.i.i, %.loopexit.thread.i.i ], [ %.02839.i.i, %bb.cp ], [ 0, %.critedge.i.i ]
  store i32 %i.afy, ptr %i.ahv, align 4, !tbaa !247
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.ahv, i64 8
  store i32 %i.afs, ptr %i.ahw, align 4, !tbaa !248
  %i.ahx = shl nuw i32 %i.agl, 2
  %i.ahy = or disjoint i32 %i.ahx, 3
  store i32 %i.ahy, ptr %i.ahu, align 4
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.afz, i64 20 ; 2 uses
  %i.aia = load <2 x i32>, ptr %i.ahz, align 4, !tbaa !156
  %i.aib = add <2 x i32> %i.aia, splat (i32 1)    ; 2 uses
  store <2 x i32> %i.aib, ptr %i.ahz, align 4, !tbaa !156
  %i.aic = getelementptr inbounds nuw i8, ptr %i.afz, i64 18
  %i.aid = load i16, ptr %i.aic, align 2, !tbaa !249
  %i.aie = zext i16 %i.aid to i32
  %i.aif = icmp ugt i32 %.0283961.i640.i, %i.aie
  br i1 %i.aif, label %bb.cq, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit.i, !prof !65

bb.cq:                                            ; preds = %.loopexit.thread.i.thread.i
  %i.aig = extractelement <2 x i32> %i.aib, i64 1
  %i.aih = shl i32 %i.aig, 3
  %i.aii = load i32, ptr %i.agi, align 4, !tbaa !244 ; 2 uses
  %i.aij = icmp ugt i32 %i.aih, %i.aii
  br i1 %i.aij, label %bb.cr, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit.i

bb.cr:                                            ; preds = %bb.cq
  %i.aik = add i32 %i.aii, -8
  %i.ail = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.afz, i32 noundef %i.aik) ; 0 uses
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit.i

_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit.i: ; preds = %bb.cr, %bb.cq, %.loopexit.thread.i.thread.i, %bb.cn, %bb.cl
  %i.aim = load i32, ptr %i.abk, align 4, !tbaa !231 ; 3 uses
  %i.ain = load i32, ptr %i.bv, align 8, !tbaa !232
  %.not.i.i103.i = icmp slt i32 %i.aim, %i.ain
  br i1 %.not.i.i103.i, label %.critedge.i.i109.i, label %bb.cs

bb.cs:                                            ; preds = %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit.i
  %i.aio = add i32 %i.aim, 1
  %i.aip = call noundef zeroext i1 @_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, i32 noundef %i.aio, i1 noundef zeroext false)
  br i1 %i.aip, label %..critedge_crit_edge.i.i107.i, label %bb.ct, !prof !67

..critedge_crit_edge.i.i107.i:                    ; preds = %bb.cs
  %.pre.i.i108.i = load i32, ptr %i.abk, align 4, !tbaa !231
  br label %.critedge.i.i109.i

bb.ct:                                            ; preds = %bb.cs
  store i64 %i.abl, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE4pushIJS0_IRjS4_EEEEPS1_DpOT_.exit.i104.i

.critedge.i.i109.i:                               ; preds = %..critedge_crit_edge.i.i107.i, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit.i
  %i.aiq = phi i32 [ %.pre.i.i108.i, %..critedge_crit_edge.i.i107.i ], [ %i.aim, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit.i ] ; 2 uses
  %i.air = load ptr, ptr %i.abm, align 8, !tbaa !233
  %i.ais = add i32 %i.aiq, 1
  store i32 %i.ais, ptr %i.abk, align 4, !tbaa !231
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
  %i.ajn = load ptr, ptr %i.qr, align 8, !tbaa !214
  %i.ajo = getelementptr inbounds nuw i8, ptr %.0349.i, i64 16 ; 5 uses
  %i.ajp = call noundef i32 @_ZNK23hb_bit_set_invertible_t14get_populationEv(ptr noundef nonnull align 8 dereferenceable(49) %i.ajo)
  %i.ajq = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.ajn, i32 noundef %i.ajp) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh) #14
  store i32 -1, ptr %i.bh, align 4, !tbaa !156
  %i.ajr = getelementptr inbounds nuw i8, ptr %.0349.i, i64 64
  %i.ajs = getelementptr inbounds nuw i8, ptr %.0349.i, i64 40
  %i.ajt = getelementptr inbounds nuw i8, ptr %.0349.i, i64 24 ; 3 uses
  %i.aju = getelementptr inbounds nuw i8, ptr %.0349.i, i64 36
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
  %i.ako = load ptr, ptr %i.ajs, align 8, !tbaa !250 ; 5 uses
  %i.akp = lshr i32 %i.akm, 9                     ; 4 uses
  %i.akq = load atomic i32, ptr %i.ajt monotonic, align 8 ; 3 uses
  %i.akr = load i32, ptr %i.aju, align 4, !tbaa !251 ; 6 uses
  %.not.i177.i = icmp ult i32 %i.akq, %i.akr
  br i1 %.not.i177.i, label %bb.dh, label %.critedge.i178.i, !prof !67

bb.dh:                                            ; preds = %bb.dg
  %i.aks = zext i32 %i.akq to i64                 ; 2 uses
  %i.akt = getelementptr inbounds nuw [8 x i8], ptr %i.ako, i64 %i.aks
  %i.aku = load i32, ptr %i.akt, align 4, !tbaa !253
  %.not45.i.i = icmp eq i32 %i.aku, %i.akp
  br i1 %.not45.i.i, label %.thread.i.i, label %.critedge.i178.i, !prof !67

.thread.i.i:                                      ; preds = %bb.dh
  %i.akv = load ptr, ptr %i.ajv, align 8, !tbaa !254
  br label %bb.dn
end_hunk_0
begin_hunk_1_@_ZN16hb_subset_plan_tC2EP9hb_face_tPK17hb_subset_input_t:bb.a
  %i.aqr = load i32, ptr %i.akf, align 4, !tbaa !251 ; 3 uses
  %i.aqs = icmp ult i32 %i.aqq, %i.aqr
  %i.aqt = load ptr, ptr %i.akg, align 8, !tbaa !149 ; 3 uses
  br i1 %i.aqs, label %bb.ek, label %._crit_edge.i.i.i.i.i.i5.i.i.i, !prof !67

bb.ek:                                            ; preds = %bb.ej
  %i.aqu = zext i32 %i.aqq to i64                 ; 2 uses
  %i.aqv = getelementptr inbounds nuw [8 x i8], ptr %i.aqt, i64 %i.aqu
  %i.aqw = load i32, ptr %i.aqv, align 4, !tbaa !253
  %.not.i.i.i.i.i.i21.i.i.i = icmp eq i32 %i.aqw, %i.aqp
  br i1 %.not.i.i.i.i.i.i21.i.i.i, label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i17.i.i.i, label %._crit_edge.i.i.i.i.i.i5.i.i.i

._crit_edge.i.i.i.i.i.i5.i.i.i:                   ; preds = %bb.ek, %bb.ej
  %.not1.i.i.i.i.i.i.i.i.i.i6.i.i.i = icmp sgt i32 %i.aqr, 0
  br i1 %.not1.i.i.i.i.i.i.i.i.i.i6.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i8.i.i.i, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit22.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i8.i.i.i:      ; preds = %._crit_edge.i.i.i.i.i.i5.i.i.i
  %i.aqx = add nsw i32 %i.aqr, -1
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i9.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i9.i.i.i:                ; preds = %bb.eo, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i8.i.i.i
  %.0203.i.i.i.i.i.i.i.i.i.i10.i.i.i = phi i32 [ %.2.i.i.i.i.i.i.i.i.i.i14.i.i.i, %bb.eo ], [ %i.aqx, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i8.i.i.i ] ; 2 uses
  %.0212.i.i.i.i.i.i.i.i.i.i11.i.i.i = phi i32 [ %.223.i.i.i.i.i.i.i.i.i.i13.i.i.i, %bb.eo ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i8.i.i.i ] ; 2 uses
  %i.aqy = add i32 %.0212.i.i.i.i.i.i.i.i.i.i11.i.i.i, %.0203.i.i.i.i.i.i.i.i.i.i10.i.i.i
  %i.aqz = lshr i32 %i.aqy, 1                     ; 4 uses
  %i.ara = zext nneg i32 %i.aqz to i64            ; 2 uses
  %i.arb = shl nuw nsw i64 %i.ara, 3
  %i.arc = getelementptr inbounds nuw i8, ptr %i.aqt, i64 %i.arb
  %i.ard = load i32, ptr %i.arc, align 4, !tbaa !253 ; 2 uses
  %i.are = icmp slt i32 %i.aqp, %i.ard
  br i1 %i.are, label %bb.el, label %bb.em

bb.el:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i9.i.i.i
  %i.arf = add nsw i32 %i.aqz, -1
  br label %bb.eo

bb.em:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i9.i.i.i
  %.not28.i.i.i.i.i.i.i.i.i.i12.i.i.i = icmp eq i32 %i.aqp, %i.ard
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i12.i.i.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i16.i.i.i, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.arg = add nuw nsw i32 %i.aqz, 1
  br label %bb.eo

bb.eo:                                            ; preds = %bb.en, %bb.el
  %.223.i.i.i.i.i.i.i.i.i.i13.i.i.i = phi i32 [ %i.arg, %bb.en ], [ %.0212.i.i.i.i.i.i.i.i.i.i11.i.i.i, %bb.el ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i14.i.i.i = phi i32 [ %.0203.i.i.i.i.i.i.i.i.i.i10.i.i.i, %bb.en ], [ %i.arf, %bb.el ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i15.i.i.i = icmp sgt i32 %.223.i.i.i.i.i.i.i.i.i.i13.i.i.i, %.2.i.i.i.i.i.i.i.i.i.i14.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i15.i.i.i, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i9.i.i.i, !llvm.loop !6

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i16.i.i.i: ; preds = %bb.em
  store atomic i32 %i.aqz, ptr %i.ake monotonic, align 8
  br label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i17.i.i.i

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i17.i.i.i: ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i16.i.i.i, %bb.ek
  %i.arh = phi i64 [ %i.ara, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i16.i.i.i ], [ %i.aqu, %bb.ek ]
  %.sink.i.i.i.i.i.i19.i.i.i = load ptr, ptr %.sink.in.i.i.i.i.i.i18.i.i.i, align 8, !tbaa !254 ; 2 uses
  %.not.i.i.i.i.i20.i.i.i = icmp eq ptr %.sink.i.i.i.i.i.i19.i.i.i, null
  br i1 %.not.i.i.i.i.i20.i.i.i, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit22.i.i.i, label %bb.ep

bb.ep:                                            ; preds = %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i17.i.i.i
  %i.ari = getelementptr inbounds nuw [8 x i8], ptr %i.aqt, i64 %i.arh
  %i.arj = getelementptr inbounds nuw i8, ptr %i.ari, i64 4
  %i.ark = load i32, ptr %i.arj, align 4, !tbaa !256
  %i.arl = zext i32 %i.ark to i64
  %i.arm = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i19.i.i.i, i64 %i.arl
  %i.arn = getelementptr inbounds nuw i8, ptr %i.arm, i64 8
  %i.aro = lshr i32 %i.apg, 6
  %i.arp = and i32 %i.aro, 7
  %i.arq = zext nneg i32 %i.arp to i64
  %i.arr = getelementptr inbounds nuw [8 x i8], ptr %i.arn, i64 %i.arq
  %i.ars = load i64, ptr %i.arr, align 8, !tbaa !258
  %i.art = and i32 %i.apg, 63
  %i.aru = zext nneg i32 %i.art to i64
  %i.arv = lshr i64 %i.ars, %i.aru
  %i.arw = trunc i64 %i.arv to i8
  %i.arx = and i8 %i.arw, 1
  br label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit22.i.i.i

_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit22.i.i.i: ; preds = %bb.eo, %bb.ep, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i17.i.i.i, %._crit_edge.i.i.i.i.i.i5.i.i.i
  %.0.i.i.i.i.i7.i.i.i = phi i8 [ %i.arx, %bb.ep ], [ 0, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i17.i.i.i ], [ 0, %._crit_edge.i.i.i.i.i.i5.i.i.i ], [ 0, %bb.eo ]
  %i.ary = load i8, ptr %i.tp, align 8, !tbaa !62, !range !63, !noundef !64
  %.not23.i.i.i = icmp eq i8 %i.ary, %.0.i.i.i.i.i7.i.i.i
  %i.arz = icmp eq i32 %i.apg, -1
  %or.cond381.i = select i1 %.not23.i.i.i, i1 true, i1 %i.arz
  br i1 %or.cond381.i, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE4pushIJS0_IRjS4_EEEEPS1_DpOT_.exit.i131.i, label %bb.eq

"_ZZL28_populate_unicodes_to_retainPK8hb_set_tS1_P16hb_subset_plan_tENK3$_6clEj.exit.i.i": ; preds = %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit.i.i.i
  %.old.i = icmp eq i32 %i.apg, -1
  br i1 %.old.i, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE4pushIJS0_IRjS4_EEEEPS1_DpOT_.exit.i131.i, label %bb.eq

bb.eq:                                            ; preds = %"_ZZL28_populate_unicodes_to_retainPK8hb_set_tS1_P16hb_subset_plan_tENK3$_6clEj.exit.i.i", %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit22.i.i.i
  %i.asa = load ptr, ptr %i.qr, align 8, !tbaa !214 ; 14 uses
  %i.asb = mul i32 %.sroa.03.0.extract.trunc24.i.i, 506952113
  %i.asc = getelementptr inbounds nuw i8, ptr %i.asa, i64 16 ; 2 uses
  %i.asd = load i8, ptr %i.asc, align 8, !tbaa !195, !range !63, !noundef !64
  %i.ase = trunc nuw i8 %i.asd to i1
  br i1 %i.ase, label %bb.er, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit211.i, !prof !67

bb.er:                                            ; preds = %bb.eq
  %i.asf = getelementptr inbounds nuw i8, ptr %i.asa, i64 24 ; 4 uses
  %i.asg = load i32, ptr %i.asf, align 8, !tbaa !243 ; 2 uses
  %i.ash = lshr i32 %i.asg, 1
  %i.asi = add i32 %i.ash, %i.asg
  %i.asj = getelementptr inbounds nuw i8, ptr %i.asa, i64 28 ; 5 uses
  %i.ask = load i32, ptr %i.asj, align 4, !tbaa !244
  %.not34.i192.i = icmp ult i32 %i.asi, %i.ask
  br i1 %.not34.i192.i, label %.critedge.i193.i, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.asl = getelementptr inbounds nuw i8, ptr %i.asa, i64 20 ; 2 uses
  %i.asm = load i32, ptr %i.asl, align 4, !tbaa !245
  %i.asn = shl i32 %i.asm, 1
  %i.aso = or i32 %i.asn, 4
  %i.asp = call range(i32 0, 30) i32 @llvm.ctlz.i32(i32 %i.aso, i1 true) ; 2 uses
  %narrow.i.i.i = sub nuw nsw i32 32, %i.asp      ; 3 uses
  %i.asq = zext nneg i32 %narrow.i.i.i to i64     ; 2 uses
  %i.asr = shl nuw nsw i64 12, %i.asq             ; 2 uses
  %i.ass = call noundef ptr @hb_malloc(i64 noundef %i.asr) #14, !inline_history !259 ; 3 uses
  %.not29.not.i.i = icmp eq ptr %i.ass, null
  br i1 %.not29.not.i.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.i, label %bb.et, !prof !65

bb.et:                                            ; preds = %bb.es
  %i.ast = and i64 %i.asr, 4294967288             ; 2 uses
  %.not.i31.i.i = icmp eq i64 %i.ast, 0
  br i1 %.not.i31.i.i, label %_ZL9hb_memsetPvij.exit.i.i, label %bb.eu, !prof !65

bb.eu:                                            ; preds = %bb.et
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ass, i8 0, i64 %i.ast, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i.i

_ZL9hb_memsetPvij.exit.i.i:                       ; preds = %bb.eu, %bb.et
  %i.asu = load i32, ptr %i.asj, align 4, !tbaa !244 ; 2 uses
  %.not.i32.i269.i = icmp eq i32 %i.asu, 0
  %i.asv = add i32 %i.asu, 1
  %spec.select.i.i.i = select i1 %.not.i32.i269.i, i32 0, i32 %i.asv ; 2 uses
  %i.asw = getelementptr inbounds nuw i8, ptr %i.asa, i64 40 ; 2 uses
  %i.asx = load ptr, ptr %i.asw, align 8, !tbaa !146 ; 2 uses
  store i32 0, ptr %i.asf, align 8, !tbaa !243
  store i32 0, ptr %i.asl, align 4, !tbaa !245
  %notmask.i.i = shl nsw i32 -1, %narrow.i.i.i
  %i.asy = xor i32 %notmask.i.i, -1
  store i32 %i.asy, ptr %i.asj, align 4, !tbaa !244
  %i.asz = icmp eq i32 %i.asp, 0
  br i1 %i.asz, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i.i, label %bb.ev, !prof !65

bb.ev:                                            ; preds = %_ZL9hb_memsetPvij.exit.i.i
  %i.ata = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIj6TripleLb0EE9prime_forEj.prime_mod, i64 %i.asq
  %i.atb = load i32, ptr %i.ata, align 4, !tbaa !156
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i.i

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i.i:   ; preds = %bb.ev, %_ZL9hb_memsetPvij.exit.i.i
  %.0.i.i270.i = phi i32 [ %i.atb, %bb.ev ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i.i ]
  %i.atc = getelementptr inbounds nuw i8, ptr %i.asa, i64 32
  store i32 %.0.i.i270.i, ptr %i.atc, align 8, !tbaa !234
  %.tr.i.i = trunc nuw nsw i32 %narrow.i.i.i to i16
  %i.atd = shl nuw nsw i16 %.tr.i.i, 1
  %i.ate = getelementptr inbounds nuw i8, ptr %i.asa, i64 18
  store i16 %i.atd, ptr %i.ate, align 2, !tbaa !249
  store ptr %i.ass, ptr %i.asw, align 8, !tbaa !146
  %.not43.i.i = icmp eq i32 %spec.select.i.i.i, 0
  br i1 %.not43.i.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread.i, label %.lr.ph.preheader.i271.i

.lr.ph.preheader.i271.i:                          ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i.i
  %wide.trip.count.i272.i = zext i32 %spec.select.i.i.i to i64
  br label %.lr.ph.i273.i

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread.i:  ; preds = %bb.ex, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i.i
  call void @hb_free(ptr noundef %i.asx) #14, !inline_history !259
  br label %.critedge.i193.i

.lr.ph.i273.i:                                    ; preds = %bb.ex, %.lr.ph.preheader.i271.i
  %indvars.iv.i274.i = phi i64 [ 0, %.lr.ph.preheader.i271.i ], [ %indvars.iv.next.i275.i, %bb.ex ] ; 2 uses
  %i.atf = getelementptr inbounds nuw [12 x i8], ptr %i.asx, i64 %indvars.iv.i274.i ; 3 uses
  %i.atg = getelementptr inbounds nuw i8, ptr %i.atf, i64 4
  %i.ath = load i32, ptr %i.atg, align 4          ; 2 uses
  %i.ati = trunc i32 %i.ath to i1
  br i1 %i.ati, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %.lr.ph.i273.i
  %i.atj = lshr i32 %i.ath, 2
  %i.atk = getelementptr inbounds nuw i8, ptr %i.atf, i64 8
  %i.atl = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.asa, ptr noundef nonnull align 4 dereferenceable(4) %i.atf, i32 noundef %i.atj, ptr noundef nonnull align 4 dereferenceable(4) %i.atk, i1 noundef zeroext true) #15, !inline_history !259 ; 0 uses
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %.lr.ph.i273.i
  %indvars.iv.next.i275.i = add nuw nsw i64 %indvars.iv.i274.i, 1 ; 2 uses
  %exitcond.not.i276.i = icmp eq i64 %indvars.iv.next.i275.i, %wide.trip.count.i272.i
  br i1 %exitcond.not.i276.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread.i, label %.lr.ph.i273.i, !llvm.loop !7

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.i:         ; preds = %bb.es
  store i8 0, ptr %i.asc, align 8, !tbaa !195
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit211.i

.critedge.i193.i:                                 ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread.i, %bb.er
  %i.atm = and i32 %i.asb, 1073741823             ; 2 uses
  %i.atn = getelementptr inbounds nuw i8, ptr %i.asa, i64 32
  %i.ato = load i32, ptr %i.atn, align 8, !tbaa !234
  %i.atp = urem i32 %i.atm, %i.ato                ; 2 uses
  %i.atq = getelementptr inbounds nuw i8, ptr %i.asa, i64 40
  %i.atr = load ptr, ptr %i.atq, align 8, !tbaa !146 ; 3 uses
  %i.ats = zext nneg i32 %i.atp to i64
  %i.att = getelementptr inbounds nuw [12 x i8], ptr %i.atr, i64 %i.ats ; 3 uses
  %i.atu = getelementptr inbounds nuw i8, ptr %i.att, i64 4 ; 2 uses
  %i.atv = load i32, ptr %i.atu, align 4          ; 2 uses
  %i.atw = and i32 %i.atv, 2
  %.not44.i194.i = icmp eq i32 %i.atw, 0
  br i1 %.not44.i194.i, label %.loopexit.thread.i208.thread.i, label %.lr.ph.i195.i

.lr.ph.i195.i:                                    ; preds = %.critedge.i193.i, %bb.ey
  %i.atx = phi i32 [ %i.auk, %bb.ey ], [ %i.atv, %.critedge.i193.i ]
  %i.aty = phi ptr [ %i.aui, %bb.ey ], [ %i.att, %.critedge.i193.i ]
  %.048.i196.i = phi i32 [ %i.aud, %bb.ey ], [ 0, %.critedge.i193.i ] ; 2 uses
  %.02946.i197.i = phi i32 [ %i.aug, %bb.ey ], [ %i.atp, %.critedge.i193.i ] ; 3 uses
  %.03045.i198.i = phi i32 [ %spec.select.i200.i, %bb.ey ], [ -1, %.critedge.i193.i ] ; 3 uses
  %i.atz = load i32, ptr %i.aty, align 4, !tbaa !156
  %i.aua = icmp eq i32 %i.atz, %.sroa.03.0.extract.trunc24.i.i
  br i1 %i.aua, label %.loopexit.thread.i208.i, label %bb.ey

bb.ey:                                            ; preds = %.lr.ph.i195.i
  %i.aub = trunc i32 %i.atx to i1
  %i.auc = icmp ne i32 %.03045.i198.i, -1
  %or.cond.not.i199.i = select i1 %i.aub, i1 true, i1 %i.auc
  %spec.select.i200.i = select i1 %or.cond.not.i199.i, i32 %.03045.i198.i, i32 %.02946.i197.i ; 2 uses
  %i.aud = add i32 %.048.i196.i, 1                ; 3 uses
  %i.aue = add i32 %i.aud, %.02946.i197.i
  %i.auf = load i32, ptr %i.asj, align 4, !tbaa !244
  %i.aug = and i32 %i.auf, %i.aue                 ; 3 uses
  %i.auh = zext i32 %i.aug to i64
  %i.aui = getelementptr inbounds nuw [12 x i8], ptr %i.atr, i64 %i.auh ; 2 uses
  %i.auj = getelementptr inbounds nuw i8, ptr %i.aui, i64 4
  %i.auk = load i32, ptr %i.auj, align 4          ; 2 uses
  %i.aul = and i32 %i.auk, 2
  %.not.i201.i = icmp eq i32 %i.aul, 0
  br i1 %.not.i201.i, label %.loopexit.thread.i208.i, label %.lr.ph.i195.i, !llvm.loop !1

.loopexit.thread.i208.i:                          ; preds = %bb.ey, %.lr.ph.i195.i
  %.03043.i203.i = phi i32 [ %spec.select.i200.i, %bb.ey ], [ %.03045.i198.i, %.lr.ph.i195.i ]
  %.02941.i204.i = phi i32 [ %i.aug, %bb.ey ], [ %.02946.i197.i, %.lr.ph.i195.i ]
  %.02839.i205.i = phi i32 [ %i.aud, %bb.ey ], [ %.048.i196.i, %.lr.ph.i195.i ] ; 2 uses
  %.03043.fr.i206.i = freeze i32 %.03043.i203.i   ; 2 uses
  %i.aum = icmp eq i32 %.03043.fr.i206.i, -1
  %spec.select67.i207.i = select i1 %i.aum, i32 %.02941.i204.i, i32 %.03043.fr.i206.i
  %.phi.trans.insert490.i = zext i32 %spec.select67.i207.i to i64
  %.phi.trans.insert491.i = getelementptr inbounds nuw [12 x i8], ptr %i.atr, i64 %.phi.trans.insert490.i ; 3 uses
  %.phi.trans.insert492.i = getelementptr inbounds nuw i8, ptr %.phi.trans.insert491.i, i64 4 ; 4 uses
  %.pre493.i = load i32, ptr %.phi.trans.insert492.i, align 4
  %.pre496.i = and i32 %.pre493.i, 2
  %i.aun = icmp eq i32 %.pre496.i, 0
  br i1 %i.aun, label %.loopexit.thread.i208.thread.i, label %bb.ez

bb.ez:                                            ; preds = %.loopexit.thread.i208.i
  %i.auo = load i32, ptr %i.asf, align 8, !tbaa !243
  %i.aup = add i32 %i.auo, -1
  store i32 %i.aup, ptr %i.asf, align 8, !tbaa !243
  %i.auq = load i32, ptr %.phi.trans.insert492.i, align 4
  %i.aur = and i32 %i.auq, 1
  %i.aus = getelementptr inbounds nuw i8, ptr %i.asa, i64 20 ; 2 uses
  %i.aut = load i32, ptr %i.aus, align 4, !tbaa !245
  %i.auu = sub i32 %i.aut, %i.aur
  store i32 %i.auu, ptr %i.aus, align 4, !tbaa !245
  br label %.loopexit.thread.i208.thread.i

.loopexit.thread.i208.thread.i:                   ; preds = %.critedge.i193.i, %bb.ez, %.loopexit.thread.i208.i
  %i.auv = phi ptr [ %.phi.trans.insert492.i, %.loopexit.thread.i208.i ], [ %.phi.trans.insert492.i, %bb.ez ], [ %i.atu, %.critedge.i193.i ]
  %i.auw = phi ptr [ %.phi.trans.insert491.i, %.loopexit.thread.i208.i ], [ %.phi.trans.insert491.i, %bb.ez ], [ %i.att, %.critedge.i193.i ] ; 2 uses
  %.0283961.i209644.i = phi i32 [ %.02839.i205.i, %.loopexit.thread.i208.i ], [ %.02839.i205.i, %bb.ez ], [ 0, %.critedge.i193.i ]
  store i32 %.sroa.03.0.extract.trunc24.i.i, ptr %i.auw, align 4, !tbaa !247
  %i.aux = getelementptr inbounds nuw i8, ptr %i.auw, i64 8
  store i32 %i.apg, ptr %i.aux, align 4, !tbaa !248
  %i.auy = shl nuw i32 %i.atm, 2
  %i.auz = or disjoint i32 %i.auy, 3
  store i32 %i.auz, ptr %i.auv, align 4
  %i.ava = getelementptr inbounds nuw i8, ptr %i.asa, i64 20 ; 2 uses
  %i.avb = load <2 x i32>, ptr %i.ava, align 4, !tbaa !156
  %i.avc = add <2 x i32> %i.avb, splat (i32 1)    ; 2 uses
  store <2 x i32> %i.avc, ptr %i.ava, align 4, !tbaa !156
  %i.avd = getelementptr inbounds nuw i8, ptr %i.asa, i64 18
  %i.ave = load i16, ptr %i.avd, align 2, !tbaa !249
  %i.avf = zext i16 %i.ave to i32
  %i.avg = icmp ugt i32 %.0283961.i209644.i, %i.avf
  br i1 %i.avg, label %bb.fa, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit211.i, !prof !65

bb.fa:                                            ; preds = %.loopexit.thread.i208.thread.i
  %i.avh = extractelement <2 x i32> %i.avc, i64 1
  %i.avi = shl i32 %i.avh, 3
  %i.avj = load i32, ptr %i.asj, align 4, !tbaa !244 ; 2 uses
  %i.avk = icmp ugt i32 %i.avi, %i.avj
  br i1 %i.avk, label %bb.fb, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit211.i

bb.fb:                                            ; preds = %bb.fa
  %i.avl = add i32 %i.avj, -8
  %i.avm = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.asa, i32 noundef %i.avl) ; 0 uses
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit211.i

_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit211.i: ; preds = %bb.fb, %bb.fa, %.loopexit.thread.i208.thread.i, %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.i, %bb.eq
  %i.avn = load i32, ptr %i.ajy, align 4, !tbaa !231 ; 3 uses
  %i.avo = load i32, ptr %i.bv, align 8, !tbaa !232 ; 6 uses
  %.not.i11.i.i = icmp slt i32 %i.avn, %i.avo
  br i1 %.not.i11.i.i, label %.critedge.i.i136.i, label %bb.fc

bb.fc:                                            ; preds = %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit211.i
  %i.avp = add i32 %i.avn, 1                      ; 2 uses
  %i.avq = icmp slt i32 %i.avo, 0
  br i1 %i.avq, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.thread364.i, label %bb.fd, !prof !65

bb.fd:                                            ; preds = %bb.fc
  %.not.i185.i = icmp ugt i32 %i.avp, %i.avo
  br i1 %.not.i185.i, label %.preheader.i.i, label %..critedge_crit_edge.i.i134.i, !prof !65

.preheader.i.i:                                   ; preds = %bb.fd, %.preheader.i.i
  %.043.i.i = phi i32 [ %i.avt, %.preheader.i.i ], [ %i.avo, %bb.fd ] ; 2 uses
  %i.avr = lshr i32 %.043.i.i, 1
  %i.avs = add i32 %.043.i.i, 8
  %i.avt = add i32 %i.avs, %i.avr                 ; 7 uses
  %i.avu = icmp ugt i32 %i.avp, %i.avt
  br i1 %i.avu, label %.preheader.i.i, label %.thread.i186.i, !llvm.loop !8

.thread.i186.i:                                   ; preds = %.preheader.i.i
  %i.avv = icmp ugt i32 %i.avt, 536870911
  br i1 %i.avv, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.thread367.i, label %bb.fe, !prof !65

bb.fe:                                            ; preds = %.thread.i186.i
  %.not49.i.i = icmp eq i32 %i.avo, 0
  %i.avw = load ptr, ptr %i.aka, align 8, !tbaa !233 ; 2 uses
  br i1 %.not49.i.i, label %bb.ff, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i.i

bb.ff:                                            ; preds = %bb.fe
  %.not9.i.i.i.i = icmp eq ptr %i.avw, null
  br i1 %.not9.i.i.i.i, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i.i, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.avx = shl nuw i32 %i.avt, 3
  %i.avy = zext i32 %i.avx to i64
  %i.avz = call ptr @hb_malloc(i64 noundef %i.avy) #14 ; 4 uses
  %.not10.i.i.i.i = icmp eq ptr %i.avz, null
  br i1 %.not10.i.i.i.i, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i.i, label %bb.fh, !prof !65

bb.fh:                                            ; preds = %bb.fg
  %i.awa = load i32, ptr %i.ajy, align 4, !tbaa !231 ; 2 uses
  %.not.i.i.i.i189.i = icmp eq i32 %i.awa, 0
  br i1 %.not.i.i.i.i189.i, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.i, label %bb.fi, !prof !65

bb.fi:                                            ; preds = %bb.fh
  %i.awb = zext i32 %i.awa to i64
  %i.awc = shl nuw nsw i64 %i.awb, 3
  %i.awd = load ptr, ptr %i.aka, align 8, !tbaa !233
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.avz, ptr readonly align 1 %i.awd, i64 range(i64 0, 309237645241) %i.awc, i1 false), !alias.scope !564
  br label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.i

_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i.i: ; preds = %bb.ff, %bb.fe
  %i.awe = phi ptr [ null, %bb.ff ], [ %i.avw, %bb.fe ]
  %i.awf = shl nuw i32 %i.avt, 3
  %i.awg = zext i32 %i.awf to i64
  %i.awh = call ptr @hb_realloc(ptr noundef %i.awe, i64 noundef %i.awg) #14 ; 2 uses
  %.not22.i188.i = icmp eq ptr %i.awh, null
  br i1 %.not22.i188.i, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i.i, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.i, !prof !260

_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i.i: ; preds = %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i.i, %bb.fg
  %i.awi = load i32, ptr %i.bv, align 8, !tbaa !232 ; 2 uses
  %.not23.i.i = icmp ugt i32 %i.avt, %i.awi
  br i1 %.not23.i.i, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.thread367.i, label %..critedge_crit_edge.i.i134.i, !prof !261

_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.thread367.i: ; preds = %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i.i, %.thread.i186.i
  %.sink.i.ph.in.i = phi i32 [ %i.avo, %.thread.i186.i ], [ %i.awi, %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i.i ]
  %.sink.i.ph.i = xor i32 %.sink.i.ph.in.i, -1
  store i32 %.sink.i.ph.i, ptr %i.bv, align 8, !tbaa !232
  br label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.thread364.i

_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.i: ; preds = %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i.i, %bb.fi, %bb.fh
  %.1.i.i42.i.i = phi ptr [ %i.awh, %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i.i ], [ %i.avz, %bb.fi ], [ %i.avz, %bb.fh ]
  store ptr %.1.i.i42.i.i, ptr %i.aka, align 8, !tbaa !233
  store i32 %i.avt, ptr %i.bv, align 8, !tbaa !232
  br label %..critedge_crit_edge.i.i134.i

..critedge_crit_edge.i.i134.i:                    ; preds = %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.i, %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i.i, %bb.fd
  %.pre.i.i135.i = load i32, ptr %i.ajy, align 4, !tbaa !231
  br label %.critedge.i.i136.i

_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.thread364.i: ; preds = %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.thread367.i, %bb.fc
  store i64 %i.ajz, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE4pushIJS0_IRjS4_EEEEPS1_DpOT_.exit.i131.i

.critedge.i.i136.i:                               ; preds = %..critedge_crit_edge.i.i134.i, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit211.i
  %i.awj = phi i32 [ %.pre.i.i135.i, %..critedge_crit_edge.i.i134.i ], [ %i.avn, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit211.i ] ; 2 uses
  %i.awk = load ptr, ptr %i.aka, align 8, !tbaa !233
  %i.awl = add i32 %i.awj, 1
  store i32 %i.awl, ptr %i.ajy, align 4, !tbaa !231
  %i.awm = zext i32 %i.awj to i64
  %i.awn = getelementptr inbounds nuw [8 x i8], ptr %i.awk, i64 %i.awm
  %.sroa.2.0.insert.ext.i.i.i13.i.i = zext i32 %i.apg to i64
  %.sroa.2.0.insert.shift.i.i.i14.i.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i.i13.i.i, 32
  %.sroa.0.0.insert.insert.i.i.i15.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i14.i.i, %.sroa.03.023.i.i
  store i64 %.sroa.0.0.insert.insert.i.i.i15.i.i, ptr %i.awn, align 4
  br label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE4pushIJS0_IRjS4_EEEEPS1_DpOT_.exit.i131.i

_ZN11hb_vector_tI9hb_pair_tIjjELb1EE4pushIJS0_IRjS4_EEEEPS1_DpOT_.exit.i131.i: ; preds = %.critedge.i.i136.i, %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.thread364.i, %"_ZZL28_populate_unicodes_to_retainPK8hb_set_tS1_P16hb_subset_plan_tENK3$_6clEj.exit.i.i", %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit22.i.i.i
  %i.awo = add i32 %.sroa.03.0.extract.trunc24.i.i, 1
  %.not.i132.i = icmp eq i32 %.sroa.03.0.extract.trunc24.i.i, %i.aod
  br i1 %.not.i132.i, label %"_ZL27_fill_unicode_and_glyph_mapILb0E15hb_range_iter_tIjjEZL28_populate_unicodes_to_retainPK8hb_set_tS4_P16hb_subset_plan_tE3$_6ZL28_populate_unicodes_to_retainS4_S4_S6_E3$_7TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT0_NSA_6item_tEEE5valueEvE4typeELPv0EEvS6_SA_T1_T2_.exit.i.backedge", label %.lr.ph.i118.i, !llvm.loop !507

_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE10next_rangeEPjS2_.exit.thread357.i: ; preds = %bb.dz, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE10next_rangeEPjS2_.exit.thread360.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh) #14
  br label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5qsortEv.exit.i

_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5qsortEv.exit.i: ; preds = %.critedge.i.loopexit.i.i.i.i.i, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE10next_rangeEPjS2_.exit.thread357.i, %bb.ci, %"_ZL27_fill_unicode_and_glyph_mapILb0EN23hb_bit_set_invertible_t6iter_tEZL28_populate_unicodes_to_retainPK8hb_set_tS4_P16hb_subset_plan_tE3$_4ZL28_populate_unicodes_to_retainS4_S4_S6_E3$_5TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT0_NSA_6item_tEEE5valueEvE4typeELPv0EEvS6_SA_T1_T2_.exit.i"
  %i.awp = load ptr, ptr %i.qn, align 8, !tbaa !212 ; 2 uses
  %i.awq = getelementptr inbounds nuw i8, ptr %i.awp, i64 24
  %i.awr = load atomic i32, ptr %i.awq monotonic, align 4 ; 2 uses
  %i.aws = icmp eq i32 %i.awr, -1
  br i1 %i.aws, label %bb.fj, label %_ZNK9hb_face_t14get_num_glyphsEv.exit139.i, !prof !65

bb.fj:                                            ; preds = %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5qsortEv.exit.i
  %i.awt = call noundef i32 @_ZNK9hb_face_t15load_num_glyphsEv(ptr noundef nonnull align 8 dereferenceable(448) %i.awp) #14
  br label %_ZNK9hb_face_t14get_num_glyphsEv.exit139.i

_ZNK9hb_face_t14get_num_glyphsEv.exit139.i:       ; preds = %bb.fj, %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5qsortEv.exit.i
  %.0.i138.i = phi i32 [ %i.awt, %bb.fj ], [ %i.awr, %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5qsortEv.exit.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi) #14
  store i32 -1, ptr %i.bi, align 4, !tbaa !156
  %i.awu = getelementptr inbounds nuw i8, ptr %i.rt, i64 40
  %i.awv = getelementptr inbounds nuw i8, ptr %i.rt, i64 24 ; 3 uses
  %i.aww = getelementptr inbounds nuw i8, ptr %i.rt, i64 36
  %i.awx = getelementptr inbounds nuw i8, ptr %i.rt, i64 56 ; 2 uses
  %i.awy = add i32 %.0.i138.i, -1                 ; 2 uses
  %i.awz = getelementptr inbounds nuw i8, ptr %0, i64 896
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit.i

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit.i: ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit.i.backedge, %_ZNK9hb_face_t14get_num_glyphsEv.exit139.i
  %i.axa = load i8, ptr %i.tp, align 8, !tbaa !62, !range !63, !noundef !64
  %i.axb = trunc nuw i8 %i.axa to i1
  br i1 %i.axb, label %bb.gh, label %bb.fk, !prof !65

bb.fk:                                            ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al) #14
  %i.axc = load i32, ptr %i.bi, align 4, !tbaa !156
  store i32 %i.axc, ptr %i.al, align 4, !tbaa !156
  %i.axd = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.to, ptr noundef nonnull %i.al) ; 2 uses
  br i1 %i.axd, label %bb.fm, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  store i32 -1, ptr %i.bi, align 4, !tbaa !156
  br label %_ZNK12hb_bit_set_t10next_rangeEPjS0_.exit.i.i140.i

bb.fm:                                            ; preds = %bb.fk
  %i.axe = load i32, ptr %i.al, align 4, !tbaa !156 ; 6 uses
  br label %bb.fn

bb.fn:                                            ; preds = %_ZNK12hb_bit_set_t4nextEPj.exit267.thread.i, %bb.fm
  %i.axf = phi i32 [ %i.bao, %_ZNK12hb_bit_set_t4nextEPj.exit267.thread.i ], [ %i.axe, %bb.fm ] ; 6 uses
  store i32 %i.axf, ptr %i.bi, align 4, !tbaa !156
  %i.axg = icmp eq i32 %i.axf, -1
  br i1 %i.axg, label %_ZNK12hb_bit_set_t4nextEPj.exit267.i, label %bb.fo, !prof !65

bb.fo:                                            ; preds = %bb.fn
  %i.axh = load ptr, ptr %i.awu, align 8, !tbaa !250 ; 5 uses
  %i.axi = lshr i32 %i.axf, 9                     ; 4 uses
  %i.axj = load atomic i32, ptr %i.awv monotonic, align 8 ; 3 uses
  %i.axk = load i32, ptr %i.aww, align 4, !tbaa !251 ; 6 uses
  %.not.i212.i = icmp ult i32 %i.axj, %i.axk
  br i1 %.not.i212.i, label %bb.fp, label %.critedge.i213.i, !prof !67

bb.fp:                                            ; preds = %bb.fo
  %i.axl = zext i32 %i.axj to i64                 ; 2 uses
  %i.axm = getelementptr inbounds nuw [8 x i8], ptr %i.axh, i64 %i.axl
  %i.axn = load i32, ptr %i.axm, align 4, !tbaa !253
  %.not45.i265.i = icmp eq i32 %i.axn, %i.axi
end_hunk_1
begin_hunk_2_@_ZNK2OT19CmapSubtableTrimmedINS_7NumTypeILb1EjLj4EEEE15collect_mappingEP8hb_set_tP8hb_map_t:bb.a
  br label %bb.h

bb.h:                                             ; preds = %_ZNK2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EjLj4EEEEixEi.exit, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !651
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT25CmapSubtableLongSegmentedINS_20CmapSubtableFormat12EE15collect_mappingEP8hb_set_tP8hb_map_tj(ptr noundef nonnull align 1 dereferenceable(28) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 1, !tbaa !38   ; 2 uses
  %.not62 = icmp eq i32 %i.b, 0
  br i1 %.not62, label %._crit_edge, label %.lr.ph61

.lr.ph61:                                         ; preds = %bb.a
  %i.c = tail call noundef i32 @llvm.bswap.i32(i32 %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 18 ; 2 uses
  %wide.trip.count = zext i32 %i.c to i64
  br label %bb.b

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph61, %.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph61 ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %.03059 = phi i32 [ 0, %.lr.ph61 ], [ %.1, %.loopexit ] ; 2 uses
  %i.n = getelementptr inbounds nuw [12 x i8], ptr %i.d, i64 %indvars.iv ; 3 uses
  %i.o = load i32, ptr %i.n, align 1, !tbaa !38
  %i.p = tail call noundef i32 @llvm.bswap.i32(i32 %i.o) ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.r = load i32, ptr %i.q, align 1, !tbaa !38
  %i.s = tail call noundef i32 @llvm.bswap.i32(i32 %i.r)
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %i.s, i32 1114111) ; 7 uses
  %i.t = icmp ugt i32 %i.p, %.sroa.speculated
  %i.u = icmp ult i32 %i.p, %.03059
  %i.v = select i1 %i.t, i1 true, i1 %i.u, !prof !65
  br i1 %i.v, label %.loopexit, label %bb.c, !prof !65

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.x = load i32, ptr %i.w, align 1, !tbaa !38   ; 2 uses
  %i.y = tail call noundef i32 @llvm.bswap.i32(i32 %i.x)
  %.not = icmp eq i32 %i.x, 0                     ; 2 uses
  %spec.select = select i1 %.not, i32 1, i32 %i.y ; 4 uses
  %i.z = zext i1 %.not to i32
  %spec.select40 = add nuw nsw i32 %i.p, %i.z     ; 7 uses
  %.not36 = icmp ult i32 %spec.select, %3
  br i1 %.not36, label %bb.d, label %.loopexit, !prof !67

bb.d:                                             ; preds = %bb.c
  %i.aa = add i32 %spec.select, %.sroa.speculated
  %i.ab = sub i32 %i.aa, %spec.select40
  %.not37 = icmp ult i32 %i.ab, %3
  br i1 %.not37, label %bb.f, label %bb.e, !prof !67

bb.e:                                             ; preds = %bb.d
  %i.ac = sub i32 %3, %spec.select
  %i.ad = add i32 %i.ac, %spec.select40
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i32 [ %i.ad, %bb.e ], [ %.sroa.speculated, %bb.d ] ; 5 uses
  %i.ae = load i32, ptr %i.e, align 4, !tbaa !245
  %reass.sub = sub i32 %.0, %spec.select40
  %i.af = add i32 %reass.sub, 1
  %i.ag = add i32 %i.af, %i.ae
  %i.ah = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %i.ag) ; 0 uses
  %i.ai = load i8, ptr %i.g, align 8, !tbaa !62, !range !63, !noundef !64
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.g, label %bb.h, !prof !65

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN12hb_bit_set_t9del_rangeEjj(ptr noundef nonnull align 8 dereferenceable(49) %i.f, i32 noundef %spec.select40, i32 noundef %.0)
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit

bb.h:                                             ; preds = %bb.f
  %i.ak = tail call noundef zeroext i1 @_ZN12hb_bit_set_t9add_rangeEjj(ptr noundef nonnull align 8 dereferenceable(49) %i.f, i32 noundef %spec.select40, i32 noundef %.0) ; 0 uses
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit: ; preds = %bb.g, %bb.h
  %.not3954 = icmp ugt i32 %spec.select40, %.0
  br i1 %.not3954, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit
  %i.al = load i8, ptr %i.h, align 8, !tbaa !195, !range !63, !noundef !64
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %.lr.ph.split, label %.loopexit, !prof !67

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit
  %storemerge3856 = phi i32 [ %i.dl, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit ], [ %spec.select40, %.lr.ph ] ; 4 uses
  %.05255 = phi i32 [ %i.dk, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit ], [ %spec.select, %.lr.ph ] ; 2 uses
  %i.an = mul i32 %storemerge3856, 506952113
  %i.ao = load i8, ptr %i.h, align 8, !tbaa !195, !range !63, !noundef !64
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %bb.i, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, !prof !67

bb.i:                                             ; preds = %.lr.ph.split
  %i.aq = load i32, ptr %i.i, align 8, !tbaa !243 ; 2 uses
  %i.ar = lshr i32 %i.aq, 1
  %i.as = add i32 %i.ar, %i.aq
  %i.at = load i32, ptr %i.j, align 4, !tbaa !244
  %.not34.i = icmp ult i32 %i.as, %i.at
  br i1 %.not34.i, label %.critedge.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.au = load i32, ptr %i.e, align 4, !tbaa !245
  %i.av = shl i32 %i.au, 1
  %i.aw = or i32 %i.av, 4
  %i.ax = tail call range(i32 0, 30) i32 @llvm.ctlz.i32(i32 %i.aw, i1 true) ; 2 uses
  %narrow.i.i = sub nuw nsw i32 32, %i.ax         ; 3 uses
  %i.ay = zext nneg i32 %narrow.i.i to i64        ; 2 uses
  %i.az = shl nuw nsw i64 12, %i.ay               ; 2 uses
  %i.ba = tail call noundef ptr @hb_malloc(i64 noundef %i.az) #14, !inline_history !259 ; 3 uses
  %.not29.not.i = icmp eq ptr %i.ba, null
  br i1 %.not29.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, label %bb.k, !prof !65

bb.k:                                             ; preds = %bb.j
  %i.bb = and i64 %i.az, 4294967288               ; 2 uses
  %.not.i31.i = icmp eq i64 %i.bb, 0
  br i1 %.not.i31.i, label %_ZL9hb_memsetPvij.exit.i, label %bb.l, !prof !65

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ba, i8 0, i64 %i.bb, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i

_ZL9hb_memsetPvij.exit.i:                         ; preds = %bb.l, %bb.k
  %i.bc = load i32, ptr %i.j, align 4, !tbaa !244 ; 2 uses
  %.not.i32.i = icmp eq i32 %i.bc, 0
  %i.bd = add i32 %i.bc, 1
  %spec.select.i.i = select i1 %.not.i32.i, i32 0, i32 %i.bd ; 2 uses
  %i.be = load ptr, ptr %i.k, align 8, !tbaa !146 ; 2 uses
  store i32 0, ptr %i.i, align 8, !tbaa !243
  store i32 0, ptr %i.e, align 4, !tbaa !245
  %notmask.i = shl nsw i32 -1, %narrow.i.i
  %i.bf = xor i32 %notmask.i, -1
  store i32 %i.bf, ptr %i.j, align 4, !tbaa !244
  %i.bg = icmp eq i32 %i.ax, 0
  br i1 %i.bg, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i, label %bb.m, !prof !65

bb.m:                                             ; preds = %_ZL9hb_memsetPvij.exit.i
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIj6TripleLb0EE9prime_forEj.prime_mod, i64 %i.ay
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !156
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i:     ; preds = %bb.m, %_ZL9hb_memsetPvij.exit.i
  %.0.i.i = phi i32 [ %i.bi, %bb.m ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i ]
  store i32 %.0.i.i, ptr %i.l, align 8, !tbaa !234
  %.tr.i = trunc nuw nsw i32 %narrow.i.i to i16
  %i.bj = shl nuw nsw i16 %.tr.i, 1
  store i16 %i.bj, ptr %i.m, align 2, !tbaa !249
  store ptr %i.ba, ptr %i.k, align 8, !tbaa !146
  %.not43.i = icmp eq i32 %spec.select.i.i, 0
  br i1 %.not43.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  %wide.trip.count.i = zext i32 %spec.select.i.i to i64
  br label %.lr.ph.i42

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread:    ; preds = %bb.o, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  tail call void @hb_free(ptr noundef %i.be) #14, !inline_history !259
  br label %.critedge.i

.lr.ph.i42:                                       ; preds = %bb.o, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.o ] ; 2 uses
  %i.bk = getelementptr inbounds nuw [12 x i8], ptr %i.be, i64 %indvars.iv.i ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  %i.bm = load i32, ptr %i.bl, align 4            ; 2 uses
  %i.bn = trunc i32 %i.bm to i1
  br i1 %i.bn, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph.i42
  %i.bo = lshr i32 %i.bm, 2
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bq = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.bk, i32 noundef %i.bo, ptr noundef nonnull align 4 dereferenceable(4) %i.bp, i1 noundef zeroext true) #15, !inline_history !259 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.lr.ph.i42
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.i42, !llvm.loop !7

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit:           ; preds = %bb.j
  store i8 0, ptr %i.h, align 8, !tbaa !195
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

.critedge.i:                                      ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, %bb.i
  %i.br = and i32 %i.an, 1073741823               ; 2 uses
  %i.bs = load i32, ptr %i.l, align 8, !tbaa !234
  %i.bt = urem i32 %i.br, %i.bs                   ; 2 uses
  %i.bu = load ptr, ptr %i.k, align 8, !tbaa !146 ; 5 uses
  %i.bv = zext nneg i32 %i.bt to i64              ; 2 uses
  %i.bw = getelementptr inbounds nuw [12 x i8], ptr %i.bu, i64 %i.bv ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 4
  %i.by = load i32, ptr %i.bx, align 4            ; 2 uses
  %i.bz = and i32 %i.by, 2
  %.not44.i = icmp eq i32 %i.bz, 0
  br i1 %.not44.i, label %.loopexit.thread.i.thread, label %.lr.ph.i

.loopexit.thread.i.thread:                        ; preds = %.critedge.i
  %4 = getelementptr inbounds nuw [12 x i8], ptr %i.bu, i64 %i.bv ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 4
  br label %bb.r

.lr.ph.i:                                         ; preds = %.critedge.i, %bb.p
  %i.ca = phi i32 [ %i.cn, %bb.p ], [ %i.by, %.critedge.i ]
  %i.cb = phi ptr [ %i.cl, %bb.p ], [ %i.bw, %.critedge.i ]
  %.048.i = phi i32 [ %i.cg, %bb.p ], [ 0, %.critedge.i ] ; 2 uses
  %.02946.i = phi i32 [ %i.cj, %bb.p ], [ %i.bt, %.critedge.i ] ; 3 uses
  %.03045.i = phi i32 [ %spec.select.i, %bb.p ], [ -1, %.critedge.i ] ; 3 uses
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !156
  %i.cd = icmp eq i32 %i.cc, %storemerge3856
  br i1 %i.cd, label %.loopexit.thread.i, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i
  %i.ce = trunc i32 %i.ca to i1
  %i.cf = icmp ne i32 %.03045.i, -1
  %or.cond.not.i = select i1 %i.ce, i1 true, i1 %i.cf
  %spec.select.i = select i1 %or.cond.not.i, i32 %.03045.i, i32 %.02946.i ; 2 uses
  %i.cg = add i32 %.048.i, 1                      ; 3 uses
  %i.ch = add i32 %i.cg, %.02946.i
  %i.ci = load i32, ptr %i.j, align 4, !tbaa !244
  %i.cj = and i32 %i.ci, %i.ch                    ; 3 uses
  %i.ck = zext i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [12 x i8], ptr %i.bu, i64 %i.ck ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.cn = load i32, ptr %i.cm, align 4            ; 2 uses
  %i.co = and i32 %i.cn, 2
  %.not.i41 = icmp eq i32 %i.co, 0
  br i1 %.not.i41, label %.loopexit.thread.i, label %.lr.ph.i, !llvm.loop !1

.loopexit.thread.i:                               ; preds = %bb.p, %.lr.ph.i
  %.03043.i = phi i32 [ %spec.select.i, %bb.p ], [ %.03045.i, %.lr.ph.i ]
  %.02941.i = phi i32 [ %i.cj, %bb.p ], [ %.02946.i, %.lr.ph.i ]
  %.02839.i.a = phi i32 [ %i.cg, %bb.p ], [ %.048.i, %.lr.ph.i ] ; 2 uses
  %.03043.fr.i = freeze i32 %.03043.i             ; 2 uses
  %6 = icmp eq i32 %.03043.fr.i, -1
  %spec.select67.i = select i1 %6, i32 %.02941.i, i32 %.03043.fr.i
  %.phi.trans.insert = zext i32 %spec.select67.i to i64 ; 2 uses
  %.phi.trans.insert65 = getelementptr inbounds nuw [12 x i8], ptr %i.bu, i64 %.phi.trans.insert
  %.phi.trans.insert66 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert65, i64 4
  %.pre.a = load i32, ptr %.phi.trans.insert66, align 4
  %.pre67 = and i32 %.pre.a, 2
  %i.cp = icmp eq i32 %.pre67, 0
  %7 = getelementptr inbounds nuw [12 x i8], ptr %i.bu, i64 %.phi.trans.insert ; 3 uses
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 3 uses
  br i1 %i.cp, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.loopexit.thread.i
  %i.cq = load i32, ptr %i.i, align 8, !tbaa !243
  %i.cr = add i32 %i.cq, -1
  store i32 %i.cr, ptr %i.i, align 8, !tbaa !243
  %i.cs = load i32, ptr %8, align 4
  %i.ct = and i32 %i.cs, 1
  %i.cu = load i32, ptr %i.e, align 4, !tbaa !245
  %i.cv = sub i32 %i.cu, %i.ct
  store i32 %i.cv, ptr %i.e, align 4, !tbaa !245
  br label %bb.r

bb.r:                                             ; preds = %.loopexit.thread.i.thread, %bb.q, %.loopexit.thread.i
  %9 = phi ptr [ %5, %.loopexit.thread.i.thread ], [ %8, %bb.q ], [ %8, %.loopexit.thread.i ]
  %10 = phi ptr [ %4, %.loopexit.thread.i.thread ], [ %7, %bb.q ], [ %7, %.loopexit.thread.i ] ; 2 uses
  %.0283961.i79 = phi i32 [ 0, %.loopexit.thread.i.thread ], [ %.02839.i.a, %bb.q ], [ %.02839.i.a, %.loopexit.thread.i ]
  store i32 %storemerge3856, ptr %10, align 4, !tbaa !247
  %i.cw = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %.05255, ptr %i.cw, align 4, !tbaa !248
  %i.cx = shl nuw i32 %i.br, 2
  %i.cy = or disjoint i32 %i.cx, 3
  store i32 %i.cy, ptr %9, align 4
  %i.cz = load <2 x i32>, ptr %i.e, align 4, !tbaa !156
  %i.da = add <2 x i32> %i.cz, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.da, ptr %i.e, align 4, !tbaa !156
  %i.db = load i16, ptr %i.m, align 2, !tbaa !249
  %i.dc = zext i16 %i.db to i32
  %i.dd = icmp ugt i32 %.0283961.i79, %i.dc
  br i1 %i.dd, label %bb.s, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, !prof !65

bb.s:                                             ; preds = %bb.r
  %i.de = extractelement <2 x i32> %i.da, i64 1
  %i.df = shl i32 %i.de, 3
  %i.dg = load i32, ptr %i.j, align 4, !tbaa !244 ; 2 uses
  %i.dh = icmp ugt i32 %i.df, %i.dg
  br i1 %i.dh, label %bb.t, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

bb.t:                                             ; preds = %bb.s
  %i.di = add i32 %i.dg, -8
  %i.dj = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %i.di) ; 0 uses
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit: ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, %.lr.ph.split, %bb.r, %bb.s, %bb.t
  %i.dk = add i32 %.05255, 1
  %i.dl = add i32 %storemerge3856, 1              ; 2 uses
  %.not39 = icmp ugt i32 %i.dl, %.0
  br i1 %.not39, label %.loopexit, label %.lr.ph.split, !llvm.loop !652

.loopexit:                                        ; preds = %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, %.lr.ph, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit, %bb.c, %bb.b
  %.1 = phi i32 [ %.03059, %bb.b ], [ %.sroa.speculated, %bb.c ], [ %.sroa.speculated, %.lr.ph ], [ %.sroa.speculated, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit ], [ %.sroa.speculated, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !653
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT25CmapSubtableLongSegmentedINS_20CmapSubtableFormat13EE15collect_mappingEP8hb_set_tP8hb_map_tj(ptr noundef nonnull align 1 dereferenceable(28) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 1, !tbaa !38   ; 2 uses
  %.not55 = icmp eq i32 %i.b, 0
  br i1 %.not55, label %._crit_edge, label %.lr.ph54

.lr.ph54:                                         ; preds = %bb.a
  %i.c = tail call noundef i32 @llvm.bswap.i32(i32 %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 18 ; 2 uses
  %wide.trip.count = zext i32 %i.c to i64
  br label %bb.b

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph54, %.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph54 ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %.02852 = phi i32 [ 0, %.lr.ph54 ], [ %.1, %.loopexit ] ; 2 uses
  %i.n = getelementptr inbounds nuw [12 x i8], ptr %i.d, i64 %indvars.iv ; 3 uses
  %i.o = load i32, ptr %i.n, align 1, !tbaa !38
  %i.p = tail call noundef i32 @llvm.bswap.i32(i32 %i.o) ; 9 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.r = load i32, ptr %i.q, align 1, !tbaa !38
  %i.s = tail call noundef i32 @llvm.bswap.i32(i32 %i.r)
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %i.s, i32 1114111) ; 7 uses
  %i.t = icmp ugt i32 %i.p, %.sroa.speculated
  %i.u = icmp ult i32 %i.p, %.02852
  %i.v = select i1 %i.t, i1 true, i1 %i.u, !prof !65
  br i1 %i.v, label %.loopexit, label %bb.c, !prof !65

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.x = load i32, ptr %i.w, align 1, !tbaa !38   ; 2 uses
  %i.y = tail call noundef i32 @llvm.bswap.i32(i32 %i.x) ; 4 uses
  %.not = icmp ne i32 %i.x, 0
  %.not33 = icmp ult i32 %i.y, %3
  %or.cond = and i1 %.not, %.not33
  br i1 %or.cond, label %bb.d, label %.loopexit, !prof !348

bb.d:                                             ; preds = %bb.c
  %i.z = sub nsw i32 %.sroa.speculated, %i.p      ; 2 uses
  %i.aa = add i32 %i.z, %i.y
  %.not34 = icmp ult i32 %i.aa, %3
  br i1 %.not34, label %bb.f, label %bb.e, !prof !67

bb.e:                                             ; preds = %bb.d
  %i.ab = add i32 %i.p, %3
  %i.ac = sub i32 %i.ab, %i.y                     ; 2 uses
  %.pre60 = sub i32 %i.ac, %i.p
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %reass.sub.pre-phi = phi i32 [ %.pre60, %bb.e ], [ %i.z, %bb.d ]
  %.0 = phi i32 [ %i.ac, %bb.e ], [ %.sroa.speculated, %bb.d ] ; 4 uses
  %i.ad = load i32, ptr %i.e, align 4, !tbaa !245
  %i.ae = add i32 %reass.sub.pre-phi, 1
  %i.af = add i32 %i.ae, %i.ad
  %i.ag = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %i.af) ; 0 uses
  %i.ah = load i8, ptr %i.g, align 8, !tbaa !62, !range !63, !noundef !64
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %bb.g, label %bb.h, !prof !65

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN12hb_bit_set_t9del_rangeEjj(ptr noundef nonnull align 8 dereferenceable(49) %i.f, i32 noundef %i.p, i32 noundef %.0)
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit

bb.h:                                             ; preds = %bb.f
  %i.aj = tail call noundef zeroext i1 @_ZN12hb_bit_set_t9add_rangeEjj(ptr noundef nonnull align 8 dereferenceable(49) %i.f, i32 noundef %i.p, i32 noundef %.0) ; 0 uses
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit: ; preds = %bb.g, %bb.h
  %.not3548 = icmp ugt i32 %i.p, %.0
  br i1 %.not3548, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit
  %i.ak = load i8, ptr %i.h, align 8, !tbaa !195, !range !63, !noundef !64
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %.lr.ph.split, label %.loopexit, !prof !67

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit
  %storemerge49 = phi i32 [ %i.dj, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit ], [ %i.p, %.lr.ph ] ; 4 uses
  %i.am = mul i32 %storemerge49, 506952113
  %i.an = load i8, ptr %i.h, align 8, !tbaa !195, !range !63, !noundef !64
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.i, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, !prof !67

bb.i:                                             ; preds = %.lr.ph.split
  %i.ap = load i32, ptr %i.i, align 8, !tbaa !243 ; 2 uses
  %i.aq = lshr i32 %i.ap, 1
  %i.ar = add i32 %i.aq, %i.ap
  %i.as = load i32, ptr %i.j, align 4, !tbaa !244
  %.not34.i = icmp ult i32 %i.ar, %i.as
  br i1 %.not34.i, label %.critedge.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.at = load i32, ptr %i.e, align 4, !tbaa !245
  %i.au = shl i32 %i.at, 1
  %i.av = or i32 %i.au, 4
  %i.aw = tail call range(i32 0, 30) i32 @llvm.ctlz.i32(i32 %i.av, i1 true) ; 2 uses
  %narrow.i.i = sub nuw nsw i32 32, %i.aw         ; 3 uses
  %i.ax = zext nneg i32 %narrow.i.i to i64        ; 2 uses
  %i.ay = shl nuw nsw i64 12, %i.ax               ; 2 uses
  %i.az = tail call noundef ptr @hb_malloc(i64 noundef %i.ay) #14, !inline_history !259 ; 3 uses
  %.not29.not.i = icmp eq ptr %i.az, null
  br i1 %.not29.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, label %bb.k, !prof !65

bb.k:                                             ; preds = %bb.j
  %i.ba = and i64 %i.ay, 4294967288               ; 2 uses
  %.not.i31.i = icmp eq i64 %i.ba, 0
  br i1 %.not.i31.i, label %_ZL9hb_memsetPvij.exit.i, label %bb.l, !prof !65

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.az, i8 0, i64 %i.ba, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i

_ZL9hb_memsetPvij.exit.i:                         ; preds = %bb.l, %bb.k
  %i.bb = load i32, ptr %i.j, align 4, !tbaa !244 ; 2 uses
  %.not.i32.i = icmp eq i32 %i.bb, 0
  %i.bc = add i32 %i.bb, 1
  %spec.select.i.i = select i1 %.not.i32.i, i32 0, i32 %i.bc ; 2 uses
  %i.bd = load ptr, ptr %i.k, align 8, !tbaa !146 ; 2 uses
  store i32 0, ptr %i.i, align 8, !tbaa !243
  store i32 0, ptr %i.e, align 4, !tbaa !245
  %notmask.i = shl nsw i32 -1, %narrow.i.i
  %i.be = xor i32 %notmask.i, -1
  store i32 %i.be, ptr %i.j, align 4, !tbaa !244
  %i.bf = icmp eq i32 %i.aw, 0
  br i1 %i.bf, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i, label %bb.m, !prof !65

bb.m:                                             ; preds = %_ZL9hb_memsetPvij.exit.i
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIj6TripleLb0EE9prime_forEj.prime_mod, i64 %i.ax
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !156
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i:     ; preds = %bb.m, %_ZL9hb_memsetPvij.exit.i
  %.0.i.i = phi i32 [ %i.bh, %bb.m ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i ]
  store i32 %.0.i.i, ptr %i.l, align 8, !tbaa !234
  %.tr.i = trunc nuw nsw i32 %narrow.i.i to i16
  %i.bi = shl nuw nsw i16 %.tr.i, 1
  store i16 %i.bi, ptr %i.m, align 2, !tbaa !249
  store ptr %i.az, ptr %i.k, align 8, !tbaa !146
  %.not43.i = icmp eq i32 %spec.select.i.i, 0
  br i1 %.not43.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  %wide.trip.count.i = zext i32 %spec.select.i.i to i64
  br label %.lr.ph.i37

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread:    ; preds = %bb.o, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  tail call void @hb_free(ptr noundef %i.bd) #14, !inline_history !259
  br label %.critedge.i

.lr.ph.i37:                                       ; preds = %bb.o, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.o ] ; 2 uses
  %i.bj = getelementptr inbounds nuw [12 x i8], ptr %i.bd, i64 %indvars.iv.i ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  %i.bl = load i32, ptr %i.bk, align 4            ; 2 uses
  %i.bm = trunc i32 %i.bl to i1
  br i1 %i.bm, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph.i37
  %i.bn = lshr i32 %i.bl, 2
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bp = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.bj, i32 noundef %i.bn, ptr noundef nonnull align 4 dereferenceable(4) %i.bo, i1 noundef zeroext true) #15, !inline_history !259 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.lr.ph.i37
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.i37, !llvm.loop !7

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit:           ; preds = %bb.j
  store i8 0, ptr %i.h, align 8, !tbaa !195
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

.critedge.i:                                      ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, %bb.i
  %i.bq = and i32 %i.am, 1073741823               ; 2 uses
  %i.br = load i32, ptr %i.l, align 8, !tbaa !234
  %i.bs = urem i32 %i.bq, %i.br                   ; 2 uses
  %i.bt = load ptr, ptr %i.k, align 8, !tbaa !146 ; 5 uses
  %i.bu = zext nneg i32 %i.bs to i64              ; 2 uses
  %i.bv = getelementptr inbounds nuw [12 x i8], ptr %i.bt, i64 %i.bu ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  %i.bx = load i32, ptr %i.bw, align 4            ; 2 uses
  %i.by = and i32 %i.bx, 2
  %.not44.i = icmp eq i32 %i.by, 0
  br i1 %.not44.i, label %.loopexit.thread.i.thread, label %.lr.ph.i

.loopexit.thread.i.thread:                        ; preds = %.critedge.i
  %4 = getelementptr inbounds nuw [12 x i8], ptr %i.bt, i64 %i.bu ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 4
  br label %bb.r

.lr.ph.i:                                         ; preds = %.critedge.i, %bb.p
  %i.bz = phi i32 [ %i.cm, %bb.p ], [ %i.bx, %.critedge.i ]
  %i.ca = phi ptr [ %i.ck, %bb.p ], [ %i.bv, %.critedge.i ]
  %.048.i = phi i32 [ %i.cf, %bb.p ], [ 0, %.critedge.i ] ; 2 uses
  %.02946.i = phi i32 [ %i.ci, %bb.p ], [ %i.bs, %.critedge.i ] ; 3 uses
  %.03045.i = phi i32 [ %spec.select.i, %bb.p ], [ -1, %.critedge.i ] ; 3 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !156
  %i.cc = icmp eq i32 %i.cb, %storemerge49
  br i1 %i.cc, label %.loopexit.thread.i, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i
  %i.cd = trunc i32 %i.bz to i1
  %i.ce = icmp ne i32 %.03045.i, -1
  %or.cond.not.i = select i1 %i.cd, i1 true, i1 %i.ce
  %spec.select.i = select i1 %or.cond.not.i, i32 %.03045.i, i32 %.02946.i ; 2 uses
  %i.cf = add i32 %.048.i, 1                      ; 3 uses
  %i.cg = add i32 %i.cf, %.02946.i
  %i.ch = load i32, ptr %i.j, align 4, !tbaa !244
  %i.ci = and i32 %i.ch, %i.cg                    ; 3 uses
  %i.cj = zext i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw [12 x i8], ptr %i.bt, i64 %i.cj ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  %i.cm = load i32, ptr %i.cl, align 4            ; 2 uses
  %i.cn = and i32 %i.cm, 2
  %.not.i36 = icmp eq i32 %i.cn, 0
  br i1 %.not.i36, label %.loopexit.thread.i, label %.lr.ph.i, !llvm.loop !1

.loopexit.thread.i:                               ; preds = %bb.p, %.lr.ph.i
  %.03043.i = phi i32 [ %spec.select.i, %bb.p ], [ %.03045.i, %.lr.ph.i ]
  %.02941.i = phi i32 [ %i.ci, %bb.p ], [ %.02946.i, %.lr.ph.i ]
  %.02839.i.a = phi i32 [ %i.cf, %bb.p ], [ %.048.i, %.lr.ph.i ] ; 2 uses
  %.03043.fr.i = freeze i32 %.03043.i             ; 2 uses
  %6 = icmp eq i32 %.03043.fr.i, -1
  %spec.select67.i = select i1 %6, i32 %.02941.i, i32 %.03043.fr.i
  %.phi.trans.insert = zext i32 %spec.select67.i to i64 ; 2 uses
  %.phi.trans.insert58 = getelementptr inbounds nuw [12 x i8], ptr %i.bt, i64 %.phi.trans.insert
  %.phi.trans.insert59 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert58, i64 4
  %.pre = load i32, ptr %.phi.trans.insert59, align 4
  %.pre61 = and i32 %.pre, 2
  %i.co = icmp eq i32 %.pre61, 0
  %7 = getelementptr inbounds nuw [12 x i8], ptr %i.bt, i64 %.phi.trans.insert ; 3 uses
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 3 uses
  br i1 %i.co, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.loopexit.thread.i
  %i.cp = load i32, ptr %i.i, align 8, !tbaa !243
  %i.cq = add i32 %i.cp, -1
  store i32 %i.cq, ptr %i.i, align 8, !tbaa !243
  %i.cr = load i32, ptr %8, align 4
  %i.cs = and i32 %i.cr, 1
  %i.ct = load i32, ptr %i.e, align 4, !tbaa !245
  %i.cu = sub i32 %i.ct, %i.cs
  store i32 %i.cu, ptr %i.e, align 4, !tbaa !245
  br label %bb.r

bb.r:                                             ; preds = %.loopexit.thread.i.thread, %bb.q, %.loopexit.thread.i
  %9 = phi ptr [ %5, %.loopexit.thread.i.thread ], [ %8, %bb.q ], [ %8, %.loopexit.thread.i ]
  %10 = phi ptr [ %4, %.loopexit.thread.i.thread ], [ %7, %bb.q ], [ %7, %.loopexit.thread.i ] ; 2 uses
  %.0283961.i74 = phi i32 [ 0, %.loopexit.thread.i.thread ], [ %.02839.i.a, %bb.q ], [ %.02839.i.a, %.loopexit.thread.i ]
  store i32 %storemerge49, ptr %10, align 4, !tbaa !247
  %i.cv = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %i.y, ptr %i.cv, align 4, !tbaa !248
  %i.cw = shl nuw i32 %i.bq, 2
  %i.cx = or disjoint i32 %i.cw, 3
  store i32 %i.cx, ptr %9, align 4
  %i.cy = load <2 x i32>, ptr %i.e, align 4, !tbaa !156
  %i.cz = add <2 x i32> %i.cy, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.cz, ptr %i.e, align 4, !tbaa !156
  %i.da = load i16, ptr %i.m, align 2, !tbaa !249
  %i.db = zext i16 %i.da to i32
  %i.dc = icmp ugt i32 %.0283961.i74, %i.db
  br i1 %i.dc, label %bb.s, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, !prof !65

bb.s:                                             ; preds = %bb.r
  %i.dd = extractelement <2 x i32> %i.cz, i64 1
  %i.de = shl i32 %i.dd, 3
  %i.df = load i32, ptr %i.j, align 4, !tbaa !244 ; 2 uses
  %i.dg = icmp ugt i32 %i.de, %i.df
  br i1 %i.dg, label %bb.t, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

bb.t:                                             ; preds = %bb.s
  %i.dh = add i32 %i.df, -8
  %i.di = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %i.dh) ; 0 uses
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit: ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, %.lr.ph.split, %bb.r, %bb.s, %bb.t
  %i.dj = add i32 %storemerge49, 1                ; 2 uses
  %.not35 = icmp ugt i32 %i.dj, %.0
  br i1 %.not35, label %.loopexit, label %.lr.ph.split, !llvm.loop !654

.loopexit:                                        ; preds = %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, %.lr.ph, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit, %bb.c, %bb.b
  %.1 = phi i32 [ %.02852, %bb.b ], [ %.sroa.speculated, %bb.c ], [ %.sroa.speculated, %.lr.ph ], [ %.sroa.speculated, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit ], [ %.sroa.speculated, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !655
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT19CmapSubtableFormat413accelerator_t15collect_mappingEP8hb_set_tP8hb_map_t(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !328  ; 3 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !330
  %i.e = add i32 %i.b, -1                         ; 3 uses
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.f
  %i.h = load i16, ptr %i.g, align 1, !tbaa !73
  %i.i = icmp eq i16 %i.h, -1
  br i1 %i.i, label %bb.c, label %.lr.ph391

bb.c:                                             ; preds = %bb.b
  %.not392 = icmp eq i32 %i.e, 0
  br i1 %.not392, label %._crit_edge, label %.lr.ph391

.lr.ph391:                                        ; preds = %bb.b, %bb.c
  %.027511 = phi i32 [ %i.e, %bb.c ], [ %i.b, %bb.b ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 8 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 12 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 16 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 52 ; 16 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 16 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 24 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 8 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 8 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 10 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 12 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 6 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 18 ; 4 uses
  %wide.trip.count = zext i32 %.027511 to i64
  br label %bb.d

._crit_edge:                                      ; preds = %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit122, %bb.a, %bb.c
  ret void

bb.d:                                             ; preds = %.lr.ph391, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit122
  %indvars.iv = phi i64 [ 0, %.lr.ph391 ], [ %indvars.iv.next, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit122 ] ; 8 uses
  %i.af = load ptr, ptr %i.j, align 8, !tbaa !330
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %i.af, i64 %indvars.iv
  %i.ah = load i16, ptr %i.ag, align 1, !tbaa !73
  %i.ai = tail call noundef i16 @llvm.bswap.i16(i16 %i.ah) ; 2 uses
  %i.aj = zext i16 %i.ai to i32                   ; 2 uses
  %i.ak = load ptr, ptr %0, align 8, !tbaa !329
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %i.ak, i64 %indvars.iv
  %i.am = load i16, ptr %i.al, align 1, !tbaa !73
  %i.an = tail call noundef i16 @llvm.bswap.i16(i16 %i.am) ; 2 uses
  %i.ao = zext i16 %i.an to i32                   ; 2 uses
  %i.ap = load ptr, ptr %i.k, align 8, !tbaa !332
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %indvars.iv
  %i.ar = load i16, ptr %i.aq, align 1, !tbaa !73 ; 2 uses
  %i.as = icmp eq i16 %i.ar, 0
  %.not37384 = icmp ugt i16 %i.ai, %i.an          ; 2 uses
  br i1 %i.as, label %.preheader, label %.preheader356

.preheader356:                                    ; preds = %bb.d
  br i1 %.not37384, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit122, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader356
  %i.at = tail call noundef i16 @llvm.bswap.i16(i16 %i.ar)
  %i.au = lshr i16 %i.at, 1
  %i.av = zext nneg i16 %i.au to i32
  %i.aw = trunc nuw i64 %indvars.iv to i32
  %i.ax = add i32 %i.aw, %i.av
  br label %bb.bk

.preheader:                                       ; preds = %bb.d
  br i1 %.not37384, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit122, label %.lr.ph388

.lr.ph388:                                        ; preds = %.preheader, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit
  %storemerge36385 = phi i32 [ %i.lw, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit ], [ %i.aj, %.preheader ] ; 12 uses
  %i.ay = load ptr, ptr %i.n, align 8, !tbaa !331
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %i.ay, i64 %indvars.iv
  %i.ba = load i16, ptr %i.az, align 1, !tbaa !73
  %i.bb = tail call noundef i16 @llvm.bswap.i16(i16 %i.ba)
  %storemerge36.tr = trunc nuw i32 %storemerge36385 to i16
  %.narrow352 = add i16 %i.bb, %storemerge36.tr   ; 2 uses
  %i.bc = zext i16 %.narrow352 to i32
  %.not38 = icmp eq i16 %.narrow352, 0
  br i1 %.not38, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, label %bb.e, !prof !65

bb.e:                                             ; preds = %.lr.ph388
  %i.bd = load i8, ptr %i.p, align 8, !tbaa !62, !range !63, !noundef !64
  %i.be = trunc nuw i8 %i.bd to i1
  %i.bf = load i8, ptr %i.o, align 8, !tbaa !193, !range !63, !noundef !64
  %i.bg = trunc nuw i8 %i.bf to i1                ; 2 uses
  br i1 %i.be, label %bb.f, label %bb.n, !prof !65

bb.f:                                             ; preds = %bb.e
  br i1 %i.bg, label %bb.g, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit, !prof !67

bb.g:                                             ; preds = %bb.f
  %i.bh = lshr i32 %storemerge36385, 9            ; 3 uses
  %i.bi = load atomic i32, ptr %i.r monotonic, align 8 ; 2 uses
  %i.bj = load i32, ptr %i.s, align 4, !tbaa !251 ; 3 uses
  %i.bk = icmp ult i32 %i.bi, %i.bj
  %i.bl = load ptr, ptr %i.t, align 8, !tbaa !149 ; 3 uses
  br i1 %i.bk, label %bb.h, label %._crit_edge.i.i41, !prof !67

bb.h:                                             ; preds = %bb.g
  %i.bm = zext i32 %i.bi to i64                   ; 2 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bm
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !253
  %.not.i.i56 = icmp eq i32 %i.bo, %i.bh
  br i1 %.not.i.i56, label %_ZN12hb_bit_set_t8page_forEjb.exit.i52, label %._crit_edge.i.i41

._crit_edge.i.i41:                                ; preds = %bb.h, %bb.g
  %.not1.i.i.i.i.i.i42 = icmp sgt i32 %i.bj, 0
  br i1 %.not1.i.i.i.i.i.i42, label %.lr.ph.preheader.i.i.i.i.i.i43, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit

.lr.ph.preheader.i.i.i.i.i.i43:                   ; preds = %._crit_edge.i.i41
  %i.bp = add nsw i32 %i.bj, -1
  br label %.lr.ph.i.i.i.i.i.i44

.lr.ph.i.i.i.i.i.i44:                             ; preds = %bb.l, %.lr.ph.preheader.i.i.i.i.i.i43
  %.0203.i.i.i.i.i.i45 = phi i32 [ %.2.i.i.i.i.i.i49, %bb.l ], [ %i.bp, %.lr.ph.preheader.i.i.i.i.i.i43 ] ; 2 uses
  %.0212.i.i.i.i.i.i46 = phi i32 [ %.223.i.i.i.i.i.i48, %bb.l ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i43 ] ; 2 uses
  %i.bq = add i32 %.0212.i.i.i.i.i.i46, %.0203.i.i.i.i.i.i45
  %i.br = lshr i32 %i.bq, 1                       ; 4 uses
  %i.bs = zext nneg i32 %i.br to i64              ; 2 uses
  %i.bt = shl nuw nsw i64 %i.bs, 3
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bt
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !253 ; 2 uses
  %i.bw = icmp slt i32 %i.bh, %i.bv
  br i1 %i.bw, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i.i44
  %i.bx = add nsw i32 %i.br, -1
  br label %bb.l

bb.j:                                             ; preds = %.lr.ph.i.i.i.i.i.i44
  %.not28.i.i.i.i.i.i47 = icmp eq i32 %i.bh, %i.bv
  br i1 %.not28.i.i.i.i.i.i47, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i51, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.by = add nuw nsw i32 %i.br, 1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i
  %.223.i.i.i.i.i.i48 = phi i32 [ %i.by, %bb.k ], [ %.0212.i.i.i.i.i.i46, %bb.i ] ; 2 uses
  %.2.i.i.i.i.i.i49 = phi i32 [ %.0203.i.i.i.i.i.i45, %bb.k ], [ %i.bx, %bb.i ] ; 2 uses
  %.not.not.i.i.i.i.i.i50 = icmp sgt i32 %.223.i.i.i.i.i.i48, %.2.i.i.i.i.i.i49
  br i1 %.not.not.i.i.i.i.i.i50, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit, label %.lr.ph.i.i.i.i.i.i44, !llvm.loop !6

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i51: ; preds = %bb.j
  store atomic i32 %i.br, ptr %i.r monotonic, align 8
  br label %_ZN12hb_bit_set_t8page_forEjb.exit.i52

_ZN12hb_bit_set_t8page_forEjb.exit.i52:           ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i51, %bb.h
  %i.bz = phi i64 [ %i.bs, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i51 ], [ %i.bm, %bb.h ]
  %.sink.i.i54 = load ptr, ptr %i.w, align 8, !tbaa !254 ; 2 uses
  %.not.i55 = icmp eq ptr %.sink.i.i54, null
  br i1 %.not.i55, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit, label %bb.m

bb.m:                                             ; preds = %_ZN12hb_bit_set_t8page_forEjb.exit.i52
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !256
end_hunk_2
begin_hunk_3_@_ZNK2OT19CmapSubtableFormat413accelerator_t15collect_mappingEP8hb_set_tP8hb_map_t:bb.a
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter626.next = add i64 %prol.iter626, 1   ; 2 uses
  %prol.iter626.cmp.not = icmp eq i64 %prol.iter626.next, %xtraiter624
  br i1 %prol.iter626.cmp.not, label %.prol.loopexit623, label %.prol.preheader622, !llvm.loop !666

.prol.loopexit623:                                ; preds = %.prol.preheader622, %.lr.ph.i.i
  %indvars.iv.i.i.unr = phi i64 [ %i.hf, %.lr.ph.i.i ], [ %indvars.iv.next.i.i.prol, %.prol.preheader622 ]
  %i.hj = sub nsw i64 %i.hf, %wide.trip.count.i.i
  %i.hk = icmp ugt i64 %i.hj, -4
  br i1 %i.hk, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.prol.loopexit623, %.lr.ph.i.i.new
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %.lr.ph.i.i.new ], [ %indvars.iv.i.i.unr, %.prol.loopexit623 ] ; 5 uses
  %i.hl = getelementptr inbounds nuw [72 x i8], ptr %i.he, i64 %indvars.iv.i.i ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hm, i8 0, i64 64, i1 false), !tbaa !258
  store i32 0, ptr %i.hl, align 8, !tbaa !311
  %i.hn = getelementptr inbounds nuw [72 x i8], ptr %i.he, i64 %indvars.iv.i.i ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 72
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hn, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hp, i8 0, i64 64, i1 false), !tbaa !258
  store i32 0, ptr %i.ho, align 8, !tbaa !311
  %i.hq = getelementptr inbounds nuw [72 x i8], ptr %i.he, i64 %indvars.iv.i.i ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 144
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hq, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hs, i8 0, i64 64, i1 false), !tbaa !258
  store i32 0, ptr %i.hr, align 8, !tbaa !311
  %i.ht = getelementptr inbounds nuw [72 x i8], ptr %i.he, i64 %indvars.iv.i.i ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 216
  %i.hv = getelementptr inbounds nuw i8, ptr %i.ht, i64 224
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hv, i8 0, i64 64, i1 false), !tbaa !258
  store i32 0, ptr %i.hu, align 8, !tbaa !311
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.3, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i, label %.lr.ph.i.i.new, !llvm.loop !12

_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i: ; preds = %.prol.loopexit623, %.lr.ph.i.i.new, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit265.thread
  store i32 %i.gd, ptr %i.u, align 4, !tbaa !151
  br label %_ZN12hb_bit_set_t6resizeEjbb.exit

_ZN12hb_bit_set_t6resizeEjbb.exit:                ; preds = %bb.ak, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i, %.critedge.i123, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit265.thread322
  store i8 0, ptr %i.o, align 8, !tbaa !193
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit

bb.aw:                                            ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread, %bb.ai, %bb.aj
  store i32 %i.dj, ptr %i.s, align 4, !tbaa !148
  %i.hw = load ptr, ptr %i.w, align 8, !tbaa !254
  %i.hx = zext i32 %i.cy to i64                   ; 2 uses
  %i.hy = getelementptr inbounds nuw [72 x i8], ptr %i.hw, i64 %i.hx ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hz, i8 0, i64 64, i1 false), !tbaa !258
  store i32 0, ptr %i.hy, align 8, !tbaa !311
  %i.ia = load ptr, ptr %i.t, align 8, !tbaa !250
  %i.ib = zext nneg i32 %storemerge.i.i.ph.sink.i.i.ph.i.i to i64 ; 3 uses
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %i.ia, i64 %i.ib ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  %i.ie = sub i32 %i.cy, %storemerge.i.i.ph.sink.i.i.ph.i.i
  %i.if = shl i32 %i.ie, 3
  %i.ig = zext i32 %i.if to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.id, ptr align 4 %i.ic, i64 %i.ig, i1 false)
  %i.ih = load ptr, ptr %i.t, align 8, !tbaa !250 ; 2 uses
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.ih, i64 %i.ib
  %.sroa.5.0.insert.shift.i.i = shl nuw i64 %i.hx, 32
  %.sroa.0.0.insert.ext.i.i = zext nneg i32 %i.cq to i64
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.5.0.insert.shift.i.i, %.sroa.0.0.insert.ext.i.i
  store i64 %.sroa.0.0.insert.insert.i.i, ptr %i.ii, align 4, !tbaa !156
  br label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i: ; preds = %bb.r, %bb.aw
  %.pre-phi.i.i = phi i64 [ %i.ib, %bb.aw ], [ %i.dc, %bb.r ]
  %i.ij = phi ptr [ %i.ih, %bb.aw ], [ %i.cu, %bb.r ]
  %storemerge.i.i.ph.sink.i.i17.i.i = phi i32 [ %storemerge.i.i.ph.sink.i.i.ph.i.i, %bb.aw ], [ %i.db, %bb.r ]
  store atomic i32 %storemerge.i.i.ph.sink.i.i17.i.i, ptr %i.r monotonic, align 8
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %.pre-phi.i.i
  br label %_ZN12hb_bit_set_t8page_forEjb.exit.i

_ZN12hb_bit_set_t8page_forEjb.exit.i:             ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i, %bb.p
  %.sink29.i.i = phi ptr [ %i.ik, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i ], [ %i.cw, %bb.p ]
  %.sink.i.i = load ptr, ptr %i.w, align 8, !tbaa !254 ; 2 uses
  %.not.i = icmp eq ptr %.sink.i.i, null
  br i1 %.not.i, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit, label %bb.ax, !prof !313

bb.ax:                                            ; preds = %_ZN12hb_bit_set_t8page_forEjb.exit.i
  %i.il = getelementptr inbounds nuw i8, ptr %.sink29.i.i, i64 4
  %i.im = load i32, ptr %i.il, align 4, !tbaa !256
  %i.in = zext i32 %i.im to i64
  %i.io = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i, i64 %i.in ; 2 uses
  %i.ip = and i32 %storemerge36385, 63
  %i.iq = zext nneg i32 %i.ip to i64
  %i.ir = shl nuw i64 1, %i.iq
  %i.is = getelementptr inbounds nuw i8, ptr %i.io, i64 8
  %i.it = lshr i32 %storemerge36385, 6
  %i.iu = and i32 %i.it, 7
  %i.iv = zext nneg i32 %i.iu to i64
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.iv ; 2 uses
  %i.ix = load i64, ptr %i.iw, align 8, !tbaa !258
  %i.iy = or i64 %i.ix, %i.ir
  store i64 %i.iy, ptr %i.iw, align 8, !tbaa !258
  store i32 -1, ptr %i.io, align 8, !tbaa !311
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit: ; preds = %bb.l, %bb.ax, %_ZN12hb_bit_set_t8page_forEjb.exit.i, %bb.n, %_ZN12hb_bit_set_t6resizeEjbb.exit, %bb.m, %_ZN12hb_bit_set_t8page_forEjb.exit.i52, %._crit_edge.i.i41, %bb.f
  %i.iz = mul i32 %storemerge36385, 506952113
  %i.ja = load i8, ptr %i.y, align 8, !tbaa !195, !range !63, !noundef !64
  %i.jb = trunc nuw i8 %i.ja to i1
  br i1 %i.jb, label %bb.ay, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, !prof !67

bb.ay:                                            ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit
  %i.jc = load i32, ptr %i.z, align 8, !tbaa !243 ; 2 uses
  %i.jd = lshr i32 %i.jc, 1
  %i.je = add i32 %i.jd, %i.jc
  %i.jf = load i32, ptr %i.aa, align 4, !tbaa !244
  %.not34.i = icmp ult i32 %i.je, %i.jf
  br i1 %.not34.i, label %.critedge.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.jg = load i32, ptr %i.ab, align 4, !tbaa !245
  %i.jh = shl i32 %i.jg, 1
  %i.ji = or i32 %i.jh, 4
  %i.jj = tail call range(i32 0, 30) i32 @llvm.ctlz.i32(i32 %i.ji, i1 true) ; 2 uses
  %narrow.i.i = sub nuw nsw i32 32, %i.jj         ; 3 uses
  %i.jk = zext nneg i32 %narrow.i.i to i64        ; 2 uses
  %i.jl = shl nuw nsw i64 12, %i.jk               ; 2 uses
  %i.jm = tail call noundef ptr @hb_malloc(i64 noundef %i.jl) #14, !inline_history !259 ; 3 uses
  %.not29.not.i = icmp eq ptr %i.jm, null
  br i1 %.not29.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, label %bb.ba, !prof !65

bb.ba:                                            ; preds = %bb.az
  %i.jn = and i64 %i.jl, 4294967288               ; 2 uses
  %.not.i31.i = icmp eq i64 %i.jn, 0
  br i1 %.not.i31.i, label %_ZL9hb_memsetPvij.exit.i, label %bb.bb, !prof !65

bb.bb:                                            ; preds = %bb.ba
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.jm, i8 0, i64 %i.jn, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i

_ZL9hb_memsetPvij.exit.i:                         ; preds = %bb.bb, %bb.ba
  %i.jo = load i32, ptr %i.aa, align 4, !tbaa !244 ; 2 uses
  %.not.i32.i = icmp eq i32 %i.jo, 0
  %i.jp = add i32 %i.jo, 1
  %spec.select.i.i = select i1 %.not.i32.i, i32 0, i32 %i.jp ; 2 uses
  %i.jq = load ptr, ptr %i.ac, align 8, !tbaa !146 ; 2 uses
  store i32 0, ptr %i.z, align 8, !tbaa !243
  store i32 0, ptr %i.ab, align 4, !tbaa !245
  %notmask.i = shl nsw i32 -1, %narrow.i.i
  %i.jr = xor i32 %notmask.i, -1
  store i32 %i.jr, ptr %i.aa, align 4, !tbaa !244
  %i.js = icmp eq i32 %i.jj, 0
  br i1 %i.js, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i, label %bb.bc, !prof !65

bb.bc:                                            ; preds = %_ZL9hb_memsetPvij.exit.i
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIj6TripleLb0EE9prime_forEj.prime_mod, i64 %i.jk
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !156
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i:     ; preds = %bb.bc, %_ZL9hb_memsetPvij.exit.i
  %.0.i.i = phi i32 [ %i.ju, %bb.bc ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i ]
  store i32 %.0.i.i, ptr %i.ad, align 8, !tbaa !234
  %.tr.i = trunc nuw nsw i32 %narrow.i.i to i16
  %i.jv = shl nuw nsw i16 %.tr.i, 1
  store i16 %i.jv, ptr %i.ae, align 2, !tbaa !249
  store ptr %i.jm, ptr %i.ac, align 8, !tbaa !146
  %.not43.i = icmp eq i32 %spec.select.i.i, 0
  br i1 %.not43.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  %wide.trip.count.i = zext i32 %spec.select.i.i to i64
  br label %.lr.ph.i126

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread:    ; preds = %bb.be, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  tail call void @hb_free(ptr noundef %i.jq) #14, !inline_history !259
  br label %.critedge.i

.lr.ph.i126:                                      ; preds = %bb.be, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.be ] ; 2 uses
  %i.jw = getelementptr inbounds nuw [12 x i8], ptr %i.jq, i64 %indvars.iv.i ; 3 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 4
  %i.jy = load i32, ptr %i.jx, align 4            ; 2 uses
  %i.jz = trunc i32 %i.jy to i1
  br i1 %i.jz, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %.lr.ph.i126
  %i.ka = lshr i32 %i.jy, 2
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jw, i64 8
  %i.kc = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.jw, i32 noundef %i.ka, ptr noundef nonnull align 4 dereferenceable(4) %i.kb, i1 noundef zeroext true) #15, !inline_history !259 ; 0 uses
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %.lr.ph.i126
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.i126, !llvm.loop !7

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit:           ; preds = %bb.az
  store i8 0, ptr %i.y, align 8, !tbaa !195
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

.critedge.i:                                      ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, %bb.ay
  %i.kd = and i32 %i.iz, 1073741823               ; 2 uses
  %i.ke = load i32, ptr %i.ad, align 8, !tbaa !234
  %i.kf = urem i32 %i.kd, %i.ke                   ; 2 uses
  %i.kg = load ptr, ptr %i.ac, align 8, !tbaa !146 ; 5 uses
  %i.kh = zext nneg i32 %i.kf to i64              ; 2 uses
  %i.ki = getelementptr inbounds nuw [12 x i8], ptr %i.kg, i64 %i.kh ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 4
  %i.kk = load i32, ptr %i.kj, align 4            ; 2 uses
  %i.kl = and i32 %i.kk, 2
  %.not44.i = icmp eq i32 %i.kl, 0
  br i1 %.not44.i, label %.loopexit.thread.i.thread, label %.lr.ph.i

.loopexit.thread.i.thread:                        ; preds = %.critedge.i
  %3 = getelementptr inbounds nuw [12 x i8], ptr %i.kg, i64 %i.kh ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 4
  br label %bb.bh

.lr.ph.i:                                         ; preds = %.critedge.i, %bb.bf
  %i.km = phi i32 [ %i.kz, %bb.bf ], [ %i.kk, %.critedge.i ]
  %i.kn = phi ptr [ %i.kx, %bb.bf ], [ %i.ki, %.critedge.i ]
  %.048.i = phi i32 [ %i.ks, %bb.bf ], [ 0, %.critedge.i ] ; 2 uses
  %.02946.i = phi i32 [ %i.kv, %bb.bf ], [ %i.kf, %.critedge.i ] ; 3 uses
  %.03045.i = phi i32 [ %spec.select.i, %bb.bf ], [ -1, %.critedge.i ] ; 3 uses
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !156
  %i.kp = icmp eq i32 %i.ko, %storemerge36385
  br i1 %i.kp, label %.loopexit.thread.i, label %bb.bf

bb.bf:                                            ; preds = %.lr.ph.i
  %i.kq = trunc i32 %i.km to i1
  %i.kr = icmp ne i32 %.03045.i, -1
  %or.cond.not.i57 = select i1 %i.kq, i1 true, i1 %i.kr
  %spec.select.i = select i1 %or.cond.not.i57, i32 %.03045.i, i32 %.02946.i ; 2 uses
  %i.ks = add i32 %.048.i, 1                      ; 3 uses
  %i.kt = add i32 %i.ks, %.02946.i
  %i.ku = load i32, ptr %i.aa, align 4, !tbaa !244
  %i.kv = and i32 %i.ku, %i.kt                    ; 3 uses
  %i.kw = zext i32 %i.kv to i64
  %i.kx = getelementptr inbounds nuw [12 x i8], ptr %i.kg, i64 %i.kw ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 4
  %i.kz = load i32, ptr %i.ky, align 4            ; 2 uses
  %i.la = and i32 %i.kz, 2
  %.not.i58 = icmp eq i32 %i.la, 0
  br i1 %.not.i58, label %.loopexit.thread.i, label %.lr.ph.i, !llvm.loop !1

.loopexit.thread.i:                               ; preds = %bb.bf, %.lr.ph.i
  %.03043.i = phi i32 [ %spec.select.i, %bb.bf ], [ %.03045.i, %.lr.ph.i ]
  %.02941.i = phi i32 [ %i.kv, %bb.bf ], [ %.02946.i, %.lr.ph.i ]
  %.02839.i.a = phi i32 [ %i.ks, %bb.bf ], [ %.048.i, %.lr.ph.i ] ; 2 uses
  %.03043.fr.i = freeze i32 %.03043.i             ; 2 uses
  %5 = icmp eq i32 %.03043.fr.i, -1
  %spec.select67.i = select i1 %5, i32 %.02941.i, i32 %.03043.fr.i
  %.phi.trans.insert420 = zext i32 %spec.select67.i to i64 ; 2 uses
  %.phi.trans.insert421 = getelementptr inbounds nuw [12 x i8], ptr %i.kg, i64 %.phi.trans.insert420
  %.phi.trans.insert422 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert421, i64 4
  %.pre423 = load i32, ptr %.phi.trans.insert422, align 4
  %.pre424 = and i32 %.pre423, 2
  %i.lb = icmp eq i32 %.pre424, 0
  %6 = getelementptr inbounds nuw [12 x i8], ptr %i.kg, i64 %.phi.trans.insert420 ; 3 uses
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 3 uses
  br i1 %i.lb, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %.loopexit.thread.i
  %i.lc = load i32, ptr %i.z, align 8, !tbaa !243
  %i.ld = add i32 %i.lc, -1
  store i32 %i.ld, ptr %i.z, align 8, !tbaa !243
  %i.le = load i32, ptr %7, align 4
  %i.lf = and i32 %i.le, 1
  %i.lg = load i32, ptr %i.ab, align 4, !tbaa !245
  %i.lh = sub i32 %i.lg, %i.lf
  store i32 %i.lh, ptr %i.ab, align 4, !tbaa !245
  br label %bb.bh

bb.bh:                                            ; preds = %.loopexit.thread.i.thread, %bb.bg, %.loopexit.thread.i
  %8 = phi ptr [ %4, %.loopexit.thread.i.thread ], [ %7, %bb.bg ], [ %7, %.loopexit.thread.i ]
  %9 = phi ptr [ %3, %.loopexit.thread.i.thread ], [ %6, %bb.bg ], [ %6, %.loopexit.thread.i ] ; 2 uses
  %.0283961.i527 = phi i32 [ 0, %.loopexit.thread.i.thread ], [ %.02839.i.a, %bb.bg ], [ %.02839.i.a, %.loopexit.thread.i ]
  store i32 %storemerge36385, ptr %9, align 4, !tbaa !247
  %i.li = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 %i.bc, ptr %i.li, align 4, !tbaa !248
  %i.lj = shl nuw i32 %i.kd, 2
  %i.lk = or disjoint i32 %i.lj, 3
  store i32 %i.lk, ptr %8, align 4
  %i.ll = load <2 x i32>, ptr %i.ab, align 4, !tbaa !156
  %i.lm = add <2 x i32> %i.ll, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.lm, ptr %i.ab, align 4, !tbaa !156
  %i.ln = load i16, ptr %i.ae, align 2, !tbaa !249
  %i.lo = zext i16 %i.ln to i32
  %i.lp = icmp ugt i32 %.0283961.i527, %i.lo
  br i1 %i.lp, label %bb.bi, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, !prof !65

bb.bi:                                            ; preds = %bb.bh
  %i.lq = extractelement <2 x i32> %i.lm, i64 1
  %i.lr = shl i32 %i.lq, 3
  %i.ls = load i32, ptr %i.aa, align 4, !tbaa !244 ; 2 uses
  %i.lt = icmp ugt i32 %i.lr, %i.ls
  br i1 %i.lt, label %bb.bj, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

bb.bj:                                            ; preds = %bb.bi
  %i.lu = add i32 %i.ls, -8
  %i.lv = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %i.lu) ; 0 uses
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit: ; preds = %bb.bj, %bb.bi, %bb.bh, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit, %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, %.lr.ph388
  %i.lw = add nuw nsw i32 %storemerge36385, 1
  %exitcond415.not = icmp eq i32 %storemerge36385, %i.ao
  br i1 %exitcond415.not, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit122, label %.lr.ph388, !llvm.loop !667

bb.bk:                                            ; preds = %.lr.ph, %bb.ds
  %storemerge380 = phi i32 [ %i.aj, %.lr.ph ], [ %i.xk, %bb.ds ] ; 12 uses
  %i.lx = load ptr, ptr %i.j, align 8, !tbaa !330
  %i.ly = getelementptr inbounds nuw [2 x i8], ptr %i.lx, i64 %indvars.iv
  %i.lz = load i16, ptr %i.ly, align 1, !tbaa !73
  %i.ma = tail call noundef i16 @llvm.bswap.i16(i16 %i.lz)
  %i.mb = zext i16 %i.ma to i32
  %i.mc = load i32, ptr %i.a, align 8, !tbaa !328
  %i.md = add i32 %i.ax, %storemerge380
  %i.me = add i32 %i.mc, %i.mb
  %i.mf = sub i32 %i.md, %i.me                    ; 2 uses
  %i.mg = load i32, ptr %i.l, align 4, !tbaa !334
  %.not34 = icmp ult i32 %i.mf, %i.mg
  br i1 %.not34, label %bb.bl, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit122, !prof !67

bb.bl:                                            ; preds = %bb.bk
  %i.mh = load ptr, ptr %i.m, align 8, !tbaa !333
  %i.mi = zext i32 %i.mf to i64
  %i.mj = getelementptr inbounds nuw [2 x i8], ptr %i.mh, i64 %i.mi
  %i.mk = load i16, ptr %i.mj, align 1, !tbaa !73 ; 2 uses
  %.not35 = icmp eq i16 %i.mk, 0
  br i1 %.not35, label %bb.ds, label %bb.bm, !prof !65

bb.bm:                                            ; preds = %bb.bl
  %i.ml = tail call noundef i16 @llvm.bswap.i16(i16 %i.mk)
  %i.mm = load ptr, ptr %i.n, align 8, !tbaa !331
  %i.mn = getelementptr inbounds nuw [2 x i8], ptr %i.mm, i64 %indvars.iv
  %i.mo = load i16, ptr %i.mn, align 1, !tbaa !73
  %i.mp = tail call noundef i16 @llvm.bswap.i16(i16 %i.mo)
  %.narrow = add i16 %i.mp, %i.ml
  %i.mq = zext i16 %.narrow to i32
  %i.mr = load i8, ptr %i.p, align 8, !tbaa !62, !range !63, !noundef !64
  %i.ms = trunc nuw i8 %i.mr to i1
  %i.mt = load i8, ptr %i.o, align 8, !tbaa !193, !range !63, !noundef !64
  %i.mu = trunc nuw i8 %i.mt to i1                ; 2 uses
  br i1 %i.ms, label %bb.bn, label %bb.bv, !prof !65

bb.bn:                                            ; preds = %bb.bm
  br i1 %i.mu, label %bb.bo, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39, !prof !67

bb.bo:                                            ; preds = %bb.bn
  %i.mv = lshr i32 %storemerge380, 9              ; 3 uses
  %i.mw = load atomic i32, ptr %i.r monotonic, align 8 ; 2 uses
  %i.mx = load i32, ptr %i.s, align 4, !tbaa !251 ; 3 uses
  %i.my = icmp ult i32 %i.mw, %i.mx
  %i.mz = load ptr, ptr %i.t, align 8, !tbaa !149 ; 3 uses
  br i1 %i.my, label %bb.bp, label %._crit_edge.i.i85, !prof !67

bb.bp:                                            ; preds = %bb.bo
  %i.na = zext i32 %i.mw to i64                   ; 2 uses
  %i.nb = getelementptr inbounds nuw [8 x i8], ptr %i.mz, i64 %i.na
  %i.nc = load i32, ptr %i.nb, align 4, !tbaa !253
  %.not.i.i100 = icmp eq i32 %i.nc, %i.mv
  br i1 %.not.i.i100, label %_ZN12hb_bit_set_t8page_forEjb.exit.i96, label %._crit_edge.i.i85

._crit_edge.i.i85:                                ; preds = %bb.bp, %bb.bo
  %.not1.i.i.i.i.i.i86 = icmp sgt i32 %i.mx, 0
  br i1 %.not1.i.i.i.i.i.i86, label %.lr.ph.preheader.i.i.i.i.i.i87, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39

.lr.ph.preheader.i.i.i.i.i.i87:                   ; preds = %._crit_edge.i.i85
  %i.nd = add nsw i32 %i.mx, -1
  br label %.lr.ph.i.i.i.i.i.i88

.lr.ph.i.i.i.i.i.i88:                             ; preds = %bb.bt, %.lr.ph.preheader.i.i.i.i.i.i87
  %.0203.i.i.i.i.i.i89 = phi i32 [ %.2.i.i.i.i.i.i93, %bb.bt ], [ %i.nd, %.lr.ph.preheader.i.i.i.i.i.i87 ] ; 2 uses
  %.0212.i.i.i.i.i.i90 = phi i32 [ %.223.i.i.i.i.i.i92, %bb.bt ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i87 ] ; 2 uses
  %i.ne = add i32 %.0212.i.i.i.i.i.i90, %.0203.i.i.i.i.i.i89
  %i.nf = lshr i32 %i.ne, 1                       ; 4 uses
  %i.ng = zext nneg i32 %i.nf to i64              ; 2 uses
  %i.nh = shl nuw nsw i64 %i.ng, 3
  %i.ni = getelementptr inbounds nuw i8, ptr %i.mz, i64 %i.nh
  %i.nj = load i32, ptr %i.ni, align 4, !tbaa !253 ; 2 uses
  %i.nk = icmp slt i32 %i.mv, %i.nj
  br i1 %i.nk, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %.lr.ph.i.i.i.i.i.i88
  %i.nl = add nsw i32 %i.nf, -1
  br label %bb.bt

bb.br:                                            ; preds = %.lr.ph.i.i.i.i.i.i88
  %.not28.i.i.i.i.i.i91 = icmp eq i32 %i.mv, %i.nj
  br i1 %.not28.i.i.i.i.i.i91, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i95, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.nm = add nuw nsw i32 %i.nf, 1
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.bq
  %.223.i.i.i.i.i.i92 = phi i32 [ %i.nm, %bb.bs ], [ %.0212.i.i.i.i.i.i90, %bb.bq ] ; 2 uses
  %.2.i.i.i.i.i.i93 = phi i32 [ %.0203.i.i.i.i.i.i89, %bb.bs ], [ %i.nl, %bb.bq ] ; 2 uses
  %.not.not.i.i.i.i.i.i94 = icmp sgt i32 %.223.i.i.i.i.i.i92, %.2.i.i.i.i.i.i93
  br i1 %.not.not.i.i.i.i.i.i94, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39, label %.lr.ph.i.i.i.i.i.i88, !llvm.loop !6

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i95: ; preds = %bb.br
  store atomic i32 %i.nf, ptr %i.r monotonic, align 8
  br label %_ZN12hb_bit_set_t8page_forEjb.exit.i96

_ZN12hb_bit_set_t8page_forEjb.exit.i96:           ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i95, %bb.bp
  %i.nn = phi i64 [ %i.ng, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i95 ], [ %i.na, %bb.bp ]
  %.sink.i.i98 = load ptr, ptr %i.w, align 8, !tbaa !254 ; 2 uses
  %.not.i99 = icmp eq ptr %.sink.i.i98, null
  br i1 %.not.i99, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39, label %bb.bu

bb.bu:                                            ; preds = %_ZN12hb_bit_set_t8page_forEjb.exit.i96
  %i.no = getelementptr inbounds nuw [8 x i8], ptr %i.mz, i64 %i.nn
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 4
  %i.nq = load i32, ptr %i.np, align 4, !tbaa !256
  %i.nr = zext i32 %i.nq to i64
  %i.ns = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i98, i64 %i.nr ; 2 uses
  store i32 -1, ptr %i.q, align 4, !tbaa !194
  %i.nt = and i32 %storemerge380, 63
  %i.nu = zext nneg i32 %i.nt to i64
  %i.nv = shl nuw i64 1, %i.nu
  %i.nw = xor i64 %i.nv, -1
  %i.nx = getelementptr inbounds nuw i8, ptr %i.ns, i64 8
  %i.ny = lshr i32 %storemerge380, 6
  %i.nz = and i32 %i.ny, 7
  %i.oa = zext nneg i32 %i.nz to i64
  %i.ob = getelementptr inbounds nuw [8 x i8], ptr %i.nx, i64 %i.oa ; 2 uses
  %i.oc = load i64, ptr %i.ob, align 8, !tbaa !258
  %i.od = and i64 %i.oc, %i.nw
  store i64 %i.od, ptr %i.ob, align 8, !tbaa !258
  store i32 -1, ptr %i.ns, align 8, !tbaa !311
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39

bb.bv:                                            ; preds = %bb.bm
  br i1 %i.mu, label %bb.bw, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39, !prof !318

bb.bw:                                            ; preds = %bb.bv
  store i32 -1, ptr %i.q, align 4, !tbaa !194
  %i.oe = lshr i32 %storemerge380, 9              ; 4 uses
  %i.of = load atomic i32, ptr %i.r monotonic, align 8 ; 2 uses
  %i.og = load i32, ptr %i.s, align 4, !tbaa !251 ; 3 uses
  %i.oh = icmp ult i32 %i.of, %i.og
  %i.oi = load ptr, ptr %i.t, align 8, !tbaa !149 ; 3 uses
  br i1 %i.oh, label %bb.bx, label %._crit_edge.i.i60, !prof !67

bb.bx:                                            ; preds = %bb.bw
  %i.oj = zext i32 %i.of to i64
  %i.ok = getelementptr inbounds nuw [8 x i8], ptr %i.oi, i64 %i.oj ; 2 uses
  %i.ol = load i32, ptr %i.ok, align 4, !tbaa !253
  %.not.i.i83 = icmp eq i32 %i.ol, %i.oe
  br i1 %.not.i.i83, label %_ZN12hb_bit_set_t8page_forEjb.exit.i70, label %._crit_edge.i.i60

._crit_edge.i.i60:                                ; preds = %bb.bx, %bb.bw
  %i.om = load i32, ptr %i.u, align 4, !tbaa !312 ; 5 uses
  %.not1.i.i.i.i.i.i61 = icmp sgt i32 %i.og, 0
  br i1 %.not1.i.i.i.i.i.i61, label %.lr.ph.preheader.i.i.i.i.i.i75, label %.loopexit355

.lr.ph.preheader.i.i.i.i.i.i75:                   ; preds = %._crit_edge.i.i60
  %i.on = add nsw i32 %i.og, -1
  br label %.lr.ph.i.i.i.i.i.i76

.lr.ph.i.i.i.i.i.i76:                             ; preds = %bb.cb, %.lr.ph.preheader.i.i.i.i.i.i75
  %.0203.i.i.i.i.i.i77 = phi i32 [ %.2.i.i.i.i.i.i81, %bb.cb ], [ %i.on, %.lr.ph.preheader.i.i.i.i.i.i75 ] ; 2 uses
  %.0212.i.i.i.i.i.i78 = phi i32 [ %.223.i.i.i.i.i.i80, %bb.cb ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i75 ] ; 2 uses
  %i.oo = add i32 %.0212.i.i.i.i.i.i78, %.0203.i.i.i.i.i.i77
  %i.op = lshr i32 %i.oo, 1                       ; 4 uses
  %i.oq = zext nneg i32 %i.op to i64              ; 2 uses
  %i.or = shl nuw nsw i64 %i.oq, 3
  %i.os = getelementptr inbounds nuw i8, ptr %i.oi, i64 %i.or
  %i.ot = load i32, ptr %i.os, align 4, !tbaa !253 ; 2 uses
  %i.ou = icmp slt i32 %i.oe, %i.ot
  br i1 %i.ou, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %.lr.ph.i.i.i.i.i.i76
  %i.ov = add nsw i32 %i.op, -1
  br label %bb.cb

bb.bz:                                            ; preds = %.lr.ph.i.i.i.i.i.i76
  %.not28.i.i.i.i.i.i79 = icmp eq i32 %i.oe, %i.ot
  br i1 %.not28.i.i.i.i.i.i79, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i67, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ow = add nuw nsw i32 %i.op, 1
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.by
  %.223.i.i.i.i.i.i80 = phi i32 [ %i.ow, %bb.ca ], [ %.0212.i.i.i.i.i.i78, %bb.by ] ; 3 uses
  %.2.i.i.i.i.i.i81 = phi i32 [ %.0203.i.i.i.i.i.i77, %bb.ca ], [ %i.ov, %bb.by ] ; 2 uses
  %.not.not.i.i.i.i.i.i82 = icmp sgt i32 %.223.i.i.i.i.i.i80, %.2.i.i.i.i.i.i81
end_hunk_3
begin_hunk_4_@_ZNK2OT19CmapSubtableFormat413accelerator_t15collect_mappingEP8hb_set_tP8hb_map_t:bb.a
  %indvars.iv.next.i.i189.prol = add nuw nsw i64 %indvars.iv.i.i188.prol, 1 ; 2 uses
  %prol.iter616.next = add i64 %prol.iter616, 1   ; 2 uses
  %prol.iter616.cmp.not = icmp eq i64 %prol.iter616.next, %xtraiter614
  br i1 %prol.iter616.cmp.not, label %.prol.loopexit613, label %.prol.preheader612, !llvm.loop !678

.prol.loopexit613:                                ; preds = %.prol.preheader612, %.lr.ph.i.i186
  %indvars.iv.i.i188.unr = phi i64 [ %i.st, %.lr.ph.i.i186 ], [ %indvars.iv.next.i.i189.prol, %.prol.preheader612 ]
  %i.sx = sub nsw i64 %i.st, %wide.trip.count.i.i187
  %i.sy = icmp ugt i64 %i.sx, -4
  br i1 %i.sy, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i185, label %.lr.ph.i.i186.new

.lr.ph.i.i186.new:                                ; preds = %.prol.loopexit613, %.lr.ph.i.i186.new
  %indvars.iv.i.i188 = phi i64 [ %indvars.iv.next.i.i189.3, %.lr.ph.i.i186.new ], [ %indvars.iv.i.i188.unr, %.prol.loopexit613 ] ; 5 uses
  %i.sz = getelementptr inbounds nuw [72 x i8], ptr %i.ss, i64 %indvars.iv.i.i188 ; 2 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sz, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ta, i8 0, i64 64, i1 false), !tbaa !258
  store i32 0, ptr %i.sz, align 8, !tbaa !311
  %i.tb = getelementptr inbounds nuw [72 x i8], ptr %i.ss, i64 %indvars.iv.i.i188 ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %i.tb, i64 72
  %i.td = getelementptr inbounds nuw i8, ptr %i.tb, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.td, i8 0, i64 64, i1 false), !tbaa !258
  store i32 0, ptr %i.tc, align 8, !tbaa !311
  %i.te = getelementptr inbounds nuw [72 x i8], ptr %i.ss, i64 %indvars.iv.i.i188 ; 2 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %i.te, i64 144
  %i.tg = getelementptr inbounds nuw i8, ptr %i.te, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.tg, i8 0, i64 64, i1 false), !tbaa !258
  store i32 0, ptr %i.tf, align 8, !tbaa !311
  %i.th = getelementptr inbounds nuw [72 x i8], ptr %i.ss, i64 %indvars.iv.i.i188 ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %i.th, i64 216
  %i.tj = getelementptr inbounds nuw i8, ptr %i.th, i64 224
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.tj, i8 0, i64 64, i1 false), !tbaa !258
  store i32 0, ptr %i.ti, align 8, !tbaa !311
  %indvars.iv.next.i.i189.3 = add nuw nsw i64 %indvars.iv.i.i188, 4 ; 2 uses
  %exitcond.not.i.i190.3 = icmp eq i64 %indvars.iv.next.i.i189.3, %wide.trip.count.i.i187
  br i1 %exitcond.not.i.i190.3, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i185, label %.lr.ph.i.i186.new, !llvm.loop !12

_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i185: ; preds = %.prol.loopexit613, %.lr.ph.i.i186.new, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit291.thread
  store i32 %i.rr, ptr %i.u, align 4, !tbaa !151
  br label %_ZN12hb_bit_set_t6resizeEjbb.exit140

_ZN12hb_bit_set_t6resizeEjbb.exit140:             ; preds = %bb.cs, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i185, %.critedge.i129, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit291.thread345
  store i8 0, ptr %i.o, align 8, !tbaa !193
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39

bb.de:                                            ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit213.thread, %bb.cq, %bb.cr
  store i32 %i.ox, ptr %i.s, align 4, !tbaa !148
  %i.tk = load ptr, ptr %i.w, align 8, !tbaa !254
  %i.tl = zext i32 %i.om to i64                   ; 2 uses
  %i.tm = getelementptr inbounds nuw [72 x i8], ptr %i.tk, i64 %i.tl ; 2 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tm, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.tn, i8 0, i64 64, i1 false), !tbaa !258
  store i32 0, ptr %i.tm, align 8, !tbaa !311
  %i.to = load ptr, ptr %i.t, align 8, !tbaa !250
  %i.tp = zext nneg i32 %storemerge.i.i.ph.sink.i.i.ph.i.i63 to i64 ; 3 uses
  %i.tq = getelementptr inbounds nuw [8 x i8], ptr %i.to, i64 %i.tp ; 2 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 8
  %i.ts = sub i32 %i.om, %storemerge.i.i.ph.sink.i.i.ph.i.i63
  %i.tt = shl i32 %i.ts, 3
  %i.tu = zext i32 %i.tt to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.tr, ptr align 4 %i.tq, i64 %i.tu, i1 false)
  %i.tv = load ptr, ptr %i.t, align 8, !tbaa !250 ; 2 uses
  %i.tw = getelementptr inbounds nuw [8 x i8], ptr %i.tv, i64 %i.tp
  %.sroa.5.0.insert.shift.i.i64 = shl nuw i64 %i.tl, 32
  %.sroa.0.0.insert.ext.i.i65 = zext nneg i32 %i.oe to i64
  %.sroa.0.0.insert.insert.i.i66 = or disjoint i64 %.sroa.5.0.insert.shift.i.i64, %.sroa.0.0.insert.ext.i.i65
  store i64 %.sroa.0.0.insert.insert.i.i66, ptr %i.tw, align 4, !tbaa !156
  br label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i67

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i67: ; preds = %bb.bz, %bb.de
  %.pre-phi.i.i68 = phi i64 [ %i.tp, %bb.de ], [ %i.oq, %bb.bz ]
  %i.tx = phi ptr [ %i.tv, %bb.de ], [ %i.oi, %bb.bz ]
  %storemerge.i.i.ph.sink.i.i17.i.i69 = phi i32 [ %storemerge.i.i.ph.sink.i.i.ph.i.i63, %bb.de ], [ %i.op, %bb.bz ]
  store atomic i32 %storemerge.i.i.ph.sink.i.i17.i.i69, ptr %i.r monotonic, align 8
  %i.ty = getelementptr inbounds nuw [8 x i8], ptr %i.tx, i64 %.pre-phi.i.i68
  br label %_ZN12hb_bit_set_t8page_forEjb.exit.i70

_ZN12hb_bit_set_t8page_forEjb.exit.i70:           ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i67, %bb.bx
  %.sink29.i.i71 = phi ptr [ %i.ty, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i67 ], [ %i.ok, %bb.bx ]
  %.sink.i.i73 = load ptr, ptr %i.w, align 8, !tbaa !254 ; 2 uses
  %.not.i74 = icmp eq ptr %.sink.i.i73, null
  br i1 %.not.i74, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39, label %bb.df, !prof !313

bb.df:                                            ; preds = %_ZN12hb_bit_set_t8page_forEjb.exit.i70
  %i.tz = getelementptr inbounds nuw i8, ptr %.sink29.i.i71, i64 4
  %i.ua = load i32, ptr %i.tz, align 4, !tbaa !256
  %i.ub = zext i32 %i.ua to i64
  %i.uc = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i73, i64 %i.ub ; 2 uses
  %i.ud = and i32 %storemerge380, 63
  %i.ue = zext nneg i32 %i.ud to i64
  %i.uf = shl nuw i64 1, %i.ue
  %i.ug = getelementptr inbounds nuw i8, ptr %i.uc, i64 8
  %i.uh = lshr i32 %storemerge380, 6
  %i.ui = and i32 %i.uh, 7
  %i.uj = zext nneg i32 %i.ui to i64
  %i.uk = getelementptr inbounds nuw [8 x i8], ptr %i.ug, i64 %i.uj ; 2 uses
  %i.ul = load i64, ptr %i.uk, align 8, !tbaa !258
  %i.um = or i64 %i.ul, %i.uf
  store i64 %i.um, ptr %i.uk, align 8, !tbaa !258
  store i32 -1, ptr %i.uc, align 8, !tbaa !311
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39: ; preds = %bb.bt, %bb.df, %_ZN12hb_bit_set_t8page_forEjb.exit.i70, %bb.bv, %_ZN12hb_bit_set_t6resizeEjbb.exit140, %bb.bu, %_ZN12hb_bit_set_t8page_forEjb.exit.i96, %._crit_edge.i.i85, %bb.bn
  %i.un = mul i32 %storemerge380, 506952113
  %i.uo = load i8, ptr %i.y, align 8, !tbaa !195, !range !63, !noundef !64
  %i.up = trunc nuw i8 %i.uo to i1
  br i1 %i.up, label %bb.dg, label %bb.ds, !prof !67

bb.dg:                                            ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39
  %i.uq = load i32, ptr %i.z, align 8, !tbaa !243 ; 2 uses
  %i.ur = lshr i32 %i.uq, 1
  %i.us = add i32 %i.ur, %i.uq
  %i.ut = load i32, ptr %i.aa, align 4, !tbaa !244
  %.not34.i103 = icmp ult i32 %i.us, %i.ut
  br i1 %.not34.i103, label %.critedge.i104, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.uu = load i32, ptr %i.ab, align 4, !tbaa !245
  %i.uv = shl i32 %i.uu, 1
  %i.uw = or i32 %i.uv, 4
  %i.ux = tail call range(i32 0, 30) i32 @llvm.ctlz.i32(i32 %i.uw, i1 true) ; 2 uses
  %narrow.i.i142 = sub nuw nsw i32 32, %i.ux      ; 3 uses
  %i.uy = zext nneg i32 %narrow.i.i142 to i64     ; 2 uses
  %i.uz = shl nuw nsw i64 12, %i.uy               ; 2 uses
  %i.va = tail call noundef ptr @hb_malloc(i64 noundef %i.uz) #14, !inline_history !259 ; 3 uses
  %.not29.not.i143 = icmp eq ptr %i.va, null
  br i1 %.not29.not.i143, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit160, label %bb.di, !prof !65

bb.di:                                            ; preds = %bb.dh
  %i.vb = and i64 %i.uz, 4294967288               ; 2 uses
  %.not.i31.i144 = icmp eq i64 %i.vb, 0
  br i1 %.not.i31.i144, label %_ZL9hb_memsetPvij.exit.i145, label %bb.dj, !prof !65

bb.dj:                                            ; preds = %bb.di
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.va, i8 0, i64 %i.vb, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i145

_ZL9hb_memsetPvij.exit.i145:                      ; preds = %bb.dj, %bb.di
  %i.vc = load i32, ptr %i.aa, align 4, !tbaa !244 ; 2 uses
  %.not.i32.i146 = icmp eq i32 %i.vc, 0
  %i.vd = add i32 %i.vc, 1
  %spec.select.i.i147 = select i1 %.not.i32.i146, i32 0, i32 %i.vd ; 2 uses
  %i.ve = load ptr, ptr %i.ac, align 8, !tbaa !146 ; 2 uses
  store i32 0, ptr %i.z, align 8, !tbaa !243
  store i32 0, ptr %i.ab, align 4, !tbaa !245
  %notmask.i148 = shl nsw i32 -1, %narrow.i.i142
  %i.vf = xor i32 %notmask.i148, -1
  store i32 %i.vf, ptr %i.aa, align 4, !tbaa !244
  %i.vg = icmp eq i32 %i.ux, 0
  br i1 %i.vg, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i149, label %bb.dk, !prof !65

bb.dk:                                            ; preds = %_ZL9hb_memsetPvij.exit.i145
  %i.vh = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIj6TripleLb0EE9prime_forEj.prime_mod, i64 %i.uy
  %i.vi = load i32, ptr %i.vh, align 4, !tbaa !156
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i149

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i149:  ; preds = %bb.dk, %_ZL9hb_memsetPvij.exit.i145
  %.0.i.i150 = phi i32 [ %i.vi, %bb.dk ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i145 ]
  store i32 %.0.i.i150, ptr %i.ad, align 8, !tbaa !234
  %.tr.i151 = trunc nuw nsw i32 %narrow.i.i142 to i16
  %i.vj = shl nuw nsw i16 %.tr.i151, 1
  store i16 %i.vj, ptr %i.ae, align 2, !tbaa !249
  store ptr %i.va, ptr %i.ac, align 8, !tbaa !146
  %.not43.i152 = icmp eq i32 %spec.select.i.i147, 0
  br i1 %.not43.i152, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit160.thread, label %.lr.ph.preheader.i153

.lr.ph.preheader.i153:                            ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i149
  %wide.trip.count.i154 = zext i32 %spec.select.i.i147 to i64
  br label %.lr.ph.i155

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit160.thread: ; preds = %bb.dm, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i149
  tail call void @hb_free(ptr noundef %i.ve) #14, !inline_history !259
  br label %.critedge.i104

.lr.ph.i155:                                      ; preds = %bb.dm, %.lr.ph.preheader.i153
  %indvars.iv.i156 = phi i64 [ 0, %.lr.ph.preheader.i153 ], [ %indvars.iv.next.i157, %bb.dm ] ; 2 uses
  %i.vk = getelementptr inbounds nuw [12 x i8], ptr %i.ve, i64 %indvars.iv.i156 ; 3 uses
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vk, i64 4
  %i.vm = load i32, ptr %i.vl, align 4            ; 2 uses
  %i.vn = trunc i32 %i.vm to i1
  br i1 %i.vn, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %.lr.ph.i155
  %i.vo = lshr i32 %i.vm, 2
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vk, i64 8
  %i.vq = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.vk, i32 noundef %i.vo, ptr noundef nonnull align 4 dereferenceable(4) %i.vp, i1 noundef zeroext true) #15, !inline_history !259 ; 0 uses
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %.lr.ph.i155
  %indvars.iv.next.i157 = add nuw nsw i64 %indvars.iv.i156, 1 ; 2 uses
  %exitcond.not.i158 = icmp eq i64 %indvars.iv.next.i157, %wide.trip.count.i154
  br i1 %exitcond.not.i158, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit160.thread, label %.lr.ph.i155, !llvm.loop !7

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit160:        ; preds = %bb.dh
  store i8 0, ptr %i.y, align 8, !tbaa !195
  br label %bb.ds

.critedge.i104:                                   ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit160.thread, %bb.dg
  %i.vr = and i32 %i.un, 1073741823               ; 2 uses
  %i.vs = load i32, ptr %i.ad, align 8, !tbaa !234
  %i.vt = urem i32 %i.vr, %i.vs                   ; 2 uses
  %i.vu = load ptr, ptr %i.ac, align 8, !tbaa !146 ; 5 uses
  %i.vv = zext nneg i32 %i.vt to i64              ; 2 uses
  %i.vw = getelementptr inbounds nuw [12 x i8], ptr %i.vu, i64 %i.vv ; 2 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vw, i64 4
  %i.vy = load i32, ptr %i.vx, align 4            ; 2 uses
  %i.vz = and i32 %i.vy, 2
  %.not44.i105 = icmp eq i32 %i.vz, 0
  br i1 %.not44.i105, label %.loopexit.thread.i119.thread, label %.lr.ph.i106

.loopexit.thread.i119.thread:                     ; preds = %.critedge.i104
  %10 = getelementptr inbounds nuw [12 x i8], ptr %i.vu, i64 %i.vv ; 2 uses
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 4
  br label %bb.dp

.lr.ph.i106:                                      ; preds = %.critedge.i104, %bb.dn
  %i.wa = phi i32 [ %i.wn, %bb.dn ], [ %i.vy, %.critedge.i104 ]
  %i.wb = phi ptr [ %i.wl, %bb.dn ], [ %i.vw, %.critedge.i104 ]
  %.048.i107 = phi i32 [ %i.wg, %bb.dn ], [ 0, %.critedge.i104 ] ; 2 uses
  %.02946.i108 = phi i32 [ %i.wj, %bb.dn ], [ %i.vt, %.critedge.i104 ] ; 3 uses
  %.03045.i109 = phi i32 [ %spec.select.i111, %bb.dn ], [ -1, %.critedge.i104 ] ; 3 uses
  %i.wc = load i32, ptr %i.wb, align 4, !tbaa !156
  %i.wd = icmp eq i32 %i.wc, %storemerge380
  br i1 %i.wd, label %.loopexit.thread.i119, label %bb.dn

bb.dn:                                            ; preds = %.lr.ph.i106
  %i.we = trunc i32 %i.wa to i1
  %i.wf = icmp ne i32 %.03045.i109, -1
  %or.cond.not.i110 = select i1 %i.we, i1 true, i1 %i.wf
  %spec.select.i111 = select i1 %or.cond.not.i110, i32 %.03045.i109, i32 %.02946.i108 ; 2 uses
  %i.wg = add i32 %.048.i107, 1                   ; 3 uses
  %i.wh = add i32 %i.wg, %.02946.i108
  %i.wi = load i32, ptr %i.aa, align 4, !tbaa !244
  %i.wj = and i32 %i.wi, %i.wh                    ; 3 uses
  %i.wk = zext i32 %i.wj to i64
  %i.wl = getelementptr inbounds nuw [12 x i8], ptr %i.vu, i64 %i.wk ; 2 uses
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wl, i64 4
  %i.wn = load i32, ptr %i.wm, align 4            ; 2 uses
  %i.wo = and i32 %i.wn, 2
  %.not.i112 = icmp eq i32 %i.wo, 0
  br i1 %.not.i112, label %.loopexit.thread.i119, label %.lr.ph.i106, !llvm.loop !1

.loopexit.thread.i119:                            ; preds = %bb.dn, %.lr.ph.i106
  %.03043.i114 = phi i32 [ %spec.select.i111, %bb.dn ], [ %.03045.i109, %.lr.ph.i106 ]
  %.02941.i115 = phi i32 [ %i.wj, %bb.dn ], [ %.02946.i108, %.lr.ph.i106 ]
  %.02839.i116.a = phi i32 [ %i.wg, %bb.dn ], [ %.048.i107, %.lr.ph.i106 ] ; 2 uses
  %.03043.fr.i117 = freeze i32 %.03043.i114       ; 2 uses
  %12 = icmp eq i32 %.03043.fr.i117, -1
  %spec.select67.i118 = select i1 %12, i32 %.02941.i115, i32 %.03043.fr.i117
  %.phi.trans.insert = zext i32 %spec.select67.i118 to i64 ; 2 uses
  %.phi.trans.insert418 = getelementptr inbounds nuw [12 x i8], ptr %i.vu, i64 %.phi.trans.insert
  %.phi.trans.insert419 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert418, i64 4
  %.pre.a = load i32, ptr %.phi.trans.insert419, align 4
  %.pre427 = and i32 %.pre.a, 2
  %i.wp = icmp eq i32 %.pre427, 0
  %13 = getelementptr inbounds nuw [12 x i8], ptr %i.vu, i64 %.phi.trans.insert ; 3 uses
  %14 = getelementptr inbounds nuw i8, ptr %13, i64 4 ; 3 uses
  br i1 %i.wp, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %.loopexit.thread.i119
  %i.wq = load i32, ptr %i.z, align 8, !tbaa !243
  %i.wr = add i32 %i.wq, -1
  store i32 %i.wr, ptr %i.z, align 8, !tbaa !243
  %i.ws = load i32, ptr %14, align 4
  %i.wt = and i32 %i.ws, 1
  %i.wu = load i32, ptr %i.ab, align 4, !tbaa !245
  %i.wv = sub i32 %i.wu, %i.wt
  store i32 %i.wv, ptr %i.ab, align 4, !tbaa !245
  br label %bb.dp

bb.dp:                                            ; preds = %.loopexit.thread.i119.thread, %bb.do, %.loopexit.thread.i119
  %15 = phi ptr [ %11, %.loopexit.thread.i119.thread ], [ %14, %bb.do ], [ %14, %.loopexit.thread.i119 ]
  %16 = phi ptr [ %10, %.loopexit.thread.i119.thread ], [ %13, %bb.do ], [ %13, %.loopexit.thread.i119 ] ; 2 uses
  %.0283961.i120544 = phi i32 [ 0, %.loopexit.thread.i119.thread ], [ %.02839.i116.a, %bb.do ], [ %.02839.i116.a, %.loopexit.thread.i119 ]
  store i32 %storemerge380, ptr %16, align 4, !tbaa !247
  %i.ww = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i32 %i.mq, ptr %i.ww, align 4, !tbaa !248
  %i.wx = shl nuw i32 %i.vr, 2
  %i.wy = or disjoint i32 %i.wx, 3
  store i32 %i.wy, ptr %15, align 4
  %i.wz = load <2 x i32>, ptr %i.ab, align 4, !tbaa !156
  %i.xa = add <2 x i32> %i.wz, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.xa, ptr %i.ab, align 4, !tbaa !156
  %i.xb = load i16, ptr %i.ae, align 2, !tbaa !249
  %i.xc = zext i16 %i.xb to i32
  %i.xd = icmp ugt i32 %.0283961.i120544, %i.xc
  br i1 %i.xd, label %bb.dq, label %bb.ds, !prof !65

bb.dq:                                            ; preds = %bb.dp
  %i.xe = extractelement <2 x i32> %i.xa, i64 1
  %i.xf = shl i32 %i.xe, 3
  %i.xg = load i32, ptr %i.aa, align 4, !tbaa !244 ; 2 uses
  %i.xh = icmp ugt i32 %i.xf, %i.xg
  br i1 %i.xh, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.xi = add i32 %i.xg, -8
  %i.xj = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %i.xi) ; 0 uses
  br label %bb.ds

bb.ds:                                            ; preds = %bb.bl, %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit160, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39, %bb.dp, %bb.dq, %bb.dr
  %i.xk = add nuw nsw i32 %storemerge380, 1
  %exitcond.not = icmp eq i32 %storemerge380, %i.ao
  br i1 %exitcond.not, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit122, label %bb.bk, !llvm.loop !679

_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit122: ; preds = %bb.bk, %bb.ds, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, %.preheader356, %.preheader
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond417.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond417.not, label %._crit_edge, label %bb.d, !llvm.loop !680
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !195, !range !63, !noundef !64
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !67

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !243  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !244
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !67

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !234
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !146  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !156
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !156
  %i.z = icmp eq i32 %i.y, %i.v
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %4, label %.loopexit, label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.aa = trunc i32 %i.w to i1
  %i.ab = icmp ne i32 %.03045, -1
  %or.cond.not = select i1 %i.aa, i1 true, i1 %i.ab
  %spec.select = select i1 %or.cond.not, i32 %.03045, i32 %.02946 ; 2 uses
  %i.ac = add i32 %.048, 1                        ; 3 uses
  %i.ad = add i32 %i.ac, %.02946
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !244
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !687

.loopexit:                                        ; preds = %bb.f, %bb.e
  %.03043 = phi i32 [ %.03045, %bb.e ], [ %spec.select, %bb.f ]
  %.02941 = phi i32 [ %.02946, %bb.e ], [ %i.af, %bb.f ]
  %.02839 = phi i32 [ %.048, %bb.e ], [ %i.ac, %bb.f ]
  %.03043.fr = freeze i32 %.03043                 ; 2 uses
  %i.al = icmp eq i32 %.03043.fr, -1
  %spec.select67 = select i1 %i.al, i32 %.02941, i32 %.03043.fr
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.loopexit, %.critedge
  %.0283961 = phi i32 [ %.02839, %.loopexit ], [ 0, %.critedge ]
  %i.am = phi i32 [ %spec.select67, %.loopexit ], [ %i.n, %.critedge ]
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !243
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !243
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !245
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !245
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !156
  store i32 %i.az, ptr %i.ao, align 4, !tbaa !247
  %i.ba = load i32, ptr %3, align 4, !tbaa !156
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !248
  %i.bc = shl nuw i32 %i.k, 2
  %i.bd = or disjoint i32 %i.bc, 3
  store i32 %i.bd, ptr %i.ap, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bf = load <2 x i32>, ptr %i.be, align 4, !tbaa !156
  %i.bg = add <2 x i32> %i.bf, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bg, ptr %i.be, align 4, !tbaa !156
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !249
  %i.bj = zext i16 %i.bi to i32
  %i.bk = icmp ugt i32 %.0283961, %i.bj
  br i1 %i.bk, label %bb.i, label %bb.k, !prof !65

bb.i:                                             ; preds = %bb.h
  %i.bl = extractelement <2 x i32> %i.bg, i64 1
  %i.bm = shl i32 %i.bl, 3
  %i.bn = load i32, ptr %i.h, align 4, !tbaa !244 ; 2 uses
  %i.bo = icmp ugt i32 %i.bm, %i.bn
  br i1 %i.bo, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bp = add i32 %i.bn, -8
  %i.bq = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.bp) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j, %bb.i, %bb.h, %bb.c, %bb.a
  %.132 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ]
  ret i1 %.132
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #10

; Function Attrs: inlinehint mustprogress nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZL13hb_qsort_loopI9hb_pair_tIjjEZN10hb_array_tIS1_E6_qsortIS1_TnPN12hb_enable_ifIXsr3std18is_move_assignableIT_EE5valueEvE4typeELPv0EEE17hb_sorted_array_tIS1_E11hb_priorityILj1EEEUlRKS1_SG_E_EvPS6_mT0_(ptr noundef %0, i64 noundef %1) unnamed_addr #11 {
bb.a:
  %i.a = icmp ugt i64 %1, 24
  br i1 %i.a, label %.lr.ph97, label %._crit_edge

.lr.ph97:                                         ; preds = %bb.a, %bb.l
  %.04696 = phi i64 [ %.147, %bb.l ], [ %1, %bb.a ] ; 3 uses
  %.04895 = phi ptr [ %.149, %bb.l ], [ %0, %bb.a ] ; 14 uses
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %.04895, i64 %.04696 ; 5 uses
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -8 ; 2 uses
  %i.d = lshr i64 %.04696, 1
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %.04895, i64 %i.d ; 11 uses
  %i.f = load i32, ptr %.04895, align 4, !tbaa !242 ; 4 uses
  %i.g = load i32, ptr %i.e, align 4, !tbaa !242  ; 5 uses
  %i.h = icmp ult i32 %i.f, %i.g
  br i1 %i.h, label %_ZZN10hb_array_tI9hb_pair_tIjjEE6_qsortIS1_TnPN12hb_enable_ifIXsr3std18is_move_assignableIT_EE5valueEvE4typeELPv0EEE17hb_sorted_array_tIS1_E11hb_priorityILj1EEENKUlRKS1_SF_E_clESF_SF_.exit.thread, label %bb.b

bb.b:                                             ; preds = %.lr.ph97
  %i.i = icmp ugt i32 %i.f, %i.g
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.04895, i64 4
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !156 ; 2 uses
  %.phi.trans.insert101 = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %.pre102 = load i32, ptr %.phi.trans.insert101, align 4, !tbaa !156 ; 2 uses
  %i.j = icmp ugt i32 %.pre, %.pre102
  %or.cond = select i1 %i.i, i1 true, i1 %i.j
  br i1 %or.cond, label %_ZZN10hb_array_tI9hb_pair_tIjjEE6_qsortIS1_TnPN12hb_enable_ifIXsr3std18is_move_assignableIT_EE5valueEvE4typeELPv0EEE17hb_sorted_array_tIS1_E11hb_priorityILj1EEENKUlRKS1_SF_E_clESF_SF_.exit.thread70, label %_ZZN10hb_array_tI9hb_pair_tIjjEE6_qsortIS1_TnPN12hb_enable_ifIXsr3std18is_move_assignableIT_EE5valueEvE4typeELPv0EEE17hb_sorted_array_tIS1_E11hb_priorityILj1EEENKUlRKS1_SF_E_clESF_SF_.exit.thread

_ZZN10hb_array_tI9hb_pair_tIjjEE6_qsortIS1_TnPN12hb_enable_ifIXsr3std18is_move_assignableIT_EE5valueEvE4typeELPv0EEE17hb_sorted_array_tIS1_E11hb_priorityILj1EEENKUlRKS1_SF_E_clESF_SF_.exit.thread70: ; preds = %bb.b
  store i32 %i.g, ptr %.04895, align 4, !tbaa !156
  store i32 %i.f, ptr %i.e, align 4, !tbaa !156
  %i.k = getelementptr inbounds nuw i8, ptr %.04895, i64 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 4
end_hunk_4
