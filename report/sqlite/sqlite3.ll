Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sqlite/original/sqlite3?download=true
inline.NumInlined: 10251
inline.NumDeleted: 1303
loop-unroll.NumCompletelyUnrolled: 271
loop-unroll.NumRuntimeUnrolled: 98
loop-unroll.NumUnrolled: 373
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@balance:bb.a
  %i.arw = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next985.2
  %i.arx = load ptr, ptr %i.arw, align 8, !tbaa !1511
  %i.ary = getelementptr inbounds nuw i8, ptr %i.arx, i64 4
  %i.arz = load i32, ptr %i.ary, align 4, !tbaa !1061
  %i.asa = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next985.2
  store i32 %i.arz, ptr %i.asa, align 4, !tbaa !566
  %indvars.iv.next985.3 = add nuw nsw i64 %indvars.iv984, 4 ; 2 uses
  %niter521.next.3 = add i64 %niter521, 4         ; 2 uses
  %niter521.ncmp.3 = icmp eq i64 %niter521.next.3, %unroll_iter520
  br i1 %niter521.ncmp.3, label %.preheader721.unr-lcssa, label %.lr.ph814, !llvm.loop !4304

.lr.ph818.preheader:                              ; preds = %.lr.ph818.preheader.preheader, %bb.fc
  %indvars.iv998 = phi i64 [ %indvars.iv.next999, %bb.fc ], [ 0, %.lr.ph818.preheader.preheader ] ; 6 uses
  %indvars.iv990 = phi i64 [ %indvars.iv.next991, %bb.fc ], [ 1, %.lr.ph818.preheader.preheader ] ; 5 uses
  %i.asb = trunc nuw nsw i64 %indvars.iv998 to i32 ; 2 uses
  %.phi.trans.insert1051 = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv998
  %.pre1052 = load ptr, ptr %.phi.trans.insert1051, align 8, !tbaa !1511 ; 2 uses
  %.phi.trans.insert1053 = getelementptr inbounds nuw i8, ptr %.pre1052, i64 4 ; 2 uses
  %.pre1054.a = load i32, ptr %.phi.trans.insert1053, align 4, !tbaa !1061 ; 5 uses
  %i.asc = sub nsw i64 %indvars.iv998, %wide.trip.count982
  %i.asd = and i64 %i.asc, 1
  %lcmp.mod523.not.not = icmp eq i64 %i.asd, 0
  br i1 %lcmp.mod523.not.not, label %.lr.ph818.prol, label %.lr.ph818.prol.loopexit

.lr.ph818.prol:                                   ; preds = %.lr.ph818.preheader
  %i.ase = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv990
  %i.asf = load ptr, ptr %i.ase, align 8, !tbaa !1511
  %i.asg = getelementptr inbounds nuw i8, ptr %i.asf, i64 4
  %i.ash = load i32, ptr %i.asg, align 4, !tbaa !1061 ; 2 uses
  %i.asi = icmp ult i32 %i.ash, %.pre1054.a
  %i.asj = trunc nuw nsw i64 %indvars.iv990 to i32
  %spec.select628.prol = select i1 %i.asi, i32 %i.asj, i32 %i.asb ; 2 uses
  %indvars.iv.next993.prol = add nuw nsw i64 %indvars.iv990, 1
  %i.ask = call i32 @llvm.umin.i32(i32 %i.ash, i32 %.pre1054.a)
  br label %.lr.ph818.prol.loopexit

.lr.ph818.prol.loopexit:                          ; preds = %.lr.ph818.prol, %.lr.ph818.preheader
  %spec.select628.lcssa.unr = phi i32 [ poison, %.lr.ph818.preheader ], [ %spec.select628.prol, %.lr.ph818.prol ]
  %.unr = phi i32 [ %.pre1054.a, %.lr.ph818.preheader ], [ %i.ask, %.lr.ph818.prol ]
  %indvars.iv992.unr = phi i64 [ %indvars.iv990, %.lr.ph818.preheader ], [ %indvars.iv.next993.prol, %.lr.ph818.prol ]
  %.0503816.unr = phi i32 [ %i.asb, %.lr.ph818.preheader ], [ %spec.select628.prol, %.lr.ph818.prol ]
  %i.asl = icmp eq i64 %i.arg, %indvars.iv998
  br i1 %i.asl, label %._crit_edge819, label %.lr.ph818

.lr.ph818:                                        ; preds = %.lr.ph818.prol.loopexit, %.lr.ph818
  %i.asm = phi i32 [ %i.ata, %.lr.ph818 ], [ %.unr, %.lr.ph818.prol.loopexit ] ; 2 uses
  %indvars.iv992 = phi i64 [ %indvars.iv.next993.1, %.lr.ph818 ], [ %indvars.iv992.unr, %.lr.ph818.prol.loopexit ] ; 4 uses
  %.0503816 = phi i32 [ %spec.select628.1, %.lr.ph818 ], [ %.0503816.unr, %.lr.ph818.prol.loopexit ]
  %i.asn = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv992
  %i.aso = load ptr, ptr %i.asn, align 8, !tbaa !1511
  %i.asp = getelementptr inbounds nuw i8, ptr %i.aso, i64 4
  %i.asq = load i32, ptr %i.asp, align 4, !tbaa !1061 ; 2 uses
  %i.asr = icmp ult i32 %i.asq, %i.asm
  %i.ass = trunc nuw nsw i64 %indvars.iv992 to i32
  %spec.select628 = select i1 %i.asr, i32 %i.ass, i32 %.0503816
  %indvars.iv.next993 = add nuw nsw i64 %indvars.iv992, 1 ; 2 uses
  %i.ast = call i32 @llvm.umin.i32(i32 %i.asq, i32 %i.asm) ; 2 uses
  %i.asu = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next993
  %i.asv = load ptr, ptr %i.asu, align 8, !tbaa !1511
  %i.asw = getelementptr inbounds nuw i8, ptr %i.asv, i64 4
  %i.asx = load i32, ptr %i.asw, align 4, !tbaa !1061 ; 2 uses
  %i.asy = icmp ult i32 %i.asx, %i.ast
  %i.asz = trunc nuw nsw i64 %indvars.iv.next993 to i32
  %spec.select628.1 = select i1 %i.asy, i32 %i.asz, i32 %spec.select628 ; 2 uses
  %indvars.iv.next993.1 = add nuw nsw i64 %indvars.iv992, 2 ; 2 uses
  %exitcond997.not.1 = icmp eq i64 %indvars.iv.next993.1, %wide.trip.count982
  %i.ata = call i32 @llvm.umin.i32(i32 %i.asx, i32 %i.ast)
  br i1 %exitcond997.not.1, label %._crit_edge819, label %.lr.ph818, !llvm.loop !4305

._crit_edge819:                                   ; preds = %.lr.ph818, %.lr.ph818.prol.loopexit
  %spec.select628.lcssa = phi i32 [ %spec.select628.lcssa.unr, %.lr.ph818.prol.loopexit ], [ %spec.select628.1, %.lr.ph818 ] ; 2 uses
  %indvars.iv.next999 = add nuw nsw i64 %indvars.iv998, 1 ; 2 uses
  %i.atb = zext i32 %spec.select628.lcssa to i64
  %.not601 = icmp eq i64 %indvars.iv998, %i.atb
  br i1 %.not601, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %._crit_edge819
  %i.atc = sext i32 %spec.select628.lcssa to i64
  %i.atd = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.atc
  %i.ate = load ptr, ptr %i.atd, align 8, !tbaa !1511 ; 2 uses
  %i.atf = getelementptr inbounds nuw i8, ptr %i.ate, i64 4 ; 2 uses
  %i.atg = load i32, ptr %i.atf, align 4, !tbaa !1061 ; 2 uses
  %i.ath = load i32, ptr @sqlite3PendingByte, align 4, !tbaa !566
  %i.ati = load i32, ptr %i.zo, align 4, !tbaa !653
  %i.atj = udiv i32 %i.ath, %i.ati
  %i.atk = add i32 %i.atj, 1
  %i.atl = getelementptr inbounds nuw i8, ptr %.pre1052, i64 112 ; 2 uses
  %i.atm = load ptr, ptr %i.atl, align 8, !tbaa !1006 ; 2 uses
  %i.atn = getelementptr inbounds nuw i8, ptr %i.atm, i64 52 ; 2 uses
  %i.ato = load i16, ptr %i.atn, align 4, !tbaa !891
  %i.atp = getelementptr inbounds nuw i8, ptr %i.ate, i64 112 ; 2 uses
  %i.atq = load ptr, ptr %i.atp, align 8, !tbaa !1006
  %i.atr = getelementptr inbounds nuw i8, ptr %i.atq, i64 52
  %i.ats = load i16, ptr %i.atr, align 4, !tbaa !891 ; 2 uses
  store i16 %i.ats, ptr %i.atn, align 4, !tbaa !891
  call fastcc void @sqlite3PcacheMove(ptr noundef %i.atm, i32 noundef %i.atk), !inline_history !4283
  %i.att = load ptr, ptr %i.atp, align 8, !tbaa !1006 ; 2 uses
  %i.atu = getelementptr inbounds nuw i8, ptr %i.att, i64 52
  store i16 %i.ato, ptr %i.atu, align 4, !tbaa !891
  call fastcc void @sqlite3PcacheMove(ptr noundef %i.att, i32 noundef %.pre1054.a), !inline_history !4283
  %i.atv = load ptr, ptr %i.atl, align 8, !tbaa !1006 ; 2 uses
  %i.atw = getelementptr inbounds nuw i8, ptr %i.atv, i64 52
  store i16 %i.ats, ptr %i.atw, align 4, !tbaa !891
  call fastcc void @sqlite3PcacheMove(ptr noundef %i.atv, i32 noundef %i.atg), !inline_history !4283
  store i32 %i.atg, ptr %.phi.trans.insert1053, align 4, !tbaa !1061
  store i32 %.pre1054.a, ptr %i.atf, align 4, !tbaa !1061
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %._crit_edge819
  %indvars.iv.next991 = add nuw nsw i64 %indvars.iv990, 1
  %exitcond1003.not = icmp eq i64 %indvars.iv.next999, %i.akx
  br i1 %exitcond1003.not, label %._crit_edge823, label %.lr.ph818.preheader, !llvm.loop !4306

._crit_edge823:                                   ; preds = %bb.fc, %.._crit_edge823_crit_edge, %.preheader721
  %.pre-phi263 = phi i32 [ %.pre262, %.._crit_edge823_crit_edge ], [ %i.amx, %.preheader721 ], [ %i.amx, %bb.fc ]
  %i.atx = phi i1 [ false, %.._crit_edge823_crit_edge ], [ false, %.preheader721 ], [ true, %bb.fc ]
  %i.aty = phi i32 [ -1, %.._crit_edge823_crit_edge ], [ 0, %.preheader721 ], [ %i.aku, %bb.fc ] ; 2 uses
  %.0496.lcssa11321134 = phi i32 [ 0, %.._crit_edge823_crit_edge ], [ 1, %.preheader721 ], [ %.8545.ph, %bb.fc ] ; 16 uses
  %i.atz = sext i32 %i.aty to i64
  %i.aua = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.atz
  %i.aub = load ptr, ptr %i.aua, align 8, !tbaa !1511 ; 2 uses
  %i.auc = getelementptr inbounds nuw i8, ptr %i.aub, i64 4
  %i.aud = load i32, ptr %i.auc, align 4, !tbaa !1061
  %i.aue = call i32 @llvm.bswap.i32(i32 %i.aud)
  store i32 %i.aue, ptr %.0528, align 1, !tbaa !730
  %i.auf = icmp ne i32 %.pre-phi263, 0
  %.not579 = icmp eq i32 %i.ug, %.0496.lcssa11321134
  %or.cond629 = select i1 %i.auf, i1 true, i1 %.not579
  br i1 %or.cond629, label %bb.fe, label %bb.fd

bb.fd:                                            ; preds = %._crit_edge823
  %i.aug = icmp sgt i32 %.0496.lcssa11321134, %i.ug
  %.0494.in.v = select i1 %i.aug, ptr %i.c, ptr %i.b
  %.0494.in = getelementptr inbounds nuw [8 x i8], ptr %.0494.in.v, i64 %i.vr
  %.0494 = load ptr, ptr %.0494.in, align 8, !tbaa !1511
  %i.auh = getelementptr inbounds nuw i8, ptr %i.aub, i64 80
  %i.aui = load ptr, ptr %i.auh, align 8, !tbaa !985
  %i.auj = getelementptr inbounds nuw i8, ptr %i.aui, i64 8
  %i.auk = getelementptr inbounds nuw i8, ptr %.0494, i64 80
  %i.aul = load ptr, ptr %i.auk, align 8, !tbaa !985
  %i.aum = getelementptr inbounds nuw i8, ptr %i.aul, i64 8
  %i.aun = load i32, ptr %i.aum, align 1
  store i32 %i.aun, ptr %i.auj, align 1
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %._crit_edge823
  %i.auo = getelementptr inbounds nuw i8, ptr %i.tr, i64 33 ; 2 uses
  %i.aup = load i8, ptr %i.auo, align 1, !tbaa !1051
  %.not580 = icmp ne i8 %i.aup, 0
  %i.auq = icmp sgt i32 %i.agk, 0
  %or.cond1181 = select i1 %.not580, i1 %i.auq, i1 false
  br i1 %or.cond1181, label %.lr.ph841, label %.thread702

