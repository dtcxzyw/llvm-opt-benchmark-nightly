Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MemorySSAUpdater?download=true
inline.NumInlined: 5046
inline.NumDeleted: 2432
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN4llvm16MemorySSAUpdater18applyInsertUpdatesENS_8ArrayRefINS_3cfg6UpdateIPNS_10BasicBlockEEEEERNS_13DominatorTreeEPKNS_9GraphDiffIS5_Lb0EEE:bb.a
  %.pre-phi1331 = phi ptr [ %.sink2.i.i.i.i689, %.loopexit.i692 ], [ %.sink2.i.i.i801, %bb.cp ], [ %.sink2.i.i.i801, %bb.cq ], [ %.sink2.i.i.i801, %.lr.ph.i806 ]
  %.pre-phi1330 = phi ptr [ %.sink1.i.i.i.i690, %.loopexit.i692 ], [ %.sink1.i.i.i802, %bb.cp ], [ %.sink1.i.i.i802, %bb.cq ], [ %.sink1.i.i.i802, %.lr.ph.i806 ]
  %i.atb = phi ptr [ %.lcssa28.sink.i.ph.i693, %.loopexit.i692 ], [ %i.asd, %bb.cp ], [ %i.ask, %.lr.ph.i806 ], [ %i.asu, %bb.cq ] ; 4 uses
  %i.atc = ptrtoint ptr %i.atb to i64
  %i.atd = ptrtoint ptr %.pre-phi1331 to i64
  %i.ate = sub i64 %i.atc, %i.atd
  %i.atf = sdiv exact i64 %i.ate, 24              ; 2 uses
  %i.atg = trunc i64 %i.atf to i32
  %i.ath = and i32 %i.atg, 31
  %i.ati = shl nuw i32 1, %i.ath
  %i.atj = lshr i64 %i.atf, 5
  %i.atk = getelementptr inbounds nuw [4 x i8], ptr %.pre-phi1330, i64 %i.atj ; 2 uses
  %i.atl = load i32, ptr %i.atk, align 4, !tbaa !40
  %i.atm = or i32 %i.ati, %i.atl
  store i32 %i.atm, ptr %i.atk, align 4, !tbaa !40
  %i.atn = load i32, ptr %14, align 8             ; 2 uses
  %i.ato = and i32 %i.atn, -2
  %i.atp = add i32 %i.ato, 2
  %i.atq = and i32 %i.atn, 1
  %i.atr = or disjoint i32 %i.atp, %i.atq
  store i32 %i.atr, ptr %14, align 8
  store ptr %i.alz, ptr %i.atb, align 8
  %.sroa.6865.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.atb, i64 8
  store ptr %i.adu, ptr %.sroa.6865.0..sroa_idx, align 8
  %i.ats = getelementptr inbounds nuw i8, ptr %i.atb, i64 16
  store i32 0, ptr %i.ats, align 8, !tbaa !40
  br label %._crit_edge1098

_ZN4llvm12DenseMapBaseINS_13SmallDenseMapISt4pairIPNS_10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_iEEEES5_iS7_SA_E24lookupOrInsertIntoBucketIS5_JEEES2_IPSA_bEOT_DpOT0_.exit709: ; preds = %.lr.ph.i.i707
  %.phi.trans.insert1302 = getelementptr inbounds nuw i8, ptr %i.aqo, i64 16
  %.pre1303 = load i32, ptr %.phi.trans.insert1302, align 4, !tbaa !40 ; 2 uses
  %i.att = icmp sgt i32 %.pre1303, 0
  br i1 %i.att, label %.lr.ph1097, label %._crit_edge1098

.lr.ph1097:                                       ; preds = %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapISt4pairIPNS_10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_iEEEES5_iS7_SA_E24lookupOrInsertIntoBucketIS5_JEEES2_IPSA_bEOT_DpOT0_.exit709
  %.not.i.i.i.i.i = icmp eq ptr %i.apn, null
  %i.atu = getelementptr inbounds nuw i8, ptr %i.apn, i64 16 ; 3 uses
  %.pre1304 = load i32, ptr %i.alx, align 4, !tbaa !184
  br label %bb.cr

._crit_edge1098:                                  ; preds = %_ZN4llvm9MemoryPhi11addIncomingEPNS_12MemoryAccessEPNS_10BasicBlockE.exit, %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapISt4pairIPNS_10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_iEEEES5_iS7_SA_E24lookupOrInsertIntoBucketIS5_JEEES2_IPSA_bEOT_DpOT0_.exit709.thread, %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapISt4pairIPNS_10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_iEEEES5_iS7_SA_E24lookupOrInsertIntoBucketIS5_JEEES2_IPSA_bEOT_DpOT0_.exit709
  %i.atv = getelementptr inbounds nuw i8, ptr %.02111100, i64 8 ; 2 uses
  %.not237 = icmp eq ptr %i.atv, %i.alv
  br i1 %.not237, label %.loopexit966, label %bb.ci

