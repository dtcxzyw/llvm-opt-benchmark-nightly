Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/wmalosslessdec?download=true
inline.NumInlined: 122
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 13
begin_hunk_0_@decode_frame:bb.a
  %i.bdd = sext i32 %i.bdc to i64                 ; 4 uses
  br i1 %.not351, label %bb.de, label %lms_update32.exit

bb.de:                                            ; preds = %bb.dd
  %i.bde = getelementptr inbounds [4 x i8], ptr %i.bcc, i64 %i.bdd
  %i.bdf = shl nsw i32 %i.bdc, 2
  %i.bdg = sext i32 %i.bdf to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bde, ptr nonnull align 16 %i.bcc, i64 %i.bdg, i1 false)
  %i.bdh = getelementptr inbounds [2 x i8], ptr %i.bcg, i64 %i.bdd
  %i.bdi = shl nsw i64 %i.bdd, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.bdh, ptr nonnull align 16 %i.bcg, i64 %i.bdi, i1 false)
  br label %lms_update32.exit

lms_update32.exit:                                ; preds = %bb.de, %bb.dd
  %.0.in = phi i32 [ %i.bdc, %bb.de ], [ %i.bda, %bb.dd ]
  %.051 = add nsw i32 %.0.in, -1                  ; 5 uses
  %i.bdj = zext i8 %i.bdb to i32
  %i.bdk = add nsw i32 %i.bdj, -1
  %i.bdl = shl nuw i32 1, %i.bdk                  ; 2 uses
  %i.bdm = sub nsw i32 0, %i.bdl                  ; 2 uses
  %i.bdn = add nsw i32 %i.bdl, -1
  %i.bdo = icmp slt i32 %i.bcz, %i.bdm
  %..i = tail call i32 @llvm.smin.i32(i32 %i.bcz, i32 %i.bdn)
  %.0.i352 = select i1 %i.bdo, i32 %i.bdm, i32 %..i
  %i.bdp = sext i32 %.051 to i64                  ; 2 uses
  %i.bdq = getelementptr inbounds [4 x i8], ptr %i.bcc, i64 %i.bdp
  store i32 %.0.i352, ptr %i.bdq, align 4, !tbaa !39
  %i.bdr = tail call i32 @llvm.scmp.i32.i32(i32 %i.bcz, i32 0)
  %i.bds = load i32, ptr %i.bbu, align 4, !tbaa !39
  %i.bdt = mul nsw i32 %i.bds, %i.bdr
  %i.bdu = trunc i32 %i.bdt to i16
  %i.bdv = getelementptr inbounds [2 x i8], ptr %i.bcg, i64 %i.bdp ; 2 uses
  store i16 %i.bdu, ptr %i.bdv, align 2, !tbaa !200
  %i.bdw = ashr i32 %i.bdc, 4
  %i.bdx = add nsw i32 %.051, %i.bdw
  %i.bdy = sext i32 %i.bdx to i64
  %i.bdz = getelementptr inbounds [2 x i8], ptr %i.bcg, i64 %i.bdy ; 2 uses
  %i.bea = load i16, ptr %i.bdz, align 2, !tbaa !200
  %i.beb = ashr i16 %i.bea, 2
  store i16 %i.beb, ptr %i.bdz, align 2, !tbaa !200
  %i.bec = ashr i32 %i.bdc, 3
  %i.bed = add nsw i32 %.051, %i.bec
  %i.bee = sext i32 %i.bed to i64
  %i.bef = getelementptr inbounds [2 x i8], ptr %i.bcg, i64 %i.bee ; 2 uses
  %i.beg = load i16, ptr %i.bef, align 2, !tbaa !200
  %i.beh = ashr i16 %i.beg, 1
  store i16 %i.beh, ptr %i.bef, align 2, !tbaa !200
  store i32 %.051, ptr %i.bcf, align 16, !tbaa !222
  %i.bei = getelementptr inbounds [2 x i8], ptr %i.bdv, i64 %i.bdd
  %i.bej = add nsw i32 %.051, %i.bdc
  %i.bek = sext i32 %i.bej to i64
  %i.bel = shl nsw i64 %i.bek, 1
  %i.bem = sub nsw i64 1040, %i.bel
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.bei, i8 0, i64 %i.bem, i1 false)
  store i32 %i.bcz, ptr %i.bck, align 4, !tbaa !39
  %indvars.iv.next353 = add nuw nsw i64 %indvars.iv350, 1 ; 2 uses
  %exitcond.not354 = icmp eq i64 %indvars.iv.next353, %wide.trip.count300
  br i1 %exitcond.not354, label %..loopexit_crit_edge, label %bb.dd, !llvm.loop !151

bb.df:                                            ; preds = %use_high_update_speed.exit
  br i1 %i.ayn, label %.preheader.lr.ph356, label %revert_cdlms32.exit

.preheader.lr.ph356:                              ; preds = %bb.df
  %i.ben = getelementptr inbounds nuw [33120 x i8], ptr %i.me, i64 %indvars.iv570
  %i.beo = getelementptr inbounds nuw [65536 x i8], ptr %i.ms, i64 %indvars.iv570
  br i1 %.not55355, label %revert_cdlms32.exit, label %.preheader.preheader358

.preheader.preheader358:                          ; preds = %.preheader.lr.ph356
  %i.bep = zext nneg i32 %i.aym to i64
  br label %.preheader362

..loopexit_crit_edge359:                          ; preds = %lms_update16.exit
  %i.beq = icmp sgt i64 %indvars.iv57360, 1
  br i1 %i.beq, label %.preheader362, label %revert_cdlms32.exit, !llvm.loop !152

.preheader362:                                    ; preds = %.preheader.preheader358, %..loopexit_crit_edge359
  %indvars.iv57360 = phi i64 [ %i.bep, %.preheader.preheader358 ], [ %indvars.iv.next58361, %..loopexit_crit_edge359 ] ; 2 uses
  %indvars.iv.next58361 = add nsw i64 %indvars.iv57360, -1 ; 2 uses
  %i.ber = getelementptr inbounds nuw [3680 x i8], ptr %i.ben, i64 %indvars.iv.next58361 ; 7 uses
  %i.bes = getelementptr inbounds nuw i8, ptr %i.ber, i64 544 ; 4 uses
  %i.bet = getelementptr inbounds nuw i8, ptr %i.ber, i64 4 ; 2 uses
  %i.beu = getelementptr inbounds nuw i8, ptr %i.ber, i64 16
  %i.bev = getelementptr inbounds nuw i8, ptr %i.ber, i64 3664 ; 3 uses
  %i.bew = getelementptr inbounds nuw i8, ptr %i.ber, i64 2624 ; 6 uses
  br label %bb.dg

bb.dg:                                            ; preds = %.preheader362, %lms_update16.exit
  %indvars.iv363 = phi i64 [ 0, %.preheader362 ], [ %indvars.iv.next369, %lms_update16.exit ] ; 2 uses
  %i.bex = load i32, ptr %i.bet, align 4, !tbaa !216
  %i.bey = shl nuw i32 1, %i.bex
  %i.bez = ashr i32 %i.bey, 1
  %i.bfa = getelementptr inbounds nuw [4 x i8], ptr %i.beo, i64 %indvars.iv363 ; 2 uses
  %i.bfb = load i32, ptr %i.bfa, align 4, !tbaa !39 ; 2 uses
  %i.bfc = load ptr, ptr %i.mu, align 16, !tbaa !231
  %i.bfd = load i32, ptr %i.bev, align 16, !tbaa !222
  %i.bfe = sext i32 %i.bfd to i64                 ; 2 uses
  %i.bff = getelementptr inbounds [2 x i8], ptr %i.bes, i64 %i.bfe
  %i.bfg = getelementptr inbounds [2 x i8], ptr %i.bew, i64 %i.bfe
  %i.bfh = load i32, ptr %i.ber, align 16, !tbaa !74
  %i.bfi = add nsw i32 %i.bfh, 15
  %i.bfj = and i32 %i.bfi, -16
  %i.bfk = tail call i32 @llvm.scmp.i32.i32(i32 %i.bfb, i32 0)
  %i.bfl = tail call i32 %i.bfc(ptr noundef nonnull %i.beu, ptr noundef nonnull %i.bff, ptr noundef nonnull %i.bfg, i32 noundef %i.bfj, i32 noundef %i.bfk) #9, !inline_history !153
  %i.bfm = add i32 %i.bfl, %i.bez
  %i.bfn = load i32, ptr %i.bet, align 4, !tbaa !216
  %i.bfo = ashr i32 %i.bfm, %i.bfn
  %i.bfp = add i32 %i.bfo, %i.bfb                 ; 4 uses
  %i.bfq = load i32, ptr %i.bev, align 16, !tbaa !222 ; 2 uses
  %i.bfr = load i8, ptr %i.mf, align 4, !tbaa !38
  %i.bfs = load i32, ptr %i.ber, align 16, !tbaa !74 ; 6 uses
  %.not364 = icmp eq i32 %i.bfq, 0
  %i.bft = sext i32 %i.bfs to i64                 ; 4 uses
  br i1 %.not364, label %bb.dh, label %lms_update16.exit

