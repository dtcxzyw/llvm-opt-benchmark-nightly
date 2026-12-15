Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/harfbuzz?download=true
inline.NumInlined: 35336
inline.NumDeleted: 12541
loop-unroll.NumCompletelyUnrolled: 167
loop-unroll.NumRuntimeUnrolled: 271
loop-unroll.NumUnrolled: 468
begin_hunk_0_@_ZL24hb_ot_tags_from_languagePKcS0_PjS1_:bb.a
  %.2.i.i.i = phi i32 [ %.0203.i.i.i, %bb.jl ], [ %i.aeu, %bb.jj ] ; 2 uses
  %.not.not.i.i.i = icmp sgt i32 %.223.i.i.i, %.2.i.i.i
  br i1 %.not.not.i.i.i, label %_ZNK17hb_sorted_array_tIK7LangTagE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit, label %.lr.ph.i.i.i, !llvm.loop !3063

.critedge:                                        ; preds = %bb.jk, %bb.ji
  %.0207 = phi i32 [ %i.aeh, %bb.ji ], [ %i.aeo, %bb.jk ] ; 4 uses
  store atomic i32 %.0207, ptr @_ZZL24hb_ot_tags_from_languagePKcS0_PjS1_E14last_tag_idx_2.0 monotonic, align 4
  %.not92314 = icmp eq i32 %.0207, 0
  br i1 %.not92314, label %.critedge3, label %.lr.ph316

bb.jn:                                            ; preds = %.lr.ph316
  %.not92 = icmp eq i32 %i.aez, 0
  br i1 %.not92, label %.critedge3, label %.lr.ph316, !llvm.loop !3064

.lr.ph316:                                        ; preds = %.critedge, %bb.jn
  %.1208315 = phi i32 [ %i.aez, %bb.jn ], [ %.0207, %.critedge ] ; 3 uses
  %i.aew = zext nneg i32 %.1208315 to i64
  %i.aex = getelementptr inbounds nuw [8 x i8], ptr @_ZL13ot_languages2, i64 %i.aew
  %i.aey = load i32, ptr %i.aex, align 8, !tbaa !1426
  %i.aez = add nsw i32 %.1208315, -1              ; 4 uses
  %i.afa = zext nneg i32 %i.aez to i64
  %i.afb = getelementptr inbounds nuw [8 x i8], ptr @_ZL13ot_languages2, i64 %i.afa
  %i.afc = load i32, ptr %i.afb, align 8, !tbaa !1426
  %i.afd = icmp eq i32 %i.aey, %i.afc
  br i1 %i.afd, label %bb.jn, label %..critedge3_crit_edge317, !llvm.loop !3064

..critedge3_crit_edge317:                         ; preds = %.lr.ph316
  br label %.critedge3, !llvm.loop !3064

.critedge3:                                       ; preds = %bb.jn, %..critedge3_crit_edge317, %.critedge
  %.1208.lcssa = phi i32 [ %.0207, %.critedge ], [ %.1208315, %..critedge3_crit_edge317 ], [ %i.aez, %bb.jn ] ; 3 uses
  %i.afe = load i32, ptr %2, align 4, !tbaa !323
  %.not250 = icmp eq i32 %i.afe, 0
  br i1 %.not250, label %.critedge106, label %.lr.ph243

.lr.ph243:                                        ; preds = %.critedge3
  %i.aff = zext i32 %.1208.lcssa to i64
  %i.afg = getelementptr inbounds nuw [8 x i8], ptr @_ZL13ot_languages2, i64 %i.aff
  %i.afh = sext i32 %.1208.lcssa to i64           ; 2 uses
  %i.afi = icmp ult i32 %.1208.lcssa, 204
  br i1 %i.afi, label %.lr.ph320.preheader, label %.critedge5.loopexit

.lr.ph320.preheader:                              ; preds = %.lr.ph243
  %invariant.gep344 = getelementptr [8 x i8], ptr @_ZL13ot_languages2, i64 %i.afh
  %i.afj = load i32, ptr %i.afg, align 8, !tbaa !1426
  br label %.lr.ph320

bb.jo:                                            ; preds = %bb.jp
  %i.afk = add nuw nsw i64 %indvars.iv.next260, %i.afh
  %i.afl = icmp ult i64 %i.afk, 204
  br i1 %i.afl, label %.lr.ph320, label %.critedge5.loopexit, !llvm.loop !3065

.lr.ph320:                                        ; preds = %.lr.ph320.preheader, %bb.jo
  %indvars.iv259319 = phi i64 [ %indvars.iv.next260, %bb.jo ], [ 0, %.lr.ph320.preheader ] ; 4 uses
  %gep345 = getelementptr [8 x i8], ptr %invariant.gep344, i64 %indvars.iv259319 ; 2 uses
  %i.afm = load i32, ptr %gep345, align 8, !tbaa !1426
  %i.afn = icmp eq i32 %i.afm, %i.afj
  br i1 %i.afn, label %bb.jp, label %.critedge5.loopexit

bb.jp:                                            ; preds = %.lr.ph320
  %i.afo = getelementptr inbounds nuw i8, ptr %gep345, i64 4
  %i.afp = load i32, ptr %i.afo, align 4, !tbaa !1427
  %i.afq = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv259319
  store i32 %i.afp, ptr %i.afq, align 4, !tbaa !323
  %indvars.iv.next260 = add nuw nsw i64 %indvars.iv259319, 1 ; 5 uses
  %i.afr = load i32, ptr %2, align 4, !tbaa !323
  %i.afs = zext i32 %i.afr to i64
  %i.aft = icmp samesign ult i64 %indvars.iv.next260, %i.afs
  br i1 %i.aft, label %bb.jo, label %..critedge5.loopexit_crit_edge322, !llvm.loop !3065

..critedge5.loopexit_crit_edge322:                ; preds = %bb.jp
  br label %.critedge5.loopexit, !llvm.loop !3065

.critedge5.loopexit:                              ; preds = %.lr.ph320, %bb.jo, %..critedge5.loopexit_crit_edge322, %.lr.ph243
  %.078.lcssa.ph.in = phi i64 [ 0, %.lr.ph243 ], [ %indvars.iv.next260, %..critedge5.loopexit_crit_edge322 ], [ %indvars.iv259319, %.lr.ph320 ], [ %indvars.iv.next260, %bb.jo ]
  %.078.lcssa.ph = trunc i64 %.078.lcssa.ph.in to i32
  br label %.critedge106

bb.jq:                                            ; preds = %hb_tag_from_string.exit
  %i.afu = load atomic i32, ptr @_ZZL24hb_ot_tags_from_languagePKcS0_PjS1_E14last_tag_idx_3.0 monotonic, align 4 ; 3 uses
  %i.afv = icmp ult i32 %i.afu, 779
  br i1 %i.afv, label %bb.jr, label %.lr.ph.i.i.i116.preheader, !prof !266

bb.jr:                                            ; preds = %bb.jq
  %i.afw = zext nneg i32 %i.afu to i64
  %i.afx = getelementptr inbounds nuw [8 x i8], ptr @_ZL13ot_languages3, i64 %i.afw
  %i.afy = load i32, ptr %i.afx, align 8, !tbaa !1426
  %i.afz = icmp eq i32 %i.afy, %.019.i
  br i1 %i.afz, label %.critedge7, label %.lr.ph.i.i.i116.preheader, !prof !266

.lr.ph.i.i.i116.preheader:                        ; preds = %bb.jr, %bb.jq
  br label %.lr.ph.i.i.i116

.lr.ph.i.i.i116:                                  ; preds = %.lr.ph.i.i.i116.preheader, %bb.jv
  %.0203.i.i.i117 = phi i32 [ %.2.i.i.i121, %bb.jv ], [ 778, %.lr.ph.i.i.i116.preheader ] ; 2 uses
  %.0212.i.i.i118 = phi i32 [ %.223.i.i.i120, %bb.jv ], [ 0, %.lr.ph.i.i.i116.preheader ] ; 2 uses
  %i.aga = add i32 %.0212.i.i.i118, %.0203.i.i.i117
  %i.agb = lshr i32 %i.aga, 1                     ; 4 uses
  %i.agc = zext nneg i32 %i.agb to i64
  %i.agd = shl nuw nsw i64 %i.agc, 3
  %i.age = getelementptr inbounds nuw i8, ptr @_ZL13ot_languages3, i64 %i.agd
  %i.agf = load i32, ptr %i.age, align 8, !tbaa !1426 ; 2 uses
  %i.agg = icmp ult i32 %.019.i, %i.agf
  br i1 %i.agg, label %bb.js, label %bb.jt

bb.js:                                            ; preds = %.lr.ph.i.i.i116
  %i.agh = add nsw i32 %i.agb, -1
  br label %bb.jv

bb.jt:                                            ; preds = %.lr.ph.i.i.i116
  %.not28.i.i.i119 = icmp eq i32 %.019.i, %i.agf
  br i1 %.not28.i.i.i119, label %.critedge7, label %bb.ju

bb.ju:                                            ; preds = %bb.jt
  %i.agi = add nuw nsw i32 %i.agb, 1
  br label %bb.jv

bb.jv:                                            ; preds = %bb.ju, %bb.js
  %.223.i.i.i120 = phi i32 [ %i.agi, %bb.ju ], [ %.0212.i.i.i118, %bb.js ] ; 2 uses
  %.2.i.i.i121 = phi i32 [ %.0203.i.i.i117, %bb.ju ], [ %i.agh, %bb.js ] ; 2 uses
  %.not.not.i.i.i122 = icmp sgt i32 %.223.i.i.i120, %.2.i.i.i121
  br i1 %.not.not.i.i.i122, label %_ZNK17hb_sorted_array_tIK7LangTagE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit124, label %.lr.ph.i.i.i116, !llvm.loop !3063

.critedge7:                                       ; preds = %bb.jt, %bb.jr
  %.0205 = phi i32 [ %i.afu, %bb.jr ], [ %i.agb, %bb.jt ] ; 2 uses
  store atomic i32 %.0205, ptr @_ZZL24hb_ot_tags_from_languagePKcS0_PjS1_E14last_tag_idx_3.0 monotonic, align 4
  %i.agj = load i32, ptr %2, align 4, !tbaa !323
  %.not91 = icmp eq i32 %i.agj, 0
  br i1 %.not91, label %.critedge106, label %bb.jw

bb.jw:                                            ; preds = %.critedge7
  %i.agk = zext nneg i32 %.0205 to i64
  %i.agl = getelementptr inbounds nuw [8 x i8], ptr @_ZL13ot_languages3, i64 %i.agk
  %i.agm = getelementptr inbounds nuw i8, ptr %i.agl, i64 4
  %i.agn = load i32, ptr %i.agm, align 4, !tbaa !1427
  store i32 %i.agn, ptr %3, align 4, !tbaa !323
  br label %.critedge106

_ZNK17hb_sorted_array_tIK7LangTagE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit124: ; preds = %bb.jv
  %i.ago = load atomic i32, ptr @_ZZL24hb_ot_tags_from_languagePKcS0_PjS1_E20last_tag_idx_3_multi.0 monotonic, align 4 ; 3 uses
  %i.agp = icmp ult i32 %i.ago, 137
  br i1 %i.agp, label %bb.jx, label %.lr.ph.i.i.i132.preheader, !prof !266

bb.jx:                                            ; preds = %_ZNK17hb_sorted_array_tIK7LangTagE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit124
  %i.agq = zext nneg i32 %i.ago to i64
  %i.agr = getelementptr inbounds nuw [8 x i8], ptr @_ZL19ot_languages3_multi, i64 %i.agq
  %i.ags = load i32, ptr %i.agr, align 8, !tbaa !1429
  %i.agt = icmp eq i32 %i.ags, %.019.i
  br i1 %i.agt, label %.critedge9, label %.lr.ph.i.i.i132.preheader, !prof !266

.lr.ph.i.i.i132.preheader:                        ; preds = %bb.jx, %_ZNK17hb_sorted_array_tIK7LangTagE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit124
  br label %.lr.ph.i.i.i132

