Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-plan?download=true
inline.NumInlined: 7051
inline.NumDeleted: 3208
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZN16hb_subset_plan_tC2EP9hb_face_tPK17hb_subset_input_t:bb.a
  %i.api = load atomic i32, ptr %i.sa monotonic, align 8 ; 2 uses
  %i.apj = load i32, ptr %i.ajw, align 4, !tbaa !251 ; 3 uses
  %i.apk = icmp ult i32 %i.api, %i.apj
  %i.apl = load ptr, ptr %i.ajx, align 8, !tbaa !149 ; 3 uses
  br i1 %i.apk, label %bb.ed, label %._crit_edge.i.i.i.i.i.i.i.i.i, !prof !67

bb.ed:                                            ; preds = %_ZNK12hb_hashmap_tIjjLb1EEixEj.exit.i.i.i
  %i.apm = zext i32 %i.api to i64                 ; 2 uses
  %i.apn = getelementptr inbounds nuw [8 x i8], ptr %i.apl, i64 %i.apm
  %i.apo = load i32, ptr %i.apn, align 4, !tbaa !253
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
  %i.aps = zext nneg i32 %i.apr to i64            ; 2 uses
  %i.apt = shl nuw nsw i64 %i.aps, 3
  %i.apu = getelementptr inbounds nuw i8, ptr %i.apl, i64 %i.apt
  %i.apv = load i32, ptr %i.apu, align 4, !tbaa !253 ; 2 uses
  %i.apw = icmp slt i32 %i.aph, %i.apv
  br i1 %i.apw, label %bb.ee, label %bb.ef

bb.ee:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.apx = add nsw i32 %i.apr, -1
  br label %bb.eh

bb.ef:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.aph, %i.apv
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.apy = add nuw nsw i32 %i.apr, 1
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eg, %bb.ee
  %.223.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.apy, %bb.eg ], [ %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ee ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %i.apx, %bb.ee ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %.223.i.i.i.i.i.i.i.i.i.i.i.i.i, %.2.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !6

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.ef
  store atomic i32 %i.apr, ptr %i.sa monotonic, align 8
  br label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i, %bb.ed
  %i.apz = phi i64 [ %i.aps, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i ], [ %i.apm, %bb.ed ]
  %.sink.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sink.in.i.i.i.i.i.i.i.i.i, align 8, !tbaa !254 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.sink.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit.i.i.i, label %bb.ei

bb.ei:                                            ; preds = %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i
  %i.aqa = getelementptr inbounds nuw [8 x i8], ptr %i.apl, i64 %i.apz
  %i.aqb = getelementptr inbounds nuw i8, ptr %i.aqa, i64 4
  %i.aqc = load i32, ptr %i.aqb, align 4, !tbaa !256
  %i.aqd = zext i32 %i.aqc to i64
  %i.aqe = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i.i.i.i, i64 %i.aqd
  %i.aqf = getelementptr inbounds nuw i8, ptr %i.aqe, i64 8
  %i.aqg = lshr i64 %.sroa.03.023.i.i, 6
  %i.aqh = and i64 %i.aqg, 7
  %i.aqi = getelementptr inbounds nuw [8 x i8], ptr %i.aqf, i64 %i.aqh
  %i.aqj = load i64, ptr %i.aqi, align 8, !tbaa !258
  %i.aqk = and i64 %.sroa.03.023.i.i, 63
  %i.aql = lshr i64 %i.aqj, %i.aqk
  %i.aqm = trunc i64 %i.aql to i8
  %i.aqn = and i8 %i.aqm, 1
  br label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit.i.i.i

_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit.i.i.i: ; preds = %bb.eh, %bb.ei, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i.i = phi i8 [ %i.aqn, %bb.ei ], [ 0, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i ], [ 0, %._crit_edge.i.i.i.i.i.i.i.i.i ], [ 0, %bb.eh ]
  %i.aqo = load i8, ptr %i.sj, align 8, !tbaa !62, !range !63, !noundef !64
  %.not.i.i130.i = icmp eq i8 %i.aqo, %.0.i.i.i.i.i.i.i.i
  br i1 %.not.i.i130.i, label %bb.ej, label %"_ZZL28_populate_unicodes_to_retainPK8hb_set_tS1_P16hb_subset_plan_tENK3$_6clEj.exit.i.i"

bb.ej:                                            ; preds = %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit.i.i.i
  %i.aqp = lshr i32 %i.apg, 9                     ; 3 uses
  %i.aqq = load atomic i32, ptr %i.ake monotonic, align 8 ; 2 uses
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
  %.sroa.speculated.i.i = call i32 @llvm.umax.i32(i32 %i.asn, i32 4)
  %i.aso = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated.i.i, i1 true) ; 2 uses
  %narrow.i.i.i = sub nuw nsw i32 32, %i.aso      ; 3 uses
  %i.asp = zext nneg i32 %narrow.i.i.i to i64     ; 2 uses
  %i.asq = shl nuw nsw i64 12, %i.asp             ; 2 uses
  %i.asr = call noundef ptr @hb_malloc(i64 noundef %i.asq) #14, !inline_history !259 ; 3 uses
  %.not29.not.i.i = icmp eq ptr %i.asr, null
  br i1 %.not29.not.i.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.i, label %bb.et, !prof !65

bb.et:                                            ; preds = %bb.es
  %i.ass = and i64 %i.asq, 4294967288             ; 2 uses
  %.not.i31.i.i = icmp eq i64 %i.ass, 0
  br i1 %.not.i31.i.i, label %_ZL9hb_memsetPvij.exit.i.i, label %bb.eu, !prof !65

bb.eu:                                            ; preds = %bb.et
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.asr, i8 0, i64 %i.ass, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i.i

_ZL9hb_memsetPvij.exit.i.i:                       ; preds = %bb.eu, %bb.et
  %i.ast = load i32, ptr %i.asj, align 4, !tbaa !244 ; 2 uses
  %.not.i32.i269.i = icmp eq i32 %i.ast, 0
  %i.asu = add i32 %i.ast, 1
  %spec.select.i.i.i = select i1 %.not.i32.i269.i, i32 0, i32 %i.asu ; 2 uses
  %i.asv = getelementptr inbounds nuw i8, ptr %i.asa, i64 40 ; 2 uses
  %i.asw = load ptr, ptr %i.asv, align 8, !tbaa !146 ; 2 uses
  store i32 0, ptr %i.asf, align 8, !tbaa !243
  store i32 0, ptr %i.asl, align 4, !tbaa !245
  %notmask.i.i = shl nsw i32 -1, %narrow.i.i.i
  %i.asx = xor i32 %notmask.i.i, -1
  store i32 %i.asx, ptr %i.asj, align 4, !tbaa !244
  %i.asy = icmp eq i32 %i.aso, 0
  br i1 %i.asy, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i.i, label %bb.ev, !prof !65

bb.ev:                                            ; preds = %_ZL9hb_memsetPvij.exit.i.i
  %i.asz = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIj6TripleLb0EE9prime_forEj.prime_mod, i64 %i.asp
  %i.ata = load i32, ptr %i.asz, align 4, !tbaa !156
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i.i

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i.i:   ; preds = %bb.ev, %_ZL9hb_memsetPvij.exit.i.i
  %.0.i.i270.i = phi i32 [ %i.ata, %bb.ev ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i.i ]
  %i.atb = getelementptr inbounds nuw i8, ptr %i.asa, i64 32
  store i32 %.0.i.i270.i, ptr %i.atb, align 8, !tbaa !234
  %.tr.i.i = trunc nuw nsw i32 %narrow.i.i.i to i16
  %i.atc = shl nuw nsw i16 %.tr.i.i, 1
  %i.atd = getelementptr inbounds nuw i8, ptr %i.asa, i64 18
  store i16 %i.atc, ptr %i.atd, align 2, !tbaa !249
  store ptr %i.asr, ptr %i.asv, align 8, !tbaa !146
  %.not43.i.i = icmp eq i32 %spec.select.i.i.i, 0
  br i1 %.not43.i.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread.i, label %.lr.ph.preheader.i271.i

.lr.ph.preheader.i271.i:                          ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i.i
  %wide.trip.count.i272.i = zext i32 %spec.select.i.i.i to i64
  br label %.lr.ph.i273.i

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread.i:  ; preds = %bb.ex, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i.i
  call void @hb_free(ptr noundef %i.asw) #14, !inline_history !259
  br label %.critedge.i193.i

.lr.ph.i273.i:                                    ; preds = %bb.ex, %.lr.ph.preheader.i271.i
  %indvars.iv.i274.i = phi i64 [ 0, %.lr.ph.preheader.i271.i ], [ %indvars.iv.next.i275.i, %bb.ex ] ; 2 uses
  %i.ate = getelementptr inbounds nuw [12 x i8], ptr %i.asw, i64 %indvars.iv.i274.i ; 3 uses
  %i.atf = getelementptr inbounds nuw i8, ptr %i.ate, i64 4
  %i.atg = load i32, ptr %i.atf, align 4          ; 2 uses
  %i.ath = trunc i32 %i.atg to i1
  br i1 %i.ath, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %.lr.ph.i273.i
  %i.ati = lshr i32 %i.atg, 2
  %i.atj = getelementptr inbounds nuw i8, ptr %i.ate, i64 8
  %i.atk = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.asa, ptr noundef nonnull align 4 dereferenceable(4) %i.ate, i32 noundef %i.ati, ptr noundef nonnull align 4 dereferenceable(4) %i.atj, i1 noundef zeroext true) #15, !inline_history !259 ; 0 uses
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %.lr.ph.i273.i
  %indvars.iv.next.i275.i = add nuw nsw i64 %indvars.iv.i274.i, 1 ; 2 uses
  %exitcond.not.i276.i = icmp eq i64 %indvars.iv.next.i275.i, %wide.trip.count.i272.i
  br i1 %exitcond.not.i276.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread.i, label %.lr.ph.i273.i, !llvm.loop !7

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.i:         ; preds = %bb.es
  store i8 0, ptr %i.asc, align 8, !tbaa !195
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit211.i

.critedge.i193.i:                                 ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread.i, %bb.er
  %i.atl = and i32 %i.asb, 1073741823             ; 2 uses
  %i.atm = getelementptr inbounds nuw i8, ptr %i.asa, i64 32
  %i.atn = load i32, ptr %i.atm, align 8, !tbaa !234
  %i.ato = urem i32 %i.atl, %i.atn                ; 2 uses
  %i.atp = getelementptr inbounds nuw i8, ptr %i.asa, i64 40
  %i.atq = load ptr, ptr %i.atp, align 8, !tbaa !146 ; 3 uses
  %i.atr = zext nneg i32 %i.ato to i64
  %i.ats = getelementptr inbounds nuw [12 x i8], ptr %i.atq, i64 %i.atr ; 3 uses
  %i.att = getelementptr inbounds nuw i8, ptr %i.ats, i64 4 ; 2 uses
  %i.atu = load i32, ptr %i.att, align 4          ; 2 uses
  %i.atv = and i32 %i.atu, 2
  %.not44.i194.i = icmp eq i32 %i.atv, 0
  br i1 %.not44.i194.i, label %.loopexit.thread.i208.thread.i, label %.lr.ph.i195.i

.lr.ph.i195.i:                                    ; preds = %.critedge.i193.i, %bb.ey
  %i.atw = phi i32 [ %i.auj, %bb.ey ], [ %i.atu, %.critedge.i193.i ]
  %i.atx = phi ptr [ %i.auh, %bb.ey ], [ %i.ats, %.critedge.i193.i ]
  %.048.i196.i = phi i32 [ %i.auc, %bb.ey ], [ 0, %.critedge.i193.i ] ; 2 uses
  %.02946.i197.i = phi i32 [ %i.auf, %bb.ey ], [ %i.ato, %.critedge.i193.i ] ; 3 uses
  %.03045.i198.i = phi i32 [ %spec.select.i200.i, %bb.ey ], [ -1, %.critedge.i193.i ] ; 3 uses
  %i.aty = load i32, ptr %i.atx, align 4, !tbaa !156
  %i.atz = icmp eq i32 %i.aty, %.sroa.03.0.extract.trunc24.i.i
  br i1 %i.atz, label %.loopexit.thread.i208.i, label %bb.ey

bb.ey:                                            ; preds = %.lr.ph.i195.i
  %i.aua = trunc i32 %i.atw to i1
  %i.aub = icmp ne i32 %.03045.i198.i, -1
  %or.cond.not.i199.i = select i1 %i.aua, i1 true, i1 %i.aub
  %spec.select.i200.i = select i1 %or.cond.not.i199.i, i32 %.03045.i198.i, i32 %.02946.i197.i ; 2 uses
  %i.auc = add i32 %.048.i196.i, 1                ; 3 uses
  %i.aud = add i32 %i.auc, %.02946.i197.i
  %i.aue = load i32, ptr %i.asj, align 4, !tbaa !244
  %i.auf = and i32 %i.aue, %i.aud                 ; 3 uses
  %i.aug = zext i32 %i.auf to i64
  %i.auh = getelementptr inbounds nuw [12 x i8], ptr %i.atq, i64 %i.aug ; 2 uses
  %i.aui = getelementptr inbounds nuw i8, ptr %i.auh, i64 4
  %i.auj = load i32, ptr %i.aui, align 4          ; 2 uses
  %i.auk = and i32 %i.auj, 2
  %.not.i201.i = icmp eq i32 %i.auk, 0
  br i1 %.not.i201.i, label %.loopexit.thread.i208.i, label %.lr.ph.i195.i, !llvm.loop !1

.loopexit.thread.i208.i:                          ; preds = %bb.ey, %.lr.ph.i195.i
  %.03043.i203.i = phi i32 [ %spec.select.i200.i, %bb.ey ], [ %.03045.i198.i, %.lr.ph.i195.i ]
  %.02941.i204.i = phi i32 [ %i.auf, %bb.ey ], [ %.02946.i197.i, %.lr.ph.i195.i ]
  %.02839.i205.i = phi i32 [ %i.auc, %bb.ey ], [ %.048.i196.i, %.lr.ph.i195.i ] ; 2 uses
  %.03043.fr.i206.i = freeze i32 %.03043.i203.i   ; 2 uses
  %i.aul = icmp eq i32 %.03043.fr.i206.i, -1
  %spec.select67.i207.i = select i1 %i.aul, i32 %.02941.i204.i, i32 %.03043.fr.i206.i
  %.phi.trans.insert490.i = zext i32 %spec.select67.i207.i to i64
  %.phi.trans.insert491.i = getelementptr inbounds nuw [12 x i8], ptr %i.atq, i64 %.phi.trans.insert490.i ; 3 uses
  %.phi.trans.insert492.i = getelementptr inbounds nuw i8, ptr %.phi.trans.insert491.i, i64 4 ; 4 uses
  %.pre493.i = load i32, ptr %.phi.trans.insert492.i, align 4
  %.pre496.i = and i32 %.pre493.i, 2
  %i.aum = icmp eq i32 %.pre496.i, 0
  br i1 %i.aum, label %.loopexit.thread.i208.thread.i, label %bb.ez

bb.ez:                                            ; preds = %.loopexit.thread.i208.i
  %i.aun = load i32, ptr %i.asf, align 8, !tbaa !243
  %i.auo = add i32 %i.aun, -1
  store i32 %i.auo, ptr %i.asf, align 8, !tbaa !243
  %i.aup = load i32, ptr %.phi.trans.insert492.i, align 4
  %i.auq = and i32 %i.aup, 1
  %i.aur = getelementptr inbounds nuw i8, ptr %i.asa, i64 20 ; 2 uses
  %i.aus = load i32, ptr %i.aur, align 4, !tbaa !245
  %i.aut = sub i32 %i.aus, %i.auq
  store i32 %i.aut, ptr %i.aur, align 4, !tbaa !245
  br label %.loopexit.thread.i208.thread.i

.loopexit.thread.i208.thread.i:                   ; preds = %.critedge.i193.i, %bb.ez, %.loopexit.thread.i208.i
  %i.auu = phi ptr [ %.phi.trans.insert492.i, %.loopexit.thread.i208.i ], [ %.phi.trans.insert492.i, %bb.ez ], [ %i.att, %.critedge.i193.i ]
  %i.auv = phi ptr [ %.phi.trans.insert491.i, %.loopexit.thread.i208.i ], [ %.phi.trans.insert491.i, %bb.ez ], [ %i.ats, %.critedge.i193.i ] ; 2 uses
  %.0283961.i209644.i = phi i32 [ %.02839.i205.i, %.loopexit.thread.i208.i ], [ %.02839.i205.i, %bb.ez ], [ 0, %.critedge.i193.i ]
  store i32 %.sroa.03.0.extract.trunc24.i.i, ptr %i.auv, align 4, !tbaa !247
  %i.auw = getelementptr inbounds nuw i8, ptr %i.auv, i64 8
  store i32 %i.apg, ptr %i.auw, align 4, !tbaa !248
  %i.aux = shl nuw i32 %i.atl, 2
  %i.auy = or disjoint i32 %i.aux, 3
  store i32 %i.auy, ptr %i.auu, align 4
  %i.auz = getelementptr inbounds nuw i8, ptr %i.asa, i64 20 ; 2 uses
  %i.ava = load <2 x i32>, ptr %i.auz, align 4, !tbaa !156
  %i.avb = add <2 x i32> %i.ava, splat (i32 1)    ; 2 uses
  store <2 x i32> %i.avb, ptr %i.auz, align 4, !tbaa !156
  %i.avc = getelementptr inbounds nuw i8, ptr %i.asa, i64 18
  %i.avd = load i16, ptr %i.avc, align 2, !tbaa !249
  %i.ave = zext i16 %i.avd to i32
  %i.avf = icmp ugt i32 %.0283961.i209644.i, %i.ave
  br i1 %i.avf, label %bb.fa, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit211.i, !prof !65

bb.fa:                                            ; preds = %.loopexit.thread.i208.thread.i
  %i.avg = extractelement <2 x i32> %i.avb, i64 1
  %i.avh = shl i32 %i.avg, 3
  %i.avi = load i32, ptr %i.asj, align 4, !tbaa !244 ; 2 uses
  %i.avj = icmp ugt i32 %i.avh, %i.avi
  br i1 %i.avj, label %bb.fb, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit211.i