bb.dh:                                            ; preds = %bb.dg
  %i.bfu = getelementptr inbounds [2 x i8], ptr %i.bes, i64 %i.bft
  %i.bfv = shl nsw i32 %i.bfs, 1
  %i.bfw = sext i32 %i.bfv to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.bfu, ptr nonnull align 16 %i.bes, i64 %i.bfw, i1 false)
  %i.bfx = getelementptr inbounds [2 x i8], ptr %i.bew, i64 %i.bft
  %i.bfy = shl nsw i64 %i.bft, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.bfx, ptr nonnull align 16 %i.bew, i64 %i.bfy, i1 false)
  br label %lms_update16.exit

lms_update16.exit:                                ; preds = %bb.dh, %bb.dg
  %.0.in365 = phi i32 [ %i.bfs, %bb.dh ], [ %i.bfq, %bb.dg ]
  %.051366 = add nsw i32 %.0.in365, -1            ; 5 uses
  %i.bfz = zext i8 %i.bfr to i32
  %i.bga = add nsw i32 %i.bfz, -1
  %i.bgb = shl nuw i32 1, %i.bga                  ; 2 uses
  %i.bgc = sub nsw i32 0, %i.bgb                  ; 2 uses
  %i.bgd = add nsw i32 %i.bgb, -1
  %i.bge = icmp slt i32 %i.bfp, %i.bgc
  %..i367 = tail call i32 @llvm.smin.i32(i32 %i.bfp, i32 %i.bgd)
  %.0.i368 = select i1 %i.bge, i32 %i.bgc, i32 %..i367
  %i.bgf = trunc i32 %.0.i368 to i16
  %i.bgg = sext i32 %.051366 to i64               ; 2 uses
  %i.bgh = getelementptr inbounds [2 x i8], ptr %i.bes, i64 %i.bgg
  store i16 %i.bgf, ptr %i.bgh, align 2, !tbaa !200
  %i.bgi = tail call i32 @llvm.scmp.i32.i32(i32 %i.bfp, i32 0)
  %i.bgj = load i32, ptr %i.bbu, align 4, !tbaa !39
  %i.bgk = mul nsw i32 %i.bgj, %i.bgi
  %i.bgl = trunc i32 %i.bgk to i16
  %i.bgm = getelementptr inbounds [2 x i8], ptr %i.bew, i64 %i.bgg ; 2 uses
  store i16 %i.bgl, ptr %i.bgm, align 2, !tbaa !200
  %i.bgn = ashr i32 %i.bfs, 4
  %i.bgo = add nsw i32 %.051366, %i.bgn
  %i.bgp = sext i32 %i.bgo to i64
  %i.bgq = getelementptr inbounds [2 x i8], ptr %i.bew, i64 %i.bgp ; 2 uses
  %i.bgr = load i16, ptr %i.bgq, align 2, !tbaa !200
  %i.bgs = ashr i16 %i.bgr, 2
  store i16 %i.bgs, ptr %i.bgq, align 2, !tbaa !200
  %i.bgt = ashr i32 %i.bfs, 3
  %i.bgu = add nsw i32 %.051366, %i.bgt
  %i.bgv = sext i32 %i.bgu to i64
  %i.bgw = getelementptr inbounds [2 x i8], ptr %i.bew, i64 %i.bgv ; 2 uses
  %i.bgx = load i16, ptr %i.bgw, align 2, !tbaa !200
  %i.bgy = ashr i16 %i.bgx, 1
  store i16 %i.bgy, ptr %i.bgw, align 2, !tbaa !200
  store i32 %.051366, ptr %i.bev, align 16, !tbaa !222
  %i.bgz = getelementptr inbounds [2 x i8], ptr %i.bgm, i64 %i.bft
  %i.bha = add nsw i32 %.051366, %i.bfs
  %i.bhb = sext i32 %i.bha to i64
  %i.bhc = shl nsw i64 %i.bhb, 1
  %i.bhd = sub nsw i64 1040, %i.bhc
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.bgz, i8 0, i64 %i.bhd, i1 false)
  store i32 %i.bfp, ptr %i.bfa, align 4, !tbaa !39
  %indvars.iv.next369 = add nuw nsw i64 %indvars.iv363, 1 ; 2 uses
  %exitcond.not370 = icmp eq i64 %indvars.iv.next369, %wide.trip.count300
  br i1 %exitcond.not370, label %..loopexit_crit_edge359, label %bb.dg, !llvm.loop !154

bb.di:                                            ; preds = %bb.by
  %i.bhe = getelementptr inbounds nuw [65536 x i8], ptr %i.ms, i64 %indvars.iv570
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.bhe, i8 0, i64 %i.aph, i1 false)
  br label %revert_cdlms32.exit

revert_cdlms32.exit:                              ; preds = %..loopexit_crit_edge359, %..loopexit_crit_edge, %.preheader.lr.ph356, %bb.df, %.preheader.lr.ph346, %bb.dc, %bb.di
  %indvars.iv.next571 = add nuw nsw i64 %indvars.iv570, 1 ; 2 uses
  %i.bhf = load i8, ptr %i.o, align 2, !tbaa !40
  %i.bhg = sext i8 %i.bhf to i64
  %i.bhh = icmp slt i64 %indvars.iv.next571, %i.bhg
  br i1 %i.bhh, label %bb.by, label %._crit_edge484, !llvm.loop !155

._crit_edge484:                                   ; preds = %revert_cdlms32.exit, %.preheader416
  %i.bhi = load i8, ptr %i.ly, align 1, !tbaa !211
  %.not233 = icmp eq i8 %i.bhi, 0
  br i1 %.not233, label %bb.dv, label %bb.dj

bb.dj:                                            ; preds = %._crit_edge484
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, i8 0, i64 32, i1 false)
  %.not26 = icmp eq i32 %.0210.lcssa642, 0
  br i1 %.not26, label %revert_mclms.exit, label %.lr.ph24

.lr.ph24:                                         ; preds = %bb.dj
  %wide.trip.count34 = zext nneg i32 %.0210.lcssa642 to i64
  br label %bb.dk

bb.dk:                                            ; preds = %.lr.ph24, %mclms_update.exit
  %indvars.iv31 = phi i64 [ 0, %.lr.ph24 ], [ %indvars.iv.next32, %mclms_update.exit ] ; 2 uses
  %i.bhj = load i8, ptr %i.o, align 2, !tbaa !40  ; 3 uses
  %i.bhk = sext i8 %i.bhj to i32                  ; 5 uses
  %i.bhl = icmp sgt i8 %i.bhj, 0
  %i.bhm = load i8, ptr %i.mb, align 16, !tbaa !214 ; 2 uses
  %i.bhn = sext i8 %i.bhm to i32
  %i.bho = mul nsw i32 %i.bhn, %i.bhk
  %.fr59 = freeze i32 %i.bho                      ; 7 uses
  br i1 %i.bhl, label %.lr.ph55, label %._crit_edge12

.lr.ph55:                                         ; preds = %bb.dk
  %i.bhp = icmp sgt i32 %.fr59, 0                 ; 3 uses
  %invariant.gep371 = getelementptr [4 x i8], ptr %i.ms, i64 %indvars.iv31 ; 24 uses
  br i1 %i.bhp, label %.lr.ph55.split.us.preheader, label %.lr.ph55.split.preheader

.lr.ph55.split.preheader:                         ; preds = %.lr.ph55
  %i.bhq = zext nneg i32 %i.bhk to i64            ; 3 uses
  br label %.lr.ph55.split

.lr.ph55.split.us.preheader:                      ; preds = %.lr.ph55
  %i.bhr = zext nneg i32 %.fr59 to i64            ; 8 uses
  %i.bhs = zext nneg i32 %i.bhk to i64            ; 3 uses
  %i.bht = add nsw i64 %i.bhr, -1                 ; 2 uses
  %min.iters.check587 = icmp ult i32 %.fr59, 8
  %i.bhu = trunc nsw i64 %i.bht to i32
  %i.bhv = icmp ugt i64 %i.bht, 4294967295
  %n.vec589 = and i64 %i.bhr, 2147483640          ; 3 uses
  %cmp.n601 = icmp eq i64 %n.vec589, %i.bhr
  %xtraiter841 = and i64 %i.bhr, 1
  %lcmp.mod842.not = icmp eq i64 %xtraiter841, 0
  %i.bhw = add nsw i64 %i.bhr, -1
  br label %.lr.ph55.split.us

.lr.ph55.split.us:                                ; preds = %.lr.ph55.split.us.preheader, %bb.dn
  %indvars.iv78 = phi i64 [ 0, %.lr.ph55.split.us.preheader ], [ %indvars.iv.next79, %bb.dn ] ; 10 uses
  %i.bhx = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv78 ; 2 uses
  store i32 0, ptr %i.bhx, align 4, !tbaa !39
  %i.bhy = getelementptr inbounds nuw [4 x i8], ptr %i.ml, i64 %indvars.iv78
  %i.bhz = load i32, ptr %i.bhy, align 4, !tbaa !39
  %.not.us = icmp eq i32 %i.bhz, 0
  br i1 %.not.us, label %bb.dn, label %.preheader48.us