.lr.ph841:                                        ; preds = %bb.fe
  %i.aur = load ptr, ptr %i.c, align 16, !tbaa !1511 ; 4 uses
  %i.aus = getelementptr inbounds nuw i8, ptr %i.aur, i64 12
  %i.aut = load i8, ptr %i.aus, align 4, !tbaa !1497
  %i.auu = zext i8 %i.aut to i32
  %i.auv = getelementptr inbounds nuw i8, ptr %i.aur, i64 24
  %i.auw = load i16, ptr %i.auv, align 8, !tbaa !1498
  %i.aux = zext i16 %i.auw to i32
  %i.auy = add nuw nsw i32 %i.aux, %i.auu
  %i.auz = zext i1 %.not1047 to i32
  %.not585 = icmp eq i8 %i.zz, 0
  %i.ava = zext nneg i32 %.0496.lcssa11321134 to i64
  br label %bb.ff

bb.ff:                                            ; preds = %.lr.ph841, %bb.fu
  %i.avb = phi i32 [ %i.agk, %.lr.ph841 ], [ %i.axy, %bb.fu ] ; 2 uses
  %indvars.iv1008.a = phi i64 [ 0, %.lr.ph841 ], [ %indvars.iv.next1009.a, %bb.fu ] ; 7 uses
  %.0484839 = phi i32 [ 0, %.lr.ph841 ], [ %.1.lcssa, %bb.fu ] ; 2 uses
  %.0485838 = phi i32 [ 0, %.lr.ph841 ], [ %.2.ph, %bb.fu ] ; 3 uses
  %.0487837 = phi i32 [ %i.auy, %.lr.ph841 ], [ %.1488.lcssa, %bb.fu ] ; 3 uses
  %.0489836 = phi ptr [ %i.aur, %.lr.ph841 ], [ %.2491.ph, %bb.fu ]
  %.0492835 = phi ptr [ %i.aur, %.lr.ph841 ], [ %.1493.lcssa, %bb.fu ]
  %i.avc = load ptr, ptr %i.ap, align 8, !tbaa !1855
  %i.avd = getelementptr inbounds nuw [8 x i8], ptr %i.avc, i64 %indvars.iv1008.a
  %i.ave = load ptr, ptr %i.avd, align 8, !tbaa !738 ; 7 uses
  %i.avf = zext i32 %.0487837 to i64
  %i.avg = icmp eq i64 %indvars.iv1008.a, %i.avf
  br i1 %i.avg, label %.lr.ph828.preheader, label %._crit_edge829

.lr.ph828.preheader:                              ; preds = %bb.ff
  %i.avh = sext i32 %.0484839 to i64
  br label %.lr.ph828

.lr.ph828:                                        ; preds = %.lr.ph828.preheader, %.lr.ph828
  %indvars.iv1004 = phi i64 [ %i.avh, %.lr.ph828.preheader ], [ %indvars.iv.next1005.a, %.lr.ph828 ]
  %.1488825 = phi i32 [ %.0487837, %.lr.ph828.preheader ], [ %i.avs, %.lr.ph828 ]
  %indvars.iv.next1005.a = add nsw i64 %indvars.iv1004, 1 ; 4 uses
  %i.avi = icmp slt i64 %indvars.iv.next1005.a, %i.ava
  %.in.v = select i1 %i.avi, ptr %i.c, ptr %i.b
  %.in = getelementptr inbounds [8 x i8], ptr %.in.v, i64 %indvars.iv.next1005.a
  %i.avj = load ptr, ptr %.in, align 8, !tbaa !1511 ; 3 uses
  %i.avk = getelementptr inbounds nuw i8, ptr %i.avj, i64 24
  %i.avl = load i16, ptr %i.avk, align 8, !tbaa !1498
  %i.avm = zext i16 %i.avl to i32
  %i.avn = getelementptr inbounds nuw i8, ptr %i.avj, i64 12
  %i.avo = load i8, ptr %i.avn, align 4, !tbaa !1497
  %i.avp = zext i8 %i.avo to i32
  %i.avq = add i32 %.1488825, %i.auz
  %i.avr = add i32 %i.avq, %i.avm
  %i.avs = add i32 %i.avr, %i.avp                 ; 3 uses
  %i.avt = zext i32 %i.avs to i64
  %i.avu = icmp eq i64 %indvars.iv1008.a, %i.avt
  br i1 %i.avu, label %.lr.ph828, label %._crit_edge829.loopexit, !llvm.loop !4307

._crit_edge829.loopexit:                          ; preds = %.lr.ph828
  %i.avv = trunc nsw i64 %indvars.iv.next1005.a to i32
  br label %._crit_edge829

._crit_edge829:                                   ; preds = %._crit_edge829.loopexit, %bb.ff
  %.1493.lcssa = phi ptr [ %.0492835, %bb.ff ], [ %i.avj, %._crit_edge829.loopexit ] ; 4 uses
  %.1488.lcssa = phi i32 [ %.0487837, %bb.ff ], [ %i.avs, %._crit_edge829.loopexit ]
  %.1.lcssa = phi i32 [ %.0484839, %bb.ff ], [ %i.avv, %._crit_edge829.loopexit ] ; 3 uses
  %i.avw = sext i32 %.0485838 to i64
  %i.avx = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.avw
  %i.avy = load i32, ptr %i.avx, align 4, !tbaa !566
  %i.avz = zext i32 %i.avy to i64
  %i.awa = icmp eq i64 %indvars.iv1008.a, %i.avz
  br i1 %i.awa, label %bb.fg, label %bb.fh

bb.fg:                                            ; preds = %._crit_edge829
  %i.awb = add nsw i32 %.0485838, 1               ; 3 uses
  %i.awc = sext i32 %i.awb to i64
  %i.awd = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.awc
  %i.awe = load ptr, ptr %i.awd, align 8, !tbaa !1511 ; 2 uses
  br i1 %i.aag, label %bb.fh, label %bb.fu

bb.fh:                                            ; preds = %bb.fg, %._crit_edge829
  %.1490 = phi ptr [ %i.awe, %bb.fg ], [ %.0489836, %._crit_edge829 ] ; 9 uses
  %.1486 = phi i32 [ %i.awb, %bb.fg ], [ %.0485838, %._crit_edge829 ] ; 2 uses
  %.not582 = icmp slt i32 %.1.lcssa, %.0496.lcssa11321134
  br i1 %.not582, label %bb.fi, label %bb.fl

bb.fi:                                            ; preds = %bb.fh
  %i.awf = getelementptr inbounds nuw i8, ptr %.1490, i64 4
  %i.awg = load i32, ptr %i.awf, align 4, !tbaa !1061
  %i.awh = sext i32 %.1.lcssa to i64
  %i.awi = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.awh
  %i.awj = load i32, ptr %i.awi, align 4, !tbaa !566
  %.not583 = icmp eq i32 %i.awg, %i.awj
  br i1 %.not583, label %bb.fj, label %bb.fl

bb.fj:                                            ; preds = %bb.fi
  %i.awk = getelementptr inbounds nuw i8, ptr %.1493.lcssa, i64 80
  %i.awl = load ptr, ptr %i.awk, align 8, !tbaa !985
  %.not584 = icmp ult ptr %i.ave, %i.awl
  br i1 %.not584, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.awm = getelementptr inbounds nuw i8, ptr %.1493.lcssa, i64 88
  %i.awn = load ptr, ptr %i.awm, align 8, !tbaa !1119
  %i.awo = icmp ult ptr %i.ave, %i.awn
  br i1 %i.awo, label %bb.fu, label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %bb.fj, %bb.fi, %bb.fh
  br i1 %.not585, label %bb.fm, label %bb.fn

bb.fm:                                            ; preds = %bb.fl
  %i.awp = load i32, ptr %i.ave, align 1
  %i.awq = call i32 @llvm.bswap.i32(i32 %i.awp)
  %i.awr = getelementptr inbounds nuw i8, ptr %.1490, i64 4
  %i.aws = load i32, ptr %i.awr, align 4, !tbaa !1061
  call fastcc void @ptrmapPut(ptr noundef %i.tr, i32 noundef %i.awq, i8 noundef zeroext 5, i32 noundef %i.aws, ptr noundef %i.a), !inline_history !4283
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %bb.fl
  %i.awt = load ptr, ptr %i.aq, align 8, !tbaa !1856
  %i.awu = getelementptr inbounds nuw [2 x i8], ptr %i.awt, i64 %indvars.iv1008.a
  %i.awv = load i16, ptr %i.awu, align 2, !tbaa !780 ; 2 uses
  %.not653 = icmp eq i16 %i.awv, 0
  br i1 %.not653, label %bb.fo, label %cachedCellSize.exit655

bb.fo:                                            ; preds = %bb.fn
  %i.aww = trunc nuw nsw i64 %indvars.iv1008.a to i32
  %i.awx = call fastcc zeroext i16 @computeCellSize(ptr noundef nonnull readonly %2, i32 noundef %i.aww), !inline_history !4283
  br label %cachedCellSize.exit655

cachedCellSize.exit655:                           ; preds = %bb.fo, %bb.fn
  %.0654 = phi i16 [ %i.awx, %bb.fo ], [ %i.awv, %bb.fn ]
  %i.awy = getelementptr inbounds nuw i8, ptr %.1490, i64 16
  %i.awz = load i16, ptr %i.awy, align 8, !tbaa !1588
  %i.axa = icmp ugt i16 %.0654, %i.awz
  %.pre1058 = load i32, ptr %i.a, align 4, !tbaa !566 ; 2 uses
  br i1 %i.axa, label %bb.fp, label %bb.ft

bb.fp:                                            ; preds = %cachedCellSize.exit655
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #57
  %.not.i656 = icmp eq i32 %.pre1058, 0
  br i1 %.not.i656, label %bb.fq, label %ptrmapPutOvflPtr.exit108

bb.fq:                                            ; preds = %bb.fp
  %i.axb = getelementptr inbounds nuw i8, ptr %.1490, i64 128
  %i.axc = load ptr, ptr %i.axb, align 8, !tbaa !1493
  call void %i.axc(ptr noundef nonnull %.1490, ptr noundef %i.ave, ptr noundef nonnull %1) #57, !inline_history !4308
  %i.axd = load i16, ptr %i.at, align 4, !tbaa !1593 ; 2 uses
  %i.axe = zext i16 %i.axd to i32
  %i.axf = load i32, ptr %i.au, align 8, !tbaa !1590
  %i.axg = icmp ugt i32 %i.axf, %i.axe
  br i1 %i.axg, label %bb.fr, label %ptrmapPutOvflPtr.exit108

bb.fr:                                            ; preds = %bb.fq
  %i.axh = getelementptr inbounds nuw i8, ptr %.1493.lcssa, i64 88
  %i.axi = load ptr, ptr %i.axh, align 8, !tbaa !1119 ; 2 uses
  %i.axj = icmp ult ptr %i.ave, %i.axi
  %i.axk = zext i16 %i.axd to i64
  %i.axl = getelementptr inbounds nuw i8, ptr %i.ave, i64 %i.axk
  %i.axm = icmp ugt ptr %i.axl, %i.axi
  %or.cond.i106 = select i1 %i.axj, i1 %i.axm, i1 false
  br i1 %or.cond.i106, label %.critedge.i107, label %bb.fs

