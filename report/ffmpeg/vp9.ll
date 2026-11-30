Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vp9?download=true
inline.NumInlined: 133
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 48
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 51
begin_hunk_0_@decode_frame_header:bb.a
  store i8 %i.azf, ptr %i.azg, align 1, !tbaa !258
  %indvars.iv.next1608 = add nuw nsw i64 %indvars.iv1607, 1 ; 2 uses
  %exitcond1610.not = icmp eq i64 %indvars.iv.next1608, 8
  br i1 %exitcond1610.not, label %.loopexit1421, label %bb.co, !llvm.loop !213

bb.cv:                                            ; preds = %bb.bs
  %i.azh = getelementptr inbounds nuw i8, ptr %i.b, i64 47
  store i8 0, ptr %i.azh, align 1, !tbaa !253
  %i.azi = getelementptr inbounds nuw i8, ptr %i.b, i64 49
  store i8 0, ptr %i.azi, align 1, !tbaa !74
  br label %.loopexit1421

.loopexit1421:                                    ; preds = %bb.cu, %.loopexit1423, %bb.cv
  %i.azj = getelementptr inbounds nuw i8, ptr %i.b, i64 3927 ; 2 uses
  %i.azk = getelementptr inbounds nuw i8, ptr %i.b, i64 60 ; 3 uses
  %.not9191449 = icmp eq i32 %i.ajt, 0            ; 3 uses
  %i.azl = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 4 uses
  %i.azm = getelementptr inbounds nuw i8, ptr %i.b, i64 36 ; 2 uses
  %i.azn = getelementptr inbounds nuw i8, ptr %i.b, i64 34 ; 2 uses
  %i.azo = getelementptr inbounds nuw i8, ptr %i.b, i64 35 ; 2 uses
  %i.azp = sext i8 %i.agh to i32                  ; 2 uses
  %i.azq = sext i8 %i.ahr to i32                  ; 2 uses
  %i.azr = sext i8 %i.ajb to i32                  ; 2 uses
  %.lobit = lshr i32 %i.sb, 31                    ; 14 uses
  %.not979 = icmp eq i32 %i.vv, 0                 ; 2 uses
  %i.azs = getelementptr inbounds nuw i8, ptr %i.b, i64 37 ; 2 uses
  %i.azt = getelementptr inbounds nuw i8, ptr %i.b, i64 38 ; 2 uses
  %i.azu = getelementptr inbounds nuw i8, ptr %i.b, i64 39 ; 2 uses
  br i1 %.not9191449, label %bb.da, label %bb.cw

bb.cw:                                            ; preds = %.loopexit1421
  %i.azv = load i8, ptr %i.azk, align 4, !tbaa !156
  %.not974.peel = icmp eq i8 %i.azv, 0
  br i1 %.not974.peel, label %bb.da, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.azw = load i8, ptr %i.azl, align 8, !tbaa !75
  %.not975.peel = icmp eq i8 %i.azw, 0
  %i.azx = getelementptr inbounds nuw i8, ptr %i.b, i64 66
  %i.azy = load i16, ptr %i.azx, align 2, !tbaa !157 ; 3 uses
  %i.azz = sext i16 %i.azy to i32                 ; 2 uses
  br i1 %.not975.peel, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %.not.i1123.peel = icmp ult i16 %i.azy, 256
  %isnotneg.inv.i1124.peel = icmp slt i16 %i.azy, 0
  %i.baa = select i1 %isnotneg.inv.i1124.peel, i32 0, i32 255
  %.0.i1125.peel = select i1 %.not.i1123.peel, i32 %i.azz, i32 %i.baa
  br label %bb.da

