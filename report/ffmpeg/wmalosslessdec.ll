Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/wmalosslessdec?download=true
inline.NumInlined: 122
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 13
begin_hunk_0_@decode_frame:bb.a
  %i.bdd = sext i32 %i.bdc to i64                 ; 4 uses
  br i1 %.not.i.i348.i, label %bb.de, label %lms_update32.exit.i.i

bb.de:                                            ; preds = %bb.dd
  %i.bde = getelementptr inbounds [4 x i8], ptr %i.bcc, i64 %i.bdd
  %i.bdf = shl nsw i32 %i.bdc, 2
  %i.bdg = sext i32 %i.bdf to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bde, ptr nonnull align 16 %i.bcc, i64 %i.bdg, i1 false)
  %i.bdh = getelementptr inbounds [2 x i8], ptr %i.bcg, i64 %i.bdd
  %i.bdi = shl nsw i64 %i.bdd, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.bdh, ptr nonnull align 16 %i.bcg, i64 %i.bdi, i1 false)
  br label %lms_update32.exit.i.i

lms_update32.exit.i.i:                            ; preds = %bb.de, %bb.dd
  %.0.in.i.i.i = phi i32 [ %i.bdc, %bb.de ], [ %i.bda, %bb.dd ]
  %.0.i.i349.i = add nsw i32 %.0.in.i.i.i, -1     ; 5 uses
  %i.bdj = zext i8 %i.bdb to i32
  %i.bdk = add nsw i32 %i.bdj, -1
  %i.bdl = shl nuw i32 1, %i.bdk                  ; 2 uses
  %i.bdm = sub nsw i32 0, %i.bdl                  ; 2 uses
  %i.bdn = add nsw i32 %i.bdl, -1
  %i.bdo = icmp slt i32 %i.bcz, %i.bdm
  %..i.i.i.i = tail call i32 @llvm.smin.i32(i32 %i.bcz, i32 %i.bdn)
  %.0.i.i.i350.i = select i1 %i.bdo, i32 %i.bdm, i32 %..i.i.i.i
  %i.bdp = sext i32 %.0.i.i349.i to i64           ; 2 uses
  %i.bdq = getelementptr inbounds [4 x i8], ptr %i.bcc, i64 %i.bdp
  store i32 %.0.i.i.i350.i, ptr %i.bdq, align 4, !tbaa !39
  %i.bdr = tail call i32 @llvm.scmp.i32.i32(i32 %i.bcz, i32 0)
  %i.bds = load i32, ptr %i.bbu, align 4, !tbaa !39
  %i.bdt = mul nsw i32 %i.bds, %i.bdr
  %i.bdu = trunc i32 %i.bdt to i16
  %i.bdv = getelementptr inbounds [2 x i8], ptr %i.bcg, i64 %i.bdp ; 2 uses
  store i16 %i.bdu, ptr %i.bdv, align 2, !tbaa !200
  %i.bdw = ashr i32 %i.bdc, 4
  %i.bdx = add nsw i32 %.0.i.i349.i, %i.bdw
  %i.bdy = sext i32 %i.bdx to i64
  %i.bdz = getelementptr inbounds [2 x i8], ptr %i.bcg, i64 %i.bdy ; 2 uses
  %i.bea = load i16, ptr %i.bdz, align 2, !tbaa !200
  %i.beb = ashr i16 %i.bea, 2
  store i16 %i.beb, ptr %i.bdz, align 2, !tbaa !200
  %i.bec = ashr i32 %i.bdc, 3
  %i.bed = add nsw i32 %.0.i.i349.i, %i.bec
  %i.bee = sext i32 %i.bed to i64
  %i.bef = getelementptr inbounds [2 x i8], ptr %i.bcg, i64 %i.bee ; 2 uses
  %i.beg = load i16, ptr %i.bef, align 2, !tbaa !200
  %i.beh = ashr i16 %i.beg, 1
  store i16 %i.beh, ptr %i.bef, align 2, !tbaa !200
  store i32 %.0.i.i349.i, ptr %i.bcf, align 16, !tbaa !222
  %i.bei = getelementptr inbounds [2 x i8], ptr %i.bdv, i64 %i.bdd
  %i.bej = add nsw i32 %.0.i.i349.i, %i.bdc
  %i.bek = sext i32 %i.bej to i64
  %i.bel = shl nsw i64 %i.bek, 1
  %i.bem = sub nsw i64 1040, %i.bel
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.bei, i8 0, i64 %i.bem, i1 false)
  store i32 %i.bcz, ptr %i.bck, align 4, !tbaa !39
  %indvars.iv.next.i351.i = add nuw nsw i64 %indvars.iv.i347.i, 1 ; 2 uses
  %exitcond.not.i352.i = icmp eq i64 %indvars.iv.next.i351.i, %wide.trip.count.i299.i
  br i1 %exitcond.not.i352.i, label %..loopexit_crit_edge.i.i, label %bb.dd, !llvm.loop !151

bb.df:                                            ; preds = %use_high_update_speed.exit.i
  br i1 %i.ayn, label %.preheader.lr.ph.i353.i, label %revert_cdlms32.exit.i

.preheader.lr.ph.i353.i:                          ; preds = %bb.df
  %i.ben = getelementptr inbounds nuw [33120 x i8], ptr %i.me, i64 %indvars.iv553.i
  %i.beo = getelementptr inbounds nuw [65536 x i8], ptr %i.ms, i64 %indvars.iv553.i
  br i1 %.not.i354.i, label %revert_cdlms32.exit.i, label %.preheader.preheader.i355.i

.preheader.preheader.i355.i:                      ; preds = %.preheader.lr.ph.i353.i
  %i.bep = zext nneg i32 %i.aym to i64
  br label %.preheader.i357.i

..loopexit_crit_edge.i368.i:                      ; preds = %lms_update16.exit.i.i
  %i.beq = icmp sgt i64 %indvars.iv55.i358.i, 1
  br i1 %i.beq, label %.preheader.i357.i, label %revert_cdlms32.exit.i, !llvm.loop !152

.preheader.i357.i:                                ; preds = %..loopexit_crit_edge.i368.i, %.preheader.preheader.i355.i
  %indvars.iv55.i358.i = phi i64 [ %i.bep, %.preheader.preheader.i355.i ], [ %indvars.iv.next56.i359.i, %..loopexit_crit_edge.i368.i ] ; 2 uses
  %indvars.iv.next56.i359.i = add nsw i64 %indvars.iv55.i358.i, -1 ; 2 uses
  %i.ber = getelementptr inbounds nuw [3680 x i8], ptr %i.ben, i64 %indvars.iv.next56.i359.i ; 7 uses
  %i.bes = getelementptr inbounds nuw i8, ptr %i.ber, i64 544 ; 4 uses
  %i.bet = getelementptr inbounds nuw i8, ptr %i.ber, i64 4 ; 2 uses
  %i.beu = getelementptr inbounds nuw i8, ptr %i.ber, i64 16
  %i.bev = getelementptr inbounds nuw i8, ptr %i.ber, i64 3664 ; 3 uses
  %i.bew = getelementptr inbounds nuw i8, ptr %i.ber, i64 2624 ; 6 uses
  br label %bb.dg

bb.dg:                                            ; preds = %lms_update16.exit.i.i, %.preheader.i357.i
  %indvars.iv.i360.i = phi i64 [ 0, %.preheader.i357.i ], [ %indvars.iv.next.i366.i, %lms_update16.exit.i.i ] ; 2 uses
  %i.bex = load i32, ptr %i.bet, align 4, !tbaa !216
  %i.bey = shl nuw i32 1, %i.bex
  %i.bez = ashr i32 %i.bey, 1
  %i.bfa = getelementptr inbounds nuw [4 x i8], ptr %i.beo, i64 %indvars.iv.i360.i ; 2 uses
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
  %.not.i.i361.i = icmp eq i32 %i.bfq, 0
  %i.bft = sext i32 %i.bfs to i64                 ; 4 uses
  br i1 %.not.i.i361.i, label %bb.dh, label %lms_update16.exit.i.i

bb.dh:                                            ; preds = %bb.dg
  %i.bfu = getelementptr inbounds [2 x i8], ptr %i.bes, i64 %i.bft
  %i.bfv = shl nsw i32 %i.bfs, 1
  %i.bfw = sext i32 %i.bfv to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.bfu, ptr nonnull align 16 %i.bes, i64 %i.bfw, i1 false)
  %i.bfx = getelementptr inbounds [2 x i8], ptr %i.bew, i64 %i.bft
  %i.bfy = shl nsw i64 %i.bft, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.bfx, ptr nonnull align 16 %i.bew, i64 %i.bfy, i1 false)
  br label %lms_update16.exit.i.i