.critedge.i107:                                   ; preds = %bb.fr
  call void (i32, ptr, ...) @sqlite3_log(i32 noundef 11, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.114, i32 noundef 74816, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !4309
  store i32 11, ptr %i.a, align 4, !tbaa !566
  br label %ptrmapPutOvflPtr.exit108

bb.fs:                                            ; preds = %bb.fr
  %i.axn = load i16, ptr %i.av, align 2, !tbaa !1592
  %i.axo = zext i16 %i.axn to i64
  %i.axp = getelementptr i8, ptr %i.ave, i64 %i.axo
  %i.axq = getelementptr i8, ptr %i.axp, i64 -4
  %i.axr = load i32, ptr %i.axq, align 1
  %i.axs = call i32 @llvm.bswap.i32(i32 %i.axr)
  %i.axt = getelementptr inbounds nuw i8, ptr %.1490, i64 72
  %i.axu = load ptr, ptr %i.axt, align 8, !tbaa !1062
  %i.axv = getelementptr inbounds nuw i8, ptr %.1490, i64 4
  %i.axw = load i32, ptr %i.axv, align 4, !tbaa !1061
  call fastcc void @ptrmapPut(ptr noundef %i.axu, i32 noundef %i.axs, i8 noundef zeroext 3, i32 noundef %i.axw, ptr noundef nonnull %i.a), !inline_history !4308
  br label %ptrmapPutOvflPtr.exit108

ptrmapPutOvflPtr.exit108:                         ; preds = %bb.fp, %bb.fq, %.critedge.i107, %bb.fs
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #57
  %.pre1057 = load i32, ptr %i.a, align 4, !tbaa !566
  br label %bb.ft

bb.ft:                                            ; preds = %ptrmapPutOvflPtr.exit108, %cachedCellSize.exit655
  %i.axx = phi i32 [ %.pre1057, %ptrmapPutOvflPtr.exit108 ], [ %.pre1058, %cachedCellSize.exit655 ] ; 2 uses
  %.not586 = icmp eq i32 %i.axx, 0
  br i1 %.not586, label %._crit_edge1059, label %.thread705

._crit_edge1059:                                  ; preds = %bb.ft
  %.pre1060 = load i32, ptr %2, align 8, !tbaa !4325
  br label %bb.fu

bb.fu:                                            ; preds = %._crit_edge1059, %bb.fk, %bb.fg
  %i.axy = phi i32 [ %i.avb, %bb.fg ], [ %.pre1060, %._crit_edge1059 ], [ %i.avb, %bb.fk ] ; 3 uses
  %.2491.ph = phi ptr [ %i.awe, %bb.fg ], [ %.1490, %._crit_edge1059 ], [ %.1490, %bb.fk ]
  %.2.ph = phi i32 [ %i.awb, %bb.fg ], [ %.1486, %._crit_edge1059 ], [ %.1486, %bb.fk ]
  %indvars.iv.next1009.a = add nuw nsw i64 %indvars.iv1008.a, 1 ; 2 uses
  %i.axz = sext i32 %i.axy to i64
  %i.aya = icmp slt i64 %indvars.iv.next1009.a, %i.axz
  br i1 %i.aya, label %bb.ff, label %.thread702, !llvm.loop !4310

.thread702:                                       ; preds = %bb.fu, %bb.fe
  %i.ayb = phi i32 [ %i.agk, %bb.fe ], [ %i.axy, %bb.fu ]
  br i1 %i.atx, label %.lr.ph848, label %._crit_edge849

.lr.ph848:                                        ; preds = %.thread702
  %i.ayc = load ptr, ptr %i.ap, align 8, !tbaa !1855 ; 2 uses
  %i.ayd = load ptr, ptr %i.aq, align 8, !tbaa !1856
  %wide.trip.count1020 = zext i32 %i.aty to i64
  br label %bb.fw

bb.fv:                                            ; preds = %bb.gk
  %indvars.iv.next1017 = add nuw nsw i64 %indvars.iv1016, 1 ; 2 uses
  %exitcond1021.not = icmp eq i64 %indvars.iv.next1017, %wide.trip.count1020
  br i1 %exitcond1021.not, label %._crit_edge849, label %bb.fw, !llvm.loop !4311

bb.fw:                                            ; preds = %.lr.ph848, %bb.fv
  %indvars.iv1016 = phi i64 [ 0, %.lr.ph848 ], [ %indvars.iv.next1017, %bb.fv ] ; 4 uses
  %.0529846 = phi i32 [ 0, %.lr.ph848 ], [ %i.azx, %bb.fv ] ; 2 uses
  %i.aye = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv1016
  %i.ayf = load ptr, ptr %i.aye, align 8, !tbaa !1511 ; 5 uses
  %i.ayg = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv1016
  %i.ayh = load i32, ptr %i.ayg, align 4, !tbaa !566 ; 5 uses
  %i.ayi = sext i32 %i.ayh to i64                 ; 2 uses
  %i.ayj = getelementptr inbounds [8 x i8], ptr %i.ayc, i64 %i.ayi
  %i.ayk = load ptr, ptr %i.ayj, align 8, !tbaa !738 ; 3 uses
  %i.ayl = getelementptr inbounds [2 x i8], ptr %i.ayd, i64 %i.ayi
  %i.aym = load i16, ptr %i.ayl, align 2, !tbaa !780 ; 2 uses
  %i.ayn = zext i16 %i.aym to i32
  %i.ayo = add nuw nsw i32 %i.ayn, %i.agg         ; 2 uses
  %i.ayp = sext i32 %.0529846 to i64
  %i.ayq = getelementptr inbounds i8, ptr %i.tm, i64 %i.ayp ; 6 uses
  %i.ayr = getelementptr inbounds nuw i8, ptr %i.ayf, i64 8
  %i.ays = load i8, ptr %i.ayr, align 8, !tbaa !1112
  %.not596 = icmp eq i8 %i.ays, 0
  br i1 %.not596, label %bb.fx, label %bb.fy

bb.fx:                                            ; preds = %bb.fw
  %i.ayt = getelementptr inbounds nuw i8, ptr %i.ayf, i64 80
  %i.ayu = load ptr, ptr %i.ayt, align 8, !tbaa !985
  %i.ayv = getelementptr inbounds nuw i8, ptr %i.ayu, i64 8
  %i.ayw = load i32, ptr %i.ayk, align 1
  store i32 %i.ayw, ptr %i.ayv, align 1
  br label %bb.gg

bb.fy:                                            ; preds = %bb.fw
  br i1 %i.aag, label %bb.fz, label %bb.ge

end_hunk_0
begin_hunk_1_@sqlite3AddReturning:bb.a
bb.l:                                             ; preds = %bb.k
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !593
  store ptr %i.w, ptr %i.u, align 8, !tbaa !591
  br label %sqlite3DbMallocRaw.exit.i.thread.sink.split

bb.m:                                             ; preds = %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 432 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !566
  %i.z = add i32 %i.y, 1
  store i32 %i.z, ptr %i.x, align 8, !tbaa !566
  %i.aa = tail call fastcc ptr @dbMallocRawFinish(ptr noundef nonnull %i.a, i64 noundef 232) #60, !inline_history !272
  br label %sqlite3DbMallocRaw.exit.i

bb.n:                                             ; preds = %bb.c
  %i.ab = tail call fastcc ptr @sqlite3Malloc(i64 noundef 232), !inline_history !88
  br label %sqlite3DbMallocRaw.exit.i

sqlite3DbMallocRaw.exit.i:                        ; preds = %bb.m, %bb.h, %bb.n
  %.0.i.i = phi ptr [ %i.ab, %bb.n ], [ %i.aa, %bb.m ], [ %i.q, %bb.h ] ; 2 uses
  %.not.i = icmp eq ptr %.0.i.i, null
  br i1 %.not.i, label %sqlite3DbMallocRaw.exit.i.thread51, label %sqlite3DbMallocRaw.exit.i.thread

sqlite3DbMallocRaw.exit.i.thread51:               ; preds = %bb.g, %sqlite3DbMallocRaw.exit.i
  %.not.i42 = icmp eq ptr %1, null
  br i1 %.not.i42, label %sqlite3ExprListDelete.exit, label %bb.o

bb.o:                                             ; preds = %sqlite3DbMallocRaw.exit.i.thread51
  tail call fastcc void @exprListDeleteNN(ptr noundef %i.a, ptr noundef %1), !inline_history !99
  br label %sqlite3ExprListDelete.exit

sqlite3DbMallocRaw.exit.i.thread.sink.split:      ; preds = %bb.l, %bb.j
  %.0.i.i47.ph = phi ptr [ %i.v, %bb.l ], [ %i.s, %bb.j ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 424 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !566
  %i.ae = add i32 %i.ad, 1
  store i32 %i.ae, ptr %i.ac, align 8, !tbaa !566
  br label %sqlite3DbMallocRaw.exit.i.thread

sqlite3DbMallocRaw.exit.i.thread:                 ; preds = %sqlite3DbMallocRaw.exit.i.thread.sink.split, %sqlite3DbMallocRaw.exit.i
  %.0.i.i47 = phi ptr [ %.0.i.i, %sqlite3DbMallocRaw.exit.i ], [ %.0.i.i47.ph, %sqlite3DbMallocRaw.exit.i.thread.sink.split ] ; 16 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i.i47, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(216) %i.af, i8 0, i64 216, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 256
  store ptr %.0.i.i47, ptr %i.ag, align 8, !tbaa !730
  store ptr %0, ptr %.0.i.i47, align 8, !tbaa !4701
  %i.ah = getelementptr inbounds nuw i8, ptr %.0.i.i47, i64 8
  store ptr %1, ptr %i.ah, align 8, !tbaa !2184
  %i.ai = tail call fastcc ptr @sqlite3ParserAddCleanup(ptr noundef nonnull %0, ptr noundef nonnull @sqlite3DeleteReturning, ptr noundef nonnull %.0.i.i47) ; 0 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 103 ; 3 uses
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !914
  %.not41 = icmp eq i8 %i.ak, 0
  br i1 %.not41, label %bb.p, label %sqlite3ExprListDelete.exit

bb.p:                                             ; preds = %sqlite3DbMallocRaw.exit.i.thread
  %i.al = getelementptr inbounds nuw i8, ptr %.0.i.i47, i64 188 ; 3 uses
  %i.am = tail call ptr (i32, ptr, ptr, ...) @sqlite3_snprintf(i32 noundef 40, ptr noundef nonnull %i.al, ptr noundef nonnull @.str.1037, ptr noundef nonnull %0) ; 0 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.0.i.i47, i64 16 ; 4 uses
  store ptr %i.al, ptr %i.an, align 8, !tbaa !4702
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.i.i47, i64 32
  store i8 -105, ptr %i.ao, align 8, !tbaa !4703
  %i.ap = getelementptr inbounds nuw i8, ptr %.0.i.i47, i64 33
  store i8 2, ptr %i.ap, align 1, !tbaa !4704
  %i.aq = getelementptr inbounds nuw i8, ptr %.0.i.i47, i64 34
  store i8 1, ptr %i.aq, align 2, !tbaa !4705
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !601
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 56
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !638 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.0.i.i47, i64 56
  store ptr %i.au, ptr %i.av, align 8, !tbaa !4706
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.i.i47, i64 64
  store ptr %i.au, ptr %i.aw, align 8, !tbaa !4707
  %i.ax = getelementptr inbounds nuw i8, ptr %.0.i.i47, i64 88 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.i.i47, i64 72
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !4708
  store i8 -105, ptr %i.ax, align 8, !tbaa !4709
  %i.az = getelementptr inbounds nuw i8, ptr %.0.i.i47, i64 96
  store ptr %i.an, ptr %i.az, align 8, !tbaa !4710
  %i.ba = getelementptr inbounds nuw i8, ptr %.0.i.i47, i64 128
  store ptr %1, ptr %i.ba, align 8, !tbaa !4711
  %i.bb = getelementptr inbounds nuw i8, ptr %i.au, i64 56
  %i.bc = tail call fastcc ptr @sqlite3HashInsert(ptr noundef nonnull %i.bb, ptr noundef nonnull %i.al, ptr noundef nonnull %i.an)
  %i.bd = icmp eq ptr %i.bc, %i.an
  br i1 %i.bd, label %bb.q, label %sqlite3ExprListDelete.exit

bb.q:                                             ; preds = %bb.p
  %i.be = load i8, ptr %i.aj, align 1, !tbaa !914
  %i.bf = icmp eq i8 %i.be, 0
  br i1 %i.bf, label %bb.r, label %sqlite3ExprListDelete.exit

bb.r:                                             ; preds = %bb.q
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.bh = load i8, ptr %i.bg, align 8, !tbaa !915
  %i.bi = icmp eq i8 %i.bh, 0
  br i1 %i.bi, label %bb.s, label %sqlite3ExprListDelete.exit

bb.s:                                             ; preds = %bb.r
  store i8 1, ptr %i.aj, align 1, !tbaa !914
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 220
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !916
  %i.bl = icmp sgt i32 %i.bk, 0
  br i1 %i.bl, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 400
  store atomic volatile i32 1, ptr %i.bm monotonic, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 408 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !917
  %i.bp = add i32 %i.bo, 1
  store i32 %i.bp, ptr %i.bn, align 8, !tbaa !917
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 412
  store i16 0, ptr %i.bq, align 4, !tbaa !918
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 344 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !765 ; 2 uses
  %.not.i43 = icmp eq ptr %i.bs, null
  br i1 %.not.i43, label %sqlite3ExprListDelete.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %i.bs, ptr noundef nonnull @.str.125), !inline_history !48
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !765 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  store i32 7, ptr %i.bu, align 8, !tbaa !776
  %.0.in17.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 224
  %.018.i = load ptr, ptr %.0.in17.i, align 8, !tbaa !919 ; 2 uses
  %.not1619.i = icmp eq ptr %.018.i, null
  br i1 %.not1619.i, label %sqlite3ExprListDelete.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.v, %.lr.ph.i
  %.020.i = phi ptr [ %.0.i, %.lr.ph.i ], [ %.018.i, %bb.v ] ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.020.i, i64 52 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !777
  %i.bx = add nsw i32 %i.bw, 1
  store i32 %i.bx, ptr %i.bv, align 4, !tbaa !777
  %i.by = getelementptr inbounds nuw i8, ptr %.020.i, i64 24
  store i32 7, ptr %i.by, align 8, !tbaa !776
  %.0.in.i = getelementptr inbounds nuw i8, ptr %.020.i, i64 224
  %.0.i = load ptr, ptr %.0.in.i, align 8, !tbaa !919 ; 2 uses
  %.not16.i = icmp eq ptr %.0.i, null
  br i1 %.not16.i, label %sqlite3ExprListDelete.exit, label %.lr.ph.i, !llvm.loop !36

sqlite3ExprListDelete.exit:                       ; preds = %.lr.ph.i, %bb.v, %bb.u, %bb.r, %bb.q, %bb.o, %sqlite3DbMallocRaw.exit.i.thread51, %bb.p, %sqlite3DbMallocRaw.exit.i.thread
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @sqlite3SrcListAppendList(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr %1, align 8, !tbaa !566    ; 2 uses
  %i.b = load i32, ptr %2, align 8, !tbaa !566
  %i.c = tail call fastcc ptr @sqlite3SrcListEnlarge(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %i.b, i32 noundef %i.a) ; 4 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %sqlite3DbFree.exit

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !977
  tail call fastcc void @sqlite3SrcListDelete(ptr noundef %i.e, ptr noundef nonnull %2)
  br label %bb.d

sqlite3DbFree.exit:                               ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = sext i32 %i.a to i64
  %i.h = getelementptr inbounds [72 x i8], ptr %i.f, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load i32, ptr %2, align 8, !tbaa !566
  %i.k = sext i32 %i.j to i64
  %i.l = mul nsw i64 %i.k, 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.i, i64 %i.l, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.n = load i8, ptr %i.m, align 8, !tbaa !2007
  %i.o = and i8 %i.n, 64
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.q = load i8, ptr %i.p, align 8, !tbaa !2007
  %i.r = or i8 %i.q, %i.o
  store i8 %i.r, ptr %i.p, align 8, !tbaa !2007
  %i.s = load ptr, ptr %0, align 8, !tbaa !977
  tail call fastcc void @sqlite3DbFreeNN(ptr noundef %i.s, ptr noundef nonnull %2)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %sqlite3DbFree.exit, %bb.a
  %.1 = phi ptr [ %1, %bb.a ], [ %1, %bb.c ], [ %i.c, %sqlite3DbFree.exit ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc void @sqlite3Update(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef %5) unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.Walker, align 8             ; 13 uses
  %7 = alloca %struct.Walker, align 8             ; 7 uses
  %8 = alloca %struct.Walker, align 8             ; 18 uses
  %9 = alloca %struct.Walker, align 8             ; 11 uses
  %10 = alloca %struct.NameContext, align 8       ; 11 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #57
  store i32 0, ptr %i.b, align 4, !tbaa !566
  %i.e = load ptr, ptr %0, align 8, !tbaa !977    ; 9 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.g = load i32, ptr %i.f, align 4, !tbaa !777
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.b, label %sqlite3DbFree.exit

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 35
  %i.j = load i8, ptr %i.i, align 1
  %i.k = and i8 %i.j, 1
  %.not.i930 = icmp eq i8 %i.k, 0
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  br i1 %.not.i930, label %sqlite3LocateTableItem.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !730  ; 2 uses
  %.not.i.i931 = icmp eq ptr %i.m, null
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !601 ; 2 uses
  br i1 %.not.i.i931, label %sqlite3SchemaToIndex.exit.i, label %.preheader.i.i932

.preheader.i.i932:                                ; preds = %bb.c, %.preheader.i.i932
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.preheader.i.i932 ], [ 0, %bb.c ] ; 3 uses
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %.pre, i64 %indvars.iv.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !638
  %i.q = icmp eq ptr %i.p, %i.m
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  br i1 %i.q, label %sqlite3SchemaToIndex.exit.i, label %.preheader.i.i932

sqlite3SchemaToIndex.exit.i:                      ; preds = %.preheader.i.i932, %bb.c
  %.1.i.i = phi i64 [ -32768, %bb.c ], [ %indvars.iv.i.i, %.preheader.i.i932 ]
  %i.r = getelementptr inbounds [32 x i8], ptr %.pre, i64 %.1.i.i
  br label %sqlite3LocateTableItem.exit

sqlite3LocateTableItem.exit:                      ; preds = %bb.b, %sqlite3SchemaToIndex.exit.i
  %.0.in.i = phi ptr [ %i.r, %sqlite3SchemaToIndex.exit.i ], [ %i.l, %bb.b ]
  %.0.i933 = load ptr, ptr %.0.in.i, align 8, !tbaa !730
  %i.s = load ptr, ptr %i.h, align 8, !tbaa !803
  %i.t = tail call fastcc ptr @sqlite3LocateTable(ptr noundef nonnull %0, i32 noundef 0, ptr noundef %i.s, ptr noundef %.0.i933), !inline_history !2178 ; 55 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !1821 ; 3 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %sqlite3DeleteTable.exit, label %bb.d

bb.d:                                             ; preds = %sqlite3LocateTableItem.exit
  %i.w = load ptr, ptr %0, align 8, !tbaa !977    ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 768
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !635
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 44 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !650
  %i.ac = add i32 %i.ab, -1                       ; 2 uses
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !650
  %.not5.i929 = icmp eq i32 %i.ac, 0
  br i1 %.not5.i929, label %bb.f, label %sqlite3DeleteTable.exit

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call fastcc void @deleteTable(ptr noundef nonnull %i.w, ptr noundef nonnull %i.v), !inline_history !321
  br label %sqlite3DeleteTable.exit

sqlite3DeleteTable.exit:                          ; preds = %bb.f, %bb.e, %sqlite3LocateTableItem.exit
  store ptr %i.t, ptr %i.u, align 8, !tbaa !1821
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 33 ; 3 uses
  %i.ae = load i16, ptr %i.ad, align 1
  %i.af = or i16 %i.ae, 1024
  store i16 %i.af, ptr %i.ad, align 1
  %.not17.i = icmp eq ptr %i.t, null
  br i1 %.not17.i, label %sqlite3DbFree.exit, label %bb.g

bb.g:                                             ; preds = %sqlite3DeleteTable.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %i.t, i64 44 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !650
  %i.ai = add i32 %i.ah, 1
  store i32 %i.ai, ptr %i.ag, align 4, !tbaa !650
  %i.aj = load i16, ptr %i.ad, align 1
  %i.ak = and i16 %i.aj, 2
  %.not18.i = icmp eq i16 %i.ak, 0
  br i1 %.not18.i, label %sqlite3SrcListLookup.exit.thread10, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !730 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.019.i919 = load ptr, ptr %i.an, align 8, !tbaa !1153 ; 2 uses
  %.not20.i = icmp eq ptr %.019.i919, null
  br i1 %.not20.i, label %sqlite3IndexedByLookup.exit, label %.lr.ph.i920

.lr.ph.i920:                                      ; preds = %bb.h, %sqlite3StrICmp.exit.i925
  %.021.i921 = phi ptr [ %.0.i926, %sqlite3StrICmp.exit.i925 ], [ %.019.i919, %bb.h ] ; 3 uses
  %i.ao = load ptr, ptr %.021.i921, align 8, !tbaa !1977
  br label %bb.i

bb.i:                                             ; preds = %bb.l, %.lr.ph.i920
  %.013.i.i922 = phi ptr [ %i.ao, %.lr.ph.i920 ], [ %i.az, %bb.l ] ; 2 uses
  %.012.i.i923 = phi ptr [ %i.am, %.lr.ph.i920 ], [ %i.ba, %bb.l ] ; 2 uses
  %i.ap = load i8, ptr %.013.i.i922, align 1, !tbaa !730 ; 3 uses
  %i.aq = load i8, ptr %.012.i.i923, align 1, !tbaa !730 ; 2 uses
  %i.ar = icmp eq i8 %i.ap, %i.aq
  br i1 %i.ar, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.as = icmp eq i8 %i.ap, 0
  br i1 %i.as, label %sqlite3SrcListLookup.exit, label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.at = zext i8 %i.ap to i64
  %i.au = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.at
  %i.av = load i8, ptr %i.au, align 1, !tbaa !730
  %i.aw = zext i8 %i.aq to i64
  %i.ax = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !730
  %.not.i.i924 = icmp eq i8 %i.av, %i.ay
  br i1 %.not.i.i924, label %bb.l, label %sqlite3StrICmp.exit.i925

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.az = getelementptr inbounds nuw i8, ptr %.013.i.i922, i64 1
  %i.ba = getelementptr inbounds nuw i8, ptr %.012.i.i923, i64 1
  br label %bb.i

sqlite3StrICmp.exit.i925:                         ; preds = %bb.k
  %i.bb = getelementptr inbounds nuw i8, ptr %.021.i921, i64 40
  %.0.i926 = load ptr, ptr %i.bb, align 8, !tbaa !1153 ; 2 uses
  %.not.i927 = icmp eq ptr %.0.i926, null
  br i1 %.not.i927, label %sqlite3IndexedByLookup.exit, label %.lr.ph.i920, !llvm.loop !322

sqlite3IndexedByLookup.exit:                      ; preds = %sqlite3StrICmp.exit.i925, %bb.h
  tail call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.800, ptr noundef %i.am, i32 noundef 0), !inline_history !323
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 39 ; 2 uses
  %i.bd = load i16, ptr %i.bc, align 1
  %i.be = or i16 %i.bd, 256
  store i16 %i.be, ptr %i.bc, align 1
  br label %sqlite3DbFree.exit

sqlite3SrcListLookup.exit:                        ; preds = %bb.j
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr %.021.i921, ptr %i.bf, align 8, !tbaa !730
  br label %sqlite3SrcListLookup.exit.thread10

sqlite3SrcListLookup.exit.thread10:               ; preds = %sqlite3SrcListLookup.exit, %bb.g
  %i.bg = load ptr, ptr %0, align 8, !tbaa !977   ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.t, i64 96
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !1144 ; 2 uses
  %.not.i864 = icmp eq ptr %i.bi, null
  br i1 %.not.i864, label %sqlite3SchemaToIndex.exit, label %.preheader.i

.preheader.i:                                     ; preds = %sqlite3SrcListLookup.exit.thread10
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !601
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.preheader.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.m ], [ 0, %.preheader.i ] ; 3 uses
  %i.bl = getelementptr inbounds nuw [32 x i8], ptr %i.bk, i64 %indvars.iv.i
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !638
  %i.bo = icmp eq ptr %i.bn, %i.bi
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br i1 %i.bo, label %.loopexit.loopexit.i, label %bb.m