bb.cz:                                            ; preds = %bb.cx
  %i.bab = add nsw i32 %i.aeu, %i.azz
  %i.bac = tail call i32 @llvm.smax.i32(i32 %i.bab, i32 0)
  %i.bad = tail call i32 @llvm.umin.i32(i32 %i.bac, i32 255)
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy, %bb.cw, %.loopexit1421
  %.0812.peel = phi i32 [ %.0.i1125.peel, %bb.cy ], [ %i.bad, %bb.cz ], [ %i.aeu, %bb.cw ], [ %i.aeu, %.loopexit1421 ] ; 4 uses
  %i.bae = add nsw i32 %.0812.peel, %i.azp
  %i.baf = tail call i32 @llvm.smax.i32(i32 %i.bae, i32 0)
  %i.bag = tail call i32 @llvm.umin.i32(i32 %i.baf, i32 255)
  %i.bah = add nsw i32 %.0812.peel, %i.azq
  %i.bai = tail call i32 @llvm.smax.i32(i32 %i.bah, i32 0)
  %i.baj = tail call i32 @llvm.umin.i32(i32 %i.bai, i32 255)
  %i.bak = add nsw i32 %.0812.peel, %i.azr
  %i.bal = tail call i32 @llvm.smax.i32(i32 %i.bak, i32 0)
  %i.bam = tail call i32 @llvm.umin.i32(i32 %i.bal, i32 255)
  %i.ban = tail call i32 @llvm.smax.i32(i32 %.0812.peel, i32 0)
  %i.bao = tail call i32 @llvm.umin.i32(i32 %i.ban, i32 255)
  %i.bap = load i8, ptr %i.azj, align 1, !tbaa !80
  %i.baq = zext i8 %i.bap to i64                  ; 2 uses
  %i.bar = getelementptr inbounds nuw [512 x i8], ptr @ff_vp9_dc_qlookup, i64 %i.baq ; 2 uses
  %i.bas = zext nneg i32 %i.bag to i64
  %i.bat = getelementptr inbounds nuw [2 x i8], ptr %i.bar, i64 %i.bas
  %i.bau = load i16, ptr %i.bat, align 2, !tbaa !259
  %i.bav = getelementptr inbounds nuw i8, ptr %i.b, i64 70
  store i16 %i.bau, ptr %i.bav, align 2, !tbaa !259
  %i.baw = getelementptr inbounds nuw [512 x i8], ptr @ff_vp9_ac_qlookup, i64 %i.baq ; 2 uses
  %i.bax = zext nneg i32 %i.bao to i64
  %i.bay = getelementptr inbounds nuw [2 x i8], ptr %i.baw, i64 %i.bax
  %i.baz = load i16, ptr %i.bay, align 2, !tbaa !259
  %i.bba = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i16 %i.baz, ptr %i.bba, align 8, !tbaa !259
  %i.bbb = zext nneg i32 %i.baj to i64
  %i.bbc = getelementptr inbounds nuw [2 x i8], ptr %i.bar, i64 %i.bbb
  %i.bbd = load i16, ptr %i.bbc, align 2, !tbaa !259
  %i.bbe = getelementptr inbounds nuw i8, ptr %i.b, i64 74
  store i16 %i.bbd, ptr %i.bbe, align 2, !tbaa !259
  %i.bbf = zext nneg i32 %i.bam to i64
  %i.bbg = getelementptr inbounds nuw [2 x i8], ptr %i.baw, i64 %i.bbf
  %i.bbh = load i16, ptr %i.bbg, align 2, !tbaa !259
  %i.bbi = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i16 %i.bbh, ptr %i.bbi, align 4, !tbaa !259
  br i1 %.not9191449, label %bb.df, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.bbj = getelementptr inbounds nuw i8, ptr %i.b, i64 61
  %i.bbk = load i8, ptr %i.bbj, align 1, !tbaa !254
  %.not977.peel = icmp eq i8 %i.bbk, 0
  br i1 %.not977.peel, label %bb.df, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.bbl = load i8, ptr %i.azl, align 8, !tbaa !75
  %.not978.peel = icmp eq i8 %i.bbl, 0
  %i.bbm = getelementptr inbounds nuw i8, ptr %i.b, i64 68
  %i.bbn = load i8, ptr %i.bbm, align 4, !tbaa !255 ; 3 uses
  %i.bbo = sext i8 %i.bbn to i32                  ; 2 uses
  br i1 %.not978.peel, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %.not.i1105.peel = icmp ult i8 %i.bbn, 64
  %isnotneg.inv.i1106.peel = icmp slt i8 %i.bbn, 0
  %i.bbp = select i1 %isnotneg.inv.i1106.peel, i32 0, i32 63
  %.0.i1107.peel = select i1 %.not.i1105.peel, i32 %i.bbo, i32 %i.bbp
  br label %bb.df

bb.de:                                            ; preds = %bb.dc
  %i.bbq = add nsw i32 %i.sc, %i.bbo
  %i.bbr = tail call i32 @llvm.smax.i32(i32 %i.bbq, i32 0)
  %i.bbs = tail call i32 @llvm.umin.i32(i32 %i.bbr, i32 63)
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd, %bb.db, %bb.da
  %.0811.peel = phi i32 [ %.0.i1107.peel, %bb.dd ], [ %i.bbs, %bb.de ], [ %i.sc, %bb.db ], [ %i.sc, %bb.da ] ; 8 uses
  br i1 %.not979, label %bb.dg, label %.loopexit1420.loopexit.peel