lms_update16.exit.i.i:                            ; preds = %bb.dh, %bb.dg
  %.0.in.i.i362.i = phi i32 [ %i.bfs, %bb.dh ], [ %i.bfq, %bb.dg ]
  %.0.i.i363.i = add nsw i32 %.0.in.i.i362.i, -1  ; 5 uses
  %i.bfz = zext i8 %i.bfr to i32
  %i.bga = add nsw i32 %i.bfz, -1
  %i.bgb = shl nuw i32 1, %i.bga                  ; 2 uses
  %i.bgc = sub nsw i32 0, %i.bgb                  ; 2 uses
  %i.bgd = add nsw i32 %i.bgb, -1
  %i.bge = icmp slt i32 %i.bfp, %i.bgc
  %..i.i.i364.i = tail call i32 @llvm.smin.i32(i32 %i.bfp, i32 %i.bgd)
  %.0.i.i.i365.i = select i1 %i.bge, i32 %i.bgc, i32 %..i.i.i364.i
  %i.bgf = trunc i32 %.0.i.i.i365.i to i16
  %i.bgg = sext i32 %.0.i.i363.i to i64           ; 2 uses
  %i.bgh = getelementptr inbounds [2 x i8], ptr %i.bes, i64 %i.bgg
  store i16 %i.bgf, ptr %i.bgh, align 2, !tbaa !200
  %i.bgi = tail call i32 @llvm.scmp.i32.i32(i32 %i.bfp, i32 0)
  %i.bgj = load i32, ptr %i.bbu, align 4, !tbaa !39
  %i.bgk = mul nsw i32 %i.bgj, %i.bgi
  %i.bgl = trunc i32 %i.bgk to i16
  %i.bgm = getelementptr inbounds [2 x i8], ptr %i.bew, i64 %i.bgg ; 2 uses
  store i16 %i.bgl, ptr %i.bgm, align 2, !tbaa !200
  %i.bgn = ashr i32 %i.bfs, 4
  %i.bgo = add nsw i32 %.0.i.i363.i, %i.bgn
  %i.bgp = sext i32 %i.bgo to i64
  %i.bgq = getelementptr inbounds [2 x i8], ptr %i.bew, i64 %i.bgp ; 2 uses
  %i.bgr = load i16, ptr %i.bgq, align 2, !tbaa !200
  %i.bgs = ashr i16 %i.bgr, 2
  store i16 %i.bgs, ptr %i.bgq, align 2, !tbaa !200
  %i.bgt = ashr i32 %i.bfs, 3
  %i.bgu = add nsw i32 %.0.i.i363.i, %i.bgt
  %i.bgv = sext i32 %i.bgu to i64
  %i.bgw = getelementptr inbounds [2 x i8], ptr %i.bew, i64 %i.bgv ; 2 uses
  %i.bgx = load i16, ptr %i.bgw, align 2, !tbaa !200
  %i.bgy = ashr i16 %i.bgx, 1
  store i16 %i.bgy, ptr %i.bgw, align 2, !tbaa !200
  store i32 %.0.i.i363.i, ptr %i.bev, align 16, !tbaa !222
  %i.bgz = getelementptr inbounds [2 x i8], ptr %i.bgm, i64 %i.bft
  %i.bha = add nsw i32 %.0.i.i363.i, %i.bfs
  %i.bhb = sext i32 %i.bha to i64
  %i.bhc = shl nsw i64 %i.bhb, 1
  %i.bhd = sub nsw i64 1040, %i.bhc
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.bgz, i8 0, i64 %i.bhd, i1 false)
  store i32 %i.bfp, ptr %i.bfa, align 4, !tbaa !39
  %indvars.iv.next.i366.i = add nuw nsw i64 %indvars.iv.i360.i, 1 ; 2 uses
  %exitcond.not.i367.i = icmp eq i64 %indvars.iv.next.i366.i, %wide.trip.count.i299.i
  br i1 %exitcond.not.i367.i, label %..loopexit_crit_edge.i368.i, label %bb.dg, !llvm.loop !154

bb.di:                                            ; preds = %bb.by
  %i.bhe = getelementptr inbounds nuw [65536 x i8], ptr %i.ms, i64 %indvars.iv553.i
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.bhe, i8 0, i64 %i.aph, i1 false)
  br label %revert_cdlms32.exit.i

revert_cdlms32.exit.i:                            ; preds = %..loopexit_crit_edge.i368.i, %..loopexit_crit_edge.i.i, %bb.di, %.preheader.lr.ph.i353.i, %bb.df, %.preheader.lr.ph.i342.i, %bb.dc
  %indvars.iv.next554.i = add nuw nsw i64 %indvars.iv553.i, 1 ; 2 uses
  %i.bhf = load i8, ptr %i.o, align 2, !tbaa !40
  %i.bhg = sext i8 %i.bhf to i64
  %i.bhh = icmp slt i64 %indvars.iv.next554.i, %i.bhg
  br i1 %i.bhh, label %bb.by, label %._crit_edge470.i, !llvm.loop !155

._crit_edge470.i:                                 ; preds = %revert_cdlms32.exit.i, %.preheader406.i
  %i.bhi = load i8, ptr %i.ly, align 1, !tbaa !211
  %.not233.i = icmp eq i8 %i.bhi, 0
  br i1 %.not233.i, label %bb.dv, label %bb.dj

bb.dj:                                            ; preds = %._crit_edge470.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, i8 0, i64 32, i1 false)
  %.not.i369.i = icmp eq i32 %.0210.lcssa622.i, 0
  br i1 %.not.i369.i, label %revert_mclms.exit.i, label %.lr.ph.i370.i

.lr.ph.i370.i:                                    ; preds = %bb.dj
  %wide.trip.count.i371.i = zext nneg i32 %.0210.lcssa622.i to i64
  br label %bb.dk

bb.dk:                                            ; preds = %mclms_update.exit.i.i, %.lr.ph.i370.i
  %indvars.iv.i372.i = phi i64 [ 0, %.lr.ph.i370.i ], [ %indvars.iv.next.i373.i, %mclms_update.exit.i.i ] ; 2 uses
  %i.bhj = load i8, ptr %i.o, align 2, !tbaa !40  ; 3 uses
  %i.bhk = sext i8 %i.bhj to i32                  ; 5 uses
  %i.bhl = icmp sgt i8 %i.bhj, 0
  %i.bhm = load i8, ptr %i.mb, align 16, !tbaa !214 ; 2 uses
  %i.bhn = sext i8 %i.bhm to i32
  %i.bho = mul nsw i32 %i.bhn, %i.bhk
  %.fr59.i.i.i = freeze i32 %i.bho                ; 7 uses
  br i1 %i.bhl, label %.lr.ph55.i.i.i, label %._crit_edge.i6.i.i

.lr.ph55.i.i.i:                                   ; preds = %bb.dk
  %i.bhp = icmp sgt i32 %.fr59.i.i.i, 0           ; 3 uses
  %invariant.gep.i.i.i = getelementptr [4 x i8], ptr %i.ms, i64 %indvars.iv.i372.i ; 24 uses
  br i1 %i.bhp, label %.lr.ph55.split.us.preheader.i.i.i, label %.lr.ph55.split.preheader.i.i.i

.lr.ph55.split.preheader.i.i.i:                   ; preds = %.lr.ph55.i.i.i
  %i.bhq = zext nneg i32 %i.bhk to i64            ; 3 uses
  br label %.lr.ph55.split.i.i.i

.lr.ph55.split.us.preheader.i.i.i:                ; preds = %.lr.ph55.i.i.i
  %i.bhr = zext nneg i32 %.fr59.i.i.i to i64      ; 8 uses
  %i.bhs = zext nneg i32 %i.bhk to i64            ; 3 uses
  %i.bht = add nsw i64 %i.bhr, -1                 ; 2 uses
  %min.iters.check552 = icmp ult i32 %.fr59.i.i.i, 8
  %i.bhu = trunc nsw i64 %i.bht to i32
  %i.bhv = icmp ugt i64 %i.bht, 4294967295
  %n.vec554 = and i64 %i.bhr, 2147483640          ; 3 uses
  %cmp.n566 = icmp eq i64 %n.vec554, %i.bhr
  %xtraiter803 = and i64 %i.bhr, 1
  %lcmp.mod804.not = icmp eq i64 %xtraiter803, 0
  %i.bhw = add nsw i64 %i.bhr, -1
  br label %.lr.ph55.split.us.i.i.i

.lr.ph55.split.us.i.i.i:                          ; preds = %bb.dn, %.lr.ph55.split.us.preheader.i.i.i
  %indvars.iv78.i.i.i = phi i64 [ 0, %.lr.ph55.split.us.preheader.i.i.i ], [ %indvars.iv.next79.i.i.i, %bb.dn ] ; 10 uses
  %i.bhx = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv78.i.i.i ; 2 uses
  store i32 0, ptr %i.bhx, align 4, !tbaa !39
  %i.bhy = getelementptr inbounds nuw [4 x i8], ptr %i.ml, i64 %indvars.iv78.i.i.i
  %i.bhz = load i32, ptr %i.bhy, align 4, !tbaa !39
  %.not.us.i.i.i = icmp eq i32 %i.bhz, 0
  br i1 %.not.us.i.i.i, label %bb.dn, label %.preheader48.us.i.i.i

scalar.ph551:                                     ; preds = %scalar.ph551.prol.loopexit, %scalar.ph551
  %i.bia = phi i32 [ %i.bis, %scalar.ph551 ], [ %.unr805, %scalar.ph551.prol.loopexit ]
  %indvars.iv69.i.i.i = phi i64 [ %indvars.iv.next70.i.i.i.1, %scalar.ph551 ], [ %indvars.iv69.i.i.i.unr, %scalar.ph551.prol.loopexit ] ; 4 uses
  %i.bib = trunc nuw nsw i64 %indvars.iv69.i.i.i to i32
  %i.bic = add nsw i32 %i.bke, %i.bib
  %i.bid = sext i32 %i.bic to i64
  %i.bie = getelementptr inbounds [4 x i8], ptr %i.ls, i64 %i.bid
  %i.bif = load i32, ptr %i.bie, align 4, !tbaa !39
  %gep89.i.i.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep88.i.i.i, i64 %indvars.iv69.i.i.i
  %i.big = load i16, ptr %gep89.i.i.i, align 2, !tbaa !200
  %i.bih = sext i16 %i.big to i32
  %i.bii = mul i32 %i.bif, %i.bih
  %i.bij = add i32 %i.bii, %i.bia
  %indvars.iv.next70.i.i.i = add nuw nsw i64 %indvars.iv69.i.i.i, 1 ; 2 uses
  %i.bik = trunc nuw nsw i64 %indvars.iv.next70.i.i.i to i32
  %i.bil = add nsw i32 %i.bke, %i.bik
  %i.bim = sext i32 %i.bil to i64
  %i.bin = getelementptr inbounds [4 x i8], ptr %i.ls, i64 %i.bim
  %i.bio = load i32, ptr %i.bin, align 4, !tbaa !39
  %gep89.i.i.i.1 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep88.i.i.i, i64 %indvars.iv.next70.i.i.i
  %i.bip = load i16, ptr %gep89.i.i.i.1, align 2, !tbaa !200
  %i.biq = sext i16 %i.bip to i32
  %i.bir = mul i32 %i.bio, %i.biq
  %i.bis = add i32 %i.bir, %i.bij                 ; 2 uses
  %indvars.iv.next70.i.i.i.1 = add nuw nsw i64 %indvars.iv69.i.i.i, 2 ; 2 uses
  %exitcond72.not.i.i.i.1 = icmp eq i64 %indvars.iv.next70.i.i.i.1, %i.bhr
  br i1 %exitcond72.not.i.i.i.1, label %..preheader_crit_edge.us.i.i.i, label %scalar.ph551, !llvm.loop !156