bb.fb:                                            ; preds = %bb.fa
  %i.avk = add i32 %i.avi, -8
  %i.avl = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.asa, i32 noundef %i.avk) ; 0 uses
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit211.i

_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit211.i: ; preds = %bb.fb, %bb.fa, %.loopexit.thread.i208.thread.i, %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.i, %bb.eq
  %i.avm = load i32, ptr %i.ajy, align 4, !tbaa !231 ; 3 uses
  %i.avn = load i32, ptr %i.bv, align 8, !tbaa !232 ; 6 uses
  %.not.i11.i.i = icmp slt i32 %i.avm, %i.avn
  br i1 %.not.i11.i.i, label %.critedge.i.i136.i, label %bb.fc

bb.fc:                                            ; preds = %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit211.i
  %i.avo = add i32 %i.avm, 1                      ; 2 uses
  %i.avp = icmp slt i32 %i.avn, 0
  br i1 %i.avp, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.thread364.i, label %bb.fd, !prof !65

bb.fd:                                            ; preds = %bb.fc
  %.not.i185.i = icmp ugt i32 %i.avo, %i.avn
  br i1 %.not.i185.i, label %.preheader.i.i, label %..critedge_crit_edge.i.i134.i, !prof !65

.preheader.i.i:                                   ; preds = %bb.fd, %.preheader.i.i
  %.043.i.i = phi i32 [ %i.avs, %.preheader.i.i ], [ %i.avn, %bb.fd ] ; 2 uses
  %i.avq = lshr i32 %.043.i.i, 1
  %i.avr = add i32 %.043.i.i, 8
  %i.avs = add i32 %i.avr, %i.avq                 ; 7 uses
end_hunk_0
begin_hunk_1_@_ZN2OT4cmap13accelerator_tC2EP9hb_face_t:_ZN21hb_sanitize_context_t15reference_tableIN2OT4cmapEEEP9hb_blob_tPK9hb_face_tj.exit
  %spec.select.i.i1.i.i26 = select i1 %i.cn, ptr @_hb_NullPool, ptr %i.cm ; 2 uses
  %i.co = icmp ult ptr %spec.select.i.i23, %spec.select.i.i1.i.i26
  %i.cp = ptrtoint ptr %spec.select.i.i1.i.i26 to i64
  %i.cq = ptrtoint ptr %spec.select.i.i23 to i64
  %i.cr = sub i64 %i.cq, %i.cp                    ; 2 uses
  %i.cs = zext i32 %i.ck to i64
  %.not.i27 = icmp uge i64 %i.cr, %i.cs
  %i.ct = trunc nuw i64 %i.cr to i32
  %i.cu = sub i32 %i.ck, %i.ct
  %i.cv = or i1 %i.co, %.not.i27
  %.1.i = select i1 %i.cv, i32 0, i32 %i.cu, !prof !65 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %spec.select.i.i23, i64 6
  %i.cx = load i16, ptr %i.cw, align 1, !tbaa !73
  %i.cy = call noundef i16 @llvm.bswap.i16(i16 %i.cx)
  %i.cz = lshr i16 %i.cy, 1                       ; 2 uses
  %i.da = zext nneg i16 %i.cz to i32              ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 %i.da, ptr %i.db, align 8, !tbaa !328
  %i.dc = getelementptr inbounds nuw i8, ptr %spec.select.i.i23, i64 14 ; 2 uses
  store ptr %i.dc, ptr %i.g, align 8, !tbaa !329
  %i.dd = zext nneg i16 %i.cz to i64              ; 4 uses
  %i.de = getelementptr inbounds nuw [2 x i8], ptr %i.dc, i64 %i.dd
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 2 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.df, ptr %i.dg, align 8, !tbaa !330
  %i.dh = getelementptr inbounds nuw [2 x i8], ptr %i.df, i64 %i.dd ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.dh, ptr %i.di, align 8, !tbaa !331
  %i.dj = getelementptr inbounds nuw [2 x i8], ptr %i.dh, i64 %i.dd ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.dj, ptr %i.dk, align 8, !tbaa !332
  %i.dl = getelementptr inbounds nuw [2 x i8], ptr %i.dj, i64 %i.dd
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.dl, ptr %i.dm, align 8, !tbaa !333
  %i.dn = shl nuw nsw i32 %i.da, 3
  %i.do = add nuw nsw i32 %i.dn, 16               ; 2 uses
  %i.dp = icmp ugt i32 %.1.i, %i.do
  %i.dq = sub i32 %.1.i, %i.do
  %i.dr = lshr i32 %i.dq, 1
  %i.ds = select i1 %i.dp, i32 %i.dr, i32 0
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 %i.ds, ptr %i.dt, align 4, !tbaa !334
  store ptr %i.g, ptr %i.f, align 8, !tbaa !230
  store ptr @_ZN2OT19CmapSubtableFormat413accelerator_t14get_glyph_funcEPKvjPj, ptr %i.e, align 8, !tbaa !228
  br label %bb.aj

bb.aj:                                            ; preds = %bb.aa, %bb.z, %bb.ag, %bb.ah, %bb.ai, %bb.ad, %bb.ae, %bb.n, %bb.m, %bb.q, %bb.p, %bb.t, %bb.s, %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br label %bb.ak

bb.ak:                                            ; preds = %bb.i, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !232    ; 7 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.n, label %bb.b, !prof !65

bb.b:                                             ; preds = %bb.a
  br i1 %2, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !156
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %1, i32 %i.d) ; 3 uses
  %.not19 = icmp ugt i32 %.sroa.speculated, %i.a
  %i.e = lshr i32 %i.a, 2
  %.not20 = icmp ult i32 %.sroa.speculated, %i.e
  %or.cond = or i1 %.not19, %.not20
  br i1 %or.cond, label %.thread, label %bb.n

bb.d:                                             ; preds = %bb.b
  %.not = icmp ugt i32 %1, %i.a
  br i1 %.not, label %.preheader, label %bb.n, !prof !65

.preheader:                                       ; preds = %bb.d, %.preheader
  %.043 = phi i32 [ %i.h, %.preheader ], [ %i.a, %bb.d ] ; 2 uses
  %i.f = lshr i32 %.043, 1
  %i.g = add i32 %.043, 8
  %i.h = add i32 %i.g, %i.f                       ; 3 uses
  %i.i = icmp ugt i32 %1, %i.h
  br i1 %i.i, label %.preheader, label %.thread, !llvm.loop !8

.thread:                                          ; preds = %.preheader, %bb.c
  %.138 = phi i32 [ %.sroa.speculated, %bb.c ], [ %i.h, %.preheader ] ; 6 uses
  %i.j = icmp ugt i32 %.138, 536870911
  br i1 %i.j, label %.critedge, label %bb.e, !prof !65

.critedge:                                        ; preds = %.thread
  %i.k = xor i32 %i.a, -1
  br label %.sink.split

bb.e:                                             ; preds = %.thread
  %.not.i.i = icmp eq i32 %.138, 0
  %.not49 = icmp eq i32 %i.a, 0                   ; 2 uses
  br i1 %.not.i.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  br i1 %.not49, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !233
  tail call void @hb_free(ptr noundef %i.m) #14
  br label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread

bb.h:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !233  ; 2 uses
  br i1 %.not49, label %bb.i, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit

bb.i:                                             ; preds = %bb.h
  %.not9.i.i = icmp eq ptr %i.o, null
  br i1 %.not9.i.i, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = shl nuw i32 %.138, 3
  %i.q = zext i32 %i.p to i64
  %i.r = tail call ptr @hb_malloc(i64 noundef %i.q) #14 ; 4 uses
  %.not10.i.i = icmp eq ptr %i.r, null
  br i1 %.not10.i.i, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, label %bb.k, !prof !65

bb.k:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !231  ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.i, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, label %bb.l, !prof !65

bb.l:                                             ; preds = %bb.k
  %i.u = zext i32 %i.t to i64
  %i.v = shl nuw nsw i64 %i.u, 3
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !233
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr readonly align 1 %i.w, i64 range(i64 0, 309237645241) %i.v, i1 false), !alias.scope !644
  br label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread

_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit: ; preds = %bb.h, %bb.i
  %i.x = phi ptr [ null, %bb.i ], [ %i.o, %bb.h ]
  %i.y = shl nuw i32 %.138, 3
  %i.z = zext i32 %i.y to i64
  %i.aa = tail call ptr @hb_realloc(ptr noundef %i.x, i64 noundef %i.z) #14 ; 2 uses
  %.not22 = icmp eq ptr %i.aa, null
  br i1 %.not22, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, !prof !260

_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53: ; preds = %bb.j, %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit
  %i.ab = load i32, ptr %0, align 8, !tbaa !232   ; 2 uses
  %.not23 = icmp ugt i32 %.138, %i.ab
  br i1 %.not23, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53
  %i.ac = xor i32 %i.ab, -1
  br label %.sink.split

_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread: ; preds = %bb.l, %bb.k, %bb.g, %bb.f, %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit
  %.1.i.i42 = phi ptr [ %i.aa, %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit ], [ null, %bb.f ], [ null, %bb.g ], [ %i.r, %bb.k ], [ %i.r, %bb.l ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.1.i.i42, ptr %i.ad, align 8, !tbaa !233
  br label %.sink.split

.sink.split:                                      ; preds = %.critedge, %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, %bb.m
  %.sink = phi i32 [ %i.ac, %bb.m ], [ %.138, %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread ], [ %i.k, %.critedge ]
  %.3.ph = phi i1 [ false, %bb.m ], [ true, %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread ], [ false, %.critedge ]
  store i32 %.sink, ptr %0, align 8, !tbaa !232
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.c, %bb.d, %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ true, %bb.c ], [ true, %bb.d ], [ true, %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53 ], [ %.3.ph, %.sink.split ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !195, !range !63, !noundef !64
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !67

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !244
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !245
  %.sroa.speculated35 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated35, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 3 uses
  %i.m = zext nneg i32 %narrow.i to i64           ; 2 uses
  %i.n = shl nuw nsw i64 12, %i.m                 ; 2 uses
  %i.o = tail call noundef ptr @hb_malloc(i64 noundef %i.n) #14 ; 3 uses
  %.not29.not = icmp eq ptr %i.o, null
  br i1 %.not29.not, label %bb.e, label %bb.f, !prof !65

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !195
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.p = and i64 %i.n, 4294967288                 ; 2 uses
  %.not.i31 = icmp eq i64 %i.p, 0
  br i1 %.not.i31, label %_ZL9hb_memsetPvij.exit, label %bb.g, !prof !65

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.o, i8 0, i64 %i.p, i1 false)
  br label %_ZL9hb_memsetPvij.exit

_ZL9hb_memsetPvij.exit:                           ; preds = %bb.f, %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !244  ; 2 uses
  %.not.i32 = icmp eq i32 %i.r, 0
  %i.s = add i32 %i.r, 1
  %spec.select.i = select i1 %.not.i32, i32 0, i32 %i.s ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !146  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.v, align 8, !tbaa !243
  store i32 0, ptr %i.i, align 4, !tbaa !245
  %notmask = shl nsw i32 -1, %narrow.i
  %i.w = xor i32 %notmask, -1
  store i32 %i.w, ptr %i.q, align 4, !tbaa !244
  %i.x = icmp eq i32 %i.l, 0
  br i1 %i.x, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit, label %bb.h, !prof !65

bb.h:                                             ; preds = %_ZL9hb_memsetPvij.exit
  %i.y = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIj6TripleLb0EE9prime_forEj.prime_mod, i64 %i.m
  %i.z = load i32, ptr %i.y, align 4, !tbaa !156
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit:       ; preds = %_ZL9hb_memsetPvij.exit, %bb.h
  %.0.i = phi i32 [ %i.z, %bb.h ], [ 2147483647, %_ZL9hb_memsetPvij.exit ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.aa, align 8, !tbaa !234
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ab = shl nuw nsw i16 %.tr, 1
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ab, ptr %i.ac, align 2, !tbaa !249
  store ptr %i.o, ptr %i.t, align 8, !tbaa !146
  %.not43 = icmp eq i32 %spec.select.i, 0
  br i1 %.not43, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph

.preheader:                                       ; preds = %bb.j, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.u) #14
  br label %bb.k

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.j ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [12 x i8], ptr %i.u, i64 %indvars.iv ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.af = load i32, ptr %i.ae, align 4            ; 2 uses
  %i.ag = trunc i32 %i.af to i1
  br i1 %i.ag, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.ah = lshr i32 %i.af, 2
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.aj = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.ad, i32 noundef %i.ah, ptr noundef nonnull align 4 dereferenceable(4) %i.ai, i1 noundef zeroext true) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !7