.lr.ph.i.i.i132:                                  ; preds = %.lr.ph.i.i.i132.preheader, %bb.kb
  %.0203.i.i.i133 = phi i32 [ %.2.i.i.i137, %bb.kb ], [ 136, %.lr.ph.i.i.i132.preheader ] ; 2 uses
  %.0212.i.i.i134 = phi i32 [ %.223.i.i.i136, %bb.kb ], [ 0, %.lr.ph.i.i.i132.preheader ] ; 2 uses
  %i.agu = add i32 %.0212.i.i.i134, %.0203.i.i.i133
  %i.agv = lshr i32 %i.agu, 1                     ; 4 uses
  %i.agw = zext nneg i32 %i.agv to i64
  %i.agx = shl nuw nsw i64 %i.agw, 3
  %i.agy = getelementptr inbounds nuw i8, ptr @_ZL19ot_languages3_multi, i64 %i.agx
  %i.agz = load i32, ptr %i.agy, align 8, !tbaa !1429 ; 2 uses
  %i.aha = icmp ult i32 %.019.i, %i.agz
  br i1 %i.aha, label %bb.jy, label %bb.jz

bb.jy:                                            ; preds = %.lr.ph.i.i.i132
  %i.ahb = add nsw i32 %i.agv, -1
  br label %bb.kb

bb.jz:                                            ; preds = %.lr.ph.i.i.i132
  %.not28.i.i.i135 = icmp eq i32 %.019.i, %i.agz
  br i1 %.not28.i.i.i135, label %.critedge9, label %bb.ka

bb.ka:                                            ; preds = %bb.jz
  %i.ahc = add nuw nsw i32 %i.agv, 1
  br label %bb.kb

bb.kb:                                            ; preds = %bb.ka, %bb.jy
  %.223.i.i.i136 = phi i32 [ %i.ahc, %bb.ka ], [ %.0212.i.i.i134, %bb.jy ] ; 2 uses
  %.2.i.i.i137 = phi i32 [ %.0203.i.i.i133, %bb.ka ], [ %i.ahb, %bb.jy ] ; 2 uses
  %.not.not.i.i.i138 = icmp sgt i32 %.223.i.i.i136, %.2.i.i.i137
  br i1 %.not.not.i.i.i138, label %_ZNK17hb_sorted_array_tIK12LangTagRangeE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit, label %.lr.ph.i.i.i132, !llvm.loop !3066

.critedge9:                                       ; preds = %bb.jz, %bb.jx
  %.0204 = phi i32 [ %i.ago, %bb.jx ], [ %i.agv, %bb.jz ] ; 2 uses
  store atomic i32 %.0204, ptr @_ZZL24hb_ot_tags_from_languagePKcS0_PjS1_E20last_tag_idx_3_multi.0 monotonic, align 4
  %i.ahd = load i32, ptr %2, align 4, !tbaa !323
  %.not249 = icmp eq i32 %i.ahd, 0
  br i1 %.not249, label %.critedge106, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge9
  %i.ahe = zext nneg i32 %.0204 to i64
  %i.ahf = getelementptr inbounds nuw [8 x i8], ptr @_ZL19ot_languages3_multi, i64 %i.ahe ; 2 uses
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.ahf, i64 6
  %i.ahh = load i8, ptr %i.ahg, align 2, !tbaa !1430 ; 2 uses
  %i.ahi = zext i8 %i.ahh to i32
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.ahf, i64 4
  %wide.trip.count = zext i8 %i.ahh to i64
  %i.ahk = load i16, ptr %i.ahj, align 4, !tbaa !1431
  %i.ahl = zext i16 %i.ahk to i64
  %invariant.gep = getelementptr inbounds [4 x i8], ptr @_ZL26ot_languages3_multi_values, i64 %i.ahl
  br label %bb.kd

bb.kc:                                            ; preds = %bb.kd
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge106, label %bb.kd, !llvm.loop !3067

bb.kd:                                            ; preds = %.lr.ph, %bb.kc
  %indvars.iv312 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.kc ] ; 3 uses
  %gep = getelementptr inbounds [4 x i8], ptr %invariant.gep, i64 %indvars.iv312
  %i.ahm = load i32, ptr %gep, align 4, !tbaa !323
  %i.ahn = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv312
  store i32 %i.ahm, ptr %i.ahn, align 4, !tbaa !323
  %indvars.iv.next = add nuw nsw i64 %indvars.iv312, 1 ; 4 uses
  %i.aho = load i32, ptr %2, align 4, !tbaa !323
  %i.ahp = zext i32 %i.aho to i64
  %i.ahq = icmp samesign ult i64 %indvars.iv.next, %i.ahp
  br i1 %i.ahq, label %bb.kc, label %.critedge11.loopexit.split.loop.exit, !llvm.loop !3067

.critedge11.loopexit.split.loop.exit:             ; preds = %bb.kd
  %indvars.le = trunc nuw i64 %indvars.iv.next to i32
  br label %.critedge106

_ZNK17hb_sorted_array_tIK12LangTagRangeE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit: ; preds = %bb.kb, %bb.kg
  %.0152.i = phi i32 [ %.2.i, %bb.kg ], [ 162, %bb.kb ] ; 2 uses
  %.0161.i = phi i32 [ %.218.i, %bb.kg ], [ 0, %bb.kb ] ; 3 uses
  %i.ahr = sub nuw i32 %.0152.i, %.0161.i
  %i.ahs = lshr i32 %i.ahr, 1
  %i.aht = add i32 %i.ahs, %.0161.i               ; 3 uses
  %i.ahu = zext i32 %i.aht to i64
  %i.ahv = getelementptr inbounds nuw [4 x i8], ptr @_ZL21ot_languages3_blocked, i64 %i.ahu
  %i.ahw = load i32, ptr %i.ahv, align 4, !tbaa !323 ; 2 uses
  %i.ahx = icmp ult i32 %.019.i, %i.ahw
  br i1 %i.ahx, label %bb.kg, label %bb.ke

bb.ke:                                            ; preds = %_ZNK17hb_sorted_array_tIK12LangTagRangeE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit
  %i.ahy = icmp ugt i32 %.019.i, %i.ahw
  br i1 %i.ahy, label %bb.kf, label %.critedge106

bb.kf:                                            ; preds = %bb.ke
  %i.ahz = add nuw i32 %i.aht, 1
  br label %bb.kg

bb.kg:                                            ; preds = %bb.kf, %_ZNK17hb_sorted_array_tIK12LangTagRangeE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit
  %.218.i = phi i32 [ %.0161.i, %_ZNK17hb_sorted_array_tIK12LangTagRangeE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit ], [ %i.ahz, %bb.kf ] ; 2 uses
  %.2.i = phi i32 [ %i.aht, %_ZNK17hb_sorted_array_tIK12LangTagRangeE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit ], [ %.0152.i, %bb.kf ] ; 2 uses
  %i.aia = icmp ult i32 %.218.i, %.2.i
  br i1 %i.aia, label %_ZNK17hb_sorted_array_tIK12LangTagRangeE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit, label %_ZL9bfind_tagPKjjj.exit, !llvm.loop !3068

_ZL9bfind_tagPKjjj.exit:                          ; preds = %bb.kg
  %i.aib = and i32 %.019.i, -538976257
  store i32 %i.aib, ptr %3, align 4, !tbaa !323
  br label %.critedge106

_ZNK17hb_sorted_array_tIK7LangTagE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit: ; preds = %bb.jm, %hb_tag_from_string.exit.thread, %hb_tag_from_string.exit
  br i1 %.not, label %bb.ki, label %bb.kh

bb.kh:                                            ; preds = %_ZNK17hb_sorted_array_tIK7LangTagE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit
  %i.aic = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.181) #64
  %i.aid = getelementptr inbounds nuw i8, ptr %.181, i64 %i.aic
  br label %bb.ki

bb.ki:                                            ; preds = %bb.kh, %_ZNK17hb_sorted_array_tIK7LangTagE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit
  %.079 = phi ptr [ %i.acy, %_ZNK17hb_sorted_array_tIK7LangTagE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit ], [ %i.aid, %bb.kh ]
  %i.aie = ptrtoint ptr %.079 to i64
  %i.aif = sub i64 %i.aie, %.pre-phi
  %i.aig = icmp eq i64 %i.aif, 3
  br i1 %i.aig, label %bb.kj, label %.critedge106

bb.kj:                                            ; preds = %bb.ki
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  %i.aih = load i8, ptr %.181, align 1, !tbaa !278 ; 2 uses
  %.not.i142 = icmp eq i8 %i.aih, 0
  br i1 %.not.i142, label %hb_tag_from_string.exit154, label %.preheader.1

.preheader.1:                                     ; preds = %bb.kj
  store i8 %i.aih, ptr %i.a, align 1, !tbaa !278
  %i.aii = getelementptr inbounds nuw i8, ptr %.181, i64 1
  %i.aij = load i8, ptr %i.aii, align 1, !tbaa !278 ; 2 uses
  %.not23.i144.1 = icmp eq i8 %i.aij, 0
  br i1 %.not23.i144.1, label %.lr.ph.preheader.i150, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader.1
  %i.aik = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.aij, ptr %i.aik, align 1, !tbaa !278
  %i.ail = getelementptr inbounds nuw i8, ptr %.181, i64 2
  %i.aim = load i8, ptr %i.ail, align 1, !tbaa !278 ; 2 uses
  %.not23.i144.2 = icmp eq i8 %i.aim, 0
  br i1 %.not23.i144.2, label %.lr.ph.preheader.i150, label %.lr.ph.preheader.i150.loopexit

.lr.ph.preheader.i150.loopexit:                   ; preds = %.preheader.2
  %i.ain = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %i.aim, ptr %i.ain, align 1, !tbaa !278
  br label %.lr.ph.preheader.i150

.lr.ph.preheader.i150:                            ; preds = %.preheader.1, %.preheader.2, %.lr.ph.preheader.i150.loopexit
  %.0.lcssa.i148230 = phi i32 [ 3, %.lr.ph.preheader.i150.loopexit ], [ 2, %.preheader.2 ], [ 1, %.preheader.1 ] ; 2 uses
  %i.aio = zext nneg i32 %.0.lcssa.i148230 to i64
  %scevgep.i151 = getelementptr i8, ptr %i.a, i64 %i.aio
  %narrow.i152 = sub nuw nsw i32 4, %.0.lcssa.i148230
  %i.aip = zext nneg i32 %narrow.i152 to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep.i151, i8 32, i64 range(i64 0, 5) %i.aip, i1 false), !tbaa !278
  %i.aiq = load i8, ptr %i.a, align 1, !tbaa !278
  %i.air = zext i8 %i.aiq to i32
  %i.ais = shl nuw i32 %i.air, 24
  %i.ait = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.aiu = load i8, ptr %i.ait, align 1, !tbaa !278
  %i.aiv = zext i8 %i.aiu to i32
  %i.aiw = shl nuw nsw i32 %i.aiv, 16
  %i.aix = or disjoint i32 %i.aiw, %i.ais
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.aiz = load i8, ptr %i.aiy, align 1, !tbaa !278
  %i.aja = zext i8 %i.aiz to i32
  %i.ajb = shl nuw nsw i32 %i.aja, 8
  %i.ajc = or disjoint i32 %i.aix, %i.ajb
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.aje = load i8, ptr %i.ajd, align 1, !tbaa !278
  %i.ajf = zext i8 %i.aje to i32
  %.masked = and i32 %i.ajc, -538976512
  %i.ajg = or disjoint i32 %.masked, %i.ajf
  br label %hb_tag_from_string.exit154