bb.dl:                                            ; preds = %bb.dl, %.lr.ph51.us.i.i.i.new
  %indvars.iv73.i.i.i = phi i64 [ 0, %.lr.ph51.us.i.i.i.new ], [ %indvars.iv.next74.i.i.i.3, %bb.dl ] ; 6 uses
  %i.bit = phi i32 [ %.lcssa380, %.lr.ph51.us.i.i.i.new ], [ %i.bjn, %bb.dl ]
  %niter815 = phi i64 [ 0, %.lr.ph51.us.i.i.i.new ], [ %niter815.next.3, %bb.dl ]
  %gep.us.i.i.i = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %indvars.iv73.i.i.i
  %i.biu = load i32, ptr %gep.us.i.i.i, align 4, !tbaa !39
  %gep91.i.i.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep90.i.i.i, i64 %indvars.iv73.i.i.i
  %i.biv = load i16, ptr %gep91.i.i.i, align 2, !tbaa !200
  %i.biw = sext i16 %i.biv to i32
  %i.bix = mul i32 %i.biu, %i.biw
  %i.biy = add i32 %i.bix, %i.bit
  %indvars.iv.next74.i.i.i = or disjoint i64 %indvars.iv73.i.i.i, 1 ; 2 uses
  %gep.us.i.i.i.1 = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %indvars.iv.next74.i.i.i
  %i.biz = load i32, ptr %gep.us.i.i.i.1, align 4, !tbaa !39
  %gep91.i.i.i.1 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep90.i.i.i, i64 %indvars.iv.next74.i.i.i
  %i.bja = load i16, ptr %gep91.i.i.i.1, align 2, !tbaa !200
  %i.bjb = sext i16 %i.bja to i32
  %i.bjc = mul i32 %i.biz, %i.bjb
  %i.bjd = add i32 %i.bjc, %i.biy
  %indvars.iv.next74.i.i.i.1 = or disjoint i64 %indvars.iv73.i.i.i, 2 ; 2 uses
  %gep.us.i.i.i.2 = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %indvars.iv.next74.i.i.i.1
  %i.bje = load i32, ptr %gep.us.i.i.i.2, align 4, !tbaa !39
  %gep91.i.i.i.2 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep90.i.i.i, i64 %indvars.iv.next74.i.i.i.1
  %i.bjf = load i16, ptr %gep91.i.i.i.2, align 2, !tbaa !200
  %i.bjg = sext i16 %i.bjf to i32
  %i.bjh = mul i32 %i.bje, %i.bjg
  %i.bji = add i32 %i.bjh, %i.bjd
  %indvars.iv.next74.i.i.i.2 = or disjoint i64 %indvars.iv73.i.i.i, 3 ; 2 uses
  %gep.us.i.i.i.3 = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %indvars.iv.next74.i.i.i.2
  %i.bjj = load i32, ptr %gep.us.i.i.i.3, align 4, !tbaa !39
  %gep91.i.i.i.3 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep90.i.i.i, i64 %indvars.iv.next74.i.i.i.2
  %i.bjk = load i16, ptr %gep91.i.i.i.3, align 2, !tbaa !200
  %i.bjl = sext i16 %i.bjk to i32
  %i.bjm = mul i32 %i.bjj, %i.bjl
  %i.bjn = add i32 %i.bjm, %i.bji                 ; 3 uses
  %indvars.iv.next74.i.i.i.3 = add nuw nsw i64 %indvars.iv73.i.i.i, 4 ; 2 uses
  %niter815.next.3 = add i64 %niter815, 4         ; 2 uses
  %niter815.ncmp.3 = icmp eq i64 %niter815.next.3, %unroll_iter814
  br i1 %niter815.ncmp.3, label %._crit_edge.us.i.i.i.loopexit.unr-lcssa, label %bb.dl, !llvm.loop !157

._crit_edge.us.i.i.i.loopexit.unr-lcssa:          ; preds = %bb.dl
  %lcmp.mod811.not = icmp eq i64 %xtraiter807, 0
  br i1 %lcmp.mod811.not, label %._crit_edge.us.i.i.i, label %.epil.preheader806

.epil.preheader806:                               ; preds = %._crit_edge.us.i.i.i.loopexit.unr-lcssa, %.lr.ph51.us.i.i.i
  %indvars.iv73.i.i.i.epil.init = phi i64 [ 0, %.lr.ph51.us.i.i.i ], [ %indvars.iv.next74.i.i.i.3, %._crit_edge.us.i.i.i.loopexit.unr-lcssa ]
  %.epil.init810 = phi i32 [ %.lcssa380, %.lr.ph51.us.i.i.i ], [ %i.bjn, %._crit_edge.us.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod813 = icmp ne i64 %xtraiter807, 0
  tail call void @llvm.assume(i1 %lcmp.mod813)
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dm, %.epil.preheader806
  %indvars.iv73.i.i.i.epil = phi i64 [ %indvars.iv73.i.i.i.epil.init, %.epil.preheader806 ], [ %indvars.iv.next74.i.i.i.epil, %bb.dm ] ; 3 uses
  %i.bjo = phi i32 [ %.epil.init810, %.epil.preheader806 ], [ %i.bjt, %bb.dm ]
  %epil.iter808 = phi i64 [ 0, %.epil.preheader806 ], [ %epil.iter808.next, %bb.dm ]
  %gep.us.i.i.i.epil = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %indvars.iv73.i.i.i.epil
  %i.bjp = load i32, ptr %gep.us.i.i.i.epil, align 4, !tbaa !39
  %gep91.i.i.i.epil = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep90.i.i.i, i64 %indvars.iv73.i.i.i.epil
  %i.bjq = load i16, ptr %gep91.i.i.i.epil, align 2, !tbaa !200
  %i.bjr = sext i16 %i.bjq to i32
  %i.bjs = mul i32 %i.bjp, %i.bjr
  %i.bjt = add i32 %i.bjs, %i.bjo                 ; 2 uses
  %indvars.iv.next74.i.i.i.epil = add nuw nsw i64 %indvars.iv73.i.i.i.epil, 1
  %epil.iter808.next = add i64 %epil.iter808, 1   ; 2 uses
  %epil.iter808.cmp.not = icmp eq i64 %epil.iter808.next, %xtraiter807
  br i1 %epil.iter808.cmp.not, label %._crit_edge.us.i.i.i, label %bb.dm, !llvm.loop !158

._crit_edge.us.i.i.i:                             ; preds = %._crit_edge.us.i.i.i.loopexit.unr-lcssa, %bb.dm, %..preheader_crit_edge.us.i.i.i
  %i.bju = phi i32 [ %.lcssa380, %..preheader_crit_edge.us.i.i.i ], [ %i.bjn, %._crit_edge.us.i.i.i.loopexit.unr-lcssa ], [ %i.bjt, %bb.dm ]
  %i.bjv = load i8, ptr %i.mc, align 1, !tbaa !215
  %i.bjw = zext nneg i8 %i.bjv to i32             ; 2 uses
  %i.bjx = shl nuw i32 1, %i.bjw
  %i.bjy = lshr i32 %i.bjx, 1
  %i.bjz = add i32 %i.bjy, %i.bju
  %i.bka = ashr i32 %i.bjz, %i.bjw                ; 2 uses
  store i32 %i.bka, ptr %i.bhx, align 4, !tbaa !39
  %gep58.us.i.i.i = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %indvars.iv78.i.i.i ; 2 uses
  %i.bkb = load i32, ptr %gep58.us.i.i.i, align 4, !tbaa !39
  %i.bkc = add i32 %i.bka, %i.bkb
  store i32 %i.bkc, ptr %gep58.us.i.i.i, align 4, !tbaa !39
  br label %bb.dn

bb.dn:                                            ; preds = %._crit_edge.us.i.i.i, %.lr.ph55.split.us.i.i.i
  %indvars.iv.next79.i.i.i = add nuw nsw i64 %indvars.iv78.i.i.i, 1 ; 2 uses
  %exitcond82.not.i.i.i = icmp eq i64 %indvars.iv.next79.i.i.i, %i.bhs
  br i1 %exitcond82.not.i.i.i, label %mclms_predict.exit.i.i, label %.lr.ph55.split.us.i.i.i, !llvm.loop !159

.preheader48.us.i.i.i:                            ; preds = %.lr.ph55.split.us.i.i.i
  %i.bkd = mul nuw nsw i64 %indvars.iv78.i.i.i, %i.bhr
  %invariant.gep88.i.i.i = getelementptr inbounds nuw [2 x i8], ptr %i.lr, i64 %i.bkd ; 4 uses
  %i.bke = load i32, ptr %i.mi, align 4, !tbaa !221 ; 6 uses
  br i1 %min.iters.check552, label %scalar.ph551.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.preheader48.us.i.i.i
  %i.bkf = add i32 %i.bke, %i.bhu
  %i.bkg = icmp slt i32 %i.bkf, %i.bke
  %i.bkh = or i1 %i.bkg, %i.bhv
  br i1 %i.bkh, label %scalar.ph551.preheader, label %vector.body555

vector.body555:                                   ; preds = %vector.scevcheck, %vector.body555
  %index556 = phi i64 [ %index.next563, %vector.body555 ], [ 0, %vector.scevcheck ] ; 3 uses
  %vec.phi557.a = phi <4 x i32> [ %i.bkt, %vector.body555 ], [ zeroinitializer, %vector.scevcheck ]
  %vec.phi558 = phi <4 x i32> [ %i.bku, %vector.body555 ], [ zeroinitializer, %vector.scevcheck ]
  %i.bki = trunc nuw nsw i64 %index556 to i32
  %i.bkj = add nsw i32 %i.bke, %i.bki
  %i.bkk = sext i32 %i.bkj to i64
  %i.bkl = getelementptr inbounds [4 x i8], ptr %i.ls, i64 %i.bkk ; 2 uses
  %i.bkm = getelementptr inbounds nuw i8, ptr %i.bkl, i64 16
  %wide.load559.a = load <4 x i32>, ptr %i.bkl, align 4, !tbaa !39
  %wide.load560.a = load <4 x i32>, ptr %i.bkm, align 4, !tbaa !39
  %i.bkn = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep88.i.i.i, i64 %index556 ; 2 uses
  %i.bko = getelementptr inbounds nuw i8, ptr %i.bkn, i64 8
  %wide.load561.a = load <4 x i16>, ptr %i.bkn, align 2, !tbaa !200
  %wide.load562 = load <4 x i16>, ptr %i.bko, align 2, !tbaa !200
  %i.bkp = sext <4 x i16> %wide.load561.a to <4 x i32>
  %i.bkq = sext <4 x i16> %wide.load562 to <4 x i32>
  %i.bkr = mul <4 x i32> %wide.load559.a, %i.bkp
  %i.bks = mul <4 x i32> %wide.load560.a, %i.bkq
  %i.bkt = add <4 x i32> %i.bkr, %vec.phi557.a    ; 2 uses
  %i.bku = add <4 x i32> %i.bks, %vec.phi558      ; 2 uses
  %index.next563 = add nuw i64 %index556, 8       ; 2 uses
  %i.bkv = icmp eq i64 %index.next563, %n.vec554
  br i1 %i.bkv, label %middle.block564, label %vector.body555, !llvm.loop !160

middle.block564:                                  ; preds = %vector.body555
  %bin.rdx565 = add <4 x i32> %i.bku, %i.bkt
  %i.bkw = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx565) ; 2 uses
  br i1 %cmp.n566, label %..preheader_crit_edge.us.i.i.i, label %scalar.ph551.preheader