.loopexit1420.loopexit.peel:                      ; preds = %bb.df
  %i.bbt = load i8, ptr %i.azm, align 4, !tbaa !124
  %i.bbu = sext i8 %i.bbt to i32
  %i.bbv = shl nsw i32 %i.bbu, %.lobit
  %i.bbw = add nsw i32 %i.bbv, %.0811.peel
  %i.bbx = tail call i32 @llvm.smax.i32(i32 %i.bbw, i32 0)
  %i.bby = tail call i32 @llvm.umin.i32(i32 %i.bbx, i32 63)
  %i.bbz = trunc nuw nsw i32 %i.bby to i8         ; 2 uses
  %i.bca = getelementptr inbounds nuw i8, ptr %i.b, i64 78
  %i.bcb = getelementptr inbounds nuw i8, ptr %i.b, i64 79
  store i8 %i.bbz, ptr %i.bcb, align 1, !tbaa !124
  store i8 %i.bbz, ptr %i.bca, align 2, !tbaa !124
  %i.bcc = load i8, ptr %i.azs, align 1, !tbaa !124
  %i.bcd = sext i8 %i.bcc to i32                  ; 2 uses
  %i.bce = load i8, ptr %i.azn, align 2, !tbaa !124
  %i.bcf = sext i8 %i.bce to i32                  ; 3 uses
  %i.bcg = add nsw i32 %i.bcf, %i.bcd
  %i.bch = shl nsw i32 %i.bcg, %.lobit
  %i.bci = add nsw i32 %i.bch, %.0811.peel
  %i.bcj = tail call i32 @llvm.smax.i32(i32 %i.bci, i32 0)
  %i.bck = tail call i32 @llvm.umin.i32(i32 %i.bcj, i32 63)
  %i.bcl = trunc nuw nsw i32 %i.bck to i8
  %i.bcm = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store i8 %i.bcl, ptr %i.bcm, align 8, !tbaa !124
  %i.bcn = load i8, ptr %i.azo, align 1, !tbaa !124
  %i.bco = sext i8 %i.bcn to i32                  ; 3 uses
  %i.bcp = add nsw i32 %i.bco, %i.bcd
  %i.bcq = shl nsw i32 %i.bcp, %.lobit
  %i.bcr = add nsw i32 %i.bcq, %.0811.peel
  %i.bcs = tail call i32 @llvm.smax.i32(i32 %i.bcr, i32 0)
  %i.bct = tail call i32 @llvm.umin.i32(i32 %i.bcs, i32 63)
  %i.bcu = trunc nuw nsw i32 %i.bct to i8
  %i.bcv = getelementptr inbounds nuw i8, ptr %i.b, i64 81
  store i8 %i.bcu, ptr %i.bcv, align 1, !tbaa !124
  %i.bcw = load i8, ptr %i.azt, align 2, !tbaa !124
  %i.bcx = sext i8 %i.bcw to i32                  ; 2 uses
  %i.bcy = add nsw i32 %i.bcf, %i.bcx
  %i.bcz = shl nsw i32 %i.bcy, %.lobit
  %i.bda = add nsw i32 %i.bcz, %.0811.peel
  %i.bdb = tail call i32 @llvm.smax.i32(i32 %i.bda, i32 0)
  %i.bdc = tail call i32 @llvm.umin.i32(i32 %i.bdb, i32 63)
  %i.bdd = trunc nuw nsw i32 %i.bdc to i8
  %i.bde = getelementptr inbounds nuw i8, ptr %i.b, i64 82
  store i8 %i.bdd, ptr %i.bde, align 2, !tbaa !124
  %i.bdf = add nsw i32 %i.bco, %i.bcx
  %i.bdg = shl nsw i32 %i.bdf, %.lobit
  %i.bdh = add nsw i32 %i.bdg, %.0811.peel
  %i.bdi = tail call i32 @llvm.smax.i32(i32 %i.bdh, i32 0)
  %i.bdj = tail call i32 @llvm.umin.i32(i32 %i.bdi, i32 63)
  %i.bdk = trunc nuw nsw i32 %i.bdj to i8
  %i.bdl = getelementptr inbounds nuw i8, ptr %i.b, i64 83
  store i8 %i.bdk, ptr %i.bdl, align 1, !tbaa !124
  %i.bdm = load i8, ptr %i.azu, align 1, !tbaa !124
  %i.bdn = sext i8 %i.bdm to i32                  ; 2 uses
  %i.bdo = add nsw i32 %i.bcf, %i.bdn
  %i.bdp = shl nsw i32 %i.bdo, %.lobit
  %i.bdq = add nsw i32 %i.bdp, %.0811.peel
  %i.bdr = tail call i32 @llvm.smax.i32(i32 %i.bdq, i32 0)
  %i.bds = tail call i32 @llvm.umin.i32(i32 %i.bdr, i32 63)
  %i.bdt = trunc nuw nsw i32 %i.bds to i8
  %i.bdu = getelementptr inbounds nuw i8, ptr %i.b, i64 84
  store i8 %i.bdt, ptr %i.bdu, align 4, !tbaa !124
  %i.bdv = add nsw i32 %i.bco, %i.bdn
  %i.bdw = shl nsw i32 %i.bdv, %.lobit
  %i.bdx = add nsw i32 %i.bdw, %.0811.peel
  %i.bdy = tail call i32 @llvm.smax.i32(i32 %i.bdx, i32 0)
  %i.bdz = tail call i32 @llvm.umin.i32(i32 %i.bdy, i32 63)
  %i.bea = trunc nuw nsw i32 %i.bdz to i8
  %i.beb = getelementptr inbounds nuw i8, ptr %i.b, i64 85
  store i8 %i.bea, ptr %i.beb, align 1, !tbaa !124
  br label %.loopexit1420.peel

bb.dg:                                            ; preds = %bb.df
  %i.bec = getelementptr inbounds nuw i8, ptr %i.b, i64 78
  %4 = and i32 %.0811.peel, 255
  %narrow1575.peel = mul nuw i32 %4, 16843009
  %5 = zext i32 %narrow1575.peel to i64
  %6 = mul nuw i64 %5, 4294967297
  store i64 %6, ptr %i.bec, align 2
  br label %.loopexit1420.peel

.loopexit1420.peel:                               ; preds = %bb.dg, %.loopexit1420.loopexit.peel
  br i1 %.not9191449, label %.loopexit2369, label %.loopexit1421.peel.newph

.loopexit1421.peel.newph:                         ; preds = %.loopexit1420.peel, %.loopexit1420
  %indvars.iv1615 = phi i64 [ %indvars.iv.next1616, %.loopexit1420 ], [ 1, %.loopexit1420.peel ] ; 4 uses
  %i.bed = getelementptr inbounds nuw [26 x i8], ptr %i.azk, i64 %indvars.iv1615 ; 2 uses
  %i.bee = load i8, ptr %i.bed, align 2, !tbaa !156
  %.not974 = icmp eq i8 %i.bee, 0
  br i1 %.not974, label %bb.dk, label %bb.dh