bb.k:                                             ; preds = %bb.e, %.preheader, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %.preheader ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i64 } @_ZNK13hb_multimap_t3getEj(ptr noundef nonnull align 8 dereferenceable(96) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !146  ; 4 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %.loopexit21, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = mul i32 %1, 506952113
  %i.d = and i32 %i.c, 1073741823
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i32, ptr %i.e, align 8, !tbaa !234
  %i.g = urem i32 %i.d, %i.f                      ; 2 uses
  %i.h = zext nneg i32 %i.g to i64                ; 2 uses
  %i.i = getelementptr inbounds nuw [12 x i8], ptr %i.b, i64 %i.h ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.k = load i32, ptr %i.j, align 4              ; 2 uses
  %i.l = and i32 %i.k, 2
  %.not15.i.i.i = icmp eq i32 %i.l, 0
  br i1 %.not15.i.i.i, label %.loopexit21, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.n = load i32, ptr %i.m, align 4
  %i.o = load i32, ptr %i.i, align 4, !tbaa !156
  %i.p = icmp eq i32 %i.o, %1
  br i1 %i.p, label %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i, label %.lr.ph.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.q = load i32, ptr %i.w, align 4, !tbaa !156
  %i.r = icmp eq i32 %i.q, %1
  br i1 %i.r, label %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i, label %.lr.ph.i.i, !llvm.loop !0

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.i, %bb.c
  %.01016.i20.i.i = phi i32 [ %i.u, %bb.c ], [ %i.g, %.lr.ph.i.i.i ]
  %.017.i19.i.i = phi i32 [ %i.s, %bb.c ], [ 0, %.lr.ph.i.i.i ]
  %i.s = add i32 %.017.i19.i.i, 1                 ; 2 uses
  %i.t = add i32 %i.s, %.01016.i20.i.i
  %i.u = and i32 %i.t, %i.n                       ; 2 uses
  %i.v = zext i32 %i.u to i64                     ; 2 uses
  %i.w = getelementptr inbounds nuw [12 x i8], ptr %i.b, i64 %i.v ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.y = load i32, ptr %i.x, align 4              ; 2 uses
  %i.z = and i32 %i.y, 2
  %.not.i.i.i = icmp eq i32 %i.z, 0
  br i1 %.not.i.i.i, label %.loopexit21, label %bb.c, !llvm.loop !0

_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i: ; preds = %bb.c, %.lr.ph.i.i.i
  %.lcssa17.i.i = phi i32 [ %i.k, %.lr.ph.i.i.i ], [ %i.y, %bb.c ]
  %i.aa = phi i64 [ %i.h, %.lr.ph.i.i.i ], [ %i.v, %bb.c ]
  %i.ab = trunc i32 %.lcssa17.i.i to i1
  br i1 %i.ab, label %bb.d, label %.loopexit21

bb.d:                                             ; preds = %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i
  %i.ac = getelementptr inbounds nuw [12 x i8], ptr %i.b, i64 %i.aa
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  br label %.loopexit

.loopexit21:                                      ; preds = %.lr.ph.i.i, %bb.a, %bb.b, %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !320 ; 4 uses
  %.not.i1 = icmp eq ptr %i.af, null
  br i1 %.not.i1, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %.loopexit21
  %i.ag = mul i32 %1, 506952113
  %i.ah = and i32 %i.ag, 1073741823
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !335
  %i.ak = urem i32 %i.ah, %i.aj                   ; 2 uses
  %i.al = zext nneg i32 %i.ak to i64              ; 2 uses
  %i.am = getelementptr inbounds nuw [24 x i8], ptr %i.af, i64 %i.al ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  %i.ao = load i32, ptr %i.an, align 4            ; 2 uses
  %i.ap = and i32 %i.ao, 2
  %.not15.i.i.i3 = icmp eq i32 %i.ap, 0
  br i1 %.not15.i.i.i3, label %.loopexit, label %.lr.ph.i.i.i4

.lr.ph.i.i.i4:                                    ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ar = load i32, ptr %i.aq, align 4
  %i.as = load i32, ptr %i.am, align 4, !tbaa !156
  %i.at = icmp eq i32 %i.as, %1
  br i1 %i.at, label %_ZNK12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE10fetch_itemERKjj.exit.i.i, label %.lr.ph.i.i5

bb.f:                                             ; preds = %.lr.ph.i.i5
  %i.au = load i32, ptr %i.ba, align 4, !tbaa !156
  %i.av = icmp eq i32 %i.au, %1
  br i1 %i.av, label %_ZNK12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE10fetch_itemERKjj.exit.i.i, label %.lr.ph.i.i5, !llvm.loop !17

.lr.ph.i.i5:                                      ; preds = %.lr.ph.i.i.i4, %bb.f
  %.01016.i20.i.i6 = phi i32 [ %i.ay, %bb.f ], [ %i.ak, %.lr.ph.i.i.i4 ]
  %.017.i19.i.i7 = phi i32 [ %i.aw, %bb.f ], [ 0, %.lr.ph.i.i.i4 ]
  %i.aw = add i32 %.017.i19.i.i7, 1               ; 2 uses
  %i.ax = add i32 %i.aw, %.01016.i20.i.i6
  %i.ay = and i32 %i.ax, %i.ar                    ; 2 uses
  %i.az = zext i32 %i.ay to i64                   ; 2 uses
  %i.ba = getelementptr inbounds nuw [24 x i8], ptr %i.af, i64 %i.az ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.bc = load i32, ptr %i.bb, align 4            ; 2 uses
  %i.bd = and i32 %i.bc, 2
  %.not.i.i.i8 = icmp eq i32 %i.bd, 0
  br i1 %.not.i.i.i8, label %.loopexit, label %bb.f, !llvm.loop !17

_ZNK12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE10fetch_itemERKjj.exit.i.i: ; preds = %bb.f, %.lr.ph.i.i.i4
  %.lcssa17.i.i9 = phi i32 [ %i.ao, %.lr.ph.i.i.i4 ], [ %i.bc, %bb.f ]
  %i.be = phi i64 [ %i.al, %.lr.ph.i.i.i4 ], [ %i.az, %bb.f ]
  %i.bf = trunc i32 %.lcssa17.i.i9 to i1
  br i1 %i.bf, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %_ZNK12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE10fetch_itemERKjj.exit.i.i
  %i.bg = getelementptr inbounds nuw [24 x i8], ptr %i.af, i64 %i.be ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
end_hunk_1
begin_hunk_2_@_ZNK2OT19CmapSubtableTrimmedINS_7NumTypeILb1EjLj4EEEE15collect_mappingEP8hb_set_tP8hb_map_t:bb.a
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i32, ptr %i.c, align 1, !tbaa !38
  %i.e = tail call noundef i32 @llvm.bswap.i32(i32 %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.g = load i32, ptr %i.f, align 1, !tbaa !38   ; 2 uses
  %.not14 = icmp eq i32 %i.g, 0
  br i1 %.not14, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = tail call noundef i32 @llvm.bswap.i32(i32 %i.g)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 64
  %wide.trip.count = zext i32 %i.h to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.h, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 6 uses
  %i.l = load i32, ptr %i.f, align 1, !tbaa !38
  %i.m = call noundef i32 @llvm.bswap.i32(i32 %i.l)
  %i.n = zext i32 %i.m to i64
  %.not.i = icmp samesign ult i64 %indvars.iv, %i.n
  br i1 %.not.i, label %bb.c, label %_ZNK2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EjLj4EEEEixEi.exit, !prof !67

bb.c:                                             ; preds = %bb.b
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #14, !srcloc !68
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %indvars.iv
  br label %_ZNK2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EjLj4EEEEixEi.exit

_ZNK2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EjLj4EEEEixEi.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.o, %bb.c ], [ @_hb_NullPool, %bb.b ]
  %i.p = load i16, ptr %.0.i, align 1, !tbaa !73
  %.not = icmp eq i16 %i.p, 0
  br i1 %.not, label %bb.h, label %bb.d

bb.d:                                             ; preds = %_ZNK2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EjLj4EEEEixEi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.q = trunc nuw i64 %indvars.iv to i32
  %i.r = add i32 %i.e, %i.q                       ; 2 uses
  store i32 %i.r, ptr %i.a, align 4, !tbaa !156
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.s = load i32, ptr %i.f, align 1, !tbaa !38
  %i.t = call noundef i32 @llvm.bswap.i32(i32 %i.s)
  %i.u = zext i32 %i.t to i64
  %.not.i9 = icmp samesign ult i64 %indvars.iv, %i.u
  br i1 %.not.i9, label %bb.e, label %_ZNK2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EjLj4EEEEixEi.exit11, !prof !67

bb.e:                                             ; preds = %bb.d
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #14, !srcloc !68
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %indvars.iv
  %.pre = load i32, ptr %i.a, align 4, !tbaa !156
  br label %_ZNK2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EjLj4EEEEixEi.exit11

_ZNK2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EjLj4EEEEixEi.exit11: ; preds = %bb.d, %bb.e
  %i.w = phi i32 [ %.pre, %bb.e ], [ %i.r, %bb.d ] ; 2 uses
  %.0.i10 = phi ptr [ %i.v, %bb.e ], [ @_hb_NullPool, %bb.d ]
  %i.x = load i16, ptr %.0.i10, align 1, !tbaa !73
  %i.y = call noundef i16 @llvm.bswap.i16(i16 %i.x)
  %i.z = zext i16 %i.y to i32
  store i32 %i.z, ptr %i.b, align 4, !tbaa !156
  %i.aa = load i8, ptr %i.k, align 8, !tbaa !62, !range !63, !noundef !64
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.f, label %bb.g, !prof !65

bb.f:                                             ; preds = %_ZNK2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EjLj4EEEEixEi.exit11
  call void @_ZN12hb_bit_set_t3delEj(ptr noundef nonnull align 8 dereferenceable(49) %i.j, i32 noundef %i.w)
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit

bb.g:                                             ; preds = %_ZNK2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EjLj4EEEEixEi.exit11
  call void @_ZN12hb_bit_set_t3addEj(ptr noundef nonnull align 8 dereferenceable(49) %i.j, i32 noundef %i.w)
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit: ; preds = %bb.f, %bb.g
  %.val.i = load i32, ptr %i.a, align 4, !tbaa !156
  %i.ac = mul i32 %.val.i, -1640531535
  %i.ad = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i32 noundef %i.ac, ptr noundef nonnull align 4 dereferenceable(4) %i.b, i1 noundef zeroext true) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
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
  %storemerge3856 = phi i32 [ %i.dr, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit ], [ %spec.select40, %.lr.ph ] ; 4 uses
  %.05255 = phi i32 [ %i.dq, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit ], [ %spec.select, %.lr.ph ] ; 2 uses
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
  %.sroa.speculated.i = tail call i32 @llvm.umax.i32(i32 %i.av, i32 4)
  %i.aw = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated.i, i1 true) ; 2 uses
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
  br label %.lr.ph.i42

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread:    ; preds = %bb.o, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  tail call void @hb_free(ptr noundef %i.bd) #14, !inline_history !259
  br label %.critedge.i

.lr.ph.i42:                                       ; preds = %bb.o, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.o ] ; 2 uses
  %i.bj = getelementptr inbounds nuw [12 x i8], ptr %i.bd, i64 %indvars.iv.i ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  %i.bl = load i32, ptr %i.bk, align 4            ; 2 uses
  %i.bm = trunc i32 %i.bl to i1
  br i1 %i.bm, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph.i42
  %i.bn = lshr i32 %i.bl, 2
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bp = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.bj, i32 noundef %i.bn, ptr noundef nonnull align 4 dereferenceable(4) %i.bo, i1 noundef zeroext true) #15, !inline_history !259 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.lr.ph.i42
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.i42, !llvm.loop !7

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit:           ; preds = %bb.j
  store i8 0, ptr %i.h, align 8, !tbaa !195
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

.critedge.i:                                      ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, %bb.i
  %i.bq = and i32 %i.an, 1073741823               ; 2 uses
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
  %i.bz = getelementptr inbounds nuw [12 x i8], ptr %i.bt, i64 %i.bu ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  br label %bb.r

.lr.ph.i:                                         ; preds = %.critedge.i, %bb.p
  %i.cb = phi i32 [ %i.co, %bb.p ], [ %i.bx, %.critedge.i ]
  %i.cc = phi ptr [ %i.cm, %bb.p ], [ %i.bv, %.critedge.i ]
  %.048.i = phi i32 [ %i.ch, %bb.p ], [ 0, %.critedge.i ] ; 2 uses
  %.02946.i = phi i32 [ %i.ck, %bb.p ], [ %i.bs, %.critedge.i ] ; 3 uses
  %.03045.i = phi i32 [ %spec.select.i, %bb.p ], [ -1, %.critedge.i ] ; 3 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !156
  %i.ce = icmp eq i32 %i.cd, %storemerge3856
  br i1 %i.ce, label %.loopexit.thread.i, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i
  %i.cf = trunc i32 %i.cb to i1
  %i.cg = icmp ne i32 %.03045.i, -1
  %or.cond.not.i = select i1 %i.cf, i1 true, i1 %i.cg
  %spec.select.i = select i1 %or.cond.not.i, i32 %.03045.i, i32 %.02946.i ; 2 uses
  %i.ch = add i32 %.048.i, 1                      ; 3 uses
  %i.ci = add i32 %i.ch, %.02946.i
  %i.cj = load i32, ptr %i.j, align 4, !tbaa !244
  %i.ck = and i32 %i.cj, %i.ci                    ; 3 uses
  %i.cl = zext i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw [12 x i8], ptr %i.bt, i64 %i.cl ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.co = load i32, ptr %i.cn, align 4            ; 2 uses
  %i.cp = and i32 %i.co, 2
  %.not.i41 = icmp eq i32 %i.cp, 0
  br i1 %.not.i41, label %.loopexit.thread.i, label %.lr.ph.i, !llvm.loop !1

.loopexit.thread.i:                               ; preds = %bb.p, %.lr.ph.i
  %.03043.i = phi i32 [ %spec.select.i, %bb.p ], [ %.03045.i, %.lr.ph.i ]
  %.02941.i = phi i32 [ %i.ck, %bb.p ], [ %.02946.i, %.lr.ph.i ]
  %.02839.i = phi i32 [ %i.ch, %bb.p ], [ %.048.i, %.lr.ph.i ] ; 2 uses
  %.03043.fr.i = freeze i32 %.03043.i             ; 2 uses
  %i.cq = icmp eq i32 %.03043.fr.i, -1
  %spec.select67.i = select i1 %i.cq, i32 %.02941.i, i32 %.03043.fr.i
  %.phi.trans.insert = zext i32 %spec.select67.i to i64 ; 2 uses
  %.phi.trans.insert65 = getelementptr inbounds nuw [12 x i8], ptr %i.bt, i64 %.phi.trans.insert
  %.phi.trans.insert66 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert65, i64 4
  %.pre = load i32, ptr %.phi.trans.insert66, align 4
  %.pre67 = and i32 %.pre, 2
  %i.cr = icmp eq i32 %.pre67, 0
  %i.cs = getelementptr inbounds nuw [12 x i8], ptr %i.bt, i64 %.phi.trans.insert ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 4 ; 3 uses
  br i1 %i.cr, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.loopexit.thread.i
  %i.cu = load i32, ptr %i.i, align 8, !tbaa !243
  %i.cv = add i32 %i.cu, -1
  store i32 %i.cv, ptr %i.i, align 8, !tbaa !243
  %i.cw = load i32, ptr %i.ct, align 4
  %i.cx = and i32 %i.cw, 1
  %i.cy = load i32, ptr %i.e, align 4, !tbaa !245
  %i.cz = sub i32 %i.cy, %i.cx
  store i32 %i.cz, ptr %i.e, align 4, !tbaa !245
  br label %bb.r

bb.r:                                             ; preds = %.loopexit.thread.i.thread, %bb.q, %.loopexit.thread.i
  %i.da = phi ptr [ %i.ca, %.loopexit.thread.i.thread ], [ %i.ct, %bb.q ], [ %i.ct, %.loopexit.thread.i ]
  %i.db = phi ptr [ %i.bz, %.loopexit.thread.i.thread ], [ %i.cs, %bb.q ], [ %i.cs, %.loopexit.thread.i ] ; 2 uses
  %.0283961.i79 = phi i32 [ 0, %.loopexit.thread.i.thread ], [ %.02839.i, %bb.q ], [ %.02839.i, %.loopexit.thread.i ]
  store i32 %storemerge3856, ptr %i.db, align 4, !tbaa !247
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  store i32 %.05255, ptr %i.dc, align 4, !tbaa !248
  %i.dd = shl nuw i32 %i.bq, 2
  %i.de = or disjoint i32 %i.dd, 3
  store i32 %i.de, ptr %i.da, align 4
  %i.df = load <2 x i32>, ptr %i.e, align 4, !tbaa !156
  %i.dg = add <2 x i32> %i.df, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.dg, ptr %i.e, align 4, !tbaa !156
  %i.dh = load i16, ptr %i.m, align 2, !tbaa !249
  %i.di = zext i16 %i.dh to i32
  %i.dj = icmp ugt i32 %.0283961.i79, %i.di
  br i1 %i.dj, label %bb.s, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, !prof !65

bb.s:                                             ; preds = %bb.r
  %i.dk = extractelement <2 x i32> %i.dg, i64 1
  %i.dl = shl i32 %i.dk, 3
  %i.dm = load i32, ptr %i.j, align 4, !tbaa !244 ; 2 uses
  %i.dn = icmp ugt i32 %i.dl, %i.dm
  br i1 %i.dn, label %bb.t, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

bb.t:                                             ; preds = %bb.s
  %i.do = add i32 %i.dm, -8
  %i.dp = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %i.do) ; 0 uses
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit: ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, %.lr.ph.split, %bb.r, %bb.s, %bb.t
  %i.dq = add i32 %.05255, 1
  %i.dr = add i32 %storemerge3856, 1              ; 2 uses
  %.not39 = icmp ugt i32 %i.dr, %.0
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
  %storemerge49 = phi i32 [ %i.dp, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit ], [ %i.p, %.lr.ph ] ; 4 uses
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
  %.sroa.speculated.i = tail call i32 @llvm.umax.i32(i32 %i.au, i32 4)
  %i.av = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated.i, i1 true) ; 2 uses
  %narrow.i.i = sub nuw nsw i32 32, %i.av         ; 3 uses
  %i.aw = zext nneg i32 %narrow.i.i to i64        ; 2 uses
  %i.ax = shl nuw nsw i64 12, %i.aw               ; 2 uses
  %i.ay = tail call noundef ptr @hb_malloc(i64 noundef %i.ax) #14, !inline_history !259 ; 3 uses
  %.not29.not.i = icmp eq ptr %i.ay, null
  br i1 %.not29.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, label %bb.k, !prof !65

bb.k:                                             ; preds = %bb.j
  %i.az = and i64 %i.ax, 4294967288               ; 2 uses
  %.not.i31.i = icmp eq i64 %i.az, 0
  br i1 %.not.i31.i, label %_ZL9hb_memsetPvij.exit.i, label %bb.l, !prof !65

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ay, i8 0, i64 %i.az, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i

_ZL9hb_memsetPvij.exit.i:                         ; preds = %bb.l, %bb.k
  %i.ba = load i32, ptr %i.j, align 4, !tbaa !244 ; 2 uses
  %.not.i32.i = icmp eq i32 %i.ba, 0
  %i.bb = add i32 %i.ba, 1
  %spec.select.i.i = select i1 %.not.i32.i, i32 0, i32 %i.bb ; 2 uses
  %i.bc = load ptr, ptr %i.k, align 8, !tbaa !146 ; 2 uses
  store i32 0, ptr %i.i, align 8, !tbaa !243
  store i32 0, ptr %i.e, align 4, !tbaa !245
  %notmask.i = shl nsw i32 -1, %narrow.i.i
  %i.bd = xor i32 %notmask.i, -1
  store i32 %i.bd, ptr %i.j, align 4, !tbaa !244
  %i.be = icmp eq i32 %i.av, 0
  br i1 %i.be, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i, label %bb.m, !prof !65

bb.m:                                             ; preds = %_ZL9hb_memsetPvij.exit.i
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIj6TripleLb0EE9prime_forEj.prime_mod, i64 %i.aw
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !156
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i:     ; preds = %bb.m, %_ZL9hb_memsetPvij.exit.i
  %.0.i.i = phi i32 [ %i.bg, %bb.m ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i ]
  store i32 %.0.i.i, ptr %i.l, align 8, !tbaa !234
  %.tr.i = trunc nuw nsw i32 %narrow.i.i to i16
  %i.bh = shl nuw nsw i16 %.tr.i, 1
  store i16 %i.bh, ptr %i.m, align 2, !tbaa !249
  store ptr %i.ay, ptr %i.k, align 8, !tbaa !146
  %.not43.i = icmp eq i32 %spec.select.i.i, 0
  br i1 %.not43.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  %wide.trip.count.i = zext i32 %spec.select.i.i to i64
  br label %.lr.ph.i37

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread:    ; preds = %bb.o, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  tail call void @hb_free(ptr noundef %i.bc) #14, !inline_history !259
  br label %.critedge.i

.lr.ph.i37:                                       ; preds = %bb.o, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.o ] ; 2 uses
  %i.bi = getelementptr inbounds nuw [12 x i8], ptr %i.bc, i64 %indvars.iv.i ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  %i.bk = load i32, ptr %i.bj, align 4            ; 2 uses
  %i.bl = trunc i32 %i.bk to i1
  br i1 %i.bl, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph.i37
  %i.bm = lshr i32 %i.bk, 2
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bo = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.bi, i32 noundef %i.bm, ptr noundef nonnull align 4 dereferenceable(4) %i.bn, i1 noundef zeroext true) #15, !inline_history !259 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.lr.ph.i37
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.i37, !llvm.loop !7

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit:           ; preds = %bb.j
  store i8 0, ptr %i.h, align 8, !tbaa !195
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

.critedge.i:                                      ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, %bb.i
  %i.bp = and i32 %i.am, 1073741823               ; 2 uses
  %i.bq = load i32, ptr %i.l, align 8, !tbaa !234
  %i.br = urem i32 %i.bp, %i.bq                   ; 2 uses
  %i.bs = load ptr, ptr %i.k, align 8, !tbaa !146 ; 5 uses
  %i.bt = zext nneg i32 %i.br to i64              ; 2 uses
  %i.bu = getelementptr inbounds nuw [12 x i8], ptr %i.bs, i64 %i.bt ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  %i.bw = load i32, ptr %i.bv, align 4            ; 2 uses
  %i.bx = and i32 %i.bw, 2
  %.not44.i = icmp eq i32 %i.bx, 0
  br i1 %.not44.i, label %.loopexit.thread.i.thread, label %.lr.ph.i

.loopexit.thread.i.thread:                        ; preds = %.critedge.i
  %i.by = getelementptr inbounds nuw [12 x i8], ptr %i.bs, i64 %i.bt ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  br label %bb.r