scalar.ph551.preheader:                           ; preds = %vector.scevcheck, %.preheader48.us.i.i.i, %middle.block564
  %.ph = phi i32 [ 0, %vector.scevcheck ], [ 0, %.preheader48.us.i.i.i ], [ %i.bkw, %middle.block564 ] ; 2 uses
  %indvars.iv69.i.i.i.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %.preheader48.us.i.i.i ], [ %n.vec554, %middle.block564 ] ; 5 uses
  br i1 %lcmp.mod804.not, label %scalar.ph551.prol.loopexit, label %scalar.ph551.prol

scalar.ph551.prol:                                ; preds = %scalar.ph551.preheader
  %i.bkx = trunc nuw nsw i64 %indvars.iv69.i.i.i.ph to i32
  %i.bky = add nsw i32 %i.bke, %i.bkx
  %i.bkz = sext i32 %i.bky to i64
  %i.bla = getelementptr inbounds [4 x i8], ptr %i.ls, i64 %i.bkz
  %i.blb = load i32, ptr %i.bla, align 4, !tbaa !39
  %gep89.i.i.i.prol = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep88.i.i.i, i64 %indvars.iv69.i.i.i.ph
  %i.blc = load i16, ptr %gep89.i.i.i.prol, align 2, !tbaa !200
  %i.bld = sext i16 %i.blc to i32
  %i.ble = mul i32 %i.blb, %i.bld
  %i.blf = add i32 %i.ble, %.ph                   ; 2 uses
  %indvars.iv.next70.i.i.i.prol = or disjoint i64 %indvars.iv69.i.i.i.ph, 1
  br label %scalar.ph551.prol.loopexit

scalar.ph551.prol.loopexit:                       ; preds = %scalar.ph551.prol, %scalar.ph551.preheader
  %.lcssa721.unr = phi i32 [ poison, %scalar.ph551.preheader ], [ %i.blf, %scalar.ph551.prol ]
  %.unr805 = phi i32 [ %.ph, %scalar.ph551.preheader ], [ %i.blf, %scalar.ph551.prol ]
  %indvars.iv69.i.i.i.unr = phi i64 [ %indvars.iv69.i.i.i.ph, %scalar.ph551.preheader ], [ %indvars.iv.next70.i.i.i.prol, %scalar.ph551.prol ]
  %i.blg = icmp eq i64 %indvars.iv69.i.i.i.ph, %i.bhw
  br i1 %i.blg, label %..preheader_crit_edge.us.i.i.i, label %scalar.ph551

..preheader_crit_edge.us.i.i.i:                   ; preds = %scalar.ph551.prol.loopexit, %scalar.ph551, %middle.block564
  %.lcssa380 = phi i32 [ %i.bkw, %middle.block564 ], [ %.lcssa721.unr, %scalar.ph551.prol.loopexit ], [ %i.bis, %scalar.ph551 ] ; 3 uses
  %.not61.i.i.i = icmp eq i64 %indvars.iv78.i.i.i, 0
  br i1 %.not61.i.i.i, label %._crit_edge.us.i.i.i, label %.lr.ph51.us.i.i.i

.lr.ph51.us.i.i.i:                                ; preds = %..preheader_crit_edge.us.i.i.i
  %i.blh = mul nuw nsw i64 %indvars.iv78.i.i.i, %i.bhs
  %invariant.gep90.i.i.i = getelementptr inbounds nuw [2 x i8], ptr %i.md, i64 %i.blh ; 5 uses
  %xtraiter807 = and i64 %indvars.iv78.i.i.i, 3   ; 3 uses
  %i.bli = icmp samesign ult i64 %indvars.iv78.i.i.i, 4
  br i1 %i.bli, label %.epil.preheader806, label %.lr.ph51.us.i.i.i.new

.lr.ph51.us.i.i.i.new:                            ; preds = %.lr.ph51.us.i.i.i
  %unroll_iter814 = and i64 %indvars.iv78.i.i.i, 9223372036854775804
  br label %bb.dl

.lr.ph55.split.i.i.i:                             ; preds = %bb.dq, %.lr.ph55.split.preheader.i.i.i
  %indvars.iv64.i.i.i = phi i64 [ 0, %.lr.ph55.split.preheader.i.i.i ], [ %indvars.iv.next65.i.i.i, %bb.dq ] ; 9 uses
  %i.blj = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv64.i.i.i ; 2 uses
  store i32 0, ptr %i.blj, align 4, !tbaa !39
  %i.blk = getelementptr inbounds nuw [4 x i8], ptr %i.ml, i64 %indvars.iv64.i.i.i
  %i.bll = load i32, ptr %i.blk, align 4, !tbaa !39
  %.not.i.i376.i = icmp eq i32 %i.bll, 0
  br i1 %.not.i.i376.i, label %bb.dq, label %.preheader48.i.i.i

.preheader48.i.i.i:                               ; preds = %.lr.ph55.split.i.i.i
  %.not60.i.i.i = icmp eq i64 %indvars.iv64.i.i.i, 0
  br i1 %.not60.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph51.i.i.i

.lr.ph51.i.i.i:                                   ; preds = %.preheader48.i.i.i
  %i.blm = mul nuw nsw i64 %indvars.iv64.i.i.i, %i.bhq
  %invariant.gep86.i.i.i = getelementptr inbounds nuw [2 x i8], ptr %i.md, i64 %i.blm ; 5 uses
  %xtraiter794 = and i64 %indvars.iv64.i.i.i, 3   ; 3 uses
  %i.bln = icmp samesign ult i64 %indvars.iv64.i.i.i, 4
  br i1 %i.bln, label %.epil.preheader793, label %.lr.ph51.i.i.i.new

.lr.ph51.i.i.i.new:                               ; preds = %.lr.ph51.i.i.i
  %unroll_iter801 = and i64 %indvars.iv64.i.i.i, 9223372036854775804
  br label %bb.do