bb.cr:                                            ; preds = %.lr.ph1097, %_ZN4llvm9MemoryPhi11addIncomingEPNS_12MemoryAccessEPNS_10BasicBlockE.exit
  %i.atw = phi i32 [ %.pre1304, %.lr.ph1097 ], [ %i.auz, %_ZN4llvm9MemoryPhi11addIncomingEPNS_12MemoryAccessEPNS_10BasicBlockE.exit ] ; 3 uses
  %.02101096 = phi i32 [ 0, %.lr.ph1097 ], [ %i.ave, %_ZN4llvm9MemoryPhi11addIncomingEPNS_12MemoryAccessEPNS_10BasicBlockE.exit ]
  %i.atx = load i32, ptr %i.afc, align 4          ; 2 uses
  %i.aty = and i32 %i.atx, 268435455
  %i.atz = icmp eq i32 %i.aty, %i.atw
  br i1 %i.atz, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.aua = lshr i32 %i.atw, 1
  %i.aub = add nuw nsw i32 %i.aua, %i.atw
  %.sroa.speculated.i = call i32 @llvm.umax.i32(i32 %i.aub, i32 2) ; 2 uses
  store i32 %.sroa.speculated.i, ptr %i.alx, align 4, !tbaa !184
  call void @_ZN4llvm4User15growHungoffUsesEjb(ptr noundef nonnull align 8 dereferenceable(80) %i.afb, i32 noundef %.sroa.speculated.i, i1 noundef zeroext true) #17
  %.pre.i314 = load i32, ptr %i.afc, align 4
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %i.auc = phi i32 [ %.pre.i314, %bb.cs ], [ %i.atx, %bb.cr ] ; 2 uses
  %i.aud = add i32 %i.auc, 1
  %i.aue = and i32 %i.aud, 268435455              ; 2 uses
  %i.auf = and i32 %i.auc, -268435456
  %i.aug = or disjoint i32 %i.aue, %i.auf
  store i32 %i.aug, ptr %i.afc, align 4
  %i.auh = add nsw i32 %i.aue, -1
  %i.aui = load ptr, ptr %i.aly, align 8, !tbaa !164
  %i.auj = zext i32 %i.auh to i64
  %i.auk = getelementptr inbounds nuw [32 x i8], ptr %i.aui, i64 %i.auj ; 5 uses
  %i.aul = getelementptr inbounds nuw i8, ptr %i.auk, i64 16 ; 3 uses
  %i.aum = load ptr, ptr %i.aul, align 8, !tbaa !189 ; 3 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.aum, null
  br i1 %.not4.i.i.i.i.i, label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.aun = getelementptr inbounds nuw i8, ptr %i.auk, i64 8 ; 2 uses
  %i.auo = load ptr, ptr %i.aun, align 8, !tbaa !188 ; 3 uses
  store ptr %i.auo, ptr %i.aum, align 8, !tbaa !164
  %.not2.i.i.i.i.i = icmp eq ptr %i.auo, null
  br i1 %.not2.i.i.i.i.i, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.aup = getelementptr inbounds nuw i8, ptr %i.auo, i64 16
  store ptr %i.aum, ptr %i.aup, align 8, !tbaa !189
  store ptr null, ptr %i.aun, align 8, !tbaa !188
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  store ptr null, ptr %i.aul, align 8, !tbaa !189
  br label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i

_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i:    ; preds = %bb.cw, %bb.ct
  store ptr %i.apn, ptr %i.auk, align 8, !tbaa !185
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm9MemoryPhi11addIncomingEPNS_12MemoryAccessEPNS_10BasicBlockE.exit, label %bb.cx

bb.cx:                                            ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i
  %i.auq = load i8, ptr %i.apn, align 8, !tbaa !190
  %i.aur = icmp ugt i8 %i.auq, 10
  br i1 %i.aur, label %bb.cy, label %_ZN4llvm9MemoryPhi11addIncomingEPNS_12MemoryAccessEPNS_10BasicBlockE.exit

bb.cy:                                            ; preds = %bb.cx
  %i.aus = load ptr, ptr %i.atu, align 8, !tbaa !164 ; 3 uses
  %i.aut = getelementptr inbounds nuw i8, ptr %i.auk, i64 8 ; 2 uses
  store ptr %i.aus, ptr %i.aut, align 8, !tbaa !188
  %.not5.i.i.i.i.i = icmp eq ptr %i.aus, null
  br i1 %.not5.i.i.i.i.i, label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.auu = getelementptr inbounds nuw i8, ptr %i.aus, i64 16
  store ptr %i.aut, ptr %i.auu, align 8, !tbaa !189
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i

_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i:      ; preds = %bb.cz, %bb.cy
  store ptr %i.atu, ptr %i.aul, align 8, !tbaa !189
  store ptr %i.auk, ptr %i.atu, align 8, !tbaa !164
  br label %_ZN4llvm9MemoryPhi11addIncomingEPNS_12MemoryAccessEPNS_10BasicBlockE.exit