.lr.ph.i:                                         ; preds = %.critedge.i, %bb.p
  %i.ca = phi i32 [ %i.cn, %bb.p ], [ %i.bw, %.critedge.i ]
  %i.cb = phi ptr [ %i.cl, %bb.p ], [ %i.bu, %.critedge.i ]
  %.048.i = phi i32 [ %i.cg, %bb.p ], [ 0, %.critedge.i ] ; 2 uses
  %.02946.i = phi i32 [ %i.cj, %bb.p ], [ %i.br, %.critedge.i ] ; 3 uses
  %.03045.i = phi i32 [ %spec.select.i, %bb.p ], [ -1, %.critedge.i ] ; 3 uses
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !156
  %i.cd = icmp eq i32 %i.cc, %storemerge49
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
  %i.cl = getelementptr inbounds nuw [12 x i8], ptr %i.bs, i64 %i.ck ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.cn = load i32, ptr %i.cm, align 4            ; 2 uses
  %i.co = and i32 %i.cn, 2
  %.not.i36 = icmp eq i32 %i.co, 0
  br i1 %.not.i36, label %.loopexit.thread.i, label %.lr.ph.i, !llvm.loop !1

.loopexit.thread.i:                               ; preds = %bb.p, %.lr.ph.i
  %.03043.i = phi i32 [ %spec.select.i, %bb.p ], [ %.03045.i, %.lr.ph.i ]
  %.02941.i = phi i32 [ %i.cj, %bb.p ], [ %.02946.i, %.lr.ph.i ]
  %.02839.i = phi i32 [ %i.cg, %bb.p ], [ %.048.i, %.lr.ph.i ] ; 2 uses
  %.03043.fr.i = freeze i32 %.03043.i             ; 2 uses
  %i.cp = icmp eq i32 %.03043.fr.i, -1
  %spec.select67.i = select i1 %i.cp, i32 %.02941.i, i32 %.03043.fr.i
  %.phi.trans.insert = zext i32 %spec.select67.i to i64 ; 2 uses
  %.phi.trans.insert58 = getelementptr inbounds nuw [12 x i8], ptr %i.bs, i64 %.phi.trans.insert
  %.phi.trans.insert59 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert58, i64 4
  %.pre = load i32, ptr %.phi.trans.insert59, align 4
  %.pre61 = and i32 %.pre, 2
  %i.cq = icmp eq i32 %.pre61, 0
  %i.cr = getelementptr inbounds nuw [12 x i8], ptr %i.bs, i64 %.phi.trans.insert ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 4 ; 3 uses
  br i1 %i.cq, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.loopexit.thread.i
  %i.ct = load i32, ptr %i.i, align 8, !tbaa !243
  %i.cu = add i32 %i.ct, -1
  store i32 %i.cu, ptr %i.i, align 8, !tbaa !243
  %i.cv = load i32, ptr %i.cs, align 4
  %i.cw = and i32 %i.cv, 1
  %i.cx = load i32, ptr %i.e, align 4, !tbaa !245
  %i.cy = sub i32 %i.cx, %i.cw
  store i32 %i.cy, ptr %i.e, align 4, !tbaa !245
  br label %bb.r

bb.r:                                             ; preds = %.loopexit.thread.i.thread, %bb.q, %.loopexit.thread.i
  %i.cz = phi ptr [ %i.bz, %.loopexit.thread.i.thread ], [ %i.cs, %bb.q ], [ %i.cs, %.loopexit.thread.i ]
  %i.da = phi ptr [ %i.by, %.loopexit.thread.i.thread ], [ %i.cr, %bb.q ], [ %i.cr, %.loopexit.thread.i ] ; 2 uses
  %.0283961.i74 = phi i32 [ 0, %.loopexit.thread.i.thread ], [ %.02839.i, %bb.q ], [ %.02839.i, %.loopexit.thread.i ]
  store i32 %storemerge49, ptr %i.da, align 4, !tbaa !247
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  store i32 %i.y, ptr %i.db, align 4, !tbaa !248
  %i.dc = shl nuw i32 %i.bp, 2
  %i.dd = or disjoint i32 %i.dc, 3
  store i32 %i.dd, ptr %i.cz, align 4
  %i.de = load <2 x i32>, ptr %i.e, align 4, !tbaa !156
  %i.df = add <2 x i32> %i.de, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.df, ptr %i.e, align 4, !tbaa !156
  %i.dg = load i16, ptr %i.m, align 2, !tbaa !249
  %i.dh = zext i16 %i.dg to i32
  %i.di = icmp ugt i32 %.0283961.i74, %i.dh
  br i1 %i.di, label %bb.s, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, !prof !65

bb.s:                                             ; preds = %bb.r
  %i.dj = extractelement <2 x i32> %i.df, i64 1
  %i.dk = shl i32 %i.dj, 3
  %i.dl = load i32, ptr %i.j, align 4, !tbaa !244 ; 2 uses
  %i.dm = icmp ugt i32 %i.dk, %i.dl
  br i1 %i.dm, label %bb.t, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

bb.t:                                             ; preds = %bb.s
  %i.dn = add i32 %i.dl, -8
  %i.do = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %i.dn) ; 0 uses
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit: ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, %.lr.ph.split, %bb.r, %bb.s, %bb.t
  %i.dp = add i32 %storemerge49, 1                ; 2 uses
  %.not35 = icmp ugt i32 %i.dp, %.0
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
end_hunk_2
begin_hunk_3_@_ZNK2OT19CmapSubtableFormat413accelerator_t15collect_mappingEP8hb_set_tP8hb_map_t:bb.a

bb.ap:                                            ; preds = %bb.ao
  br i1 %.not49.i249, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.go = load ptr, ptr %i.w, align 8, !tbaa !152
  tail call void @hb_free(ptr noundef %i.go) #14
  br label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267

bb.ar:                                            ; preds = %bb.ao
  %i.gp = load ptr, ptr %i.w, align 8, !tbaa !152 ; 2 uses
  br i1 %.not49.i249, label %bb.as, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.i250

bb.as:                                            ; preds = %bb.ar
  %.not9.i.i.i259 = icmp eq ptr %i.gp, null
  br i1 %.not9.i.i.i259, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.i250, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gq = zext nneg i32 %.138.i247 to i64
  %i.gr = mul nuw nsw i64 %i.gq, 72
  %i.gs = tail call ptr @hb_malloc(i64 noundef %i.gr) #14 ; 4 uses
  %.not10.i.i.i260 = icmp eq ptr %i.gs, null
  br i1 %.not10.i.i.i260, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread53.i257, label %bb.au, !prof !65

bb.au:                                            ; preds = %bb.at
  %i.gt = load i32, ptr %i.u, align 4, !tbaa !151 ; 2 uses
  %.not.i.i.i.i261 = icmp eq i32 %i.gt, 0
  br i1 %.not.i.i.i.i261, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267, label %bb.av, !prof !65

bb.av:                                            ; preds = %bb.au
  %i.gu = zext i32 %i.gt to i64
  %i.gv = mul nuw nsw i64 %i.gu, 72
  %i.gw = load ptr, ptr %i.w, align 8, !tbaa !152
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gs, ptr readonly align 1 %i.gw, i64 range(i64 0, 309237645241) %i.gv, i1 false), !alias.scope !683
  br label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267

_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.i250: ; preds = %bb.as, %bb.ar
  %i.gx = phi ptr [ null, %bb.as ], [ %i.gp, %bb.ar ]
  %i.gy = zext nneg i32 %.138.i247 to i64
  %i.gz = mul nuw nsw i64 %i.gy, 72
  %i.ha = tail call ptr @hb_realloc(ptr noundef %i.gx, i64 noundef %i.gz) #14 ; 2 uses
  %.not22.i251 = icmp eq ptr %i.ha, null
  br i1 %.not22.i251, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread53.i257, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267, !prof !260

_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread53.i257: ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.i250, %bb.at
  %i.hb = load i32, ptr %i.v, align 8, !tbaa !150 ; 2 uses
  %.not23.i258 = icmp ugt i32 %.138.i247, %i.hb
  br i1 %.not23.i258, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267.thread324, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267.thread

_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267.thread324: ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread53.i257, %.thread.i246
  %.sink.i255.ph.in = phi i32 [ %i.gf, %.thread.i246 ], [ %i.hb, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread53.i257 ]
  %.sink.i255.ph = xor i32 %.sink.i255.ph.in, -1
  store i32 %.sink.i255.ph, ptr %i.v, align 8, !tbaa !150
  br label %_ZN12hb_bit_set_t6resizeEjbb.exit

_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267: ; preds = %bb.ap, %bb.aq, %bb.au, %bb.av, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.i250
  %.1.i.i42.i253 = phi ptr [ %i.ha, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.i250 ], [ null, %bb.ap ], [ null, %bb.aq ], [ %i.gs, %bb.au ], [ %i.gs, %bb.av ]
  store ptr %.1.i.i42.i253, ptr %i.w, align 8, !tbaa !152
  store i32 %.138.i247, ptr %i.v, align 8, !tbaa !150
  br label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267.thread

_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267.thread: ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread53.i257, %bb.an, %bb.am, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267
  %i.hc = load i32, ptr %i.u, align 4, !tbaa !151 ; 2 uses
  %i.hd = icmp ugt i32 %i.gd, %i.hc
  br i1 %i.hd, label %.lr.ph.i.i, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i

.lr.ph.i.i:                                       ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267.thread
  %i.he = load ptr, ptr %i.w, align 8, !tbaa !152 ; 5 uses
  %i.hf = zext i32 %i.hc to i64                   ; 4 uses
  %wide.trip.count.i.i = zext nneg i32 %i.gd to i64 ; 3 uses
  %i.hg = sub nsw i64 %wide.trip.count.i.i, %i.hf
  %xtraiter626 = and i64 %i.hg, 3                 ; 2 uses
  %lcmp.mod627.not = icmp eq i64 %xtraiter626, 0
  br i1 %lcmp.mod627.not, label %.prol.loopexit625, label %.prol.preheader624

.prol.preheader624:                               ; preds = %.lr.ph.i.i, %.prol.preheader624
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %.prol.preheader624 ], [ %i.hf, %.lr.ph.i.i ] ; 2 uses
  %prol.iter628 = phi i64 [ %prol.iter628.next, %.prol.preheader624 ], [ 0, %.lr.ph.i.i ]
  %i.hh = getelementptr inbounds nuw [72 x i8], ptr %i.he, i64 %indvars.iv.i.i.prol ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hi, i8 0, i64 64, i1 false), !tbaa !258
  store i32 0, ptr %i.hh, align 8, !tbaa !311
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter628.next = add i64 %prol.iter628, 1   ; 2 uses
  %prol.iter628.cmp.not = icmp eq i64 %prol.iter628.next, %xtraiter626
  br i1 %prol.iter628.cmp.not, label %.prol.loopexit625, label %.prol.preheader624, !llvm.loop !666

.prol.loopexit625:                                ; preds = %.prol.preheader624, %.lr.ph.i.i
  %indvars.iv.i.i.unr = phi i64 [ %i.hf, %.lr.ph.i.i ], [ %indvars.iv.next.i.i.prol, %.prol.preheader624 ]
  %i.hj = sub nsw i64 %i.hf, %wide.trip.count.i.i
  %i.hk = icmp ugt i64 %i.hj, -4
  br i1 %i.hk, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.prol.loopexit625, %.lr.ph.i.i.new
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %.lr.ph.i.i.new ], [ %indvars.iv.i.i.unr, %.prol.loopexit625 ] ; 5 uses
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

_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i: ; preds = %.prol.loopexit625, %.lr.ph.i.i.new, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267.thread
  store i32 %i.gd, ptr %i.u, align 4, !tbaa !151
  br label %_ZN12hb_bit_set_t6resizeEjbb.exit

_ZN12hb_bit_set_t6resizeEjbb.exit:                ; preds = %bb.ak, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i, %.critedge.i123, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267.thread324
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
  %i.ip = and i32 %storemerge36387, 63
  %i.iq = zext nneg i32 %i.ip to i64
  %i.ir = shl nuw i64 1, %i.iq
  %i.is = getelementptr inbounds nuw i8, ptr %i.io, i64 8
  %i.it = lshr i32 %storemerge36387, 6
  %i.iu = and i32 %i.it, 7
  %i.iv = zext nneg i32 %i.iu to i64
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.iv ; 2 uses
  %i.ix = load i64, ptr %i.iw, align 8, !tbaa !258
  %i.iy = or i64 %i.ix, %i.ir
  store i64 %i.iy, ptr %i.iw, align 8, !tbaa !258
  store i32 -1, ptr %i.io, align 8, !tbaa !311
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit: ; preds = %bb.l, %bb.ax, %_ZN12hb_bit_set_t8page_forEjb.exit.i, %bb.n, %_ZN12hb_bit_set_t6resizeEjbb.exit, %bb.m, %_ZN12hb_bit_set_t8page_forEjb.exit.i52, %._crit_edge.i.i41, %bb.f
  %i.iz = mul i32 %storemerge36387, 506952113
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
  %.sroa.speculated.i = tail call i32 @llvm.umax.i32(i32 %i.jh, i32 4)
  %i.ji = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated.i, i1 true) ; 2 uses
  %narrow.i.i = sub nuw nsw i32 32, %i.ji         ; 3 uses
  %i.jj = zext nneg i32 %narrow.i.i to i64        ; 2 uses
  %i.jk = shl nuw nsw i64 12, %i.jj               ; 2 uses
  %i.jl = tail call noundef ptr @hb_malloc(i64 noundef %i.jk) #14, !inline_history !259 ; 3 uses
  %.not29.not.i = icmp eq ptr %i.jl, null
  br i1 %.not29.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, label %bb.ba, !prof !65

bb.ba:                                            ; preds = %bb.az
  %i.jm = and i64 %i.jk, 4294967288               ; 2 uses
  %.not.i31.i = icmp eq i64 %i.jm, 0
  br i1 %.not.i31.i, label %_ZL9hb_memsetPvij.exit.i, label %bb.bb, !prof !65

bb.bb:                                            ; preds = %bb.ba
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.jl, i8 0, i64 %i.jm, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i

_ZL9hb_memsetPvij.exit.i:                         ; preds = %bb.bb, %bb.ba
  %i.jn = load i32, ptr %i.aa, align 4, !tbaa !244 ; 2 uses
  %.not.i32.i = icmp eq i32 %i.jn, 0
  %i.jo = add i32 %i.jn, 1
  %spec.select.i.i = select i1 %.not.i32.i, i32 0, i32 %i.jo ; 2 uses
  %i.jp = load ptr, ptr %i.ac, align 8, !tbaa !146 ; 2 uses
  store i32 0, ptr %i.z, align 8, !tbaa !243
  store i32 0, ptr %i.ab, align 4, !tbaa !245
  %notmask.i = shl nsw i32 -1, %narrow.i.i
  %i.jq = xor i32 %notmask.i, -1
  store i32 %i.jq, ptr %i.aa, align 4, !tbaa !244
  %i.jr = icmp eq i32 %i.ji, 0
  br i1 %i.jr, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i, label %bb.bc, !prof !65

bb.bc:                                            ; preds = %_ZL9hb_memsetPvij.exit.i
  %i.js = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIj6TripleLb0EE9prime_forEj.prime_mod, i64 %i.jj
  %i.jt = load i32, ptr %i.js, align 4, !tbaa !156
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i:     ; preds = %bb.bc, %_ZL9hb_memsetPvij.exit.i
  %.0.i.i = phi i32 [ %i.jt, %bb.bc ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i ]
  store i32 %.0.i.i, ptr %i.ad, align 8, !tbaa !234
  %.tr.i = trunc nuw nsw i32 %narrow.i.i to i16
  %i.ju = shl nuw nsw i16 %.tr.i, 1
  store i16 %i.ju, ptr %i.ae, align 2, !tbaa !249
  store ptr %i.jl, ptr %i.ac, align 8, !tbaa !146
  %.not43.i = icmp eq i32 %spec.select.i.i, 0
  br i1 %.not43.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  %wide.trip.count.i = zext i32 %spec.select.i.i to i64
  br label %.lr.ph.i126

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread:    ; preds = %bb.be, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  tail call void @hb_free(ptr noundef %i.jp) #14, !inline_history !259
  br label %.critedge.i

.lr.ph.i126:                                      ; preds = %bb.be, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.be ] ; 2 uses
  %i.jv = getelementptr inbounds nuw [12 x i8], ptr %i.jp, i64 %indvars.iv.i ; 3 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 4
  %i.jx = load i32, ptr %i.jw, align 4            ; 2 uses
  %i.jy = trunc i32 %i.jx to i1
  br i1 %i.jy, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %.lr.ph.i126
  %i.jz = lshr i32 %i.jx, 2
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jv, i64 8
  %i.kb = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.jv, i32 noundef %i.jz, ptr noundef nonnull align 4 dereferenceable(4) %i.ka, i1 noundef zeroext true) #15, !inline_history !259 ; 0 uses
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %.lr.ph.i126
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.i126, !llvm.loop !7

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit:           ; preds = %bb.az
  store i8 0, ptr %i.y, align 8, !tbaa !195
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

.critedge.i:                                      ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, %bb.ay
  %i.kc = and i32 %i.iz, 1073741823               ; 2 uses
  %i.kd = load i32, ptr %i.ad, align 8, !tbaa !234
  %i.ke = urem i32 %i.kc, %i.kd                   ; 2 uses
  %i.kf = load ptr, ptr %i.ac, align 8, !tbaa !146 ; 5 uses
  %i.kg = zext nneg i32 %i.ke to i64              ; 2 uses
  %i.kh = getelementptr inbounds nuw [12 x i8], ptr %i.kf, i64 %i.kg ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 4
  %i.kj = load i32, ptr %i.ki, align 4            ; 2 uses
  %i.kk = and i32 %i.kj, 2
  %.not44.i = icmp eq i32 %i.kk, 0
  br i1 %.not44.i, label %.loopexit.thread.i.thread, label %.lr.ph.i

.loopexit.thread.i.thread:                        ; preds = %.critedge.i
  %i.kl = getelementptr inbounds nuw [12 x i8], ptr %i.kf, i64 %i.kg ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 4
  br label %bb.bh