scalar.ph586:                                     ; preds = %scalar.ph586.prol.loopexit, %scalar.ph586
  %i.bia = phi i32 [ %i.bis, %scalar.ph586 ], [ %.unr843, %scalar.ph586.prol.loopexit ]
  %indvars.iv69 = phi i64 [ %indvars.iv.next70.1, %scalar.ph586 ], [ %indvars.iv69.unr, %scalar.ph586.prol.loopexit ] ; 4 uses
  %i.bib = trunc nuw nsw i64 %indvars.iv69 to i32
  %i.bic = add nsw i32 %i.bke, %i.bib
  %i.bid = sext i32 %i.bic to i64
  %i.bie = getelementptr inbounds [4 x i8], ptr %i.ls, i64 %i.bid
  %i.bif = load i32, ptr %i.bie, align 4, !tbaa !39
  %gep89 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep88, i64 %indvars.iv69
  %i.big = load i16, ptr %gep89, align 2, !tbaa !200
  %i.bih = sext i16 %i.big to i32
  %i.bii = mul i32 %i.bif, %i.bih
  %i.bij = add i32 %i.bii, %i.bia
  %indvars.iv.next70 = add nuw nsw i64 %indvars.iv69, 1 ; 2 uses
  %i.bik = trunc nuw nsw i64 %indvars.iv.next70 to i32
  %i.bil = add nsw i32 %i.bke, %i.bik
  %i.bim = sext i32 %i.bil to i64
  %i.bin = getelementptr inbounds [4 x i8], ptr %i.ls, i64 %i.bim
  %i.bio = load i32, ptr %i.bin, align 4, !tbaa !39
  %gep89.1 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep88, i64 %indvars.iv.next70
  %i.bip = load i16, ptr %gep89.1, align 2, !tbaa !200
  %i.biq = sext i16 %i.bip to i32
  %i.bir = mul i32 %i.bio, %i.biq
  %i.bis = add i32 %i.bir, %i.bij                 ; 2 uses
  %indvars.iv.next70.1 = add nuw nsw i64 %indvars.iv69, 2 ; 2 uses
  %exitcond72.not.1 = icmp eq i64 %indvars.iv.next70.1, %i.bhr
  br i1 %exitcond72.not.1, label %..preheader_crit_edge.us, label %scalar.ph586, !llvm.loop !156

bb.dl:                                            ; preds = %bb.dl, %.lr.ph51.us.new
  %indvars.iv73 = phi i64 [ 0, %.lr.ph51.us.new ], [ %indvars.iv.next74.3, %bb.dl ] ; 6 uses
  %i.bit = phi i32 [ %.lcssa415, %.lr.ph51.us.new ], [ %i.bjn, %bb.dl ]
  %niter853 = phi i64 [ 0, %.lr.ph51.us.new ], [ %niter853.next.3, %bb.dl ]
  %gep.us = getelementptr [65536 x i8], ptr %invariant.gep371, i64 %indvars.iv73
  %i.biu = load i32, ptr %gep.us, align 4, !tbaa !39
  %gep91 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep90, i64 %indvars.iv73
  %i.biv = load i16, ptr %gep91, align 2, !tbaa !200
  %i.biw = sext i16 %i.biv to i32
  %i.bix = mul i32 %i.biu, %i.biw
  %i.biy = add i32 %i.bix, %i.bit
  %indvars.iv.next74 = or disjoint i64 %indvars.iv73, 1 ; 2 uses
  %gep.us.1 = getelementptr [65536 x i8], ptr %invariant.gep371, i64 %indvars.iv.next74
  %i.biz = load i32, ptr %gep.us.1, align 4, !tbaa !39
  %gep91.1 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep90, i64 %indvars.iv.next74
  %i.bja = load i16, ptr %gep91.1, align 2, !tbaa !200
  %i.bjb = sext i16 %i.bja to i32
  %i.bjc = mul i32 %i.biz, %i.bjb
  %i.bjd = add i32 %i.bjc, %i.biy
  %indvars.iv.next74.1 = or disjoint i64 %indvars.iv73, 2 ; 2 uses
  %gep.us.2 = getelementptr [65536 x i8], ptr %invariant.gep371, i64 %indvars.iv.next74.1
  %i.bje = load i32, ptr %gep.us.2, align 4, !tbaa !39
  %gep91.2 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep90, i64 %indvars.iv.next74.1
  %i.bjf = load i16, ptr %gep91.2, align 2, !tbaa !200
  %i.bjg = sext i16 %i.bjf to i32
  %i.bjh = mul i32 %i.bje, %i.bjg
  %i.bji = add i32 %i.bjh, %i.bjd
  %indvars.iv.next74.2 = or disjoint i64 %indvars.iv73, 3 ; 2 uses
  %gep.us.3 = getelementptr [65536 x i8], ptr %invariant.gep371, i64 %indvars.iv.next74.2
  %i.bjj = load i32, ptr %gep.us.3, align 4, !tbaa !39
  %gep91.3 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep90, i64 %indvars.iv.next74.2
  %i.bjk = load i16, ptr %gep91.3, align 2, !tbaa !200
  %i.bjl = sext i16 %i.bjk to i32
  %i.bjm = mul i32 %i.bjj, %i.bjl
  %i.bjn = add i32 %i.bjm, %i.bji                 ; 3 uses
  %indvars.iv.next74.3 = add nuw nsw i64 %indvars.iv73, 4 ; 2 uses
  %niter853.next.3 = add i64 %niter853, 4         ; 2 uses
  %niter853.ncmp.3 = icmp eq i64 %niter853.next.3, %unroll_iter852
  br i1 %niter853.ncmp.3, label %._crit_edge.us.loopexit.unr-lcssa, label %bb.dl, !llvm.loop !157

._crit_edge.us.loopexit.unr-lcssa:                ; preds = %bb.dl
  %lcmp.mod849.not = icmp eq i64 %xtraiter845, 0
  br i1 %lcmp.mod849.not, label %._crit_edge.us, label %.epil.preheader844

.epil.preheader844:                               ; preds = %._crit_edge.us.loopexit.unr-lcssa, %.lr.ph51.us
  %indvars.iv73.epil.init = phi i64 [ 0, %.lr.ph51.us ], [ %indvars.iv.next74.3, %._crit_edge.us.loopexit.unr-lcssa ]
  %.epil.init848 = phi i32 [ %.lcssa415, %.lr.ph51.us ], [ %i.bjn, %._crit_edge.us.loopexit.unr-lcssa ]
  %lcmp.mod851 = icmp ne i64 %xtraiter845, 0
  tail call void @llvm.assume(i1 %lcmp.mod851)
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dm, %.epil.preheader844
  %indvars.iv73.epil = phi i64 [ %indvars.iv73.epil.init, %.epil.preheader844 ], [ %indvars.iv.next74.epil, %bb.dm ] ; 3 uses
  %i.bjo = phi i32 [ %.epil.init848, %.epil.preheader844 ], [ %i.bjt, %bb.dm ]
  %epil.iter846 = phi i64 [ 0, %.epil.preheader844 ], [ %epil.iter846.next, %bb.dm ]
  %gep.us.epil = getelementptr [65536 x i8], ptr %invariant.gep371, i64 %indvars.iv73.epil
  %i.bjp = load i32, ptr %gep.us.epil, align 4, !tbaa !39
  %gep91.epil = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep90, i64 %indvars.iv73.epil
  %i.bjq = load i16, ptr %gep91.epil, align 2, !tbaa !200
  %i.bjr = sext i16 %i.bjq to i32
  %i.bjs = mul i32 %i.bjp, %i.bjr
  %i.bjt = add i32 %i.bjs, %i.bjo                 ; 2 uses
  %indvars.iv.next74.epil = add nuw nsw i64 %indvars.iv73.epil, 1
  %epil.iter846.next = add i64 %epil.iter846, 1   ; 2 uses
  %epil.iter846.cmp.not = icmp eq i64 %epil.iter846.next, %xtraiter845
  br i1 %epil.iter846.cmp.not, label %._crit_edge.us, label %bb.dm, !llvm.loop !158

._crit_edge.us:                                   ; preds = %._crit_edge.us.loopexit.unr-lcssa, %bb.dm, %..preheader_crit_edge.us
  %i.bju = phi i32 [ %.lcssa415, %..preheader_crit_edge.us ], [ %i.bjn, %._crit_edge.us.loopexit.unr-lcssa ], [ %i.bjt, %bb.dm ]
  %i.bjv = load i8, ptr %i.mc, align 1, !tbaa !215
  %i.bjw = zext nneg i8 %i.bjv to i32             ; 2 uses
  %i.bjx = shl nuw i32 1, %i.bjw
  %i.bjy = lshr i32 %i.bjx, 1
  %i.bjz = add i32 %i.bjy, %i.bju
  %i.bka = ashr i32 %i.bjz, %i.bjw                ; 2 uses
  store i32 %i.bka, ptr %i.bhx, align 4, !tbaa !39
  %gep58.us = getelementptr [65536 x i8], ptr %invariant.gep371, i64 %indvars.iv78 ; 2 uses
  %i.bkb = load i32, ptr %gep58.us, align 4, !tbaa !39
  %i.bkc = add i32 %i.bka, %i.bkb
  store i32 %i.bkc, ptr %gep58.us, align 4, !tbaa !39
  br label %bb.dn