.loopexit.loopexit.i:                             ; preds = %bb.m
  %i.bp = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %sqlite3SchemaToIndex.exit

sqlite3SchemaToIndex.exit:                        ; preds = %sqlite3SrcListLookup.exit.thread10, %.loopexit.loopexit.i
  %.1.i = phi i32 [ -32768, %sqlite3SrcListLookup.exit.thread10 ], [ %i.bp, %.loopexit.loopexit.i ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.t, i64 88
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !2179
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %bb.n, label %bb.o

bb.n:                                             ; preds = %sqlite3SchemaToIndex.exit
  %i.bt = getelementptr i8, ptr %i.bg, i64 32
  %.val.i = load ptr, ptr %i.bt, align 8, !tbaa !601
  %i.bu = getelementptr i8, ptr %.val.i, i64 56
  %.val.val.i = load ptr, ptr %i.bu, align 8, !tbaa !638 ; 2 uses
  %i.bv = icmp eq ptr %.val.val.i, null
  br i1 %i.bv, label %tempTriggersExist.exit.thread.i, label %tempTriggersExist.exit.i

tempTriggersExist.exit.i:                         ; preds = %bb.n
  %i.bw = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 64
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !2180
  %.not16.i = icmp eq ptr %i.bx, null
  br i1 %.not16.i, label %tempTriggersExist.exit.thread.i, label %bb.o

bb.o:                                             ; preds = %tempTriggersExist.exit.i, %sqlite3SchemaToIndex.exit
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 39
  %i.bz = load i16, ptr %i.by, align 1
  %i.ca = and i16 %i.bz, 1
  %.not11.i = icmp eq i16 %i.ca, 0
  br i1 %.not11.i, label %bb.p, label %tempTriggersExist.exit.thread.i

end_hunk_1
begin_hunk_2_@sqlite3Update:bb.a
  %.46697 = phi i32 [ %.4, %bb.do ], [ %.2754, %.thread58 ]
  %.07316995 = phi i32 [ %.0731, %bb.do ], [ 0, %.thread58 ]
  %.07297193 = phi i32 [ %.0729, %bb.do ], [ 0, %.thread58 ]
  %.07287491 = phi i32 [ %.0728, %bb.do ], [ %i.vk, %.thread58 ]
  %.07277789 = phi i16 [ %.0727, %bb.do ], [ %i.vi, %.thread58 ]
  %.07157887 = phi i32 [ %.0715, %bb.do ], [ %i.vo, %.thread58 ]
  call void @sqlite3ExprIfFalse(ptr noundef nonnull %0, ptr noundef %3, i32 noundef %i.ul, i32 noundef 16)
  br label %bb.dy

bb.dp:                                            ; preds = %bb.do
  %i.wg = load i8, ptr %i.sz, align 2, !tbaa !2013
  %i.wh = icmp ne i8 %i.wg, 0
  %or.cond15 = or i1 %i.tf, %i.wh
  %or.cond17 = select i1 %or.cond15, i1 true, i1 %i.tg
  %i.wi = icmp ne i8 %i.po, 0
  %or.cond19 = or i1 %or.cond17, %i.wi
  %i.wj = load i32, ptr %i.b, align 4
  %i.wk = icmp ne i32 %i.wj, 0
  %or.cond21 = select i1 %or.cond19, i1 true, i1 %i.wk
  br i1 %or.cond21, label %bb.dt, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.wl = icmp eq ptr %3, null
  br i1 %i.wl, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.wm = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.wn = load i32, ptr %i.wm, align 4, !tbaa !792
  %i.wo = and i32 %i.wn, 4194304
  %.not813 = icmp eq i32 %i.wo, 0
  br i1 %.not813, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr, %bb.dp
  %.0732 = phi i16 [ 4, %bb.dp ], [ 12, %bb.ds ], [ 4, %bb.dr ]
  %i.wp = call fastcc ptr @sqlite3WhereBegin(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %3, ptr noundef null, ptr noundef null, ptr noundef null, i16 noundef zeroext %.0732, i32 noundef %.0751) ; 8 uses
  %i.wq = icmp eq ptr %i.wp, null
  br i1 %i.wq, label %bb.id, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wp, i64 40
  %i.ws = load i64, ptr %i.wr, align 8            ; 3 uses
  %.sroa.0.0.extract.trunc = trunc i64 %i.ws to i32 ; 4 uses
  %.sroa.5.0.extract.shift = lshr i64 %i.ws, 32
  %.sroa.5.0.extract.trunc = trunc nuw i64 %.sroa.5.0.extract.shift to i32 ; 6 uses
  %i.wt = getelementptr inbounds nuw i8, ptr %i.wp, i64 66
  %i.wu = load i8, ptr %i.wt, align 2, !tbaa !730 ; 3 uses
  %i.wv = getelementptr i8, ptr %i.wp, i64 68
  %.val862 = load i8, ptr %i.wv, align 4
  %i.ww = and i8 %.val862, 1                      ; 4 uses
  %.not814 = icmp eq i8 %i.wu, 1
  br i1 %.not814, label %bb.dy, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.wx = zext i8 %i.wu to i32
  %i.wy = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.wz = load ptr, ptr %i.wy, align 8, !tbaa !2047 ; 2 uses
  %.not.i898 = icmp eq ptr %i.wz, null
  %..i899 = select i1 %.not.i898, ptr %0, ptr %i.wz
  %i.xa = getelementptr inbounds nuw i8, ptr %..i899, i64 32
  store i8 1, ptr %i.xa, align 8, !tbaa !1196
  %i.xb = icmp eq i8 %i.wu, 2
  br i1 %i.xb, label %bb.dw, label %bb.dy

bb.dw:                                            ; preds = %bb.dv
  %i.xc = icmp slt i64 %i.ws, 0
  %.not815 = icmp eq i32 %.4, %.sroa.5.0.extract.trunc
  %or.cond852 = select i1 %i.xc, i1 true, i1 %.not815
  br i1 %or.cond852, label %bb.dy, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.xd = sub nsw i32 %.sroa.5.0.extract.trunc, %i.cq
  %i.xe = sext i32 %i.xd to i64
  %i.xf = getelementptr inbounds i8, ptr %i.ed, i64 %i.xe
  %i.xg = load i8, ptr %i.xf, align 1, !tbaa !730
  %.not816 = icmp eq i8 %i.xg, 0
  %spec.select853 = select i1 %.not816, i32 2, i32 0
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.dw, %bb.du, %bb.dv, %.thread79
  %.46696 = phi i32 [ %.4, %bb.du ], [ %.4, %bb.dw ], [ %.4, %bb.dx ], [ %.4, %bb.dv ], [ %.46697, %.thread79 ] ; 8 uses
  %.07316994 = phi i32 [ %.0731, %bb.du ], [ %.0731, %bb.dw ], [ %.0731, %bb.dx ], [ %.0731, %bb.dv ], [ %.07316995, %.thread79 ] ; 8 uses
  %.07297192 = phi i32 [ %.0729, %bb.du ], [ %.0729, %bb.dw ], [ %.0729, %bb.dx ], [ %.0729, %bb.dv ], [ %.07297193, %.thread79 ] ; 4 uses
  %.07287490 = phi i32 [ %.0728, %bb.du ], [ %.0728, %bb.dw ], [ %.0728, %bb.dx ], [ %.0728, %bb.dv ], [ %.07287491, %.thread79 ] ; 11 uses
  %.07277788 = phi i16 [ %.0727, %bb.du ], [ %.0727, %bb.dw ], [ %.0727, %bb.dx ], [ %.0727, %bb.dv ], [ %.07277789, %.thread79 ] ; 8 uses
  %.07157886 = phi i32 [ %.0715, %bb.du ], [ %.0715, %bb.dw ], [ %.0715, %bb.dx ], [ %.0715, %bb.dv ], [ %.07157887, %.thread79 ] ; 6 uses
  %.sroa.5.0 = phi i32 [ %.sroa.5.0.extract.trunc, %bb.du ], [ %.sroa.5.0.extract.trunc, %bb.dw ], [ %.sroa.5.0.extract.trunc, %bb.dx ], [ %.sroa.5.0.extract.trunc, %bb.dv ], [ undef, %.thread79 ] ; 6 uses
  %.sroa.0.0 = phi i32 [ %.sroa.0.0.extract.trunc, %bb.du ], [ %.sroa.0.0.extract.trunc, %bb.dw ], [ %.sroa.0.0.extract.trunc, %bb.dx ], [ %.sroa.0.0.extract.trunc, %bb.dv ], [ undef, %.thread79 ] ; 6 uses
  %.0760 = phi ptr [ %i.wp, %bb.du ], [ %i.wp, %bb.dw ], [ %i.wp, %bb.dx ], [ %i.wp, %bb.dv ], [ null, %.thread79 ] ; 6 uses
  %.1736 = phi i32 [ 1, %bb.du ], [ 2, %bb.dw ], [ %spec.select853, %bb.dx ], [ %i.wx, %bb.dv ], [ 1, %.thread79 ] ; 6 uses
  %.0725.shrunk = phi i8 [ %i.ww, %bb.du ], [ %i.ww, %bb.dw ], [ %i.ww, %bb.dx ], [ %i.ww, %bb.dv ], [ 0, %.thread79 ] ; 6 uses
  %i.xh = load i32, ptr %i.cs, align 8, !tbaa !1080
  %i.xi = and i32 %i.xh, 128
  %i.xj = icmp eq i32 %i.xi, 0
  br i1 %i.xj, label %bb.dz, label %.preheader122

.preheader122:                                    ; preds = %bb.dy
  %i.xk = sext i16 %.07277788 to i32              ; 6 uses
  %i.xl = icmp sgt i16 %.07277788, 0
  br i1 %i.xl, label %.lr.ph217, label %._crit_edge218

.lr.ph217:                                        ; preds = %.preheader122
  %i.xm = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %wide.trip.count = zext nneg i32 %i.xk to i64
  br label %bb.ed

bb.dz:                                            ; preds = %bb.dy
  %i.xn = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i870382, i32 noundef 137, i32 noundef %.46696, i32 noundef %.0723) ; 0 uses
  %i.xo = icmp eq i32 %.1736, 0
  br i1 %i.xo, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  %i.xp = load i32, ptr %i.sv, align 4, !tbaa !1171
  %i.xq = add nsw i32 %i.xp, 1                    ; 2 uses
  store i32 %i.xq, ptr %i.sv, align 4, !tbaa !1171
  store i32 %i.xq, ptr %i.sy, align 4, !tbaa !566
  %i.xr = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %.0.i870382, i32 noundef 130, i32 noundef %.07316994, i32 noundef %.0717, i32 noundef %.0723) ; 0 uses
  br label %bb.ei