bb.dh:                                            ; preds = %.loopexit1421.peel.newph
  %i.bef = load i8, ptr %i.azl, align 8, !tbaa !75
  %.not975 = icmp eq i8 %i.bef, 0
  %i.beg = getelementptr inbounds nuw i8, ptr %i.bed, i64 6
  %i.beh = load i16, ptr %i.beg, align 2, !tbaa !157 ; 3 uses
  %i.bei = sext i16 %i.beh to i32                 ; 2 uses
  br i1 %.not975, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %.not.i1123 = icmp ult i16 %i.beh, 256
  %isnotneg.inv.i1124 = icmp slt i16 %i.beh, 0
  %i.bej = select i1 %isnotneg.inv.i1124, i32 0, i32 255
  %.0.i1125 = select i1 %.not.i1123, i32 %i.bei, i32 %i.bej
  br label %bb.dk

bb.dj:                                            ; preds = %bb.dh
  %i.bek = add nsw i32 %i.aeu, %i.bei
  %i.bel = tail call i32 @llvm.smax.i32(i32 %i.bek, i32 0)
  %i.bem = tail call i32 @llvm.umin.i32(i32 %i.bel, i32 255)
  br label %bb.dk

bb.dk:                                            ; preds = %.loopexit1421.peel.newph, %bb.di, %bb.dj
  %.0812 = phi i32 [ %.0.i1125, %bb.di ], [ %i.bem, %bb.dj ], [ %i.aeu, %.loopexit1421.peel.newph ] ; 4 uses
  %i.ben = add nsw i32 %.0812, %i.azp
  %i.beo = tail call i32 @llvm.smax.i32(i32 %i.ben, i32 0)
  %i.bep = tail call i32 @llvm.umin.i32(i32 %i.beo, i32 255)
  %i.beq = add nsw i32 %.0812, %i.azq
  %i.ber = tail call i32 @llvm.smax.i32(i32 %i.beq, i32 0)
  %i.bes = tail call i32 @llvm.umin.i32(i32 %i.ber, i32 255)
  %i.bet = add nsw i32 %.0812, %i.azr
  %i.beu = tail call i32 @llvm.smax.i32(i32 %i.bet, i32 0)
  %i.bev = tail call i32 @llvm.umin.i32(i32 %i.beu, i32 255)
  %i.bew = tail call i32 @llvm.smax.i32(i32 %.0812, i32 0)
  %i.bex = tail call i32 @llvm.umin.i32(i32 %i.bew, i32 255)
  %i.bey = load i8, ptr %i.azj, align 1, !tbaa !80
  %i.bez = zext i8 %i.bey to i64                  ; 2 uses
  %i.bfa = getelementptr inbounds nuw [512 x i8], ptr @ff_vp9_dc_qlookup, i64 %i.bez ; 2 uses
  %i.bfb = zext nneg i32 %i.bep to i64
  %i.bfc = getelementptr inbounds nuw [2 x i8], ptr %i.bfa, i64 %i.bfb
  %i.bfd = load i16, ptr %i.bfc, align 2, !tbaa !259
  %i.bfe = getelementptr inbounds nuw [26 x i8], ptr %i.azk, i64 %indvars.iv1615 ; 15 uses
  %i.bff = getelementptr inbounds nuw i8, ptr %i.bfe, i64 10
  store i16 %i.bfd, ptr %i.bff, align 2, !tbaa !259
  %i.bfg = getelementptr inbounds nuw [512 x i8], ptr @ff_vp9_ac_qlookup, i64 %i.bez ; 2 uses
  %i.bfh = zext nneg i32 %i.bex to i64
  %i.bfi = getelementptr inbounds nuw [2 x i8], ptr %i.bfg, i64 %i.bfh
  %i.bfj = load i16, ptr %i.bfi, align 2, !tbaa !259
  %i.bfk = getelementptr inbounds nuw i8, ptr %i.bfe, i64 12
  store i16 %i.bfj, ptr %i.bfk, align 2, !tbaa !259
  %i.bfl = zext nneg i32 %i.bes to i64
  %i.bfm = getelementptr inbounds nuw [2 x i8], ptr %i.bfa, i64 %i.bfl
  %i.bfn = load i16, ptr %i.bfm, align 2, !tbaa !259
  %i.bfo = getelementptr inbounds nuw i8, ptr %i.bfe, i64 14
  store i16 %i.bfn, ptr %i.bfo, align 2, !tbaa !259
  %i.bfp = zext nneg i32 %i.bev to i64
  %i.bfq = getelementptr inbounds nuw [2 x i8], ptr %i.bfg, i64 %i.bfp
  %i.bfr = load i16, ptr %i.bfq, align 2, !tbaa !259
  %i.bfs = getelementptr inbounds nuw i8, ptr %i.bfe, i64 16
  store i16 %i.bfr, ptr %i.bfs, align 2, !tbaa !259
  %i.bft = getelementptr inbounds nuw i8, ptr %i.bfe, i64 1
  %i.bfu = load i8, ptr %i.bft, align 1, !tbaa !254
  %.not977 = icmp eq i8 %i.bfu, 0
  br i1 %.not977, label %bb.do, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.bfv = load i8, ptr %i.azl, align 8, !tbaa !75
  %.not978 = icmp eq i8 %i.bfv, 0
  %i.bfw = getelementptr inbounds nuw i8, ptr %i.bfe, i64 8
  %i.bfx = load i8, ptr %i.bfw, align 2, !tbaa !255 ; 3 uses
  %i.bfy = sext i8 %i.bfx to i32                  ; 2 uses
  br i1 %.not978, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %.not.i1105 = icmp ult i8 %i.bfx, 64
  %isnotneg.inv.i1106 = icmp slt i8 %i.bfx, 0
  %i.bfz = select i1 %isnotneg.inv.i1106, i32 0, i32 63
  %.0.i1107 = select i1 %.not.i1105, i32 %i.bfy, i32 %i.bfz
  br label %bb.do