bb.dn:                                            ; preds = %._crit_edge.us, %.lr.ph55.split.us
  %indvars.iv.next79 = add nuw nsw i64 %indvars.iv78, 1 ; 2 uses
  %exitcond82.not = icmp eq i64 %indvars.iv.next79, %i.bhs
  br i1 %exitcond82.not, label %mclms_predict.exit, label %.lr.ph55.split.us, !llvm.loop !159

.preheader48.us:                                  ; preds = %.lr.ph55.split.us
  %i.bkd = mul nuw nsw i64 %indvars.iv78, %i.bhr
  %invariant.gep88 = getelementptr inbounds nuw [2 x i8], ptr %i.lr, i64 %i.bkd ; 4 uses
  %i.bke = load i32, ptr %i.mi, align 4, !tbaa !221 ; 6 uses
  br i1 %min.iters.check587, label %scalar.ph586.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.preheader48.us
  %i.bkf = add i32 %i.bke, %i.bhu
  %i.bkg = icmp slt i32 %i.bkf, %i.bke
  %i.bkh = or i1 %i.bkg, %i.bhv
  br i1 %i.bkh, label %scalar.ph586.preheader, label %vector.body590

vector.body590:                                   ; preds = %vector.scevcheck, %vector.body590
  %index591 = phi i64 [ %index.next598, %vector.body590 ], [ 0, %vector.scevcheck ] ; 3 uses
  %vec.phi592.a = phi <4 x i32> [ %i.bkt, %vector.body590 ], [ zeroinitializer, %vector.scevcheck ]
  %vec.phi593 = phi <4 x i32> [ %i.bku, %vector.body590 ], [ zeroinitializer, %vector.scevcheck ]
  %i.bki = trunc nuw nsw i64 %index591 to i32
  %i.bkj = add nsw i32 %i.bke, %i.bki
  %i.bkk = sext i32 %i.bkj to i64
  %i.bkl = getelementptr inbounds [4 x i8], ptr %i.ls, i64 %i.bkk ; 2 uses
  %i.bkm = getelementptr inbounds nuw i8, ptr %i.bkl, i64 16
  %wide.load594.a = load <4 x i32>, ptr %i.bkl, align 4, !tbaa !39
  %wide.load595.a = load <4 x i32>, ptr %i.bkm, align 4, !tbaa !39
  %i.bkn = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep88, i64 %index591 ; 2 uses
  %i.bko = getelementptr inbounds nuw i8, ptr %i.bkn, i64 8
  %wide.load596.a = load <4 x i16>, ptr %i.bkn, align 2, !tbaa !200
  %wide.load597 = load <4 x i16>, ptr %i.bko, align 2, !tbaa !200
  %i.bkp = sext <4 x i16> %wide.load596.a to <4 x i32>
  %i.bkq = sext <4 x i16> %wide.load597 to <4 x i32>
  %i.bkr = mul <4 x i32> %wide.load594.a, %i.bkp
  %i.bks = mul <4 x i32> %wide.load595.a, %i.bkq
  %i.bkt = add <4 x i32> %i.bkr, %vec.phi592.a    ; 2 uses
  %i.bku = add <4 x i32> %i.bks, %vec.phi593      ; 2 uses
  %index.next598 = add nuw i64 %index591, 8       ; 2 uses
  %i.bkv = icmp eq i64 %index.next598, %n.vec589
  br i1 %i.bkv, label %middle.block599, label %vector.body590, !llvm.loop !160

middle.block599:                                  ; preds = %vector.body590
  %bin.rdx600 = add <4 x i32> %i.bku, %i.bkt
  %i.bkw = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx600) ; 2 uses
  br i1 %cmp.n601, label %..preheader_crit_edge.us, label %scalar.ph586.preheader

scalar.ph586.preheader:                           ; preds = %vector.scevcheck, %.preheader48.us, %middle.block599
  %.ph725.a = phi i32 [ 0, %vector.scevcheck ], [ 0, %.preheader48.us ], [ %i.bkw, %middle.block599 ] ; 2 uses
  %indvars.iv69.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %.preheader48.us ], [ %n.vec589, %middle.block599 ] ; 5 uses
  br i1 %lcmp.mod842.not, label %scalar.ph586.prol.loopexit, label %scalar.ph586.prol

scalar.ph586.prol:                                ; preds = %scalar.ph586.preheader
  %i.bkx = trunc nuw nsw i64 %indvars.iv69.ph to i32
  %i.bky = add nsw i32 %i.bke, %i.bkx
  %i.bkz = sext i32 %i.bky to i64
  %i.bla = getelementptr inbounds [4 x i8], ptr %i.ls, i64 %i.bkz
  %i.blb = load i32, ptr %i.bla, align 4, !tbaa !39
  %gep89.prol = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep88, i64 %indvars.iv69.ph
  %i.blc = load i16, ptr %gep89.prol, align 2, !tbaa !200
  %i.bld = sext i16 %i.blc to i32
  %i.ble = mul i32 %i.blb, %i.bld
  %i.blf = add i32 %i.ble, %.ph725.a              ; 2 uses
  %indvars.iv.next70.prol = or disjoint i64 %indvars.iv69.ph, 1
  br label %scalar.ph586.prol.loopexit

scalar.ph586.prol.loopexit:                       ; preds = %scalar.ph586.prol, %scalar.ph586.preheader
  %.lcssa758.unr = phi i32 [ poison, %scalar.ph586.preheader ], [ %i.blf, %scalar.ph586.prol ]
  %.unr843 = phi i32 [ %.ph725.a, %scalar.ph586.preheader ], [ %i.blf, %scalar.ph586.prol ]
  %indvars.iv69.unr = phi i64 [ %indvars.iv69.ph, %scalar.ph586.preheader ], [ %indvars.iv.next70.prol, %scalar.ph586.prol ]
  %i.blg = icmp eq i64 %indvars.iv69.ph, %i.bhw
  br i1 %i.blg, label %..preheader_crit_edge.us, label %scalar.ph586

..preheader_crit_edge.us:                         ; preds = %scalar.ph586.prol.loopexit, %scalar.ph586, %middle.block599
  %.lcssa415 = phi i32 [ %i.bkw, %middle.block599 ], [ %.lcssa758.unr, %scalar.ph586.prol.loopexit ], [ %i.bis, %scalar.ph586 ] ; 3 uses
  %.not61 = icmp eq i64 %indvars.iv78, 0
  br i1 %.not61, label %._crit_edge.us, label %.lr.ph51.us

.lr.ph51.us:                                      ; preds = %..preheader_crit_edge.us
  %i.blh = mul nuw nsw i64 %indvars.iv78, %i.bhs
  %invariant.gep90 = getelementptr inbounds nuw [2 x i8], ptr %i.md, i64 %i.blh ; 5 uses
  %xtraiter845 = and i64 %indvars.iv78, 3         ; 3 uses
  %i.bli = icmp samesign ult i64 %indvars.iv78, 4
  br i1 %i.bli, label %.epil.preheader844, label %.lr.ph51.us.new

.lr.ph51.us.new:                                  ; preds = %.lr.ph51.us
  %unroll_iter852 = and i64 %indvars.iv78, 9223372036854775804
  br label %bb.dl

.lr.ph55.split:                                   ; preds = %.lr.ph55.split.preheader, %bb.dq
  %indvars.iv64 = phi i64 [ 0, %.lr.ph55.split.preheader ], [ %indvars.iv.next65, %bb.dq ] ; 9 uses
  %i.blj = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv64 ; 2 uses
  store i32 0, ptr %i.blj, align 4, !tbaa !39
  %i.blk = getelementptr inbounds nuw [4 x i8], ptr %i.ml, i64 %indvars.iv64
  %i.bll = load i32, ptr %i.blk, align 4, !tbaa !39
  %.not372 = icmp eq i32 %i.bll, 0
  br i1 %.not372, label %bb.dq, label %.preheader48

.preheader48:                                     ; preds = %.lr.ph55.split
  %.not60 = icmp eq i64 %indvars.iv64, 0
  br i1 %.not60, label %._crit_edge377, label %.lr.ph51

.lr.ph51:                                         ; preds = %.preheader48
  %i.blm = mul nuw nsw i64 %indvars.iv64, %i.bhq
  %invariant.gep86 = getelementptr inbounds nuw [2 x i8], ptr %i.md, i64 %i.blm ; 5 uses
  %xtraiter832 = and i64 %indvars.iv64, 3         ; 3 uses
  %i.bln = icmp samesign ult i64 %indvars.iv64, 4
  br i1 %i.bln, label %.epil.preheader831, label %.lr.ph51.new

.lr.ph51.new:                                     ; preds = %.lr.ph51
  %unroll_iter839 = and i64 %indvars.iv64, 9223372036854775804
  br label %bb.do