bb.eb:                                            ; preds = %bb.dz
  %.not819 = icmp eq i32 %.07297192, 0
  br i1 %.not819, label %bb.ei, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  call fastcc void @sqlite3VdbeChangeToNoop(ptr noundef nonnull %.0.i870382, i32 noundef %.07297192)
  br label %bb.ei

bb.ed:                                            ; preds = %.lr.ph217, %bb.ed
  %indvars.iv286.a = phi i64 [ 0, %.lr.ph217 ], [ %indvars.iv.next287.a, %bb.ed ] ; 3 uses
  %i.xs = load ptr, ptr %i.xm, align 8, !tbaa !1157
  %i.xt = getelementptr inbounds nuw [2 x i8], ptr %i.xs, i64 %indvars.iv286.a
  %i.xu = load i16, ptr %i.xt, align 2, !tbaa !780
  %i.xv = sext i16 %i.xu to i32
  %i.xw = trunc i64 %indvars.iv286.a to i32
  %i.xx = add i32 %.07287490, %i.xw
  call fastcc void @sqlite3ExprCodeGetColumnOfTable(ptr noundef nonnull %.0.i870382, ptr noundef nonnull %i.t, i32 noundef %.46696, i32 noundef %i.xv, i32 noundef %i.xx)
  %indvars.iv.next287.a = add nuw nsw i64 %indvars.iv286.a, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next287.a, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge218, label %bb.ed, !llvm.loop !4718

._crit_edge218:                                   ; preds = %bb.ed, %.preheader122
  %.not817 = icmp eq i32 %.1736, 0
  br i1 %.not817, label %bb.eg, label %bb.ee

bb.ee:                                            ; preds = %._crit_edge218
  %.not818 = icmp eq i32 %.07297192, 0
  br i1 %.not818, label %bb.ei, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  call fastcc void @sqlite3VdbeChangeToNoop(ptr noundef nonnull %.0.i870382, i32 noundef %.07297192)
  br label %bb.ei

bb.eg:                                            ; preds = %._crit_edge218
  %i.xy = getelementptr inbounds nuw i8, ptr %i.dg, i64 32
  %i.xz = load ptr, ptr %i.xy, align 8, !tbaa !1756 ; 2 uses
  %.not900 = icmp eq ptr %i.xz, null
  br i1 %.not900, label %bb.eh, label %sqlite3IndexAffinityStr.exit

bb.eh:                                            ; preds = %bb.eg
  %i.ya = call fastcc ptr @computeIndexAffStr(ptr noundef nonnull %i.e, ptr noundef nonnull %i.dg), !inline_history !327
  br label %sqlite3IndexAffinityStr.exit

sqlite3IndexAffinityStr.exit:                     ; preds = %bb.eh, %bb.eg
  %.0901 = phi ptr [ %i.ya, %bb.eh ], [ %i.xz, %bb.eg ]
  %i.yb = call fastcc i32 @sqlite3VdbeAddOp4(ptr noundef nonnull %.0.i870382, i32 noundef 99, i32 noundef %.07287490, i32 noundef %i.xk, i32 noundef %.07157886, ptr noundef %.0901, i32 noundef %i.xk) ; 0 uses
  %i.yc = call fastcc i32 @sqlite3VdbeAddOp4Int(ptr noundef nonnull %.0.i870382, i32 noundef 140, i32 noundef %.07316994, i32 noundef %.07157886, i32 noundef %.07287490, i32 noundef %i.xk) ; 0 uses
  br label %bb.ei

bb.ei:                                            ; preds = %bb.ee, %bb.ef, %bb.eb, %bb.ec, %bb.ea, %sqlite3IndexAffinityStr.exit, %bb.dn
  %i.yd = phi i1 [ true, %bb.dn ], [ false, %bb.ea ], [ false, %bb.eb ], [ false, %bb.ec ], [ false, %sqlite3IndexAffinityStr.exit ], [ false, %bb.ee ], [ false, %bb.ef ] ; 3 uses
  %.072776 = phi i16 [ %.072775, %bb.dn ], [ %.07277788, %bb.ea ], [ %.07277788, %bb.eb ], [ %.07277788, %bb.ec ], [ %.07277788, %sqlite3IndexAffinityStr.exit ], [ %.07277788, %bb.ee ], [ %.07277788, %bb.ef ] ; 3 uses
  %.072873 = phi i32 [ %.072872, %bb.dn ], [ %.07287490, %bb.ea ], [ %.07287490, %bb.eb ], [ %.07287490, %bb.ec ], [ %.07287490, %sqlite3IndexAffinityStr.exit ], [ %.07287490, %bb.ee ], [ %.07287490, %bb.ef ] ; 2 uses
  %.073168 = phi i32 [ %.073170, %bb.dn ], [ %.07316994, %bb.ea ], [ %.07316994, %bb.eb ], [ %.07316994, %bb.ec ], [ %.07316994, %sqlite3IndexAffinityStr.exit ], [ %.07316994, %bb.ee ], [ %.07316994, %bb.ef ] ; 9 uses
  %.465 = phi i32 [ %.467, %bb.dn ], [ %.46696, %bb.ea ], [ %.46696, %bb.eb ], [ %.46696, %bb.ec ], [ %.46696, %sqlite3IndexAffinityStr.exit ], [ %.46696, %bb.ee ], [ %.46696, %bb.ef ] ; 20 uses
  %.sroa.5.1 = phi i32 [ undef, %bb.dn ], [ %.sroa.5.0, %bb.ea ], [ %.sroa.5.0, %bb.eb ], [ %.sroa.5.0, %bb.ec ], [ %.sroa.5.0, %sqlite3IndexAffinityStr.exit ], [ %.sroa.5.0, %bb.ee ], [ %.sroa.5.0, %bb.ef ] ; 3 uses
  %.sroa.0.1 = phi i32 [ undef, %bb.dn ], [ %.sroa.0.0, %bb.ea ], [ %.sroa.0.0, %bb.eb ], [ %.sroa.0.0, %bb.ec ], [ %.sroa.0.0, %sqlite3IndexAffinityStr.exit ], [ %.sroa.0.0, %bb.ee ], [ %.sroa.0.0, %bb.ef ] ; 3 uses
  %.1761 = phi ptr [ null, %bb.dn ], [ %.0760, %bb.ea ], [ %.0760, %bb.eb ], [ %.0760, %bb.ec ], [ %.0760, %sqlite3IndexAffinityStr.exit ], [ %.0760, %bb.ee ], [ %.0760, %bb.ef ] ; 2 uses
  %.2737 = phi i32 [ 0, %bb.dn ], [ 0, %bb.ea ], [ %.1736, %bb.eb ], [ %.1736, %bb.ec ], [ 0, %sqlite3IndexAffinityStr.exit ], [ %.1736, %bb.ee ], [ %.1736, %bb.ef ] ; 7 uses
  %.0730 = phi i32 [ %.pre-phi322, %bb.dn ], [ 0, %bb.ea ], [ 0, %bb.eb ], [ 0, %bb.ec ], [ 0, %sqlite3IndexAffinityStr.exit ], [ %i.xk, %bb.ee ], [ %i.xk, %bb.ef ] ; 3 uses
  %.1726.shrunk = phi i8 [ 1, %bb.dn ], [ %.0725.shrunk, %bb.ea ], [ %.0725.shrunk, %bb.eb ], [ %.0725.shrunk, %bb.ec ], [ %.0725.shrunk, %sqlite3IndexAffinityStr.exit ], [ %.0725.shrunk, %bb.ee ], [ %.0725.shrunk, %bb.ef ]
  %.1716 = phi i32 [ %.072872, %bb.dn ], [ %.07157886, %bb.ea ], [ %.07157886, %bb.eb ], [ %.07157886, %bb.ec ], [ %.07157886, %sqlite3IndexAffinityStr.exit ], [ %.07287490, %bb.ee ], [ %.07287490, %bb.ef ] ; 6 uses
  %.1726 = zext nneg i8 %.1726.shrunk to i32      ; 2 uses
  br i1 %.not801, label %bb.ej, label %bb.fl