_ZN4llvm9MemoryPhi11addIncomingEPNS_12MemoryAccessEPNS_10BasicBlockE.exit: ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i, %bb.cx, %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i
  %i.auv = load i32, ptr %i.afc, align 4
  %i.auw = and i32 %i.auv, 268435455
  %i.aux = add nsw i32 %i.auw, -1
  %i.auy = load ptr, ptr %i.aly, align 8, !tbaa !164
  %i.auz = load i32, ptr %i.alx, align 4, !tbaa !184 ; 2 uses
  %i.ava = zext i32 %i.auz to i64
  %i.avb = getelementptr inbounds nuw [32 x i8], ptr %i.auy, i64 %i.ava
  %i.avc = zext i32 %i.aux to i64
  %i.avd = getelementptr inbounds nuw [8 x i8], ptr %i.avb, i64 %i.avc
  store ptr %i.alz, ptr %i.avd, align 8, !tbaa !43
  %i.ave = add nuw nsw i32 %.02101096, 1          ; 2 uses
  %exitcond.not = icmp eq i32 %i.ave, %.pre1303
  br i1 %exitcond.not, label %._crit_edge1098, label %bb.cr, !llvm.loop !803

bb.da:                                            ; preds = %_ZNK4llvm9MemorySSA15getMemoryAccessEPKNS_10BasicBlockE.exit306
  %i.avf = getelementptr inbounds nuw i8, ptr %.sroa.0884.01124, i64 88 ; 2 uses
  %i.avg = load ptr, ptr %i.avf, align 8, !tbaa !148
  %i.avh = load ptr, ptr %i.avg, align 8, !tbaa !43
  %i.avi = call fastcc noundef ptr @"_ZZN4llvm16MemorySSAUpdater18applyInsertUpdatesENS_8ArrayRefINS_3cfg6UpdateIPNS_10BasicBlockEEEEERNS_13DominatorTreeEPKNS_9GraphDiffIS5_Lb0EEEENK3$_0clES5_"(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef %i.avh) ; 6 uses
  %i.avj = load i32, ptr %20, align 8, !noalias !935 ; 2 uses
  %i.avk = and i32 %i.avj, 1
  %.not.i.i.i315 = icmp eq i32 %i.avk, 0          ; 3 uses
  %i.avl = load ptr, ptr %i.yv, align 8, !noalias !935
  %i.avm = select i1 %.not.i.i.i315, ptr %i.avl, ptr %i.yv
  %i.avn = load ptr, ptr %i.yw, align 8, !noalias !935
  %i.avo = select i1 %.not.i.i.i315, ptr %i.avn, ptr %i.yq ; 4 uses
  %i.avp = load i32, ptr %i.yx, align 8, !noalias !935
  %i.avq = select i1 %.not.i.i.i315, i32 %i.avp, i32 4 ; 2 uses
  %i.avr = icmp ult i32 %i.avj, 2
  %i.avs = zext i32 %i.avq to i64                 ; 4 uses
  %.idx1661 = shl nuw nsw i64 %i.avs, 4           ; 2 uses
  %.not.i.not.i.i316 = icmp eq i32 %i.avq, 0
  %or.cond947 = select i1 %i.avr, i1 true, i1 %.not.i.not.i.i316
  br i1 %or.cond947, label %.thread, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.avt = add nuw nsw i64 %i.avs, 31
  %i.avu = lshr i64 %i.avt, 5                     ; 2 uses
  %i.avv = load i32, ptr %i.avo, align 4, !tbaa !40, !noalias !936 ; 2 uses
  %i.avw = icmp eq i32 %i.avv, 0
  br i1 %i.avw, label %.lr.ph.i.i.i321.preheader, label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_10BasicBlockEPNS_12MemoryAccessELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E5beginEv.exit

.lr.ph.i.i.i321.preheader:                        ; preds = %bb.db
  %i.avx = icmp eq i64 %i.avu, 1
  br i1 %i.avx, label %.thread, label %.lr.ph1771

.lr.ph.i.i.i321:                                  ; preds = %.lr.ph1771
  %i.avy = add nuw nsw i64 %i.awa, 1              ; 2 uses
  %i.avz = icmp eq i64 %i.avy, %i.avu
  br i1 %i.avz, label %.thread, label %.lr.ph1771, !llvm.loop !808

.lr.ph1771:                                       ; preds = %.lr.ph.i.i.i321.preheader, %.lr.ph.i.i.i321
  %i.awa = phi i64 [ %i.avy, %.lr.ph.i.i.i321 ], [ 1, %.lr.ph.i.i.i321.preheader ] ; 3 uses
  %i.awb = getelementptr inbounds nuw [4 x i8], ptr %i.avo, i64 %i.awa
  %i.awc = load i32, ptr %i.awb, align 4, !tbaa !40, !noalias !936 ; 2 uses
  %i.awd = icmp eq i32 %i.awc, 0
  br i1 %i.awd, label %.lr.ph.i.i.i321, label %._crit_edge.i.loopexit.i.i323, !llvm.loop !808