bb.do:                                            ; preds = %bb.do, %.lr.ph51.i.i.i.new
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph51.i.i.i.new ], [ %indvars.iv.next.i.i.i.3, %bb.do ] ; 6 uses
  %i.blo = phi i32 [ 0, %.lr.ph51.i.i.i.new ], [ %i.bmi, %bb.do ]
  %niter802 = phi i64 [ 0, %.lr.ph51.i.i.i.new ], [ %niter802.next.3, %bb.do ]
  %gep.i.i.i = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %indvars.iv.i.i.i
  %i.blp = load i32, ptr %gep.i.i.i, align 4, !tbaa !39
  %gep87.i.i.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep86.i.i.i, i64 %indvars.iv.i.i.i
  %i.blq = load i16, ptr %gep87.i.i.i, align 2, !tbaa !200
  %i.blr = sext i16 %i.blq to i32
  %i.bls = mul i32 %i.blp, %i.blr
  %i.blt = add i32 %i.bls, %i.blo
  %indvars.iv.next.i.i.i = or disjoint i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %gep.i.i.i.1 = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %indvars.iv.next.i.i.i
  %i.blu = load i32, ptr %gep.i.i.i.1, align 4, !tbaa !39
  %gep87.i.i.i.1 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep86.i.i.i, i64 %indvars.iv.next.i.i.i
  %i.blv = load i16, ptr %gep87.i.i.i.1, align 2, !tbaa !200
  %i.blw = sext i16 %i.blv to i32
  %i.blx = mul i32 %i.blu, %i.blw
  %i.bly = add i32 %i.blx, %i.blt
  %indvars.iv.next.i.i.i.1 = or disjoint i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %gep.i.i.i.2 = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %indvars.iv.next.i.i.i.1
  %i.blz = load i32, ptr %gep.i.i.i.2, align 4, !tbaa !39
  %gep87.i.i.i.2 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep86.i.i.i, i64 %indvars.iv.next.i.i.i.1
  %i.bma = load i16, ptr %gep87.i.i.i.2, align 2, !tbaa !200
  %i.bmb = sext i16 %i.bma to i32
  %i.bmc = mul i32 %i.blz, %i.bmb
  %i.bmd = add i32 %i.bmc, %i.bly
  %indvars.iv.next.i.i.i.2 = or disjoint i64 %indvars.iv.i.i.i, 3 ; 2 uses
  %gep.i.i.i.3 = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %indvars.iv.next.i.i.i.2
  %i.bme = load i32, ptr %gep.i.i.i.3, align 4, !tbaa !39
  %gep87.i.i.i.3 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep86.i.i.i, i64 %indvars.iv.next.i.i.i.2
  %i.bmf = load i16, ptr %gep87.i.i.i.3, align 2, !tbaa !200
  %i.bmg = sext i16 %i.bmf to i32
  %i.bmh = mul i32 %i.bme, %i.bmg
  %i.bmi = add i32 %i.bmh, %i.bmd                 ; 3 uses
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %niter802.next.3 = add i64 %niter802, 4         ; 2 uses
  %niter802.ncmp.3 = icmp eq i64 %niter802.next.3, %unroll_iter801
  br i1 %niter802.ncmp.3, label %._crit_edge.i.i.i.loopexit.unr-lcssa, label %bb.do, !llvm.loop !157

._crit_edge.i.i.i.loopexit.unr-lcssa:             ; preds = %bb.do
  %lcmp.mod798.not = icmp eq i64 %xtraiter794, 0
  br i1 %lcmp.mod798.not, label %._crit_edge.i.i.i, label %.epil.preheader793