bb.do:                                            ; preds = %bb.do, %.lr.ph51.new
  %indvars.iv373 = phi i64 [ 0, %.lr.ph51.new ], [ %indvars.iv.next375.3, %bb.do ] ; 6 uses
  %i.blo = phi i32 [ 0, %.lr.ph51.new ], [ %i.bmi, %bb.do ]
  %niter840 = phi i64 [ 0, %.lr.ph51.new ], [ %niter840.next.3, %bb.do ]
  %gep374 = getelementptr [65536 x i8], ptr %invariant.gep371, i64 %indvars.iv373
  %i.blp = load i32, ptr %gep374, align 4, !tbaa !39
  %gep87 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep86, i64 %indvars.iv373
  %i.blq = load i16, ptr %gep87, align 2, !tbaa !200
  %i.blr = sext i16 %i.blq to i32
  %i.bls = mul i32 %i.blp, %i.blr
  %i.blt = add i32 %i.bls, %i.blo
  %indvars.iv.next375 = or disjoint i64 %indvars.iv373, 1 ; 2 uses
  %gep374.1 = getelementptr [65536 x i8], ptr %invariant.gep371, i64 %indvars.iv.next375
  %i.blu = load i32, ptr %gep374.1, align 4, !tbaa !39
  %gep87.1 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep86, i64 %indvars.iv.next375
  %i.blv = load i16, ptr %gep87.1, align 2, !tbaa !200
  %i.blw = sext i16 %i.blv to i32
  %i.blx = mul i32 %i.blu, %i.blw
  %i.bly = add i32 %i.blx, %i.blt
  %indvars.iv.next375.1 = or disjoint i64 %indvars.iv373, 2 ; 2 uses
  %gep374.2 = getelementptr [65536 x i8], ptr %invariant.gep371, i64 %indvars.iv.next375.1
  %i.blz = load i32, ptr %gep374.2, align 4, !tbaa !39
  %gep87.2 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep86, i64 %indvars.iv.next375.1
  %i.bma = load i16, ptr %gep87.2, align 2, !tbaa !200
  %i.bmb = sext i16 %i.bma to i32
  %i.bmc = mul i32 %i.blz, %i.bmb
  %i.bmd = add i32 %i.bmc, %i.bly
  %indvars.iv.next375.2 = or disjoint i64 %indvars.iv373, 3 ; 2 uses
  %gep374.3 = getelementptr [65536 x i8], ptr %invariant.gep371, i64 %indvars.iv.next375.2
  %i.bme = load i32, ptr %gep374.3, align 4, !tbaa !39
  %gep87.3 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep86, i64 %indvars.iv.next375.2
  %i.bmf = load i16, ptr %gep87.3, align 2, !tbaa !200
  %i.bmg = sext i16 %i.bmf to i32
  %i.bmh = mul i32 %i.bme, %i.bmg
  %i.bmi = add i32 %i.bmh, %i.bmd                 ; 3 uses
  %indvars.iv.next375.3 = add nuw nsw i64 %indvars.iv373, 4 ; 2 uses
  %niter840.next.3 = add i64 %niter840, 4         ; 2 uses
  %niter840.ncmp.3 = icmp eq i64 %niter840.next.3, %unroll_iter839
  br i1 %niter840.ncmp.3, label %._crit_edge377.loopexit.unr-lcssa, label %bb.do, !llvm.loop !157

._crit_edge377.loopexit.unr-lcssa:                ; preds = %bb.do
  %lcmp.mod836.not = icmp eq i64 %xtraiter832, 0
  br i1 %lcmp.mod836.not, label %._crit_edge377, label %.epil.preheader831

.epil.preheader831:                               ; preds = %._crit_edge377.loopexit.unr-lcssa, %.lr.ph51
  %indvars.iv373.epil.init = phi i64 [ 0, %.lr.ph51 ], [ %indvars.iv.next375.3, %._crit_edge377.loopexit.unr-lcssa ]
  %.epil.init835 = phi i32 [ 0, %.lr.ph51 ], [ %i.bmi, %._crit_edge377.loopexit.unr-lcssa ]
  %lcmp.mod838 = icmp ne i64 %xtraiter832, 0
  tail call void @llvm.assume(i1 %lcmp.mod838)
  br label %bb.dp

bb.dp:                                            ; preds = %bb.dp, %.epil.preheader831
  %indvars.iv373.epil = phi i64 [ %indvars.iv373.epil.init, %.epil.preheader831 ], [ %indvars.iv.next375.epil, %bb.dp ] ; 3 uses
  %i.bmj = phi i32 [ %.epil.init835, %.epil.preheader831 ], [ %i.bmo, %bb.dp ]
  %epil.iter833 = phi i64 [ 0, %.epil.preheader831 ], [ %epil.iter833.next, %bb.dp ]
  %gep374.epil = getelementptr [65536 x i8], ptr %invariant.gep371, i64 %indvars.iv373.epil
  %i.bmk = load i32, ptr %gep374.epil, align 4, !tbaa !39
  %gep87.epil = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep86, i64 %indvars.iv373.epil
  %i.bml = load i16, ptr %gep87.epil, align 2, !tbaa !200
  %i.bmm = sext i16 %i.bml to i32
  %i.bmn = mul i32 %i.bmk, %i.bmm
  %i.bmo = add i32 %i.bmn, %i.bmj                 ; 2 uses
  %indvars.iv.next375.epil = add nuw nsw i64 %indvars.iv373.epil, 1
  %epil.iter833.next = add i64 %epil.iter833, 1   ; 2 uses
  %epil.iter833.cmp.not = icmp eq i64 %epil.iter833.next, %xtraiter832
  br i1 %epil.iter833.cmp.not, label %._crit_edge377, label %bb.dp, !llvm.loop !161

._crit_edge377:                                   ; preds = %._crit_edge377.loopexit.unr-lcssa, %bb.dp, %.preheader48
  %i.bmp = phi i32 [ 0, %.preheader48 ], [ %i.bmi, %._crit_edge377.loopexit.unr-lcssa ], [ %i.bmo, %bb.dp ]
  %i.bmq = load i8, ptr %i.mc, align 1, !tbaa !215
  %i.bmr = zext nneg i8 %i.bmq to i32             ; 2 uses
  %i.bms = shl nuw i32 1, %i.bmr
  %i.bmt = lshr i32 %i.bms, 1
  %i.bmu = add i32 %i.bmt, %i.bmp
  %i.bmv = ashr i32 %i.bmu, %i.bmr                ; 2 uses
  store i32 %i.bmv, ptr %i.blj, align 4, !tbaa !39
  %gep58 = getelementptr [65536 x i8], ptr %invariant.gep371, i64 %indvars.iv64 ; 2 uses
  %i.bmw = load i32, ptr %gep58, align 4, !tbaa !39
  %i.bmx = add i32 %i.bmv, %i.bmw
  store i32 %i.bmx, ptr %gep58, align 4, !tbaa !39
  br label %bb.dq

bb.dq:                                            ; preds = %.lr.ph55.split, %._crit_edge377
  %indvars.iv.next65 = add nuw nsw i64 %indvars.iv64, 1 ; 2 uses
  %exitcond68.not = icmp eq i64 %indvars.iv.next65, %i.bhq
  br i1 %exitcond68.not, label %mclms_predict.exit.loopexit507, label %.lr.ph55.split, !llvm.loop !159

mclms_predict.exit.loopexit507:                   ; preds = %bb.dq
  %.pre610 = zext nneg i32 %.fr59 to i64
  br label %mclms_predict.exit

mclms_predict.exit:                               ; preds = %bb.dn, %mclms_predict.exit.loopexit507
  %wide.trip.count378.pre-phi = phi i64 [ %.pre610, %mclms_predict.exit.loopexit507 ], [ %i.bhr, %bb.dn ] ; 8 uses
  %wide.trip.count153.pre-phi = phi i64 [ %i.bhq, %mclms_predict.exit.loopexit507 ], [ %i.bhs, %bb.dn ] ; 2 uses
  %i.bmy = load i8, ptr %i.mf, align 4, !tbaa !38
  %i.bmz = sext i32 %.fr59 to i64                 ; 2 uses
  %min.iters.check573 = icmp samesign ult i64 %wide.trip.count378.pre-phi, 8
  %n.vec575 = and i64 %wide.trip.count378.pre-phi, 2147483640 ; 3 uses
  %cmp.n584 = icmp eq i64 %wide.trip.count378.pre-phi, %n.vec575
  %min.iters.check548 = icmp samesign ult i64 %wide.trip.count378.pre-phi, 8
  %n.vec550 = and i64 %wide.trip.count378.pre-phi, 2147483640 ; 3 uses
  %cmp.n559 = icmp eq i64 %wide.trip.count378.pre-phi, %n.vec550
  br label %bb.dr

.preheader379:                                    ; preds = %.loopexit381
  %i.bna = zext i8 %i.bmy to i32
  %i.bnb = add nsw i32 %i.bna, -1
  %i.bnc = shl nuw i32 1, %i.bnb                  ; 2 uses
  %i.bnd = sub nsw i32 0, %i.bnc                  ; 2 uses
  %i.bne = add nsw i32 %i.bnc, -1
  br label %bb.dt

bb.dr:                                            ; preds = %mclms_predict.exit, %.loopexit381
  %indvars.iv148 = phi i64 [ 0, %mclms_predict.exit ], [ %indvars.iv.next149, %.loopexit381 ] ; 17 uses
  %gep125 = getelementptr [65536 x i8], ptr %invariant.gep371, i64 %indvars.iv148
  %i.bnf = load i32, ptr %gep125, align 4, !tbaa !39
  %i.bng = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv148
  %i.bnh = load i32, ptr %i.bng, align 4, !tbaa !39
  %i.bni = sub i32 %i.bnf, %i.bnh                 ; 2 uses
  %i.bnj = icmp sgt i32 %i.bni, 0
  br i1 %i.bnj, label %.preheader105, label %bb.ds