bb.ej:                                            ; preds = %bb.ei
  %i.ye = icmp ne i32 %.2737, 2                   ; 2 uses
  %or.cond23 = select i1 %i.uh, i1 %i.ye, i1 false
  br i1 %or.cond23, label %bb.ek, label %bb.el

bb.ek:                                            ; preds = %bb.ej
  call fastcc void @sqlite3WhereEnd(ptr noundef %.1761)
  br label %bb.el

bb.el:                                            ; preds = %bb.ek, %bb.ej
  br i1 %i.ce, label %bb.ey, label %bb.em

bb.em:                                            ; preds = %bb.el
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #57
  store i32 0, ptr %i.c, align 4, !tbaa !566
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #57
  store i32 0, ptr %i.d, align 4, !tbaa !566
  %cond = icmp eq i32 %.2737, 0
  br i1 %cond, label %.thread99, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.yf = icmp sgt i32 %.sroa.0.1, -1
  br i1 %i.yf, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %bb.en
  %i.yg = sub nsw i32 %.sroa.0.1, %i.cq
  %i.yh = sext i32 %i.yg to i64
  %i.yi = getelementptr inbounds i8, ptr %i.ed, i64 %i.yh
  store i8 0, ptr %i.yi, align 1, !tbaa !730
  br label %bb.ep

bb.ep:                                            ; preds = %bb.eo, %bb.en
  %i.yj = icmp sgt i32 %.sroa.5.1, -1             ; 2 uses
  br i1 %i.yj, label %bb.eq, label %bb.er

bb.eq:                                            ; preds = %bb.ep
  %i.yk = sub nsw i32 %.sroa.5.1, %i.cq
  %i.yl = sext i32 %i.yk to i64
  %i.ym = getelementptr inbounds i8, ptr %i.ed, i64 %i.yl
  store i8 0, ptr %i.ym, align 1, !tbaa !730
  br label %bb.er

bb.er:                                            ; preds = %bb.ep, %bb.eq
  br i1 %i.ye, label %.thread99, label %bb.es

bb.es:                                            ; preds = %bb.er
  %.neg = sext i1 %i.yj to i32
  %i.yn = add nsw i32 %.0757.lcssa, %.neg
  %i.yo = icmp sgt i32 %i.yn, 0
  br i1 %i.yo, label %bb.et, label %.thread99

.thread99:                                        ; preds = %bb.es, %bb.er, %bb.em
  %i.yp = call fastcc i32 @sqlite3OpenTableAndIndices(ptr noundef nonnull %0, ptr noundef nonnull %i.t, i32 noundef 116, i8 noundef zeroext 0, i32 noundef %i.cq, ptr noundef nonnull %i.ed, ptr noundef %i.c, ptr noundef %i.d) ; 0 uses
  br label %sqlite3VdbeJumpHereOrPopInst.exit

bb.et:                                            ; preds = %bb.es
  %i.yq = call fastcc i32 @sqlite3VdbeAddOp0(ptr noundef nonnull %.0.i870382, i32 noundef 15) ; 4 uses
  %i.yr = call fastcc i32 @sqlite3OpenTableAndIndices(ptr noundef nonnull %0, ptr noundef nonnull %i.t, i32 noundef 116, i8 noundef zeroext 0, i32 noundef %i.cq, ptr noundef nonnull %i.ed, ptr noundef %i.c, ptr noundef %i.d) ; 0 uses
  %.not821 = icmp eq i32 %i.yq, 0
  br i1 %.not821, label %sqlite3VdbeJumpHereOrPopInst.exit, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.ys = getelementptr inbounds nuw i8, ptr %.0.i870382, i64 144 ; 2 uses
  %i.yt = load i32, ptr %i.ys, align 8, !tbaa !699 ; 2 uses
  %i.yu = add nsw i32 %i.yt, -1
  %i.yv = icmp eq i32 %i.yq, %i.yu
  br i1 %i.yv, label %bb.ev, label %bb.ew

bb.ev:                                            ; preds = %bb.eu
  store i32 %i.yq, ptr %i.ys, align 8, !tbaa !699
  br label %sqlite3VdbeJumpHereOrPopInst.exit

bb.ew:                                            ; preds = %bb.eu
  %i.yw = load ptr, ptr %.0.i870382, align 8, !tbaa !675
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yw, i64 103
  %i.yy = load i8, ptr %i.yx, align 1, !tbaa !914
  %.not.i.i902 = icmp eq i8 %i.yy, 0
  br i1 %.not.i.i902, label %bb.ex, label %sqlite3VdbeChangeP2.exit

bb.ex:                                            ; preds = %bb.ew
  %i.yz = getelementptr inbounds nuw i8, ptr %.0.i870382, i64 136
  %i.za = load ptr, ptr %i.yz, align 8, !tbaa !698
  %i.zb = sext i32 %i.yq to i64
  %i.zc = getelementptr inbounds [32 x i8], ptr %i.za, i64 %i.zb
  br label %sqlite3VdbeChangeP2.exit

sqlite3VdbeChangeP2.exit:                         ; preds = %bb.ew, %bb.ex
  %.0.i.i = phi ptr [ %i.zc, %bb.ex ], [ @sqlite3VdbeGetOp.dummy, %bb.ew ]
  %i.zd = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i32 %i.yt, ptr %i.zd, align 8, !tbaa !923
  br label %sqlite3VdbeJumpHereOrPopInst.exit

sqlite3VdbeJumpHereOrPopInst.exit:                ; preds = %sqlite3VdbeChangeP2.exit, %bb.ev, %.thread99, %bb.et
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #57
  br label %bb.ey

bb.ey:                                            ; preds = %sqlite3VdbeJumpHereOrPopInst.exit, %bb.el
  %.not822 = icmp eq i32 %.2737, 0
  br i1 %.not822, label %bb.fe, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %.not823 = icmp eq i32 %.sroa.0.1, %.465
  %.not824 = icmp eq i32 %.sroa.5.1, %.465
  %or.cond855 = select i1 %.not823, i1 true, i1 %.not824
  br i1 %or.cond855, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.ze = call fastcc i32 @sqlite3VdbeAddOp4Int(ptr noundef nonnull %.0.i870382, i32 noundef 28, i32 noundef %.465, i32 noundef %i.ul, i32 noundef %.1716, i32 noundef %.0730) ; 0 uses
  br label %bb.fb

bb.fb:                                            ; preds = %bb.fa, %bb.ez
  %.not825 = icmp eq i32 %.2737, 1
  br i1 %.not825, label %bb.fd, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.zf = load i32, ptr %i.uj, align 4, !tbaa !1877
  %i.zg = add nsw i32 %i.zf, -1                   ; 2 uses
  store i32 %i.zg, ptr %i.uj, align 4, !tbaa !1877
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fc, %bb.fb
  %.0733 = phi i32 [ %i.zg, %bb.fc ], [ %i.ul, %bb.fb ]
  %.not826 = icmp eq ptr %i.dg, null
  %i.zh = select i1 %.not826, i32 %.0723, i32 %.1716
  %i.zi = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i870382, i32 noundef 51, i32 noundef %i.zh, i32 noundef %i.ul) ; 0 uses
  br label %bb.fl

bb.fe:                                            ; preds = %bb.ey
  %i.zj = icmp ne ptr %i.dg, null                 ; 2 uses
  %or.cond25 = or i1 %i.zj, %i.yd
  br i1 %or.cond25, label %bb.ff, label %bb.fk

bb.ff:                                            ; preds = %bb.fe
  %i.zk = load i32, ptr %i.uj, align 4, !tbaa !1877
  %i.zl = add nsw i32 %i.zk, -1                   ; 8 uses
  store i32 %i.zl, ptr %i.uj, align 4, !tbaa !1877
  %i.zm = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i870382, i32 noundef 36, i32 noundef %.073168, i32 noundef %i.ul) ; 0 uses
  %i.zn = getelementptr i8, ptr %.0.i870382, i64 144
  %.val = load i32, ptr %i.zn, align 8, !tbaa !699 ; 4 uses
  br i1 %i.yd, label %bb.fg, label %bb.fj

bb.fg:                                            ; preds = %bb.ff
  br i1 %i.ce, label %bb.fl, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  br i1 %i.zj, label %.preheader, label %bb.fi

.preheader:                                       ; preds = %bb.fh
  %i.zo = sext i16 %.072776 to i32                ; 2 uses
  %i.zp = icmp sgt i16 %.072776, 0
  br i1 %i.zp, label %.lr.ph221, label %._crit_edge222

.lr.ph221:                                        ; preds = %.preheader, %.lr.ph221
  %.5220 = phi i32 [ %i.zs, %.lr.ph221 ], [ 0, %.preheader ] ; 3 uses
  %i.zq = add nsw i32 %.5220, %.072873
  %i.zr = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %.0.i870382, i32 noundef 96, i32 noundef %.073168, i32 noundef %.5220, i32 noundef %i.zq) ; 0 uses
  %i.zs = add nuw nsw i32 %.5220, 1               ; 2 uses
  %exitcond289.not = icmp eq i32 %i.zs, %i.zo
  br i1 %exitcond289.not, label %._crit_edge222, label %.lr.ph221, !llvm.loop !4719

._crit_edge222:                                   ; preds = %.lr.ph221, %.preheader
  %i.zt = call fastcc i32 @sqlite3VdbeAddOp4Int(ptr noundef nonnull %.0.i870382, i32 noundef 28, i32 noundef %.465, i32 noundef %i.zl, i32 noundef %.072873, i32 noundef %i.zo) ; 0 uses
  br label %bb.fl

bb.fi:                                            ; preds = %bb.fh
  %i.zu = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i870382, i32 noundef 137, i32 noundef %.073168, i32 noundef %.0723) ; 0 uses
  %i.zv = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %.0.i870382, i32 noundef 31, i32 noundef %.465, i32 noundef %i.zl, i32 noundef %.0723) ; 0 uses
  br label %bb.fl

bb.fj:                                            ; preds = %bb.ff
  %i.zw = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i870382, i32 noundef 136, i32 noundef %.073168, i32 noundef %.1716) ; 0 uses
  %i.zx = call fastcc i32 @sqlite3VdbeAddOp4Int(ptr noundef nonnull %.0.i870382, i32 noundef 28, i32 noundef %.465, i32 noundef %i.zl, i32 noundef %.1716, i32 noundef 0) ; 0 uses
  br label %bb.fl

bb.fk:                                            ; preds = %bb.fe
  %i.zy = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i870382, i32 noundef 36, i32 noundef %.073168, i32 noundef %i.ul) ; 0 uses
  %i.zz = load i32, ptr %i.uj, align 4, !tbaa !1877
  %i.aaa = add nsw i32 %i.zz, -1                  ; 3 uses
  store i32 %i.aaa, ptr %i.uj, align 4, !tbaa !1877
  %i.aab = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i870382, i32 noundef 137, i32 noundef %.073168, i32 noundef %.0723)
  %i.aac = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %.0.i870382, i32 noundef 31, i32 noundef %.465, i32 noundef %i.aaa, i32 noundef %.0723) ; 0 uses
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fd, %bb.fj, %._crit_edge222, %bb.fi, %bb.fg, %bb.fk, %bb.ei
  %.0762 = phi i32 [ 0, %bb.fd ], [ %.val, %bb.fg ], [ %.val, %._crit_edge222 ], [ %.val, %bb.fi ], [ %.val, %bb.fj ], [ %i.aab, %bb.fk ], [ 0, %bb.ei ]
  %.1734 = phi i32 [ %.0733, %bb.fd ], [ %i.zl, %bb.fg ], [ %i.zl, %._crit_edge222 ], [ %i.zl, %bb.fi ], [ %i.zl, %bb.fj ], [ %i.aaa, %bb.fk ], [ %i.ul, %bb.ei ] ; 9 uses
  %.not827 = icmp eq i8 %.0744.lcssa398, 0        ; 2 uses
  br i1 %.not827, label %bb.fq, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  br i1 %i.uh, label %bb.fn, label %bb.fo

bb.fn:                                            ; preds = %bb.fm
  call fastcc void @sqlite3ExprCode(ptr noundef nonnull %0, ptr noundef %.0741.lcssa400, i32 noundef %.1722)
  br label %bb.fp

bb.fo:                                            ; preds = %bb.fm
  %i.aad = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %.0.i870382, i32 noundef 96, i32 noundef %.073168, i32 noundef %.0738.lcssa402, i32 noundef %.1722) ; 0 uses
  br label %bb.fp

bb.fp:                                            ; preds = %bb.fo, %bb.fn
  %i.aae = call fastcc i32 @sqlite3VdbeAddOp1(ptr noundef nonnull %.0.i870382, i32 noundef 13, i32 noundef %.1722) ; 0 uses
  br label %bb.fq