.epil.preheader793:                               ; preds = %._crit_edge.i.i.i.loopexit.unr-lcssa, %.lr.ph51.i.i.i
  %indvars.iv.i.i.i.epil.init = phi i64 [ 0, %.lr.ph51.i.i.i ], [ %indvars.iv.next.i.i.i.3, %._crit_edge.i.i.i.loopexit.unr-lcssa ]
  %.epil.init797 = phi i32 [ 0, %.lr.ph51.i.i.i ], [ %i.bmi, %._crit_edge.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod800 = icmp ne i64 %xtraiter794, 0
  tail call void @llvm.assume(i1 %lcmp.mod800)
  br label %bb.dp

bb.dp:                                            ; preds = %bb.dp, %.epil.preheader793
  %indvars.iv.i.i.i.epil = phi i64 [ %indvars.iv.i.i.i.epil.init, %.epil.preheader793 ], [ %indvars.iv.next.i.i.i.epil, %bb.dp ] ; 3 uses
  %i.bmj = phi i32 [ %.epil.init797, %.epil.preheader793 ], [ %i.bmo, %bb.dp ]
  %epil.iter795 = phi i64 [ 0, %.epil.preheader793 ], [ %epil.iter795.next, %bb.dp ]
  %gep.i.i.i.epil = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %indvars.iv.i.i.i.epil
  %i.bmk = load i32, ptr %gep.i.i.i.epil, align 4, !tbaa !39
  %gep87.i.i.i.epil = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep86.i.i.i, i64 %indvars.iv.i.i.i.epil
  %i.bml = load i16, ptr %gep87.i.i.i.epil, align 2, !tbaa !200
  %i.bmm = sext i16 %i.bml to i32
  %i.bmn = mul i32 %i.bmk, %i.bmm
  %i.bmo = add i32 %i.bmn, %i.bmj                 ; 2 uses
  %indvars.iv.next.i.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.i.epil, 1
  %epil.iter795.next = add i64 %epil.iter795, 1   ; 2 uses
  %epil.iter795.cmp.not = icmp eq i64 %epil.iter795.next, %xtraiter794
  br i1 %epil.iter795.cmp.not, label %._crit_edge.i.i.i, label %bb.dp, !llvm.loop !161

._crit_edge.i.i.i:                                ; preds = %._crit_edge.i.i.i.loopexit.unr-lcssa, %bb.dp, %.preheader48.i.i.i
  %i.bmp = phi i32 [ 0, %.preheader48.i.i.i ], [ %i.bmi, %._crit_edge.i.i.i.loopexit.unr-lcssa ], [ %i.bmo, %bb.dp ]
  %i.bmq = load i8, ptr %i.mc, align 1, !tbaa !215
  %i.bmr = zext nneg i8 %i.bmq to i32             ; 2 uses
  %i.bms = shl nuw i32 1, %i.bmr
  %i.bmt = lshr i32 %i.bms, 1
  %i.bmu = add i32 %i.bmt, %i.bmp
  %i.bmv = ashr i32 %i.bmu, %i.bmr                ; 2 uses
  store i32 %i.bmv, ptr %i.blj, align 4, !tbaa !39
  %gep58.i.i.i = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %indvars.iv64.i.i.i ; 2 uses
  %i.bmw = load i32, ptr %gep58.i.i.i, align 4, !tbaa !39
  %i.bmx = add i32 %i.bmv, %i.bmw
  store i32 %i.bmx, ptr %gep58.i.i.i, align 4, !tbaa !39
  br label %bb.dq

bb.dq:                                            ; preds = %._crit_edge.i.i.i, %.lr.ph55.split.i.i.i
  %indvars.iv.next65.i.i.i = add nuw nsw i64 %indvars.iv64.i.i.i, 1 ; 2 uses
  %exitcond68.not.i.i.i = icmp eq i64 %indvars.iv.next65.i.i.i, %i.bhq
  br i1 %exitcond68.not.i.i.i, label %mclms_predict.exit.i.loopexit493.i, label %.lr.ph55.split.i.i.i, !llvm.loop !159

mclms_predict.exit.i.loopexit493.i:               ; preds = %bb.dq
  %.pre592.i = zext nneg i32 %.fr59.i.i.i to i64
  br label %mclms_predict.exit.i.i

mclms_predict.exit.i.i:                           ; preds = %bb.dn, %mclms_predict.exit.i.loopexit493.i
  %wide.trip.count.i.i.pre-phi.i = phi i64 [ %.pre592.i, %mclms_predict.exit.i.loopexit493.i ], [ %i.bhr, %bb.dn ] ; 8 uses
  %wide.trip.count153.i.pre-phi.i.i = phi i64 [ %i.bhq, %mclms_predict.exit.i.loopexit493.i ], [ %i.bhs, %bb.dn ] ; 2 uses
  %i.bmy = load i8, ptr %i.mf, align 4, !tbaa !38
  %i.bmz = sext i32 %.fr59.i.i.i to i64           ; 2 uses
  %min.iters.check538 = icmp samesign ult i64 %wide.trip.count.i.i.pre-phi.i, 8
  %n.vec540 = and i64 %wide.trip.count.i.i.pre-phi.i, 2147483640 ; 3 uses
  %cmp.n549 = icmp eq i64 %wide.trip.count.i.i.pre-phi.i, %n.vec540
  %min.iters.check513 = icmp samesign ult i64 %wide.trip.count.i.i.pre-phi.i, 8
  %n.vec515 = and i64 %wide.trip.count.i.i.pre-phi.i, 2147483640 ; 3 uses
  %cmp.n524 = icmp eq i64 %wide.trip.count.i.i.pre-phi.i, %n.vec515
  br label %bb.dr

.preheader.i.i.i:                                 ; preds = %.loopexit.i.i.i
  %i.bna = zext i8 %i.bmy to i32
  %i.bnb = add nsw i32 %i.bna, -1
  %i.bnc = shl nuw i32 1, %i.bnb                  ; 2 uses
  %i.bnd = sub nsw i32 0, %i.bnc                  ; 2 uses
  %i.bne = add nsw i32 %i.bnc, -1
  br label %bb.dt

bb.dr:                                            ; preds = %.loopexit.i.i.i, %mclms_predict.exit.i.i
  %indvars.iv148.i.i.i = phi i64 [ 0, %mclms_predict.exit.i.i ], [ %indvars.iv.next149.i.i.i, %.loopexit.i.i.i ] ; 17 uses
  %gep125.i.i.i = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %indvars.iv148.i.i.i
  %i.bnf = load i32, ptr %gep125.i.i.i, align 4, !tbaa !39
  %i.bng = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv148.i.i.i
  %i.bnh = load i32, ptr %i.bng, align 4, !tbaa !39
  %i.bni = sub i32 %i.bnf, %i.bnh                 ; 2 uses
  %i.bnj = icmp sgt i32 %i.bni, 0
  br i1 %i.bnj, label %.preheader105.i.i.i, label %bb.ds

.preheader105.i.i.i:                              ; preds = %bb.dr
  br i1 %i.bhp, label %.lr.ph115.i.i.i, label %.preheader104.i.i.i

.lr.ph115.i.i.i:                                  ; preds = %.preheader105.i.i.i
  %i.bnk = mul nuw nsw i64 %indvars.iv148.i.i.i, %i.bmz
  %i.bnl = load i32, ptr %i.mi, align 4, !tbaa !221
  %i.bnm = sext i32 %i.bnl to i64
  %invariant.gep164.i.i.i = getelementptr [4 x i8], ptr %i.mw, i64 %i.bnm ; 2 uses
  %invariant.gep166.i.i.i = getelementptr [2 x i8], ptr %i.lr, i64 %i.bnk ; 2 uses
  br i1 %min.iters.check513, label %scalar.ph512.preheader, label %vector.body516

vector.body516:                                   ; preds = %.lr.ph115.i.i.i, %vector.body516
  %index517 = phi i64 [ %index.next522, %vector.body516 ], [ 0, %.lr.ph115.i.i.i ] ; 3 uses
  %i.bnn = getelementptr [4 x i8], ptr %invariant.gep164.i.i.i, i64 %index517 ; 2 uses
  %i.bno = getelementptr i8, ptr %i.bnn, i64 16
  %wide.load518.a = load <4 x i32>, ptr %i.bnn, align 4, !tbaa !39
  %wide.load519.a = load <4 x i32>, ptr %i.bno, align 4, !tbaa !39
  %i.bnp = getelementptr [2 x i8], ptr %invariant.gep166.i.i.i, i64 %index517 ; 3 uses
  %i.bnq = getelementptr i8, ptr %i.bnp, i64 8    ; 2 uses
  %wide.load520.a = load <4 x i16>, ptr %i.bnp, align 2, !tbaa !200
  %wide.load521 = load <4 x i16>, ptr %i.bnq, align 2, !tbaa !200
  %i.bnr = trunc <4 x i32> %wide.load518.a to <4 x i16>
  %i.bns = trunc <4 x i32> %wide.load519.a to <4 x i16>
  %i.bnt = add <4 x i16> %wide.load520.a, %i.bnr
  %i.bnu = add <4 x i16> %wide.load521, %i.bns
  store <4 x i16> %i.bnt, ptr %i.bnp, align 2, !tbaa !200
  store <4 x i16> %i.bnu, ptr %i.bnq, align 2, !tbaa !200
  %index.next522 = add nuw i64 %index517, 8       ; 2 uses
  %i.bnv = icmp eq i64 %index.next522, %n.vec515
  br i1 %i.bnv, label %middle.block523, label %vector.body516, !llvm.loop !162

middle.block523:                                  ; preds = %vector.body516
  br i1 %cmp.n524, label %.preheader104.i.i.i, label %scalar.ph512.preheader

scalar.ph512.preheader:                           ; preds = %.lr.ph115.i.i.i, %middle.block523
  %indvars.iv138.i.i.i.ph = phi i64 [ 0, %.lr.ph115.i.i.i ], [ %n.vec515, %middle.block523 ]
  br label %scalar.ph512

.preheader104.i.i.i:                              ; preds = %scalar.ph512, %middle.block523, %.preheader105.i.i.i
  %.not130.i.i.i = icmp eq i64 %indvars.iv148.i.i.i, 0
  br i1 %.not130.i.i.i, label %.loopexit.i.i.i, label %.lr.ph119.i.i.i

.lr.ph119.i.i.i:                                  ; preds = %.preheader104.i.i.i
  %1 = trunc i64 %indvars.iv148.i.i.i to i32
  %2 = mul i32 %1, %i.bhk
  %3 = zext i32 %2 to i64
  %invariant.gep168.i.i.i = getelementptr inbounds nuw [2 x i8], ptr %i.md, i64 %3 ; 2 uses
  %min.iters.check502 = icmp samesign ult i64 %indvars.iv148.i.i.i, 4
  br i1 %min.iters.check502, label %scalar.ph501.preheader, label %vector.ph503

vector.ph503:                                     ; preds = %.lr.ph119.i.i.i
  %n.vec504 = and i64 %indvars.iv148.i.i.i, 9223372036854775804 ; 3 uses
  br label %vector.body505

vector.body505:                                   ; preds = %vector.body505, %vector.ph503
  %index506 = phi i64 [ 0, %vector.ph503 ], [ %index.next508, %vector.body505 ] ; 6 uses
  %i.bnw = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %index506
  %i.bnx = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %index506
  %i.bny = getelementptr i8, ptr %i.bnx, i64 65536
  %i.bnz = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %index506
  %i.boa = getelementptr i8, ptr %i.bnz, i64 131072
  %i.bob = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %index506
  %i.boc = getelementptr i8, ptr %i.bob, i64 196608
  %i.bod = load i32, ptr %i.bnw, align 4, !tbaa !39
  %i.boe = load i32, ptr %i.bny, align 4, !tbaa !39
  %i.bof = load i32, ptr %i.boa, align 4, !tbaa !39
  %i.bog = load i32, ptr %i.boc, align 4, !tbaa !39
  %i.boh = insertelement <4 x i32> poison, i32 %i.bod, i64 0
  %i.boi = insertelement <4 x i32> %i.boh, i32 %i.boe, i64 1
  %i.boj = insertelement <4 x i32> %i.boi, i32 %i.bof, i64 2
  %i.bok = insertelement <4 x i32> %i.boj, i32 %i.bog, i64 3
  %i.bol = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep168.i.i.i, i64 %index506 ; 2 uses
  %wide.load507 = load <4 x i16>, ptr %i.bol, align 2, !tbaa !200
  %i.bom = tail call <4 x i16> @llvm.scmp.v4i16.v4i32(<4 x i32> %i.bok, <4 x i32> zeroinitializer)
  %i.bon = add <4 x i16> %i.bom, %wide.load507
  store <4 x i16> %i.bon, ptr %i.bol, align 2, !tbaa !200
  %index.next508 = add nuw i64 %index506, 4       ; 2 uses
  %i.boo = icmp eq i64 %index.next508, %n.vec504
  br i1 %i.boo, label %middle.block509, label %vector.body505, !llvm.loop !163

middle.block509:                                  ; preds = %vector.body505
  %cmp.n510 = icmp eq i64 %indvars.iv148.i.i.i, %n.vec504
  br i1 %cmp.n510, label %.loopexit.i.i.i, label %scalar.ph501.preheader

scalar.ph501.preheader:                           ; preds = %.lr.ph119.i.i.i, %middle.block509
  %indvars.iv143.i.i.i.ph = phi i64 [ 0, %.lr.ph119.i.i.i ], [ %n.vec504, %middle.block509 ]
  br label %scalar.ph501

scalar.ph512:                                     ; preds = %scalar.ph512.preheader, %scalar.ph512
  %indvars.iv138.i.i.i = phi i64 [ %indvars.iv.next139.i.i.i, %scalar.ph512 ], [ %indvars.iv138.i.i.i.ph, %scalar.ph512.preheader ] ; 3 uses
  %gep165.i.i.i = getelementptr [4 x i8], ptr %invariant.gep164.i.i.i, i64 %indvars.iv138.i.i.i
  %i.bop = load i32, ptr %gep165.i.i.i, align 4, !tbaa !39
  %gep167.i.i.i = getelementptr [2 x i8], ptr %invariant.gep166.i.i.i, i64 %indvars.iv138.i.i.i ; 2 uses
  %i.boq = load i16, ptr %gep167.i.i.i, align 2, !tbaa !200
  %i.bor = trunc i32 %i.bop to i16
  %i.bos = add i16 %i.boq, %i.bor
  store i16 %i.bos, ptr %gep167.i.i.i, align 2, !tbaa !200
  %indvars.iv.next139.i.i.i = add nuw nsw i64 %indvars.iv138.i.i.i, 1 ; 2 uses
  %exitcond142.not.i.i.i = icmp eq i64 %indvars.iv.next139.i.i.i, %wide.trip.count.i.i.pre-phi.i
  br i1 %exitcond142.not.i.i.i, label %.preheader104.i.i.i, label %scalar.ph512, !llvm.loop !164

scalar.ph501:                                     ; preds = %scalar.ph501.preheader, %scalar.ph501
  %indvars.iv143.i.i.i = phi i64 [ %indvars.iv.next144.i.i.i, %scalar.ph501 ], [ %indvars.iv143.i.i.i.ph, %scalar.ph501.preheader ] ; 3 uses
  %gep117.i.i.i = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %indvars.iv143.i.i.i
  %i.bot = load i32, ptr %gep117.i.i.i, align 4, !tbaa !39
  %gep169.i.i.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep168.i.i.i, i64 %indvars.iv143.i.i.i ; 2 uses
  %i.bou = load i16, ptr %gep169.i.i.i, align 2, !tbaa !200
  %i.bov = tail call i16 @llvm.scmp.i16.i32(i32 %i.bot, i32 0)
  %i.bow = add i16 %i.bov, %i.bou
  store i16 %i.bow, ptr %gep169.i.i.i, align 2, !tbaa !200
  %indvars.iv.next144.i.i.i = add nuw nsw i64 %indvars.iv143.i.i.i, 1 ; 2 uses
  %exitcond147.not.i.i.i = icmp eq i64 %indvars.iv.next144.i.i.i, %indvars.iv148.i.i.i
  br i1 %exitcond147.not.i.i.i, label %.loopexit.i.i.i, label %scalar.ph501, !llvm.loop !165

bb.ds:                                            ; preds = %bb.dr
  %i.box = icmp slt i32 %i.bni, 0
  br i1 %i.box, label %.preheader108.i.i.i, label %.loopexit.i.i.i

.preheader108.i.i.i:                              ; preds = %bb.ds
  br i1 %i.bhp, label %.lr.ph.i.i.i, label %.preheader106.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader108.i.i.i
  %i.boy = mul nuw nsw i64 %indvars.iv148.i.i.i, %i.bmz
  %i.boz = load i32, ptr %i.mi, align 4, !tbaa !221
  %i.bpa = sext i32 %i.boz to i64
  %invariant.gep.i9.i.i = getelementptr [4 x i8], ptr %i.mw, i64 %i.bpa ; 2 uses
  %invariant.gep160.i.i.i = getelementptr [2 x i8], ptr %i.lr, i64 %i.boy ; 2 uses
  br i1 %min.iters.check538, label %scalar.ph537.preheader, label %vector.body541

vector.body541:                                   ; preds = %.lr.ph.i.i.i, %vector.body541
  %index542 = phi i64 [ %index.next547, %vector.body541 ], [ 0, %.lr.ph.i.i.i ] ; 3 uses
  %i.bpb = getelementptr [4 x i8], ptr %invariant.gep.i9.i.i, i64 %index542 ; 2 uses
  %i.bpc = getelementptr i8, ptr %i.bpb, i64 16
  %wide.load543.a = load <4 x i32>, ptr %i.bpb, align 4, !tbaa !39
  %wide.load544.a = load <4 x i32>, ptr %i.bpc, align 4, !tbaa !39
  %i.bpd = getelementptr [2 x i8], ptr %invariant.gep160.i.i.i, i64 %index542 ; 3 uses
  %i.bpe = getelementptr i8, ptr %i.bpd, i64 8    ; 2 uses
  %wide.load545.a = load <4 x i16>, ptr %i.bpd, align 2, !tbaa !200
  %wide.load546 = load <4 x i16>, ptr %i.bpe, align 2, !tbaa !200
  %i.bpf = trunc <4 x i32> %wide.load543.a to <4 x i16>
  %i.bpg = trunc <4 x i32> %wide.load544.a to <4 x i16>
  %i.bph = sub <4 x i16> %wide.load545.a, %i.bpf
  %i.bpi = sub <4 x i16> %wide.load546, %i.bpg
  store <4 x i16> %i.bph, ptr %i.bpd, align 2, !tbaa !200
  store <4 x i16> %i.bpi, ptr %i.bpe, align 2, !tbaa !200
  %index.next547 = add nuw i64 %index542, 8       ; 2 uses
  %i.bpj = icmp eq i64 %index.next547, %n.vec540
  br i1 %i.bpj, label %middle.block548, label %vector.body541, !llvm.loop !166

middle.block548:                                  ; preds = %vector.body541
  br i1 %cmp.n549, label %.preheader106.i.i.i, label %scalar.ph537.preheader

scalar.ph537.preheader:                           ; preds = %.lr.ph.i.i.i, %middle.block548
  %indvars.iv.i10.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i ], [ %n.vec540, %middle.block548 ]
  br label %scalar.ph537