bb.dn:                                            ; preds = %bb.dl
  %i.bga = add nsw i32 %i.sc, %i.bfy
  %i.bgb = tail call i32 @llvm.smax.i32(i32 %i.bga, i32 0)
  %i.bgc = tail call i32 @llvm.umin.i32(i32 %i.bgb, i32 63)
  br label %bb.do

bb.do:                                            ; preds = %bb.dk, %bb.dm, %bb.dn
  %.0811 = phi i32 [ %.0.i1107, %bb.dm ], [ %i.bgc, %bb.dn ], [ %i.sc, %bb.dk ] ; 8 uses
  br i1 %.not979, label %bb.dp, label %.loopexit1420.loopexit

.loopexit1420.loopexit:                           ; preds = %bb.do
  %i.bgd = load i8, ptr %i.azm, align 4, !tbaa !124
  %i.bge = sext i8 %i.bgd to i32
  %i.bgf = shl nsw i32 %i.bge, %.lobit
  %i.bgg = add nsw i32 %i.bgf, %.0811
  %i.bgh = tail call i32 @llvm.smax.i32(i32 %i.bgg, i32 0)
  %i.bgi = tail call i32 @llvm.umin.i32(i32 %i.bgh, i32 63)
  %i.bgj = trunc nuw nsw i32 %i.bgi to i8         ; 2 uses
  %i.bgk = getelementptr inbounds nuw i8, ptr %i.bfe, i64 18
  %i.bgl = getelementptr inbounds nuw i8, ptr %i.bfe, i64 19
  store i8 %i.bgj, ptr %i.bgl, align 1, !tbaa !124
  store i8 %i.bgj, ptr %i.bgk, align 2, !tbaa !124
  %i.bgm = load i8, ptr %i.azs, align 1, !tbaa !124
  %i.bgn = sext i8 %i.bgm to i32                  ; 2 uses
  %i.bgo = load i8, ptr %i.azn, align 2, !tbaa !124
  %i.bgp = sext i8 %i.bgo to i32                  ; 3 uses
  %i.bgq = add nsw i32 %i.bgp, %i.bgn
  %i.bgr = shl nsw i32 %i.bgq, %.lobit
  %i.bgs = add nsw i32 %i.bgr, %.0811
  %i.bgt = tail call i32 @llvm.smax.i32(i32 %i.bgs, i32 0)
  %i.bgu = tail call i32 @llvm.umin.i32(i32 %i.bgt, i32 63)
  %i.bgv = trunc nuw nsw i32 %i.bgu to i8
  %i.bgw = getelementptr inbounds nuw i8, ptr %i.bfe, i64 20
  store i8 %i.bgv, ptr %i.bgw, align 2, !tbaa !124
  %i.bgx = load i8, ptr %i.azo, align 1, !tbaa !124
  %i.bgy = sext i8 %i.bgx to i32                  ; 3 uses
  %i.bgz = add nsw i32 %i.bgy, %i.bgn
  %i.bha = shl nsw i32 %i.bgz, %.lobit
  %i.bhb = add nsw i32 %i.bha, %.0811
  %i.bhc = tail call i32 @llvm.smax.i32(i32 %i.bhb, i32 0)
  %i.bhd = tail call i32 @llvm.umin.i32(i32 %i.bhc, i32 63)
  %i.bhe = trunc nuw nsw i32 %i.bhd to i8
  %i.bhf = getelementptr inbounds nuw i8, ptr %i.bfe, i64 21
  store i8 %i.bhe, ptr %i.bhf, align 1, !tbaa !124
  %i.bhg = load i8, ptr %i.azt, align 2, !tbaa !124
  %i.bhh = sext i8 %i.bhg to i32                  ; 2 uses
  %i.bhi = add nsw i32 %i.bgp, %i.bhh
  %i.bhj = shl nsw i32 %i.bhi, %.lobit
  %i.bhk = add nsw i32 %i.bhj, %.0811
  %i.bhl = tail call i32 @llvm.smax.i32(i32 %i.bhk, i32 0)
  %i.bhm = tail call i32 @llvm.umin.i32(i32 %i.bhl, i32 63)
  %i.bhn = trunc nuw nsw i32 %i.bhm to i8
  %i.bho = getelementptr inbounds nuw i8, ptr %i.bfe, i64 22
  store i8 %i.bhn, ptr %i.bho, align 2, !tbaa !124
  %i.bhp = add nsw i32 %i.bgy, %i.bhh
  %i.bhq = shl nsw i32 %i.bhp, %.lobit
  %i.bhr = add nsw i32 %i.bhq, %.0811
  %i.bhs = tail call i32 @llvm.smax.i32(i32 %i.bhr, i32 0)
  %i.bht = tail call i32 @llvm.umin.i32(i32 %i.bhs, i32 63)
  %i.bhu = trunc nuw nsw i32 %i.bht to i8
  %i.bhv = getelementptr inbounds nuw i8, ptr %i.bfe, i64 23
  store i8 %i.bhu, ptr %i.bhv, align 1, !tbaa !124
  %i.bhw = load i8, ptr %i.azu, align 1, !tbaa !124
  %i.bhx = sext i8 %i.bhw to i32                  ; 2 uses
  %i.bhy = add nsw i32 %i.bgp, %i.bhx
  %i.bhz = shl nsw i32 %i.bhy, %.lobit
  %i.bia = add nsw i32 %i.bhz, %.0811
  %i.bib = tail call i32 @llvm.smax.i32(i32 %i.bia, i32 0)
  %i.bic = tail call i32 @llvm.umin.i32(i32 %i.bib, i32 63)
  %i.bid = trunc nuw nsw i32 %i.bic to i8
  %i.bie = getelementptr inbounds nuw i8, ptr %i.bfe, i64 24
  store i8 %i.bid, ptr %i.bie, align 2, !tbaa !124
  %i.bif = add nsw i32 %i.bgy, %i.bhx
  %i.big = shl nsw i32 %i.bif, %.lobit
  %i.bih = add nsw i32 %i.big, %.0811
  %i.bii = tail call i32 @llvm.smax.i32(i32 %i.bih, i32 0)
  %i.bij = tail call i32 @llvm.umin.i32(i32 %i.bii, i32 63)
  %i.bik = trunc nuw nsw i32 %i.bij to i8
  %i.bil = getelementptr inbounds nuw i8, ptr %i.bfe, i64 25
  store i8 %i.bik, ptr %i.bil, align 1, !tbaa !124
  br label %.loopexit1420