bb.fq:                                            ; preds = %bb.fp, %bb.fl
  %i.aaf = icmp ne i8 %.0747.lcssa396, 0
  %or.cond27 = select i1 %i.aaf, i1 true, i1 %i.tg
  %or.cond29 = or i1 %i.tf, %or.cond27
  br i1 %or.cond29, label %bb.fr, label %bb.gd

bb.fr:                                            ; preds = %bb.fq
  br i1 %i.tg, label %bb.fs, label %bb.ft

bb.fs:                                            ; preds = %bb.fr
  %i.aag = call fastcc i32 @sqlite3FkOldmask(ptr noundef nonnull %0, ptr noundef %i.t)
  br label %bb.ft
end_hunk_2
begin_hunk_3_@fts3FilterMethod:bb.a
  %.097326 = phi ptr [ null, %bb.as ], [ %.4101, %getNextNode.exit.thread ] ; 7 uses
  %.0104323 = phi ptr [ null, %bb.as ], [ %.5109, %getNextNode.exit.thread ] ; 6 uses
  %.0155322 = phi ptr [ null, %bb.as ], [ %.7162, %getNextNode.exit.thread ] ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #57
  store ptr null, ptr %i.l, align 8, !tbaa !2720
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #57
  store i32 0, ptr %i.m, align 4, !tbaa !566
  store i32 0, ptr %i.dz, align 4, !tbaa !2721
  %i.ea = icmp sgt i32 %.095327, 0
  br i1 %i.ea, label %.lr.ph193, label %.critedge

.lr.ph193:                                        ; preds = %bb.at, %fts3isspace.exit.thread
  %.0104192 = phi i32 [ %i.ec, %fts3isspace.exit.thread ], [ %.095327, %bb.at ] ; 7 uses
  %.0105191 = phi ptr [ %i.ed, %fts3isspace.exit.thread ], [ %.093331, %bb.at ] ; 13 uses
  %i.eb = load i8, ptr %.0105191, align 1, !tbaa !730 ; 2 uses
  switch i8 %i.eb, label %bb.au [
    i8 32, label %fts3isspace.exit.thread
    i8 13, label %fts3isspace.exit.thread
    i8 11, label %fts3isspace.exit.thread
    i8 10, label %fts3isspace.exit.thread
    i8 9, label %fts3isspace.exit.thread
    i8 12, label %fts3isspace.exit.thread
  ]

fts3isspace.exit.thread:                          ; preds = %.lr.ph193, %.lr.ph193, %.lr.ph193, %.lr.ph193, %.lr.ph193, %.lr.ph193
  %i.ec = add nsw i32 %.0104192, -1
  %i.ed = getelementptr inbounds nuw i8, ptr %.0105191, i64 1
  %i.ee = icmp sgt i32 %.0104192, 1
  br i1 %i.ee, label %.lr.ph193, label %getNextNode.exit.thread.thread, !llvm.loop !5890

.critedge:                                        ; preds = %bb.at
  %i.ef = icmp eq i32 %.095327, 0
  br i1 %i.ef, label %getNextNode.exit.thread.thread, label %.thread314

bb.au:                                            ; preds = %.lr.ph193
  %i.eg = getelementptr inbounds nuw i8, ptr %.0105191, i64 4
  %i.eh = getelementptr inbounds nuw i8, ptr %.0105191, i64 5 ; 2 uses
  %i.ei = ptrtoint ptr %.0105191 to i64
  %i.ej = ptrtoint ptr %.093331 to i64
  %i.ek = sub i64 %i.ei, %i.ej                    ; 5 uses
  %i.el = trunc i64 %i.ek to i32                  ; 5 uses
  %.not123 = icmp samesign ult i32 %.0104192, 2
  br i1 %.not123, label %.thread314.thread, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.em = load i16, ptr %.0105191, align 1
  %i.en = icmp ne i16 %i.em, 21071
  %i.eo = zext i1 %i.en to i32
  %i.ep = icmp eq i32 %i.eo, 0
  br i1 %i.ep, label %bb.aw, label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %i.eq = getelementptr inbounds nuw i8, ptr %.0105191, i64 2
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !730 ; 4 uses
  %i.es = icmp ult i8 %i.er, 42
  %switch.maskindex = zext nneg i8 %i.er to i64
  %switch.shifted = lshr i64 3320009735681, %switch.maskindex
  %switch.lobit = trunc i64 %switch.shifted to i1
  %or.cond435 = select i1 %i.es, i1 %switch.lobit, i1 false
  br i1 %or.cond435, label %switch.lookup, label %switch.early.test131

switch.lookup:                                    ; preds = %bb.aw
  %switch.cast = zext nneg i8 %i.er to i42
  %switch.downshift = lshr i42 -1082331758591, %switch.cast
  %switch.masked = trunc i42 %switch.downshift to i1 ; 2 uses
  %i.et = call i32 @sqlite3_initialize(), !inline_history !5891
  %.not.i.i127 = icmp eq i32 %i.et, 0
  br i1 %.not.i.i127, label %sqlite3_malloc64.exit.i, label %bb.ax

sqlite3_malloc64.exit.i:                          ; preds = %switch.lookup
  %i.eu = call fastcc ptr @sqlite3Malloc(i64 noundef 64), !inline_history !5891 ; 7 uses
  %.not.i128 = icmp eq ptr %i.eu, null
  br i1 %.not.i128, label %bb.ax, label %.split

.split:                                           ; preds = %sqlite3_malloc64.exit.i
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %i.ev, i8 0, i64 56, i1 false)
  store i32 4, ptr %i.eu, align 8, !tbaa !2724
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 4
  store i32 10, ptr %i.ew, align 4, !tbaa !2725
  store ptr %i.eu, ptr %i.l, align 8, !tbaa !2720
  %i.ex = add i32 %i.el, 2
  store i32 %i.ex, ptr %i.m, align 4, !tbaa !566
  br i1 %switch.masked, label %switch.early.test131, label %getNextNode.exit.thread421.thread

bb.ax:                                            ; preds = %sqlite3_malloc64.exit.i, %switch.lookup
  br i1 %switch.masked, label %switch.early.test131, label %getNextNode.exit.thread.thread

switch.early.test131:                             ; preds = %bb.aw, %.split, %bb.ax
  %i.ey = phi ptr [ %i.eu, %.split ], [ null, %bb.ax ], [ null, %bb.aw ] ; 5 uses
  %.1116151 = phi i32 [ 0, %.split ], [ 7, %bb.ax ], [ undef, %bb.aw ] ; 5 uses
  switch i8 %i.er, label %bb.ay [
    i8 41, label %getNextNode.exit
    i8 40, label %getNextNode.exit
    i8 34, label %getNextNode.exit
    i8 0, label %getNextNode.exit
  ]

bb.ay:                                            ; preds = %switch.early.test131, %bb.av
  %i.ez = phi ptr [ null, %bb.av ], [ %i.ey, %switch.early.test131 ] ; 2 uses
  %.3127 = phi i32 [ undef, %bb.av ], [ %.1116151, %switch.early.test131 ]
  %.not123.3 = icmp samesign ult i32 %.0104192, 4
  br i1 %.not123.3, label %.thread314, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fa = load i32, ptr %.0105191, align 1
  %i.fb = icmp ne i32 %i.fa, 1380009294
  %i.fc = zext i1 %i.fb to i32
  %i.fd = icmp eq i32 %i.fc, 0
  br i1 %i.fd, label %bb.ba, label %.thread314

bb.ba:                                            ; preds = %bb.az
  %i.fe = load i8, ptr %i.eg, align 1, !tbaa !730
  %i.ff = icmp eq i8 %i.fe, 47
  br i1 %i.ff, label %bb.bb, label %sqlite3Fts3ReadInt.exit.thread.3

bb.bb:                                            ; preds = %bb.ba
  %i.fg = load i8, ptr %i.eh, align 1, !tbaa !730 ; 2 uses
  %i.fh = add i8 %i.fg, -48
  %or.cond.3 = icmp ult i8 %i.fh, 10
  br i1 %or.cond.3, label %.lr.ph.3, label %sqlite3Fts3ReadInt.exit.thread.3

.lr.ph.3:                                         ; preds = %bb.bb, %bb.bc
  %indvars.iv.3 = phi i64 [ %indvars.iv.next.3, %bb.bc ], [ 0, %bb.bb ]
  %i.fi = phi i8 [ %i.fo, %bb.bc ], [ %i.fg, %bb.bb ]
  %.01219.3 = phi i64 [ %i.fl, %bb.bc ], [ 0, %bb.bb ]
  %i.fj = mul i64 %.01219.3, 10
  %narrow.3 = add nsw i8 %i.fi, -48
  %i.fk = zext nneg i8 %narrow.3 to i64
  %i.fl = add nuw nsw i64 %i.fj, %i.fk            ; 4 uses
  %i.fm = icmp ugt i64 %i.fl, 2147483647
  br i1 %i.fm, label %sqlite3Fts3ReadInt.exit.thread.3, label %bb.bc

bb.bc:                                            ; preds = %.lr.ph.3
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv.3, 1 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.eh, i64 %indvars.iv.next.3
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !730 ; 2 uses
  %i.fp = add i8 %i.fo, -48
  %or.cond132.3 = icmp ult i8 %i.fp, 10
  br i1 %or.cond132.3, label %.lr.ph.3, label %sqlite3Fts3ReadInt.exit.3, !llvm.loop !495

sqlite3Fts3ReadInt.exit.3:                        ; preds = %bb.bc
  %i.fq = trunc nuw i64 %indvars.iv.next.3 to i32
  %i.fr = trunc nuw nsw i64 %i.fl to i32
  %i.fs = add i32 %i.fq, 5
  %i.ft = icmp samesign ugt i64 %i.fl, 999999999
  %spec.select.3 = select i1 %i.ft, i32 1000000000, i32 %i.fr
  br label %sqlite3Fts3ReadInt.exit.thread.3

sqlite3Fts3ReadInt.exit.thread.3:                 ; preds = %.lr.ph.3, %sqlite3Fts3ReadInt.exit.3, %bb.bb, %bb.ba
  %.0143.3 = phi i32 [ 10, %bb.ba ], [ %spec.select.3, %sqlite3Fts3ReadInt.exit.3 ], [ 10, %bb.bb ], [ 10, %.lr.ph.3 ]
  %.0.3 = phi i32 [ 4, %bb.ba ], [ %i.fs, %sqlite3Fts3ReadInt.exit.3 ], [ 4, %bb.bb ], [ 4, %.lr.ph.3 ] ; 2 uses
  %i.fu = sext i32 %.0.3 to i64
  %i.fv = getelementptr inbounds i8, ptr %.0105191, i64 %i.fu
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !730 ; 4 uses
  %i.fx = icmp ult i8 %i.fw, 42
  %switch.maskindex438 = zext nneg i8 %i.fw to i64
  %switch.shifted439 = lshr i64 3320009735681, %switch.maskindex438
  %switch.lobit440 = trunc i64 %switch.shifted439 to i1
  %or.cond445 = select i1 %i.fx, i1 %switch.lobit440, i1 false
  br i1 %or.cond445, label %switch.lookup437, label %switch.early.test131.3

switch.lookup437:                                 ; preds = %sqlite3Fts3ReadInt.exit.thread.3
  %switch.cast441 = zext nneg i8 %i.fw to i42
  %switch.downshift443 = lshr i42 -1082331758591, %switch.cast441
  %switch.masked444 = trunc i42 %switch.downshift443 to i1 ; 2 uses
  %i.fy = call i32 @sqlite3_initialize(), !inline_history !5891
  %.not.i.i.3 = icmp eq i32 %i.fy, 0
  br i1 %.not.i.i.3, label %sqlite3_malloc64.exit.i.3, label %bb.bd

sqlite3_malloc64.exit.i.3:                        ; preds = %switch.lookup437
  %i.fz = call fastcc ptr @sqlite3Malloc(i64 noundef 64), !inline_history !5891 ; 7 uses
  %.not.i.3 = icmp eq ptr %i.fz, null
  br i1 %.not.i.3, label %bb.bd, label %.split.3

.split.3:                                         ; preds = %sqlite3_malloc64.exit.i.3
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %i.ga, i8 0, i64 56, i1 false)
  store i32 1, ptr %i.fz, align 8, !tbaa !2724
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fz, i64 4
  store i32 %.0143.3, ptr %i.gb, align 4, !tbaa !2725
  store ptr %i.fz, ptr %i.l, align 8, !tbaa !2720
  %i.gc = add i32 %.0.3, %i.el
  store i32 %i.gc, ptr %i.m, align 4, !tbaa !566
  br i1 %switch.masked444, label %switch.early.test131.3, label %getNextNode.exit.thread421.thread

bb.bd:                                            ; preds = %sqlite3_malloc64.exit.i.3, %switch.lookup437
  br i1 %switch.masked444, label %switch.early.test131.3, label %getNextNode.exit.thread.thread

switch.early.test131.3:                           ; preds = %sqlite3Fts3ReadInt.exit.thread.3, %bb.bd, %.split.3
  %i.gd = phi ptr [ %i.fz, %.split.3 ], [ %i.ez, %bb.bd ], [ %i.ez, %sqlite3Fts3ReadInt.exit.thread.3 ] ; 4 uses
  %.1116151.3 = phi i32 [ 0, %.split.3 ], [ 7, %bb.bd ], [ %.3127, %sqlite3Fts3ReadInt.exit.thread.3 ] ; 4 uses
  switch i8 %i.fw, label %.thread314 [
    i8 41, label %getNextNode.exit
    i8 40, label %getNextNode.exit
    i8 34, label %getNextNode.exit
    i8 0, label %getNextNode.exit
  ]