.preheader106.i.i.i:                              ; preds = %scalar.ph537, %middle.block548, %.preheader108.i.i.i
  %.not.i7.i.i = icmp eq i64 %indvars.iv148.i.i.i, 0
  br i1 %.not.i7.i.i, label %.loopexit.i.i.i, label %.lr.ph111.i.i.i

.lr.ph111.i.i.i:                                  ; preds = %.preheader106.i.i.i
  %4 = trunc i64 %indvars.iv148.i.i.i to i32
  %5 = mul i32 %4, %i.bhk
  %6 = zext i32 %5 to i64
  %invariant.gep162.i.i.i = getelementptr inbounds nuw [2 x i8], ptr %i.md, i64 %6 ; 2 uses
  %min.iters.check527 = icmp samesign ult i64 %indvars.iv148.i.i.i, 4
  br i1 %min.iters.check527, label %scalar.ph526.preheader, label %vector.ph528

vector.ph528:                                     ; preds = %.lr.ph111.i.i.i
  %n.vec529 = and i64 %indvars.iv148.i.i.i, 9223372036854775804 ; 3 uses
  br label %vector.body530

vector.body530:                                   ; preds = %vector.body530, %vector.ph528
  %index531 = phi i64 [ 0, %vector.ph528 ], [ %index.next533, %vector.body530 ] ; 6 uses
  %i.bpk = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %index531
  %i.bpl = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %index531
  %i.bpm = getelementptr i8, ptr %i.bpl, i64 65536
  %i.bpn = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %index531
  %i.bpo = getelementptr i8, ptr %i.bpn, i64 131072
  %i.bpp = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %index531
  %i.bpq = getelementptr i8, ptr %i.bpp, i64 196608
  %i.bpr = load i32, ptr %i.bpk, align 4, !tbaa !39
  %i.bps = load i32, ptr %i.bpm, align 4, !tbaa !39
  %i.bpt = load i32, ptr %i.bpo, align 4, !tbaa !39
  %i.bpu = load i32, ptr %i.bpq, align 4, !tbaa !39
  %i.bpv = insertelement <4 x i32> poison, i32 %i.bpr, i64 0
  %i.bpw = insertelement <4 x i32> %i.bpv, i32 %i.bps, i64 1
  %i.bpx = insertelement <4 x i32> %i.bpw, i32 %i.bpt, i64 2
  %i.bpy = insertelement <4 x i32> %i.bpx, i32 %i.bpu, i64 3
  %i.bpz = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep162.i.i.i, i64 %index531 ; 2 uses
  %wide.load532 = load <4 x i16>, ptr %i.bpz, align 2, !tbaa !200
  %i.bqa = tail call <4 x i16> @llvm.scmp.v4i16.v4i32(<4 x i32> zeroinitializer, <4 x i32> %i.bpy)
  %i.bqb = add <4 x i16> %i.bqa, %wide.load532
  store <4 x i16> %i.bqb, ptr %i.bpz, align 2, !tbaa !200
  %index.next533 = add nuw i64 %index531, 4       ; 2 uses
  %i.bqc = icmp eq i64 %index.next533, %n.vec529
  br i1 %i.bqc, label %middle.block534, label %vector.body530, !llvm.loop !167

middle.block534:                                  ; preds = %vector.body530
  %cmp.n535 = icmp eq i64 %indvars.iv148.i.i.i, %n.vec529
  br i1 %cmp.n535, label %.loopexit.i.i.i, label %scalar.ph526.preheader

scalar.ph526.preheader:                           ; preds = %.lr.ph111.i.i.i, %middle.block534
  %indvars.iv133.i.i.i.ph = phi i64 [ 0, %.lr.ph111.i.i.i ], [ %n.vec529, %middle.block534 ]
  br label %scalar.ph526

scalar.ph537:                                     ; preds = %scalar.ph537.preheader, %scalar.ph537
  %indvars.iv.i10.i.i = phi i64 [ %indvars.iv.next.i11.i.i, %scalar.ph537 ], [ %indvars.iv.i10.i.i.ph, %scalar.ph537.preheader ] ; 3 uses
  %gep159.i.i.i = getelementptr [4 x i8], ptr %invariant.gep.i9.i.i, i64 %indvars.iv.i10.i.i
  %i.bqd = load i32, ptr %gep159.i.i.i, align 4, !tbaa !39
  %gep161.i.i.i = getelementptr [2 x i8], ptr %invariant.gep160.i.i.i, i64 %indvars.iv.i10.i.i ; 2 uses
  %i.bqe = load i16, ptr %gep161.i.i.i, align 2, !tbaa !200
  %i.bqf = trunc i32 %i.bqd to i16
  %i.bqg = sub i16 %i.bqe, %i.bqf
  store i16 %i.bqg, ptr %gep161.i.i.i, align 2, !tbaa !200
  %indvars.iv.next.i11.i.i = add nuw nsw i64 %indvars.iv.i10.i.i, 1 ; 2 uses
  %exitcond.not.i12.i.i = icmp eq i64 %indvars.iv.next.i11.i.i, %wide.trip.count.i.i.pre-phi.i
  br i1 %exitcond.not.i12.i.i, label %.preheader106.i.i.i, label %scalar.ph537, !llvm.loop !168

scalar.ph526:                                     ; preds = %scalar.ph526.preheader, %scalar.ph526
  %indvars.iv133.i.i.i = phi i64 [ %indvars.iv.next134.i.i.i, %scalar.ph526 ], [ %indvars.iv133.i.i.i.ph, %scalar.ph526.preheader ] ; 3 uses
  %gep.i8.i.i = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %indvars.iv133.i.i.i
  %i.bqh = load i32, ptr %gep.i8.i.i, align 4, !tbaa !39
  %gep163.i.i.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep162.i.i.i, i64 %indvars.iv133.i.i.i ; 2 uses
  %i.bqi = load i16, ptr %gep163.i.i.i, align 2, !tbaa !200
  %i.bqj = tail call i16 @llvm.scmp.i16.i32(i32 0, i32 %i.bqh)
  %i.bqk = add i16 %i.bqj, %i.bqi
  store i16 %i.bqk, ptr %gep163.i.i.i, align 2, !tbaa !200
  %indvars.iv.next134.i.i.i = add nuw nsw i64 %indvars.iv133.i.i.i, 1 ; 2 uses
  %exitcond137.not.i.i.i = icmp eq i64 %indvars.iv.next134.i.i.i, %indvars.iv148.i.i.i
  br i1 %exitcond137.not.i.i.i, label %.loopexit.i.i.i, label %scalar.ph526, !llvm.loop !169

.loopexit.i.i.i:                                  ; preds = %scalar.ph526, %scalar.ph501, %middle.block534, %middle.block509, %.preheader106.i.i.i, %bb.ds, %.preheader104.i.i.i
  %indvars.iv.next149.i.i.i = add nuw nsw i64 %indvars.iv148.i.i.i, 1 ; 2 uses
  %exitcond154.not.i.i.i = icmp eq i64 %indvars.iv.next149.i.i.i, %wide.trip.count153.i.pre-phi.i.i
  br i1 %exitcond154.not.i.i.i, label %.preheader.i.i.i, label %bb.dr, !llvm.loop !170