.lr.ph.i:                                         ; preds = %.critedge.i, %bb.bf
  %i.kn = phi i32 [ %i.la, %bb.bf ], [ %i.kj, %.critedge.i ]
  %i.ko = phi ptr [ %i.ky, %bb.bf ], [ %i.kh, %.critedge.i ]
  %.048.i = phi i32 [ %i.kt, %bb.bf ], [ 0, %.critedge.i ] ; 2 uses
  %.02946.i = phi i32 [ %i.kw, %bb.bf ], [ %i.ke, %.critedge.i ] ; 3 uses
  %.03045.i = phi i32 [ %spec.select.i, %bb.bf ], [ -1, %.critedge.i ] ; 3 uses
  %i.kp = load i32, ptr %i.ko, align 4, !tbaa !156
  %i.kq = icmp eq i32 %i.kp, %storemerge36387
  br i1 %i.kq, label %.loopexit.thread.i, label %bb.bf

bb.bf:                                            ; preds = %.lr.ph.i
  %i.kr = trunc i32 %i.kn to i1
  %i.ks = icmp ne i32 %.03045.i, -1
  %or.cond.not.i57 = select i1 %i.kr, i1 true, i1 %i.ks
  %spec.select.i = select i1 %or.cond.not.i57, i32 %.03045.i, i32 %.02946.i ; 2 uses
  %i.kt = add i32 %.048.i, 1                      ; 3 uses
  %i.ku = add i32 %i.kt, %.02946.i
  %i.kv = load i32, ptr %i.aa, align 4, !tbaa !244
  %i.kw = and i32 %i.kv, %i.ku                    ; 3 uses
  %i.kx = zext i32 %i.kw to i64
  %i.ky = getelementptr inbounds nuw [12 x i8], ptr %i.kf, i64 %i.kx ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 4
  %i.la = load i32, ptr %i.kz, align 4            ; 2 uses
  %i.lb = and i32 %i.la, 2
  %.not.i58 = icmp eq i32 %i.lb, 0
  br i1 %.not.i58, label %.loopexit.thread.i, label %.lr.ph.i, !llvm.loop !1

.loopexit.thread.i:                               ; preds = %bb.bf, %.lr.ph.i
  %.03043.i = phi i32 [ %spec.select.i, %bb.bf ], [ %.03045.i, %.lr.ph.i ]
  %.02941.i = phi i32 [ %i.kw, %bb.bf ], [ %.02946.i, %.lr.ph.i ]
  %.02839.i = phi i32 [ %i.kt, %bb.bf ], [ %.048.i, %.lr.ph.i ] ; 2 uses
  %.03043.fr.i = freeze i32 %.03043.i             ; 2 uses
  %i.lc = icmp eq i32 %.03043.fr.i, -1
  %spec.select67.i = select i1 %i.lc, i32 %.02941.i, i32 %.03043.fr.i
  %.phi.trans.insert422.a = zext i32 %spec.select67.i to i64 ; 2 uses
  %.phi.trans.insert423 = getelementptr inbounds nuw [12 x i8], ptr %i.kf, i64 %.phi.trans.insert422.a
  %.phi.trans.insert424 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert423, i64 4
  %.pre425 = load i32, ptr %.phi.trans.insert424, align 4
  %.pre426 = and i32 %.pre425, 2
  %i.ld = icmp eq i32 %.pre426, 0
  %i.le = getelementptr inbounds nuw [12 x i8], ptr %i.kf, i64 %.phi.trans.insert422.a ; 3 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 4 ; 3 uses
  br i1 %i.ld, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %.loopexit.thread.i
  %i.lg = load i32, ptr %i.z, align 8, !tbaa !243
  %i.lh = add i32 %i.lg, -1
  store i32 %i.lh, ptr %i.z, align 8, !tbaa !243
  %i.li = load i32, ptr %i.lf, align 4
  %i.lj = and i32 %i.li, 1
  %i.lk = load i32, ptr %i.ab, align 4, !tbaa !245
  %i.ll = sub i32 %i.lk, %i.lj
  store i32 %i.ll, ptr %i.ab, align 4, !tbaa !245
  br label %bb.bh

bb.bh:                                            ; preds = %.loopexit.thread.i.thread, %bb.bg, %.loopexit.thread.i
  %i.lm = phi ptr [ %i.km, %.loopexit.thread.i.thread ], [ %i.lf, %bb.bg ], [ %i.lf, %.loopexit.thread.i ]
  %i.ln = phi ptr [ %i.kl, %.loopexit.thread.i.thread ], [ %i.le, %bb.bg ], [ %i.le, %.loopexit.thread.i ] ; 2 uses
  %.0283961.i529 = phi i32 [ 0, %.loopexit.thread.i.thread ], [ %.02839.i, %bb.bg ], [ %.02839.i, %.loopexit.thread.i ]
  store i32 %storemerge36387, ptr %i.ln, align 4, !tbaa !247
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 8
  store i32 %i.bc, ptr %i.lo, align 4, !tbaa !248
  %i.lp = shl nuw i32 %i.kc, 2
  %i.lq = or disjoint i32 %i.lp, 3
  store i32 %i.lq, ptr %i.lm, align 4
  %i.lr = load <2 x i32>, ptr %i.ab, align 4, !tbaa !156
  %i.ls = add <2 x i32> %i.lr, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.ls, ptr %i.ab, align 4, !tbaa !156
  %i.lt = load i16, ptr %i.ae, align 2, !tbaa !249
  %i.lu = zext i16 %i.lt to i32
  %i.lv = icmp ugt i32 %.0283961.i529, %i.lu
  br i1 %i.lv, label %bb.bi, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, !prof !65

bb.bi:                                            ; preds = %bb.bh
  %i.lw = extractelement <2 x i32> %i.ls, i64 1
  %i.lx = shl i32 %i.lw, 3
  %i.ly = load i32, ptr %i.aa, align 4, !tbaa !244 ; 2 uses
  %i.lz = icmp ugt i32 %i.lx, %i.ly
  br i1 %i.lz, label %bb.bj, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

bb.bj:                                            ; preds = %bb.bi
  %i.ma = add i32 %i.ly, -8
  %i.mb = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %i.ma) ; 0 uses
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit: ; preds = %bb.bj, %bb.bi, %bb.bh, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit, %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, %.lr.ph390
  %i.mc = add nuw nsw i32 %storemerge36387, 1
  %exitcond417.not.a = icmp eq i32 %storemerge36387, %i.ao
  br i1 %exitcond417.not.a, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit122, label %.lr.ph390, !llvm.loop !667

bb.bk:                                            ; preds = %.lr.ph, %bb.ds
  %storemerge382 = phi i32 [ %i.aj, %.lr.ph ], [ %i.xw, %bb.ds ] ; 12 uses
  %i.md = load ptr, ptr %i.j, align 8, !tbaa !330
  %i.me = getelementptr inbounds nuw [2 x i8], ptr %i.md, i64 %indvars.iv
  %i.mf = load i16, ptr %i.me, align 1, !tbaa !73
  %i.mg = tail call noundef i16 @llvm.bswap.i16(i16 %i.mf)
  %i.mh = zext i16 %i.mg to i32
  %i.mi = load i32, ptr %i.a, align 8, !tbaa !328
  %i.mj = add i32 %i.ax, %storemerge382
  %i.mk = add i32 %i.mi, %i.mh
  %i.ml = sub i32 %i.mj, %i.mk                    ; 2 uses
  %i.mm = load i32, ptr %i.l, align 4, !tbaa !334
  %.not34 = icmp ult i32 %i.ml, %i.mm
  br i1 %.not34, label %bb.bl, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit122, !prof !67

bb.bl:                                            ; preds = %bb.bk
end_hunk_3
begin_hunk_4_@_ZNK2OT19CmapSubtableFormat413accelerator_t15collect_mappingEP8hb_set_tP8hb_map_t:bb.a

bb.cx:                                            ; preds = %bb.cw
  br i1 %.not49.i275, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.si = load ptr, ptr %i.w, align 8, !tbaa !152
  tail call void @hb_free(ptr noundef %i.si) #14
  br label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293

bb.cz:                                            ; preds = %bb.cw
  %i.sj = load ptr, ptr %i.w, align 8, !tbaa !152 ; 2 uses
  br i1 %.not49.i275, label %bb.da, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.i276

bb.da:                                            ; preds = %bb.cz
  %.not9.i.i.i285 = icmp eq ptr %i.sj, null
  br i1 %.not9.i.i.i285, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.i276, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.sk = zext nneg i32 %.138.i273 to i64
  %i.sl = mul nuw nsw i64 %i.sk, 72
  %i.sm = tail call ptr @hb_malloc(i64 noundef %i.sl) #14 ; 4 uses
  %.not10.i.i.i286 = icmp eq ptr %i.sm, null
  br i1 %.not10.i.i.i286, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread53.i283, label %bb.dc, !prof !65

bb.dc:                                            ; preds = %bb.db
  %i.sn = load i32, ptr %i.u, align 4, !tbaa !151 ; 2 uses
  %.not.i.i.i.i287 = icmp eq i32 %i.sn, 0
  br i1 %.not.i.i.i.i287, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293, label %bb.dd, !prof !65

bb.dd:                                            ; preds = %bb.dc
  %i.so = zext i32 %i.sn to i64
  %i.sp = mul nuw nsw i64 %i.so, 72
  %i.sq = load ptr, ptr %i.w, align 8, !tbaa !152
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.sm, ptr readonly align 1 %i.sq, i64 range(i64 0, 309237645241) %i.sp, i1 false), !alias.scope !686
  br label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293

_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.i276: ; preds = %bb.da, %bb.cz
  %i.sr = phi ptr [ null, %bb.da ], [ %i.sj, %bb.cz ]
  %i.ss = zext nneg i32 %.138.i273 to i64
  %i.st = mul nuw nsw i64 %i.ss, 72
  %i.su = tail call ptr @hb_realloc(ptr noundef %i.sr, i64 noundef %i.st) #14 ; 2 uses
  %.not22.i277 = icmp eq ptr %i.su, null
  br i1 %.not22.i277, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread53.i283, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293, !prof !260

_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread53.i283: ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.i276, %bb.db
  %i.sv = load i32, ptr %i.v, align 8, !tbaa !150 ; 2 uses
  %.not23.i284 = icmp ugt i32 %.138.i273, %i.sv
  br i1 %.not23.i284, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293.thread347, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293.thread

_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293.thread347: ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread53.i283, %.thread.i272
  %.sink.i281.ph.in = phi i32 [ %i.rz, %.thread.i272 ], [ %i.sv, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread53.i283 ]
  %.sink.i281.ph = xor i32 %.sink.i281.ph.in, -1
  store i32 %.sink.i281.ph, ptr %i.v, align 8, !tbaa !150
  br label %_ZN12hb_bit_set_t6resizeEjbb.exit140

_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293: ; preds = %bb.cx, %bb.cy, %bb.dc, %bb.dd, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.i276
  %.1.i.i42.i279 = phi ptr [ %i.su, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.i276 ], [ null, %bb.cx ], [ null, %bb.cy ], [ %i.sm, %bb.dc ], [ %i.sm, %bb.dd ]
  store ptr %.1.i.i42.i279, ptr %i.w, align 8, !tbaa !152
  store i32 %.138.i273, ptr %i.v, align 8, !tbaa !150
  br label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293.thread

_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293.thread: ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread53.i283, %bb.cv, %bb.cu, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293
  %i.sw = load i32, ptr %i.u, align 4, !tbaa !151 ; 2 uses
  %i.sx = icmp ugt i32 %i.rx, %i.sw
  br i1 %i.sx, label %.lr.ph.i.i188, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i187

.lr.ph.i.i188:                                    ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293.thread
  %i.sy = load ptr, ptr %i.w, align 8, !tbaa !152 ; 5 uses
  %i.sz = zext i32 %i.sw to i64                   ; 4 uses
  %wide.trip.count.i.i189 = zext nneg i32 %i.rx to i64 ; 3 uses
  %i.ta = sub nsw i64 %wide.trip.count.i.i189, %i.sz
  %xtraiter616 = and i64 %i.ta, 3                 ; 2 uses
  %lcmp.mod617.not = icmp eq i64 %xtraiter616, 0
  br i1 %lcmp.mod617.not, label %.prol.loopexit615, label %.prol.preheader614

.prol.preheader614:                               ; preds = %.lr.ph.i.i188, %.prol.preheader614
  %indvars.iv.i.i190.prol = phi i64 [ %indvars.iv.next.i.i191.prol, %.prol.preheader614 ], [ %i.sz, %.lr.ph.i.i188 ] ; 2 uses
  %prol.iter618 = phi i64 [ %prol.iter618.next, %.prol.preheader614 ], [ 0, %.lr.ph.i.i188 ]
  %i.tb = getelementptr inbounds nuw [72 x i8], ptr %i.sy, i64 %indvars.iv.i.i190.prol ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %i.tb, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.tc, i8 0, i64 64, i1 false), !tbaa !258
  store i32 0, ptr %i.tb, align 8, !tbaa !311
  %indvars.iv.next.i.i191.prol = add nuw nsw i64 %indvars.iv.i.i190.prol, 1 ; 2 uses
  %prol.iter618.next = add i64 %prol.iter618, 1   ; 2 uses
  %prol.iter618.cmp.not = icmp eq i64 %prol.iter618.next, %xtraiter616
  br i1 %prol.iter618.cmp.not, label %.prol.loopexit615, label %.prol.preheader614, !llvm.loop !678

.prol.loopexit615:                                ; preds = %.prol.preheader614, %.lr.ph.i.i188
  %indvars.iv.i.i190.unr = phi i64 [ %i.sz, %.lr.ph.i.i188 ], [ %indvars.iv.next.i.i191.prol, %.prol.preheader614 ]
  %i.td = sub nsw i64 %i.sz, %wide.trip.count.i.i189
  %i.te = icmp ugt i64 %i.td, -4
  br i1 %i.te, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i187, label %.lr.ph.i.i188.new

.lr.ph.i.i188.new:                                ; preds = %.prol.loopexit615, %.lr.ph.i.i188.new
  %indvars.iv.i.i190 = phi i64 [ %indvars.iv.next.i.i191.3, %.lr.ph.i.i188.new ], [ %indvars.iv.i.i190.unr, %.prol.loopexit615 ] ; 5 uses
  %i.tf = getelementptr inbounds nuw [72 x i8], ptr %i.sy, i64 %indvars.iv.i.i190 ; 2 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %i.tf, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.tg, i8 0, i64 64, i1 false), !tbaa !258
  store i32 0, ptr %i.tf, align 8, !tbaa !311
  %i.th = getelementptr inbounds nuw [72 x i8], ptr %i.sy, i64 %indvars.iv.i.i190 ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %i.th, i64 72
  %i.tj = getelementptr inbounds nuw i8, ptr %i.th, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.tj, i8 0, i64 64, i1 false), !tbaa !258
  store i32 0, ptr %i.ti, align 8, !tbaa !311
  %i.tk = getelementptr inbounds nuw [72 x i8], ptr %i.sy, i64 %indvars.iv.i.i190 ; 2 uses
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tk, i64 144
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tk, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.tm, i8 0, i64 64, i1 false), !tbaa !258
  store i32 0, ptr %i.tl, align 8, !tbaa !311
  %i.tn = getelementptr inbounds nuw [72 x i8], ptr %i.sy, i64 %indvars.iv.i.i190 ; 2 uses
  %i.to = getelementptr inbounds nuw i8, ptr %i.tn, i64 216
  %i.tp = getelementptr inbounds nuw i8, ptr %i.tn, i64 224
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.tp, i8 0, i64 64, i1 false), !tbaa !258
  store i32 0, ptr %i.to, align 8, !tbaa !311
  %indvars.iv.next.i.i191.3 = add nuw nsw i64 %indvars.iv.i.i190, 4 ; 2 uses
  %exitcond.not.i.i192.3 = icmp eq i64 %indvars.iv.next.i.i191.3, %wide.trip.count.i.i189
  br i1 %exitcond.not.i.i192.3, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i187, label %.lr.ph.i.i188.new, !llvm.loop !12

_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i187: ; preds = %.prol.loopexit615, %.lr.ph.i.i188.new, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293.thread
  store i32 %i.rx, ptr %i.u, align 4, !tbaa !151
  br label %_ZN12hb_bit_set_t6resizeEjbb.exit140

_ZN12hb_bit_set_t6resizeEjbb.exit140:             ; preds = %bb.cs, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i187, %.critedge.i129, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293.thread347
  store i8 0, ptr %i.o, align 8, !tbaa !193
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39

bb.de:                                            ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit215.thread, %bb.cq, %bb.cr
  store i32 %i.pd, ptr %i.s, align 4, !tbaa !148
  %i.tq = load ptr, ptr %i.w, align 8, !tbaa !254
  %i.tr = zext i32 %i.os to i64                   ; 2 uses
  %i.ts = getelementptr inbounds nuw [72 x i8], ptr %i.tq, i64 %i.tr ; 2 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ts, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.tt, i8 0, i64 64, i1 false), !tbaa !258
  store i32 0, ptr %i.ts, align 8, !tbaa !311
  %i.tu = load ptr, ptr %i.t, align 8, !tbaa !250
  %i.tv = zext nneg i32 %storemerge.i.i.ph.sink.i.i.ph.i.i63 to i64 ; 3 uses
  %i.tw = getelementptr inbounds nuw [8 x i8], ptr %i.tu, i64 %i.tv ; 2 uses
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tw, i64 8
  %i.ty = sub i32 %i.os, %storemerge.i.i.ph.sink.i.i.ph.i.i63
  %i.tz = shl i32 %i.ty, 3
  %i.ua = zext i32 %i.tz to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.tx, ptr align 4 %i.tw, i64 %i.ua, i1 false)
  %i.ub = load ptr, ptr %i.t, align 8, !tbaa !250 ; 2 uses
  %i.uc = getelementptr inbounds nuw [8 x i8], ptr %i.ub, i64 %i.tv
  %.sroa.5.0.insert.shift.i.i64 = shl nuw i64 %i.tr, 32
  %.sroa.0.0.insert.ext.i.i65 = zext nneg i32 %i.ok to i64
  %.sroa.0.0.insert.insert.i.i66 = or disjoint i64 %.sroa.5.0.insert.shift.i.i64, %.sroa.0.0.insert.ext.i.i65
  store i64 %.sroa.0.0.insert.insert.i.i66, ptr %i.uc, align 4, !tbaa !156
  br label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i67

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i67: ; preds = %bb.bz, %bb.de
  %.pre-phi.i.i68 = phi i64 [ %i.tv, %bb.de ], [ %i.ow, %bb.bz ]
  %i.ud = phi ptr [ %i.ub, %bb.de ], [ %i.oo, %bb.bz ]
  %storemerge.i.i.ph.sink.i.i17.i.i69 = phi i32 [ %storemerge.i.i.ph.sink.i.i.ph.i.i63, %bb.de ], [ %i.ov, %bb.bz ]
  store atomic i32 %storemerge.i.i.ph.sink.i.i17.i.i69, ptr %i.r monotonic, align 8
  %i.ue = getelementptr inbounds nuw [8 x i8], ptr %i.ud, i64 %.pre-phi.i.i68
  br label %_ZN12hb_bit_set_t8page_forEjb.exit.i70