.preheader105:                                    ; preds = %bb.dr
  br i1 %i.bhp, label %.lr.ph115, label %.preheader104

.lr.ph115:                                        ; preds = %.preheader105
  %i.bnk = mul nuw nsw i64 %indvars.iv148, %i.bmz
  %i.bnl = load i32, ptr %i.mi, align 4, !tbaa !221
  %i.bnm = sext i32 %i.bnl to i64
  %invariant.gep164 = getelementptr [4 x i8], ptr %i.mw, i64 %i.bnm ; 2 uses
  %invariant.gep166 = getelementptr [2 x i8], ptr %i.lr, i64 %i.bnk ; 2 uses
  br i1 %min.iters.check548, label %scalar.ph547.preheader, label %vector.body551

vector.body551:                                   ; preds = %.lr.ph115, %vector.body551
  %index552 = phi i64 [ %index.next557, %vector.body551 ], [ 0, %.lr.ph115 ] ; 3 uses
  %i.bnn = getelementptr [4 x i8], ptr %invariant.gep164, i64 %index552 ; 2 uses
  %i.bno = getelementptr i8, ptr %i.bnn, i64 16
  %wide.load553.a = load <4 x i32>, ptr %i.bnn, align 4, !tbaa !39
  %wide.load554.a = load <4 x i32>, ptr %i.bno, align 4, !tbaa !39
  %i.bnp = getelementptr [2 x i8], ptr %invariant.gep166, i64 %index552 ; 3 uses
  %i.bnq = getelementptr i8, ptr %i.bnp, i64 8    ; 2 uses
  %wide.load555.a = load <4 x i16>, ptr %i.bnp, align 2, !tbaa !200
  %wide.load556 = load <4 x i16>, ptr %i.bnq, align 2, !tbaa !200
  %i.bnr = trunc <4 x i32> %wide.load553.a to <4 x i16>
  %i.bns = trunc <4 x i32> %wide.load554.a to <4 x i16>
  %i.bnt = add <4 x i16> %wide.load555.a, %i.bnr
  %i.bnu = add <4 x i16> %wide.load556, %i.bns
  store <4 x i16> %i.bnt, ptr %i.bnp, align 2, !tbaa !200
  store <4 x i16> %i.bnu, ptr %i.bnq, align 2, !tbaa !200
  %index.next557 = add nuw i64 %index552, 8       ; 2 uses
  %i.bnv = icmp eq i64 %index.next557, %n.vec550
  br i1 %i.bnv, label %middle.block558, label %vector.body551, !llvm.loop !162

middle.block558:                                  ; preds = %vector.body551
  br i1 %cmp.n559, label %.preheader104, label %scalar.ph547.preheader

scalar.ph547.preheader:                           ; preds = %.lr.ph115, %middle.block558
  %indvars.iv138.ph = phi i64 [ 0, %.lr.ph115 ], [ %n.vec550, %middle.block558 ]
  br label %scalar.ph547

.preheader104:                                    ; preds = %scalar.ph547, %middle.block558, %.preheader105
  %.not130 = icmp eq i64 %indvars.iv148, 0
  br i1 %.not130, label %.loopexit381, label %.lr.ph119138

.lr.ph119138:                                     ; preds = %.preheader104
  %1 = trunc i64 %indvars.iv148 to i32
  %2 = mul i32 %1, %i.bhk
  %3 = zext i32 %2 to i64
  %invariant.gep168 = getelementptr inbounds nuw [2 x i8], ptr %i.md, i64 %3 ; 2 uses
  %min.iters.check537 = icmp samesign ult i64 %indvars.iv148, 4
  br i1 %min.iters.check537, label %scalar.ph536.preheader, label %vector.ph538

vector.ph538:                                     ; preds = %.lr.ph119138
  %n.vec539 = and i64 %indvars.iv148, 9223372036854775804 ; 3 uses
  br label %vector.body540

vector.body540:                                   ; preds = %vector.body540, %vector.ph538
  %index541 = phi i64 [ 0, %vector.ph538 ], [ %index.next543, %vector.body540 ] ; 6 uses
  %i.bnw = getelementptr [65536 x i8], ptr %invariant.gep371, i64 %index541
  %i.bnx = getelementptr [65536 x i8], ptr %invariant.gep371, i64 %index541
  %i.bny = getelementptr i8, ptr %i.bnx, i64 65536
  %i.bnz = getelementptr [65536 x i8], ptr %invariant.gep371, i64 %index541
  %i.boa = getelementptr i8, ptr %i.bnz, i64 131072
  %i.bob = getelementptr [65536 x i8], ptr %invariant.gep371, i64 %index541
  %i.boc = getelementptr i8, ptr %i.bob, i64 196608
  %i.bod = load i32, ptr %i.bnw, align 4, !tbaa !39
  %i.boe = load i32, ptr %i.bny, align 4, !tbaa !39
  %i.bof = load i32, ptr %i.boa, align 4, !tbaa !39
  %i.bog = load i32, ptr %i.boc, align 4, !tbaa !39
  %i.boh = insertelement <4 x i32> poison, i32 %i.bod, i64 0
  %i.boi = insertelement <4 x i32> %i.boh, i32 %i.boe, i64 1
  %i.boj = insertelement <4 x i32> %i.boi, i32 %i.bof, i64 2
  %i.bok = insertelement <4 x i32> %i.boj, i32 %i.bog, i64 3
  %i.bol = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep168, i64 %index541 ; 2 uses
  %wide.load542 = load <4 x i16>, ptr %i.bol, align 2, !tbaa !200
  %i.bom = tail call <4 x i16> @llvm.scmp.v4i16.v4i32(<4 x i32> %i.bok, <4 x i32> zeroinitializer)
  %i.bon = add <4 x i16> %i.bom, %wide.load542
  store <4 x i16> %i.bon, ptr %i.bol, align 2, !tbaa !200
  %index.next543 = add nuw i64 %index541, 4       ; 2 uses
  %i.boo = icmp eq i64 %index.next543, %n.vec539
  br i1 %i.boo, label %middle.block544, label %vector.body540, !llvm.loop !163

middle.block544:                                  ; preds = %vector.body540
  %cmp.n545 = icmp eq i64 %indvars.iv148, %n.vec539
  br i1 %cmp.n545, label %.loopexit381, label %scalar.ph536.preheader

scalar.ph536.preheader:                           ; preds = %.lr.ph119138, %middle.block544
  %indvars.iv143.ph = phi i64 [ 0, %.lr.ph119138 ], [ %n.vec539, %middle.block544 ]
  br label %scalar.ph536

scalar.ph547:                                     ; preds = %scalar.ph547.preheader, %scalar.ph547
  %indvars.iv138 = phi i64 [ %indvars.iv.next139, %scalar.ph547 ], [ %indvars.iv138.ph, %scalar.ph547.preheader ] ; 3 uses
  %gep165 = getelementptr [4 x i8], ptr %invariant.gep164, i64 %indvars.iv138
  %i.bop = load i32, ptr %gep165, align 4, !tbaa !39
  %gep167 = getelementptr [2 x i8], ptr %invariant.gep166, i64 %indvars.iv138 ; 2 uses
  %i.boq = load i16, ptr %gep167, align 2, !tbaa !200
  %i.bor = trunc i32 %i.bop to i16
  %i.bos = add i16 %i.boq, %i.bor
  store i16 %i.bos, ptr %gep167, align 2, !tbaa !200
  %indvars.iv.next139 = add nuw nsw i64 %indvars.iv138, 1 ; 2 uses
  %exitcond142.not = icmp eq i64 %indvars.iv.next139, %wide.trip.count378.pre-phi
  br i1 %exitcond142.not, label %.preheader104, label %scalar.ph547, !llvm.loop !164

scalar.ph536:                                     ; preds = %scalar.ph536.preheader, %scalar.ph536
  %indvars.iv143 = phi i64 [ %indvars.iv.next144, %scalar.ph536 ], [ %indvars.iv143.ph, %scalar.ph536.preheader ] ; 3 uses
  %gep117 = getelementptr [65536 x i8], ptr %invariant.gep371, i64 %indvars.iv143
  %i.bot = load i32, ptr %gep117, align 4, !tbaa !39
  %gep169 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep168, i64 %indvars.iv143 ; 2 uses
  %i.bou = load i16, ptr %gep169, align 2, !tbaa !200
  %i.bov = tail call i16 @llvm.scmp.i16.i32(i32 %i.bot, i32 0)
  %i.bow = add i16 %i.bov, %i.bou
  store i16 %i.bow, ptr %gep169, align 2, !tbaa !200
  %indvars.iv.next144 = add nuw nsw i64 %indvars.iv143, 1 ; 2 uses
  %exitcond147.not = icmp eq i64 %indvars.iv.next144, %indvars.iv148
  br i1 %exitcond147.not, label %.loopexit381, label %scalar.ph536, !llvm.loop !165

bb.ds:                                            ; preds = %bb.dr
  %i.box = icmp slt i32 %i.bni, 0
  br i1 %i.box, label %.preheader108, label %.loopexit381

.preheader108:                                    ; preds = %bb.ds
  br i1 %i.bhp, label %.lr.ph380, label %.preheader106