bb.dp:                                            ; preds = %bb.do
  %i.bim = getelementptr inbounds nuw i8, ptr %i.bfe, i64 18
  %7 = and i32 %.0811, 255
  %narrow1575 = mul nuw i32 %7, 16843009
  %8 = zext i32 %narrow1575 to i64
  %9 = mul nuw i64 %8, 4294967297
  store i64 %9, ptr %i.bim, align 2
  br label %.loopexit1420

.loopexit1420:                                    ; preds = %.loopexit1420.loopexit, %bb.dp
  %indvars.iv.next1616 = add nuw nsw i64 %indvars.iv1615, 1
  %i.bin = icmp samesign ugt i64 %indvars.iv1615, 6
  br i1 %i.bin, label %.loopexit2369, label %.loopexit1421.peel.newph, !llvm.loop !214

.loopexit2369:                                    ; preds = %.loopexit1420, %.loopexit1420.peel
  %i.bio = tail call fastcc i32 @update_size(ptr noundef %0, i32 noundef %.1820, i32 noundef %.1818) ; 3 uses
  %i.bip = icmp slt i32 %i.bio, 0
  br i1 %i.bip, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %.loopexit2369
  %i.biq = getelementptr inbounds nuw i8, ptr %i.b, i64 3940
  %i.bir = load i32, ptr %i.biq, align 4, !tbaa !81
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.12, i32 noundef %.1820, i32 noundef %.1818, i32 noundef %i.bir) #13
  br label %.critedge

bb.dr:                                            ; preds = %.loopexit2369
  %i.bis = getelementptr inbounds nuw i8, ptr %i.b, i64 3952
  %i.bit = load i32, ptr %i.bis, align 8, !tbaa !88 ; 2 uses
  br label %bb.ds

bb.ds:                                            ; preds = %bb.ds, %bb.dr
  %.promoted1452 = phi i32 [ 0, %bb.dr ], [ %i.biw, %bb.ds ] ; 5 uses
  %i.biu = shl i32 64, %.promoted1452
  %i.biv = icmp ugt i32 %i.bit, %i.biu
  %i.biw = add i32 %.promoted1452, 1
  br i1 %i.biv, label %bb.ds, label %.preheader1419, !llvm.loop !215

.preheader1419:                                   ; preds = %bb.ds
  %i.bix = getelementptr inbounds nuw i8, ptr %i.b, i64 276 ; 4 uses
  store i32 %.promoted1452, ptr %i.bix, align 4, !tbaa !138
  br label %bb.dt

bb.dt:                                            ; preds = %bb.dt, %.preheader1419
  %.0816 = phi i32 [ %i.bja, %bb.dt ], [ 0, %.preheader1419 ] ; 3 uses
  %i.biy = lshr i32 %i.bit, %.0816
  %i.biz = icmp ugt i32 %i.biy, 3
  %i.bja = add nuw nsw i32 %.0816, 1
  br i1 %i.biz, label %bb.dt, label %bb.du, !llvm.loop !216

bb.du:                                            ; preds = %bb.dt
  %i.bjb = tail call i32 @llvm.smax.i32(i32 %.0816, i32 1)
  %i.bjc = add nsw i32 %i.bjb, -1                 ; 2 uses
  %i.bjd = icmp ugt i32 %i.bjc, %.promoted1452
  br i1 %i.bjd, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.du
  %i.bje = load ptr, ptr %i.c, align 8, !tbaa !144
  %i.bjf = load i32, ptr %i.i, align 8, !tbaa !145
  %.promoted1454 = load i32, ptr %i.j, align 8, !tbaa !146
  br label %bb.dv