_ZN12hb_bit_set_t8page_forEjb.exit.i70:           ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i67, %bb.bx
  %.sink29.i.i71 = phi ptr [ %i.ue, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i67 ], [ %i.oq, %bb.bx ]
  %.sink.i.i73 = load ptr, ptr %i.w, align 8, !tbaa !254 ; 2 uses
  %.not.i74 = icmp eq ptr %.sink.i.i73, null
  br i1 %.not.i74, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39, label %bb.df, !prof !313

bb.df:                                            ; preds = %_ZN12hb_bit_set_t8page_forEjb.exit.i70
  %i.uf = getelementptr inbounds nuw i8, ptr %.sink29.i.i71, i64 4
  %i.ug = load i32, ptr %i.uf, align 4, !tbaa !256
  %i.uh = zext i32 %i.ug to i64
  %i.ui = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i73, i64 %i.uh ; 2 uses
  %i.uj = and i32 %storemerge382, 63
  %i.uk = zext nneg i32 %i.uj to i64
  %i.ul = shl nuw i64 1, %i.uk
  %i.um = getelementptr inbounds nuw i8, ptr %i.ui, i64 8
  %i.un = lshr i32 %storemerge382, 6
  %i.uo = and i32 %i.un, 7
  %i.up = zext nneg i32 %i.uo to i64
  %i.uq = getelementptr inbounds nuw [8 x i8], ptr %i.um, i64 %i.up ; 2 uses
  %i.ur = load i64, ptr %i.uq, align 8, !tbaa !258
  %i.us = or i64 %i.ur, %i.ul
  store i64 %i.us, ptr %i.uq, align 8, !tbaa !258
  store i32 -1, ptr %i.ui, align 8, !tbaa !311
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39: ; preds = %bb.bt, %bb.df, %_ZN12hb_bit_set_t8page_forEjb.exit.i70, %bb.bv, %_ZN12hb_bit_set_t6resizeEjbb.exit140, %bb.bu, %_ZN12hb_bit_set_t8page_forEjb.exit.i96, %._crit_edge.i.i85, %bb.bn
  %i.ut = mul i32 %storemerge382, 506952113
  %i.uu = load i8, ptr %i.y, align 8, !tbaa !195, !range !63, !noundef !64
  %i.uv = trunc nuw i8 %i.uu to i1
  br i1 %i.uv, label %bb.dg, label %bb.ds, !prof !67

bb.dg:                                            ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39
  %i.uw = load i32, ptr %i.z, align 8, !tbaa !243 ; 2 uses
  %i.ux = lshr i32 %i.uw, 1
  %i.uy = add i32 %i.ux, %i.uw
  %i.uz = load i32, ptr %i.aa, align 4, !tbaa !244
  %.not34.i103 = icmp ult i32 %i.uy, %i.uz
  br i1 %.not34.i103, label %.critedge.i104, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.va = load i32, ptr %i.ab, align 4, !tbaa !245
  %i.vb = shl i32 %i.va, 1
  %.sroa.speculated.i142 = tail call i32 @llvm.umax.i32(i32 %i.vb, i32 4)
  %i.vc = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated.i142, i1 true) ; 2 uses
  %narrow.i.i143 = sub nuw nsw i32 32, %i.vc      ; 3 uses
  %i.vd = zext nneg i32 %narrow.i.i143 to i64     ; 2 uses
  %i.ve = shl nuw nsw i64 12, %i.vd               ; 2 uses
  %i.vf = tail call noundef ptr @hb_malloc(i64 noundef %i.ve) #14, !inline_history !259 ; 3 uses
  %.not29.not.i144 = icmp eq ptr %i.vf, null
  br i1 %.not29.not.i144, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit161, label %bb.di, !prof !65

bb.di:                                            ; preds = %bb.dh
  %i.vg = and i64 %i.ve, 4294967288               ; 2 uses
  %.not.i31.i145 = icmp eq i64 %i.vg, 0
  br i1 %.not.i31.i145, label %_ZL9hb_memsetPvij.exit.i146, label %bb.dj, !prof !65

bb.dj:                                            ; preds = %bb.di
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.vf, i8 0, i64 %i.vg, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i146

_ZL9hb_memsetPvij.exit.i146:                      ; preds = %bb.dj, %bb.di
  %i.vh = load i32, ptr %i.aa, align 4, !tbaa !244 ; 2 uses
  %.not.i32.i147 = icmp eq i32 %i.vh, 0
  %i.vi = add i32 %i.vh, 1
  %spec.select.i.i148 = select i1 %.not.i32.i147, i32 0, i32 %i.vi ; 2 uses
  %i.vj = load ptr, ptr %i.ac, align 8, !tbaa !146 ; 2 uses
  store i32 0, ptr %i.z, align 8, !tbaa !243
  store i32 0, ptr %i.ab, align 4, !tbaa !245
  %notmask.i149 = shl nsw i32 -1, %narrow.i.i143
  %i.vk = xor i32 %notmask.i149, -1
  store i32 %i.vk, ptr %i.aa, align 4, !tbaa !244
  %i.vl = icmp eq i32 %i.vc, 0
  br i1 %i.vl, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i150, label %bb.dk, !prof !65

bb.dk:                                            ; preds = %_ZL9hb_memsetPvij.exit.i146
  %i.vm = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIj6TripleLb0EE9prime_forEj.prime_mod, i64 %i.vd
  %i.vn = load i32, ptr %i.vm, align 4, !tbaa !156
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i150

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i150:  ; preds = %bb.dk, %_ZL9hb_memsetPvij.exit.i146
  %.0.i.i151 = phi i32 [ %i.vn, %bb.dk ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i146 ]
  store i32 %.0.i.i151, ptr %i.ad, align 8, !tbaa !234
  %.tr.i152 = trunc nuw nsw i32 %narrow.i.i143 to i16
  %i.vo = shl nuw nsw i16 %.tr.i152, 1
  store i16 %i.vo, ptr %i.ae, align 2, !tbaa !249
  store ptr %i.vf, ptr %i.ac, align 8, !tbaa !146
  %.not43.i153 = icmp eq i32 %spec.select.i.i148, 0
  br i1 %.not43.i153, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit161.thread, label %.lr.ph.preheader.i154

.lr.ph.preheader.i154:                            ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i150
  %wide.trip.count.i155 = zext i32 %spec.select.i.i148 to i64
  br label %.lr.ph.i156

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit161.thread: ; preds = %bb.dm, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i150
  tail call void @hb_free(ptr noundef %i.vj) #14, !inline_history !259
  br label %.critedge.i104

.lr.ph.i156:                                      ; preds = %bb.dm, %.lr.ph.preheader.i154
  %indvars.iv.i157 = phi i64 [ 0, %.lr.ph.preheader.i154 ], [ %indvars.iv.next.i158, %bb.dm ] ; 2 uses
  %i.vp = getelementptr inbounds nuw [12 x i8], ptr %i.vj, i64 %indvars.iv.i157 ; 3 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vp, i64 4
  %i.vr = load i32, ptr %i.vq, align 4            ; 2 uses
  %i.vs = trunc i32 %i.vr to i1
  br i1 %i.vs, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %.lr.ph.i156
  %i.vt = lshr i32 %i.vr, 2
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vp, i64 8
  %i.vv = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.vp, i32 noundef %i.vt, ptr noundef nonnull align 4 dereferenceable(4) %i.vu, i1 noundef zeroext true) #15, !inline_history !259 ; 0 uses
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %.lr.ph.i156
  %indvars.iv.next.i158 = add nuw nsw i64 %indvars.iv.i157, 1 ; 2 uses
  %exitcond.not.i159 = icmp eq i64 %indvars.iv.next.i158, %wide.trip.count.i155
  br i1 %exitcond.not.i159, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit161.thread, label %.lr.ph.i156, !llvm.loop !7

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit161:        ; preds = %bb.dh
  store i8 0, ptr %i.y, align 8, !tbaa !195
  br label %bb.ds

.critedge.i104:                                   ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit161.thread, %bb.dg
  %i.vw = and i32 %i.ut, 1073741823               ; 2 uses
  %i.vx = load i32, ptr %i.ad, align 8, !tbaa !234
  %i.vy = urem i32 %i.vw, %i.vx                   ; 2 uses
  %i.vz = load ptr, ptr %i.ac, align 8, !tbaa !146 ; 5 uses
  %i.wa = zext nneg i32 %i.vy to i64              ; 2 uses
  %i.wb = getelementptr inbounds nuw [12 x i8], ptr %i.vz, i64 %i.wa ; 2 uses
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wb, i64 4
  %i.wd = load i32, ptr %i.wc, align 4            ; 2 uses
  %i.we = and i32 %i.wd, 2
  %.not44.i105 = icmp eq i32 %i.we, 0
  br i1 %.not44.i105, label %.loopexit.thread.i119.thread, label %.lr.ph.i106

.loopexit.thread.i119.thread:                     ; preds = %.critedge.i104
  %i.wf = getelementptr inbounds nuw [12 x i8], ptr %i.vz, i64 %i.wa ; 2 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %i.wf, i64 4
  br label %bb.dp

.lr.ph.i106:                                      ; preds = %.critedge.i104, %bb.dn
  %i.wh = phi i32 [ %i.wu, %bb.dn ], [ %i.wd, %.critedge.i104 ]
  %i.wi = phi ptr [ %i.ws, %bb.dn ], [ %i.wb, %.critedge.i104 ]
  %.048.i107 = phi i32 [ %i.wn, %bb.dn ], [ 0, %.critedge.i104 ] ; 2 uses
  %.02946.i108 = phi i32 [ %i.wq, %bb.dn ], [ %i.vy, %.critedge.i104 ] ; 3 uses
  %.03045.i109 = phi i32 [ %spec.select.i111, %bb.dn ], [ -1, %.critedge.i104 ] ; 3 uses
  %i.wj = load i32, ptr %i.wi, align 4, !tbaa !156
  %i.wk = icmp eq i32 %i.wj, %storemerge382
  br i1 %i.wk, label %.loopexit.thread.i119, label %bb.dn

bb.dn:                                            ; preds = %.lr.ph.i106
  %i.wl = trunc i32 %i.wh to i1
  %i.wm = icmp ne i32 %.03045.i109, -1
  %or.cond.not.i110 = select i1 %i.wl, i1 true, i1 %i.wm
  %spec.select.i111 = select i1 %or.cond.not.i110, i32 %.03045.i109, i32 %.02946.i108 ; 2 uses
  %i.wn = add i32 %.048.i107, 1                   ; 3 uses
  %i.wo = add i32 %i.wn, %.02946.i108
  %i.wp = load i32, ptr %i.aa, align 4, !tbaa !244
  %i.wq = and i32 %i.wp, %i.wo                    ; 3 uses
  %i.wr = zext i32 %i.wq to i64
  %i.ws = getelementptr inbounds nuw [12 x i8], ptr %i.vz, i64 %i.wr ; 2 uses
  %i.wt = getelementptr inbounds nuw i8, ptr %i.ws, i64 4
  %i.wu = load i32, ptr %i.wt, align 4            ; 2 uses
  %i.wv = and i32 %i.wu, 2
  %.not.i112 = icmp eq i32 %i.wv, 0
  br i1 %.not.i112, label %.loopexit.thread.i119, label %.lr.ph.i106, !llvm.loop !1

.loopexit.thread.i119:                            ; preds = %bb.dn, %.lr.ph.i106
  %.03043.i114 = phi i32 [ %spec.select.i111, %bb.dn ], [ %.03045.i109, %.lr.ph.i106 ]
  %.02941.i115 = phi i32 [ %i.wq, %bb.dn ], [ %.02946.i108, %.lr.ph.i106 ]
  %.02839.i116 = phi i32 [ %i.wn, %bb.dn ], [ %.048.i107, %.lr.ph.i106 ] ; 2 uses
  %.03043.fr.i117 = freeze i32 %.03043.i114       ; 2 uses
  %i.ww = icmp eq i32 %.03043.fr.i117, -1
  %spec.select67.i118 = select i1 %i.ww, i32 %.02941.i115, i32 %.03043.fr.i117
  %.phi.trans.insert = zext i32 %spec.select67.i118 to i64 ; 2 uses
  %.phi.trans.insert420 = getelementptr inbounds nuw [12 x i8], ptr %i.vz, i64 %.phi.trans.insert
  %.phi.trans.insert421 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert420, i64 4
  %.pre = load i32, ptr %.phi.trans.insert421, align 4
  %.pre429 = and i32 %.pre, 2
  %i.wx = icmp eq i32 %.pre429, 0
  %i.wy = getelementptr inbounds nuw [12 x i8], ptr %i.vz, i64 %.phi.trans.insert ; 3 uses
  %i.wz = getelementptr inbounds nuw i8, ptr %i.wy, i64 4 ; 3 uses
  br i1 %i.wx, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %.loopexit.thread.i119
  %i.xa = load i32, ptr %i.z, align 8, !tbaa !243
  %i.xb = add i32 %i.xa, -1
  store i32 %i.xb, ptr %i.z, align 8, !tbaa !243
  %i.xc = load i32, ptr %i.wz, align 4
  %i.xd = and i32 %i.xc, 1
  %i.xe = load i32, ptr %i.ab, align 4, !tbaa !245
  %i.xf = sub i32 %i.xe, %i.xd
  store i32 %i.xf, ptr %i.ab, align 4, !tbaa !245
  br label %bb.dp

bb.dp:                                            ; preds = %.loopexit.thread.i119.thread, %bb.do, %.loopexit.thread.i119
  %i.xg = phi ptr [ %i.wg, %.loopexit.thread.i119.thread ], [ %i.wz, %bb.do ], [ %i.wz, %.loopexit.thread.i119 ]
  %i.xh = phi ptr [ %i.wf, %.loopexit.thread.i119.thread ], [ %i.wy, %bb.do ], [ %i.wy, %.loopexit.thread.i119 ] ; 2 uses
  %.0283961.i120546 = phi i32 [ 0, %.loopexit.thread.i119.thread ], [ %.02839.i116, %bb.do ], [ %.02839.i116, %.loopexit.thread.i119 ]
  store i32 %storemerge382, ptr %i.xh, align 4, !tbaa !247
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xh, i64 8
  store i32 %i.mw, ptr %i.xi, align 4, !tbaa !248
  %i.xj = shl nuw i32 %i.vw, 2
  %i.xk = or disjoint i32 %i.xj, 3
  store i32 %i.xk, ptr %i.xg, align 4
  %i.xl = load <2 x i32>, ptr %i.ab, align 4, !tbaa !156
  %i.xm = add <2 x i32> %i.xl, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.xm, ptr %i.ab, align 4, !tbaa !156
  %i.xn = load i16, ptr %i.ae, align 2, !tbaa !249
  %i.xo = zext i16 %i.xn to i32
  %i.xp = icmp ugt i32 %.0283961.i120546, %i.xo
  br i1 %i.xp, label %bb.dq, label %bb.ds, !prof !65

bb.dq:                                            ; preds = %bb.dp
  %i.xq = extractelement <2 x i32> %i.xm, i64 1
  %i.xr = shl i32 %i.xq, 3
  %i.xs = load i32, ptr %i.aa, align 4, !tbaa !244 ; 2 uses
  %i.xt = icmp ugt i32 %i.xr, %i.xs
  br i1 %i.xt, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.xu = add i32 %i.xs, -8
  %i.xv = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %i.xu) ; 0 uses
  br label %bb.ds

bb.ds:                                            ; preds = %bb.bl, %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit161, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39, %bb.dp, %bb.dq, %bb.dr
  %i.xw = add nuw nsw i32 %storemerge382, 1
  %exitcond.not = icmp eq i32 %storemerge382, %i.ao
  br i1 %exitcond.not, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit122, label %bb.bk, !llvm.loop !679

_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit122: ; preds = %bb.bk, %bb.ds, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, %.preheader358, %.preheader
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond419.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond419.not, label %._crit_edge, label %bb.d, !llvm.loop !680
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
end_hunk_4
begin_hunk_5_@_ZNK2OT21MathGlyphConstruction8sanitizeEP21hb_sanitize_context_t:bb.a
  %i.be = load i16, ptr %i.k, align 1, !tbaa !73
  %i.bf = tail call noundef i16 @llvm.bswap.i16(i16 %i.be)
  %i.bg = zext i16 %i.bf to i32
  %i.bh = shl nuw nsw i32 %i.bg, 2                ; 2 uses
  %i.bi = load ptr, ptr %i.b, align 8, !tbaa !341
  %i.bj = ptrtoint ptr %i.bi to i64
  %i.bk = sub i64 %i.d, %i.bj
  %i.bl = load i32, ptr %i.g, align 8, !tbaa !342
  %i.bm = zext i32 %i.bl to i64
  %.not.i.i.i5 = icmp ugt i64 %i.bk, %i.bm
  br i1 %.not.i.i.i5, label %_ZNK2OT8OffsetToINS_17MathGlyphAssemblyENS_7NumTypeILb1EtLj2EEEvLb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKvDpOT_.exit.thread11, label %bb.j, !prof !345