hb_tag_from_string.exit154:                       ; preds = %bb.kj, %.lr.ph.preheader.i150
  %.019.i141 = phi i32 [ %i.ajg, %.lr.ph.preheader.i150 ], [ 0, %bb.kj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59
  store i32 %.019.i141, ptr %3, align 4, !tbaa !323
  br label %.critedge106

.critedge106:                                     ; preds = %bb.ke, %bb.kc, %bb.ki, %.critedge9, %.critedge11.loopexit.split.loop.exit, %bb.jw, %.critedge7, %.critedge3, %.critedge5.loopexit, %bb.ir, %bb.ip, %.preheader1643.1.i, %.preheader1643.preheader.i, %bb.in, %bb.il, %bb.ik, %bb.ij, %bb.ig, %bb.if, %bb.ie, %.preheader1644.i, %bb.id, %bb.ia, %bb.hx, %bb.hv, %.preheader1641.1.i, %.preheader1641.preheader.i, %bb.ht, %bb.hr, %bb.hq, %bb.hp, %bb.ho, %.preheader1642.i, %bb.hn, %bb.hk, %bb.hi, %.preheader1639.1.i, %.preheader1639.preheader.i, %bb.hg, %bb.he, %bb.hd, %bb.hc, %bb.hb, %.preheader1640.i, %bb.ha, %_ZL14subtag_matchesPKcS0_S0_j.exit1249.1.i, %_ZL14subtag_matchesPKcS0_S0_j.exit1249.i, %_ZL14subtag_matchesPKcS0_S0_j.exit1249.preheader.preheader.i, %bb.gw, %bb.gu, %bb.gt, %bb.gr, %.preheader1637.1.i, %.preheader1637.preheader.i, %bb.gp, %bb.gn, %bb.gm, %bb.gl, %bb.gk, %.preheader1638.i, %bb.gj, %bb.gg, %bb.ge, %bb.gc, %.preheader1635.1.i, %.preheader1635.preheader.i, %bb.ga, %bb.fy, %bb.fx, %bb.fw, %bb.fv, %.preheader1636.i, %bb.fu, %bb.fr, %bb.fp, %.preheader1633.1.i, %.preheader1633.preheader.i, %bb.fn, %bb.fl, %bb.fk, %bb.fj, %bb.fi, %bb.fh, %.preheader1634.i, %bb.fg, %bb.fd, %bb.fb, %bb.ez, %.preheader1632.1.i, %.preheader1632.preheader.i, %bb.ex, %bb.ev, %.preheader1628.1.i, %.preheader1628.preheader.i, %bb.et, %bb.er, %bb.ep, %.preheader1627.1.i, %.preheader1627.preheader.i, %bb.en, %bb.el, %bb.ej, %.preheader1626.1.i, %.preheader1626.preheader.i, %bb.eh, %bb.ef, %bb.ee, %bb.ed, %bb.ec, %bb.eb, %bb.ea, %bb.dz, %bb.dy, %.preheader1629.i, %bb.dx, %bb.dw, %bb.dv, %.preheader1630.i, %bb.du, %bb.dt, %bb.ds, %.preheader1631.i, %bb.dr, %bb.do, %bb.dm, %.preheader1624.1.i, %.preheader1624.preheader.i, %bb.dk, %bb.di, %bb.dh, %bb.dg, %bb.df, %bb.de, %.preheader1625.i, %bb.dd, %bb.da, %bb.cy, %.preheader1615.1.i, %.preheader1615.preheader.i, %bb.cw, %bb.cu, %bb.cs, %.preheader1614.1.i, %.preheader1614.preheader.i, %bb.cq, %bb.co, %bb.cm, %.preheader1613.1.i, %.preheader1613.preheader.i, %bb.ck, %bb.ci, %bb.cg, %.preheader1612.1.i, %.preheader1612.preheader.i, %bb.ce, %bb.cc, %bb.ca, %.preheader1611.1.i, %.preheader1611.preheader.i, %bb.by, %bb.bw, %bb.bu, %.preheader1610.1.i, %.preheader1610.preheader.i, %bb.bs, %bb.bq, %bb.bo, %.preheader1609.1.i, %.preheader1609.preheader.i, %bb.bm, %bb.bk, %bb.bi, %.preheader.1.i, %.preheader.preheader.i, %bb.bg, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %.preheader1616.i, %bb.am, %bb.al, %bb.ak, %.preheader1617.i, %bb.aj, %bb.ai, %bb.ah, %.preheader1618.i, %bb.ag, %bb.af, %bb.ae, %.preheader1619.i, %bb.ad, %bb.ac, %bb.ab, %.preheader1620.i, %bb.aa, %bb.z, %bb.y, %.preheader1621.i, %bb.x, %bb.w, %bb.v, %.preheader1622.i, %bb.u, %bb.t, %bb.s, %.preheader1623.i, %bb.r, %bb.o, %bb.l, %_ZL14subtag_matchesPKcS0_S0_j.exit, %_ZL14subtag_matchesPKcS0_S0_j.exit165, %_ZL14subtag_matchesPKcS0_S0_j.exit173, %_ZL14subtag_matchesPKcS0_S0_j.exit181, %_ZL14subtag_matchesPKcS0_S0_j.exit1058.i, %_ZL14subtag_matchesPKcS0_S0_j.exit1050.i, %_ZL14subtag_matchesPKcS0_S0_j.exit1042.i, %_ZL14subtag_matchesPKcS0_S0_j.exit.i, %_ZL9bfind_tagPKjjj.exit, %hb_tag_from_string.exit154
  %.078.lcssa.sink = phi i32 [ 1, %.preheader1643.1.i ], [ 0, %.critedge7 ], [ 0, %bb.ki ], [ 1, %_ZL9bfind_tagPKjjj.exit ], [ %.078.lcssa.ph, %.critedge5.loopexit ], [ %i.ahi, %bb.kc ], [ 1, %hb_tag_from_string.exit154 ], [ 1, %bb.l ], [ 1, %_ZL14subtag_matchesPKcS0_S0_j.exit ], [ 1, %_ZL14subtag_matchesPKcS0_S0_j.exit165 ], [ 1, %_ZL14subtag_matchesPKcS0_S0_j.exit173 ], [ 1, %_ZL14subtag_matchesPKcS0_S0_j.exit181 ], [ 1, %_ZL14subtag_matchesPKcS0_S0_j.exit1058.i ], [ 1, %_ZL14subtag_matchesPKcS0_S0_j.exit1050.i ], [ 1, %_ZL14subtag_matchesPKcS0_S0_j.exit1042.i ], [ 1, %_ZL14subtag_matchesPKcS0_S0_j.exit.i ], [ 1, %bb.ir ], [ 1, %bb.ie ], [ 1, %bb.in ], [ 1, %bb.il ], [ 1, %bb.ik ], [ 1, %bb.ij ], [ 1, %bb.ig ], [ 1, %.preheader1641.1.i ], [ 1, %bb.id ], [ 1, %bb.ia ], [ 1, %bb.hx ], [ 1, %bb.ho ], [ 1, %bb.ht ], [ 1, %bb.hr ], [ 1, %bb.hq ], [ 1, %.preheader1639.1.i ], [ 1, %bb.hn ], [ 1, %bb.hk ], [ 1, %bb.hb ], [ 1, %bb.hg ], [ 1, %bb.he ], [ 1, %bb.hd ], [ 1, %_ZL14subtag_matchesPKcS0_S0_j.exit1249.i ], [ 1, %bb.ha ], [ 1, %.preheader1637.1.i ], [ 1, %bb.gw ], [ 1, %bb.gu ], [ 1, %bb.gt ], [ 1, %bb.gk ], [ 1, %bb.gp ], [ 1, %bb.gn ], [ 1, %bb.gm ], [ 1, %.preheader1635.1.i ], [ 1, %bb.gj ], [ 1, %bb.gg ], [ 1, %bb.ge ], [ 1, %bb.fv ], [ 1, %bb.ga ], [ 1, %bb.fy ], [ 1, %bb.fx ], [ 1, %.preheader1633.1.i ], [ 1, %bb.fu ], [ 1, %bb.fr ], [ 1, %bb.fh ], [ 1, %bb.fn ], [ 1, %bb.fl ], [ 1, %bb.fk ], [ 1, %bb.fj ], [ 1, %.preheader1632.1.i ], [ 1, %bb.fg ], [ 1, %bb.fd ], [ 1, %bb.fb ], [ 1, %.preheader1628.1.i ], [ 1, %bb.ex ], [ 1, %.preheader1627.1.i ], [ 1, %bb.et ], [ 1, %bb.er ], [ 1, %.preheader1626.1.i ], [ 1, %bb.en ], [ 1, %bb.el ], [ 1, %bb.dy ], [ 1, %bb.eh ], [ 1, %bb.ef ], [ 1, %bb.ee ], [ 1, %bb.ed ], [ 1, %bb.ec ], [ 1, %bb.eb ], [ 1, %bb.ea ], [ 1, %bb.dv ], [ 1, %bb.dx ], [ 1, %bb.ds ], [ 1, %bb.du ], [ 1, %.preheader1624.1.i ], [ 1, %bb.dr ], [ 1, %bb.do ], [ 1, %bb.de ], [ 1, %bb.dk ], [ 1, %bb.di ], [ 1, %bb.dh ], [ 1, %bb.dg ], [ 1, %.preheader1615.1.i ], [ 1, %bb.dd ], [ 1, %bb.da ], [ 1, %.preheader1614.1.i ], [ 1, %bb.cw ], [ 1, %bb.cu ], [ 1, %.preheader1613.1.i ], [ 1, %bb.cq ], [ 1, %bb.co ], [ 1, %.preheader1612.1.i ], [ 1, %bb.ck ], [ 1, %bb.ci ], [ 1, %.preheader1611.1.i ], [ 1, %bb.ce ], [ 1, %bb.cc ], [ 1, %.preheader1610.1.i ], [ 1, %bb.by ], [ 1, %bb.bw ], [ 1, %.preheader1609.1.i ], [ 1, %bb.bs ], [ 1, %bb.bq ], [ 1, %.preheader.1.i ], [ 1, %bb.bm ], [ 1, %bb.bk ], [ 1, %bb.an ], [ 1, %bb.bg ], [ 1, %bb.be ], [ 1, %bb.bd ], [ 1, %bb.bc ], [ 1, %bb.bb ], [ 1, %bb.ba ], [ 1, %bb.az ], [ 1, %bb.ay ], [ 1, %bb.ax ], [ 1, %bb.aw ], [ 1, %bb.av ], [ 1, %bb.au ], [ 1, %bb.at ], [ 1, %bb.as ], [ 1, %bb.ar ], [ 1, %bb.aq ], [ 1, %bb.ap ], [ 1, %bb.ak ], [ 1, %bb.am ], [ 1, %bb.ah ], [ 1, %bb.aj ], [ 1, %bb.ae ], [ 1, %bb.ag ], [ 1, %bb.ab ], [ 1, %bb.ad ], [ 1, %bb.y ], [ 1, %bb.aa ], [ 1, %bb.v ], [ 1, %bb.x ], [ 1, %bb.s ], [ 1, %bb.u ], [ 1, %bb.o ], [ 1, %bb.r ], [ 2, %bb.t ], [ 0, %.preheader1623.i ], [ 2, %bb.w ], [ 0, %.preheader1622.i ], [ 2, %bb.z ], [ 0, %.preheader1621.i ], [ 2, %bb.ac ], [ 0, %.preheader1620.i ], [ 2, %bb.af ], [ 0, %.preheader1619.i ], [ 2, %bb.ai ], [ 0, %.preheader1618.i ], [ 2, %bb.al ], [ 0, %.preheader1617.i ], [ 2, %bb.ao ], [ 0, %.preheader1616.i ], [ 2, %bb.bi ], [ 0, %.preheader.preheader.i ], [ 2, %bb.bo ], [ 0, %.preheader1609.preheader.i ], [ 2, %bb.bu ], [ 0, %.preheader1610.preheader.i ], [ 2, %bb.ca ], [ 0, %.preheader1611.preheader.i ], [ 2, %bb.cg ], [ 0, %.preheader1612.preheader.i ], [ 2, %bb.cm ], [ 0, %.preheader1613.preheader.i ], [ 2, %bb.cs ], [ 0, %.preheader1614.preheader.i ], [ 2, %bb.cy ], [ 0, %.preheader1615.preheader.i ], [ 2, %bb.df ], [ 0, %.preheader1625.i ], [ 2, %bb.dm ], [ 0, %.preheader1624.preheader.i ], [ 2, %bb.dt ], [ 0, %.preheader1631.i ], [ 2, %bb.dw ], [ 0, %.preheader1630.i ], [ 2, %bb.dz ], [ 0, %.preheader1629.i ], [ 2, %bb.ej ], [ 0, %.preheader1626.preheader.i ], [ 2, %bb.ep ], [ 0, %.preheader1627.preheader.i ], [ 2, %bb.ev ], [ 0, %.preheader1628.preheader.i ], [ 2, %bb.ez ], [ 0, %.preheader1632.preheader.i ], [ 2, %bb.fi ], [ 0, %.preheader1634.i ], [ 2, %bb.fp ], [ 0, %.preheader1633.preheader.i ], [ 2, %bb.fw ], [ 0, %.preheader1636.i ], [ 2, %bb.gc ], [ 0, %.preheader1635.preheader.i ], [ 2, %bb.gl ], [ 0, %.preheader1638.i ], [ 2, %bb.gr ], [ 0, %.preheader1637.preheader.i ], [ 2, %_ZL14subtag_matchesPKcS0_S0_j.exit1249.1.i ], [ 0, %_ZL14subtag_matchesPKcS0_S0_j.exit1249.preheader.preheader.i ], [ 2, %bb.hc ], [ 0, %.preheader1640.i ], [ 2, %bb.hi ], [ 0, %.preheader1639.preheader.i ], [ 2, %bb.hp ], [ 0, %.preheader1642.i ], [ 2, %bb.hv ], [ 0, %.preheader1641.preheader.i ], [ 2, %bb.if ], [ 0, %.preheader1644.i ], [ 2, %bb.ip ], [ 0, %.preheader1643.preheader.i ], [ 0, %.critedge3 ], [ 1, %bb.jw ], [ 0, %.critedge9 ], [ %indvars.le, %.critedge11.loopexit.split.loop.exit ], [ 0, %bb.ke ]
  store i32 %.078.lcssa.sink, ptr %2, align 4, !tbaa !323
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define ptr @hb_ot_tag_to_language(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 7 uses
  %i.b = alloca [64 x i8], align 16               ; 7 uses
  %i.c = alloca [64 x i8], align 16               ; 6 uses
  %i.d = alloca [20 x i8], align 16               ; 9 uses
  switch i32 %0, label %_ZL31hb_ot_ambiguous_tag_to_languagej.exit.thread.preheader [
    i32 1684434036, label %hb_language_from_string.exit
    i32 1095521312, label %bb.b
    i32 1095782472, label %bb.c
    i32 1095912224, label %bb.d
    i32 1096042528, label %bb.e
    i32 1111642656, label %bb.f
    i32 1112099616, label %bb.g
    i32 1112820512, label %bb.h
    i32 1129336864, label %bb.i
    i32 1129468448, label %bb.j
    i32 1145524768, label %bb.k
    i32 1145981728, label %bb.l
    i32 1146243360, label %bb.m
    i32 1196379680, label %bb.n
    i32 1213022496, label %bb.o
    i32 1213025824, label %bb.p
    i32 1213088800, label %bb.q
    i32 1213809952, label %bb.r
    i32 1229078816, label %bb.s
    i32 1229606688, label %bb.t
    i32 1230000200, label %bb.u
    i32 1230132256, label %bb.v
    i32 1246316832, label %bb.w
    i32 1262570528, label %bb.x
    i32 1262961952, label %bb.y
    i32 1263487008, label %bb.z
    i32 1263487776, label %bb.aa
    i32 1263553568, label %bb.ab
    i32 1263685152, label %bb.ac
    i32 1263880480, label %bb.ad
    i32 1280131360, label %bb.ae
    i32 1280657440, label %bb.af
    i32 1296127776, label %bb.ag
    i32 1296849184, label %bb.ah
    i32 1296976672, label %bb.ai
    i32 1297042464, label %bb.aj
    i32 1297043028, label %bb.ak
    i32 1297698336, label %bb.al
    i32 1312901152, label %bb.am
    i32 1313428256, label %bb.an
    i32 1313821216, label %bb.ao
    i32 1346851360, label %bb.ap
    i32 1347571488, label %bb.aq
    i32 1364543520, label %bb.ar
    i32 1364609312, label %bb.as
    i32 1364674592, label %bb.at
    i32 1380010528, label %bb.au
    i32 1380928800, label %bb.av
    i32 1380931872, label %bb.aw
    i32 1397178656, label %bb.ax
    i32 1397899808, label %bb.ay
    i32 1398297632, label %bb.az
    i32 1398362656, label %bb.ba
    i32 1398362693, label %bb.bb
    i32 1398362698, label %bb.bc
    i32 1398362702, label %bb.bd
    i32 1414350880, label %bb.be
    i32 1414480928, label %bb.bf
    i32 1464095776, label %bb.bg
    i32 1465470496, label %bb.bh
    i32 1514686496, label %bb.bi
    i32 1514689312, label %bb.bj
    i32 1514689568, label %bb.bk
    i32 1514689613, label %bb.bl
    i32 1515864352, label %bb.bm
  ]

bb.b:                                             ; preds = %bb.a
end_hunk_0
begin_hunk_1_@_ZNK2OT19PaintLinearGradientINS_10NoVariableEE11paint_glyphEPNS_18hb_paint_context_tEj:bb.a
  %i.gi = load ptr, ptr %i.ad, align 8, !tbaa !1659, !nonnull !291, !align !292 ; 5 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gi, i64 24 ; 2 uses
  %i.gl = load i32, ptr %i.gk, align 8, !tbaa !1539
  %i.gm = icmp ne i32 %i.gl, 0
  %or.cond.not.i56 = and i1 %i.aj, %i.gm
  br i1 %or.cond.not.i56, label %bb.r, label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit68

bb.r:                                             ; preds = %_ZNK2OT21ItemVarStoreInstancerclEjt.exit55
  %i.gn = add i32 %2, 4                           ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !1199 ; 2 uses
  %.not.i58 = icmp eq ptr %i.gp, null
  br i1 %.not.i58, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.gq = tail call noundef i32 @_ZNK2OT16DeltaSetIndexMap3mapEj(ptr noundef nonnull align 1 dereferenceable(7) %i.gp, i32 noundef %i.gn)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.07.i59 = phi i32 [ %i.gq, %bb.s ], [ %i.gn, %bb.r ] ; 2 uses
  %i.gr = load ptr, ptr %i.gi, align 8, !tbaa !1198 ; 5 uses
  %.sroa.0.0.copyload.i60 = load ptr, ptr %i.gj, align 8
  %.sroa.2.0.copyload.i61 = load i64, ptr %i.gk, align 8
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gi, i64 32
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !1200
  %.sroa.2.8.extract.trunc.i.i62 = trunc i64 %.sroa.2.0.copyload.i61 to i32
  %i.gu = lshr i32 %.07.i59, 16                   ; 2 uses
  %i.gv = and i32 %.07.i59, 65535
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gr, i64 6
  %i.gx = load i16, ptr %i.gw, align 1, !tbaa !281
  %i.gy = tail call noundef i16 @llvm.bswap.i16(i16 %i.gx)
  %i.gz = zext i16 %i.gy to i32
  %.not.i.i.i.i63 = icmp samesign ult i32 %i.gu, %i.gz
  br i1 %.not.i.i.i.i63, label %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i64, label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit68, !prof !266

_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i64: ; preds = %bb.t
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  %i.hb = zext nneg i32 %i.gu to i64
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.ha, i64 %i.hb
  %i.hd = load i32, ptr %i.hc, align 1, !tbaa !276 ; 2 uses
  %i.he = icmp eq i32 %i.hd, 0
  %i.hf = tail call i32 @llvm.bswap.i32(i32 %i.hd)
  %i.hg = zext i32 %i.hf to i64
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gr, i64 %i.hg
  %.0.i.i.i.i.i.i65 = select i1 %i.he, ptr @_hb_NullPool, ptr %i.hh, !prof !265 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i65, i64 4
  %i.hj = load i16, ptr %i.hi, align 1, !tbaa !281
  %.not.i.i.i.i.i66 = icmp eq i16 %i.hj, 0
  br i1 %.not.i.i.i.i.i66, label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit68, label %bb.u

bb.u:                                             ; preds = %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i64
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gr, i64 2
  %i.hl = load i32, ptr %i.hk, align 1, !tbaa !276 ; 2 uses
  %i.hm = icmp eq i32 %i.hl, 0
  %i.hn = tail call i32 @llvm.bswap.i32(i32 %i.hl)
  %i.ho = zext i32 %i.hn to i64
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gr, i64 %i.ho
  %.0.i.i10.i.i.i.i67 = select i1 %i.hm, ptr @_hb_NullPool, ptr %i.hp, !prof !265
  %i.hq = tail call noundef float @_ZNK2OT7VarData10_get_deltaEjPKijRKNS_13VarRegionListEPNS_17hb_scalar_cache_tE(ptr noundef nonnull align 1 dereferenceable(8) %.0.i.i.i.i.i.i65, i32 noundef %i.gv, ptr noundef %.sroa.0.0.copyload.i60, i32 noundef %.sroa.2.8.extract.trunc.i.i62, ptr noundef nonnull align 1 dereferenceable(10) %.0.i.i10.i.i.i.i67, ptr noundef %i.gt)
  %i.hr = fadd float %i.hq, %i.gh
  br label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit68

_ZNK2OT21ItemVarStoreInstancerclEjt.exit68:       ; preds = %_ZNK2OT21ItemVarStoreInstancerclEjt.exit55, %bb.t, %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i64, %bb.u
  %.0.i57 = phi float [ %i.gh, %_ZNK2OT21ItemVarStoreInstancerclEjt.exit55 ], [ %i.gh, %bb.t ], [ %i.hr, %bb.u ], [ %i.gh, %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i64 ]
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.ht = load i16, ptr %i.hs, align 1, !tbaa !281
  %i.hu = tail call noundef i16 @llvm.bswap.i16(i16 %i.ht)
  %i.hv = sitofp i16 %i.hu to float               ; 4 uses
  %i.hw = load ptr, ptr %i.ad, align 8, !tbaa !1659, !nonnull !291, !align !292 ; 5 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 16
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hw, i64 24 ; 2 uses
  %i.hz = load i32, ptr %i.hy, align 8, !tbaa !1539
  %i.ia = icmp ne i32 %i.hz, 0
  %or.cond.not.i69 = and i1 %i.aj, %i.ia
  br i1 %or.cond.not.i69, label %bb.v, label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit81

bb.v:                                             ; preds = %_ZNK2OT21ItemVarStoreInstancerclEjt.exit68
  %i.ib = add i32 %2, 5                           ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !1199 ; 2 uses
  %.not.i71 = icmp eq ptr %i.id, null
  br i1 %.not.i71, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ie = tail call noundef i32 @_ZNK2OT16DeltaSetIndexMap3mapEj(ptr noundef nonnull align 1 dereferenceable(7) %i.id, i32 noundef %i.ib)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.07.i72 = phi i32 [ %i.ie, %bb.w ], [ %i.ib, %bb.v ] ; 2 uses
  %i.if = load ptr, ptr %i.hw, align 8, !tbaa !1198 ; 5 uses
  %.sroa.0.0.copyload.i73 = load ptr, ptr %i.hx, align 8
  %.sroa.2.0.copyload.i74 = load i64, ptr %i.hy, align 8
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hw, i64 32
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !1200
  %.sroa.2.8.extract.trunc.i.i75 = trunc i64 %.sroa.2.0.copyload.i74 to i32
  %i.ii = lshr i32 %.07.i72, 16                   ; 2 uses
  %i.ij = and i32 %.07.i72, 65535
  %i.ik = getelementptr inbounds nuw i8, ptr %i.if, i64 6
  %i.il = load i16, ptr %i.ik, align 1, !tbaa !281
  %i.im = tail call noundef i16 @llvm.bswap.i16(i16 %i.il)
  %i.in = zext i16 %i.im to i32
  %.not.i.i.i.i76 = icmp samesign ult i32 %i.ii, %i.in
  br i1 %.not.i.i.i.i76, label %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i77, label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit81, !prof !266

_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i77: ; preds = %bb.x
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.io = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %i.ip = zext nneg i32 %i.ii to i64
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %i.io, i64 %i.ip
  %i.ir = load i32, ptr %i.iq, align 1, !tbaa !276 ; 2 uses
  %i.is = icmp eq i32 %i.ir, 0
  %i.it = tail call i32 @llvm.bswap.i32(i32 %i.ir)
  %i.iu = zext i32 %i.it to i64
  %i.iv = getelementptr inbounds nuw i8, ptr %i.if, i64 %i.iu
  %.0.i.i.i.i.i.i78 = select i1 %i.is, ptr @_hb_NullPool, ptr %i.iv, !prof !265 ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i78, i64 4
  %i.ix = load i16, ptr %i.iw, align 1, !tbaa !281
  %.not.i.i.i.i.i79 = icmp eq i16 %i.ix, 0
  br i1 %.not.i.i.i.i.i79, label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit81, label %bb.y

bb.y:                                             ; preds = %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i77
  %i.iy = getelementptr inbounds nuw i8, ptr %i.if, i64 2
  %i.iz = load i32, ptr %i.iy, align 1, !tbaa !276 ; 2 uses
  %i.ja = icmp eq i32 %i.iz, 0
  %i.jb = tail call i32 @llvm.bswap.i32(i32 %i.iz)
  %i.jc = zext i32 %i.jb to i64
  %i.jd = getelementptr inbounds nuw i8, ptr %i.if, i64 %i.jc
  %.0.i.i10.i.i.i.i80 = select i1 %i.ja, ptr @_hb_NullPool, ptr %i.jd, !prof !265
  %i.je = tail call noundef float @_ZNK2OT7VarData10_get_deltaEjPKijRKNS_13VarRegionListEPNS_17hb_scalar_cache_tE(ptr noundef nonnull align 1 dereferenceable(8) %.0.i.i.i.i.i.i78, i32 noundef %i.ij, ptr noundef %.sroa.0.0.copyload.i73, i32 noundef %.sroa.2.8.extract.trunc.i.i75, ptr noundef nonnull align 1 dereferenceable(10) %.0.i.i10.i.i.i.i80, ptr noundef %i.ih)
  %i.jf = fadd float %i.je, %i.hv
  br label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit81

_ZNK2OT21ItemVarStoreInstancerclEjt.exit81:       ; preds = %_ZNK2OT21ItemVarStoreInstancerclEjt.exit68, %bb.x, %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i77, %bb.y
  %.0.i70 = phi float [ %i.hv, %_ZNK2OT21ItemVarStoreInstancerclEjt.exit68 ], [ %i.hv, %bb.x ], [ %i.jf, %bb.y ], [ %i.hv, %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i77 ]
  %i.jg = getelementptr inbounds nuw i8, ptr %i.w, i64 96
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !1473
  %i.ji = getelementptr inbounds nuw i8, ptr %i.w, i64 160
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !1013 ; 2 uses
  %.not.i82 = icmp eq ptr %i.jj, null
  br i1 %.not.i82, label %_ZN16hb_paint_funcs_t15linear_gradientEPvP15hb_color_line_tffffff.exit, label %bb.z

bb.z:                                             ; preds = %_ZNK2OT21ItemVarStoreInstancerclEjt.exit81
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 80
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !1472
  br label %_ZN16hb_paint_funcs_t15linear_gradientEPvP15hb_color_line_tffffff.exit

_ZN16hb_paint_funcs_t15linear_gradientEPvP15hb_color_line_tffffff.exit: ; preds = %_ZNK2OT21ItemVarStoreInstancerclEjt.exit81, %bb.z
  %i.jm = phi ptr [ %i.jl, %bb.z ], [ null, %_ZNK2OT21ItemVarStoreInstancerclEjt.exit81 ]
  call void %i.jh(ptr noundef nonnull align 8 dereferenceable(176) %i.w, ptr noundef %i.y, ptr noundef nonnull %3, float noundef %.0.i, float noundef %.0.i18, float noundef %.0.i31, float noundef %.0.i44, float noundef %.0.i57, float noundef %.0.i70, ptr noundef %i.jm) #59, !inline_history !129
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #59
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN2OT9ColorLineINS_10NoVariableEE22static_get_color_stopsEP15hb_color_line_tPvjPjP15hb_color_stop_tS5_(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1659, !nonnull !291, !align !292
  %i.c = tail call noundef i32 @_ZNK2OT9ColorLineINS_10NoVariableEE15get_color_stopsEPNS_18hb_paint_context_tEjPjP15hb_color_stop_tRKNS_21ItemVarStoreInstancerE(ptr noundef nonnull align 1 dereferenceable(9) %1, ptr noundef %5, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull align 8 dereferenceable(40) %i.b)
  ret i32 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN2OT9ColorLineINS_10NoVariableEE17static_get_extendEP15hb_color_line_tPvS5_(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 comdat align 2 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !302     ; 2 uses
  %switch.selectcmp.i = icmp eq i8 %i.a, 2
  %switch.select.i = select i1 %switch.selectcmp.i, i32 2, i32 0
  %switch.selectcmp1.i = icmp eq i8 %i.a, 1
  %switch.select2.i = select i1 %switch.selectcmp1.i, i32 1, i32 %switch.select.i
  ret i32 %switch.select2.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK2OT9ColorLineINS_10NoVariableEE15get_color_stopsEPNS_18hb_paint_context_tEjPjP15hb_color_stop_tRKNS_21ItemVarStoreInstancerE(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull align 8 dereferenceable(40) %5) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.c = load i16, ptr %i.b, align 1, !tbaa !281
  %i.d = tail call noundef i16 @llvm.bswap.i16(i16 %i.c)
  %i.e = zext i16 %i.d to i32                     ; 3 uses
  %i.f = icmp ne ptr %3, null
  %i.g = icmp ne ptr %4, null
  %or.cond = and i1 %i.f, %i.g
  br i1 %or.cond, label %.preheader, label %bb.h

.preheader:                                       ; preds = %bb.a
  %i.h = load i32, ptr %3, align 4, !tbaa !323
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 48
  %6 = zext i32 %2 to i64
  %i.o = tail call i32 @llvm.usub.sat.i32(i32 %i.e, i32 %2) ; 3 uses
  %wide.trip.count = zext nneg i32 %i.o to i64
  %exitcond.not30.not = icmp ult i32 %2, %i.e
  br i1 %exitcond.not30.not, label %.lr.ph32, label %.critedge

bb.b:                                             ; preds = %_ZNK2OT10NoVariableINS_9ColorStopEE14get_color_stopEPNS_18hb_paint_context_tEP15hb_color_stop_tRKNS_21ItemVarStoreInstancerE.exit
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %.lr.ph32, !llvm.loop !3642

.lr.ph32:                                         ; preds = %.lr.ph, %bb.b
  %indvars.iv31 = phi i64 [ %indvars.iv.next, %bb.b ], [ 0, %.lr.ph ] ; 3 uses
  %i.p = add nuw nsw i64 %indvars.iv31, %6        ; 2 uses
  %i.q = load i16, ptr %i.b, align 1, !tbaa !281
  %i.r = call noundef i16 @llvm.bswap.i16(i16 %i.q)
  %i.s = zext i16 %i.r to i64
  %.not.i = icmp samesign ult i64 %i.p, %i.s
  br i1 %.not.i, label %bb.c, label %_ZNK2OT7ArrayOfINS_10NoVariableINS_9ColorStopEEENS_7NumTypeILb1EtLj2EEEEixEi.exit, !prof !266

bb.c:                                             ; preds = %.lr.ph32
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.t = getelementptr inbounds nuw [6 x i8], ptr %i.i, i64 %i.p
  br label %_ZNK2OT7ArrayOfINS_10NoVariableINS_9ColorStopEEENS_7NumTypeILb1EtLj2EEEEixEi.exit

_ZNK2OT7ArrayOfINS_10NoVariableINS_9ColorStopEEENS_7NumTypeILb1EtLj2EEEEixEi.exit: ; preds = %.lr.ph32, %bb.c
  %.0.i = phi ptr [ %i.t, %bb.c ], [ @_hb_NullPool, %.lr.ph32 ] ; 3 uses
  %i.u = getelementptr inbounds nuw [12 x i8], ptr %4, i64 %indvars.iv31 ; 3 uses
  %i.v = load i16, ptr %.0.i, align 1, !tbaa !281
  %i.w = call noundef i16 @llvm.bswap.i16(i16 %i.v)
  %i.x = sitofp i16 %i.w to float
  %i.y = fmul nnan float %i.x, f0x38800000
  store float %i.y, ptr %i.u, align 4, !tbaa !1500
  %i.z = getelementptr inbounds nuw i8, ptr %.0.i, i64 2
  %i.aa = load i16, ptr %i.z, align 1, !tbaa !281 ; 2 uses
  %i.ab = call noundef i16 @llvm.bswap.i16(i16 %i.aa) ; 2 uses
  %i.ac = zext i16 %i.ab to i32                   ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  %i.ae = load i16, ptr %i.ad, align 1, !tbaa !281
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  %i.ag = load i32, ptr %i.j, align 8, !tbaa !1648 ; 2 uses
  store i32 %i.ag, ptr %i.a, align 4, !tbaa !323
  store i32 1, ptr %i.af, align 4, !tbaa !323
  %.not.i21.i.i = icmp eq i16 %i.aa, -1
  br i1 %.not.i21.i.i, label %_ZNK2OT10NoVariableINS_9ColorStopEE14get_color_stopEPNS_18hb_paint_context_tEP15hb_color_stop_tRKNS_21ItemVarStoreInstancerE.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK2OT7ArrayOfINS_10NoVariableINS_9ColorStopEEENS_7NumTypeILb1EtLj2EEEEixEi.exit
  %i.ah = load ptr, ptr %i.k, align 8, !tbaa !1644 ; 3 uses
  %i.ai = load ptr, ptr %i.l, align 8, !tbaa !1645
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 144
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !1491
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 160
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !1013 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i.i, label %_ZN16hb_paint_funcs_t20custom_palette_colorEPvjPj.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 128
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !1490
  br label %_ZN16hb_paint_funcs_t20custom_palette_colorEPvjPj.exit.i.i.i

_ZN16hb_paint_funcs_t20custom_palette_colorEPvjPj.exit.i.i.i: ; preds = %bb.e, %bb.d
  %i.ap = phi ptr [ %i.ao, %bb.e ], [ null, %bb.d ]
  %i.aq = call noundef i32 %i.ak(ptr noundef nonnull align 8 dereferenceable(176) %i.ah, ptr noundef %i.ai, i32 noundef %i.ac, ptr noundef nonnull %i.a, ptr noundef %i.ap) #59, !inline_history !3643
  %.not6.i.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not6.i.i.i, label %bb.f, label %_ZN16hb_paint_funcs_t20custom_palette_colorEPvjPj.exit._crit_edge.i.i.i

_ZN16hb_paint_funcs_t20custom_palette_colorEPvjPj.exit._crit_edge.i.i.i: ; preds = %_ZN16hb_paint_funcs_t20custom_palette_colorEPvjPj.exit.i.i.i
  %.pre.pre.i.i.i = load i32, ptr %i.a, align 4, !tbaa !323
  br label %bb.g

bb.f:                                             ; preds = %_ZN16hb_paint_funcs_t20custom_palette_colorEPvjPj.exit.i.i.i
  %i.ar = load i32, ptr %i.n, align 8, !tbaa !1649
  %.not.i.i.i.i.i = icmp ugt i32 %i.ar, %i.ac
  %i.as = load ptr, ptr %i.m, align 8
  %i.at = zext i16 %i.ab to i64
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.at
  %.0.i.i.i.i.i = select i1 %.not.i.i.i.i.i, ptr %i.au, ptr @_hb_NullPool, !prof !266
  %i.av = load i32, ptr %.0.i.i.i.i.i, align 1, !tbaa !276
  %i.aw = call noundef i32 @llvm.bswap.i32(i32 %i.av)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN16hb_paint_funcs_t20custom_palette_colorEPvjPj.exit._crit_edge.i.i.i
  %.pre.i.i.i = phi i32 [ %.pre.pre.i.i.i, %_ZN16hb_paint_funcs_t20custom_palette_colorEPvjPj.exit._crit_edge.i.i.i ], [ %i.aw, %bb.f ]
  store i32 0, ptr %i.af, align 4, !tbaa !323
  br label %_ZNK2OT10NoVariableINS_9ColorStopEE14get_color_stopEPNS_18hb_paint_context_tEP15hb_color_stop_tRKNS_21ItemVarStoreInstancerE.exit

_ZNK2OT10NoVariableINS_9ColorStopEE14get_color_stopEPNS_18hb_paint_context_tEP15hb_color_stop_tRKNS_21ItemVarStoreInstancerE.exit: ; preds = %_ZNK2OT7ArrayOfINS_10NoVariableINS_9ColorStopEEENS_7NumTypeILb1EtLj2EEEEixEi.exit, %bb.g
  %i.ax = phi i32 [ %.pre.i.i.i, %bb.g ], [ %i.ag, %_ZNK2OT7ArrayOfINS_10NoVariableINS_9ColorStopEEENS_7NumTypeILb1EtLj2EEEEixEi.exit ] ; 2 uses
  %i.ay = call noundef i16 @llvm.bswap.i16(i16 %i.ae)
  %i.az = sitofp i16 %i.ay to float
  %i.ba = fmul nnan float %i.az, f0x38800000      ; 2 uses
  %i.bb = and i32 %i.ax, -256
  %i.bc = and i32 %i.ax, 255
  %i.bd = uitofp nneg i32 %i.bc to float
  %i.be = fcmp oge float %i.ba, 0.000000e+00
  %i.bf = select i1 %i.be, float %i.ba, float 0.000000e+00 ; 2 uses
  %i.bg = fcmp ole float %i.bf, 1.000000e+00
  %.sroa.speculated.i.i.i.i = select i1 %i.bg, float %i.bf, float 1.000000e+00
  %i.bh = fmul nnan float %.sroa.speculated.i.i.i.i, %i.bd
  %i.bi = fadd float %i.bh, 5.000000e-01
  %i.bj = call noundef float @llvm.floor.f32(float %i.bi)
  %i.bk = fptoui float %i.bj to i32
  %i.bl = and i32 %i.bk, 255
  %i.bm = or disjoint i32 %i.bl, %i.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59
  %i.bn = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i32 %i.bm, ptr %i.bn, align 4, !tbaa !1502
  %indvars.iv.next = add nuw nsw i64 %indvars.iv31, 1 ; 4 uses
  %i.bo = load i32, ptr %3, align 4, !tbaa !323
  %i.bp = zext i32 %i.bo to i64
  %i.bq = icmp samesign ult i64 %indvars.iv.next, %i.bp
  br i1 %i.bq, label %bb.b, label %.critedge.loopexit.split.loop.exit, !llvm.loop !3642

.critedge.loopexit.split.loop.exit:               ; preds = %_ZNK2OT10NoVariableINS_9ColorStopEE14get_color_stopEPNS_18hb_paint_context_tEP15hb_color_stop_tRKNS_21ItemVarStoreInstancerE.exit
  %indvars.le = trunc nuw i64 %indvars.iv.next to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.b, %.lr.ph, %.critedge.loopexit.split.loop.exit, %.preheader
  %.0.lcssa = phi i32 [ 0, %.preheader ], [ %indvars.le, %.critedge.loopexit.split.loop.exit ], [ %i.o, %.lr.ph ], [ %i.o, %bb.b ]
  store i32 %.0.lcssa, ptr %3, align 4, !tbaa !323
  br label %bb.h

bb.h:                                             ; preds = %.critedge, %bb.a
  ret i32 %i.e
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT9ColorStop14get_color_stopEPNS_18hb_paint_context_tEP15hb_color_stop_tjRKNS_21ItemVarStoreInstancerE(ptr noundef nonnull align 1 dereferenceable(6) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(40) %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !1539
  %i.e = icmp ne i32 %i.d, 0
  %i.f = icmp ne i32 %3, -1                       ; 2 uses
  %or.cond.not.i = and i1 %i.f, %i.e
  br i1 %or.cond.not.i, label %bb.b, label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1199 ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call noundef i32 @_ZNK2OT16DeltaSetIndexMap3mapEj(ptr noundef nonnull align 1 dereferenceable(7) %i.h, i32 noundef %3)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.07.i = phi i32 [ %i.i, %bb.c ], [ %3, %bb.b ] ; 2 uses
  %i.j = load ptr, ptr %4, align 8, !tbaa !1198   ; 5 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.b, align 8
  %.sroa.2.0.copyload.i = load i64, ptr %i.c, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1200
  %.sroa.2.8.extract.trunc.i.i = trunc i64 %.sroa.2.0.copyload.i to i32
  %i.m = lshr i32 %.07.i, 16                      ; 2 uses
  %i.n = and i32 %.07.i, 65535
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 6
  %i.p = load i16, ptr %i.o, align 1, !tbaa !281
  %i.q = tail call noundef i16 @llvm.bswap.i16(i16 %i.p)
  %i.r = zext i16 %i.q to i32
  %.not.i.i.i.i = icmp samesign ult i32 %i.m, %i.r
  br i1 %.not.i.i.i.i, label %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i, label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit, !prof !266

_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i: ; preds = %bb.d
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.t = zext nneg i32 %i.m to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.t
  %i.v = load i32, ptr %i.u, align 1, !tbaa !276  ; 2 uses
  %i.w = icmp eq i32 %i.v, 0
  %i.x = tail call i32 @llvm.bswap.i32(i32 %i.v)
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.y
  %.0.i.i.i.i.i.i = select i1 %i.w, ptr @_hb_NullPool, ptr %i.z, !prof !265 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 4
  %i.ab = load i16, ptr %i.aa, align 1, !tbaa !281
  %.not.i.i.i.i.i = icmp eq i16 %i.ab, 0
  br i1 %.not.i.i.i.i.i, label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit, label %bb.e

bb.e:                                             ; preds = %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  %i.ad = load i32, ptr %i.ac, align 1, !tbaa !276 ; 2 uses
  %i.ae = icmp eq i32 %i.ad, 0
  %i.af = tail call i32 @llvm.bswap.i32(i32 %i.ad)
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.ag
  %.0.i.i10.i.i.i.i = select i1 %i.ae, ptr @_hb_NullPool, ptr %i.ah, !prof !265
  %i.ai = tail call noundef float @_ZNK2OT7VarData10_get_deltaEjPKijRKNS_13VarRegionListEPNS_17hb_scalar_cache_tE(ptr noundef nonnull align 1 dereferenceable(8) %.0.i.i.i.i.i.i, i32 noundef %i.n, ptr noundef %.sroa.0.0.copyload.i, i32 noundef %.sroa.2.8.extract.trunc.i.i, ptr noundef nonnull align 1 dereferenceable(10) %.0.i.i10.i.i.i.i, ptr noundef %i.l)
  br label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit

_ZNK2OT21ItemVarStoreInstancerclEjt.exit:         ; preds = %bb.a, %bb.d, %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i, %bb.e
  %.0.i = phi float [ 0.000000e+00, %bb.a ], [ 0.000000e+00, %bb.d ], [ %i.ai, %bb.e ], [ 0.000000e+00, %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i ]
  %i.aj = load i16, ptr %0, align 1, !tbaa !281
  %i.ak = tail call noundef i16 @llvm.bswap.i16(i16 %i.aj)
  %i.al = sitofp i16 %i.ak to float
  %i.am = fadd float %.0.i, %i.al
  %i.an = fmul float %i.am, f0x38800000
  store float %i.an, ptr %2, align 4, !tbaa !1500
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.ap = load i16, ptr %i.ao, align 1, !tbaa !281 ; 2 uses
  %i.aq = tail call noundef i16 @llvm.bswap.i16(i16 %i.ap) ; 2 uses
  %i.ar = zext i16 %i.aq to i32                   ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.at = load i32, ptr %i.c, align 8, !tbaa !1539
  %i.au = icmp ne i32 %i.at, 0
  %or.cond.not.i8 = and i1 %i.f, %i.au
  br i1 %or.cond.not.i8, label %bb.f, label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit20

bb.f:                                             ; preds = %_ZNK2OT21ItemVarStoreInstancerclEjt.exit
  %i.av = add nuw i32 %3, 1                       ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !1199 ; 2 uses
  %.not.i10 = icmp eq ptr %i.ax, null
  br i1 %.not.i10, label %bb.h, label %bb.g
end_hunk_1
begin_hunk_2_@_ZNK2OT19PaintLinearGradientINS_8VariableEE11paint_glyphEPNS_18hb_paint_context_tEj:bb.a
  %.0.i.i.i.i.i.i52 = select i1 %i.fq, ptr @_hb_NullPool, ptr %i.ft, !prof !265 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i52, i64 4
  %i.fv = load i16, ptr %i.fu, align 1, !tbaa !281
  %.not.i.i.i.i.i53 = icmp eq i16 %i.fv, 0
  br i1 %.not.i.i.i.i.i53, label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit55, label %bb.q

bb.q:                                             ; preds = %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i51
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fd, i64 2
  %i.fx = load i32, ptr %i.fw, align 1, !tbaa !276 ; 2 uses
  %i.fy = icmp eq i32 %i.fx, 0
  %i.fz = tail call i32 @llvm.bswap.i32(i32 %i.fx)
  %i.ga = zext i32 %i.fz to i64
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fd, i64 %i.ga
  %.0.i.i10.i.i.i.i54 = select i1 %i.fy, ptr @_hb_NullPool, ptr %i.gb, !prof !265
  %i.gc = tail call noundef float @_ZNK2OT7VarData10_get_deltaEjPKijRKNS_13VarRegionListEPNS_17hb_scalar_cache_tE(ptr noundef nonnull align 1 dereferenceable(8) %.0.i.i.i.i.i.i52, i32 noundef %i.fh, ptr noundef %.sroa.0.0.copyload.i47, i32 noundef %.sroa.2.8.extract.trunc.i.i49, ptr noundef nonnull align 1 dereferenceable(10) %.0.i.i10.i.i.i.i54, ptr noundef %i.ff)
  %i.gd = fadd float %i.gc, %i.et
  br label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit55

_ZNK2OT21ItemVarStoreInstancerclEjt.exit55:       ; preds = %_ZNK2OT21ItemVarStoreInstancerclEjt.exit42, %bb.p, %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i51, %bb.q
  %.0.i44 = phi float [ %i.et, %_ZNK2OT21ItemVarStoreInstancerclEjt.exit42 ], [ %i.et, %bb.p ], [ %i.gd, %bb.q ], [ %i.et, %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i51 ]
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.gf = load i16, ptr %i.ge, align 1, !tbaa !281
  %i.gg = tail call noundef i16 @llvm.bswap.i16(i16 %i.gf)
  %i.gh = sitofp i16 %i.gg to float               ; 4 uses
  %i.gi = load ptr, ptr %i.ad, align 8, !tbaa !1659, !nonnull !291, !align !292 ; 5 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gi, i64 24 ; 2 uses
  %i.gl = load i32, ptr %i.gk, align 8, !tbaa !1539
  %i.gm = icmp ne i32 %i.gl, 0
  %or.cond.not.i56 = and i1 %i.aj, %i.gm
  br i1 %or.cond.not.i56, label %bb.r, label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit68

bb.r:                                             ; preds = %_ZNK2OT21ItemVarStoreInstancerclEjt.exit55
  %i.gn = add i32 %2, 4                           ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !1199 ; 2 uses
  %.not.i58 = icmp eq ptr %i.gp, null
  br i1 %.not.i58, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.gq = tail call noundef i32 @_ZNK2OT16DeltaSetIndexMap3mapEj(ptr noundef nonnull align 1 dereferenceable(7) %i.gp, i32 noundef %i.gn)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.07.i59 = phi i32 [ %i.gq, %bb.s ], [ %i.gn, %bb.r ] ; 2 uses
  %i.gr = load ptr, ptr %i.gi, align 8, !tbaa !1198 ; 5 uses
  %.sroa.0.0.copyload.i60 = load ptr, ptr %i.gj, align 8
  %.sroa.2.0.copyload.i61 = load i64, ptr %i.gk, align 8
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gi, i64 32
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !1200
  %.sroa.2.8.extract.trunc.i.i62 = trunc i64 %.sroa.2.0.copyload.i61 to i32
  %i.gu = lshr i32 %.07.i59, 16                   ; 2 uses
  %i.gv = and i32 %.07.i59, 65535
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gr, i64 6
  %i.gx = load i16, ptr %i.gw, align 1, !tbaa !281
  %i.gy = tail call noundef i16 @llvm.bswap.i16(i16 %i.gx)
  %i.gz = zext i16 %i.gy to i32
  %.not.i.i.i.i63 = icmp samesign ult i32 %i.gu, %i.gz
  br i1 %.not.i.i.i.i63, label %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i64, label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit68, !prof !266

_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i64: ; preds = %bb.t
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  %i.hb = zext nneg i32 %i.gu to i64
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.ha, i64 %i.hb
  %i.hd = load i32, ptr %i.hc, align 1, !tbaa !276 ; 2 uses
  %i.he = icmp eq i32 %i.hd, 0
  %i.hf = tail call i32 @llvm.bswap.i32(i32 %i.hd)
  %i.hg = zext i32 %i.hf to i64
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gr, i64 %i.hg
  %.0.i.i.i.i.i.i65 = select i1 %i.he, ptr @_hb_NullPool, ptr %i.hh, !prof !265 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i65, i64 4
  %i.hj = load i16, ptr %i.hi, align 1, !tbaa !281
  %.not.i.i.i.i.i66 = icmp eq i16 %i.hj, 0
  br i1 %.not.i.i.i.i.i66, label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit68, label %bb.u

bb.u:                                             ; preds = %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i64
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gr, i64 2
  %i.hl = load i32, ptr %i.hk, align 1, !tbaa !276 ; 2 uses
  %i.hm = icmp eq i32 %i.hl, 0
  %i.hn = tail call i32 @llvm.bswap.i32(i32 %i.hl)
  %i.ho = zext i32 %i.hn to i64
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gr, i64 %i.ho
  %.0.i.i10.i.i.i.i67 = select i1 %i.hm, ptr @_hb_NullPool, ptr %i.hp, !prof !265
  %i.hq = tail call noundef float @_ZNK2OT7VarData10_get_deltaEjPKijRKNS_13VarRegionListEPNS_17hb_scalar_cache_tE(ptr noundef nonnull align 1 dereferenceable(8) %.0.i.i.i.i.i.i65, i32 noundef %i.gv, ptr noundef %.sroa.0.0.copyload.i60, i32 noundef %.sroa.2.8.extract.trunc.i.i62, ptr noundef nonnull align 1 dereferenceable(10) %.0.i.i10.i.i.i.i67, ptr noundef %i.gt)
  %i.hr = fadd float %i.hq, %i.gh
  br label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit68

_ZNK2OT21ItemVarStoreInstancerclEjt.exit68:       ; preds = %_ZNK2OT21ItemVarStoreInstancerclEjt.exit55, %bb.t, %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i64, %bb.u
  %.0.i57 = phi float [ %i.gh, %_ZNK2OT21ItemVarStoreInstancerclEjt.exit55 ], [ %i.gh, %bb.t ], [ %i.hr, %bb.u ], [ %i.gh, %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i64 ]
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.ht = load i16, ptr %i.hs, align 1, !tbaa !281
  %i.hu = tail call noundef i16 @llvm.bswap.i16(i16 %i.ht)
  %i.hv = sitofp i16 %i.hu to float               ; 4 uses
  %i.hw = load ptr, ptr %i.ad, align 8, !tbaa !1659, !nonnull !291, !align !292 ; 5 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 16
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hw, i64 24 ; 2 uses
  %i.hz = load i32, ptr %i.hy, align 8, !tbaa !1539
  %i.ia = icmp ne i32 %i.hz, 0
  %or.cond.not.i69 = and i1 %i.aj, %i.ia
  br i1 %or.cond.not.i69, label %bb.v, label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit81

bb.v:                                             ; preds = %_ZNK2OT21ItemVarStoreInstancerclEjt.exit68
  %i.ib = add i32 %2, 5                           ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !1199 ; 2 uses
  %.not.i71 = icmp eq ptr %i.id, null
  br i1 %.not.i71, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ie = tail call noundef i32 @_ZNK2OT16DeltaSetIndexMap3mapEj(ptr noundef nonnull align 1 dereferenceable(7) %i.id, i32 noundef %i.ib)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.07.i72 = phi i32 [ %i.ie, %bb.w ], [ %i.ib, %bb.v ] ; 2 uses
  %i.if = load ptr, ptr %i.hw, align 8, !tbaa !1198 ; 5 uses
  %.sroa.0.0.copyload.i73 = load ptr, ptr %i.hx, align 8
  %.sroa.2.0.copyload.i74 = load i64, ptr %i.hy, align 8
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hw, i64 32
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !1200
  %.sroa.2.8.extract.trunc.i.i75 = trunc i64 %.sroa.2.0.copyload.i74 to i32
  %i.ii = lshr i32 %.07.i72, 16                   ; 2 uses
  %i.ij = and i32 %.07.i72, 65535
  %i.ik = getelementptr inbounds nuw i8, ptr %i.if, i64 6
  %i.il = load i16, ptr %i.ik, align 1, !tbaa !281
  %i.im = tail call noundef i16 @llvm.bswap.i16(i16 %i.il)
  %i.in = zext i16 %i.im to i32
  %.not.i.i.i.i76 = icmp samesign ult i32 %i.ii, %i.in
  br i1 %.not.i.i.i.i76, label %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i77, label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit81, !prof !266

_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i77: ; preds = %bb.x
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.io = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %i.ip = zext nneg i32 %i.ii to i64
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %i.io, i64 %i.ip
  %i.ir = load i32, ptr %i.iq, align 1, !tbaa !276 ; 2 uses
  %i.is = icmp eq i32 %i.ir, 0
  %i.it = tail call i32 @llvm.bswap.i32(i32 %i.ir)
  %i.iu = zext i32 %i.it to i64
  %i.iv = getelementptr inbounds nuw i8, ptr %i.if, i64 %i.iu
  %.0.i.i.i.i.i.i78 = select i1 %i.is, ptr @_hb_NullPool, ptr %i.iv, !prof !265 ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i78, i64 4
  %i.ix = load i16, ptr %i.iw, align 1, !tbaa !281
  %.not.i.i.i.i.i79 = icmp eq i16 %i.ix, 0
  br i1 %.not.i.i.i.i.i79, label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit81, label %bb.y

bb.y:                                             ; preds = %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i77
  %i.iy = getelementptr inbounds nuw i8, ptr %i.if, i64 2
  %i.iz = load i32, ptr %i.iy, align 1, !tbaa !276 ; 2 uses
  %i.ja = icmp eq i32 %i.iz, 0
  %i.jb = tail call i32 @llvm.bswap.i32(i32 %i.iz)
  %i.jc = zext i32 %i.jb to i64
  %i.jd = getelementptr inbounds nuw i8, ptr %i.if, i64 %i.jc
  %.0.i.i10.i.i.i.i80 = select i1 %i.ja, ptr @_hb_NullPool, ptr %i.jd, !prof !265
  %i.je = tail call noundef float @_ZNK2OT7VarData10_get_deltaEjPKijRKNS_13VarRegionListEPNS_17hb_scalar_cache_tE(ptr noundef nonnull align 1 dereferenceable(8) %.0.i.i.i.i.i.i78, i32 noundef %i.ij, ptr noundef %.sroa.0.0.copyload.i73, i32 noundef %.sroa.2.8.extract.trunc.i.i75, ptr noundef nonnull align 1 dereferenceable(10) %.0.i.i10.i.i.i.i80, ptr noundef %i.ih)
  %i.jf = fadd float %i.je, %i.hv
  br label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit81

_ZNK2OT21ItemVarStoreInstancerclEjt.exit81:       ; preds = %_ZNK2OT21ItemVarStoreInstancerclEjt.exit68, %bb.x, %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i77, %bb.y
  %.0.i70 = phi float [ %i.hv, %_ZNK2OT21ItemVarStoreInstancerclEjt.exit68 ], [ %i.hv, %bb.x ], [ %i.jf, %bb.y ], [ %i.hv, %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i77 ]
  %i.jg = getelementptr inbounds nuw i8, ptr %i.w, i64 96
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !1473
  %i.ji = getelementptr inbounds nuw i8, ptr %i.w, i64 160
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !1013 ; 2 uses
  %.not.i82 = icmp eq ptr %i.jj, null
  br i1 %.not.i82, label %_ZN16hb_paint_funcs_t15linear_gradientEPvP15hb_color_line_tffffff.exit, label %bb.z

bb.z:                                             ; preds = %_ZNK2OT21ItemVarStoreInstancerclEjt.exit81
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 80
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !1472
  br label %_ZN16hb_paint_funcs_t15linear_gradientEPvP15hb_color_line_tffffff.exit

_ZN16hb_paint_funcs_t15linear_gradientEPvP15hb_color_line_tffffff.exit: ; preds = %_ZNK2OT21ItemVarStoreInstancerclEjt.exit81, %bb.z
  %i.jm = phi ptr [ %i.jl, %bb.z ], [ null, %_ZNK2OT21ItemVarStoreInstancerclEjt.exit81 ]
  call void %i.jh(ptr noundef nonnull align 8 dereferenceable(176) %i.w, ptr noundef %i.y, ptr noundef nonnull %3, float noundef %.0.i, float noundef %.0.i18, float noundef %.0.i31, float noundef %.0.i44, float noundef %.0.i57, float noundef %.0.i70, ptr noundef %i.jm) #59, !inline_history !129
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #59
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN2OT9ColorLineINS_8VariableEE22static_get_color_stopsEP15hb_color_line_tPvjPjP15hb_color_stop_tS5_(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1659, !nonnull !291, !align !292
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %i.d = load i16, ptr %i.c, align 1, !tbaa !281
  %i.e = tail call noundef i16 @llvm.bswap.i16(i16 %i.d)
  %i.f = zext i16 %i.e to i32                     ; 3 uses
  %i.g = icmp ne ptr %3, null
  %i.h = icmp ne ptr %4, null
  %or.cond.i = and i1 %i.g, %i.h
  br i1 %or.cond.i, label %.preheader.i, label %_ZNK2OT9ColorLineINS_8VariableEE15get_color_stopsEPNS_18hb_paint_context_tEjPjP15hb_color_stop_tRKNS_21ItemVarStoreInstancerE.exit

.preheader.i:                                     ; preds = %bb.a
  %i.i = load i32, ptr %3, align 4, !tbaa !323
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 3
  %6 = zext i32 %2 to i64
  %i.k = tail call i32 @llvm.usub.sat.i32(i32 %i.f, i32 %2) ; 3 uses
  %wide.trip.count.i = zext nneg i32 %i.k to i64
  %exitcond.not.i9.not = icmp ult i32 %2, %i.f
  br i1 %exitcond.not.i9.not, label %.lr.ph, label %.critedge.i

bb.b:                                             ; preds = %_ZNK2OT7ArrayOfINS_8VariableINS_9ColorStopEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.critedge.i, label %.lr.ph, !llvm.loop !3644

.lr.ph:                                           ; preds = %.lr.ph.i, %bb.b
  %indvars.iv.i10 = phi i64 [ %indvars.iv.next.i, %bb.b ], [ 0, %.lr.ph.i ] ; 3 uses
  %i.l = add nuw nsw i64 %indvars.iv.i10, %6      ; 2 uses
  %i.m = load i16, ptr %i.c, align 1, !tbaa !281
  %i.n = tail call noundef i16 @llvm.bswap.i16(i16 %i.m)
  %i.o = zext i16 %i.n to i64
  %.not.i.i = icmp samesign ult i64 %i.l, %i.o
  br i1 %.not.i.i, label %bb.c, label %_ZNK2OT7ArrayOfINS_8VariableINS_9ColorStopEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i, !prof !266

bb.c:                                             ; preds = %.lr.ph
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.p = getelementptr inbounds nuw [10 x i8], ptr %i.j, i64 %i.l
  br label %_ZNK2OT7ArrayOfINS_8VariableINS_9ColorStopEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i

_ZNK2OT7ArrayOfINS_8VariableINS_9ColorStopEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i: ; preds = %bb.c, %.lr.ph
  %.0.i.i = phi ptr [ %i.p, %bb.c ], [ @_hb_NullPool, %.lr.ph ] ; 2 uses
  %i.q = getelementptr inbounds nuw [12 x i8], ptr %4, i64 %indvars.iv.i10
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 6
  %i.s = load i32, ptr %i.r, align 1, !tbaa !276
  %i.t = tail call noundef i32 @llvm.bswap.i32(i32 %i.s)
  tail call void @_ZNK2OT9ColorStop14get_color_stopEPNS_18hb_paint_context_tEP15hb_color_stop_tjRKNS_21ItemVarStoreInstancerE(ptr noundef nonnull align 1 dereferenceable(10) %.0.i.i, ptr noundef %5, ptr noundef nonnull %i.q, i32 noundef %i.t, ptr noundef nonnull align 8 dereferenceable(40) %i.b)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i10, 1 ; 4 uses
  %i.u = load i32, ptr %3, align 4, !tbaa !323
  %i.v = zext i32 %i.u to i64
  %i.w = icmp samesign ult i64 %indvars.iv.next.i, %i.v
  br i1 %i.w, label %bb.b, label %.critedge.loopexit.split.loop.exit.i, !llvm.loop !3644

.critedge.loopexit.split.loop.exit.i:             ; preds = %_ZNK2OT7ArrayOfINS_8VariableINS_9ColorStopEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i
  %indvars.le.i = trunc nuw i64 %indvars.iv.next.i to i32
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.b, %.lr.ph.i, %.critedge.loopexit.split.loop.exit.i, %.preheader.i
  %.0.lcssa.i = phi i32 [ 0, %.preheader.i ], [ %indvars.le.i, %.critedge.loopexit.split.loop.exit.i ], [ %i.k, %.lr.ph.i ], [ %i.k, %bb.b ]
  store i32 %.0.lcssa.i, ptr %3, align 4, !tbaa !323
  br label %_ZNK2OT9ColorLineINS_8VariableEE15get_color_stopsEPNS_18hb_paint_context_tEjPjP15hb_color_stop_tRKNS_21ItemVarStoreInstancerE.exit

_ZNK2OT9ColorLineINS_8VariableEE15get_color_stopsEPNS_18hb_paint_context_tEjPjP15hb_color_stop_tRKNS_21ItemVarStoreInstancerE.exit: ; preds = %bb.a, %.critedge.i
  ret i32 %i.f
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN2OT9ColorLineINS_8VariableEE17static_get_extendEP15hb_color_line_tPvS5_(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 comdat align 2 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !302     ; 2 uses
  %switch.selectcmp.i = icmp eq i8 %i.a, 2
  %switch.select.i = select i1 %switch.selectcmp.i, i32 2, i32 0
  %switch.selectcmp1.i = icmp eq i8 %i.a, 1
  %switch.select2.i = select i1 %switch.selectcmp1.i, i32 1, i32 %switch.select.i
  ret i32 %switch.select2.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT19PaintRadialGradientINS_10NoVariableEE11paint_glyphEPNS_18hb_paint_context_tEj(ptr noundef nonnull align 1 dereferenceable(16) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %struct.hb_color_line_t, align 8    ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #59
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.b = load i8, ptr %i.a, align 1, !tbaa !278   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.d = load i8, ptr %i.c, align 1, !tbaa !278   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.f = load i8, ptr %i.e, align 1, !tbaa !278   ; 2 uses
  %i.g = or i8 %i.d, %i.b
  %i.h = or i8 %i.g, %i.f
  %i.i = icmp eq i8 %i.h, 0
  %i.j = zext i8 %i.b to i64
  %i.k = shl nuw nsw i64 %i.j, 16
  %i.l = zext i8 %i.d to i64
  %i.m = shl nuw nsw i64 %i.l, 8
  %i.n = zext i8 %i.f to i64
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %i.m
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.k
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  %.0.i.i = select i1 %i.i, ptr @_hb_NullPool, ptr %i.q, !prof !265
  store ptr %.0.i.i, ptr %3, align 8, !tbaa !1496
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr @_ZN2OT9ColorLineINS_10NoVariableEE22static_get_color_stopsEP15hb_color_line_tPvjPjP15hb_color_stop_tS5_, ptr %i.r, align 8, !tbaa !1495
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %1, ptr %i.s, align 8, !tbaa !1497
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr @_ZN2OT9ColorLineINS_10NoVariableEE17static_get_extendEP15hb_color_line_tPvS5_, ptr %i.t, align 8, !tbaa !1498
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.u, i8 0, i64 72, i1 false), !tbaa !329
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1644 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !1645
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.aa = load i16, ptr %i.z, align 1, !tbaa !281
  %i.ab = tail call noundef i16 @llvm.bswap.i16(i16 %i.aa)
  %i.ac = sitofp i16 %i.ab to float               ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 6 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !1659, !nonnull !291, !align !292 ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 24 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !1539
  %i.ai = icmp ne i32 %i.ah, 0
  %i.aj = icmp ne i32 %2, -1                      ; 6 uses
  %or.cond.not.i = and i1 %i.aj, %i.ai
  br i1 %or.cond.not.i, label %bb.b, label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit

bb.b:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !1199 ; 2 uses
  %.not.i = icmp eq ptr %i.al, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.am = tail call noundef i32 @_ZNK2OT16DeltaSetIndexMap3mapEj(ptr noundef nonnull align 1 dereferenceable(7) %i.al, i32 noundef %2)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.07.i = phi i32 [ %i.am, %bb.c ], [ %2, %bb.b ] ; 2 uses
  %i.an = load ptr, ptr %i.ae, align 8, !tbaa !1198 ; 5 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.af, align 8
  %.sroa.2.0.copyload.i = load i64, ptr %i.ag, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !1200
  %.sroa.2.8.extract.trunc.i.i = trunc i64 %.sroa.2.0.copyload.i to i32
  %i.aq = lshr i32 %.07.i, 16                     ; 2 uses
  %i.ar = and i32 %.07.i, 65535
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 6
  %i.at = load i16, ptr %i.as, align 1, !tbaa !281
  %i.au = tail call noundef i16 @llvm.bswap.i16(i16 %i.at)
  %i.av = zext i16 %i.au to i32
  %.not.i.i.i.i = icmp samesign ult i32 %i.aq, %i.av
  br i1 %.not.i.i.i.i, label %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i, label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit, !prof !266

_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i: ; preds = %bb.d
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.aw = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ax = zext nneg i32 %i.aq to i64
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.ax
  %i.az = load i32, ptr %i.ay, align 1, !tbaa !276 ; 2 uses
  %i.ba = icmp eq i32 %i.az, 0
  %i.bb = tail call i32 @llvm.bswap.i32(i32 %i.az)
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.bc
  %.0.i.i.i.i.i.i = select i1 %i.ba, ptr @_hb_NullPool, ptr %i.bd, !prof !265 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 4
  %i.bf = load i16, ptr %i.be, align 1, !tbaa !281
  %.not.i.i.i.i.i = icmp eq i16 %i.bf, 0
  br i1 %.not.i.i.i.i.i, label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit, label %bb.e

bb.e:                                             ; preds = %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.an, i64 2
  %i.bh = load i32, ptr %i.bg, align 1, !tbaa !276 ; 2 uses
  %i.bi = icmp eq i32 %i.bh, 0
  %i.bj = tail call i32 @llvm.bswap.i32(i32 %i.bh)
  %i.bk = zext i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.bk
  %.0.i.i10.i.i.i.i = select i1 %i.bi, ptr @_hb_NullPool, ptr %i.bl, !prof !265
  %i.bm = tail call noundef float @_ZNK2OT7VarData10_get_deltaEjPKijRKNS_13VarRegionListEPNS_17hb_scalar_cache_tE(ptr noundef nonnull align 1 dereferenceable(8) %.0.i.i.i.i.i.i, i32 noundef %i.ar, ptr noundef %.sroa.0.0.copyload.i, i32 noundef %.sroa.2.8.extract.trunc.i.i, ptr noundef nonnull align 1 dereferenceable(10) %.0.i.i10.i.i.i.i, ptr noundef %i.ap)
  %i.bn = fadd float %i.bm, %i.ac
  br label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit

_ZNK2OT21ItemVarStoreInstancerclEjt.exit:         ; preds = %bb.a, %bb.d, %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i, %bb.e
  %.0.i = phi float [ %i.ac, %bb.a ], [ %i.ac, %bb.d ], [ %i.bn, %bb.e ], [ %i.ac, %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i ]
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.bp = load i16, ptr %i.bo, align 1, !tbaa !281
  %i.bq = tail call noundef i16 @llvm.bswap.i16(i16 %i.bp)
  %i.br = sitofp i16 %i.bq to float               ; 4 uses
  %i.bs = load ptr, ptr %i.ad, align 8, !tbaa !1659, !nonnull !291, !align !292 ; 5 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 24 ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !1539
  %i.bw = icmp ne i32 %i.bv, 0
  %or.cond.not.i17 = and i1 %i.aj, %i.bw
  br i1 %or.cond.not.i17, label %bb.f, label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit29

bb.f:                                             ; preds = %_ZNK2OT21ItemVarStoreInstancerclEjt.exit
  %i.bx = add nuw i32 %2, 1                       ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !1199 ; 2 uses
  %.not.i19 = icmp eq ptr %i.bz, null
  br i1 %.not.i19, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ca = tail call noundef i32 @_ZNK2OT16DeltaSetIndexMap3mapEj(ptr noundef nonnull align 1 dereferenceable(7) %i.bz, i32 noundef %i.bx)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.07.i20 = phi i32 [ %i.ca, %bb.g ], [ %i.bx, %bb.f ] ; 2 uses
  %i.cb = load ptr, ptr %i.bs, align 8, !tbaa !1198 ; 5 uses
  %.sroa.0.0.copyload.i21 = load ptr, ptr %i.bt, align 8
  %.sroa.2.0.copyload.i22 = load i64, ptr %i.bu, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bs, i64 32
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !1200
  %.sroa.2.8.extract.trunc.i.i23 = trunc i64 %.sroa.2.0.copyload.i22 to i32
  %i.ce = lshr i32 %.07.i20, 16                   ; 2 uses
  %i.cf = and i32 %.07.i20, 65535
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cb, i64 6
  %i.ch = load i16, ptr %i.cg, align 1, !tbaa !281
  %i.ci = tail call noundef i16 @llvm.bswap.i16(i16 %i.ch)
  %i.cj = zext i16 %i.ci to i32
  %.not.i.i.i.i24 = icmp samesign ult i32 %i.ce, %i.cj
  br i1 %.not.i.i.i.i24, label %_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i25, label %_ZNK2OT21ItemVarStoreInstancerclEjt.exit29, !prof !266

_ZNK2OT7ArrayOfINS_8OffsetToINS_7VarDataENS_7NumTypeILb1EjLj4EEEvLb1EEENS3_ILb1EtLj2EEEEixEi.exit.i.i.i.i25: ; preds = %bb.h
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cl = zext nneg i32 %i.ce to i64
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.cl
  %i.cn = load i32, ptr %i.cm, align 1, !tbaa !276 ; 2 uses
  %i.co = icmp eq i32 %i.cn, 0
  %i.cp = tail call i32 @llvm.bswap.i32(i32 %i.cn)
  %i.cq = zext i32 %i.cp to i64
end_hunk_2