._crit_edge.i.loopexit.i.i323:                    ; preds = %.lr.ph1771
  %i.awe = shl i64 %i.awa, 9
  br label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_10BasicBlockEPNS_12MemoryAccessELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E5beginEv.exit

_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_10BasicBlockEPNS_12MemoryAccessELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E5beginEv.exit: ; preds = %bb.db, %._crit_edge.i.loopexit.i.i323
  %.012.lcssa.i.i.i318 = phi i64 [ 0, %bb.db ], [ %i.awe, %._crit_edge.i.loopexit.i.i323 ]
  %.0.lcssa.i.i.i319 = phi i32 [ %i.avv, %bb.db ], [ %i.awc, %._crit_edge.i.loopexit.i.i323 ]
  %i.awf = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i319, i1 true)
  %i.awg = shl nuw nsw i32 %i.awf, 4
  %.idx1660.a = zext nneg i32 %i.awg to i64
  %i.awh = or disjoint i64 %.012.lcssa.i.i.i318, %.idx1660.a ; 2 uses
  %.not9551103 = icmp eq i64 %i.awh, %.idx1661
  br i1 %.not9551103, label %.thread, label %.lr.ph1106

.lr.ph1106:                                       ; preds = %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_10BasicBlockEPNS_12MemoryAccessELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E5beginEv.exit
  %i.awi = add nuw nsw i64 %i.avs, 31
  %i.awj = lshr i64 %i.awi, 5                     ; 2 uses
  br label %bb.dc

bb.dc:                                            ; preds = %.lr.ph1106, %_ZN4llvm16DenseMapIteratorIPNS_10BasicBlockEPNS_12MemoryAccessENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EELb0EEppEv.exit
  %.02071105 = phi i1 [ false, %.lr.ph1106 ], [ %.0207., %_ZN4llvm16DenseMapIteratorIPNS_10BasicBlockEPNS_12MemoryAccessENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EELb0EEppEv.exit ]
  %.pn1663 = phi i64 [ %i.awh, %.lr.ph1106 ], [ %i.axe, %_ZN4llvm16DenseMapIteratorIPNS_10BasicBlockEPNS_12MemoryAccessENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EELb0EEppEv.exit ] ; 2 uses
  %.sroa.0860.01104 = getelementptr i8, ptr %i.avm, i64 %.pn1663
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0860.01104, i64 8
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8
  %.not234 = icmp ne ptr %i.avi, %.sroa.3.0.copyload ; 2 uses
  %.0207. = select i1 %.not234, i1 true, i1 %.02071105 ; 2 uses
  br i1 %.not234, label %.critedge, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.awk = add i64 %.pn1663, 16
  %i.awl = ashr exact i64 %i.awk, 4               ; 3 uses
  %.not325 = icmp ult i64 %i.awl, %i.avs
  br i1 %.not325, label %bb.de, label %._crit_edge1107

bb.de:                                            ; preds = %bb.dd
  %i.awm = lshr i64 %i.awl, 5                     ; 3 uses
  %i.awn = getelementptr inbounds nuw [4 x i8], ptr %i.avo, i64 %i.awm
  %i.awo = load i32, ptr %i.awn, align 4, !tbaa !40
  %i.awp = trunc nuw i64 %i.awl to i32
  %i.awq = and i32 %i.awp, 31
  %i.awr = shl nsw i32 -1, %i.awq
  %i.aws = and i32 %i.awo, %i.awr                 ; 2 uses
  %i.awt = icmp eq i32 %i.aws, 0
  br i1 %i.awt, label %.lr.ph326.preheader, label %_ZN4llvm16DenseMapIteratorIPNS_10BasicBlockEPNS_12MemoryAccessENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EELb0EEppEv.exit

.lr.ph326.preheader:                              ; preds = %bb.de
  %i.awu = add nuw nsw i64 %i.awm, 1              ; 2 uses
  %i.awv = icmp eq i64 %i.awu, %i.awj
  br i1 %i.awv, label %._crit_edge1107, label %.lr.ph1772

.lr.ph326:                                        ; preds = %.lr.ph1772
  %i.aww = add i64 %i.awy, 1                      ; 2 uses
  %i.awx = icmp eq i64 %i.aww, %i.awj
  br i1 %i.awx, label %._crit_edge1107, label %.lr.ph1772, !llvm.loop !808