bb.j:                                             ; preds = %bb.i
  %i.bn = load ptr, ptr %i.j, align 8, !tbaa !340
  %i.bo = ptrtoint ptr %i.bn to i64
  %i.bp = sub i64 %i.bo, %i.d
  %i.bq = trunc i64 %i.bp to i32
  %.not12.i.i.i = icmp ugt i32 %i.bh, %i.bq
  br i1 %.not12.i.i.i, label %_ZNK2OT8OffsetToINS_17MathGlyphAssemblyENS_7NumTypeILb1EtLj2EEEvLb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKvDpOT_.exit.thread11, label %_ZNK2OT7ArrayOfINS_22MathGlyphVariantRecordENS_7NumTypeILb1EtLj2EEEE16sanitize_shallowEP21hb_sanitize_context_t.exit, !prof !345

_ZNK2OT7ArrayOfINS_22MathGlyphVariantRecordENS_7NumTypeILb1EtLj2EEEE16sanitize_shallowEP21hb_sanitize_context_t.exit: ; preds = %bb.j
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !343
  %i.bt = sub i32 %i.bs, %i.bh                    ; 2 uses
  store i32 %i.bt, ptr %i.br, align 4, !tbaa !343
  %i.bu = icmp sgt i32 %i.bt, 0
  br label %_ZNK2OT8OffsetToINS_17MathGlyphAssemblyENS_7NumTypeILb1EtLj2EEEvLb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKvDpOT_.exit.thread11

_ZNK2OT8OffsetToINS_17MathGlyphAssemblyENS_7NumTypeILb1EtLj2EEEvLb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKvDpOT_.exit.thread11: ; preds = %_ZNK2OT8OffsetToINS_17MathGlyphAssemblyENS_7NumTypeILb1EtLj2EEEvLb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKvDpOT_.exit.thread, %bb.j, %bb.i, %_ZNK2OT7ArrayOfINS_22MathGlyphVariantRecordENS_7NumTypeILb1EtLj2EEEE16sanitize_shallowEP21hb_sanitize_context_t.exit, %bb.h, %_ZNK2OT15MathValueRecord8sanitizeEP21hb_sanitize_context_tPKv.exit.thread.i.i.i, %bb.g, %bb.e, %bb.d, %_ZNK2OT15MathValueRecord8sanitizeEP21hb_sanitize_context_tPKv.exit.i.i.i, %bb.b, %_ZNK2OT8OffsetToINS_17MathGlyphAssemblyENS_7NumTypeILb1EtLj2EEEvLb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKvDpOT_.exit, %bb.a
  %i.bv = phi i1 [ false, %_ZNK2OT8OffsetToINS_17MathGlyphAssemblyENS_7NumTypeILb1EtLj2EEEvLb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKvDpOT_.exit ], [ false, %bb.a ], [ false, %bb.h ], [ false, %bb.b ], [ false, %_ZNK2OT15MathValueRecord8sanitizeEP21hb_sanitize_context_tPKv.exit.i.i.i ], [ false, %bb.d ], [ false, %bb.e ], [ false, %bb.g ], [ false, %_ZNK2OT15MathValueRecord8sanitizeEP21hb_sanitize_context_tPKv.exit.thread.i.i.i ], [ false, %bb.i ], [ %i.bu, %_ZNK2OT7ArrayOfINS_22MathGlyphVariantRecordENS_7NumTypeILb1EtLj2EEEE16sanitize_shallowEP21hb_sanitize_context_t.exit ], [ false, %_ZNK2OT8OffsetToINS_17MathGlyphAssemblyENS_7NumTypeILb1EtLj2EEEvLb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKvDpOT_.exit.thread ], [ false, %bb.j ]
  ret i1 %i.bv
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE13set_with_hashIjS3_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !201, !range !63, !noundef !64
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !67

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !410  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !411
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !67

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !407
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !202  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.q ; 2 uses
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
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !411
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !829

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
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !410
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !410
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !412
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !412
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !156
  store i32 %i.az, ptr %i.ao, align 8, !tbaa !831
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !409
  tail call void @hb_blob_destroy(ptr noundef %i.bb) #14
  %i.bc = load ptr, ptr %3, align 8, !tbaa !409
  store ptr %i.bc, ptr %i.ba, align 8, !tbaa !409
  store ptr null, ptr %3, align 8, !tbaa !409
  %i.bd = shl nuw i32 %i.k, 2
  %i.be = or disjoint i32 %i.bd, 3
  store i32 %i.be, ptr %i.ap, align 4
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bg = load <2 x i32>, ptr %i.bf, align 4, !tbaa !156
  %i.bh = add <2 x i32> %i.bg, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bh, ptr %i.bf, align 4, !tbaa !156
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !413
  %i.bk = zext i16 %i.bj to i32
  %i.bl = icmp ugt i32 %.0283961, %i.bk
  br i1 %i.bl, label %bb.i, label %bb.k, !prof !65

bb.i:                                             ; preds = %bb.h
  %i.bm = extractelement <2 x i32> %i.bh, i64 1
  %i.bn = shl i32 %i.bm, 3
  %i.bo = load i32, ptr %i.h, align 4, !tbaa !411 ; 2 uses
  %i.bp = icmp ugt i32 %i.bn, %i.bo
  br i1 %i.bp, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bq = add i32 %i.bo, -8
  %i.br = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.bq) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j, %bb.i, %bb.h, %bb.c, %bb.a
  %.132 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ]
  ret i1 %.132
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !201, !range !63, !noundef !64
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.i, !prof !67

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !411
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !412
  %.sroa.speculated46 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated46, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 3 uses
  %i.m = shl nuw i32 1, %narrow.i                 ; 2 uses
  %i.n = zext i32 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 4                  ; 2 uses
  %i.p = tail call noundef ptr @hb_malloc(i64 noundef %i.o) #14 ; 3 uses
  %.not39.not = icmp eq ptr %i.p, null
  br i1 %.not39.not, label %bb.e, label %._crit_edge, !prof !65

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !201
  br label %bb.i

._crit_edge:                                      ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.p, i8 0, i64 %i.o, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !411  ; 2 uses
  %.not.i42 = icmp eq i32 %i.r, 0
  %i.s = add i32 %i.r, 1
  %spec.select.i = select i1 %.not.i42, i32 0, i32 %i.s ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !202  ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.v, align 8, !tbaa !410
  store i32 0, ptr %i.i, align 4, !tbaa !412
  %i.w = add i32 %i.m, -1
  store i32 %i.w, ptr %i.q, align 4, !tbaa !411
  %i.x = icmp eq i32 %i.l, 0
  br i1 %i.x, label %_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.exit, label %bb.f, !prof !65

bb.f:                                             ; preds = %._crit_edge
  %i.y = zext nneg i32 %narrow.i to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIj6TripleLb0EE9prime_forEj.prime_mod, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !156
  br label %_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.exit: ; preds = %._crit_edge, %bb.f
  %.0.i = phi i32 [ %i.aa, %bb.f ], [ 2147483647, %._crit_edge ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.ab, align 8, !tbaa !407
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ac = shl nuw nsw i16 %.tr, 1
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ac, ptr %i.ad, align 2, !tbaa !413
  store ptr %i.p, ptr %i.t, align 8, !tbaa !202
  %.not60 = icmp eq i32 %spec.select.i, 0
  br i1 %.not60, label %._crit_edge59, label %.lr.ph56.preheader

.lr.ph56.preheader:                               ; preds = %_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph56

.lr.ph58.preheader:                               ; preds = %bb.h
  %wide.trip.count66 = zext i32 %spec.select.i to i64
  br label %.lr.ph58

.lr.ph56:                                         ; preds = %.lr.ph56.preheader, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph56.preheader ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %indvars.iv ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.ag = load i32, ptr %i.af, align 4            ; 2 uses
  %i.ah = trunc i32 %i.ag to i1
  br i1 %i.ah, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph56
  %i.ai = lshr i32 %i.ag, 2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ak = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE13set_with_hashIjS3_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.ae, i32 noundef %i.ai, ptr noundef nonnull align 8 dereferenceable(8) %i.aj, i1 noundef zeroext true) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph56, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph58.preheader, label %.lr.ph56, !llvm.loop !832

._crit_edge59:                                    ; preds = %.lr.ph58, %_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.u) #14
  br label %bb.i

.lr.ph58:                                         ; preds = %.lr.ph58.preheader, %.lr.ph58
  %indvars.iv63 = phi i64 [ 0, %.lr.ph58.preheader ], [ %indvars.iv.next64, %.lr.ph58 ] ; 2 uses
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %indvars.iv63
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !409
  tail call void @hb_blob_destroy(ptr noundef %i.an) #14
  %indvars.iv.next64 = add nuw nsw i64 %indvars.iv63, 1 ; 2 uses
  %exitcond67.not = icmp eq i64 %indvars.iv.next64, %wide.trip.count66
  br i1 %exitcond67.not, label %._crit_edge59, label %.lr.ph58, !llvm.loop !833

bb.i:                                             ; preds = %bb.e, %._crit_edge59, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %._crit_edge59 ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT12MathVariants14closure_glyphsEPK8hb_set_tPS1_(ptr noundef nonnull align 1 dereferenceable(12) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %struct.hb_map_iter_t.508, align 8  ; 13 uses
  %4 = alloca %struct.hb_map_iter_t.508, align 8  ; 13 uses
  %i.a = alloca ptr, align 8                      ; 3 uses
  %5 = alloca %struct.hb_filter_iter_t.512, align 8 ; 4 uses
  %6 = alloca %struct.hb_zip_iter_t.516, align 8  ; 12 uses
  %7 = alloca %struct.hb_filter_iter_t.512, align 8 ; 4 uses
  %8 = alloca %struct.hb_zip_iter_t.516, align 8  ; 12 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !414
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 6 ; 2 uses
  %i.d = load i16, ptr %i.c, align 1, !tbaa !73
  %i.e = tail call noundef i16 @llvm.bswap.i16(i16 %i.d) ; 2 uses
  %i.f = zext i16 %i.e to i32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i16, ptr %i.g, align 1, !tbaa !73
  %i.i = tail call noundef i16 @llvm.bswap.i16(i16 %i.h)
  %i.j = zext i16 %i.i to i32
  %i.k = add nuw nsw i32 %i.j, %i.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.m = load i16, ptr %i.l, align 1, !tbaa !73   ; 2 uses
  %.not = icmp eq i16 %i.m, 0
  br i1 %.not, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = tail call i16 @llvm.bswap.i16(i16 %i.m)
  %.sroa.3.8.insert.ext.i.i = zext i16 %i.e to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  %i.o = zext i16 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 %i.o ; 6 uses
  %i.q = load i16, ptr %i.p, align 1, !tbaa !73, !noalias !848
  %i.r = tail call noundef i16 @llvm.bswap.i16(i16 %i.q) ; 2 uses
  switch i16 %i.r, label %"_ZNK4$_17clIRKN2OT6Layout6Common8CoverageERK10hb_array_tIKNS1_8OffsetToINS1_21MathGlyphConstructionENS1_7NumTypeILb1EtLj2EEEvLb1EEEETnPN12hb_enable_ifIXaasr14hb_is_iterableIT_EE5valuesr14hb_is_iterableIT0_EE5valueEvE4typeELPv0EEE13hb_zip_iter_tIDTcldtclL_ZL8hb_derefEcl10hb_declvalISI_EEE4iterEEDTcldtclL_ZL8hb_derefEcl10hb_declvalISJ_EEE4iterEEEOSI_OSJ_.exit" [
    i16 1, label %bb.c
    i16 2, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #14, !noalias !848, !srcloc !68
  br label %"_ZNK4$_17clIRKN2OT6Layout6Common8CoverageERK10hb_array_tIKNS1_8OffsetToINS1_21MathGlyphConstructionENS1_7NumTypeILb1EtLj2EEEvLb1EEEETnPN12hb_enable_ifIXaasr14hb_is_iterableIT_EE5valuesr14hb_is_iterableIT0_EE5valueEvE4typeELPv0EEE13hb_zip_iter_tIDTcldtclL_ZL8hb_derefEcl10hb_declvalISI_EEE4iterEEDTcldtclL_ZL8hb_derefEcl10hb_declvalISJ_EEE4iterEEEOSI_OSJ_.exit"

bb.d:                                             ; preds = %bb.b
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #14, !noalias !848, !srcloc !68
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 2 ; 4 uses
  %i.t = load i16, ptr %i.s, align 1, !tbaa !73, !noalias !848
  %.not.i.i.i.i.i = icmp eq i16 %i.t, 0
  br i1 %.not.i.i.i.i.i, label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i.i.i, label %bb.e, !prof !345

bb.e:                                             ; preds = %bb.d
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #14, !noalias !848, !srcloc !68
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 4 ; 3 uses
  %i.v = load i16, ptr %i.u, align 1, !tbaa !73, !noalias !848
  %i.w = tail call noundef i16 @llvm.bswap.i16(i16 %i.v)
  %i.x = zext i16 %i.w to i32                     ; 3 uses
  %.pre8.i.i.i.i.i = load i16, ptr %i.s, align 1, !tbaa !73, !noalias !848
  %i.y = icmp eq i16 %.pre8.i.i.i.i.i, 0
  br i1 %i.y, label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i.i.i, label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i.i.i, !prof !350

_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i.i.i: ; preds = %bb.e, %bb.d
  %.sroa.11.0.i = phi i32 [ %i.x, %bb.e ], [ 0, %bb.d ]
  %i.z = load i16, ptr @_hb_Null_OT_RangeRecord, align 1, !tbaa !73, !noalias !848
  %i.aa = tail call noundef i16 @llvm.bswap.i16(i16 %i.z)
  br label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i.i.i

_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i.i.i: ; preds = %bb.e
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #14, !noalias !848, !srcloc !68
  %.pre11.i.i.i.i.i = load i16, ptr %i.s, align 1, !tbaa !73, !noalias !848
  %i.ab = icmp eq i16 %.pre11.i.i.i.i.i, 0
  %i.ac = load i16, ptr %i.u, align 1, !tbaa !73, !noalias !848
  %i.ad = tail call noundef i16 @llvm.bswap.i16(i16 %i.ac) ; 2 uses
  br i1 %i.ab, label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i.i.i, label %bb.f, !prof !350

bb.f:                                             ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i.i.i
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #14, !noalias !848, !srcloc !68
  br label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i.i.i

_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i.i.i: ; preds = %bb.f, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i.i.i, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i.i.i
  %.sroa.11.1.i = phi i32 [ %.sroa.11.0.i, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i.i.i ], [ %i.x, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i.i.i ], [ %i.x, %bb.f ]
  %i.ae = phi i16 [ %i.aa, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i.i.i ], [ %i.ad, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i.i.i ], [ %i.ad, %bb.f ]
  %.0.i6.i.i.i.i.i = phi ptr [ @_hb_Null_OT_RangeRecord, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i.i.i ], [ @_hb_Null_OT_RangeRecord, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i.i.i ], [ %i.u, %bb.f ]
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i6.i.i.i.i.i, i64 2
  %i.ag = load i16, ptr %i.af, align 1, !tbaa !73, !noalias !848
  %i.ah = tail call noundef i16 @llvm.bswap.i16(i16 %i.ag)
  %i.ai = icmp ugt i16 %i.ae, %i.ah
  br i1 %i.ai, label %bb.g, label %"_ZNK4$_17clIRKN2OT6Layout6Common8CoverageERK10hb_array_tIKNS1_8OffsetToINS1_21MathGlyphConstructionENS1_7NumTypeILb1EtLj2EEEvLb1EEEETnPN12hb_enable_ifIXaasr14hb_is_iterableIT_EE5valuesr14hb_is_iterableIT0_EE5valueEvE4typeELPv0EEE13hb_zip_iter_tIDTcldtclL_ZL8hb_derefEcl10hb_declvalISI_EEE4iterEEDTcldtclL_ZL8hb_derefEcl10hb_declvalISJ_EEE4iterEEEOSI_OSJ_.exit", !prof !65

bb.g:                                             ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i.i.i
  %i.aj = load i16, ptr %i.s, align 1, !tbaa !73, !noalias !848
  %i.ak = tail call noundef i16 @llvm.bswap.i16(i16 %i.aj)
  %i.al = zext i16 %i.ak to i32
  br label %"_ZNK4$_17clIRKN2OT6Layout6Common8CoverageERK10hb_array_tIKNS1_8OffsetToINS1_21MathGlyphConstructionENS1_7NumTypeILb1EtLj2EEEvLb1EEEETnPN12hb_enable_ifIXaasr14hb_is_iterableIT_EE5valuesr14hb_is_iterableIT0_EE5valueEvE4typeELPv0EEE13hb_zip_iter_tIDTcldtclL_ZL8hb_derefEcl10hb_declvalISI_EEE4iterEEDTcldtclL_ZL8hb_derefEcl10hb_declvalISJ_EEE4iterEEEOSI_OSJ_.exit"

"_ZNK4$_17clIRKN2OT6Layout6Common8CoverageERK10hb_array_tIKNS1_8OffsetToINS1_21MathGlyphConstructionENS1_7NumTypeILb1EtLj2EEEvLb1EEEETnPN12hb_enable_ifIXaasr14hb_is_iterableIT_EE5valuesr14hb_is_iterableIT0_EE5valueEvE4typeELPv0EEE13hb_zip_iter_tIDTcldtclL_ZL8hb_derefEcl10hb_declvalISI_EEE4iterEEDTcldtclL_ZL8hb_derefEcl10hb_declvalISJ_EEE4iterEEEOSI_OSJ_.exit": ; preds = %bb.b, %bb.c, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i.i.i, %bb.g
  %.sroa.11.2.i = phi i32 [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.g ], [ %.sroa.11.1.i, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i.i.i ]
  %.sroa.52.0.i = phi ptr [ null, %bb.b ], [ %i.p, %bb.c ], [ %i.p, %bb.g ], [ %i.p, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i.i.i ]
  %.sroa.7.0.i = phi i32 [ 0, %bb.b ], [ 0, %bb.c ], [ %i.al, %bb.g ], [ 0, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i.i.i ]
  %i.am = zext i16 %i.r to i32
  store i32 %i.am, ptr %6, align 8
  %.sroa.4100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 0, ptr %.sroa.4100.0..sroa_idx, align 4
  %.sroa.5101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %.sroa.52.0.i, ptr %.sroa.5101.0..sroa_idx, align 8
  %.sroa.6102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 %.sroa.7.0.i, ptr %.sroa.6102.0..sroa_idx, align 8
end_hunk_5
begin_hunk_6_@_ZN13hb_multimap_t3addEjj:bb.a
bb.j:                                             ; preds = %_ZN11hb_vector_tIjLb0EE4pushIJRKjEEEPjDpOT_.exit.i.1
  store i32 0, ptr %i.cy, align 4, !tbaa !284
  %i.dg = load ptr, ptr %i.cw, align 8, !tbaa !285
  call void @hb_free(ptr noundef %i.dg) #14
  br label %_ZN11hb_vector_tIjLb0EED2Ev.exit

_ZN11hb_vector_tIjLb0EED2Ev.exit:                 ; preds = %_ZN11hb_vector_tIjLb0EE4pushIJRKjEEEPjDpOT_.exit.i.1, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br label %_ZN11hb_vector_tIjLb0EE4pushIJRjEEEPjDpOT_.exit

.loopexit:                                        ; preds = %.lr.ph.i.i7, %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.thread, %.loopexit56, %bb.g, %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i
  %i.dh = mul i32 %1, -1640531535
  %i.di = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i32 noundef %i.dh, ptr noundef nonnull align 4 dereferenceable(4) %i.b, i1 noundef zeroext true) ; 0 uses
  br label %_ZN11hb_vector_tIjLb0EE4pushIJRjEEEPjDpOT_.exit

_ZN11hb_vector_tIjLb0EE4pushIJRjEEEPjDpOT_.exit:  ; preds = %_ZN11hb_vector_tIjLb0EED2Ev.exit, %.loopexit, %.critedge.i, %bb.f
  ret void
}

