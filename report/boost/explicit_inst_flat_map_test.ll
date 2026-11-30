Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/explicit_inst_flat_map_test?download=true
inline.NumInlined: 24578
inline.NumDeleted: 2913
loop-unroll.NumRuntimeUnrolled: 171
loop-unroll.NumUnrolled: 179
begin_hunk_0_@_ZN5boost7movelib15detail_adaptive23merge_blocks_bufferlessINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEESA_SH_EEvT_T0_T1_NS0_9iter_sizeISK_E4typeESN_SN_SN_SN_T2_:bb.a
  %i.ew = select i1 %i.et, i64 %i.eu, i64 %i.ev   ; 2 uses
  %i.ex = getelementptr inbounds [8 x i8], ptr %.sroa.9146.0199, i64 %i.ew ; 2 uses
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !262, !noalias !10863
  %i.ez = shl nsw i64 %i.ew, 7
  %i.fa = sub nsw i64 %i.er, %i.ez
  %i.fb = getelementptr inbounds [8 x i8], ptr %i.ey, i64 %i.fa
  br label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit71

_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit71: ; preds = %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit66, %bb.y, %bb.z
  %.sroa.6.1.i69 = phi ptr [ %.sroa.9146.0199, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit66 ], [ %.sroa.9146.0199, %bb.y ], [ %i.ex, %bb.z ]
  %.sroa.0.0.i70 = phi ptr [ %.sroa.0141.0197, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit66 ], [ %i.es, %bb.y ], [ %i.fb, %bb.z ] ; 3 uses
  %i.fc = trunc nuw i8 %.034206 to i1
  %or.cond = and i1 %.not.i.i42, %i.fc
  br i1 %or.cond, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit71
  %i.fd = load i32, ptr %.sroa.0.0.i40, align 4, !tbaa !254
  %i.fe = load i32, ptr %.sroa.0.0.i70, align 4, !tbaa !254
  %i.ff = icmp sge i32 %i.fd, %i.fe
  %spec.select = zext i1 %i.ff to i8
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit71
  %.1 = phi i8 [ %.034206, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit71 ], [ %spec.select, %bb.aa ] ; 2 uses
  %i.fg = zext nneg i8 %.1 to i64
  %i.fh = add i64 %.035205, %i.fg                 ; 2 uses
  br i1 %.not.i.i72, label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit76, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fi = load ptr, ptr %.sroa.9146.0199, align 8, !tbaa !262, !noalias !10864
  %i.fj = ptrtoint ptr %.sroa.0141.0197 to i64
  %i.fk = ptrtoint ptr %i.fi to i64
  %i.fl = sub i64 %i.fj, %i.fk
  %i.fm = ashr exact i64 %i.fl, 3
  %i.fn = add nsw i64 %i.fm, %2                   ; 4 uses
  %or.cond.i.i73 = icmp ult i64 %i.fn, 128
  br i1 %or.cond.i.i73, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.fo = getelementptr inbounds [8 x i8], ptr %.sroa.0141.0197, i64 %2
  br label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit76

bb.ae:                                            ; preds = %bb.ac
  %i.fp = icmp sgt i64 %i.fn, 0
  %i.fq = lshr i64 %i.fn, 7                       ; 2 uses
  %i.fr = or disjoint i64 %i.fq, -144115188075855872
  %i.fs = select i1 %i.fp, i64 %i.fq, i64 %i.fr   ; 2 uses
  %i.ft = getelementptr inbounds [8 x i8], ptr %.sroa.9146.0199, i64 %i.fs
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !262, !noalias !10864
  %i.fv = shl nsw i64 %i.fs, 7
  %i.fw = sub nsw i64 %i.fn, %i.fv
  %i.fx = getelementptr inbounds [8 x i8], ptr %i.fu, i64 %i.fw
  br label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit76