.lr.ph1772:                                       ; preds = %.lr.ph326.preheader, %.lr.ph326
  %i.awy = phi i64 [ %i.aww, %.lr.ph326 ], [ %i.awu, %.lr.ph326.preheader ] ; 3 uses
  %i.awz = getelementptr inbounds nuw [4 x i8], ptr %i.avo, i64 %i.awy
  %i.axa = load i32, ptr %i.awz, align 4, !tbaa !40 ; 2 uses
  %i.axb = icmp eq i32 %i.axa, 0
  br i1 %i.axb, label %.lr.ph326, label %_ZN4llvm16DenseMapIteratorIPNS_10BasicBlockEPNS_12MemoryAccessENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EELb0EEppEv.exit, !llvm.loop !808

_ZN4llvm16DenseMapIteratorIPNS_10BasicBlockEPNS_12MemoryAccessENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EELb0EEppEv.exit: ; preds = %.lr.ph1772, %bb.de
  %.012.lcssa = phi i64 [ %i.awm, %bb.de ], [ %i.awy, %.lr.ph1772 ]
  %.0.lcssa = phi i32 [ %i.aws, %bb.de ], [ %i.axa, %.lr.ph1772 ]
  %i.axc = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa, i1 true)
  %.idx327 = shl i64 %.012.lcssa, 9
  %i.axd = shl nuw nsw i32 %i.axc, 4
  %.idx1662.a = zext nneg i32 %i.axd to i64
  %i.axe = or disjoint i64 %.idx327, %.idx1662.a  ; 2 uses
  %.not955 = icmp eq i64 %i.axe, %.idx1661
  br i1 %.not955, label %._crit_edge1107, label %bb.dc

._crit_edge1107:                                  ; preds = %bb.dd, %_ZN4llvm16DenseMapIteratorIPNS_10BasicBlockEPNS_12MemoryAccessENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EELb0EEppEv.exit, %.lr.ph326.preheader, %.lr.ph326
  br i1 %.0207., label %.critedge, label %.thread

.thread:                                          ; preds = %.lr.ph.i.i.i321, %.lr.ph.i.i.i321.preheader, %bb.da, %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_10BasicBlockEPNS_12MemoryAccessELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E5beginEv.exit, %._crit_edge1107
  call void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.afb, ptr noundef %i.avi) #17
  call void @_ZN4llvm16MemorySSAUpdater18removeMemoryAccessEPNS_12MemoryAccessEb(ptr noundef nonnull align 8 dereferenceable(624) %0, ptr noundef nonnull %i.afb, i1 noundef zeroext false)
  br label %"_ZZN4llvm16MemorySSAUpdater18applyInsertUpdatesENS_8ArrayRefINS_3cfg6UpdateIPNS_10BasicBlockEEEEERNS_13DominatorTreeEPKNS_9GraphDiffIS5_Lb0EEEENK3$_2clES5_S5_RNS_15SmallVectorImplIS5_EE.exit"

.critedge:                                        ; preds = %bb.dc, %._crit_edge1107
  %i.axf = load ptr, ptr %i.adv, align 8, !tbaa !148 ; 2 uses
  %i.axg = load i32, ptr %i.adx, align 8, !tbaa !147 ; 2 uses
  %i.axh = zext i32 %i.axg to i64
  %.idx1172 = shl nuw nsw i64 %i.axh, 3
  %i.axi = getelementptr inbounds nuw i8, ptr %i.axf, i64 %.idx1172
  %.not2351112 = icmp eq i32 %i.axg, 0
  br i1 %.not2351112, label %._crit_edge1115, label %.lr.ph1114

.lr.ph1114:                                       ; preds = %.critedge
  %i.axj = and i64 %i.ael, 4294967295             ; 2 uses
  %i.axk = getelementptr inbounds nuw i8, ptr %i.afb, i64 76 ; 3 uses
  %i.axl = getelementptr inbounds i8, ptr %i.afb, i64 -8 ; 2 uses
  br label %bb.df

._crit_edge1115:                                  ; preds = %._crit_edge1111, %.critedge
  %i.axm = load ptr, ptr %i.avf, align 8, !tbaa !148 ; 2 uses
  %i.axn = getelementptr inbounds nuw i8, ptr %.sroa.0884.01124, i64 96
  %i.axo = load i32, ptr %i.axn, align 8, !tbaa !147 ; 2 uses
  %i.axp = zext i32 %i.axo to i64
  %.idx1173 = shl nuw nsw i64 %i.axp, 3
  %i.axq = getelementptr inbounds nuw i8, ptr %i.axm, i64 %.idx1173
  %.not2361119 = icmp eq i32 %i.axo, 0
  br i1 %.not2361119, label %.loopexit966, label %.lr.ph1122

.lr.ph1122:                                       ; preds = %._crit_edge1115
  %i.axr = and i64 %i.ael, 4294967295             ; 2 uses
  %i.axs = getelementptr inbounds nuw i8, ptr %i.afb, i64 76 ; 3 uses
  %i.axt = getelementptr inbounds i8, ptr %i.afb, i64 -8 ; 2 uses
  %.not.i.i.i.i.i342 = icmp eq ptr %i.avi, null
  %i.axu = getelementptr inbounds nuw i8, ptr %i.avi, i64 16 ; 3 uses
  br label %bb.dx