; Function Attrs: nounwind
declare i32 @pthread_mutex_init(ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE13set_with_hashIRKjS1_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !441, !range !63, !noundef !64
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !67

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !322  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !321
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !67

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !335
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !320  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.q ; 2 uses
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
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !321
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !1025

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
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.an ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !322
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !322
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !323
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !323
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !156
  store i32 %i.az, ptr %i.ao, align 8, !tbaa !443
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !156
  %i.bc = load i32, ptr %3, align 8, !tbaa !156
  store i32 %i.bc, ptr %i.ba, align 8, !tbaa !156
  store i32 %i.bb, ptr %3, align 8, !tbaa !156
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ao, i64 12 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.bf = load i32, ptr %i.bd, align 4, !tbaa !156
  %i.bg = load i32, ptr %i.be, align 4, !tbaa !156
  store i32 %i.bg, ptr %i.bd, align 4, !tbaa !156
  store i32 %i.bf, ptr %i.be, align 4, !tbaa !156
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bj = load ptr, ptr %i.bh, align 8, !tbaa !444
  %i.bk = load ptr, ptr %i.bi, align 8, !tbaa !444
  store ptr %i.bk, ptr %i.bh, align 8, !tbaa !444
  store ptr %i.bj, ptr %i.bi, align 8, !tbaa !444
  %i.bl = shl nuw i32 %i.k, 2
  %i.bm = or disjoint i32 %i.bl, 3
  store i32 %i.bm, ptr %i.ap, align 4
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bo = load <2 x i32>, ptr %i.bn, align 4, !tbaa !156
  %i.bp = add <2 x i32> %i.bo, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bp, ptr %i.bn, align 4, !tbaa !156
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !445
  %i.bs = zext i16 %i.br to i32
  %i.bt = icmp ugt i32 %.0283961, %i.bs
  br i1 %i.bt, label %bb.i, label %bb.k, !prof !65

bb.i:                                             ; preds = %bb.h
  %i.bu = extractelement <2 x i32> %i.bp, i64 1
  %i.bv = shl i32 %i.bu, 3
  %i.bw = load i32, ptr %i.h, align 4, !tbaa !321 ; 2 uses
  %i.bx = icmp ugt i32 %i.bv, %i.bw
  br i1 %i.bx, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.by = add i32 %i.bw, -8
  %i.bz = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.by) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j, %bb.i, %bb.h, %bb.c, %bb.a
  %.132 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ]
  ret i1 %.132
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !441, !range !63, !noundef !64
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.j, !prof !67

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !321
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !323
  %.sroa.speculated46 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated46, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 3 uses
  %i.m = zext nneg i32 %narrow.i to i64           ; 2 uses
  %i.n = shl nuw nsw i64 24, %i.m                 ; 2 uses
  %i.o = tail call noundef ptr @hb_malloc(i64 noundef %i.n) #14 ; 3 uses
  %.not39.not = icmp eq ptr %i.o, null
  br i1 %.not39.not, label %bb.e, label %._crit_edge, !prof !65

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !441
  br label %bb.j

._crit_edge:                                      ; preds = %bb.d
  %i.p = add nsw i64 %i.n, -24                    ; 2 uses
  %i.q = urem i64 %i.p, 24
  %i.r = sub nuw nsw i64 %i.p, %i.q
  %i.s = add nuw nsw i64 %i.r, 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.o, i8 0, i64 %i.s, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !321  ; 2 uses
  %.not.i42 = icmp eq i32 %i.u, 0
  %i.v = add i32 %i.u, 1
  %spec.select.i = select i1 %.not.i42, i32 0, i32 %i.v ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !320  ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.y, align 8, !tbaa !322
  store i32 0, ptr %i.i, align 4, !tbaa !323
  %notmask = shl nsw i32 -1, %narrow.i
  %i.z = xor i32 %notmask, -1
  store i32 %i.z, ptr %i.t, align 4, !tbaa !321
  %i.aa = icmp eq i32 %i.l, 0
  br i1 %i.aa, label %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE9prime_forEj.exit, label %bb.f, !prof !65

bb.f:                                             ; preds = %._crit_edge
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIj6TripleLb0EE9prime_forEj.prime_mod, i64 %i.m
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !156
  br label %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE9prime_forEj.exit: ; preds = %._crit_edge, %bb.f
  %.0.i = phi i32 [ %i.ac, %bb.f ], [ 2147483647, %._crit_edge ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.ad, align 8, !tbaa !335
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ae = shl nuw nsw i16 %.tr, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ae, ptr %i.af, align 2, !tbaa !445
  store ptr %i.o, ptr %i.w, align 8, !tbaa !320
  %.not60 = icmp eq i32 %spec.select.i, 0
  br i1 %.not60, label %._crit_edge59, label %.lr.ph56.preheader

.lr.ph56.preheader:                               ; preds = %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph56

.lr.ph58.preheader:                               ; preds = %bb.h
  %wide.trip.count66 = zext i32 %spec.select.i to i64
  br label %.lr.ph58

.lr.ph56:                                         ; preds = %.lr.ph56.preheader, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph56.preheader ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %indvars.iv ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.ai = load i32, ptr %i.ah, align 4            ; 2 uses
  %i.aj = trunc i32 %i.ai to i1
  br i1 %i.aj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph56
  %i.ak = lshr i32 %i.ai, 2
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.am = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE13set_with_hashIjS1_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.ag, i32 noundef %i.ak, ptr noundef nonnull align 8 dereferenceable(16) %i.al, i1 noundef zeroext true) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph56, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph58.preheader, label %.lr.ph56, !llvm.loop !1026

._crit_edge59:                                    ; preds = %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE6item_tD2Ev.exit, %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.x) #14
  br label %bb.j

.lr.ph58:                                         ; preds = %.lr.ph58.preheader, %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE6item_tD2Ev.exit
  %indvars.iv63 = phi i64 [ 0, %.lr.ph58.preheader ], [ %indvars.iv.next64, %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE6item_tD2Ev.exit ] ; 2 uses
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %indvars.iv63 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !289
  %i.aq = add i32 %i.ap, -1
  %spec.select.i.i.i.i = icmp ult i32 %i.aq, -2
  br i1 %spec.select.i.i.i.i, label %bb.i, label %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE6item_tD2Ev.exit

bb.i:                                             ; preds = %.lr.ph58
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 12
  store i32 0, ptr %i.ar, align 4, !tbaa !284
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !285
  tail call void @hb_free(ptr noundef %i.at) #14
  br label %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE6item_tD2Ev.exit

_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE6item_tD2Ev.exit: ; preds = %.lr.ph58, %bb.i
  %indvars.iv.next64 = add nuw nsw i64 %indvars.iv63, 1 ; 2 uses
  %exitcond67.not = icmp eq i64 %indvars.iv.next64, %wide.trip.count66
  br i1 %exitcond67.not, label %._crit_edge59, label %.lr.ph58, !llvm.loop !1027

bb.j:                                             ; preds = %bb.e, %._crit_edge59, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %._crit_edge59 ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE13set_with_hashIjS1_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !441, !range !63, !noundef !64
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !67

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !322  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !321
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !67

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !335
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !320  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.q ; 2 uses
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
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !321
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !1028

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
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.an ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
end_hunk_6
begin_hunk_7_@_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b:bb.a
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

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE4finiEv(ptr noundef nonnull align 8 dereferenceable(48) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  store atomic i32 -57005, ptr %0 monotonic, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load atomic ptr, ptr %i.a acquire, align 8 ; 5 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZL14hb_object_finiI12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EEEvPT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE4finiERS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.b)
  %i.d = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull align 8 dereferenceable(56) %i.b) #14 ; 0 uses
  tail call void @hb_free(ptr noundef nonnull %i.b) #14
  store atomic ptr null, ptr %i.a monotonic, align 8
  br label %_ZL14hb_object_finiI12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EEEvPT_.exit

_ZL14hb_object_finiI12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EEEvPT_.exit: ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !202  ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.d, label %bb.c, !prof !65

bb.c:                                             ; preds = %_ZL14hb_object_finiI12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EEEvPT_.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.h = load i32, ptr %i.g, align 4, !tbaa !411
  %i.i = add i32 %i.h, 1                          ; 2 uses
  %.not5 = icmp eq i32 %i.i, 0
  br i1 %.not5, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %wide.trip.count = zext i32 %i.i to i64
  br label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !202
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.c
  %i.j = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.f, %bb.c ]
  tail call void @hb_free(ptr noundef %i.j) #14
  store ptr null, ptr %i.e, align 8, !tbaa !202
  br label %bb.d

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !202
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %indvars.iv
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !409
  tail call void @hb_blob_destroy(ptr noundef %i.n) #14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !1029

bb.d:                                             ; preds = %._crit_edge, %_ZL14hb_object_finiI12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EEEvPT_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.o, align 8, !tbaa !410
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.p, align 4, !tbaa !412
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN11hb_vector_tI14hb_inc_bimap_tLb0EE13shrink_vectorEj(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !1031 ; 2 uses
  %i.c = sub i32 %i.b, %1                         ; 2 uses
  %.not5 = icmp eq i32 %i.c, 0
  br i1 %.not5, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !298
  %i.f = zext i32 %i.b to i64
  %i.g = getelementptr inbounds nuw [64 x i8], ptr %i.e, i64 %i.f
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN14hb_inc_bimap_tD2Ev.exit
  %.07 = phi ptr [ %i.i, %_ZN14hb_inc_bimap_tD2Ev.exit ], [ %i.g, %.lr.ph.preheader ] ; 6 uses
  %.046 = phi i32 [ %i.h, %_ZN14hb_inc_bimap_tD2Ev.exit ], [ %i.c, %.lr.ph.preheader ]
  %i.h = add i32 %.046, -1                        ; 2 uses
  %i.i = getelementptr inbounds i8, ptr %.07, i64 -64 ; 2 uses
  %i.j = getelementptr inbounds i8, ptr %.07, i64 -16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !289
  %i.l = add i32 %i.k, -1
  %spec.select.i.i.i.i = icmp ult i32 %i.l, -2
  br i1 %spec.select.i.i.i.i, label %bb.b, label %_ZN11hb_vector_tIjLb0EED2Ev.exit.i

bb.b:                                             ; preds = %.lr.ph
  %i.m = getelementptr inbounds i8, ptr %.07, i64 -12
  store i32 0, ptr %i.m, align 4, !tbaa !284
  %i.n = getelementptr inbounds i8, ptr %.07, i64 -8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !285
  tail call void @hb_free(ptr noundef %i.o) #14
  br label %_ZN11hb_vector_tIjLb0EED2Ev.exit.i

_ZN11hb_vector_tIjLb0EED2Ev.exit.i:               ; preds = %bb.b, %.lr.ph
  store atomic i32 -57005, ptr %i.i monotonic, align 8
  %i.p = getelementptr inbounds i8, ptr %.07, i64 -56 ; 2 uses
  %i.q = load atomic ptr, ptr %i.p acquire, align 8 ; 5 uses
  %.not.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i, label %_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %_ZN11hb_vector_tIjLb0EED2Ev.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  tail call void @_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE4finiERS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull align 8 dereferenceable(56) %i.q)
  %i.s = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull align 8 dereferenceable(56) %i.q) #14 ; 0 uses
  tail call void @hb_free(ptr noundef nonnull %i.q) #14
  store atomic ptr null, ptr %i.p monotonic, align 8
  br label %_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i.i

_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i.i: ; preds = %bb.c, %_ZN11hb_vector_tIjLb0EED2Ev.exit.i
  %i.t = getelementptr inbounds i8, ptr %.07, i64 -24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !146  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i, label %_ZN14hb_inc_bimap_tD2Ev.exit, label %bb.d, !prof !65

bb.d:                                             ; preds = %_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i.i
  tail call void @hb_free(ptr noundef nonnull %i.u) #14
  br label %_ZN14hb_inc_bimap_tD2Ev.exit

_ZN14hb_inc_bimap_tD2Ev.exit:                     ; preds = %_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i.i, %bb.d
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1030

._crit_edge:                                      ; preds = %_ZN14hb_inc_bimap_tD2Ev.exit, %bb.a
  store i32 %1, ptr %i.a, align 4, !tbaa !1031
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj6TripleLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !203, !range !63, !noundef !64
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.i, !prof !67

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !291
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !290
  %.sroa.speculated44 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated44, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 3 uses
  %i.m = shl nuw i32 1, %narrow.i                 ; 2 uses
  %i.n = zext i32 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 5                  ; 2 uses
  %i.p = tail call noundef ptr @hb_malloc(i64 noundef %i.o) #14 ; 3 uses
  %.not37.not = icmp eq ptr %i.p, null
  br i1 %.not37.not, label %bb.e, label %._crit_edge, !prof !65

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !203
  br label %bb.i

._crit_edge:                                      ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.p, i8 0, i64 %i.o, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !291  ; 2 uses
  %.not.i40 = icmp eq i32 %i.r, 0
  %i.s = add i32 %i.r, 1
  %spec.select.i = select i1 %.not.i40, i32 0, i32 %i.s ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !204  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.v, align 8, !tbaa !292
  store i32 0, ptr %i.i, align 4, !tbaa !290
  %i.w = add i32 %i.m, -1
  store i32 %i.w, ptr %i.q, align 4, !tbaa !291
  %i.x = icmp eq i32 %i.l, 0
  br i1 %i.x, label %_ZN12hb_hashmap_tIj6TripleLb0EE9prime_forEj.exit, label %bb.f, !prof !65

bb.f:                                             ; preds = %._crit_edge
  %i.y = zext nneg i32 %narrow.i to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIj6TripleLb0EE9prime_forEj.prime_mod, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !156
  br label %_ZN12hb_hashmap_tIj6TripleLb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIj6TripleLb0EE9prime_forEj.exit: ; preds = %._crit_edge, %bb.f
  %.0.i = phi i32 [ %i.aa, %bb.f ], [ 2147483647, %._crit_edge ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.ab, align 8, !tbaa !432
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ac = shl nuw nsw i16 %.tr, 1
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ac, ptr %i.ad, align 2, !tbaa !293
  store ptr %i.p, ptr %i.t, align 8, !tbaa !204
  %.not55 = icmp eq i32 %spec.select.i, 0
  br i1 %.not55, label %.preheader, label %.lr.ph54.preheader

.lr.ph54.preheader:                               ; preds = %_ZN12hb_hashmap_tIj6TripleLb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph54

.preheader:                                       ; preds = %bb.h, %_ZN12hb_hashmap_tIj6TripleLb0EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.u) #14
  br label %bb.i

.lr.ph54:                                         ; preds = %.lr.ph54.preheader, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph54.preheader ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [32 x i8], ptr %i.u, i64 %indvars.iv ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.ag = load i32, ptr %i.af, align 4            ; 2 uses
  %i.ah = trunc i32 %i.ag to i1
  br i1 %i.ah, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph54
  %i.ai = lshr i32 %i.ag, 2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ak = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj6TripleLb0EE13set_with_hashIjS0_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.ae, i32 noundef %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i1 noundef zeroext true) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph54, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph54, !llvm.loop !1032

bb.i:                                             ; preds = %bb.e, %.preheader, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %.preheader ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj6TripleLb0EE13set_with_hashIjS0_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !203, !range !63, !noundef !64
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !67

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !292  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !291
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj6TripleLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !67

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !432
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !204  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.q ; 2 uses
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
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !291
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !1033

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
  %i.ao = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !292
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !292
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !290
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !290
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !156
  store i32 %i.az, ptr %i.ao, align 8, !tbaa !297
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false), !tbaa.struct !446
  %i.bb = shl nuw i32 %i.k, 2
  %i.bc = or disjoint i32 %i.bb, 3
  store i32 %i.bc, ptr %i.ap, align 4
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.be = load <2 x i32>, ptr %i.bd, align 4, !tbaa !156
  %i.bf = add <2 x i32> %i.be, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bf, ptr %i.bd, align 4, !tbaa !156
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !293
  %i.bi = zext i16 %i.bh to i32
  %i.bj = icmp ugt i32 %.0283961, %i.bi
  br i1 %i.bj, label %bb.i, label %bb.k, !prof !65

end_hunk_7