.lr.ph380:                                        ; preds = %.preheader108
  %i.boy = mul nuw nsw i64 %indvars.iv148, %i.bmz
  %i.boz = load i32, ptr %i.mi, align 4, !tbaa !221
  %i.bpa = sext i32 %i.boz to i64
  %invariant.gep6 = getelementptr [4 x i8], ptr %i.mw, i64 %i.bpa ; 2 uses
  %invariant.gep160 = getelementptr [2 x i8], ptr %i.lr, i64 %i.boy ; 2 uses
  br i1 %min.iters.check573, label %scalar.ph572.preheader, label %vector.body576

vector.body576:                                   ; preds = %.lr.ph380, %vector.body576
  %index577 = phi i64 [ %index.next582, %vector.body576 ], [ 0, %.lr.ph380 ] ; 3 uses
  %i.bpb = getelementptr [4 x i8], ptr %invariant.gep6, i64 %index577 ; 2 uses
  %i.bpc = getelementptr i8, ptr %i.bpb, i64 16
  %wide.load578.a = load <4 x i32>, ptr %i.bpb, align 4, !tbaa !39
  %wide.load579.a = load <4 x i32>, ptr %i.bpc, align 4, !tbaa !39
  %i.bpd = getelementptr [2 x i8], ptr %invariant.gep160, i64 %index577 ; 3 uses
  %i.bpe = getelementptr i8, ptr %i.bpd, i64 8    ; 2 uses
  %wide.load580.a = load <4 x i16>, ptr %i.bpd, align 2, !tbaa !200
  %wide.load581 = load <4 x i16>, ptr %i.bpe, align 2, !tbaa !200
  %i.bpf = trunc <4 x i32> %wide.load578.a to <4 x i16>
  %i.bpg = trunc <4 x i32> %wide.load579.a to <4 x i16>
  %i.bph = sub <4 x i16> %wide.load580.a, %i.bpf
  %i.bpi = sub <4 x i16> %wide.load581, %i.bpg
  store <4 x i16> %i.bph, ptr %i.bpd, align 2, !tbaa !200
  store <4 x i16> %i.bpi, ptr %i.bpe, align 2, !tbaa !200
  %index.next582 = add nuw i64 %index577, 8       ; 2 uses
  %i.bpj = icmp eq i64 %index.next582, %n.vec575
  br i1 %i.bpj, label %middle.block583, label %vector.body576, !llvm.loop !166

middle.block583:                                  ; preds = %vector.body576
  br i1 %cmp.n584, label %.preheader106, label %scalar.ph572.preheader

scalar.ph572.preheader:                           ; preds = %.lr.ph380, %middle.block583
  %indvars.iv8.ph = phi i64 [ 0, %.lr.ph380 ], [ %n.vec575, %middle.block583 ]
  br label %scalar.ph572

.preheader106:                                    ; preds = %scalar.ph572, %middle.block583, %.preheader108
  %.not7 = icmp eq i64 %indvars.iv148, 0
  br i1 %.not7, label %.loopexit381, label %.lr.ph111

.lr.ph111:                                        ; preds = %.preheader106
  %4 = trunc i64 %indvars.iv148 to i32
  %5 = mul i32 %4, %i.bhk
  %6 = zext i32 %5 to i64
  %invariant.gep162 = getelementptr inbounds nuw [2 x i8], ptr %i.md, i64 %6 ; 2 uses
  %min.iters.check562 = icmp samesign ult i64 %indvars.iv148, 4
  br i1 %min.iters.check562, label %scalar.ph561.preheader, label %vector.ph563

vector.ph563:                                     ; preds = %.lr.ph111
  %n.vec564 = and i64 %indvars.iv148, 9223372036854775804 ; 3 uses
  br label %vector.body565

vector.body565:                                   ; preds = %vector.body565, %vector.ph563
  %index566 = phi i64 [ 0, %vector.ph563 ], [ %index.next568, %vector.body565 ] ; 6 uses
  %i.bpk = getelementptr [65536 x i8], ptr %invariant.gep371, i64 %index566
  %i.bpl = getelementptr [65536 x i8], ptr %invariant.gep371, i64 %index566
  %i.bpm = getelementptr i8, ptr %i.bpl, i64 65536
  %i.bpn = getelementptr [65536 x i8], ptr %invariant.gep371, i64 %index566
  %i.bpo = getelementptr i8, ptr %i.bpn, i64 131072
  %i.bpp = getelementptr [65536 x i8], ptr %invariant.gep371, i64 %index566
  %i.bpq = getelementptr i8, ptr %i.bpp, i64 196608
  %i.bpr = load i32, ptr %i.bpk, align 4, !tbaa !39
  %i.bps = load i32, ptr %i.bpm, align 4, !tbaa !39
  %i.bpt = load i32, ptr %i.bpo, align 4, !tbaa !39
  %i.bpu = load i32, ptr %i.bpq, align 4, !tbaa !39
  %i.bpv = insertelement <4 x i32> poison, i32 %i.bpr, i64 0
  %i.bpw = insertelement <4 x i32> %i.bpv, i32 %i.bps, i64 1
  %i.bpx = insertelement <4 x i32> %i.bpw, i32 %i.bpt, i64 2
  %i.bpy = insertelement <4 x i32> %i.bpx, i32 %i.bpu, i64 3
  %i.bpz = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep162, i64 %index566 ; 2 uses
  %wide.load567 = load <4 x i16>, ptr %i.bpz, align 2, !tbaa !200
  %i.bqa = tail call <4 x i16> @llvm.scmp.v4i16.v4i32(<4 x i32> zeroinitializer, <4 x i32> %i.bpy)
  %i.bqb = add <4 x i16> %i.bqa, %wide.load567
  store <4 x i16> %i.bqb, ptr %i.bpz, align 2, !tbaa !200
  %index.next568 = add nuw i64 %index566, 4       ; 2 uses
  %i.bqc = icmp eq i64 %index.next568, %n.vec564
  br i1 %i.bqc, label %middle.block569, label %vector.body565, !llvm.loop !167

middle.block569:                                  ; preds = %vector.body565
  %cmp.n570 = icmp eq i64 %indvars.iv148, %n.vec564
  br i1 %cmp.n570, label %.loopexit381, label %scalar.ph561.preheader

scalar.ph561.preheader:                           ; preds = %.lr.ph111, %middle.block569
  %indvars.iv133.ph = phi i64 [ 0, %.lr.ph111 ], [ %n.vec564, %middle.block569 ]
  br label %scalar.ph561

scalar.ph572:                                     ; preds = %scalar.ph572.preheader, %scalar.ph572
  %indvars.iv8 = phi i64 [ %indvars.iv.next9, %scalar.ph572 ], [ %indvars.iv8.ph, %scalar.ph572.preheader ] ; 3 uses
  %gep159 = getelementptr [4 x i8], ptr %invariant.gep6, i64 %indvars.iv8
  %i.bqd = load i32, ptr %gep159, align 4, !tbaa !39
  %gep161 = getelementptr [2 x i8], ptr %invariant.gep160, i64 %indvars.iv8 ; 2 uses
  %i.bqe = load i16, ptr %gep161, align 2, !tbaa !200
  %i.bqf = trunc i32 %i.bqd to i16
  %i.bqg = sub i16 %i.bqe, %i.bqf
  store i16 %i.bqg, ptr %gep161, align 2, !tbaa !200
  %indvars.iv.next9 = add nuw nsw i64 %indvars.iv8, 1 ; 2 uses
  %exitcond.not10 = icmp eq i64 %indvars.iv.next9, %wide.trip.count378.pre-phi
  br i1 %exitcond.not10, label %.preheader106, label %scalar.ph572, !llvm.loop !168

scalar.ph561:                                     ; preds = %scalar.ph561.preheader, %scalar.ph561
  %indvars.iv133 = phi i64 [ %indvars.iv.next134, %scalar.ph561 ], [ %indvars.iv133.ph, %scalar.ph561.preheader ] ; 3 uses
  %gep11 = getelementptr [65536 x i8], ptr %invariant.gep371, i64 %indvars.iv133
  %i.bqh = load i32, ptr %gep11, align 4, !tbaa !39
  %gep163 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep162, i64 %indvars.iv133 ; 2 uses
  %i.bqi = load i16, ptr %gep163, align 2, !tbaa !200
  %i.bqj = tail call i16 @llvm.scmp.i16.i32(i32 0, i32 %i.bqh)
  %i.bqk = add i16 %i.bqj, %i.bqi
  store i16 %i.bqk, ptr %gep163, align 2, !tbaa !200
  %indvars.iv.next134 = add nuw nsw i64 %indvars.iv133, 1 ; 2 uses
  %exitcond137.not = icmp eq i64 %indvars.iv.next134, %indvars.iv148
  br i1 %exitcond137.not, label %.loopexit381, label %scalar.ph561, !llvm.loop !169

.loopexit381:                                     ; preds = %scalar.ph561, %scalar.ph536, %middle.block569, %middle.block544, %.preheader106, %.preheader104, %bb.ds
  %indvars.iv.next149 = add nuw nsw i64 %indvars.iv148, 1 ; 2 uses
  %exitcond154.not = icmp eq i64 %indvars.iv.next149, %wide.trip.count153.pre-phi
  br i1 %exitcond154.not, label %.preheader379, label %bb.dr, !llvm.loop !170