bb.df:                                            ; preds = %.lr.ph1114, %._crit_edge1111
  %.02061113 = phi ptr [ %i.axf, %.lr.ph1114 ], [ %i.bfr, %._crit_edge1111 ] ; 2 uses
  %i.axv = load ptr, ptr %.02061113, align 8, !tbaa !43 ; 11 uses
  %i.axw = load i32, ptr %20, align 8, !noalias !937 ; 2 uses
  %i.axx = and i32 %i.axw, 1
  %.not.i.i.i710 = icmp eq i32 %i.axx, 0          ; 3 uses
  %i.axy = load ptr, ptr %i.yv, align 8, !noalias !937
  %i.axz = load ptr, ptr %i.yw, align 8, !noalias !937
  %i.aya = load i32, ptr %i.yx, align 8, !noalias !937
  %.sink2.i.i.i711 = select i1 %.not.i.i.i710, ptr %i.axy, ptr %i.yv ; 3 uses
  %.sink1.i.i.i712 = select i1 %.not.i.i.i710, ptr %i.axz, ptr %i.yq ; 3 uses
  %.sink.i.i.i713 = select i1 %.not.i.i.i710, i32 %i.aya, i32 4 ; 4 uses
  %i.ayb = icmp eq i32 %.sink.i.i.i713, 0
  br i1 %i.ayb, label %.loopexit716, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.ayc = add i32 %.sink.i.i.i713, -1            ; 2 uses
  %i.ayd = ptrtoint ptr %i.axv to i64
  %i.aye = mul i64 %i.ayd, -4658895280553007687   ; 2 uses
  %i.ayf = lshr i64 %i.aye, 31
  %i.ayg = xor i64 %i.ayf, %i.aye
  %i.ayh = trunc i64 %i.ayg to i32
  %i.ayi = and i32 %i.ayc, %i.ayh                 ; 3 uses
  %i.ayj = zext i32 %i.ayi to i64                 ; 2 uses
  %i.ayk = getelementptr inbounds nuw [16 x i8], ptr %.sink2.i.i.i711, i64 %i.ayj ; 2 uses
  %i.ayl = lshr i64 %i.ayj, 5
  %i.aym = getelementptr inbounds nuw [4 x i8], ptr %.sink1.i.i.i712, i64 %i.ayl
  %i.ayn = load i32, ptr %i.aym, align 4, !tbaa !40
  %i.ayo = and i32 %i.ayi, 31
  %i.ayp = lshr i32 %i.ayn, %i.ayo
  %i.ayq = trunc i32 %i.ayp to i1
  br i1 %i.ayq, label %.lr.ph.i714, label %.loopexit716, !prof !41

.lr.ph.i714:                                      ; preds = %bb.dg, %bb.dh
  %i.ayr = phi ptr [ %i.ayx, %bb.dh ], [ %i.ayk, %bb.dg ] ; 2 uses
  %.024.i = phi i32 [ %i.ayv, %bb.dh ], [ %i.ayi, %bb.dg ]
  %i.ays = load ptr, ptr %i.ayr, align 8, !tbaa !43
  %i.ayt = icmp eq ptr %i.axv, %i.ays
  br i1 %i.ayt, label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_10BasicBlockEPNS_12MemoryAccessELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPSA_bEOT_DpOT0_.exit722.loopexit, label %bb.dh, !prof !44

bb.dh:                                            ; preds = %.lr.ph.i714
  %i.ayu = add nuw i32 %.024.i, 1
  %i.ayv = and i32 %i.ayu, %i.ayc                 ; 3 uses
  %i.ayw = zext i32 %i.ayv to i64                 ; 2 uses
  %i.ayx = getelementptr inbounds nuw [16 x i8], ptr %.sink2.i.i.i711, i64 %i.ayw ; 2 uses
  %i.ayy = lshr i64 %i.ayw, 5
  %i.ayz = getelementptr inbounds nuw [4 x i8], ptr %.sink1.i.i.i712, i64 %i.ayy
  %i.aza = load i32, ptr %i.ayz, align 4, !tbaa !40
  %i.azb = and i32 %i.ayv, 31
  %i.azc = lshr i32 %i.aza, %i.azb
  %i.azd = trunc i32 %i.azc to i1
  br i1 %i.azd, label %.lr.ph.i714, label %.loopexit716, !prof !45, !llvm.loop !782

.loopexit716:                                     ; preds = %bb.dh, %bb.df, %bb.dg
  %.lcssa28.sink.i.ph = phi ptr [ %i.ayk, %bb.dg ], [ null, %bb.df ], [ %i.ayx, %bb.dh ]
  %i.aze = shl i32 %i.axw, 1
  %i.azf = and i32 %i.aze, -4
  %i.azg = add i32 %i.azf, 4
  %i.azh = mul i32 %.sink.i.i.i713, 3
  %.not715 = icmp ult i32 %i.azg, %i.azh
  br i1 %.not715, label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_10BasicBlockEPNS_12MemoryAccessELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit, label %bb.di, !prof !44