.thread314:                                       ; preds = %.critedge, %switch.early.test131.3, %bb.az, %bb.ay
  %.0104.lcssa304308320 = phi i32 [ %.0104192, %switch.early.test131.3 ], [ %.0104192, %bb.az ], [ %.0104192, %bb.ay ], [ %.095327, %.critedge ] ; 4 uses
  %.0105.lcssa303309319 = phi ptr [ %.0105191, %switch.early.test131.3 ], [ %.0105191, %bb.az ], [ %.0105191, %bb.ay ], [ %.093331, %.critedge ] ; 4 uses
  %i.ge = phi i64 [ %i.ek, %switch.early.test131.3 ], [ %i.ek, %bb.az ], [ %i.ek, %bb.ay ], [ 0, %.critedge ]
  %i.gf = phi i32 [ %i.el, %switch.early.test131.3 ], [ %i.el, %bb.az ], [ %i.el, %bb.ay ], [ 0, %.critedge ]
  %i.gg = load i8, ptr %.0105.lcssa303309319, align 1, !tbaa !730
  %i.gh = icmp eq i8 %i.gg, 34
  br i1 %i.gh, label %.preheader, label %bb.cv

.thread314.thread:                                ; preds = %bb.au
  %i.gi = icmp eq i8 %i.eb, 34
  br i1 %i.gi, label %getNextNode.exit.thread.thread, label %bb.cv

.preheader:                                       ; preds = %.thread314
  %i.gj = icmp sgt i32 %.0104.lcssa304308320, 1
  br i1 %i.gj, label %.lr.ph203.preheader, label %.critedge13

.lr.ph203.preheader:                              ; preds = %.preheader
  %wide.trip.count252 = zext nneg i32 %.0104.lcssa304308320 to i64
  br label %.lr.ph203

.lr.ph203:                                        ; preds = %.lr.ph203.preheader, %bb.be
  %indvars.iv249 = phi i64 [ 1, %.lr.ph203.preheader ], [ %indvars.iv.next250, %bb.be ] ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %.0105.lcssa303309319, i64 %indvars.iv249
  %i.gl = load i8, ptr %i.gk, align 1, !tbaa !730
  %.not121128 = icmp eq i8 %i.gl, 34
  br i1 %.not121128, label %.critedge13.loopexit, label %bb.be

bb.be:                                            ; preds = %.lr.ph203
  %indvars.iv.next250 = add nuw nsw i64 %indvars.iv249, 1 ; 2 uses
  %exitcond253.not = icmp eq i64 %indvars.iv.next250, %wide.trip.count252
  br i1 %exitcond253.not, label %getNextNode.exit.thread.thread, label %.lr.ph203, !llvm.loop !5892

.critedge13.loopexit:                             ; preds = %.lr.ph203
  %i.gm = trunc nuw nsw i64 %indvars.iv249 to i32
  br label %.critedge13

.critedge13:                                      ; preds = %.critedge13.loopexit, %.preheader
  %.1113.lcssa = phi i32 [ 1, %.preheader ], [ %i.gm, %.critedge13.loopexit ] ; 3 uses
  %i.gn = add i32 %i.gf, 1
  %i.go = add i32 %i.gn, %.1113.lcssa
  store i32 %i.go, ptr %i.m, align 4, !tbaa !566
  %i.gp = icmp eq i32 %.1113.lcssa, %.0104.lcssa304308320
  br i1 %i.gp, label %getNextNode.exit.thread.thread, label %bb.bf

bb.bf:                                            ; preds = %.critedge13
  %i.gq = getelementptr inbounds nuw i8, ptr %.0105.lcssa303309319, i64 1 ; 3 uses
  %i.gr = add nsw i32 %.1113.lcssa, -1            ; 2 uses
  %i.gs = load ptr, ptr %5, align 8, !tbaa !2717  ; 3 uses
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !2702 ; 6 uses
  %i.gu = load i32, ptr %i.ds, align 8, !tbaa !2718
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #57
  store ptr null, ptr %i.f, align 8, !tbaa !2592
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gt, i64 24
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !2726
  %i.gx = call i32 %i.gw(ptr noundef nonnull %i.gs, ptr noundef nonnull %i.gq, i32 noundef range(i32 -2147483648, 2147483647) %i.gr, ptr noundef nonnull %i.f) #57, !inline_history !5893 ; 2 uses
  %i.gy = icmp eq i32 %i.gx, 0
  %.pre16.i = load ptr, ptr %i.f, align 8, !tbaa !2592 ; 4 uses
  br i1 %i.gy, label %bb.bg, label %sqlite3Fts3OpenTokenizer.exit.thread

bb.bg:                                            ; preds = %bb.bf
  store ptr %i.gs, ptr %.pre16.i, align 8, !tbaa !2689
  %i.gz = load i32, ptr %i.gt, align 8, !tbaa !2727
  %i.ha = icmp sgt i32 %i.gz, 0
  br i1 %i.ha, label %bb.bh, label %sqlite3Fts3OpenTokenizer.exit

bb.bh:                                            ; preds = %bb.bg
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gt, i64 48
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !2728
  %i.hd = call i32 %i.hc(ptr noundef nonnull %.pre16.i, i32 noundef %i.gu) #57, !inline_history !5893 ; 2 uses
  %.not.i135 = icmp eq i32 %i.hd, 0
  %.pre.i = load ptr, ptr %i.f, align 8, !tbaa !2592 ; 2 uses
  br i1 %.not.i135, label %sqlite3Fts3OpenTokenizer.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.he = getelementptr inbounds nuw i8, ptr %i.gt, i64 32
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !2729
  %i.hg = call i32 %i.hf(ptr noundef %.pre.i) #57, !inline_history !5893 ; 0 uses
  br label %sqlite3Fts3OpenTokenizer.exit.thread

sqlite3Fts3OpenTokenizer.exit.thread:             ; preds = %bb.bi, %bb.bf
  %.ph = phi ptr [ %.pre16.i, %bb.bf ], [ null, %bb.bi ]
  %.0.i.ph = phi i32 [ %i.gx, %bb.bf ], [ %i.hd, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #57
  br label %.thread175

sqlite3Fts3OpenTokenizer.exit:                    ; preds = %bb.bg, %bb.bh
  %i.hh = phi ptr [ %.pre16.i, %bb.bg ], [ %.pre.i, %bb.bh ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #57
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gt, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #57
  store i32 0, ptr %i.h, align 4, !tbaa !566
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #57
  store i32 0, ptr %i.i, align 4, !tbaa !566
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #57
  store i32 0, ptr %i.j, align 4, !tbaa !566
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #57
  store i32 0, ptr %i.k, align 4, !tbaa !566
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !2730
  %i.hk = call i32 %i.hj(ptr noundef %i.hh, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k) #57, !inline_history !5894 ; 2 uses
  %i.hl = icmp eq i32 %i.hk, 0
  br i1 %i.hl, label %.lr.ph211, label %.thread175.loopexit

.lr.ph211:                                        ; preds = %sqlite3Fts3OpenTokenizer.exit, %bb.bx
  %.092196210 = phi ptr [ %.0.i7.i, %bb.bx ], [ null, %sqlite3Fts3OpenTokenizer.exit ] ; 5 uses
  %.086197209 = phi ptr [ %i.ij, %bb.bx ], [ null, %sqlite3Fts3OpenTokenizer.exit ] ; 5 uses
  %.080198208 = phi i64 [ %i.jh, %bb.bx ], [ 0, %sqlite3Fts3OpenTokenizer.exit ] ; 3 uses
  %indvars.iv136207 = phi i64 [ %i.kc, %bb.bx ], [ 0, %sqlite3Fts3OpenTokenizer.exit ] ; 3 uses
  %i.hm = call i32 @sqlite3_initialize(), !inline_history !5895
  %.not.i.i137 = icmp eq i32 %i.hm, 0
  br i1 %.not.i.i137, label %sqlite3_realloc64.exit.i, label %sqlite3_realloc64.exit.thread.i

sqlite3_realloc64.exit.i:                         ; preds = %.lr.ph211
  %i.hn = mul nuw nsw i64 %indvars.iv136207, 40
  %i.ho = add nuw nsw i64 %i.hn, 192
  %i.hp = call fastcc ptr @sqlite3Realloc(ptr noundef %.092196210, i64 noundef %i.ho), !inline_history !5895 ; 2 uses
  %.not.i120 = icmp eq ptr %i.hp, null
  br i1 %.not.i120, label %sqlite3_realloc64.exit.thread.i, label %fts3ReallocOrFree.exit

sqlite3_realloc64.exit.thread.i:                  ; preds = %sqlite3_realloc64.exit.i, %.lr.ph211
  %i.hq = icmp eq ptr %.092196210, null
  br i1 %i.hq, label %fts3ReallocOrFree.exit, label %bb.bj

bb.bj:                                            ; preds = %sqlite3_realloc64.exit.thread.i
  %i.hr = load i32, ptr @sqlite3Config, align 8, !tbaa !693
  %.not.i4.i = icmp eq i32 %i.hr, 0
  br i1 %.not.i4.i, label %bb.bn, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.hs = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i.i.i129 = icmp eq ptr %i.hs, null
  br i1 %.not.i.i.i129, label %sqlite3_mutex_enter.exit.i.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ht = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  call void %i.ht(ptr noundef nonnull %i.hs) #57, !inline_history !5896
  br label %sqlite3_mutex_enter.exit.i.i

sqlite3_mutex_enter.exit.i.i:                     ; preds = %bb.bl, %bb.bk
  %i.hu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !633
  %i.hv = call i32 %i.hu(ptr noundef nonnull %.092196210) #57, !inline_history !5897
  %i.hw = sext i32 %i.hv to i64
  %i.hx = load i64, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.hy = sub nsw i64 %i.hx, %i.hw
  store i64 %i.hy, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.hz = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.ia = add nsw i64 %i.hz, -1
  store i64 %i.ia, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.ib = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  call void %i.ib(ptr noundef nonnull %.092196210) #57, !inline_history !5898
  %i.ic = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i4.i.i = icmp eq ptr %i.ic, null
  br i1 %.not.i4.i.i, label %fts3ReallocOrFree.exit, label %bb.bm

bb.bm:                                            ; preds = %sqlite3_mutex_enter.exit.i.i
  %i.id = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  call void %i.id(ptr noundef nonnull %i.ic) #57, !inline_history !5899
  br label %fts3ReallocOrFree.exit

bb.bn:                                            ; preds = %bb.bj
  %i.ie = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  call void %i.ie(ptr noundef nonnull %.092196210) #57, !inline_history !5898
  br label %fts3ReallocOrFree.exit

fts3ReallocOrFree.exit:                           ; preds = %sqlite3_realloc64.exit.i, %sqlite3_realloc64.exit.thread.i, %sqlite3_mutex_enter.exit.i.i, %bb.bm, %bb.bn
  %.0.i7.i = phi ptr [ %i.hp, %sqlite3_realloc64.exit.i ], [ null, %sqlite3_realloc64.exit.thread.i ], [ null, %sqlite3_mutex_enter.exit.i.i ], [ null, %bb.bm ], [ null, %bb.bn ] ; 5 uses
  %i.if = load i32, ptr %i.h, align 4, !tbaa !566
  %i.ig = call i32 @sqlite3_initialize(), !inline_history !5895
  %.not.i.i121 = icmp eq i32 %i.ig, 0
  br i1 %.not.i.i121, label %sqlite3_realloc64.exit.i128, label %sqlite3_realloc64.exit.thread.i122

sqlite3_realloc64.exit.i128:                      ; preds = %fts3ReallocOrFree.exit
  %i.ih = sext i32 %i.if to i64
  %i.ii = add nsw i64 %.080198208, %i.ih
  %i.ij = call fastcc ptr @sqlite3Realloc(ptr noundef %.086197209, i64 noundef %i.ii), !inline_history !5895 ; 5 uses
  %.not.i129 = icmp eq ptr %i.ij, null
  br i1 %.not.i129, label %sqlite3_realloc64.exit.thread.i122, label %fts3ReallocOrFree.exit130

sqlite3_realloc64.exit.thread.i122:               ; preds = %sqlite3_realloc64.exit.i128, %fts3ReallocOrFree.exit
  %i.ik = icmp eq ptr %.086197209, null
  br i1 %i.ik, label %fts3ReallocOrFree.exit130.thread, label %bb.bo

bb.bo:                                            ; preds = %sqlite3_realloc64.exit.thread.i122
  %i.il = load i32, ptr @sqlite3Config, align 8, !tbaa !693
  %.not.i4.i123 = icmp eq i32 %i.il, 0
  br i1 %.not.i4.i123, label %bb.bs, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.im = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i.i.i124 = icmp eq ptr %i.im, null
  br i1 %.not.i.i.i124, label %sqlite3_mutex_enter.exit.i.i125, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.in = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  call void %i.in(ptr noundef nonnull %i.im) #57, !inline_history !5896
  br label %sqlite3_mutex_enter.exit.i.i125

sqlite3_mutex_enter.exit.i.i125:                  ; preds = %bb.bq, %bb.bp
  %i.io = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !633
  %i.ip = call i32 %i.io(ptr noundef nonnull %.086197209) #57, !inline_history !5897
  %i.iq = sext i32 %i.ip to i64
  %i.ir = load i64, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.is = sub nsw i64 %i.ir, %i.iq
  store i64 %i.is, ptr @sqlite3Stat, align 8, !tbaa !561
end_hunk_3