bb.dt:                                            ; preds = %.preheader379, %bb.dt
  %indvars.iv155 = phi i64 [ %wide.trip.count153.pre-phi, %.preheader379 ], [ %indvars.iv.next156, %bb.dt ] ; 2 uses
  %indvars.iv.next156 = add nsw i64 %indvars.iv155, -1 ; 2 uses
  %i.bql = load i32, ptr %i.mi, align 4, !tbaa !221
  %i.bqm = add nsw i32 %i.bql, -1                 ; 2 uses
  store i32 %i.bqm, ptr %i.mi, align 4, !tbaa !221
  %gep129 = getelementptr [65536 x i8], ptr %invariant.gep371, i64 %indvars.iv.next156 ; 2 uses
  %i.bqn = load i32, ptr %gep129, align 4, !tbaa !39 ; 2 uses
  %i.bqo = icmp slt i32 %i.bqn, %i.bnd
  %..i382 = tail call i32 @llvm.smin.i32(i32 %i.bqn, i32 %i.bne)
  %.0.i383 = select i1 %i.bqo, i32 %i.bnd, i32 %..i382
  %i.bqp = sext i32 %i.bqm to i64
  %i.bqq = getelementptr inbounds [4 x i8], ptr %i.ls, i64 %i.bqp
  store i32 %.0.i383, ptr %i.bqq, align 4, !tbaa !39
  %i.bqr = load i32, ptr %gep129, align 4, !tbaa !39
  %i.bqs = tail call i32 @llvm.scmp.i32.i32(i32 %i.bqr, i32 0)
  %i.bqt = load i32, ptr %i.mi, align 4, !tbaa !221
  %i.bqu = sext i32 %i.bqt to i64
  %i.bqv = getelementptr inbounds [4 x i8], ptr %i.mw, i64 %i.bqu
  store i32 %i.bqs, ptr %i.bqv, align 4, !tbaa !39
  %i.bqw = icmp samesign ugt i64 %indvars.iv155, 1
  br i1 %i.bqw, label %bb.dt, label %._crit_edge12, !llvm.loop !171

._crit_edge12:                                    ; preds = %bb.dt, %bb.dk
  %i.bqx = load i32, ptr %i.mi, align 4, !tbaa !221
  %i.bqy = icmp eq i32 %i.bqx, 0
  br i1 %i.bqy, label %bb.du, label %mclms_update.exit

bb.du:                                            ; preds = %._crit_edge12
  %i.bqz = sext i32 %.fr59 to i64                 ; 2 uses
  %i.bra = getelementptr inbounds [4 x i8], ptr %i.ls, i64 %i.bqz
  %i.brb = sext i8 %i.bhm to i64
  %i.brc = shl nsw i64 %i.brb, 2
  %i.brd = sext i8 %i.bhj to i64
  %i.bre = mul nsw i64 %i.brc, %i.brd             ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bra, ptr nonnull align 4 %i.ls, i64 %i.bre, i1 false)
  %i.brf = getelementptr inbounds [4 x i8], ptr %i.mw, i64 %i.bqz
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.brf, ptr nonnull align 4 %i.mw, i64 %i.bre, i1 false)
  store i32 %.fr59, ptr %i.mi, align 4, !tbaa !221
  br label %mclms_update.exit

mclms_update.exit:                                ; preds = %._crit_edge12, %bb.du
  %indvars.iv.next32 = add nuw nsw i64 %indvars.iv31, 1 ; 2 uses
  %exitcond.not39 = icmp eq i64 %indvars.iv.next32, %wide.trip.count34
  br i1 %exitcond.not39, label %revert_mclms.exit, label %bb.dk, !llvm.loop !172

revert_mclms.exit:                                ; preds = %mclms_update.exit, %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  br label %bb.dv

bb.dv:                                            ; preds = %revert_mclms.exit, %._crit_edge484
  %i.brg = load i8, ptr %i.lx, align 2, !tbaa !210
  %.not234 = icmp eq i8 %i.brg, 0
  br i1 %.not234, label %revert_inter_ch_decorr.exit, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.brh = load i8, ptr %i.o, align 2, !tbaa !40
  %.not384 = icmp eq i8 %i.brh, 2
  br i1 %.not384, label %bb.dx, label %revert_inter_ch_decorr.exit

bb.dx:                                            ; preds = %bb.dw
  %i.bri = load i32, ptr %i.ml, align 4, !tbaa !39
  %.not13 = icmp eq i32 %i.bri, 0
  br i1 %.not13, label %bb.dy, label %bb.dz

bb.dy:                                            ; preds = %bb.dx
  %i.brj = load i32, ptr %i.mx, align 8, !tbaa !39
  %.not14 = icmp ne i32 %i.brj, 0
  %i.brk = icmp ne i32 %.0210.lcssa642, 0
  %or.cond139 = and i1 %i.brk, %.not14
  br i1 %or.cond139, label %.lr.ph386, label %revert_inter_ch_decorr.exit

bb.dz:                                            ; preds = %bb.dx
  %.old.not = icmp eq i32 %.0210.lcssa642, 0
  br i1 %.old.not, label %revert_inter_ch_decorr.exit, label %.lr.ph386

.lr.ph386:                                        ; preds = %bb.dy, %bb.dz
  %wide.trip.count385 = zext nneg i32 %.0210.lcssa642 to i64 ; 3 uses
  %min.iters.check525 = icmp ult i32 %.0210.lcssa642, 4
  br i1 %min.iters.check525, label %scalar.ph524.preheader, label %vector.ph526

vector.ph526:                                     ; preds = %.lr.ph386
  %n.vec527 = and i64 %wide.trip.count385, 2147483644 ; 3 uses
  br label %vector.body528

vector.body528:                                   ; preds = %vector.body528, %vector.ph526
  %index529 = phi i64 [ 0, %vector.ph526 ], [ %index.next532, %vector.body528 ] ; 3 uses
  %i.brl = getelementptr inbounds nuw [4 x i8], ptr %i.my, i64 %index529 ; 2 uses
  %wide.load530.a = load <4 x i32>, ptr %i.brl, align 4, !tbaa !39 ; 2 uses
  %i.brm = ashr <4 x i32> %wide.load530.a, splat (i32 1)
  %i.brn = getelementptr inbounds nuw [4 x i8], ptr %i.ms, i64 %index529 ; 2 uses
  %wide.load531 = load <4 x i32>, ptr %i.brn, align 4, !tbaa !39
  %i.bro = sub <4 x i32> %wide.load531, %i.brm    ; 2 uses
  store <4 x i32> %i.bro, ptr %i.brn, align 4, !tbaa !39
  %i.brp = add <4 x i32> %i.bro, %wide.load530.a
  store <4 x i32> %i.brp, ptr %i.brl, align 4, !tbaa !39
  %index.next532 = add nuw i64 %index529, 4       ; 2 uses
  %i.brq = icmp eq i64 %index.next532, %n.vec527
  br i1 %i.brq, label %middle.block533, label %vector.body528, !llvm.loop !173

middle.block533:                                  ; preds = %vector.body528
  %cmp.n534 = icmp eq i64 %n.vec527, %wide.trip.count385
  br i1 %cmp.n534, label %revert_inter_ch_decorr.exit, label %scalar.ph524.preheader

scalar.ph524.preheader:                           ; preds = %.lr.ph386, %middle.block533
  %indvars.iv387.ph = phi i64 [ 0, %.lr.ph386 ], [ %n.vec527, %middle.block533 ]
  br label %scalar.ph524

scalar.ph524:                                     ; preds = %scalar.ph524.preheader, %scalar.ph524
  %indvars.iv387 = phi i64 [ %indvars.iv.next388, %scalar.ph524 ], [ %indvars.iv387.ph, %scalar.ph524.preheader ] ; 3 uses
  %i.brr = getelementptr inbounds nuw [4 x i8], ptr %i.my, i64 %indvars.iv387 ; 2 uses
  %i.brs = load i32, ptr %i.brr, align 4, !tbaa !39 ; 2 uses
  %i.brt = ashr i32 %i.brs, 1
  %i.bru = getelementptr inbounds nuw [4 x i8], ptr %i.ms, i64 %indvars.iv387 ; 2 uses
  %i.brv = load i32, ptr %i.bru, align 4, !tbaa !39
  %i.brw = sub i32 %i.brv, %i.brt                 ; 2 uses
  store i32 %i.brw, ptr %i.bru, align 4, !tbaa !39
  %i.brx = add i32 %i.brw, %i.brs
  store i32 %i.brx, ptr %i.brr, align 4, !tbaa !39
  %indvars.iv.next388 = add nuw nsw i64 %indvars.iv387, 1 ; 2 uses
  %exitcond.not389 = icmp eq i64 %indvars.iv.next388, %wide.trip.count385
  br i1 %exitcond.not389, label %revert_inter_ch_decorr.exit, label %scalar.ph524, !llvm.loop !174

revert_inter_ch_decorr.exit:                      ; preds = %scalar.ph524, %middle.block533, %bb.dz, %bb.dy, %bb.dw, %bb.dv
  %i.bry = load i8, ptr %i.lw, align 1, !tbaa !209
  %.not235 = icmp eq i8 %i.bry, 0
  br i1 %.not235, label %revert_acfilter.exit, label %bb.ea

end_hunk_0