bb.di:                                            ; preds = %.loopexit716
  %i.azi = shl i32 %.sink.i.i.i713, 1
  call void @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_10BasicBlockEPNS_12MemoryAccessELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %20, i32 noundef %i.azi)
  %i.azj = load i32, ptr %20, align 8, !noalias !938
  %i.azk = and i32 %i.azj, 1
  %.not.i.i809 = icmp eq i32 %i.azk, 0            ; 3 uses
  %i.azl = load ptr, ptr %i.yv, align 8, !noalias !938
  %i.azm = load ptr, ptr %i.yw, align 8, !noalias !938
  %i.azn = load i32, ptr %i.yx, align 8, !noalias !938
  %.sink2.i.i810 = select i1 %.not.i.i809, ptr %i.azl, ptr %i.yv ; 5 uses
  %.sink1.i.i811 = select i1 %.not.i.i809, ptr %i.azm, ptr %i.yq ; 5 uses
  %.sink.i.i812 = select i1 %.not.i.i809, i32 %i.azn, i32 4 ; 2 uses
  %i.azo = icmp ne i32 %.sink.i.i812, 0
  call void @llvm.assume(i1 %i.azo)
  %i.azp = add i32 %.sink.i.i812, -1              ; 2 uses
  %i.azq = ptrtoint ptr %i.axv to i64
  %i.azr = mul i64 %i.azq, -4658895280553007687   ; 2 uses
  %i.azs = lshr i64 %i.azr, 31
  %i.azt = xor i64 %i.azs, %i.azr
  %i.azu = trunc i64 %i.azt to i32
  %i.azv = and i32 %i.azp, %i.azu                 ; 3 uses
  %i.azw = zext i32 %i.azv to i64                 ; 2 uses
  %i.azx = getelementptr inbounds nuw [16 x i8], ptr %.sink2.i.i810, i64 %i.azw ; 2 uses
  %i.azy = lshr i64 %i.azw, 5
  %i.azz = getelementptr inbounds nuw [4 x i8], ptr %.sink1.i.i811, i64 %i.azy
  %i.baa = load i32, ptr %i.azz, align 4, !tbaa !40
  %i.bab = and i32 %i.azv, 31
  %i.bac = lshr i32 %i.baa, %i.bab
  %i.bad = trunc i32 %i.bac to i1
  br i1 %i.bad, label %.lr.ph813, label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_10BasicBlockEPNS_12MemoryAccessELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit, !prof !41

.lr.ph813:                                        ; preds = %bb.di, %bb.dj
  %i.bae = phi ptr [ %i.bak, %bb.dj ], [ %i.azx, %bb.di ] ; 2 uses
  %.024 = phi i32 [ %i.bai, %bb.dj ], [ %i.azv, %bb.di ]
  %i.baf = load ptr, ptr %i.bae, align 8, !tbaa !43
  %i.bag = icmp eq ptr %i.axv, %i.baf
  br i1 %i.bag, label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_10BasicBlockEPNS_12MemoryAccessELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit, label %bb.dj, !prof !44

bb.dj:                                            ; preds = %.lr.ph813
  %i.bah = add nuw i32 %.024, 1
  %i.bai = and i32 %i.bah, %i.azp                 ; 3 uses
  %i.baj = zext i32 %i.bai to i64                 ; 2 uses
  %i.bak = getelementptr inbounds nuw [16 x i8], ptr %.sink2.i.i810, i64 %i.baj ; 2 uses
  %i.bal = lshr i64 %i.baj, 5
  %i.bam = getelementptr inbounds nuw [4 x i8], ptr %.sink1.i.i811, i64 %i.bal
  %i.ban = load i32, ptr %i.bam, align 4, !tbaa !40
  %i.bao = and i32 %i.bai, 31
  %i.bap = lshr i32 %i.ban, %i.bao
  %i.baq = trunc i32 %i.bap to i1
  br i1 %i.baq, label %.lr.ph813, label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_10BasicBlockEPNS_12MemoryAccessELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit, !prof !45, !llvm.loop !782