bb.dv:                                            ; preds = %.lr.ph, %bb.dw
  %spec.select.i12531455 = phi i32 [ %.promoted1454, %.lr.ph ], [ %spec.select.i1253, %bb.dw ] ; 4 uses
  %i.bjg = phi i32 [ %.promoted1452, %.lr.ph ], [ %i.bjr, %bb.dw ]
  %i.bjh = lshr i32 %spec.select.i12531455, 3
  %i.bji = zext nneg i32 %i.bjh to i64
  %i.bjj = getelementptr inbounds nuw i8, ptr %i.bje, i64 %i.bji
  %i.bjk = load i8, ptr %i.bjj, align 1, !tbaa !124
  %i.bjl = icmp slt i32 %spec.select.i12531455, %i.bjf
  %i.bjm = zext i1 %i.bjl to i32
  %spec.select.i1253 = add i32 %spec.select.i12531455, %i.bjm ; 2 uses
  %i.bjn = zext i8 %i.bjk to i32
  %i.bjo = and i32 %spec.select.i12531455, 7
  store i32 %spec.select.i1253, ptr %i.j, align 8, !tbaa !146
  %i.bjp = lshr exact i32 128, %i.bjo
  %i.bjq = and i32 %i.bjp, %i.bjn
  %.not920 = icmp eq i32 %i.bjq, 0
  br i1 %.not920, label %._crit_edge, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.bjr = add nuw nsw i32 %i.bjg, 1              ; 3 uses
  store i32 %i.bjr, ptr %i.bix, align 4, !tbaa !138
  %i.bjs = icmp ugt i32 %i.bjc, %i.bjr
  br i1 %i.bjs, label %bb.dv, label %._crit_edge, !llvm.loop !217

._crit_edge:                                      ; preds = %bb.dw, %bb.dv, %bb.du
  %i.bjt = tail call fastcc i32 @decode012(ptr noundef nonnull %i.c) ; 2 uses
  %i.bju = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  store i32 %i.bjt, ptr %i.bju, align 8, !tbaa !136
  %i.bjv = shl nuw nsw i32 1, %i.bjt
  %i.bjw = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store i32 %i.bjv, ptr %i.bjw, align 8, !tbaa !128
  %i.bjx = getelementptr inbounds nuw i8, ptr %i.b, i64 284 ; 3 uses
  %i.bjy = load i32, ptr %i.bjx, align 4, !tbaa !129
  %i.bjz = load i32, ptr %i.bix, align 4, !tbaa !138
  %i.bka = shl nuw i32 1, %i.bjz                  ; 2 uses
  %i.bkb = icmp ne i32 %i.bjy, %i.bka
  %i.bkc = icmp ne i32 %i.bio, 0
  %or.cond = or i1 %i.bkc, %i.bkb
  br i1 %or.cond, label %bb.dx, label %.loopexit1417

bb.dx:                                            ; preds = %._crit_edge
  %i.bkd = getelementptr inbounds nuw i8, ptr %i.b, i64 1296 ; 4 uses
  %i.bke = load ptr, ptr %i.bkd, align 8, !tbaa !111
  %.not921 = icmp eq ptr %i.bke, null
  br i1 %.not921, label %bb.dy, label %.preheader1418

.preheader1418:                                   ; preds = %bb.dx
  %i.bkf = getelementptr inbounds nuw i8, ptr %i.b, i64 3820 ; 2 uses
  %i.bkg = load i32, ptr %i.bkf, align 4, !tbaa !118
  %i.bkh = icmp sgt i32 %i.bkg, 0
  br i1 %i.bkh, label %.lr.ph1457, label %._crit_edge1458

.lr.ph1457:                                       ; preds = %.preheader1418, %.lr.ph1457
  %indvars.iv1617 = phi i64 [ %indvars.iv.next1618, %.lr.ph1457 ], [ 0, %.preheader1418 ] ; 2 uses
  %i.bki = load ptr, ptr %i.bkd, align 8, !tbaa !111
  %i.bkj = getelementptr inbounds nuw [77168 x i8], ptr %i.bki, i64 %indvars.iv1617 ; 3 uses
  %i.bkk = getelementptr inbounds nuw i8, ptr %i.bkj, i64 80
  tail call void @av_freep(ptr noundef nonnull %i.bkk) #13
  %i.bkl = getelementptr inbounds nuw i8, ptr %i.bkj, i64 77040
  tail call void @av_freep(ptr noundef nonnull %i.bkl) #13
  %i.bkm = getelementptr inbounds nuw i8, ptr %i.bkj, i64 77144
  tail call void @av_freep(ptr noundef nonnull %i.bkm) #13
  %indvars.iv.next1618 = add nuw nsw i64 %indvars.iv1617, 1 ; 2 uses
  %i.bkn = load i32, ptr %i.bkf, align 4, !tbaa !118
  %i.bko = sext i32 %i.bkn to i64
  %i.bkp = icmp slt i64 %indvars.iv.next1618, %i.bko
  br i1 %i.bkp, label %.lr.ph1457, label %._crit_edge1458, !llvm.loop !218

._crit_edge1458:                                  ; preds = %.lr.ph1457, %.preheader1418
  tail call void @av_freep(ptr noundef nonnull %i.bkd) #13
  %.pre1795 = load i32, ptr %i.bix, align 4, !tbaa !138
  %.pre1925 = shl nuw i32 1, %.pre1795
  br label %bb.dy