_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit76: ; preds = %bb.ab, %bb.ad, %bb.ae
  %.sroa.0.0.i75 = phi ptr [ %.sroa.0141.0197, %bb.ab ], [ %i.fo, %bb.ad ], [ %i.fx, %bb.ae ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0141.0197, %.sroa.0.0.i70
  br i1 %.not.i, label %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEESA_EEvT_SB_RSB_T0_SD_SD_.exit, label %bb.af

bb.af:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit76
  %.not2.i.i = icmp eq ptr %.sroa.0141.0197, %.sroa.0.0.i75
  br i1 %.not2.i.i, label %_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPSt4pairINS1_4test24movable_and_copyable_intES5_ELb0ELj0ELj0EmEES8_EET0_T_SA_S9_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.af, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i
  %.sroa.510.0.i = phi ptr [ %.sroa.510.1.i, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.9146.0199, %bb.af ]
  %.sroa.5.0.i = phi ptr [ %.sroa.5.1.i, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.6.1.i69, %bb.af ] ; 3 uses
  %.sroa.04.0.i = phi ptr [ %.sroa.04.1.i, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.0.0.i70, %bb.af ] ; 4 uses
  %i.fy = phi ptr [ %i.gt, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.9146.0199, %bb.af ] ; 3 uses
  %i.fz = phi ptr [ %.sroa.08.0.i, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.0141.0197, %bb.af ] ; 5 uses
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !254, !noalias !10865
  store i32 0, ptr %i.fz, align 4, !tbaa !254, !noalias !10865
  %i.gb = load i32, ptr %.sroa.04.0.i, align 4, !tbaa !254, !noalias !10865
  store i32 %i.gb, ptr %i.fz, align 4, !tbaa !254, !noalias !10865
  store i32 %i.ga, ptr %.sroa.04.0.i, align 4, !tbaa !254, !noalias !10865
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fz, i64 4 ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i, i64 4 ; 2 uses
  %i.ge = load i32, ptr %i.gc, align 4, !tbaa !254, !noalias !10865
  store i32 0, ptr %i.gc, align 4, !tbaa !254, !noalias !10865
  %i.gf = load i32, ptr %i.gd, align 4, !tbaa !254, !noalias !10865
  store i32 %i.gf, ptr %i.gc, align 4, !tbaa !254, !noalias !10865
  store i32 %i.ge, ptr %i.gd, align 4, !tbaa !254, !noalias !10865
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fz, i64 8 ; 2 uses
  %i.gh = load ptr, ptr %i.fy, align 8, !tbaa !262, !noalias !10865
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 1024
  %i.gj = icmp eq ptr %i.gg, %i.gi
  br i1 %i.gj, label %bb.ag, label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit.i.i, !prof !225

bb.ag:                                            ; preds = %.lr.ph.i.i
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fy, i64 8 ; 3 uses
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !262, !noalias !10865
  br label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit.i.i

_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit.i.i: ; preds = %bb.ag, %.lr.ph.i.i
  %.sroa.08.0.i = phi ptr [ %i.gl, %bb.ag ], [ %i.gg, %.lr.ph.i.i ] ; 2 uses
  %.sroa.510.1.i = phi ptr [ %i.gk, %bb.ag ], [ %.sroa.510.0.i, %.lr.ph.i.i ] ; 2 uses
  %i.gm = phi ptr [ %i.gk, %bb.ag ], [ %i.fy, %.lr.ph.i.i ]
  %i.gn = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i, i64 8 ; 2 uses
  %i.go = load ptr, ptr %.sroa.5.0.i, align 8, !tbaa !262, !noalias !10865
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 1024
  %i.gq = icmp eq ptr %i.gn, %i.gp
  br i1 %i.gq, label %bb.ah, label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i, !prof !225

bb.ah:                                            ; preds = %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit.i.i
  %i.gr = getelementptr inbounds nuw i8, ptr %.sroa.5.0.i, i64 8 ; 2 uses
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !262, !noalias !10865
  br label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i

_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i: ; preds = %bb.ah, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit.i.i
  %.sroa.5.1.i = phi ptr [ %i.gr, %bb.ah ], [ %.sroa.5.0.i, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit.i.i ]
  %.sroa.04.1.i = phi ptr [ %i.gs, %bb.ah ], [ %i.gn, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit.i.i ]
  %i.gt = phi ptr [ %.sroa.510.1.i, %bb.ah ], [ %i.gm, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit.i.i ]
  %.not.i.i77 = icmp eq ptr %.sroa.08.0.i, %.sroa.0.0.i75
  br i1 %.not.i.i77, label %_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPSt4pairINS1_4test24movable_and_copyable_intES5_ELb0ELj0ELj0EmEES8_EET0_T_SA_S9_.exit.i, label %.lr.ph.i.i, !llvm.loop !170

_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPSt4pairINS1_4test24movable_and_copyable_intES5_ELb0ELj0ELj0EmEES8_EET0_T_SA_S9_.exit.i: ; preds = %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i, %bb.af
  %.not11.i = icmp eq ptr %.sroa.0.0.i65, %.sroa.0157.0201
  br i1 %.not11.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPSt4pairINS1_4test24movable_and_copyable_intES5_ELb0ELj0ELj0EmEES8_EET0_T_SA_S9_.exit.i
  %i.gu = load i32, ptr %.sroa.0.0.i65, align 4, !tbaa !254
  store i32 0, ptr %.sroa.0.0.i65, align 4, !tbaa !254
  %i.gv = load i32, ptr %.sroa.0157.0201, align 4, !tbaa !254
  store i32 %i.gv, ptr %.sroa.0.0.i65, align 4, !tbaa !254
  store i32 %i.gu, ptr %.sroa.0157.0201, align 4, !tbaa !254
  %i.gw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i65, i64 4 ; 3 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %.sroa.0157.0201, i64 4 ; 2 uses
  %i.gy = load i32, ptr %i.gw, align 4, !tbaa !254
  store i32 0, ptr %i.gw, align 4, !tbaa !254
  %i.gz = load i32, ptr %i.gx, align 4, !tbaa !254
  store i32 %i.gz, ptr %i.gw, align 4, !tbaa !254
  store i32 %i.gy, ptr %i.gx, align 4, !tbaa !254
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPSt4pairINS1_4test24movable_and_copyable_intES5_ELb0ELj0ELj0EmEES8_EET0_T_SA_S9_.exit.i
  %i.ha = icmp eq ptr %.sroa.0.0.i65, %.sroa.0186.0204
  br i1 %i.ha, label %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEESA_EEvT_SB_RSB_T0_SD_SD_.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.hb = icmp eq ptr %.sroa.0186.0204, %.sroa.0157.0201
  %spec.select191 = select i1 %i.hb, ptr %.sroa.0.0.i65, ptr %.sroa.0186.0204
  br label %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEESA_EEvT_SB_RSB_T0_SD_SD_.exit

_ZN5boost7movelib15detail_adaptive19swap_and_update_keyINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEESA_EEvT_SB_RSB_T0_SD_SD_.exit: ; preds = %bb.ak, %bb.aj, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit76
  %.sroa.0186.1 = phi ptr [ %.sroa.0186.0204, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit76 ], [ %spec.select191, %bb.ak ], [ %.sroa.0157.0201, %bb.aj ] ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %.sroa.0157.0201, i64 8 ; 2 uses
  %i.hd = load ptr, ptr %.sroa.9161.0202, align 8, !tbaa !262
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 1024
  %i.hf = icmp eq ptr %i.hc, %i.he
  br i1 %i.hf, label %bb.al, label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit, !prof !225

bb.al:                                            ; preds = %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEESA_EEvT_SB_RSB_T0_SD_SD_.exit
  %i.hg = getelementptr inbounds nuw i8, ptr %.sroa.9161.0202, i64 8 ; 2 uses
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !262
  br label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit

_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit: ; preds = %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEESA_EEvT_SB_RSB_T0_SD_SD_.exit, %bb.al
  %.sroa.0157.1 = phi ptr [ %i.hh, %bb.al ], [ %i.hc, %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEESA_EEvT_SB_RSB_T0_SD_SD_.exit ]
  %.sroa.9161.1 = phi ptr [ %i.hg, %bb.al ], [ %.sroa.9161.0202, %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEESA_EEvT_SB_RSB_T0_SD_SD_.exit ]
  br i1 %.not.i.i72, label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit, label %bb.am

bb.am:                                            ; preds = %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit
  %i.hi = load ptr, ptr %.sroa.9146.0199, align 8, !tbaa !262
  %i.hj = ptrtoint ptr %.sroa.0141.0197 to i64
  %i.hk = ptrtoint ptr %i.hi to i64
  %i.hl = sub i64 %i.hj, %i.hk
  %i.hm = ashr exact i64 %i.hl, 3
  %i.hn = add nsw i64 %i.hm, %2                   ; 4 uses
  %or.cond.i = icmp ult i64 %i.hn, 128
  br i1 %or.cond.i, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.ho = getelementptr inbounds [8 x i8], ptr %.sroa.0141.0197, i64 %2
  br label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit

bb.ao:                                            ; preds = %bb.am
  %i.hp = icmp sgt i64 %i.hn, 0
  %i.hq = lshr i64 %i.hn, 7                       ; 2 uses
  %i.hr = or disjoint i64 %i.hq, -144115188075855872
  %i.hs = select i1 %i.hp, i64 %i.hq, i64 %i.hr   ; 2 uses
  %i.ht = getelementptr inbounds [8 x i8], ptr %.sroa.9146.0199, i64 %i.hs ; 2 uses
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !262
  %i.hv = shl nsw i64 %i.hs, 7
  %i.hw = sub nsw i64 %i.hn, %i.hv
  %i.hx = getelementptr inbounds [8 x i8], ptr %i.hu, i64 %i.hw
  br label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit

_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit: ; preds = %bb.an, %bb.ao, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit
  %.sroa.0141.1 = phi ptr [ %.sroa.0141.0197, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit ], [ %i.hx, %bb.ao ], [ %i.ho, %bb.an ]
  %.sroa.9146.2 = phi ptr [ %.sroa.9146.0199, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit ], [ %i.ht, %bb.ao ], [ %.sroa.9146.0199, %bb.an ]
  %i.hy = icmp ne i64 %.0207, 0
  %.neg = sext i1 %i.hy to i64
  %i.hz = add i64 %.0207, %.neg
  %i.ia = icmp ne i64 %i.ek, 0
  %.neg36 = sext i1 %i.ia to i64
  %i.ib = add i64 %.sroa.speculated171, %.neg36
  %i.ic = add i64 %.0190203, -1                   ; 2 uses
  %.not = icmp eq i64 %i.ic, 0
  br i1 %.not, label %._crit_edge.loopexit, label %bb.t, !llvm.loop !10848

._crit_edge217:                                   ; preds = %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit93
  %.pre228 = load i8, ptr %i.a, align 1, !tbaa !346, !range !347
  %.pre228.fr = freeze i8 %.pre228
  %i.id = trunc i8 %.pre228.fr to i1              ; 2 uses
  %spec.select283 = select i1 %i.id, ptr %i.lk, ptr %.sroa.0115.1
  %spec.select284 = select i1 %i.id, ptr %i.lj, ptr %.sroa.9.2
  br label %.thread

.thread:                                          ; preds = %._crit_edge217, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit61.thread, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit61
  %i.ie = phi ptr [ %spec.select283, %._crit_edge217 ], [ %i.cc, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit61 ], [ %i.cc, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit61.thread ] ; 3 uses
  %i.if = phi ptr [ %spec.select284, %._crit_edge217 ], [ %i.cb, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit61 ], [ %i.cb, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit61.thread ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  store ptr %i.ie, ptr %15, align 8, !tbaa !311
  %i.ig = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %i.if, ptr %i.ig, align 8, !tbaa !312
  store ptr %.sroa.0.0.i40, ptr %16, align 8, !tbaa !311
  %i.ih = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr %.sroa.6.1.i39, ptr %i.ih, align 8, !tbaa !312
  store ptr %.sroa.0.0.i45, ptr %17, align 8, !tbaa !311
  %i.ii = getelementptr inbounds nuw i8, ptr %17, i64 8
  store ptr %.sroa.6.1.i44, ptr %i.ii, align 8, !tbaa !312
  %i.ij = icmp eq ptr %.sroa.0.0.i40, %i.ie
  br i1 %i.ij, label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEmiERKS7_.exit.i.i, label %bb.ap

bb.ap:                                            ; preds = %.thread
  %i.ik = ptrtoint ptr %.sroa.6.1.i39 to i64
  %i.il = ptrtoint ptr %i.if to i64
  %i.im = sub i64 %i.ik, %i.il
  %i.in = shl nsw i64 %i.im, 4
  %i.io = load ptr, ptr %.sroa.6.1.i39, align 8, !tbaa !262
  %i.ip = ptrtoint ptr %.sroa.0.0.i40 to i64
  %i.iq = ptrtoint ptr %i.io to i64
  %i.ir = sub i64 %i.ip, %i.iq
  %i.is = ashr exact i64 %i.ir, 3
  %i.it = add nsw i64 %i.is, %i.in
  %i.iu = load ptr, ptr %i.if, align 8, !tbaa !262
  %i.iv = ptrtoint ptr %i.ie to i64
  %i.iw = ptrtoint ptr %i.iu to i64
  %i.ix = sub i64 %i.iv, %i.iw
  %i.iy = ashr exact i64 %i.ix, 3
  %i.iz = sub i64 %i.it, %i.iy
  br label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEmiERKS7_.exit.i.i

_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEmiERKS7_.exit.i.i: ; preds = %bb.ap, %.thread
  %.0.i.i.i = phi i64 [ %i.iz, %bb.ap ], [ 0, %.thread ]
  %i.ja = icmp eq ptr %.sroa.0.0.i45, %.sroa.0.0.i40
  br i1 %i.ja, label %_ZN5boost7movelib16merge_bufferlessINS_9container14deque_iteratorIPSt4pairINS2_4test24movable_and_copyable_intES6_ELb0ELj0ELj0EmEENS2_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NSA_9select1stIS6_EEEEEEvT_SH_SH_T0_.exit, label %bb.aq

bb.aq:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEmiERKS7_.exit.i.i
  %i.jb = ptrtoint ptr %.sroa.6.1.i44 to i64
  %i.jc = ptrtoint ptr %.sroa.6.1.i39 to i64
  %i.jd = sub i64 %i.jb, %i.jc
  %i.je = shl nsw i64 %i.jd, 4
  %i.jf = load ptr, ptr %.sroa.6.1.i44, align 8, !tbaa !262
  %i.jg = ptrtoint ptr %.sroa.0.0.i45 to i64
  %i.jh = ptrtoint ptr %i.jf to i64
  %i.ji = sub i64 %i.jg, %i.jh
  %i.jj = ashr exact i64 %i.ji, 3
  %i.jk = add nsw i64 %i.jj, %i.je
  %i.jl = load ptr, ptr %.sroa.6.1.i39, align 8, !tbaa !262
  %i.jm = ptrtoint ptr %.sroa.0.0.i40 to i64
  %i.jn = ptrtoint ptr %i.jl to i64
  %i.jo = sub i64 %i.jm, %i.jn
  %i.jp = ashr exact i64 %i.jo, 3
  %i.jq = sub i64 %i.jk, %i.jp
  br label %_ZN5boost7movelib16merge_bufferlessINS_9container14deque_iteratorIPSt4pairINS2_4test24movable_and_copyable_intES6_ELb0ELj0ELj0EmEENS2_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NSA_9select1stIS6_EEEEEEvT_SH_SH_T0_.exit

_ZN5boost7movelib16merge_bufferlessINS_9container14deque_iteratorIPSt4pairINS2_4test24movable_and_copyable_intES6_ELb0ELj0ELj0EmEENS2_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NSA_9select1stIS6_EEEEEEvT_SH_SH_T0_.exit: ; preds = %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEmiERKS7_.exit.i.i, %bb.aq
  %.0.i1.i.i = phi i64 [ %i.jq, %bb.aq ], [ 0, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEmiERKS7_.exit.i.i ]
  call void @_ZN5boost7movelib33merge_bufferless_ONlogN_recursiveINS_9container14deque_iteratorIPSt4pairINS2_4test24movable_and_copyable_intES6_ELb0ELj0ELj0EmEENS2_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NSA_9select1stIS6_EEEEEEvT_SH_SH_NS0_9iter_sizeISH_E4typeESK_T0_(ptr noundef nonnull align 8 dead_on_return %15, ptr noundef nonnull align 8 dead_on_return %16, ptr noundef nonnull align 8 dead_on_return %17, i64 noundef %.0.i.i.i, i64 noundef %.0.i1.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret void

bb.ar:                                            ; preds = %.lr.ph216, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit93
  %.sroa.0109.0215 = phi ptr [ %i.ct, %.lr.ph216 ], [ %.sroa.0109.1, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit93 ] ; 2 uses
  %.sroa.8.0214 = phi ptr [ %i.cu, %.lr.ph216 ], [ %.sroa.8.1, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit93 ] ; 3 uses
  %.sroa.9.0213 = phi ptr [ %.sroa.6.1.i54, %.lr.ph216 ], [ %.sroa.9.2, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit93 ] ; 11 uses
  %.sroa.0115.0212 = phi ptr [ %.sroa.0.0.i55, %.lr.ph216 ], [ %.sroa.0115.1, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit93 ] ; 9 uses
  %.sroa.0125.0211 = phi ptr [ %i.cc, %.lr.ph216 ], [ %i.lk, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit93 ] ; 2 uses
  %.sroa.6.0210 = phi ptr [ %i.cb, %.lr.ph216 ], [ %i.lj, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit93 ] ; 2 uses
  %i.jr = load ptr, ptr %0, align 8, !tbaa !311, !noalias !10866 ; 3 uses
  %i.js = load ptr, ptr %i.d, align 8, !tbaa !312, !noalias !10866 ; 2 uses
  br i1 %.not196, label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit83, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !262, !noalias !10866
  %i.ju = ptrtoint ptr %i.jr to i64
  %i.jv = ptrtoint ptr %i.jt to i64
  %i.jw = sub i64 %i.ju, %i.jv
  %i.jx = ashr exact i64 %i.jw, 3
  %i.jy = add nsw i64 %i.jx, %i.b                 ; 4 uses
  %or.cond.i.i80 = icmp ult i64 %i.jy, 128
  br i1 %or.cond.i.i80, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.jz = getelementptr inbounds [8 x i8], ptr %i.jr, i64 %i.b
  br label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit83

bb.au:                                            ; preds = %bb.as
  %i.ka = icmp sgt i64 %i.jy, 0
  %i.kb = lshr i64 %i.jy, 7                       ; 2 uses
  %i.kc = or disjoint i64 %i.kb, -144115188075855872
  %i.kd = select i1 %i.ka, i64 %i.kb, i64 %i.kc   ; 2 uses
  %i.ke = getelementptr inbounds [8 x i8], ptr %i.js, i64 %i.kd
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !262, !noalias !10866
  %i.kg = shl nsw i64 %i.kd, 7
  %i.kh = sub nsw i64 %i.jy, %i.kg
  %i.ki = getelementptr inbounds [8 x i8], ptr %i.kf, i64 %i.kh
  br label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit83

_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit83: ; preds = %bb.ar, %bb.at, %bb.au
  %.sroa.0.0.i82 = phi ptr [ %i.jr, %bb.ar ], [ %i.jz, %bb.at ], [ %i.ki, %bb.au ]
  %i.kj = icmp eq ptr %.sroa.0186.0.lcssa, %.sroa.0.0.i82
  br i1 %i.kj, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit83
  %i.kk = load i32, ptr %.sroa.0109.0215, align 4, !tbaa !254
  %i.kl = load i32, ptr %.sroa.0186.0.lcssa, align 4, !tbaa !254
  %i.km = icmp slt i32 %i.kk, %i.kl
  %i.kn = zext i1 %i.km to i32
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit83
  %i.ko = phi i32 [ 1, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit83 ], [ %i.kn, %bb.av ]
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #23
  %i.kp = load i8, ptr %i.a, align 1, !tbaa !346, !range !347, !noundef !333 ; 2 uses
  %i.kq = zext nneg i8 %i.kp to i32
  %i.kr = icmp eq i32 %i.ko, %i.kq
  br i1 %i.kr, label %bb.bd, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  br i1 %.not.i.i84, label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit88, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ks = load ptr, ptr %.sroa.9.0213, align 8, !tbaa !262, !noalias !10867
  %i.kt = ptrtoint ptr %.sroa.0115.0212 to i64
  %i.ku = ptrtoint ptr %i.ks to i64
  %i.kv = sub i64 %i.kt, %i.ku
  %i.kw = ashr exact i64 %i.kv, 3
  %i.kx = add nsw i64 %i.kw, %2                   ; 4 uses
  %or.cond.i.i85 = icmp ult i64 %i.kx, 128
  br i1 %or.cond.i.i85, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.ky = getelementptr inbounds [8 x i8], ptr %.sroa.0115.0212, i64 %2
  br label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit88

bb.ba:                                            ; preds = %bb.ay
  %i.kz = icmp sgt i64 %i.kx, 0
  %i.la = lshr i64 %i.kx, 7                       ; 2 uses
  %i.lb = or disjoint i64 %i.la, -144115188075855872
  %i.lc = select i1 %i.kz, i64 %i.la, i64 %i.lb   ; 2 uses
  %i.ld = getelementptr inbounds [8 x i8], ptr %.sroa.9.0213, i64 %i.lc ; 2 uses
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !262, !noalias !10867
  %i.lf = shl nsw i64 %i.lc, 7
  %i.lg = sub nsw i64 %i.kx, %i.lf
  %i.lh = getelementptr inbounds [8 x i8], ptr %i.le, i64 %i.lg
  br label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit88

_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit88: ; preds = %bb.ax, %bb.az, %bb.ba
  %.sroa.6.1.i86 = phi ptr [ %.sroa.9.0213, %bb.ax ], [ %.sroa.9.0213, %bb.az ], [ %i.ld, %bb.ba ] ; 2 uses
  %.sroa.0.0.i87 = phi ptr [ %.sroa.0115.0212, %bb.ax ], [ %i.ky, %bb.az ], [ %i.lh, %bb.ba ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  %i.li = trunc nuw i8 %i.kp to i1
  br i1 %i.li, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit88
  store ptr %.sroa.0125.0211, ptr %8, align 8, !tbaa !311, !noalias !10868
  store ptr %.sroa.6.0210, ptr %i.do, align 8, !tbaa !312, !noalias !10868
  store ptr %.sroa.0115.0212, ptr %9, align 8, !tbaa !311, !noalias !10868
  store ptr %.sroa.9.0213, ptr %i.dp, align 8, !tbaa !312, !noalias !10868
  store ptr %.sroa.0.0.i87, ptr %10, align 8, !tbaa !311, !noalias !10868
  store ptr %.sroa.6.1.i86, ptr %i.dq, align 8, !tbaa !312, !noalias !10868
  call void @_ZN5boost7movelib15detail_adaptive29partial_merge_bufferless_implINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEET_SI_SI_SI_PbT0_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator") align 8 %20, ptr noundef nonnull align 8 dead_on_return %8, ptr noundef nonnull align 8 dead_on_return %9, ptr noundef nonnull align 8 dead_on_return %10, ptr noundef nonnull %i.a)
  br label %_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEET_SI_SI_SI_PbT0_.exit

bb.bc:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit88
  store ptr %.sroa.0125.0211, ptr %11, align 8, !tbaa !311, !noalias !10868
  store ptr %.sroa.6.0210, ptr %i.dl, align 8, !tbaa !312, !noalias !10868
  store ptr %.sroa.0115.0212, ptr %12, align 8, !tbaa !311, !noalias !10868
  store ptr %.sroa.9.0213, ptr %i.dm, align 8, !tbaa !312, !noalias !10868
  store ptr %.sroa.0.0.i87, ptr %13, align 8, !tbaa !311, !noalias !10868
  store ptr %.sroa.6.1.i86, ptr %i.dn, align 8, !tbaa !312, !noalias !10868
  store ptr %7, ptr %14, align 8, !tbaa !342, !noalias !10868
  call void @_ZN5boost7movelib15detail_adaptive29partial_merge_bufferless_implINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEENS0_10antistableINS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSC_9select1stIS7_EEEEEEEET_SK_SK_SK_PbT0_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator") align 8 %20, ptr noundef nonnull align 8 dead_on_return %11, ptr noundef nonnull align 8 dead_on_return %12, ptr noundef nonnull align 8 dead_on_return %13, ptr noundef nonnull %i.a, ptr noundef nonnull align 8 dead_on_return %14)
  br label %_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEET_SI_SI_SI_PbT0_.exit

_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEET_SI_SI_SI_PbT0_.exit: ; preds = %bb.bb, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
end_hunk_0
begin_hunk_1_@_ZN5boost7movelib15detail_adaptive23merge_blocks_bufferlessIPhNS1_4lessENS_9container14deque_iteratorIPSt4pairINS5_4test24movable_and_copyable_intES9_ELb0ELj0ELj0EmEENS5_3dtl23flat_tree_value_compareISt4lessIS9_ESA_NSD_9select1stIS9_EEEEEEvT_T0_T1_NS0_9iter_sizeISM_E4typeESP_SP_SP_SP_T2_:bb.a
  %.not.i.i70 = icmp eq i64 %i.eb, 0
  br i1 %.not.i.i70, label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit74, label %bb.v

bb.v:                                             ; preds = %_ZN5boost7movelib15detail_adaptive15find_next_blockIPhNS1_4lessENS_9container14deque_iteratorIPSt4pairINS5_4test24movable_and_copyable_intES9_ELb0ELj0ELj0EmEENS5_3dtl23flat_tree_value_compareISt4lessIS9_ESA_NSD_9select1stIS9_EEEEEENS0_9iter_sizeIT1_E4typeET_T0_SL_SN_SN_SN_T2_.exit
  %i.ec = load ptr, ptr %.sroa.9132.0174, align 8, !tbaa !262, !noalias !14739
  %i.ed = ptrtoint ptr %.sroa.0127.0172 to i64
  %i.ee = ptrtoint ptr %i.ec to i64
  %i.ef = sub i64 %i.ed, %i.ee
  %i.eg = ashr exact i64 %i.ef, 3
  %i.eh = add nsw i64 %i.eg, %i.eb                ; 4 uses
  %or.cond.i.i71 = icmp ult i64 %i.eh, 128
  br i1 %or.cond.i.i71, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ei = getelementptr inbounds [8 x i8], ptr %.sroa.0127.0172, i64 %i.eb
  br label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit74

bb.x:                                             ; preds = %bb.v
  %i.ej = icmp sgt i64 %i.eh, 0
  %i.ek = lshr i64 %i.eh, 7                       ; 2 uses
  %i.el = or disjoint i64 %i.ek, -144115188075855872
  %i.em = select i1 %i.ej, i64 %i.ek, i64 %i.el   ; 2 uses
  %i.en = getelementptr inbounds [8 x i8], ptr %.sroa.9132.0174, i64 %i.em ; 2 uses
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !262, !noalias !14739
  %i.ep = shl nsw i64 %i.em, 7
  %i.eq = sub nsw i64 %i.eh, %i.ep
  %i.er = getelementptr inbounds [8 x i8], ptr %i.eo, i64 %i.eq
  br label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit74

_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit74: ; preds = %_ZN5boost7movelib15detail_adaptive15find_next_blockIPhNS1_4lessENS_9container14deque_iteratorIPSt4pairINS5_4test24movable_and_copyable_intES9_ELb0ELj0ELj0EmEENS5_3dtl23flat_tree_value_compareISt4lessIS9_ESA_NSD_9select1stIS9_EEEEEENS0_9iter_sizeIT1_E4typeET_T0_SL_SN_SN_SN_T2_.exit, %bb.w, %bb.x
  %.sroa.6.1.i72 = phi ptr [ %.sroa.9132.0174, %_ZN5boost7movelib15detail_adaptive15find_next_blockIPhNS1_4lessENS_9container14deque_iteratorIPSt4pairINS5_4test24movable_and_copyable_intES9_ELb0ELj0ELj0EmEENS5_3dtl23flat_tree_value_compareISt4lessIS9_ESA_NSD_9select1stIS9_EEEEEENS0_9iter_sizeIT1_E4typeET_T0_SL_SN_SN_SN_T2_.exit ], [ %.sroa.9132.0174, %bb.w ], [ %i.en, %bb.x ]
  %.sroa.0.0.i73 = phi ptr [ %.sroa.0127.0172, %_ZN5boost7movelib15detail_adaptive15find_next_blockIPhNS1_4lessENS_9container14deque_iteratorIPSt4pairINS5_4test24movable_and_copyable_intES9_ELb0ELj0ELj0EmEENS5_3dtl23flat_tree_value_compareISt4lessIS9_ESA_NSD_9select1stIS9_EEEEEENS0_9iter_sizeIT1_E4typeET_T0_SL_SN_SN_SN_T2_.exit ], [ %i.ei, %bb.w ], [ %i.er, %bb.x ] ; 3 uses
  %i.es = trunc nuw i8 %.049179 to i1
  %or.cond = and i1 %.not.i.i54, %i.es
  br i1 %or.cond, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit74
  %i.et = load i32, ptr %.sroa.0.0.i, align 4, !tbaa !254
  %i.eu = load i32, ptr %.sroa.0.0.i73, align 4, !tbaa !254
  %i.ev = icmp sge i32 %i.et, %i.eu
  %spec.select = zext i1 %i.ev to i8
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit74
  %.1 = phi i8 [ %.049179, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit74 ], [ %spec.select, %bb.y ] ; 2 uses
  %i.ew = zext nneg i8 %.1 to i64
  %i.ex = add i64 %.050178, %i.ew                 ; 2 uses
  br i1 %.not.i.i75, label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit79, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ey = load ptr, ptr %.sroa.9132.0174, align 8, !tbaa !262, !noalias !14740
  %i.ez = ptrtoint ptr %.sroa.0127.0172 to i64
  %i.fa = ptrtoint ptr %i.ey to i64
  %i.fb = sub i64 %i.ez, %i.fa
  %i.fc = ashr exact i64 %i.fb, 3
  %i.fd = add nsw i64 %i.fc, %2                   ; 4 uses
  %or.cond.i.i76 = icmp ult i64 %i.fd, 128
  br i1 %or.cond.i.i76, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.fe = getelementptr inbounds [8 x i8], ptr %.sroa.0127.0172, i64 %2
  br label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit79

bb.ac:                                            ; preds = %bb.aa
  %i.ff = icmp sgt i64 %i.fd, 0
  %i.fg = lshr i64 %i.fd, 7                       ; 2 uses
  %i.fh = or disjoint i64 %i.fg, -144115188075855872
  %i.fi = select i1 %i.ff, i64 %i.fg, i64 %i.fh   ; 2 uses
  %i.fj = getelementptr inbounds [8 x i8], ptr %.sroa.9132.0174, i64 %i.fi
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !262, !noalias !14740
  %i.fl = shl nsw i64 %i.fi, 7
  %i.fm = sub nsw i64 %i.fd, %i.fl
  %i.fn = getelementptr inbounds [8 x i8], ptr %i.fk, i64 %i.fm
  br label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit79

_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit79: ; preds = %bb.z, %bb.ab, %bb.ac
  %.sroa.0.0.i78 = phi ptr [ %.sroa.0127.0172, %bb.z ], [ %i.fe, %bb.ab ], [ %i.fn, %bb.ac ] ; 2 uses
  %.not21.i = icmp eq ptr %.sroa.0127.0172, %.sroa.0.0.i73
  br i1 %.not21.i, label %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPhNS_9container14deque_iteratorIPSt4pairINS4_4test24movable_and_copyable_intES8_ELb0ELj0ELj0EmEEEEvT_SC_RSC_T0_SE_SE_.exit, label %bb.ad

bb.ad:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit79
  %.not2.i.i = icmp eq ptr %.sroa.0127.0172, %.sroa.0.0.i78
  br i1 %.not2.i.i, label %_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPSt4pairINS1_4test24movable_and_copyable_intES5_ELb0ELj0ELj0EmEES8_EET0_T_SA_S9_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ad, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i
  %.sroa.520.0.i = phi ptr [ %.sroa.520.1.i, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.9132.0174, %bb.ad ]
  %.sroa.5.0.i = phi ptr [ %.sroa.5.1.i, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.6.1.i72, %bb.ad ] ; 3 uses
  %.sroa.014.0.i = phi ptr [ %.sroa.014.1.i, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.0.0.i73, %bb.ad ] ; 4 uses
  %i.fo = phi ptr [ %i.gj, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.9132.0174, %bb.ad ] ; 3 uses
  %i.fp = phi ptr [ %.sroa.018.0.i, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.0127.0172, %bb.ad ] ; 5 uses
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !254, !noalias !14741
  store i32 0, ptr %i.fp, align 4, !tbaa !254, !noalias !14741
  %i.fr = load i32, ptr %.sroa.014.0.i, align 4, !tbaa !254, !noalias !14741
  store i32 %i.fr, ptr %i.fp, align 4, !tbaa !254, !noalias !14741
  store i32 %i.fq, ptr %.sroa.014.0.i, align 4, !tbaa !254, !noalias !14741
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fp, i64 4 ; 3 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.014.0.i, i64 4 ; 2 uses
  %i.fu = load i32, ptr %i.fs, align 4, !tbaa !254, !noalias !14741
  store i32 0, ptr %i.fs, align 4, !tbaa !254, !noalias !14741
  %i.fv = load i32, ptr %i.ft, align 4, !tbaa !254, !noalias !14741
  store i32 %i.fv, ptr %i.fs, align 4, !tbaa !254, !noalias !14741
  store i32 %i.fu, ptr %i.ft, align 4, !tbaa !254, !noalias !14741
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fp, i64 8 ; 2 uses
  %i.fx = load ptr, ptr %i.fo, align 8, !tbaa !262, !noalias !14741
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 1024
  %i.fz = icmp eq ptr %i.fw, %i.fy
  br i1 %i.fz, label %bb.ae, label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit.i.i, !prof !225

bb.ae:                                            ; preds = %.lr.ph.i.i
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fo, i64 8 ; 3 uses
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !262, !noalias !14741
  br label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit.i.i

_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit.i.i: ; preds = %bb.ae, %.lr.ph.i.i
  %.sroa.018.0.i = phi ptr [ %i.gb, %bb.ae ], [ %i.fw, %.lr.ph.i.i ] ; 2 uses
  %.sroa.520.1.i = phi ptr [ %i.ga, %bb.ae ], [ %.sroa.520.0.i, %.lr.ph.i.i ] ; 2 uses
  %i.gc = phi ptr [ %i.ga, %bb.ae ], [ %i.fo, %.lr.ph.i.i ]
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.014.0.i, i64 8 ; 2 uses
  %i.ge = load ptr, ptr %.sroa.5.0.i, align 8, !tbaa !262, !noalias !14741
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 1024
  %i.gg = icmp eq ptr %i.gd, %i.gf
  br i1 %i.gg, label %bb.af, label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i, !prof !225

bb.af:                                            ; preds = %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit.i.i
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.5.0.i, i64 8 ; 2 uses
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !262, !noalias !14741
  br label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i

_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i: ; preds = %bb.af, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit.i.i
  %.sroa.5.1.i = phi ptr [ %i.gh, %bb.af ], [ %.sroa.5.0.i, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit.i.i ]
  %.sroa.014.1.i = phi ptr [ %i.gi, %bb.af ], [ %i.gd, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit.i.i ]
  %i.gj = phi ptr [ %.sroa.520.1.i, %bb.af ], [ %i.gc, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit.i.i ]
  %.not.i.i80 = icmp eq ptr %.sroa.018.0.i, %.sroa.0.0.i78
  br i1 %.not.i.i80, label %_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPSt4pairINS1_4test24movable_and_copyable_intES5_ELb0ELj0ELj0EmEES8_EET0_T_SA_S9_.exit.i, label %.lr.ph.i.i, !llvm.loop !170

_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPSt4pairINS1_4test24movable_and_copyable_intES5_ELb0ELj0ELj0EmEES8_EET0_T_SA_S9_.exit.i: ; preds = %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i, %bb.ad
  %.not.i = icmp samesign eq i64 %.020.lcssa.i, 0
  br i1 %.not.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPSt4pairINS1_4test24movable_and_copyable_intES5_ELb0ELj0ELj0EmEES8_EET0_T_SA_S9_.exit.i
  %i.gk = load i8, ptr %i.dy, align 1, !tbaa !336
  %i.gl = load i8, ptr %.048180, align 1, !tbaa !336
  store i8 %i.gl, ptr %i.dy, align 1, !tbaa !336
  store i8 %i.gk, ptr %.048180, align 1, !tbaa !336
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPSt4pairINS1_4test24movable_and_copyable_intES5_ELb0ELj0ELj0EmEES8_EET0_T_SA_S9_.exit.i
  %i.gm = icmp eq ptr %i.dy, %.0164177
  br i1 %i.gm, label %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPhNS_9container14deque_iteratorIPSt4pairINS4_4test24movable_and_copyable_intES8_ELb0ELj0ELj0EmEEEEvT_SC_RSC_T0_SE_SE_.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.gn = icmp eq ptr %.0164177, %.048180
  %spec.select167 = select i1 %i.gn, ptr %i.dy, ptr %.0164177
  br label %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPhNS_9container14deque_iteratorIPSt4pairINS4_4test24movable_and_copyable_intES8_ELb0ELj0ELj0EmEEEEvT_SC_RSC_T0_SE_SE_.exit

_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPhNS_9container14deque_iteratorIPSt4pairINS4_4test24movable_and_copyable_intES8_ELb0ELj0ELj0EmEEEEvT_SC_RSC_T0_SE_SE_.exit: ; preds = %bb.ai, %bb.ah, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit79
  %.1165 = phi ptr [ %.0164177, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit79 ], [ %spec.select167, %bb.ai ], [ %.048180, %bb.ah ] ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %.048180, i64 1
  br i1 %.not.i.i75, label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit, label %bb.aj

bb.aj:                                            ; preds = %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPhNS_9container14deque_iteratorIPSt4pairINS4_4test24movable_and_copyable_intES8_ELb0ELj0ELj0EmEEEEvT_SC_RSC_T0_SE_SE_.exit
  %i.gp = load ptr, ptr %.sroa.9132.0174, align 8, !tbaa !262
  %i.gq = ptrtoint ptr %.sroa.0127.0172 to i64
  %i.gr = ptrtoint ptr %i.gp to i64
  %i.gs = sub i64 %i.gq, %i.gr
  %i.gt = ashr exact i64 %i.gs, 3
  %i.gu = add nsw i64 %i.gt, %2                   ; 4 uses
  %or.cond.i = icmp ult i64 %i.gu, 128
  br i1 %or.cond.i, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.gv = getelementptr inbounds [8 x i8], ptr %.sroa.0127.0172, i64 %2
  br label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit

bb.al:                                            ; preds = %bb.aj
  %i.gw = icmp sgt i64 %i.gu, 0
  %i.gx = lshr i64 %i.gu, 7                       ; 2 uses
  %i.gy = or disjoint i64 %i.gx, -144115188075855872
  %i.gz = select i1 %i.gw, i64 %i.gx, i64 %i.gy   ; 2 uses
  %i.ha = getelementptr inbounds [8 x i8], ptr %.sroa.9132.0174, i64 %i.gz ; 2 uses
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !262
  %i.hc = shl nsw i64 %i.gz, 7
  %i.hd = sub nsw i64 %i.gu, %i.hc
  %i.he = getelementptr inbounds [8 x i8], ptr %i.hb, i64 %i.hd
  br label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit

_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit: ; preds = %bb.ak, %bb.al, %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPhNS_9container14deque_iteratorIPSt4pairINS4_4test24movable_and_copyable_intES8_ELb0ELj0ELj0EmEEEEvT_SC_RSC_T0_SE_SE_.exit
  %.sroa.0127.1 = phi ptr [ %.sroa.0127.0172, %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPhNS_9container14deque_iteratorIPSt4pairINS4_4test24movable_and_copyable_intES8_ELb0ELj0ELj0EmEEEEvT_SC_RSC_T0_SE_SE_.exit ], [ %i.he, %bb.al ], [ %i.gv, %bb.ak ]
  %.sroa.9132.2 = phi ptr [ %.sroa.9132.0174, %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPhNS_9container14deque_iteratorIPSt4pairINS4_4test24movable_and_copyable_intES8_ELb0ELj0ELj0EmEEEEvT_SC_RSC_T0_SE_SE_.exit ], [ %i.ha, %bb.al ], [ %.sroa.9132.0174, %bb.ak ]
  %i.hf = icmp ne i64 %.047181, 0
  %.neg = sext i1 %i.hf to i64
  %i.hg = add i64 %.047181, %.neg
  %i.hh = icmp ne i64 %i.ea, 0
  %.neg53 = sext i1 %i.hh to i64
  %i.hi = add i64 %.sroa.speculated148, %.neg53
  %i.hj = add i64 %.0166176, -1                   ; 2 uses
  %.not = icmp eq i64 %i.hj, 0
  br i1 %.not, label %._crit_edge.loopexit, label %bb.n, !llvm.loop !14729

._crit_edge190:                                   ; preds = %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit90
  %.pre202 = load i8, ptr %i.a, align 1, !tbaa !346, !range !347
  %.pre202.fr = freeze i8 %.pre202
  %i.hk = trunc i8 %.pre202.fr to i1              ; 2 uses
  %spec.select254 = select i1 %i.hk, ptr %i.jy, ptr %.sroa.0106.1
  %spec.select255 = select i1 %i.hk, ptr %i.jx, ptr %.sroa.9.2
  br label %.thread

.thread:                                          ; preds = %._crit_edge190, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit68
  %i.hl = phi ptr [ %spec.select254, %._crit_edge190 ], [ %i.bi, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit68 ] ; 3 uses
  %i.hm = phi ptr [ %spec.select255, %._crit_edge190 ], [ %i.bh, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit68 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  store ptr %i.hl, ptr %15, align 8, !tbaa !311
  %i.hn = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %i.hm, ptr %i.hn, align 8, !tbaa !312
  store ptr %.sroa.0.0.i, ptr %16, align 8, !tbaa !311
  %i.ho = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr %.sroa.6.1.i, ptr %i.ho, align 8, !tbaa !312
  store ptr %.sroa.0.0.i57, ptr %17, align 8, !tbaa !311
  %i.hp = getelementptr inbounds nuw i8, ptr %17, i64 8
  store ptr %.sroa.6.1.i56, ptr %i.hp, align 8, !tbaa !312
  %i.hq = icmp eq ptr %.sroa.0.0.i, %i.hl
  br i1 %i.hq, label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEmiERKS7_.exit.i.i, label %bb.am

bb.am:                                            ; preds = %.thread
  %i.hr = ptrtoint ptr %.sroa.6.1.i to i64
  %i.hs = ptrtoint ptr %i.hm to i64
  %i.ht = sub i64 %i.hr, %i.hs
  %i.hu = shl nsw i64 %i.ht, 4
  %i.hv = load ptr, ptr %.sroa.6.1.i, align 8, !tbaa !262
  %i.hw = ptrtoint ptr %.sroa.0.0.i to i64
  %i.hx = ptrtoint ptr %i.hv to i64
  %i.hy = sub i64 %i.hw, %i.hx
  %i.hz = ashr exact i64 %i.hy, 3
  %i.ia = add nsw i64 %i.hz, %i.hu
  %i.ib = load ptr, ptr %i.hm, align 8, !tbaa !262
  %i.ic = ptrtoint ptr %i.hl to i64
  %i.id = ptrtoint ptr %i.ib to i64
  %i.ie = sub i64 %i.ic, %i.id
  %i.if = ashr exact i64 %i.ie, 3
  %i.ig = sub i64 %i.ia, %i.if
  br label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEmiERKS7_.exit.i.i

_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEmiERKS7_.exit.i.i: ; preds = %bb.am, %.thread
  %.0.i.i.i = phi i64 [ %i.ig, %bb.am ], [ 0, %.thread ]
  %i.ih = icmp eq ptr %.sroa.0.0.i57, %.sroa.0.0.i
  br i1 %i.ih, label %_ZN5boost7movelib16merge_bufferlessINS_9container14deque_iteratorIPSt4pairINS2_4test24movable_and_copyable_intES6_ELb0ELj0ELj0EmEENS2_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NSA_9select1stIS6_EEEEEEvT_SH_SH_T0_.exit, label %bb.an

bb.an:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEmiERKS7_.exit.i.i
  %i.ii = ptrtoint ptr %.sroa.6.1.i56 to i64
  %i.ij = ptrtoint ptr %.sroa.6.1.i to i64
  %i.ik = sub i64 %i.ii, %i.ij
  %i.il = shl nsw i64 %i.ik, 4
  %i.im = load ptr, ptr %.sroa.6.1.i56, align 8, !tbaa !262
  %i.in = ptrtoint ptr %.sroa.0.0.i57 to i64
  %i.io = ptrtoint ptr %i.im to i64
  %i.ip = sub i64 %i.in, %i.io
  %i.iq = ashr exact i64 %i.ip, 3
  %i.ir = add nsw i64 %i.iq, %i.il
  %i.is = load ptr, ptr %.sroa.6.1.i, align 8, !tbaa !262
  %i.it = ptrtoint ptr %.sroa.0.0.i to i64
  %i.iu = ptrtoint ptr %i.is to i64
  %i.iv = sub i64 %i.it, %i.iu
  %i.iw = ashr exact i64 %i.iv, 3
  %i.ix = sub i64 %i.ir, %i.iw
  br label %_ZN5boost7movelib16merge_bufferlessINS_9container14deque_iteratorIPSt4pairINS2_4test24movable_and_copyable_intES6_ELb0ELj0ELj0EmEENS2_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NSA_9select1stIS6_EEEEEEvT_SH_SH_T0_.exit

_ZN5boost7movelib16merge_bufferlessINS_9container14deque_iteratorIPSt4pairINS2_4test24movable_and_copyable_intES6_ELb0ELj0ELj0EmEENS2_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NSA_9select1stIS6_EEEEEEvT_SH_SH_T0_.exit: ; preds = %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEmiERKS7_.exit.i.i, %bb.an
  %.0.i1.i.i = phi i64 [ %i.ix, %bb.an ], [ 0, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEmiERKS7_.exit.i.i ]
  call void @_ZN5boost7movelib33merge_bufferless_ONlogN_recursiveINS_9container14deque_iteratorIPSt4pairINS2_4test24movable_and_copyable_intES6_ELb0ELj0ELj0EmEENS2_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NSA_9select1stIS6_EEEEEEvT_SH_SH_NS0_9iter_sizeISH_E4typeESK_T0_(ptr noundef nonnull align 8 dead_on_return %15, ptr noundef nonnull align 8 dead_on_return %16, ptr noundef nonnull align 8 dead_on_return %17, i64 noundef %.0.i.i.i, i64 noundef %.0.i1.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret void

bb.ao:                                            ; preds = %.lr.ph189, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit90
  %.0188 = phi ptr [ %0, %.lr.ph189 ], [ %i.kp, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit90 ] ; 2 uses
  %.sroa.6.0187 = phi ptr [ %i.bh, %.lr.ph189 ], [ %i.jx, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit90 ] ; 2 uses
  %.sroa.9.0186 = phi ptr [ %.sroa.6.1.i66, %.lr.ph189 ], [ %.sroa.9.2, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit90 ] ; 11 uses
  %.sroa.0106.0185 = phi ptr [ %.sroa.0.0.i67, %.lr.ph189 ], [ %.sroa.0106.1, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit90 ] ; 9 uses
  %.sroa.0116.0184 = phi ptr [ %i.bi, %.lr.ph189 ], [ %i.jy, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit90 ] ; 2 uses
  br i1 %i.cb, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.iy = load i8, ptr %.0188, align 1, !tbaa !336
  %i.iz = load i8, ptr %.0164.lcssa, align 1, !tbaa !336
  %i.ja = icmp ult i8 %i.iy, %i.iz
  %i.jb = zext i1 %i.ja to i32
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.jc = phi i32 [ 1, %bb.ao ], [ %i.jb, %bb.ap ]
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #23
  %i.jd = load i8, ptr %i.a, align 1, !tbaa !346, !range !347, !noundef !333 ; 2 uses
  %i.je = zext nneg i8 %i.jd to i32
  %i.jf = icmp eq i32 %i.jc, %i.je
  br i1 %i.jf, label %bb.ax, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  br i1 %.not.i.i82, label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit86, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.jg = load ptr, ptr %.sroa.9.0186, align 8, !tbaa !262, !noalias !14742
  %i.jh = ptrtoint ptr %.sroa.0106.0185 to i64
  %i.ji = ptrtoint ptr %i.jg to i64
  %i.jj = sub i64 %i.jh, %i.ji
  %i.jk = ashr exact i64 %i.jj, 3
  %i.jl = add nsw i64 %i.jk, %2                   ; 4 uses
  %or.cond.i.i83 = icmp ult i64 %i.jl, 128
  br i1 %or.cond.i.i83, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.jm = getelementptr inbounds [8 x i8], ptr %.sroa.0106.0185, i64 %2
  br label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit86

bb.au:                                            ; preds = %bb.as
  %i.jn = icmp sgt i64 %i.jl, 0
  %i.jo = lshr i64 %i.jl, 7                       ; 2 uses
  %i.jp = or disjoint i64 %i.jo, -144115188075855872
  %i.jq = select i1 %i.jn, i64 %i.jo, i64 %i.jp   ; 2 uses
  %i.jr = getelementptr inbounds [8 x i8], ptr %.sroa.9.0186, i64 %i.jq ; 2 uses
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !262, !noalias !14742
  %i.jt = shl nsw i64 %i.jq, 7
  %i.ju = sub nsw i64 %i.jl, %i.jt
  %i.jv = getelementptr inbounds [8 x i8], ptr %i.js, i64 %i.ju
  br label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit86

_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit86: ; preds = %bb.ar, %bb.at, %bb.au
  %.sroa.6.1.i84 = phi ptr [ %.sroa.9.0186, %bb.ar ], [ %.sroa.9.0186, %bb.at ], [ %i.jr, %bb.au ] ; 2 uses
  %.sroa.0.0.i85 = phi ptr [ %.sroa.0106.0185, %bb.ar ], [ %i.jm, %bb.at ], [ %i.jv, %bb.au ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  %i.jw = trunc nuw i8 %i.jd to i1
  br i1 %i.jw, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit86
  store ptr %.sroa.0116.0184, ptr %8, align 8, !tbaa !311, !noalias !14743
  store ptr %.sroa.6.0187, ptr %i.cf, align 8, !tbaa !312, !noalias !14743
  store ptr %.sroa.0106.0185, ptr %9, align 8, !tbaa !311, !noalias !14743
  store ptr %.sroa.9.0186, ptr %i.cg, align 8, !tbaa !312, !noalias !14743
  store ptr %.sroa.0.0.i85, ptr %10, align 8, !tbaa !311, !noalias !14743
  store ptr %.sroa.6.1.i84, ptr %i.ch, align 8, !tbaa !312, !noalias !14743
  call void @_ZN5boost7movelib15detail_adaptive29partial_merge_bufferless_implINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEET_SI_SI_SI_PbT0_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator") align 8 %18, ptr noundef nonnull align 8 dead_on_return %8, ptr noundef nonnull align 8 dead_on_return %9, ptr noundef nonnull align 8 dead_on_return %10, ptr noundef nonnull %i.a)
  br label %_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEET_SI_SI_SI_PbT0_.exit

bb.aw:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit86
  store ptr %.sroa.0116.0184, ptr %11, align 8, !tbaa !311, !noalias !14743
  store ptr %.sroa.6.0187, ptr %i.cc, align 8, !tbaa !312, !noalias !14743
  store ptr %.sroa.0106.0185, ptr %12, align 8, !tbaa !311, !noalias !14743
  store ptr %.sroa.9.0186, ptr %i.cd, align 8, !tbaa !312, !noalias !14743
  store ptr %.sroa.0.0.i85, ptr %13, align 8, !tbaa !311, !noalias !14743
  store ptr %.sroa.6.1.i84, ptr %i.ce, align 8, !tbaa !312, !noalias !14743
  store ptr %7, ptr %14, align 8, !tbaa !342, !noalias !14743
  call void @_ZN5boost7movelib15detail_adaptive29partial_merge_bufferless_implINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEENS0_10antistableINS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSC_9select1stIS7_EEEEEEEET_SK_SK_SK_PbT0_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator") align 8 %18, ptr noundef nonnull align 8 dead_on_return %11, ptr noundef nonnull align 8 dead_on_return %12, ptr noundef nonnull align 8 dead_on_return %13, ptr noundef nonnull %i.a, ptr noundef nonnull align 8 dead_on_return %14)
  br label %_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEET_SI_SI_SI_PbT0_.exit

_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEET_SI_SI_SI_PbT0_.exit: ; preds = %bb.av, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  %.pre200 = load ptr, ptr %18, align 8, !tbaa !311
  %.pre201 = load ptr, ptr %i.ci, align 8, !tbaa !312
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aq, %_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEET_SI_SI_SI_PbT0_.exit
  %i.jx = phi ptr [ %.pre201, %_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEET_SI_SI_SI_PbT0_.exit ], [ %.sroa.9.0186, %bb.aq ] ; 2 uses
  %i.jy = phi ptr [ %.pre200, %_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEET_SI_SI_SI_PbT0_.exit ], [ %.sroa.0106.0185, %bb.aq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  br i1 %.not.i.i82, label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit90, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.jz = load ptr, ptr %.sroa.9.0186, align 8, !tbaa !262
  %i.ka = ptrtoint ptr %.sroa.0106.0185 to i64
  %i.kb = ptrtoint ptr %i.jz to i64
  %i.kc = sub i64 %i.ka, %i.kb
  %i.kd = ashr exact i64 %i.kc, 3
  %i.ke = add nsw i64 %i.kd, %2                   ; 4 uses
  %or.cond.i88 = icmp ult i64 %i.ke, 128
  br i1 %or.cond.i88, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.kf = getelementptr inbounds [8 x i8], ptr %.sroa.0106.0185, i64 %2
  br label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit90

bb.ba:                                            ; preds = %bb.ay
  %i.kg = icmp sgt i64 %i.ke, 0
  %i.kh = lshr i64 %i.ke, 7                       ; 2 uses
  %i.ki = or disjoint i64 %i.kh, -144115188075855872
  %i.kj = select i1 %i.kg, i64 %i.kh, i64 %i.ki   ; 2 uses
  %i.kk = getelementptr inbounds [8 x i8], ptr %.sroa.9.0186, i64 %i.kj ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN5boost7movelib15detail_adaptive23merge_blocks_bufferlessIPmNS1_4lessENS_9container14deque_iteratorIPSt4pairINS5_4test24movable_and_copyable_intES9_ELb0ELj0ELj0EmEENS5_3dtl23flat_tree_value_compareISt4lessIS9_ESA_NSD_9select1stIS9_EEEEEEvT_T0_T1_NS0_9iter_sizeISM_E4typeESP_SP_SP_SP_T2_:bb.a
  %.not.i.i70 = icmp eq i64 %i.dz, 0
  br i1 %.not.i.i70, label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit74, label %bb.v

bb.v:                                             ; preds = %_ZN5boost7movelib15detail_adaptive15find_next_blockIPmNS1_4lessENS_9container14deque_iteratorIPSt4pairINS5_4test24movable_and_copyable_intES9_ELb0ELj0ELj0EmEENS5_3dtl23flat_tree_value_compareISt4lessIS9_ESA_NSD_9select1stIS9_EEEEEENS0_9iter_sizeIT1_E4typeET_T0_SL_SN_SN_SN_T2_.exit
  %i.ea = load ptr, ptr %.sroa.9132.0174, align 8, !tbaa !262, !noalias !15607
  %i.eb = ptrtoint ptr %.sroa.0127.0172 to i64
  %i.ec = ptrtoint ptr %i.ea to i64
  %i.ed = sub i64 %i.eb, %i.ec
  %i.ee = ashr exact i64 %i.ed, 3
  %i.ef = add nsw i64 %i.ee, %i.dz                ; 4 uses
  %or.cond.i.i71 = icmp ult i64 %i.ef, 128
  br i1 %or.cond.i.i71, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.eg = getelementptr inbounds [8 x i8], ptr %.sroa.0127.0172, i64 %i.dz
  br label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit74

bb.x:                                             ; preds = %bb.v
  %i.eh = icmp sgt i64 %i.ef, 0
  %i.ei = lshr i64 %i.ef, 7                       ; 2 uses
  %i.ej = or disjoint i64 %i.ei, -144115188075855872
  %i.ek = select i1 %i.eh, i64 %i.ei, i64 %i.ej   ; 2 uses
  %i.el = getelementptr inbounds [8 x i8], ptr %.sroa.9132.0174, i64 %i.ek ; 2 uses
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !262, !noalias !15607
  %i.en = shl nsw i64 %i.ek, 7
  %i.eo = sub nsw i64 %i.ef, %i.en
  %i.ep = getelementptr inbounds [8 x i8], ptr %i.em, i64 %i.eo
  br label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit74

_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit74: ; preds = %_ZN5boost7movelib15detail_adaptive15find_next_blockIPmNS1_4lessENS_9container14deque_iteratorIPSt4pairINS5_4test24movable_and_copyable_intES9_ELb0ELj0ELj0EmEENS5_3dtl23flat_tree_value_compareISt4lessIS9_ESA_NSD_9select1stIS9_EEEEEENS0_9iter_sizeIT1_E4typeET_T0_SL_SN_SN_SN_T2_.exit, %bb.w, %bb.x
  %.sroa.6.1.i72 = phi ptr [ %.sroa.9132.0174, %_ZN5boost7movelib15detail_adaptive15find_next_blockIPmNS1_4lessENS_9container14deque_iteratorIPSt4pairINS5_4test24movable_and_copyable_intES9_ELb0ELj0ELj0EmEENS5_3dtl23flat_tree_value_compareISt4lessIS9_ESA_NSD_9select1stIS9_EEEEEENS0_9iter_sizeIT1_E4typeET_T0_SL_SN_SN_SN_T2_.exit ], [ %.sroa.9132.0174, %bb.w ], [ %i.el, %bb.x ]
  %.sroa.0.0.i73 = phi ptr [ %.sroa.0127.0172, %_ZN5boost7movelib15detail_adaptive15find_next_blockIPmNS1_4lessENS_9container14deque_iteratorIPSt4pairINS5_4test24movable_and_copyable_intES9_ELb0ELj0ELj0EmEENS5_3dtl23flat_tree_value_compareISt4lessIS9_ESA_NSD_9select1stIS9_EEEEEENS0_9iter_sizeIT1_E4typeET_T0_SL_SN_SN_SN_T2_.exit ], [ %i.eg, %bb.w ], [ %i.ep, %bb.x ] ; 3 uses
  %i.eq = trunc nuw i8 %.049179 to i1
  %or.cond = and i1 %.not.i.i54, %i.eq
  br i1 %or.cond, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit74
  %i.er = load i32, ptr %.sroa.0.0.i, align 4, !tbaa !254
  %i.es = load i32, ptr %.sroa.0.0.i73, align 4, !tbaa !254
  %i.et = icmp sge i32 %i.er, %i.es
  %spec.select = zext i1 %i.et to i8
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit74
  %.1 = phi i8 [ %.049179, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit74 ], [ %spec.select, %bb.y ] ; 2 uses
  %i.eu = zext nneg i8 %.1 to i64
  %i.ev = add i64 %.050178, %i.eu                 ; 2 uses
  br i1 %.not.i.i75, label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit79, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ew = load ptr, ptr %.sroa.9132.0174, align 8, !tbaa !262, !noalias !15608
  %i.ex = ptrtoint ptr %.sroa.0127.0172 to i64
  %i.ey = ptrtoint ptr %i.ew to i64
  %i.ez = sub i64 %i.ex, %i.ey
  %i.fa = ashr exact i64 %i.ez, 3
  %i.fb = add nsw i64 %i.fa, %2                   ; 4 uses
  %or.cond.i.i76 = icmp ult i64 %i.fb, 128
  br i1 %or.cond.i.i76, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.fc = getelementptr inbounds [8 x i8], ptr %.sroa.0127.0172, i64 %2
  br label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit79

bb.ac:                                            ; preds = %bb.aa
  %i.fd = icmp sgt i64 %i.fb, 0
  %i.fe = lshr i64 %i.fb, 7                       ; 2 uses
  %i.ff = or disjoint i64 %i.fe, -144115188075855872
  %i.fg = select i1 %i.fd, i64 %i.fe, i64 %i.ff   ; 2 uses
  %i.fh = getelementptr inbounds [8 x i8], ptr %.sroa.9132.0174, i64 %i.fg
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !262, !noalias !15608
  %i.fj = shl nsw i64 %i.fg, 7
  %i.fk = sub nsw i64 %i.fb, %i.fj
  %i.fl = getelementptr inbounds [8 x i8], ptr %i.fi, i64 %i.fk
  br label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit79

_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit79: ; preds = %bb.z, %bb.ab, %bb.ac
  %.sroa.0.0.i78 = phi ptr [ %.sroa.0127.0172, %bb.z ], [ %i.fc, %bb.ab ], [ %i.fl, %bb.ac ] ; 2 uses
  %.not21.i = icmp eq ptr %.sroa.0127.0172, %.sroa.0.0.i73
  br i1 %.not21.i, label %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPmNS_9container14deque_iteratorIPSt4pairINS4_4test24movable_and_copyable_intES8_ELb0ELj0ELj0EmEEEEvT_SC_RSC_T0_SE_SE_.exit, label %bb.ad

bb.ad:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit79
  %.not2.i.i = icmp eq ptr %.sroa.0127.0172, %.sroa.0.0.i78
  br i1 %.not2.i.i, label %_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPSt4pairINS1_4test24movable_and_copyable_intES5_ELb0ELj0ELj0EmEES8_EET0_T_SA_S9_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ad, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i
  %.sroa.520.0.i = phi ptr [ %.sroa.520.1.i, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.9132.0174, %bb.ad ]
  %.sroa.5.0.i = phi ptr [ %.sroa.5.1.i, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.6.1.i72, %bb.ad ] ; 3 uses
  %.sroa.014.0.i = phi ptr [ %.sroa.014.1.i, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.0.0.i73, %bb.ad ] ; 4 uses
  %i.fm = phi ptr [ %i.gh, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.9132.0174, %bb.ad ] ; 3 uses
  %i.fn = phi ptr [ %.sroa.018.0.i, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.0127.0172, %bb.ad ] ; 5 uses
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !254, !noalias !15609
  store i32 0, ptr %i.fn, align 4, !tbaa !254, !noalias !15609
  %i.fp = load i32, ptr %.sroa.014.0.i, align 4, !tbaa !254, !noalias !15609
  store i32 %i.fp, ptr %i.fn, align 4, !tbaa !254, !noalias !15609
  store i32 %i.fo, ptr %.sroa.014.0.i, align 4, !tbaa !254, !noalias !15609
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fn, i64 4 ; 3 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.014.0.i, i64 4 ; 2 uses
  %i.fs = load i32, ptr %i.fq, align 4, !tbaa !254, !noalias !15609
  store i32 0, ptr %i.fq, align 4, !tbaa !254, !noalias !15609
  %i.ft = load i32, ptr %i.fr, align 4, !tbaa !254, !noalias !15609
  store i32 %i.ft, ptr %i.fq, align 4, !tbaa !254, !noalias !15609
  store i32 %i.fs, ptr %i.fr, align 4, !tbaa !254, !noalias !15609
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fn, i64 8 ; 2 uses
  %i.fv = load ptr, ptr %i.fm, align 8, !tbaa !262, !noalias !15609
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 1024
  %i.fx = icmp eq ptr %i.fu, %i.fw
  br i1 %i.fx, label %bb.ae, label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit.i.i, !prof !225

bb.ae:                                            ; preds = %.lr.ph.i.i
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fm, i64 8 ; 3 uses
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !262, !noalias !15609
  br label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit.i.i

_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit.i.i: ; preds = %bb.ae, %.lr.ph.i.i
  %.sroa.018.0.i = phi ptr [ %i.fz, %bb.ae ], [ %i.fu, %.lr.ph.i.i ] ; 2 uses
  %.sroa.520.1.i = phi ptr [ %i.fy, %bb.ae ], [ %.sroa.520.0.i, %.lr.ph.i.i ] ; 2 uses
  %i.ga = phi ptr [ %i.fy, %bb.ae ], [ %i.fm, %.lr.ph.i.i ]
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.014.0.i, i64 8 ; 2 uses
  %i.gc = load ptr, ptr %.sroa.5.0.i, align 8, !tbaa !262, !noalias !15609
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 1024
  %i.ge = icmp eq ptr %i.gb, %i.gd
  br i1 %i.ge, label %bb.af, label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i, !prof !225

bb.af:                                            ; preds = %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit.i.i
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.5.0.i, i64 8 ; 2 uses
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !262, !noalias !15609
  br label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i

_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i: ; preds = %bb.af, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit.i.i
  %.sroa.5.1.i = phi ptr [ %i.gf, %bb.af ], [ %.sroa.5.0.i, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit.i.i ]
  %.sroa.014.1.i = phi ptr [ %i.gg, %bb.af ], [ %i.gb, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit.i.i ]
  %i.gh = phi ptr [ %.sroa.520.1.i, %bb.af ], [ %i.ga, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit.i.i ]
  %.not.i.i80 = icmp eq ptr %.sroa.018.0.i, %.sroa.0.0.i78
  br i1 %.not.i.i80, label %_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPSt4pairINS1_4test24movable_and_copyable_intES5_ELb0ELj0ELj0EmEES8_EET0_T_SA_S9_.exit.i, label %.lr.ph.i.i, !llvm.loop !170

_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPSt4pairINS1_4test24movable_and_copyable_intES5_ELb0ELj0ELj0EmEES8_EET0_T_SA_S9_.exit.i: ; preds = %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEppEv.exit1.i.i, %bb.ad
  %.not.i = icmp eq i64 %.020.lcssa.i, 0
  br i1 %.not.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPSt4pairINS1_4test24movable_and_copyable_intES5_ELb0ELj0ELj0EmEES8_EET0_T_SA_S9_.exit.i
  %i.gi = load i64, ptr %i.dw, align 8, !tbaa !226
  %i.gj = load i64, ptr %.048180, align 8, !tbaa !226
  store i64 %i.gj, ptr %i.dw, align 8, !tbaa !226
  store i64 %i.gi, ptr %.048180, align 8, !tbaa !226
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPSt4pairINS1_4test24movable_and_copyable_intES5_ELb0ELj0ELj0EmEES8_EET0_T_SA_S9_.exit.i
  %i.gk = icmp eq ptr %i.dw, %.0164177
  br i1 %i.gk, label %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPmNS_9container14deque_iteratorIPSt4pairINS4_4test24movable_and_copyable_intES8_ELb0ELj0ELj0EmEEEEvT_SC_RSC_T0_SE_SE_.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.gl = icmp eq ptr %.0164177, %.048180
  %spec.select167 = select i1 %i.gl, ptr %i.dw, ptr %.0164177
  br label %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPmNS_9container14deque_iteratorIPSt4pairINS4_4test24movable_and_copyable_intES8_ELb0ELj0ELj0EmEEEEvT_SC_RSC_T0_SE_SE_.exit

_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPmNS_9container14deque_iteratorIPSt4pairINS4_4test24movable_and_copyable_intES8_ELb0ELj0ELj0EmEEEEvT_SC_RSC_T0_SE_SE_.exit: ; preds = %bb.ai, %bb.ah, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit79
  %.1165 = phi ptr [ %.0164177, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit79 ], [ %spec.select167, %bb.ai ], [ %.048180, %bb.ah ] ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %.048180, i64 8
  br i1 %.not.i.i75, label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit, label %bb.aj

bb.aj:                                            ; preds = %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPmNS_9container14deque_iteratorIPSt4pairINS4_4test24movable_and_copyable_intES8_ELb0ELj0ELj0EmEEEEvT_SC_RSC_T0_SE_SE_.exit
  %i.gn = load ptr, ptr %.sroa.9132.0174, align 8, !tbaa !262
  %i.go = ptrtoint ptr %.sroa.0127.0172 to i64
  %i.gp = ptrtoint ptr %i.gn to i64
  %i.gq = sub i64 %i.go, %i.gp
  %i.gr = ashr exact i64 %i.gq, 3
  %i.gs = add nsw i64 %i.gr, %2                   ; 4 uses
  %or.cond.i = icmp ult i64 %i.gs, 128
  br i1 %or.cond.i, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.gt = getelementptr inbounds [8 x i8], ptr %.sroa.0127.0172, i64 %2
  br label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit

bb.al:                                            ; preds = %bb.aj
  %i.gu = icmp sgt i64 %i.gs, 0
  %i.gv = lshr i64 %i.gs, 7                       ; 2 uses
  %i.gw = or disjoint i64 %i.gv, -144115188075855872
  %i.gx = select i1 %i.gu, i64 %i.gv, i64 %i.gw   ; 2 uses
  %i.gy = getelementptr inbounds [8 x i8], ptr %.sroa.9132.0174, i64 %i.gx ; 2 uses
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !262
  %i.ha = shl nsw i64 %i.gx, 7
  %i.hb = sub nsw i64 %i.gs, %i.ha
  %i.hc = getelementptr inbounds [8 x i8], ptr %i.gz, i64 %i.hb
  br label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit

_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit: ; preds = %bb.ak, %bb.al, %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPmNS_9container14deque_iteratorIPSt4pairINS4_4test24movable_and_copyable_intES8_ELb0ELj0ELj0EmEEEEvT_SC_RSC_T0_SE_SE_.exit
  %.sroa.0127.1 = phi ptr [ %.sroa.0127.0172, %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPmNS_9container14deque_iteratorIPSt4pairINS4_4test24movable_and_copyable_intES8_ELb0ELj0ELj0EmEEEEvT_SC_RSC_T0_SE_SE_.exit ], [ %i.hc, %bb.al ], [ %i.gt, %bb.ak ]
  %.sroa.9132.2 = phi ptr [ %.sroa.9132.0174, %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPmNS_9container14deque_iteratorIPSt4pairINS4_4test24movable_and_copyable_intES8_ELb0ELj0ELj0EmEEEEvT_SC_RSC_T0_SE_SE_.exit ], [ %i.gy, %bb.al ], [ %.sroa.9132.0174, %bb.ak ]
  %i.hd = icmp ne i64 %.047181, 0
  %.neg = sext i1 %i.hd to i64
  %i.he = add i64 %.047181, %.neg
  %i.hf = icmp ne i64 %i.dy, 0
  %.neg53 = sext i1 %i.hf to i64
  %i.hg = add i64 %.sroa.speculated148, %.neg53
  %i.hh = add i64 %.0166176, -1                   ; 2 uses
  %.not = icmp eq i64 %i.hh, 0
  br i1 %.not, label %._crit_edge, label %bb.n, !llvm.loop !15597

._crit_edge190:                                   ; preds = %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit90
  %.pre201 = load i8, ptr %i.a, align 1, !tbaa !346, !range !347
  %.pre201.fr = freeze i8 %.pre201
  %i.hi = trunc i8 %.pre201.fr to i1              ; 2 uses
  %spec.select253 = select i1 %i.hi, ptr %i.jw, ptr %.sroa.0106.1
  %spec.select254 = select i1 %i.hi, ptr %i.jv, ptr %.sroa.9.2
  br label %.thread

.thread:                                          ; preds = %._crit_edge190, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit68
  %i.hj = phi ptr [ %spec.select253, %._crit_edge190 ], [ %i.f, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit68 ] ; 3 uses
  %i.hk = phi ptr [ %spec.select254, %._crit_edge190 ], [ %i.h, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit68 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  store ptr %i.hj, ptr %15, align 8, !tbaa !311
  %i.hl = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %i.hk, ptr %i.hl, align 8, !tbaa !312
  store ptr %.sroa.0.0.i, ptr %16, align 8, !tbaa !311
  %i.hm = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr %.sroa.6.1.i, ptr %i.hm, align 8, !tbaa !312
  store ptr %.sroa.0.0.i57, ptr %17, align 8, !tbaa !311
  %i.hn = getelementptr inbounds nuw i8, ptr %17, i64 8
  store ptr %.sroa.6.1.i56, ptr %i.hn, align 8, !tbaa !312
  %i.ho = icmp eq ptr %.sroa.0.0.i, %i.hj
  br i1 %i.ho, label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEmiERKS7_.exit.i.i, label %bb.am

bb.am:                                            ; preds = %.thread
  %i.hp = ptrtoint ptr %.sroa.6.1.i to i64
  %i.hq = ptrtoint ptr %i.hk to i64
  %i.hr = sub i64 %i.hp, %i.hq
  %i.hs = shl nsw i64 %i.hr, 4
  %i.ht = load ptr, ptr %.sroa.6.1.i, align 8, !tbaa !262
  %i.hu = ptrtoint ptr %.sroa.0.0.i to i64
  %i.hv = ptrtoint ptr %i.ht to i64
  %i.hw = sub i64 %i.hu, %i.hv
  %i.hx = ashr exact i64 %i.hw, 3
  %i.hy = add nsw i64 %i.hx, %i.hs
  %i.hz = load ptr, ptr %i.hk, align 8, !tbaa !262
  %i.ia = ptrtoint ptr %i.hj to i64
  %i.ib = ptrtoint ptr %i.hz to i64
  %i.ic = sub i64 %i.ia, %i.ib
  %i.id = ashr exact i64 %i.ic, 3
  %i.ie = sub i64 %i.hy, %i.id
  br label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEmiERKS7_.exit.i.i

_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEmiERKS7_.exit.i.i: ; preds = %bb.am, %.thread
  %.0.i.i.i = phi i64 [ %i.ie, %bb.am ], [ 0, %.thread ]
  %i.if = icmp eq ptr %.sroa.0.0.i57, %.sroa.0.0.i
  br i1 %i.if, label %_ZN5boost7movelib16merge_bufferlessINS_9container14deque_iteratorIPSt4pairINS2_4test24movable_and_copyable_intES6_ELb0ELj0ELj0EmEENS2_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NSA_9select1stIS6_EEEEEEvT_SH_SH_T0_.exit, label %bb.an

bb.an:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEmiERKS7_.exit.i.i
  %i.ig = ptrtoint ptr %.sroa.6.1.i56 to i64
  %i.ih = ptrtoint ptr %.sroa.6.1.i to i64
  %i.ii = sub i64 %i.ig, %i.ih
  %i.ij = shl nsw i64 %i.ii, 4
  %i.ik = load ptr, ptr %.sroa.6.1.i56, align 8, !tbaa !262
  %i.il = ptrtoint ptr %.sroa.0.0.i57 to i64
  %i.im = ptrtoint ptr %i.ik to i64
  %i.in = sub i64 %i.il, %i.im
  %i.io = ashr exact i64 %i.in, 3
  %i.ip = add nsw i64 %i.io, %i.ij
  %i.iq = load ptr, ptr %.sroa.6.1.i, align 8, !tbaa !262
  %i.ir = ptrtoint ptr %.sroa.0.0.i to i64
  %i.is = ptrtoint ptr %i.iq to i64
  %i.it = sub i64 %i.ir, %i.is
  %i.iu = ashr exact i64 %i.it, 3
  %i.iv = sub i64 %i.ip, %i.iu
  br label %_ZN5boost7movelib16merge_bufferlessINS_9container14deque_iteratorIPSt4pairINS2_4test24movable_and_copyable_intES6_ELb0ELj0ELj0EmEENS2_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NSA_9select1stIS6_EEEEEEvT_SH_SH_T0_.exit

_ZN5boost7movelib16merge_bufferlessINS_9container14deque_iteratorIPSt4pairINS2_4test24movable_and_copyable_intES6_ELb0ELj0ELj0EmEENS2_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NSA_9select1stIS6_EEEEEEvT_SH_SH_T0_.exit: ; preds = %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEmiERKS7_.exit.i.i, %bb.an
  %.0.i1.i.i = phi i64 [ %i.iv, %bb.an ], [ 0, %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEmiERKS7_.exit.i.i ]
  call void @_ZN5boost7movelib33merge_bufferless_ONlogN_recursiveINS_9container14deque_iteratorIPSt4pairINS2_4test24movable_and_copyable_intES6_ELb0ELj0ELj0EmEENS2_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NSA_9select1stIS6_EEEEEEvT_SH_SH_NS0_9iter_sizeISH_E4typeESK_T0_(ptr noundef nonnull align 8 dead_on_return %15, ptr noundef nonnull align 8 dead_on_return %16, ptr noundef nonnull align 8 dead_on_return %17, i64 noundef %.0.i.i.i, i64 noundef %.0.i1.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret void

bb.ao:                                            ; preds = %.lr.ph189, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit90
  %.0188 = phi ptr [ %0, %.lr.ph189 ], [ %i.kn, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit90 ] ; 2 uses
  %.sroa.6.0187 = phi ptr [ %i.h, %.lr.ph189 ], [ %i.jv, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit90 ] ; 2 uses
  %.sroa.9.0186 = phi ptr [ %.sroa.6.1.i66, %.lr.ph189 ], [ %.sroa.9.2, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit90 ] ; 11 uses
  %.sroa.0106.0185 = phi ptr [ %.sroa.0.0.i67, %.lr.ph189 ], [ %.sroa.0106.1, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit90 ] ; 9 uses
  %.sroa.0116.0184 = phi ptr [ %i.f, %.lr.ph189 ], [ %i.jw, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit90 ] ; 2 uses
  br i1 %i.bz, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.iw = load i64, ptr %.0188, align 8, !tbaa !226
  %i.ix = load i64, ptr %.0164.lcssa, align 8, !tbaa !226
  %i.iy = icmp ult i64 %i.iw, %i.ix
  %i.iz = zext i1 %i.iy to i32
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.ja = phi i32 [ 1, %bb.ao ], [ %i.iz, %bb.ap ]
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #23
  %i.jb = load i8, ptr %i.a, align 1, !tbaa !346, !range !347, !noundef !333 ; 2 uses
  %i.jc = zext nneg i8 %i.jb to i32
  %i.jd = icmp eq i32 %i.ja, %i.jc
  br i1 %i.jd, label %bb.ax, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  br i1 %.not.i.i82, label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit86, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.je = load ptr, ptr %.sroa.9.0186, align 8, !tbaa !262, !noalias !15610
  %i.jf = ptrtoint ptr %.sroa.0106.0185 to i64
  %i.jg = ptrtoint ptr %i.je to i64
  %i.jh = sub i64 %i.jf, %i.jg
  %i.ji = ashr exact i64 %i.jh, 3
  %i.jj = add nsw i64 %i.ji, %2                   ; 4 uses
  %or.cond.i.i83 = icmp ult i64 %i.jj, 128
  br i1 %or.cond.i.i83, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.jk = getelementptr inbounds [8 x i8], ptr %.sroa.0106.0185, i64 %2
  br label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit86

bb.au:                                            ; preds = %bb.as
  %i.jl = icmp sgt i64 %i.jj, 0
  %i.jm = lshr i64 %i.jj, 7                       ; 2 uses
  %i.jn = or disjoint i64 %i.jm, -144115188075855872
  %i.jo = select i1 %i.jl, i64 %i.jm, i64 %i.jn   ; 2 uses
  %i.jp = getelementptr inbounds [8 x i8], ptr %.sroa.9.0186, i64 %i.jo ; 2 uses
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !262, !noalias !15610
  %i.jr = shl nsw i64 %i.jo, 7
  %i.js = sub nsw i64 %i.jj, %i.jr
  %i.jt = getelementptr inbounds [8 x i8], ptr %i.jq, i64 %i.js
  br label %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit86

_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit86: ; preds = %bb.ar, %bb.at, %bb.au
  %.sroa.6.1.i84 = phi ptr [ %.sroa.9.0186, %bb.ar ], [ %.sroa.9.0186, %bb.at ], [ %i.jp, %bb.au ] ; 2 uses
  %.sroa.0.0.i85 = phi ptr [ %.sroa.0106.0185, %bb.ar ], [ %i.jk, %bb.at ], [ %i.jt, %bb.au ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  %i.ju = trunc nuw i8 %i.jb to i1
  br i1 %i.ju, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit86
  store ptr %.sroa.0116.0184, ptr %8, align 8, !tbaa !311, !noalias !15611
  store ptr %.sroa.6.0187, ptr %i.cd, align 8, !tbaa !312, !noalias !15611
  store ptr %.sroa.0106.0185, ptr %9, align 8, !tbaa !311, !noalias !15611
  store ptr %.sroa.9.0186, ptr %i.ce, align 8, !tbaa !312, !noalias !15611
  store ptr %.sroa.0.0.i85, ptr %10, align 8, !tbaa !311, !noalias !15611
  store ptr %.sroa.6.1.i84, ptr %i.cf, align 8, !tbaa !312, !noalias !15611
  call void @_ZN5boost7movelib15detail_adaptive29partial_merge_bufferless_implINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEET_SI_SI_SI_PbT0_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator") align 8 %18, ptr noundef nonnull align 8 dead_on_return %8, ptr noundef nonnull align 8 dead_on_return %9, ptr noundef nonnull align 8 dead_on_return %10, ptr noundef nonnull %i.a)
  br label %_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEET_SI_SI_SI_PbT0_.exit

bb.aw:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEplEl.exit86
  store ptr %.sroa.0116.0184, ptr %11, align 8, !tbaa !311, !noalias !15611
  store ptr %.sroa.6.0187, ptr %i.ca, align 8, !tbaa !312, !noalias !15611
  store ptr %.sroa.0106.0185, ptr %12, align 8, !tbaa !311, !noalias !15611
  store ptr %.sroa.9.0186, ptr %i.cb, align 8, !tbaa !312, !noalias !15611
  store ptr %.sroa.0.0.i85, ptr %13, align 8, !tbaa !311, !noalias !15611
  store ptr %.sroa.6.1.i84, ptr %i.cc, align 8, !tbaa !312, !noalias !15611
  store ptr %7, ptr %14, align 8, !tbaa !342, !noalias !15611
  call void @_ZN5boost7movelib15detail_adaptive29partial_merge_bufferless_implINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEENS0_10antistableINS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSC_9select1stIS7_EEEEEEEET_SK_SK_SK_PbT0_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator") align 8 %18, ptr noundef nonnull align 8 dead_on_return %11, ptr noundef nonnull align 8 dead_on_return %12, ptr noundef nonnull align 8 dead_on_return %13, ptr noundef nonnull %i.a, ptr noundef nonnull align 8 dead_on_return %14)
  br label %_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEET_SI_SI_SI_PbT0_.exit

_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEET_SI_SI_SI_PbT0_.exit: ; preds = %bb.av, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  %.pre = load ptr, ptr %18, align 8, !tbaa !311
  %.pre200 = load ptr, ptr %i.cg, align 8, !tbaa !312
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aq, %_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEET_SI_SI_SI_PbT0_.exit
  %i.jv = phi ptr [ %.pre200, %_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEET_SI_SI_SI_PbT0_.exit ], [ %.sroa.9.0186, %bb.aq ] ; 2 uses
  %i.jw = phi ptr [ %.pre, %_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEET_SI_SI_SI_PbT0_.exit ], [ %.sroa.0106.0185, %bb.aq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  br i1 %.not.i.i82, label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit90, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.jx = load ptr, ptr %.sroa.9.0186, align 8, !tbaa !262
  %i.jy = ptrtoint ptr %.sroa.0106.0185 to i64
  %i.jz = ptrtoint ptr %i.jx to i64
  %i.ka = sub i64 %i.jy, %i.jz
  %i.kb = ashr exact i64 %i.ka, 3
  %i.kc = add nsw i64 %i.kb, %2                   ; 4 uses
  %or.cond.i88 = icmp ult i64 %i.kc, 128
  br i1 %or.cond.i88, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.kd = getelementptr inbounds [8 x i8], ptr %.sroa.0106.0185, i64 %2
  br label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb0ELj0ELj0EmEpLEl.exit90

bb.ba:                                            ; preds = %bb.ay
  %i.ke = icmp sgt i64 %i.kc, 0
  %i.kf = lshr i64 %i.kc, 7                       ; 2 uses
  %i.kg = or disjoint i64 %i.kf, -144115188075855872
  %i.kh = select i1 %i.ke, i64 %i.kf, i64 %i.kg   ; 2 uses
  %i.ki = getelementptr inbounds [8 x i8], ptr %.sroa.9.0186, i64 %i.kh ; 2 uses
end_hunk_2