bb.dt:                                            ; preds = %bb.dt, %.preheader.i.i.i
  %indvars.iv155.i.i.i = phi i64 [ %wide.trip.count153.i.pre-phi.i.i, %.preheader.i.i.i ], [ %indvars.iv.next156.i.i.i, %bb.dt ] ; 2 uses
  %indvars.iv.next156.i.i.i = add nsw i64 %indvars.iv155.i.i.i, -1 ; 2 uses
  %i.bql = load i32, ptr %i.mi, align 4, !tbaa !221
  %i.bqm = add nsw i32 %i.bql, -1                 ; 2 uses
  store i32 %i.bqm, ptr %i.mi, align 4, !tbaa !221
  %gep129.i.i.i = getelementptr [65536 x i8], ptr %invariant.gep.i.i.i, i64 %indvars.iv.next156.i.i.i ; 2 uses
  %i.bqn = load i32, ptr %gep129.i.i.i, align 4, !tbaa !39 ; 2 uses
  %i.bqo = icmp slt i32 %i.bqn, %i.bnd
  %..i.i.i377.i = tail call i32 @llvm.smin.i32(i32 %i.bqn, i32 %i.bne)
  %.0.i.i.i378.i = select i1 %i.bqo, i32 %i.bnd, i32 %..i.i.i377.i
  %i.bqp = sext i32 %i.bqm to i64
  %i.bqq = getelementptr inbounds [4 x i8], ptr %i.ls, i64 %i.bqp
  store i32 %.0.i.i.i378.i, ptr %i.bqq, align 4, !tbaa !39
  %i.bqr = load i32, ptr %gep129.i.i.i, align 4, !tbaa !39
  %i.bqs = tail call i32 @llvm.scmp.i32.i32(i32 %i.bqr, i32 0)
  %i.bqt = load i32, ptr %i.mi, align 4, !tbaa !221
  %i.bqu = sext i32 %i.bqt to i64
  %i.bqv = getelementptr inbounds [4 x i8], ptr %i.mw, i64 %i.bqu
  store i32 %i.bqs, ptr %i.bqv, align 4, !tbaa !39
  %i.bqw = icmp samesign ugt i64 %indvars.iv155.i.i.i, 1
  br i1 %i.bqw, label %bb.dt, label %._crit_edge.i6.i.i, !llvm.loop !171

._crit_edge.i6.i.i:                               ; preds = %bb.dt, %bb.dk
  %i.bqx = load i32, ptr %i.mi, align 4, !tbaa !221
  %i.bqy = icmp eq i32 %i.bqx, 0
  br i1 %i.bqy, label %bb.du, label %mclms_update.exit.i.i

bb.du:                                            ; preds = %._crit_edge.i6.i.i
  %i.bqz = sext i32 %.fr59.i.i.i to i64           ; 2 uses
  %i.bra = getelementptr inbounds [4 x i8], ptr %i.ls, i64 %i.bqz
  %i.brb = sext i8 %i.bhm to i64
  %i.brc = shl nsw i64 %i.brb, 2
  %i.brd = sext i8 %i.bhj to i64
  %i.bre = mul nsw i64 %i.brc, %i.brd             ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bra, ptr nonnull align 4 %i.ls, i64 %i.bre, i1 false)
  %i.brf = getelementptr inbounds [4 x i8], ptr %i.mw, i64 %i.bqz
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.brf, ptr nonnull align 4 %i.mw, i64 %i.bre, i1 false)
  store i32 %.fr59.i.i.i, ptr %i.mi, align 4, !tbaa !221
  br label %mclms_update.exit.i.i

mclms_update.exit.i.i:                            ; preds = %bb.du, %._crit_edge.i6.i.i
  %indvars.iv.next.i373.i = add nuw nsw i64 %indvars.iv.i372.i, 1 ; 2 uses
  %exitcond.not.i374.i = icmp eq i64 %indvars.iv.next.i373.i, %wide.trip.count.i371.i
  br i1 %exitcond.not.i374.i, label %revert_mclms.exit.i, label %bb.dk, !llvm.loop !172

revert_mclms.exit.i:                              ; preds = %mclms_update.exit.i.i, %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  br label %bb.dv

bb.dv:                                            ; preds = %revert_mclms.exit.i, %._crit_edge470.i
  %i.brg = load i8, ptr %i.lx, align 2, !tbaa !210
  %.not234.i = icmp eq i8 %i.brg, 0
  br i1 %.not234.i, label %revert_inter_ch_decorr.exit.i, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.brh = load i8, ptr %i.o, align 2, !tbaa !40
  %.not.i379.i = icmp eq i8 %i.brh, 2
  br i1 %.not.i379.i, label %bb.dx, label %revert_inter_ch_decorr.exit.i

bb.dx:                                            ; preds = %bb.dw
  %i.bri = load i32, ptr %i.ml, align 4, !tbaa !39
  %.not13.i.i = icmp eq i32 %i.bri, 0
  br i1 %.not13.i.i, label %bb.dy, label %bb.dz

bb.dy:                                            ; preds = %bb.dx
  %i.brj = load i32, ptr %i.mx, align 8, !tbaa !39
  %.not14.i.i = icmp ne i32 %i.brj, 0
  %i.brk = icmp ne i32 %.0210.lcssa622.i, 0
  %or.cond.i.i110 = and i1 %i.brk, %.not14.i.i
  br i1 %or.cond.i.i110, label %.lr.ph.i381.i, label %revert_inter_ch_decorr.exit.i

bb.dz:                                            ; preds = %bb.dx
  %.old.not.i.i = icmp eq i32 %.0210.lcssa622.i, 0
  br i1 %.old.not.i.i, label %revert_inter_ch_decorr.exit.i, label %.lr.ph.i381.i

.lr.ph.i381.i:                                    ; preds = %bb.dz, %bb.dy
  %wide.trip.count.i382.i = zext nneg i32 %.0210.lcssa622.i to i64 ; 3 uses
  %min.iters.check490 = icmp ult i32 %.0210.lcssa622.i, 4
  br i1 %min.iters.check490, label %scalar.ph489.preheader, label %vector.ph491

vector.ph491:                                     ; preds = %.lr.ph.i381.i
  %n.vec492 = and i64 %wide.trip.count.i382.i, 2147483644 ; 3 uses
  br label %vector.body493

vector.body493:                                   ; preds = %vector.body493, %vector.ph491
  %index494 = phi i64 [ 0, %vector.ph491 ], [ %index.next497, %vector.body493 ] ; 3 uses
  %i.brl = getelementptr inbounds nuw [4 x i8], ptr %i.my, i64 %index494 ; 2 uses
  %wide.load495.a = load <4 x i32>, ptr %i.brl, align 4, !tbaa !39 ; 2 uses
  %i.brm = ashr <4 x i32> %wide.load495.a, splat (i32 1)
  %i.brn = getelementptr inbounds nuw [4 x i8], ptr %i.ms, i64 %index494 ; 2 uses
  %wide.load496 = load <4 x i32>, ptr %i.brn, align 4, !tbaa !39
  %i.bro = sub <4 x i32> %wide.load496, %i.brm    ; 2 uses
  store <4 x i32> %i.bro, ptr %i.brn, align 4, !tbaa !39
  %i.brp = add <4 x i32> %i.bro, %wide.load495.a
  store <4 x i32> %i.brp, ptr %i.brl, align 4, !tbaa !39
  %index.next497 = add nuw i64 %index494, 4       ; 2 uses
  %i.brq = icmp eq i64 %index.next497, %n.vec492
  br i1 %i.brq, label %middle.block498, label %vector.body493, !llvm.loop !173

middle.block498:                                  ; preds = %vector.body493
  %cmp.n499 = icmp eq i64 %n.vec492, %wide.trip.count.i382.i
  br i1 %cmp.n499, label %revert_inter_ch_decorr.exit.i, label %scalar.ph489.preheader

scalar.ph489.preheader:                           ; preds = %.lr.ph.i381.i, %middle.block498
  %indvars.iv.i383.i.ph = phi i64 [ 0, %.lr.ph.i381.i ], [ %n.vec492, %middle.block498 ]
  br label %scalar.ph489

scalar.ph489:                                     ; preds = %scalar.ph489.preheader, %scalar.ph489
  %indvars.iv.i383.i = phi i64 [ %indvars.iv.next.i384.i, %scalar.ph489 ], [ %indvars.iv.i383.i.ph, %scalar.ph489.preheader ] ; 3 uses
  %i.brr = getelementptr inbounds nuw [4 x i8], ptr %i.my, i64 %indvars.iv.i383.i ; 2 uses
  %i.brs = load i32, ptr %i.brr, align 4, !tbaa !39 ; 2 uses
  %i.brt = ashr i32 %i.brs, 1
  %i.bru = getelementptr inbounds nuw [4 x i8], ptr %i.ms, i64 %indvars.iv.i383.i ; 2 uses
  %i.brv = load i32, ptr %i.bru, align 4, !tbaa !39
  %i.brw = sub i32 %i.brv, %i.brt                 ; 2 uses
  store i32 %i.brw, ptr %i.bru, align 4, !tbaa !39
  %i.brx = add i32 %i.brw, %i.brs
  store i32 %i.brx, ptr %i.brr, align 4, !tbaa !39
  %indvars.iv.next.i384.i = add nuw nsw i64 %indvars.iv.i383.i, 1 ; 2 uses
  %exitcond.not.i385.i = icmp eq i64 %indvars.iv.next.i384.i, %wide.trip.count.i382.i
  br i1 %exitcond.not.i385.i, label %revert_inter_ch_decorr.exit.i, label %scalar.ph489, !llvm.loop !174

revert_inter_ch_decorr.exit.i:                    ; preds = %scalar.ph489, %middle.block498, %bb.dz, %bb.dy, %bb.dw, %bb.dv
  %i.bry = load i8, ptr %i.lw, align 1, !tbaa !209
  %.not235.i = icmp eq i8 %i.bry, 0
  br i1 %.not235.i, label %revert_acfilter.exit.i, label %bb.ea

end_hunk_0