bb.dy:                                            ; preds = %._crit_edge1458, %bb.dx
  %.pre-phi = phi i32 [ %.pre1925, %._crit_edge1458 ], [ %i.bka, %bb.dx ] ; 2 uses
  store i32 %.pre-phi, ptr %i.bjx, align 4, !tbaa !129
  %i.bkq = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.bkr = load i32, ptr %i.bkq, align 8, !tbaa !84
  %i.bks = icmp eq i32 %i.bkr, 2
  %spec.select = select i1 %i.bks, i32 %.pre-phi, i32 1
  %i.bkt = getelementptr inbounds nuw i8, ptr %i.b, i64 3820 ; 3 uses
  store i32 %spec.select, ptr %i.bkt, align 4, !tbaa !118
  %i.bku = getelementptr inbounds nuw i8, ptr %i.b, i64 3956
  %i.bkv = load i32, ptr %i.bku, align 4, !tbaa !89
  tail call fastcc void @vp9_alloc_entries(ptr noundef %0, i32 noundef %i.bkv)
  %i.bkw = load i32, ptr %i.bkq, align 8, !tbaa !84
  %i.bkx = icmp eq i32 %i.bkw, 2
  br i1 %i.bkx, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.bky = load i32, ptr %i.bjx, align 4, !tbaa !129
  %i.bkz = sext i32 %i.bky to i64
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dy, %bb.dz
  %.0810 = phi i64 [ %i.bkz, %bb.dz ], [ 4, %bb.dy ] ; 6 uses
  %i.bla = load i32, ptr %i.bkt, align 4, !tbaa !118
  %i.blb = sext i32 %i.bla to i64
  %i.blc = shl nsw i64 %.0810, 5
  %i.bld = add nsw i64 %i.blc, 77168
  %i.ble = tail call noalias ptr @av_calloc(i64 noundef %i.blb, i64 noundef %i.bld) #13 ; 8 uses
  store ptr %i.ble, ptr %i.bkd, align 8, !tbaa !111
  %.not922.not = icmp eq ptr %i.ble, null
  br i1 %.not922.not, label %.critedge, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.blf = load i32, ptr %i.bkt, align 4, !tbaa !118 ; 4 uses
  %i.blg = icmp sgt i32 %i.blf, 0
  br i1 %i.blg, label %.lr.ph1462.preheader, label %.loopexit1417

.lr.ph1462.preheader:                             ; preds = %bb.eb
  %i.blh = zext nneg i32 %i.blf to i64
  %i.bli = getelementptr inbounds nuw [77168 x i8], ptr %i.ble, i64 %i.blh ; 2 uses
  %wide.trip.count = zext nneg i32 %i.blf to i64  ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.blj = icmp ult i32 %i.blf, 4
  br i1 %i.blj, label %.lr.ph1462.epil.preheader, label %.lr.ph1462.preheader.new

.lr.ph1462.preheader.new:                         ; preds = %.lr.ph1462.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph1462

.lr.ph1462:                                       ; preds = %.lr.ph1462, %.lr.ph1462.preheader.new
  %indvars.iv1620 = phi i64 [ 0, %.lr.ph1462.preheader.new ], [ %indvars.iv.next1621.3, %.lr.ph1462 ] ; 5 uses
  %.08091460 = phi ptr [ %i.bli, %.lr.ph1462.preheader.new ], [ %i.bly, %.lr.ph1462 ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph1462.preheader.new ], [ %niter.next.3, %.lr.ph1462 ]
  %i.blk = getelementptr inbounds nuw [77168 x i8], ptr %i.ble, i64 %indvars.iv1620 ; 2 uses
  store ptr %i.b, ptr %i.blk, align 16, !tbaa !158
  %i.bll = getelementptr inbounds nuw i8, ptr %i.blk, i64 8
  store ptr %.08091460, ptr %i.bll, align 8, !tbaa !130
  %i.blm = getelementptr inbounds [32 x i8], ptr %.08091460, i64 %.0810 ; 2 uses
  %i.bln = getelementptr inbounds nuw [77168 x i8], ptr %i.ble, i64 %indvars.iv1620 ; 2 uses
  %i.blo = getelementptr inbounds nuw i8, ptr %i.bln, i64 77168
  store ptr %i.b, ptr %i.blo, align 16, !tbaa !158
  %i.blp = getelementptr inbounds nuw i8, ptr %i.bln, i64 77176
  store ptr %i.blm, ptr %i.blp, align 8, !tbaa !130
  %i.blq = getelementptr inbounds [32 x i8], ptr %i.blm, i64 %.0810 ; 2 uses
  %i.blr = getelementptr inbounds nuw [77168 x i8], ptr %i.ble, i64 %indvars.iv1620 ; 2 uses
  %i.bls = getelementptr inbounds nuw i8, ptr %i.blr, i64 154336
  store ptr %i.b, ptr %i.bls, align 16, !tbaa !158
  %i.blt = getelementptr inbounds nuw i8, ptr %i.blr, i64 154344
  store ptr %i.blq, ptr %i.blt, align 8, !tbaa !130
  %i.blu = getelementptr inbounds [32 x i8], ptr %i.blq, i64 %.0810 ; 2 uses
  %i.blv = getelementptr inbounds nuw [77168 x i8], ptr %i.ble, i64 %indvars.iv1620 ; 2 uses
  %i.blw = getelementptr inbounds nuw i8, ptr %i.blv, i64 231504
end_hunk_0