_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_10BasicBlockEPNS_12MemoryAccessELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit: ; preds = %.lr.ph813, %bb.dj, %bb.di, %.loopexit716
  %.pre-phi1325 = phi ptr [ %.sink2.i.i.i711, %.loopexit716 ], [ %.sink2.i.i810, %bb.di ], [ %.sink2.i.i810, %bb.dj ], [ %.sink2.i.i810, %.lr.ph813 ]
  %.pre-phi1324 = phi ptr [ %.sink1.i.i.i712, %.loopexit716 ], [ %.sink1.i.i811, %bb.di ], [ %.sink1.i.i811, %bb.dj ], [ %.sink1.i.i811, %.lr.ph813 ]
  %i.bar = phi ptr [ %.lcssa28.sink.i.ph, %.loopexit716 ], [ %i.azx, %bb.di ], [ %i.bae, %.lr.ph813 ], [ %i.bak, %bb.dj ] ; 3 uses
  %i.bas = ptrtoint ptr %i.bar to i64
  %i.bat = ptrtoint ptr %.pre-phi1325 to i64
  %i.bau = sub i64 %i.bas, %i.bat
  %i.bav = ashr exact i64 %i.bau, 4               ; 2 uses
  %i.baw = trunc i64 %i.bav to i32
  %i.bax = and i32 %i.baw, 31
  %i.bay = shl nuw i32 1, %i.bax
  %i.baz = lshr i64 %i.bav, 5
  %i.bba = getelementptr inbounds nuw [4 x i8], ptr %.pre-phi1324, i64 %i.baz ; 2 uses
  %i.bbb = load i32, ptr %i.bba, align 4, !tbaa !40
  %i.bbc = or i32 %i.bay, %i.bbb
  store i32 %i.bbc, ptr %i.bba, align 4, !tbaa !40
  %i.bbd = load i32, ptr %20, align 8             ; 2 uses
  %i.bbe = and i32 %i.bbd, -2
  %i.bbf = add i32 %i.bbe, 2
  %i.bbg = and i32 %i.bbd, 1
  %i.bbh = or disjoint i32 %i.bbf, %i.bbg
  store i32 %i.bbh, ptr %20, align 8
  store ptr %i.axv, ptr %i.bar, align 8, !tbaa !43
  %i.bbi = getelementptr inbounds nuw i8, ptr %i.bar, i64 8
  store ptr null, ptr %i.bbi, align 8, !tbaa !151
  br label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_10BasicBlockEPNS_12MemoryAccessELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPSA_bEOT_DpOT0_.exit722

_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_10BasicBlockEPNS_12MemoryAccessELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPSA_bEOT_DpOT0_.exit722.loopexit: ; preds = %.lr.ph.i714
  %.phi.trans.insert1305 = getelementptr inbounds nuw i8, ptr %i.ayr, i64 8
  %.pre1306 = load ptr, ptr %.phi.trans.insert1305, align 8, !tbaa !151
  br label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_10BasicBlockEPNS_12MemoryAccessELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPSA_bEOT_DpOT0_.exit722

_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_10BasicBlockEPNS_12MemoryAccessELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPSA_bEOT_DpOT0_.exit722: ; preds = %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_10BasicBlockEPNS_12MemoryAccessELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPSA_bEOT_DpOT0_.exit722.loopexit, %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_10BasicBlockEPNS_12MemoryAccessELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit
  %i.bbj = phi ptr [ null, %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_10BasicBlockEPNS_12MemoryAccessELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit ], [ %.pre1306, %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_10BasicBlockEPNS_12MemoryAccessELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPSA_bEOT_DpOT0_.exit722.loopexit ] ; 4 uses
  %i.bbk = load i32, ptr %14, align 8, !noalias !939 ; 2 uses
  %i.bbl = and i32 %i.bbk, 1
  %.not.i.i.i.i723 = icmp eq i32 %i.bbl, 0        ; 3 uses
  %i.bbm = load ptr, ptr %i.yy, align 8, !noalias !939
  %i.bbn = load ptr, ptr %i.yz, align 8, !noalias !939
  %i.bbo = load i32, ptr %i.za, align 8, !noalias !939
  %.sink2.i.i.i.i724 = select i1 %.not.i.i.i.i723, ptr %i.bbm, ptr %i.yy ; 3 uses
  %.sink1.i.i.i.i725 = select i1 %.not.i.i.i.i723, ptr %i.bbn, ptr %i.o ; 3 uses
  %.sink.i.i.i.i726 = select i1 %.not.i.i.i.i723, i32 %i.bbo, i32 4 ; 4 uses
  %i.bbp = icmp eq i32 %.sink.i.i.i.i726, 0
  br i1 %i.bbp, label %.loopexit.i727, label %bb.dk

bb.dk:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_10BasicBlockEPNS_12MemoryAccessELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPSA_bEOT_DpOT0_.exit722
  %i.bbq = add i32 %.sink.i.i.i.i726, -1          ; 2 uses
  %i.bbr = ptrtoint ptr %i.axv to i64
  %i.bbs = mul i64 %i.bbr, -4658895280553007687   ; 2 uses
  %i.bbt = lshr i64 %i.bbs, 31
  %i.bbu = xor i64 %i.bbt, %i.bbs
  %i.bbv = shl i64 %i.bbu, 32
  %i.bbw = or disjoint i64 %i.bbv, %i.axj
  %i.bbx = mul i64 %i.bbw, -4658895280553007687   ; 2 uses
end_hunk_0
