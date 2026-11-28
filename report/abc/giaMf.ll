Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaMf?download=true
inline.NumInlined: 878
inline.NumDeleted: 175
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 40
begin_hunk_0_@Mf_ObjMergeOrder:bb.a
  %i.adh = and i32 %i.adg, 67108863               ; 2 uses
  %i.adi = lshr i32 %i.adh, %i.acu
  %i.adj = zext nneg i32 %i.adi to i64
  %i.adk = getelementptr inbounds nuw [8 x i8], ptr %i.acs, i64 %i.adj
  %i.adl = load ptr, ptr %i.adk, align 8, !tbaa !43
  %i.adm = and i32 %i.adb, %i.adh
  %i.adn = mul i32 %i.adm, %i.acz
  %i.ado = sext i32 %i.adn to i64
  %i.adp = getelementptr [8 x i8], ptr %i.adl, i64 %i.ado ; 3 uses
  %i.adq = lshr i32 %i.zn, 1
  %i.adr = and i32 %i.adq, 67108863               ; 2 uses
  %i.ads = lshr i32 %i.adr, %i.acu
  %i.adt = zext nneg i32 %i.ads to i64
  %i.adu = getelementptr inbounds nuw [8 x i8], ptr %i.acs, i64 %i.adt
  %i.adv = load ptr, ptr %i.adu, align 8, !tbaa !43
  %i.adw = and i32 %i.adb, %i.adr
  %i.adx = mul i32 %i.adw, %i.acz
  %i.ady = sext i32 %i.adx to i64
  %i.adz = getelementptr [8 x i8], ptr %i.adv, i64 %i.ady ; 3 uses
  %i.aea = and i32 %i.zi, 1
  %.not.i72.i.us.us.us = icmp eq i32 %i.aea, %i.jw
  %.not179.i.us.us.us = icmp eq i32 %i.acm, 31    ; 16 uses
  br i1 %.not.i72.i.us.us.us, label %.preheader.i.i291.us.us.us, label %.preheader14.i.i.us.us.us

.preheader14.i.i.us.us.us:                        ; preds = %bb.aq
  br i1 %.not179.i.us.us.us, label %Abc_TtCopy.exit.i.us.us.us, label %.lr.ph.preheader.i.i281.us.us.us

.lr.ph.preheader.i.i281.us.us.us:                 ; preds = %.preheader14.i.i.us.us.us
  %wide.trip.count.i.i282.us.us.us = zext nneg i32 %i.acn to i64 ; 2 uses
  %min.iters.check1775 = icmp ult i32 %i.acm, 2
  br i1 %min.iters.check1775, label %.lr.ph.i.i283.us.us.us, label %vector.ph1776

vector.ph1776:                                    ; preds = %.lr.ph.preheader.i.i281.us.us.us
  %n.vec1777 = and i64 %wide.trip.count.i.i282.us.us.us, 2147483644
  br label %vector.body1778

vector.body1778:                                  ; preds = %vector.body1778, %vector.ph1776
  %index1779 = phi i64 [ 0, %vector.ph1776 ], [ %index.next1782, %vector.body1778 ] ; 3 uses
  %i.aeb = getelementptr inbounds nuw [8 x i8], ptr %i.adf, i64 %index1779 ; 2 uses
  %i.aec = getelementptr inbounds nuw i8, ptr %i.aeb, i64 16
  %wide.load1780 = load <2 x i64>, ptr %i.aeb, align 8, !tbaa !19
  %wide.load1781 = load <2 x i64>, ptr %i.aec, align 8, !tbaa !19
  %i.aed = xor <2 x i64> %wide.load1780, splat (i64 -1)
  %i.aee = xor <2 x i64> %wide.load1781, splat (i64 -1)
  %i.aef = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %index1779 ; 2 uses
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.aef, i64 16
  store <2 x i64> %i.aed, ptr %i.aef, align 16, !tbaa !19
  store <2 x i64> %i.aee, ptr %i.aeg, align 16, !tbaa !19
  %index.next1782 = add nuw i64 %index1779, 4     ; 2 uses
  %i.aeh = icmp eq i64 %index.next1782, %n.vec1777
  br i1 %i.aeh, label %Abc_TtCopy.exit.i.us.us.us, label %vector.body1778, !llvm.loop !230

.lr.ph.i.i283.us.us.us:                           ; preds = %.lr.ph.preheader.i.i281.us.us.us, %.lr.ph.i.i283.us.us.us
  %indvars.iv.i.i284.us.us.us = phi i64 [ %indvars.iv.next.i.i285.us.us.us, %.lr.ph.i.i283.us.us.us ], [ 0, %.lr.ph.preheader.i.i281.us.us.us ] ; 3 uses
  %i.aei = getelementptr inbounds nuw [8 x i8], ptr %i.adf, i64 %indvars.iv.i.i284.us.us.us
  %i.aej = load i64, ptr %i.aei, align 8, !tbaa !19
  %i.aek = xor i64 %i.aej, -1
  %i.ael = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.i.i284.us.us.us
  store i64 %i.aek, ptr %i.ael, align 8, !tbaa !19
  %indvars.iv.next.i.i285.us.us.us = add nuw nsw i64 %indvars.iv.i.i284.us.us.us, 1 ; 2 uses
  %exitcond.not.i.i286.us.us.us = icmp eq i64 %indvars.iv.next.i.i285.us.us.us, %wide.trip.count.i.i282.us.us.us
  br i1 %exitcond.not.i.i286.us.us.us, label %Abc_TtCopy.exit.i.us.us.us, label %.lr.ph.i.i283.us.us.us, !llvm.loop !231

.preheader.i.i291.us.us.us:                       ; preds = %bb.aq
  br i1 %.not179.i.us.us.us, label %Abc_TtCopy.exit.i.us.us.us, label %.lr.ph18.preheader.i.i.us.us.us

.lr.ph18.preheader.i.i.us.us.us:                  ; preds = %.preheader.i.i291.us.us.us
  %wide.trip.count24.i.i.us.us.us = zext nneg i32 %i.acn to i64
  %i.aem = shl nuw nsw i64 %wide.trip.count24.i.i.us.us.us, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.m, ptr noundef nonnull align 8 dereferenceable(1) %i.adf, i64 %i.aem, i1 false), !tbaa !19
  br label %Abc_TtCopy.exit.i.us.us.us

Abc_TtCopy.exit.i.us.us.us:                       ; preds = %vector.body1778, %.lr.ph.i.i283.us.us.us, %.lr.ph18.preheader.i.i.us.us.us, %.preheader.i.i291.us.us.us, %.preheader14.i.i.us.us.us
  %i.aen = and i32 %i.zk, 1
  %.not.i73.i.us.us.us = icmp eq i32 %i.aen, %i.jz
  br i1 %.not.i73.i.us.us.us, label %.preheader.i81.i.us.us.us, label %.preheader14.i74.i.us.us.us

.preheader14.i74.i.us.us.us:                      ; preds = %Abc_TtCopy.exit.i.us.us.us
  br i1 %.not179.i.us.us.us, label %Abc_TtCopy.exit88.i.us.us.us, label %.lr.ph.preheader.i75.i.us.us.us

.lr.ph.preheader.i75.i.us.us.us:                  ; preds = %.preheader14.i74.i.us.us.us
  %wide.trip.count.i76.i.us.us.us = zext nneg i32 %i.acn to i64 ; 2 uses
  %min.iters.check1763 = icmp ult i32 %i.acm, 2
  br i1 %min.iters.check1763, label %.lr.ph.i77.i.us.us.us, label %vector.ph1764

vector.ph1764:                                    ; preds = %.lr.ph.preheader.i75.i.us.us.us
  %n.vec1765 = and i64 %wide.trip.count.i76.i.us.us.us, 2147483644
  br label %vector.body1766

vector.body1766:                                  ; preds = %vector.body1766, %vector.ph1764
  %index1767 = phi i64 [ 0, %vector.ph1764 ], [ %index.next1770, %vector.body1766 ] ; 3 uses
  %i.aeo = getelementptr inbounds nuw [8 x i8], ptr %i.adp, i64 %index1767 ; 2 uses
  %i.aep = getelementptr inbounds nuw i8, ptr %i.aeo, i64 16
  %wide.load1768 = load <2 x i64>, ptr %i.aeo, align 8, !tbaa !19
  %wide.load1769 = load <2 x i64>, ptr %i.aep, align 8, !tbaa !19
  %i.aeq = xor <2 x i64> %wide.load1768, splat (i64 -1)
  %i.aer = xor <2 x i64> %wide.load1769, splat (i64 -1)
  %i.aes = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %index1767 ; 2 uses
  %i.aet = getelementptr inbounds nuw i8, ptr %i.aes, i64 16
  store <2 x i64> %i.aeq, ptr %i.aes, align 16, !tbaa !19
  store <2 x i64> %i.aer, ptr %i.aet, align 16, !tbaa !19
  %index.next1770 = add nuw i64 %index1767, 4     ; 2 uses
  %i.aeu = icmp eq i64 %index.next1770, %n.vec1765
  br i1 %i.aeu, label %Abc_TtCopy.exit88.i.us.us.us, label %vector.body1766, !llvm.loop !232

.lr.ph.i77.i.us.us.us:                            ; preds = %.lr.ph.preheader.i75.i.us.us.us, %.lr.ph.i77.i.us.us.us
  %indvars.iv.i78.i.us.us.us = phi i64 [ %indvars.iv.next.i79.i.us.us.us, %.lr.ph.i77.i.us.us.us ], [ 0, %.lr.ph.preheader.i75.i.us.us.us ] ; 3 uses
  %i.aev = getelementptr inbounds nuw [8 x i8], ptr %i.adp, i64 %indvars.iv.i78.i.us.us.us
  %i.aew = load i64, ptr %i.aev, align 8, !tbaa !19
  %i.aex = xor i64 %i.aew, -1
  %i.aey = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.i78.i.us.us.us
  store i64 %i.aex, ptr %i.aey, align 8, !tbaa !19
  %indvars.iv.next.i79.i.us.us.us = add nuw nsw i64 %indvars.iv.i78.i.us.us.us, 1 ; 2 uses
  %exitcond.not.i80.i.us.us.us = icmp eq i64 %indvars.iv.next.i79.i.us.us.us, %wide.trip.count.i76.i.us.us.us
  br i1 %exitcond.not.i80.i.us.us.us, label %Abc_TtCopy.exit88.i.us.us.us, label %.lr.ph.i77.i.us.us.us, !llvm.loop !233

.preheader.i81.i.us.us.us:                        ; preds = %Abc_TtCopy.exit.i.us.us.us
  br i1 %.not179.i.us.us.us, label %Abc_TtCopy.exit88.i.us.us.us, label %.lr.ph18.preheader.i82.i.us.us.us

.lr.ph18.preheader.i82.i.us.us.us:                ; preds = %.preheader.i81.i.us.us.us
  %wide.trip.count24.i83.i.us.us.us = zext nneg i32 %i.acn to i64
  %i.aez = shl nuw nsw i64 %wide.trip.count24.i83.i.us.us.us, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.n, ptr noundef nonnull align 8 dereferenceable(1) %i.adp, i64 %i.aez, i1 false), !tbaa !19
  br label %Abc_TtCopy.exit88.i.us.us.us

Abc_TtCopy.exit88.i.us.us.us:                     ; preds = %vector.body1766, %.lr.ph.i77.i.us.us.us, %.lr.ph18.preheader.i82.i.us.us.us, %.preheader.i81.i.us.us.us, %.preheader14.i74.i.us.us.us
  %i.afa = and i32 %i.zn, 1
  %.not.i89.i.us.us.us = icmp eq i32 %i.afa, %i.xn
  br i1 %.not.i89.i.us.us.us, label %.preheader.i97.i.us.us.us, label %.preheader14.i90.i.us.us.us

.preheader14.i90.i.us.us.us:                      ; preds = %Abc_TtCopy.exit88.i.us.us.us
  br i1 %.not179.i.us.us.us, label %Abc_TtCopy.exit104.i.us.us.us, label %.lr.ph.preheader.i91.i.us.us.us

.lr.ph.preheader.i91.i.us.us.us:                  ; preds = %.preheader14.i90.i.us.us.us
  %wide.trip.count.i92.i.us.us.us = zext nneg i32 %i.acn to i64 ; 2 uses
  %min.iters.check1751 = icmp ult i32 %i.acm, 2
  br i1 %min.iters.check1751, label %.lr.ph.i93.i.us.us.us, label %vector.ph1752

vector.ph1752:                                    ; preds = %.lr.ph.preheader.i91.i.us.us.us
  %n.vec1753 = and i64 %wide.trip.count.i92.i.us.us.us, 2147483644
  br label %vector.body1754

vector.body1754:                                  ; preds = %vector.body1754, %vector.ph1752
  %index1755 = phi i64 [ 0, %vector.ph1752 ], [ %index.next1758, %vector.body1754 ] ; 3 uses
  %i.afb = getelementptr inbounds nuw [8 x i8], ptr %i.adz, i64 %index1755 ; 2 uses
  %i.afc = getelementptr inbounds nuw i8, ptr %i.afb, i64 16
  %wide.load1756 = load <2 x i64>, ptr %i.afb, align 8, !tbaa !19
  %wide.load1757 = load <2 x i64>, ptr %i.afc, align 8, !tbaa !19
  %i.afd = xor <2 x i64> %wide.load1756, splat (i64 -1)
  %i.afe = xor <2 x i64> %wide.load1757, splat (i64 -1)
  %i.aff = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %index1755 ; 2 uses
  %i.afg = getelementptr inbounds nuw i8, ptr %i.aff, i64 16
  store <2 x i64> %i.afd, ptr %i.aff, align 16, !tbaa !19
  store <2 x i64> %i.afe, ptr %i.afg, align 16, !tbaa !19
  %index.next1758 = add nuw i64 %index1755, 4     ; 2 uses
  %i.afh = icmp eq i64 %index.next1758, %n.vec1753
  br i1 %i.afh, label %Abc_TtCopy.exit104.i.us.us.us, label %vector.body1754, !llvm.loop !234

.lr.ph.i93.i.us.us.us:                            ; preds = %.lr.ph.preheader.i91.i.us.us.us, %.lr.ph.i93.i.us.us.us
  %indvars.iv.i94.i.us.us.us = phi i64 [ %indvars.iv.next.i95.i.us.us.us, %.lr.ph.i93.i.us.us.us ], [ 0, %.lr.ph.preheader.i91.i.us.us.us ] ; 3 uses
  %i.afi = getelementptr inbounds nuw [8 x i8], ptr %i.adz, i64 %indvars.iv.i94.i.us.us.us
  %i.afj = load i64, ptr %i.afi, align 8, !tbaa !19
  %i.afk = xor i64 %i.afj, -1
  %i.afl = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.i94.i.us.us.us
  store i64 %i.afk, ptr %i.afl, align 8, !tbaa !19
  %indvars.iv.next.i95.i.us.us.us = add nuw nsw i64 %indvars.iv.i94.i.us.us.us, 1 ; 2 uses
  %exitcond.not.i96.i.us.us.us = icmp eq i64 %indvars.iv.next.i95.i.us.us.us, %wide.trip.count.i92.i.us.us.us
  br i1 %exitcond.not.i96.i.us.us.us, label %Abc_TtCopy.exit104.i.us.us.us, label %.lr.ph.i93.i.us.us.us, !llvm.loop !235

.preheader.i97.i.us.us.us:                        ; preds = %Abc_TtCopy.exit88.i.us.us.us
  br i1 %.not179.i.us.us.us, label %Abc_TtCopy.exit104.i.us.us.us, label %.lr.ph18.preheader.i98.i.us.us.us

.lr.ph18.preheader.i98.i.us.us.us:                ; preds = %.preheader.i97.i.us.us.us
  %wide.trip.count24.i99.i.us.us.us = zext nneg i32 %i.acn to i64
  %i.afm = shl nuw nsw i64 %wide.trip.count24.i99.i.us.us.us, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.o, ptr noundef nonnull align 8 dereferenceable(1) %i.adz, i64 %i.afm, i1 false), !tbaa !19
  br label %Abc_TtCopy.exit104.i.us.us.us

Abc_TtCopy.exit104.i.us.us.us:                    ; preds = %vector.body1754, %.lr.ph.i93.i.us.us.us, %.lr.ph18.preheader.i98.i.us.us.us, %.preheader.i97.i.us.us.us, %.preheader14.i90.i.us.us.us
  %i.afn = icmp ne i32 %i.acl, 0                  ; 4 uses
  %i.afo = icmp ne i32 %i.zj, 0
  %i.afp = and i1 %i.afo, %i.afn
  br i1 %i.afp, label %.lr.ph.preheader.i105.i.us.us.us, label %Abc_TtExpand.exit.i.us.us.us

.lr.ph.preheader.i105.i.us.us.us:                 ; preds = %Abc_TtCopy.exit104.i.us.us.us
  %i.afq = add nsw i32 %i.zj, -1
  %i.afr = zext nneg i32 %i.acl to i64
  %i.afs = sext i32 %i.acn to i64
  %.idx128.i584.us.us.us = shl nsw i64 %i.afs, 3
  %i.aft = getelementptr inbounds i8, ptr %i.m, i64 %.idx128.i584.us.us.us ; 2 uses
  %smax.i610.us.us.us = call i32 @llvm.smax.i32(i32 %i.acn, i32 1)
  %min.iters.check1682 = icmp slt i32 %i.acn, 4
  %i.afu = and i32 %smax.i610.us.us.us, 2147483644
  %n.vec1684 = zext nneg i32 %i.afu to i64
  %exitcond150.not.i614.us.us.us = icmp slt i32 %i.acn, 2
  %exitcond150.not.i614.us.us.us.1 = icmp eq i32 %i.acm, 1
  br label %.lr.ph.i106.i.us.us.us

.lr.ph.i106.i.us.us.us:                           ; preds = %bb.ay, %.lr.ph.preheader.i105.i.us.us.us
  %indvars.iv.i107.i.us.us.us = phi i64 [ %i.afr, %.lr.ph.preheader.i105.i.us.us.us ], [ %indvars.iv.next.i108.i.us.us.us, %bb.ay ] ; 4 uses
  %.017.i.i.us.us.us = phi i32 [ %i.afq, %.lr.ph.preheader.i105.i.us.us.us ], [ %.1.i.i290.us.us.us, %bb.ay ] ; 9 uses
  %indvars.iv.next.i108.i.us.us.us = add nsw i64 %indvars.iv.i107.i.us.us.us, -1 ; 5 uses
  %i.afv = getelementptr inbounds nuw [4 x i8], ptr %i.zq, i64 %indvars.iv.next.i108.i.us.us.us
  %i.afw = load i32, ptr %i.afv, align 4, !tbaa !24
  %i.afx = zext nneg i32 %.017.i.i.us.us.us to i64 ; 2 uses
  %i.afy = getelementptr inbounds nuw [4 x i8], ptr %i.ys, i64 %i.afx
  %i.afz = load i32, ptr %i.afy, align 4, !tbaa !24
  %i.aga = icmp sgt i32 %i.afw, %i.afz
  br i1 %i.aga, label %bb.ay, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph.i106.i.us.us.us
  %i.agb = icmp samesign ugt i64 %indvars.iv.next.i108.i.us.us.us, %i.afx
  br i1 %i.agb, label %bb.as, label %Abc_TtSwapVars.exit616.us.us.us

bb.as:                                            ; preds = %bb.ar
  %i.agc = trunc nuw nsw i64 %indvars.iv.next.i108.i.us.us.us to i32 ; 3 uses
  %i.agd = icmp slt i64 %indvars.iv.i107.i.us.us.us, 7
  br i1 %i.agd, label %bb.ax, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.age = icmp slt i32 %.017.i.i.us.us.us, 6
  br i1 %i.age, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %bb.at
  br i1 %.not179.i.us.us.us, label %Abc_TtSwapVars.exit616.us.us.us, label %.preheader120.lr.ph.i586.us.us.us

.preheader120.lr.ph.i586.us.us.us:                ; preds = %bb.au
  %i.agf = add nsw i32 %i.agc, -6                 ; 2 uses
  %i.agg = shl nuw nsw i32 1, %i.agf              ; 2 uses
  %i.agh = add nsw i32 %.017.i.i.us.us.us, -6     ; 5 uses
  %i.agi = shl nuw nsw i32 1, %i.agh
  %i.agj = shl nuw nsw i32 2, %i.agh
  %.fr = freeze i32 %i.agj                        ; 2 uses
  %i.agk = shl nuw nsw i32 2, %i.agf
  %i.agl = zext nneg i32 %i.agk to i64
  %i.agm = zext i32 %.fr to i64                   ; 5 uses
  %i.agn = zext nneg i32 %i.agi to i64            ; 6 uses
  %i.ago = zext nneg i32 %i.agg to i64            ; 4 uses
  %i.agp = shl nuw nsw i64 %i.agn, 4
  %umax1730 = call i64 @llvm.umax.i64(i64 %i.agm, i64 %i.ago)
  %i.agq = icmp samesign ult i32 %.fr, %i.agg
  %umin1731 = zext i1 %i.agq to i64               ; 2 uses
  %i.agr = or disjoint i64 %umin1731, %i.agm
  %i.ags = sub nsw i64 %umax1730, %i.agr
  %i.agt = add nuw i64 %indvars.iv.i107.i.us.us.us, 4294967290
  %i.agu = and i64 %i.agt, 4294967295
  %i.agv = add nuw nsw i64 %i.agu, 3
  %min.iters.check1733 = icmp ult i32 %i.agh, 2
  %7 = call i64 @llvm.umax.i64(i64 %i.agm, i64 1)
  %i.agw = getelementptr i8, ptr %i.m, i64 %i.agp
  %i.agx = add i64 %i.agn, %i.ago
  %n.vec1739 = and i64 %i.agn, 2147483644
  %xtraiter2160 = and i64 %i.agn, 1
  %i.agy = icmp eq i32 %i.agh, 0
  %unroll_iter2163 = and i64 %i.agn, 2147483646
  %lcmp.mod2161.not = icmp eq i64 %xtraiter2160, 0
  %lcmp.mod2162 = icmp eq i32 %i.agh, 0
  br label %.preheader120.i587.us.us.us

.preheader120.i587.us.us.us:                      ; preds = %bb.av, %.preheader120.lr.ph.i586.us.us.us
  %indvar1728 = phi i64 [ %indvar.next1729, %bb.av ], [ 0, %.preheader120.lr.ph.i586.us.us.us ] ; 2 uses
  %.1124.i588.us.us.us = phi ptr [ %i.ahu, %bb.av ], [ %i.m, %.preheader120.lr.ph.i586.us.us.us ] ; 3 uses
  %i.agz = shl i64 %indvar1728, %i.agv            ; 2 uses
  %invariant.gep.i589.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %.1124.i588.us.us.us, i64 %i.agn ; 2 uses
  %invariant.gep157.i590.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %.1124.i588.us.us.us, i64 %i.ago ; 2 uses
  %i.aha = getelementptr i8, ptr %i.agw, i64 %i.agz
  %i.ahb = getelementptr i8, ptr %i.m, i64 %i.agz
  br label %.preheader119.i591.us.us.us

.preheader119.i591.us.us.us:                      ; preds = %middle.block1747, %.preheader120.i587.us.us.us
  %indvars.iv138.i592.us.us.us = phi i64 [ 0, %.preheader120.i587.us.us.us ], [ %indvars.iv.next139.i598.us.us.us, %middle.block1747 ] ; 3 uses
  %gep.i593.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i589.us.us.us, i64 %indvars.iv138.i592.us.us.us ; 4 uses
  %gep158.i594.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep157.i590.us.us.us, i64 %indvars.iv138.i592.us.us.us ; 4 uses
  br i1 %min.iters.check1733, label %scalar.ph1732.preheader, label %scalar.ph1732.preheader.a

scalar.ph1732.preheader:                          ; preds = %scalar.ph1732.preheader.a, %.preheader119.i591.us.us.us
  br i1 %i.agy, label %scalar.ph1732.epil.preheader, label %scalar.ph1732

scalar.ph1732.preheader.a:                        ; preds = %.preheader119.i591.us.us.us
  %8 = udiv i64 %i.ags, %7
  %9 = add i64 %8, %umin1731
  %10 = mul i64 %9, %i.agm                        ; 2 uses
  %11 = shl i64 %10, 3
  %gep2273 = getelementptr i8, ptr %i.aha, i64 %11
  %.reass = add i64 %10, %i.agx
  %12 = shl i64 %.reass, 3
  %gep = getelementptr i8, ptr %i.ahb, i64 %12
  %bound01735 = icmp ult ptr %invariant.gep.i589.us.us.us, %gep
  %bound11736 = icmp ult ptr %invariant.gep157.i590.us.us.us, %gep2273
  %found.conflict1737 = and i1 %bound01735, %bound11736
  br i1 %found.conflict1737, label %scalar.ph1732.preheader, label %vector.body1740

vector.body1740:                                  ; preds = %scalar.ph1732.preheader.a, %vector.body1740
  %index1741 = phi i64 [ %index.next1746, %vector.body1740 ], [ 0, %scalar.ph1732.preheader.a ] ; 3 uses
  %i.ahc = getelementptr inbounds nuw [8 x i8], ptr %gep.i593.us.us.us, i64 %index1741 ; 3 uses
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.ahc, i64 16 ; 2 uses
  %wide.load1742 = load <2 x i64>, ptr %i.ahc, align 8, !tbaa !19, !alias.scope !321, !noalias !322
  %wide.load1743 = load <2 x i64>, ptr %i.ahd, align 8, !tbaa !19, !alias.scope !321, !noalias !322
  %i.ahe = getelementptr inbounds nuw [8 x i8], ptr %gep158.i594.us.us.us, i64 %index1741 ; 3 uses
  %i.ahf = getelementptr inbounds nuw i8, ptr %i.ahe, i64 16 ; 2 uses
  %wide.load1744 = load <2 x i64>, ptr %i.ahe, align 8, !tbaa !19, !alias.scope !322
  %wide.load1745 = load <2 x i64>, ptr %i.ahf, align 8, !tbaa !19, !alias.scope !322
  store <2 x i64> %wide.load1744, ptr %i.ahc, align 8, !tbaa !19, !alias.scope !321, !noalias !322
  store <2 x i64> %wide.load1745, ptr %i.ahd, align 8, !tbaa !19, !alias.scope !321, !noalias !322
  store <2 x i64> %wide.load1742, ptr %i.ahe, align 8, !tbaa !19, !alias.scope !322
  store <2 x i64> %wide.load1743, ptr %i.ahf, align 8, !tbaa !19, !alias.scope !322
  %index.next1746 = add nuw i64 %index1741, 4     ; 2 uses
  %i.ahg = icmp eq i64 %index.next1746, %n.vec1739
  br i1 %i.ahg, label %middle.block1747, label %vector.body1740, !llvm.loop !239

scalar.ph1732:                                    ; preds = %scalar.ph1732.preheader, %scalar.ph1732
  %indvars.iv.i595.us.us.us = phi i64 [ %indvars.iv.next.i596.us.us.us.1, %scalar.ph1732 ], [ 0, %scalar.ph1732.preheader ] ; 4 uses
  %niter2164 = phi i64 [ %niter2164.next.1, %scalar.ph1732 ], [ 0, %scalar.ph1732.preheader ]
  %i.ahh = getelementptr inbounds nuw [8 x i8], ptr %gep.i593.us.us.us, i64 %indvars.iv.i595.us.us.us ; 2 uses
  %i.ahi = load i64, ptr %i.ahh, align 8, !tbaa !19
  %i.ahj = getelementptr inbounds nuw [8 x i8], ptr %gep158.i594.us.us.us, i64 %indvars.iv.i595.us.us.us ; 2 uses
  %i.ahk = load i64, ptr %i.ahj, align 8, !tbaa !19
  store i64 %i.ahk, ptr %i.ahh, align 8, !tbaa !19
  store i64 %i.ahi, ptr %i.ahj, align 8, !tbaa !19
  %indvars.iv.next.i596.us.us.us = or disjoint i64 %indvars.iv.i595.us.us.us, 1 ; 2 uses
  %i.ahl = getelementptr inbounds nuw [8 x i8], ptr %gep.i593.us.us.us, i64 %indvars.iv.next.i596.us.us.us ; 2 uses
  %i.ahm = load i64, ptr %i.ahl, align 8, !tbaa !19
  %i.ahn = getelementptr inbounds nuw [8 x i8], ptr %gep158.i594.us.us.us, i64 %indvars.iv.next.i596.us.us.us ; 2 uses
  %i.aho = load i64, ptr %i.ahn, align 8, !tbaa !19
  store i64 %i.aho, ptr %i.ahl, align 8, !tbaa !19
  store i64 %i.ahm, ptr %i.ahn, align 8, !tbaa !19
  %indvars.iv.next.i596.us.us.us.1 = add nuw nsw i64 %indvars.iv.i595.us.us.us, 2 ; 2 uses
  %niter2164.next.1 = add i64 %niter2164, 2       ; 2 uses
  %niter2164.ncmp.1 = icmp eq i64 %niter2164.next.1, %unroll_iter2163
  br i1 %niter2164.ncmp.1, label %middle.block1747.loopexit.unr-lcssa, label %scalar.ph1732, !llvm.loop !240

middle.block1747.loopexit.unr-lcssa:              ; preds = %scalar.ph1732
  br i1 %lcmp.mod2161.not, label %middle.block1747, label %scalar.ph1732.epil.preheader

scalar.ph1732.epil.preheader:                     ; preds = %middle.block1747.loopexit.unr-lcssa, %scalar.ph1732.preheader
  %indvars.iv.i595.us.us.us.epil.init = phi i64 [ 0, %scalar.ph1732.preheader ], [ %indvars.iv.next.i596.us.us.us.1, %middle.block1747.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod2162)
  %i.ahp = getelementptr inbounds nuw [8 x i8], ptr %gep.i593.us.us.us, i64 %indvars.iv.i595.us.us.us.epil.init ; 2 uses
  %i.ahq = load i64, ptr %i.ahp, align 8, !tbaa !19
  %i.ahr = getelementptr inbounds nuw [8 x i8], ptr %gep158.i594.us.us.us, i64 %indvars.iv.i595.us.us.us.epil.init ; 2 uses
  %i.ahs = load i64, ptr %i.ahr, align 8, !tbaa !19
  store i64 %i.ahs, ptr %i.ahp, align 8, !tbaa !19
  store i64 %i.ahq, ptr %i.ahr, align 8, !tbaa !19
  br label %middle.block1747

middle.block1747:                                 ; preds = %vector.body1740, %scalar.ph1732.epil.preheader, %middle.block1747.loopexit.unr-lcssa
  %indvars.iv.next139.i598.us.us.us = add nuw nsw i64 %indvars.iv138.i592.us.us.us, %i.agm ; 2 uses
  %i.aht = icmp samesign ult i64 %indvars.iv.next139.i598.us.us.us, %i.ago
  br i1 %i.aht, label %.preheader119.i591.us.us.us, label %bb.av, !llvm.loop !3

bb.av:                                            ; preds = %middle.block1747
  %i.ahu = getelementptr inbounds nuw [8 x i8], ptr %.1124.i588.us.us.us, i64 %i.agl ; 2 uses
  %i.ahv = icmp ult ptr %i.ahu, %i.aft
  %indvar.next1729 = add i64 %indvar1728, 1
  br i1 %i.ahv, label %.preheader120.i587.us.us.us, label %Abc_TtSwapVars.exit616.us.us.us, !llvm.loop !4

bb.aw:                                            ; preds = %bb.at
  br i1 %.not179.i.us.us.us, label %Abc_TtSwapVars.exit616.us.us.us, label %.preheader.lr.ph.i599.us.us.us

.preheader.lr.ph.i599.us.us.us:                   ; preds = %bb.aw
  %i.ahw = add nsw i32 %i.agc, -6                 ; 3 uses
  %i.ahx = shl nuw nsw i32 1, %i.ahw
  %i.ahy = shl nuw nsw i32 1, %.017.i.i.us.us.us
  %i.ahz = zext nneg i32 %.017.i.i.us.us.us to i64
  %i.aia = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %i.ahz
  %i.aib = load i64, ptr %i.aia, align 8, !tbaa !19 ; 5 uses
  %i.aic = zext nneg i32 %i.ahy to i64            ; 3 uses
  %i.aid = xor i64 %i.aib, -1                     ; 2 uses
  %i.aie = shl nuw nsw i32 2, %i.ahw
  %i.aif = zext nneg i32 %i.aie to i64
  %i.aig = zext nneg i32 %i.ahx to i64            ; 3 uses
  %min.iters.check1702 = icmp eq i32 %i.ahw, 0
  %n.vec1704 = and i64 %i.aig, 2147483646
  %broadcast.splatinsert1705 = insertelement <2 x i64> poison, i64 %i.aib, i64 0
  %broadcast.splat1706 = shufflevector <2 x i64> %broadcast.splatinsert1705, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert1707 = insertelement <2 x i64> poison, i64 %i.aic, i64 0
  %broadcast.splat1708 = shufflevector <2 x i64> %broadcast.splatinsert1707, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1709 = insertelement <2 x i64> poison, i64 %i.aid, i64 0
  %broadcast.splat1710 = shufflevector <2 x i64> %broadcast.splatinsert1709, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.i600.us.us.us

.preheader.i600.us.us.us:                         ; preds = %middle.block1716, %.preheader.lr.ph.i599.us.us.us
  %.0126.i601.us.us.us = phi ptr [ %i.m, %.preheader.lr.ph.i599.us.us.us ], [ %i.ajd, %middle.block1716 ] ; 4 uses
  %invariant.gep159.i602.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %.0126.i601.us.us.us, i64 %i.aig ; 2 uses
  br i1 %min.iters.check1702, label %scalar.ph1701, label %vector.body1711

vector.body1711:                                  ; preds = %.preheader.i600.us.us.us, %vector.body1711
  %index1712 = phi i64 [ %index.next1715, %vector.body1711 ], [ 0, %.preheader.i600.us.us.us ] ; 3 uses
  %i.aih = getelementptr inbounds nuw [8 x i8], ptr %.0126.i601.us.us.us, i64 %index1712 ; 2 uses
  %wide.load1713 = load <2 x i64>, ptr %i.aih, align 8, !tbaa !19 ; 2 uses
  %i.aii = and <2 x i64> %wide.load1713, %broadcast.splat1706
  %i.aij = lshr <2 x i64> %i.aii, %broadcast.splat1708
  %i.aik = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159.i602.us.us.us, i64 %index1712 ; 2 uses
  %wide.load1714 = load <2 x i64>, ptr %i.aik, align 8, !tbaa !19 ; 2 uses
  %i.ail = shl <2 x i64> %wide.load1714, %broadcast.splat1708
  %i.aim = and <2 x i64> %i.ail, %broadcast.splat1706
  %i.ain = and <2 x i64> %wide.load1713, %broadcast.splat1710
  %i.aio = or <2 x i64> %i.aim, %i.ain
  store <2 x i64> %i.aio, ptr %i.aih, align 8, !tbaa !19
  %i.aip = and <2 x i64> %wide.load1714, %broadcast.splat1706
  %i.aiq = or <2 x i64> %i.aip, %i.aij
  store <2 x i64> %i.aiq, ptr %i.aik, align 8, !tbaa !19
  %index.next1715 = add nuw i64 %index1712, 2     ; 2 uses
  %i.air = icmp eq i64 %index.next1715, %n.vec1704
  br i1 %i.air, label %middle.block1716, label %vector.body1711, !llvm.loop !241

scalar.ph1701:                                    ; preds = %.preheader.i600.us.us.us, %scalar.ph1701
  %indvars.iv141.i603.us.us.us = phi i64 [ %indvars.iv.next142.i605.us.us.us, %scalar.ph1701 ], [ 0, %.preheader.i600.us.us.us ] ; 3 uses
  %i.ais = getelementptr inbounds nuw [8 x i8], ptr %.0126.i601.us.us.us, i64 %indvars.iv141.i603.us.us.us ; 2 uses
  %i.ait = load i64, ptr %i.ais, align 8, !tbaa !19 ; 2 uses
  %i.aiu = and i64 %i.ait, %i.aib
  %i.aiv = lshr i64 %i.aiu, %i.aic
  %gep160.i604.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159.i602.us.us.us, i64 %indvars.iv141.i603.us.us.us ; 2 uses
  %i.aiw = load i64, ptr %gep160.i604.us.us.us, align 8, !tbaa !19 ; 2 uses
  %i.aix = shl i64 %i.aiw, %i.aic
  %i.aiy = and i64 %i.aix, %i.aib
  %i.aiz = and i64 %i.ait, %i.aid
  %i.aja = or i64 %i.aiy, %i.aiz
  store i64 %i.aja, ptr %i.ais, align 8, !tbaa !19
  %i.ajb = and i64 %i.aiw, %i.aib
  %i.ajc = or i64 %i.ajb, %i.aiv
  store i64 %i.ajc, ptr %gep160.i604.us.us.us, align 8, !tbaa !19
  %indvars.iv.next142.i605.us.us.us = add nuw nsw i64 %indvars.iv141.i603.us.us.us, 1 ; 2 uses
  %exitcond145.not.i606.us.us.us = icmp eq i64 %indvars.iv.next142.i605.us.us.us, %i.aig
  br i1 %exitcond145.not.i606.us.us.us, label %middle.block1716, label %scalar.ph1701, !llvm.loop !242

middle.block1716:                                 ; preds = %vector.body1711, %scalar.ph1701
  %i.ajd = getelementptr inbounds nuw [8 x i8], ptr %.0126.i601.us.us.us, i64 %i.aif ; 2 uses
  %i.aje = icmp ult ptr %i.ajd, %i.aft
  br i1 %i.aje, label %.preheader.i600.us.us.us, label %Abc_TtSwapVars.exit616.us.us.us, !llvm.loop !5

bb.ax:                                            ; preds = %bb.as
  br i1 %.not179.i.us.us.us, label %Abc_TtSwapVars.exit616.us.us.us, label %.lr.ph.i608.us.us.us

.lr.ph.i608.us.us.us:                             ; preds = %bb.ax
  %.neg.i609.us.us.us = shl nsw i32 -1, %.017.i.i.us.us.us
  %i.ajf = shl nuw nsw i32 1, %i.agc
  %i.ajg = add nsw i32 %.neg.i609.us.us.us, %i.ajf
  %i.ajh = zext nneg i32 %.017.i.i.us.us.us to i64
  %i.aji = getelementptr inbounds nuw [144 x i8], ptr @s_PPMasks, i64 %i.ajh
  %i.ajj = getelementptr inbounds [24 x i8], ptr %i.aji, i64 %indvars.iv.next.i108.i.us.us.us ; 3 uses
  %i.ajk = load i64, ptr %i.ajj, align 8, !tbaa !19 ; 4 uses
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.ajj, i64 8
  %i.ajm = load i64, ptr %i.ajl, align 8, !tbaa !19 ; 4 uses
  %i.ajn = zext i32 %i.ajg to i64                 ; 7 uses
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.ajj, i64 16
  %i.ajp = load i64, ptr %i.ajo, align 8, !tbaa !19 ; 4 uses
  br i1 %min.iters.check1682, label %scalar.ph1681, label %vector.ph1683

vector.ph1683:                                    ; preds = %.lr.ph.i608.us.us.us
  %broadcast.splatinsert1685 = insertelement <2 x i64> poison, i64 %i.ajk, i64 0
  %broadcast.splat1686 = shufflevector <2 x i64> %broadcast.splatinsert1685, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1687 = insertelement <2 x i64> poison, i64 %i.ajm, i64 0
  %broadcast.splat1688 = shufflevector <2 x i64> %broadcast.splatinsert1687, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1689 = insertelement <2 x i64> poison, i64 %i.ajn, i64 0
  %broadcast.splat1690 = shufflevector <2 x i64> %broadcast.splatinsert1689, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert1691 = insertelement <2 x i64> poison, i64 %i.ajp, i64 0
  %broadcast.splat1692 = shufflevector <2 x i64> %broadcast.splatinsert1691, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body1693

vector.body1693:                                  ; preds = %vector.body1693, %vector.ph1683
  %index1694 = phi i64 [ 0, %vector.ph1683 ], [ %index.next1697, %vector.body1693 ] ; 2 uses
  %i.ajq = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %index1694 ; 3 uses
  %i.ajr = getelementptr inbounds nuw i8, ptr %i.ajq, i64 16 ; 2 uses
  %wide.load1695 = load <2 x i64>, ptr %i.ajq, align 16, !tbaa !19 ; 3 uses
  %wide.load1696 = load <2 x i64>, ptr %i.ajr, align 16, !tbaa !19 ; 3 uses
  %i.ajs = and <2 x i64> %wide.load1695, %broadcast.splat1686
  %i.ajt = and <2 x i64> %wide.load1696, %broadcast.splat1686
  %i.aju = and <2 x i64> %wide.load1695, %broadcast.splat1688
  %i.ajv = and <2 x i64> %wide.load1696, %broadcast.splat1688
  %i.ajw = shl <2 x i64> %i.aju, %broadcast.splat1690
  %i.ajx = shl <2 x i64> %i.ajv, %broadcast.splat1690
  %i.ajy = or <2 x i64> %i.ajw, %i.ajs
  %i.ajz = or <2 x i64> %i.ajx, %i.ajt
  %i.aka = and <2 x i64> %wide.load1695, %broadcast.splat1692
  %i.akb = and <2 x i64> %wide.load1696, %broadcast.splat1692
  %i.akc = lshr <2 x i64> %i.aka, %broadcast.splat1690
  %i.akd = lshr <2 x i64> %i.akb, %broadcast.splat1690
  %i.ake = or <2 x i64> %i.ajy, %i.akc
  %i.akf = or <2 x i64> %i.ajz, %i.akd
  store <2 x i64> %i.ake, ptr %i.ajq, align 16, !tbaa !19
  store <2 x i64> %i.akf, ptr %i.ajr, align 16, !tbaa !19
  %index.next1697 = add nuw i64 %index1694, 4     ; 2 uses
  %i.akg = icmp eq i64 %index.next1697, %n.vec1684
  br i1 %i.akg, label %Abc_TtSwapVars.exit616.us.us.us, label %vector.body1693, !llvm.loop !243

scalar.ph1681:                                    ; preds = %.lr.ph.i608.us.us.us
  %i.akh = load i64, ptr %i.m, align 16, !tbaa !19 ; 3 uses
  %i.aki = and i64 %i.akh, %i.ajk
  %i.akj = and i64 %i.akh, %i.ajm
  %i.akk = shl i64 %i.akj, %i.ajn
  %i.akl = or i64 %i.akk, %i.aki
  %i.akm = and i64 %i.akh, %i.ajp
  %i.akn = lshr i64 %i.akm, %i.ajn
  %i.ako = or i64 %i.akl, %i.akn
  store i64 %i.ako, ptr %i.m, align 16, !tbaa !19
  br i1 %exitcond150.not.i614.us.us.us, label %Abc_TtSwapVars.exit616.us.us.us, label %scalar.ph1681.1

scalar.ph1681.1:                                  ; preds = %scalar.ph1681
  %i.akp = load i64, ptr %i.yl, align 8, !tbaa !19 ; 3 uses
  %i.akq = and i64 %i.akp, %i.ajk
  %i.akr = and i64 %i.akp, %i.ajm
  %i.aks = shl i64 %i.akr, %i.ajn
  %i.akt = or i64 %i.aks, %i.akq
  %i.aku = and i64 %i.akp, %i.ajp
  %i.akv = lshr i64 %i.aku, %i.ajn
  %i.akw = or i64 %i.akt, %i.akv
  store i64 %i.akw, ptr %i.yl, align 8, !tbaa !19
  br i1 %exitcond150.not.i614.us.us.us.1, label %Abc_TtSwapVars.exit616.us.us.us, label %scalar.ph1681.2

scalar.ph1681.2:                                  ; preds = %scalar.ph1681.1
  %i.akx = load i64, ptr %i.ym, align 16, !tbaa !19 ; 3 uses
  %i.aky = and i64 %i.akx, %i.ajk
  %i.akz = and i64 %i.akx, %i.ajm
  %i.ala = shl i64 %i.akz, %i.ajn
  %i.alb = or i64 %i.ala, %i.aky
  %i.alc = and i64 %i.akx, %i.ajp
  %i.ald = lshr i64 %i.alc, %i.ajn
  %i.ale = or i64 %i.alb, %i.ald
  store i64 %i.ale, ptr %i.ym, align 16, !tbaa !19
  br label %Abc_TtSwapVars.exit616.us.us.us

Abc_TtSwapVars.exit616.us.us.us:                  ; preds = %bb.av, %middle.block1716, %vector.body1693, %scalar.ph1681, %scalar.ph1681.1, %scalar.ph1681.2, %bb.ax, %bb.aw, %bb.au, %bb.ar
  %i.alf = add nsw i32 %.017.i.i.us.us.us, -1
  br label %bb.ay

bb.ay:                                            ; preds = %Abc_TtSwapVars.exit616.us.us.us, %.lr.ph.i106.i.us.us.us
  %.1.i.i290.us.us.us = phi i32 [ %.017.i.i.us.us.us, %.lr.ph.i106.i.us.us.us ], [ %i.alf, %Abc_TtSwapVars.exit616.us.us.us ] ; 2 uses
  %i.alg = icmp samesign ugt i64 %indvars.iv.i107.i.us.us.us, 1
  %i.alh = icmp sgt i32 %.1.i.i290.us.us.us, -1
  %i.ali = select i1 %i.alg, i1 %i.alh, i1 false
  br i1 %i.ali, label %.lr.ph.i106.i.us.us.us, label %Abc_TtExpand.exit.i.us.us.us, !llvm.loop !244

Abc_TtExpand.exit.i.us.us.us:                     ; preds = %bb.ay, %Abc_TtCopy.exit104.i.us.us.us
  %i.alj = icmp ne i32 %i.zl, 0
  %i.alk = and i1 %i.alj, %i.afn
  br i1 %i.alk, label %.lr.ph.preheader.i109.i.us.us.us, label %Abc_TtExpand.exit115.i.us.us.us

.lr.ph.preheader.i109.i.us.us.us:                 ; preds = %Abc_TtExpand.exit.i.us.us.us
  %i.all = add nsw i32 %i.zl, -1
  %i.alm = zext nneg i32 %i.acl to i64
  %i.aln = sext i32 %i.acn to i64
  %.idx128.i549.us.us.us = shl nsw i64 %i.aln, 3
  %i.alo = getelementptr inbounds i8, ptr %i.n, i64 %.idx128.i549.us.us.us ; 2 uses
  %smax.i575.us.us.us = call i32 @llvm.smax.i32(i32 %i.acn, i32 1)
  %min.iters.check1613 = icmp slt i32 %i.acn, 4
  %i.alp = and i32 %smax.i575.us.us.us, 2147483644
  %n.vec1615 = zext nneg i32 %i.alp to i64
  %exitcond150.not.i579.us.us.us = icmp slt i32 %i.acn, 2
  %exitcond150.not.i579.us.us.us.1 = icmp eq i32 %i.acm, 1
  br label %.lr.ph.i110.i.us.us.us

.lr.ph.i110.i.us.us.us:                           ; preds = %bb.bg, %.lr.ph.preheader.i109.i.us.us.us
  %indvars.iv.i111.i.us.us.us = phi i64 [ %i.alm, %.lr.ph.preheader.i109.i.us.us.us ], [ %indvars.iv.next.i113.i.us.us.us, %bb.bg ] ; 4 uses
  %.017.i112.i.us.us.us = phi i32 [ %i.all, %.lr.ph.preheader.i109.i.us.us.us ], [ %.1.i114.i.us.us.us, %bb.bg ] ; 9 uses
  %indvars.iv.next.i113.i.us.us.us = add nsw i64 %indvars.iv.i111.i.us.us.us, -1 ; 5 uses
  %i.alq = getelementptr inbounds nuw [4 x i8], ptr %i.zq, i64 %indvars.iv.next.i113.i.us.us.us
  %i.alr = load i32, ptr %i.alq, align 4, !tbaa !24
  %i.als = zext nneg i32 %.017.i112.i.us.us.us to i64 ; 2 uses
  %i.alt = getelementptr inbounds nuw [4 x i8], ptr %i.yu, i64 %i.als
  %i.alu = load i32, ptr %i.alt, align 4, !tbaa !24
  %i.alv = icmp sgt i32 %i.alr, %i.alu
  br i1 %i.alv, label %bb.bg, label %bb.az

bb.az:                                            ; preds = %.lr.ph.i110.i.us.us.us
  %i.alw = icmp samesign ugt i64 %indvars.iv.next.i113.i.us.us.us, %i.als
  br i1 %i.alw, label %bb.ba, label %Abc_TtSwapVars.exit581.us.us.us

bb.ba:                                            ; preds = %bb.az
  %i.alx = trunc nuw nsw i64 %indvars.iv.next.i113.i.us.us.us to i32 ; 3 uses
  %i.aly = icmp slt i64 %indvars.iv.i111.i.us.us.us, 7
  br i1 %i.aly, label %bb.bf, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.alz = icmp slt i32 %.017.i112.i.us.us.us, 6
  br i1 %i.alz, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  br i1 %.not179.i.us.us.us, label %Abc_TtSwapVars.exit581.us.us.us, label %.preheader120.lr.ph.i551.us.us.us

.preheader120.lr.ph.i551.us.us.us:                ; preds = %bb.bc
  %i.ama = add nsw i32 %i.alx, -6                 ; 2 uses
  %i.amb = shl nuw nsw i32 1, %i.ama              ; 2 uses
  %i.amc = add nsw i32 %.017.i112.i.us.us.us, -6  ; 5 uses
  %i.amd = shl nuw nsw i32 1, %i.amc
  %i.ame = shl nuw nsw i32 2, %i.amc
  %.fr2031 = freeze i32 %i.ame                    ; 2 uses
  %i.amf = shl nuw nsw i32 2, %i.ama
  %i.amg = zext nneg i32 %i.amf to i64
  %i.amh = zext i32 %.fr2031 to i64               ; 5 uses
  %i.ami = zext nneg i32 %i.amd to i64            ; 6 uses
  %i.amj = zext nneg i32 %i.amb to i64            ; 4 uses
  %i.amk = shl nuw nsw i64 %i.ami, 4
  %umax1661 = call i64 @llvm.umax.i64(i64 %i.amh, i64 %i.amj)
  %i.aml = icmp samesign ult i32 %.fr2031, %i.amb
  %umin1662 = zext i1 %i.aml to i64               ; 2 uses
  %i.amm = or disjoint i64 %umin1662, %i.amh
  %i.amn = sub nsw i64 %umax1661, %i.amm
  %i.amo = add nuw i64 %indvars.iv.i111.i.us.us.us, 4294967290
  %i.amp = and i64 %i.amo, 4294967295
  %i.amq = add nuw nsw i64 %i.amp, 3
  %min.iters.check1664 = icmp ult i32 %i.amc, 2
  %13 = call i64 @llvm.umax.i64(i64 %i.amh, i64 1)
  %i.amr = getelementptr i8, ptr %i.n, i64 %i.amk
  %i.ams = add i64 %i.ami, %i.amj
  %n.vec1670 = and i64 %i.ami, 2147483644
  %xtraiter2165 = and i64 %i.ami, 1
  %i.amt = icmp eq i32 %i.amc, 0
  %unroll_iter2168 = and i64 %i.ami, 2147483646
  %lcmp.mod2166.not = icmp eq i64 %xtraiter2165, 0
  %lcmp.mod2167 = icmp eq i32 %i.amc, 0
  br label %.preheader120.i552.us.us.us

.preheader120.i552.us.us.us:                      ; preds = %bb.bd, %.preheader120.lr.ph.i551.us.us.us
  %indvar1659 = phi i64 [ %indvar.next1660, %bb.bd ], [ 0, %.preheader120.lr.ph.i551.us.us.us ] ; 2 uses
  %.1124.i553.us.us.us = phi ptr [ %i.anp, %bb.bd ], [ %i.n, %.preheader120.lr.ph.i551.us.us.us ] ; 3 uses
  %i.amu = shl i64 %indvar1659, %i.amq            ; 2 uses
  %invariant.gep.i554.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %.1124.i553.us.us.us, i64 %i.ami ; 2 uses
  %invariant.gep157.i555.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %.1124.i553.us.us.us, i64 %i.amj ; 2 uses
  %i.amv = getelementptr i8, ptr %i.amr, i64 %i.amu
  %i.amw = getelementptr i8, ptr %i.n, i64 %i.amu
  br label %.preheader119.i556.us.us.us

.preheader119.i556.us.us.us:                      ; preds = %middle.block1678, %.preheader120.i552.us.us.us
  %indvars.iv138.i557.us.us.us = phi i64 [ 0, %.preheader120.i552.us.us.us ], [ %indvars.iv.next139.i563.us.us.us, %middle.block1678 ] ; 3 uses
  %gep.i558.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i554.us.us.us, i64 %indvars.iv138.i557.us.us.us ; 4 uses
  %gep158.i559.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep157.i555.us.us.us, i64 %indvars.iv138.i557.us.us.us ; 4 uses
  br i1 %min.iters.check1664, label %scalar.ph1663.preheader, label %scalar.ph1663.preheader.a

scalar.ph1663.preheader:                          ; preds = %scalar.ph1663.preheader.a, %.preheader119.i556.us.us.us
  br i1 %i.amt, label %scalar.ph1663.epil.preheader, label %scalar.ph1663

scalar.ph1663.preheader.a:                        ; preds = %.preheader119.i556.us.us.us
  %14 = udiv i64 %i.amn, %13
  %15 = add i64 %14, %umin1662
  %16 = mul i64 %15, %i.amh                       ; 2 uses
  %17 = shl i64 %16, 3
  %gep2278 = getelementptr i8, ptr %i.amv, i64 %17
  %.reass2280 = add i64 %16, %i.ams
  %18 = shl i64 %.reass2280, 3
  %gep2282 = getelementptr i8, ptr %i.amw, i64 %18
  %bound01666 = icmp ult ptr %invariant.gep.i554.us.us.us, %gep2282
  %bound11667 = icmp ult ptr %invariant.gep157.i555.us.us.us, %gep2278
  %found.conflict1668 = and i1 %bound01666, %bound11667
  br i1 %found.conflict1668, label %scalar.ph1663.preheader, label %vector.body1671

vector.body1671:                                  ; preds = %scalar.ph1663.preheader.a, %vector.body1671
  %index1672 = phi i64 [ %index.next1677, %vector.body1671 ], [ 0, %scalar.ph1663.preheader.a ] ; 3 uses
  %i.amx = getelementptr inbounds nuw [8 x i8], ptr %gep.i558.us.us.us, i64 %index1672 ; 3 uses
  %i.amy = getelementptr inbounds nuw i8, ptr %i.amx, i64 16 ; 2 uses
  %wide.load1673 = load <2 x i64>, ptr %i.amx, align 8, !tbaa !19, !alias.scope !323, !noalias !324
  %wide.load1674 = load <2 x i64>, ptr %i.amy, align 8, !tbaa !19, !alias.scope !323, !noalias !324
  %i.amz = getelementptr inbounds nuw [8 x i8], ptr %gep158.i559.us.us.us, i64 %index1672 ; 3 uses
  %i.ana = getelementptr inbounds nuw i8, ptr %i.amz, i64 16 ; 2 uses
  %wide.load1675 = load <2 x i64>, ptr %i.amz, align 8, !tbaa !19, !alias.scope !324
  %wide.load1676 = load <2 x i64>, ptr %i.ana, align 8, !tbaa !19, !alias.scope !324
  store <2 x i64> %wide.load1675, ptr %i.amx, align 8, !tbaa !19, !alias.scope !323, !noalias !324
  store <2 x i64> %wide.load1676, ptr %i.amy, align 8, !tbaa !19, !alias.scope !323, !noalias !324
  store <2 x i64> %wide.load1673, ptr %i.amz, align 8, !tbaa !19, !alias.scope !324
  store <2 x i64> %wide.load1674, ptr %i.ana, align 8, !tbaa !19, !alias.scope !324
  %index.next1677 = add nuw i64 %index1672, 4     ; 2 uses
  %i.anb = icmp eq i64 %index.next1677, %n.vec1670
  br i1 %i.anb, label %middle.block1678, label %vector.body1671, !llvm.loop !248

scalar.ph1663:                                    ; preds = %scalar.ph1663.preheader, %scalar.ph1663
  %indvars.iv.i560.us.us.us = phi i64 [ %indvars.iv.next.i561.us.us.us.1, %scalar.ph1663 ], [ 0, %scalar.ph1663.preheader ] ; 4 uses
  %niter2169 = phi i64 [ %niter2169.next.1, %scalar.ph1663 ], [ 0, %scalar.ph1663.preheader ]
  %i.anc = getelementptr inbounds nuw [8 x i8], ptr %gep.i558.us.us.us, i64 %indvars.iv.i560.us.us.us ; 2 uses
  %i.and = load i64, ptr %i.anc, align 8, !tbaa !19
  %i.ane = getelementptr inbounds nuw [8 x i8], ptr %gep158.i559.us.us.us, i64 %indvars.iv.i560.us.us.us ; 2 uses
  %i.anf = load i64, ptr %i.ane, align 8, !tbaa !19
  store i64 %i.anf, ptr %i.anc, align 8, !tbaa !19
  store i64 %i.and, ptr %i.ane, align 8, !tbaa !19
  %indvars.iv.next.i561.us.us.us = or disjoint i64 %indvars.iv.i560.us.us.us, 1 ; 2 uses
  %i.ang = getelementptr inbounds nuw [8 x i8], ptr %gep.i558.us.us.us, i64 %indvars.iv.next.i561.us.us.us ; 2 uses
  %i.anh = load i64, ptr %i.ang, align 8, !tbaa !19
  %i.ani = getelementptr inbounds nuw [8 x i8], ptr %gep158.i559.us.us.us, i64 %indvars.iv.next.i561.us.us.us ; 2 uses
  %i.anj = load i64, ptr %i.ani, align 8, !tbaa !19
  store i64 %i.anj, ptr %i.ang, align 8, !tbaa !19
  store i64 %i.anh, ptr %i.ani, align 8, !tbaa !19
  %indvars.iv.next.i561.us.us.us.1 = add nuw nsw i64 %indvars.iv.i560.us.us.us, 2 ; 2 uses
  %niter2169.next.1 = add i64 %niter2169, 2       ; 2 uses
  %niter2169.ncmp.1 = icmp eq i64 %niter2169.next.1, %unroll_iter2168
  br i1 %niter2169.ncmp.1, label %middle.block1678.loopexit.unr-lcssa, label %scalar.ph1663, !llvm.loop !249

middle.block1678.loopexit.unr-lcssa:              ; preds = %scalar.ph1663
  br i1 %lcmp.mod2166.not, label %middle.block1678, label %scalar.ph1663.epil.preheader

scalar.ph1663.epil.preheader:                     ; preds = %middle.block1678.loopexit.unr-lcssa, %scalar.ph1663.preheader
  %indvars.iv.i560.us.us.us.epil.init = phi i64 [ 0, %scalar.ph1663.preheader ], [ %indvars.iv.next.i561.us.us.us.1, %middle.block1678.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod2167)
  %i.ank = getelementptr inbounds nuw [8 x i8], ptr %gep.i558.us.us.us, i64 %indvars.iv.i560.us.us.us.epil.init ; 2 uses
  %i.anl = load i64, ptr %i.ank, align 8, !tbaa !19
  %i.anm = getelementptr inbounds nuw [8 x i8], ptr %gep158.i559.us.us.us, i64 %indvars.iv.i560.us.us.us.epil.init ; 2 uses
  %i.ann = load i64, ptr %i.anm, align 8, !tbaa !19
  store i64 %i.ann, ptr %i.ank, align 8, !tbaa !19
  store i64 %i.anl, ptr %i.anm, align 8, !tbaa !19
  br label %middle.block1678

middle.block1678:                                 ; preds = %vector.body1671, %scalar.ph1663.epil.preheader, %middle.block1678.loopexit.unr-lcssa
  %indvars.iv.next139.i563.us.us.us = add nuw nsw i64 %indvars.iv138.i557.us.us.us, %i.amh ; 2 uses
  %i.ano = icmp samesign ult i64 %indvars.iv.next139.i563.us.us.us, %i.amj
  br i1 %i.ano, label %.preheader119.i556.us.us.us, label %bb.bd, !llvm.loop !3

bb.bd:                                            ; preds = %middle.block1678
  %i.anp = getelementptr inbounds nuw [8 x i8], ptr %.1124.i553.us.us.us, i64 %i.amg ; 2 uses
  %i.anq = icmp ult ptr %i.anp, %i.alo
  %indvar.next1660 = add i64 %indvar1659, 1
  br i1 %i.anq, label %.preheader120.i552.us.us.us, label %Abc_TtSwapVars.exit581.us.us.us, !llvm.loop !4

bb.be:                                            ; preds = %bb.bb
  br i1 %.not179.i.us.us.us, label %Abc_TtSwapVars.exit581.us.us.us, label %.preheader.lr.ph.i564.us.us.us

.preheader.lr.ph.i564.us.us.us:                   ; preds = %bb.be
  %i.anr = add nsw i32 %i.alx, -6                 ; 3 uses
  %i.ans = shl nuw nsw i32 1, %i.anr
  %i.ant = shl nuw nsw i32 1, %.017.i112.i.us.us.us
  %i.anu = zext nneg i32 %.017.i112.i.us.us.us to i64
  %i.anv = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %i.anu
  %i.anw = load i64, ptr %i.anv, align 8, !tbaa !19 ; 5 uses
  %i.anx = zext nneg i32 %i.ant to i64            ; 3 uses
  %i.any = xor i64 %i.anw, -1                     ; 2 uses
  %i.anz = shl nuw nsw i32 2, %i.anr
  %i.aoa = zext nneg i32 %i.anz to i64
  %i.aob = zext nneg i32 %i.ans to i64            ; 3 uses
  %min.iters.check1633 = icmp eq i32 %i.anr, 0
  %n.vec1635 = and i64 %i.aob, 2147483646
  %broadcast.splatinsert1636 = insertelement <2 x i64> poison, i64 %i.anw, i64 0
  %broadcast.splat1637 = shufflevector <2 x i64> %broadcast.splatinsert1636, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert1638 = insertelement <2 x i64> poison, i64 %i.anx, i64 0
  %broadcast.splat1639 = shufflevector <2 x i64> %broadcast.splatinsert1638, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1640 = insertelement <2 x i64> poison, i64 %i.any, i64 0
  %broadcast.splat1641 = shufflevector <2 x i64> %broadcast.splatinsert1640, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.i565.us.us.us

.preheader.i565.us.us.us:                         ; preds = %middle.block1647, %.preheader.lr.ph.i564.us.us.us
  %.0126.i566.us.us.us = phi ptr [ %i.n, %.preheader.lr.ph.i564.us.us.us ], [ %i.aoy, %middle.block1647 ] ; 4 uses
  %invariant.gep159.i567.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %.0126.i566.us.us.us, i64 %i.aob ; 2 uses
  br i1 %min.iters.check1633, label %scalar.ph1632, label %vector.body1642

vector.body1642:                                  ; preds = %.preheader.i565.us.us.us, %vector.body1642
  %index1643 = phi i64 [ %index.next1646, %vector.body1642 ], [ 0, %.preheader.i565.us.us.us ] ; 3 uses
  %i.aoc = getelementptr inbounds nuw [8 x i8], ptr %.0126.i566.us.us.us, i64 %index1643 ; 2 uses
  %wide.load1644 = load <2 x i64>, ptr %i.aoc, align 8, !tbaa !19 ; 2 uses
  %i.aod = and <2 x i64> %wide.load1644, %broadcast.splat1637
  %i.aoe = lshr <2 x i64> %i.aod, %broadcast.splat1639
  %i.aof = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159.i567.us.us.us, i64 %index1643 ; 2 uses
  %wide.load1645 = load <2 x i64>, ptr %i.aof, align 8, !tbaa !19 ; 2 uses
  %i.aog = shl <2 x i64> %wide.load1645, %broadcast.splat1639
  %i.aoh = and <2 x i64> %i.aog, %broadcast.splat1637
  %i.aoi = and <2 x i64> %wide.load1644, %broadcast.splat1641
  %i.aoj = or <2 x i64> %i.aoh, %i.aoi
  store <2 x i64> %i.aoj, ptr %i.aoc, align 8, !tbaa !19
  %i.aok = and <2 x i64> %wide.load1645, %broadcast.splat1637
  %i.aol = or <2 x i64> %i.aok, %i.aoe
  store <2 x i64> %i.aol, ptr %i.aof, align 8, !tbaa !19
  %index.next1646 = add nuw i64 %index1643, 2     ; 2 uses
  %i.aom = icmp eq i64 %index.next1646, %n.vec1635
  br i1 %i.aom, label %middle.block1647, label %vector.body1642, !llvm.loop !250

scalar.ph1632:                                    ; preds = %.preheader.i565.us.us.us, %scalar.ph1632
  %indvars.iv141.i568.us.us.us = phi i64 [ %indvars.iv.next142.i570.us.us.us, %scalar.ph1632 ], [ 0, %.preheader.i565.us.us.us ] ; 3 uses
  %i.aon = getelementptr inbounds nuw [8 x i8], ptr %.0126.i566.us.us.us, i64 %indvars.iv141.i568.us.us.us ; 2 uses
  %i.aoo = load i64, ptr %i.aon, align 8, !tbaa !19 ; 2 uses
  %i.aop = and i64 %i.aoo, %i.anw
  %i.aoq = lshr i64 %i.aop, %i.anx
  %gep160.i569.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159.i567.us.us.us, i64 %indvars.iv141.i568.us.us.us ; 2 uses
  %i.aor = load i64, ptr %gep160.i569.us.us.us, align 8, !tbaa !19 ; 2 uses
  %i.aos = shl i64 %i.aor, %i.anx
  %i.aot = and i64 %i.aos, %i.anw
  %i.aou = and i64 %i.aoo, %i.any
  %i.aov = or i64 %i.aot, %i.aou
  store i64 %i.aov, ptr %i.aon, align 8, !tbaa !19
  %i.aow = and i64 %i.aor, %i.anw
  %i.aox = or i64 %i.aow, %i.aoq
  store i64 %i.aox, ptr %gep160.i569.us.us.us, align 8, !tbaa !19
  %indvars.iv.next142.i570.us.us.us = add nuw nsw i64 %indvars.iv141.i568.us.us.us, 1 ; 2 uses
  %exitcond145.not.i571.us.us.us = icmp eq i64 %indvars.iv.next142.i570.us.us.us, %i.aob
  br i1 %exitcond145.not.i571.us.us.us, label %middle.block1647, label %scalar.ph1632, !llvm.loop !251

middle.block1647:                                 ; preds = %vector.body1642, %scalar.ph1632
  %i.aoy = getelementptr inbounds nuw [8 x i8], ptr %.0126.i566.us.us.us, i64 %i.aoa ; 2 uses
  %i.aoz = icmp ult ptr %i.aoy, %i.alo
  br i1 %i.aoz, label %.preheader.i565.us.us.us, label %Abc_TtSwapVars.exit581.us.us.us, !llvm.loop !5

bb.bf:                                            ; preds = %bb.ba
  br i1 %.not179.i.us.us.us, label %Abc_TtSwapVars.exit581.us.us.us, label %.lr.ph.i573.us.us.us

.lr.ph.i573.us.us.us:                             ; preds = %bb.bf
  %.neg.i574.us.us.us = shl nsw i32 -1, %.017.i112.i.us.us.us
  %i.apa = shl nuw nsw i32 1, %i.alx
  %i.apb = add nsw i32 %.neg.i574.us.us.us, %i.apa
  %i.apc = zext nneg i32 %.017.i112.i.us.us.us to i64
  %i.apd = getelementptr inbounds nuw [144 x i8], ptr @s_PPMasks, i64 %i.apc
  %i.ape = getelementptr inbounds [24 x i8], ptr %i.apd, i64 %indvars.iv.next.i113.i.us.us.us ; 3 uses
  %i.apf = load i64, ptr %i.ape, align 8, !tbaa !19 ; 4 uses
  %i.apg = getelementptr inbounds nuw i8, ptr %i.ape, i64 8
  %i.aph = load i64, ptr %i.apg, align 8, !tbaa !19 ; 4 uses
  %i.api = zext i32 %i.apb to i64                 ; 7 uses
  %i.apj = getelementptr inbounds nuw i8, ptr %i.ape, i64 16
  %i.apk = load i64, ptr %i.apj, align 8, !tbaa !19 ; 4 uses
  br i1 %min.iters.check1613, label %scalar.ph1612, label %vector.ph1614

vector.ph1614:                                    ; preds = %.lr.ph.i573.us.us.us
  %broadcast.splatinsert1616 = insertelement <2 x i64> poison, i64 %i.apf, i64 0
  %broadcast.splat1617 = shufflevector <2 x i64> %broadcast.splatinsert1616, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1618 = insertelement <2 x i64> poison, i64 %i.aph, i64 0
  %broadcast.splat1619 = shufflevector <2 x i64> %broadcast.splatinsert1618, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1620 = insertelement <2 x i64> poison, i64 %i.api, i64 0
  %broadcast.splat1621 = shufflevector <2 x i64> %broadcast.splatinsert1620, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert1622 = insertelement <2 x i64> poison, i64 %i.apk, i64 0
  %broadcast.splat1623 = shufflevector <2 x i64> %broadcast.splatinsert1622, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body1624

vector.body1624:                                  ; preds = %vector.body1624, %vector.ph1614
  %index1625 = phi i64 [ 0, %vector.ph1614 ], [ %index.next1628, %vector.body1624 ] ; 2 uses
  %i.apl = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %index1625 ; 3 uses
  %i.apm = getelementptr inbounds nuw i8, ptr %i.apl, i64 16 ; 2 uses
  %wide.load1626 = load <2 x i64>, ptr %i.apl, align 16, !tbaa !19 ; 3 uses
  %wide.load1627 = load <2 x i64>, ptr %i.apm, align 16, !tbaa !19 ; 3 uses
  %i.apn = and <2 x i64> %wide.load1626, %broadcast.splat1617
  %i.apo = and <2 x i64> %wide.load1627, %broadcast.splat1617
  %i.app = and <2 x i64> %wide.load1626, %broadcast.splat1619
  %i.apq = and <2 x i64> %wide.load1627, %broadcast.splat1619
  %i.apr = shl <2 x i64> %i.app, %broadcast.splat1621
  %i.aps = shl <2 x i64> %i.apq, %broadcast.splat1621
  %i.apt = or <2 x i64> %i.apr, %i.apn
  %i.apu = or <2 x i64> %i.aps, %i.apo
  %i.apv = and <2 x i64> %wide.load1626, %broadcast.splat1623
  %i.apw = and <2 x i64> %wide.load1627, %broadcast.splat1623
  %i.apx = lshr <2 x i64> %i.apv, %broadcast.splat1621
  %i.apy = lshr <2 x i64> %i.apw, %broadcast.splat1621
  %i.apz = or <2 x i64> %i.apt, %i.apx
  %i.aqa = or <2 x i64> %i.apu, %i.apy
  store <2 x i64> %i.apz, ptr %i.apl, align 16, !tbaa !19
  store <2 x i64> %i.aqa, ptr %i.apm, align 16, !tbaa !19
  %index.next1628 = add nuw i64 %index1625, 4     ; 2 uses
  %i.aqb = icmp eq i64 %index.next1628, %n.vec1615
  br i1 %i.aqb, label %Abc_TtSwapVars.exit581.us.us.us, label %vector.body1624, !llvm.loop !252

scalar.ph1612:                                    ; preds = %.lr.ph.i573.us.us.us
  %i.aqc = load i64, ptr %i.n, align 16, !tbaa !19 ; 3 uses
  %i.aqd = and i64 %i.aqc, %i.apf
  %i.aqe = and i64 %i.aqc, %i.aph
  %i.aqf = shl i64 %i.aqe, %i.api
  %i.aqg = or i64 %i.aqf, %i.aqd
  %i.aqh = and i64 %i.aqc, %i.apk
  %i.aqi = lshr i64 %i.aqh, %i.api
  %i.aqj = or i64 %i.aqg, %i.aqi
  store i64 %i.aqj, ptr %i.n, align 16, !tbaa !19
  br i1 %exitcond150.not.i579.us.us.us, label %Abc_TtSwapVars.exit581.us.us.us, label %scalar.ph1612.1

scalar.ph1612.1:                                  ; preds = %scalar.ph1612
  %i.aqk = load i64, ptr %i.yn, align 8, !tbaa !19 ; 3 uses
  %i.aql = and i64 %i.aqk, %i.apf
  %i.aqm = and i64 %i.aqk, %i.aph
  %i.aqn = shl i64 %i.aqm, %i.api
  %i.aqo = or i64 %i.aqn, %i.aql
  %i.aqp = and i64 %i.aqk, %i.apk
  %i.aqq = lshr i64 %i.aqp, %i.api
  %i.aqr = or i64 %i.aqo, %i.aqq
  store i64 %i.aqr, ptr %i.yn, align 8, !tbaa !19
  br i1 %exitcond150.not.i579.us.us.us.1, label %Abc_TtSwapVars.exit581.us.us.us, label %scalar.ph1612.2

scalar.ph1612.2:                                  ; preds = %scalar.ph1612.1
  %i.aqs = load i64, ptr %i.yo, align 16, !tbaa !19 ; 3 uses
  %i.aqt = and i64 %i.aqs, %i.apf
  %i.aqu = and i64 %i.aqs, %i.aph
  %i.aqv = shl i64 %i.aqu, %i.api
  %i.aqw = or i64 %i.aqv, %i.aqt
  %i.aqx = and i64 %i.aqs, %i.apk
  %i.aqy = lshr i64 %i.aqx, %i.api
  %i.aqz = or i64 %i.aqw, %i.aqy
  store i64 %i.aqz, ptr %i.yo, align 16, !tbaa !19
  br label %Abc_TtSwapVars.exit581.us.us.us

Abc_TtSwapVars.exit581.us.us.us:                  ; preds = %bb.bd, %middle.block1647, %vector.body1624, %scalar.ph1612, %scalar.ph1612.1, %scalar.ph1612.2, %bb.bf, %bb.be, %bb.bc, %bb.az
  %i.ara = add nsw i32 %.017.i112.i.us.us.us, -1
  br label %bb.bg

bb.bg:                                            ; preds = %Abc_TtSwapVars.exit581.us.us.us, %.lr.ph.i110.i.us.us.us
  %.1.i114.i.us.us.us = phi i32 [ %.017.i112.i.us.us.us, %.lr.ph.i110.i.us.us.us ], [ %i.ara, %Abc_TtSwapVars.exit581.us.us.us ] ; 2 uses
  %i.arb = icmp samesign ugt i64 %indvars.iv.i111.i.us.us.us, 1
  %i.arc = icmp sgt i32 %.1.i114.i.us.us.us, -1
  %i.ard = select i1 %i.arb, i1 %i.arc, i1 false
  br i1 %i.ard, label %.lr.ph.i110.i.us.us.us, label %Abc_TtExpand.exit115.i.us.us.us, !llvm.loop !244

Abc_TtExpand.exit115.i.us.us.us:                  ; preds = %bb.bg, %Abc_TtExpand.exit.i.us.us.us
  %i.are = icmp ne i32 %i.zo, 0
  %i.arf = and i1 %i.are, %i.afn
  br i1 %i.arf, label %.lr.ph.preheader.i116.i.us.us.us, label %Abc_TtExpand.exit122.i.us.us.us

.lr.ph.preheader.i116.i.us.us.us:                 ; preds = %Abc_TtExpand.exit115.i.us.us.us
  %i.arg = add nsw i32 %i.zo, -1
  %i.arh = zext nneg i32 %i.acl to i64
  %i.ari = sext i32 %i.acn to i64
  %.idx128.i.us.us.us = shl nsw i64 %i.ari, 3
  %i.arj = getelementptr inbounds i8, ptr %i.o, i64 %.idx128.i.us.us.us ; 2 uses
  %smax.i.us.us.us = call i32 @llvm.smax.i32(i32 %i.acn, i32 1)
  %min.iters.check1544 = icmp slt i32 %i.acn, 4
  %i.ark = and i32 %smax.i.us.us.us, 2147483644
  %n.vec1546 = zext nneg i32 %i.ark to i64
  %exitcond150.not.i.us.us.us = icmp slt i32 %i.acn, 2
  %exitcond150.not.i.us.us.us.1 = icmp eq i32 %i.acm, 1
  br label %.lr.ph.i117.i.us.us.us

.lr.ph.i117.i.us.us.us:                           ; preds = %bb.bo, %.lr.ph.preheader.i116.i.us.us.us
  %indvars.iv.i118.i.us.us.us = phi i64 [ %i.arh, %.lr.ph.preheader.i116.i.us.us.us ], [ %indvars.iv.next.i120.i.us.us.us, %bb.bo ] ; 4 uses
  %.017.i119.i.us.us.us = phi i32 [ %i.arg, %.lr.ph.preheader.i116.i.us.us.us ], [ %.1.i121.i.us.us.us, %bb.bo ] ; 9 uses
  %indvars.iv.next.i120.i.us.us.us = add nsw i64 %indvars.iv.i118.i.us.us.us, -1 ; 5 uses
  %i.arl = getelementptr inbounds nuw [4 x i8], ptr %i.zq, i64 %indvars.iv.next.i120.i.us.us.us
  %i.arm = load i32, ptr %i.arl, align 4, !tbaa !24
  %i.arn = zext nneg i32 %.017.i119.i.us.us.us to i64 ; 2 uses
  %i.aro = getelementptr inbounds nuw [4 x i8], ptr %i.zp, i64 %i.arn
  %i.arp = load i32, ptr %i.aro, align 4, !tbaa !24
  %i.arq = icmp sgt i32 %i.arm, %i.arp
  br i1 %i.arq, label %bb.bo, label %bb.bh

bb.bh:                                            ; preds = %.lr.ph.i117.i.us.us.us
  %i.arr = icmp samesign ugt i64 %indvars.iv.next.i120.i.us.us.us, %i.arn
  br i1 %i.arr, label %bb.bi, label %Abc_TtSwapVars.exit.us.us.us

bb.bi:                                            ; preds = %bb.bh
  %i.ars = trunc nuw nsw i64 %indvars.iv.next.i120.i.us.us.us to i32 ; 3 uses
  %i.art = icmp slt i64 %indvars.iv.i118.i.us.us.us, 7
  br i1 %i.art, label %bb.bn, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.aru = icmp slt i32 %.017.i119.i.us.us.us, 6
  br i1 %i.aru, label %bb.bm, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  br i1 %.not179.i.us.us.us, label %Abc_TtSwapVars.exit.us.us.us, label %.preheader120.lr.ph.i.us.us.us

.preheader120.lr.ph.i.us.us.us:                   ; preds = %bb.bk
  %i.arv = add nsw i32 %i.ars, -6                 ; 2 uses
  %i.arw = shl nuw nsw i32 1, %i.arv              ; 2 uses
  %i.arx = add nsw i32 %.017.i119.i.us.us.us, -6  ; 5 uses
  %i.ary = shl nuw nsw i32 1, %i.arx
  %i.arz = shl nuw nsw i32 2, %i.arx
  %.fr2032 = freeze i32 %i.arz                    ; 2 uses
  %i.asa = shl nuw nsw i32 2, %i.arv
  %i.asb = zext nneg i32 %i.asa to i64
  %i.asc = zext i32 %.fr2032 to i64               ; 5 uses
  %i.asd = zext nneg i32 %i.ary to i64            ; 6 uses
  %i.ase = zext nneg i32 %i.arw to i64            ; 4 uses
  %i.asf = shl nuw nsw i64 %i.asd, 4
  %umax1592 = call i64 @llvm.umax.i64(i64 %i.asc, i64 %i.ase)
  %i.asg = icmp samesign ult i32 %.fr2032, %i.arw
  %umin1593 = zext i1 %i.asg to i64               ; 2 uses
  %i.ash = or disjoint i64 %umin1593, %i.asc
  %i.asi = sub nsw i64 %umax1592, %i.ash
  %i.asj = add nuw i64 %indvars.iv.i118.i.us.us.us, 4294967290
  %i.ask = and i64 %i.asj, 4294967295
  %i.asl = add nuw nsw i64 %i.ask, 3
  %min.iters.check1595 = icmp ult i32 %i.arx, 2
  %19 = call i64 @llvm.umax.i64(i64 %i.asc, i64 1)
  %i.asm = getelementptr i8, ptr %i.o, i64 %i.asf
  %i.asn = add i64 %i.asd, %i.ase
  %n.vec1601 = and i64 %i.asd, 2147483644
  %xtraiter2170 = and i64 %i.asd, 1
  %i.aso = icmp eq i32 %i.arx, 0
  %unroll_iter2173 = and i64 %i.asd, 2147483646
  %lcmp.mod2171.not = icmp eq i64 %xtraiter2170, 0
  %lcmp.mod2172 = icmp eq i32 %i.arx, 0
  br label %.preheader120.i.us.us.us

.preheader120.i.us.us.us:                         ; preds = %bb.bl, %.preheader120.lr.ph.i.us.us.us
  %indvar1590 = phi i64 [ %indvar.next1591, %bb.bl ], [ 0, %.preheader120.lr.ph.i.us.us.us ] ; 2 uses
  %.1124.i.us.us.us = phi ptr [ %i.atk, %bb.bl ], [ %i.o, %.preheader120.lr.ph.i.us.us.us ] ; 3 uses
  %i.asp = shl i64 %indvar1590, %i.asl            ; 2 uses
  %invariant.gep.i.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %.1124.i.us.us.us, i64 %i.asd ; 2 uses
  %invariant.gep157.i.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %.1124.i.us.us.us, i64 %i.ase ; 2 uses
  %i.asq = getelementptr i8, ptr %i.asm, i64 %i.asp
  %i.asr = getelementptr i8, ptr %i.o, i64 %i.asp
  br label %.preheader119.i.us.us.us

.preheader119.i.us.us.us:                         ; preds = %middle.block1609, %.preheader120.i.us.us.us
  %indvars.iv138.i.us.us.us = phi i64 [ 0, %.preheader120.i.us.us.us ], [ %indvars.iv.next139.i.us.us.us, %middle.block1609 ] ; 3 uses
  %gep.i.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i.us.us.us, i64 %indvars.iv138.i.us.us.us ; 4 uses
  %gep158.i.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep157.i.us.us.us, i64 %indvars.iv138.i.us.us.us ; 4 uses
  br i1 %min.iters.check1595, label %scalar.ph1594.preheader, label %scalar.ph1594.preheader.a

scalar.ph1594.preheader:                          ; preds = %scalar.ph1594.preheader.a, %.preheader119.i.us.us.us
  br i1 %i.aso, label %scalar.ph1594.epil.preheader, label %scalar.ph1594

scalar.ph1594.preheader.a:                        ; preds = %.preheader119.i.us.us.us
  %20 = udiv i64 %i.asi, %19
  %21 = add i64 %20, %umin1593
  %22 = mul i64 %21, %i.asc                       ; 2 uses
  %23 = shl i64 %22, 3
  %gep2286 = getelementptr i8, ptr %i.asq, i64 %23
  %.reass2288 = add i64 %22, %i.asn
  %24 = shl i64 %.reass2288, 3
  %gep2290 = getelementptr i8, ptr %i.asr, i64 %24
  %bound01597 = icmp ult ptr %invariant.gep.i.us.us.us, %gep2290
  %bound11598 = icmp ult ptr %invariant.gep157.i.us.us.us, %gep2286
  %found.conflict1599 = and i1 %bound01597, %bound11598
  br i1 %found.conflict1599, label %scalar.ph1594.preheader, label %vector.body1602

vector.body1602:                                  ; preds = %scalar.ph1594.preheader.a, %vector.body1602
  %index1603 = phi i64 [ %index.next1608, %vector.body1602 ], [ 0, %scalar.ph1594.preheader.a ] ; 3 uses
  %i.ass = getelementptr inbounds nuw [8 x i8], ptr %gep.i.us.us.us, i64 %index1603 ; 3 uses
  %i.ast = getelementptr inbounds nuw i8, ptr %i.ass, i64 16 ; 2 uses
  %wide.load1604 = load <2 x i64>, ptr %i.ass, align 8, !tbaa !19, !alias.scope !325, !noalias !326
  %wide.load1605 = load <2 x i64>, ptr %i.ast, align 8, !tbaa !19, !alias.scope !325, !noalias !326
  %i.asu = getelementptr inbounds nuw [8 x i8], ptr %gep158.i.us.us.us, i64 %index1603 ; 3 uses
  %i.asv = getelementptr inbounds nuw i8, ptr %i.asu, i64 16 ; 2 uses
  %wide.load1606 = load <2 x i64>, ptr %i.asu, align 8, !tbaa !19, !alias.scope !326
  %wide.load1607 = load <2 x i64>, ptr %i.asv, align 8, !tbaa !19, !alias.scope !326
  store <2 x i64> %wide.load1606, ptr %i.ass, align 8, !tbaa !19, !alias.scope !325, !noalias !326
  store <2 x i64> %wide.load1607, ptr %i.ast, align 8, !tbaa !19, !alias.scope !325, !noalias !326
  store <2 x i64> %wide.load1604, ptr %i.asu, align 8, !tbaa !19, !alias.scope !326
  store <2 x i64> %wide.load1605, ptr %i.asv, align 8, !tbaa !19, !alias.scope !326
  %index.next1608 = add nuw i64 %index1603, 4     ; 2 uses
  %i.asw = icmp eq i64 %index.next1608, %n.vec1601
  br i1 %i.asw, label %middle.block1609, label %vector.body1602, !llvm.loop !256

scalar.ph1594:                                    ; preds = %scalar.ph1594.preheader, %scalar.ph1594
  %indvars.iv.i540.us.us.us = phi i64 [ %indvars.iv.next.i541.us.us.us.1, %scalar.ph1594 ], [ 0, %scalar.ph1594.preheader ] ; 4 uses
  %niter2174 = phi i64 [ %niter2174.next.1, %scalar.ph1594 ], [ 0, %scalar.ph1594.preheader ]
  %i.asx = getelementptr inbounds nuw [8 x i8], ptr %gep.i.us.us.us, i64 %indvars.iv.i540.us.us.us ; 2 uses
  %i.asy = load i64, ptr %i.asx, align 8, !tbaa !19
  %i.asz = getelementptr inbounds nuw [8 x i8], ptr %gep158.i.us.us.us, i64 %indvars.iv.i540.us.us.us ; 2 uses
  %i.ata = load i64, ptr %i.asz, align 8, !tbaa !19
  store i64 %i.ata, ptr %i.asx, align 8, !tbaa !19
  store i64 %i.asy, ptr %i.asz, align 8, !tbaa !19
  %indvars.iv.next.i541.us.us.us = or disjoint i64 %indvars.iv.i540.us.us.us, 1 ; 2 uses
  %i.atb = getelementptr inbounds nuw [8 x i8], ptr %gep.i.us.us.us, i64 %indvars.iv.next.i541.us.us.us ; 2 uses
  %i.atc = load i64, ptr %i.atb, align 8, !tbaa !19
  %i.atd = getelementptr inbounds nuw [8 x i8], ptr %gep158.i.us.us.us, i64 %indvars.iv.next.i541.us.us.us ; 2 uses
  %i.ate = load i64, ptr %i.atd, align 8, !tbaa !19
  store i64 %i.ate, ptr %i.atb, align 8, !tbaa !19
  store i64 %i.atc, ptr %i.atd, align 8, !tbaa !19
  %indvars.iv.next.i541.us.us.us.1 = add nuw nsw i64 %indvars.iv.i540.us.us.us, 2 ; 2 uses
  %niter2174.next.1 = add i64 %niter2174, 2       ; 2 uses
  %niter2174.ncmp.1 = icmp eq i64 %niter2174.next.1, %unroll_iter2173
  br i1 %niter2174.ncmp.1, label %middle.block1609.loopexit.unr-lcssa, label %scalar.ph1594, !llvm.loop !257

middle.block1609.loopexit.unr-lcssa:              ; preds = %scalar.ph1594
  br i1 %lcmp.mod2171.not, label %middle.block1609, label %scalar.ph1594.epil.preheader

scalar.ph1594.epil.preheader:                     ; preds = %middle.block1609.loopexit.unr-lcssa, %scalar.ph1594.preheader
  %indvars.iv.i540.us.us.us.epil.init = phi i64 [ 0, %scalar.ph1594.preheader ], [ %indvars.iv.next.i541.us.us.us.1, %middle.block1609.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod2172)
  %i.atf = getelementptr inbounds nuw [8 x i8], ptr %gep.i.us.us.us, i64 %indvars.iv.i540.us.us.us.epil.init ; 2 uses
  %i.atg = load i64, ptr %i.atf, align 8, !tbaa !19
  %i.ath = getelementptr inbounds nuw [8 x i8], ptr %gep158.i.us.us.us, i64 %indvars.iv.i540.us.us.us.epil.init ; 2 uses
  %i.ati = load i64, ptr %i.ath, align 8, !tbaa !19
  store i64 %i.ati, ptr %i.atf, align 8, !tbaa !19
  store i64 %i.atg, ptr %i.ath, align 8, !tbaa !19
  br label %middle.block1609

middle.block1609:                                 ; preds = %vector.body1602, %scalar.ph1594.epil.preheader, %middle.block1609.loopexit.unr-lcssa
  %indvars.iv.next139.i.us.us.us = add nuw nsw i64 %indvars.iv138.i.us.us.us, %i.asc ; 2 uses
  %i.atj = icmp samesign ult i64 %indvars.iv.next139.i.us.us.us, %i.ase
  br i1 %i.atj, label %.preheader119.i.us.us.us, label %bb.bl, !llvm.loop !3

bb.bl:                                            ; preds = %middle.block1609
  %i.atk = getelementptr inbounds nuw [8 x i8], ptr %.1124.i.us.us.us, i64 %i.asb ; 2 uses
  %i.atl = icmp ult ptr %i.atk, %i.arj
  %indvar.next1591 = add i64 %indvar1590, 1
  br i1 %i.atl, label %.preheader120.i.us.us.us, label %Abc_TtSwapVars.exit.us.us.us, !llvm.loop !4

bb.bm:                                            ; preds = %bb.bj
  br i1 %.not179.i.us.us.us, label %Abc_TtSwapVars.exit.us.us.us, label %.preheader.lr.ph.i.us.us.us

.preheader.lr.ph.i.us.us.us:                      ; preds = %bb.bm
  %i.atm = add nsw i32 %i.ars, -6                 ; 3 uses
  %i.atn = shl nuw nsw i32 1, %i.atm
  %i.ato = shl nuw nsw i32 1, %.017.i119.i.us.us.us
  %i.atp = zext nneg i32 %.017.i119.i.us.us.us to i64
  %i.atq = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %i.atp
  %i.atr = load i64, ptr %i.atq, align 8, !tbaa !19 ; 5 uses
  %i.ats = zext nneg i32 %i.ato to i64            ; 3 uses
  %i.att = xor i64 %i.atr, -1                     ; 2 uses
  %i.atu = shl nuw nsw i32 2, %i.atm
  %i.atv = zext nneg i32 %i.atu to i64
  %i.atw = zext nneg i32 %i.atn to i64            ; 3 uses
  %min.iters.check1564 = icmp eq i32 %i.atm, 0
  %n.vec1566 = and i64 %i.atw, 2147483646
  %broadcast.splatinsert1567 = insertelement <2 x i64> poison, i64 %i.atr, i64 0
  %broadcast.splat1568 = shufflevector <2 x i64> %broadcast.splatinsert1567, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert1569 = insertelement <2 x i64> poison, i64 %i.ats, i64 0
  %broadcast.splat1570 = shufflevector <2 x i64> %broadcast.splatinsert1569, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1571 = insertelement <2 x i64> poison, i64 %i.att, i64 0
  %broadcast.splat1572 = shufflevector <2 x i64> %broadcast.splatinsert1571, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.i543.us.us.us

.preheader.i543.us.us.us:                         ; preds = %middle.block1578, %.preheader.lr.ph.i.us.us.us
  %.0126.i.us.us.us = phi ptr [ %i.o, %.preheader.lr.ph.i.us.us.us ], [ %i.aut, %middle.block1578 ] ; 4 uses
  %invariant.gep159.i.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %.0126.i.us.us.us, i64 %i.atw ; 2 uses
  br i1 %min.iters.check1564, label %scalar.ph1563, label %vector.body1573

vector.body1573:                                  ; preds = %.preheader.i543.us.us.us, %vector.body1573
  %index1574 = phi i64 [ %index.next1577, %vector.body1573 ], [ 0, %.preheader.i543.us.us.us ] ; 3 uses
  %i.atx = getelementptr inbounds nuw [8 x i8], ptr %.0126.i.us.us.us, i64 %index1574 ; 2 uses
  %wide.load1575 = load <2 x i64>, ptr %i.atx, align 8, !tbaa !19 ; 2 uses
  %i.aty = and <2 x i64> %wide.load1575, %broadcast.splat1568
  %i.atz = lshr <2 x i64> %i.aty, %broadcast.splat1570
  %i.aua = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159.i.us.us.us, i64 %index1574 ; 2 uses
  %wide.load1576 = load <2 x i64>, ptr %i.aua, align 8, !tbaa !19 ; 2 uses
  %i.aub = shl <2 x i64> %wide.load1576, %broadcast.splat1570
  %i.auc = and <2 x i64> %i.aub, %broadcast.splat1568
  %i.aud = and <2 x i64> %wide.load1575, %broadcast.splat1572
  %i.aue = or <2 x i64> %i.auc, %i.aud
  store <2 x i64> %i.aue, ptr %i.atx, align 8, !tbaa !19
  %i.auf = and <2 x i64> %wide.load1576, %broadcast.splat1568
  %i.aug = or <2 x i64> %i.auf, %i.atz
  store <2 x i64> %i.aug, ptr %i.aua, align 8, !tbaa !19
  %index.next1577 = add nuw i64 %index1574, 2     ; 2 uses
  %i.auh = icmp eq i64 %index.next1577, %n.vec1566
  br i1 %i.auh, label %middle.block1578, label %vector.body1573, !llvm.loop !258

scalar.ph1563:                                    ; preds = %.preheader.i543.us.us.us, %scalar.ph1563
  %indvars.iv141.i.us.us.us = phi i64 [ %indvars.iv.next142.i.us.us.us, %scalar.ph1563 ], [ 0, %.preheader.i543.us.us.us ] ; 3 uses
  %i.aui = getelementptr inbounds nuw [8 x i8], ptr %.0126.i.us.us.us, i64 %indvars.iv141.i.us.us.us ; 2 uses
  %i.auj = load i64, ptr %i.aui, align 8, !tbaa !19 ; 2 uses
  %i.auk = and i64 %i.auj, %i.atr
  %i.aul = lshr i64 %i.auk, %i.ats
  %gep160.i.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159.i.us.us.us, i64 %indvars.iv141.i.us.us.us ; 2 uses
  %i.aum = load i64, ptr %gep160.i.us.us.us, align 8, !tbaa !19 ; 2 uses
  %i.aun = shl i64 %i.aum, %i.ats
  %i.auo = and i64 %i.aun, %i.atr
  %i.aup = and i64 %i.auj, %i.att
  %i.auq = or i64 %i.auo, %i.aup
  store i64 %i.auq, ptr %i.aui, align 8, !tbaa !19
  %i.aur = and i64 %i.aum, %i.atr
  %i.aus = or i64 %i.aur, %i.aul
  store i64 %i.aus, ptr %gep160.i.us.us.us, align 8, !tbaa !19
  %indvars.iv.next142.i.us.us.us = add nuw nsw i64 %indvars.iv141.i.us.us.us, 1 ; 2 uses
  %exitcond145.not.i.us.us.us = icmp eq i64 %indvars.iv.next142.i.us.us.us, %i.atw
  br i1 %exitcond145.not.i.us.us.us, label %middle.block1578, label %scalar.ph1563, !llvm.loop !259

middle.block1578:                                 ; preds = %vector.body1573, %scalar.ph1563
  %i.aut = getelementptr inbounds nuw [8 x i8], ptr %.0126.i.us.us.us, i64 %i.atv ; 2 uses
  %i.auu = icmp ult ptr %i.aut, %i.arj
  br i1 %i.auu, label %.preheader.i543.us.us.us, label %Abc_TtSwapVars.exit.us.us.us, !llvm.loop !5

bb.bn:                                            ; preds = %bb.bi
  br i1 %.not179.i.us.us.us, label %Abc_TtSwapVars.exit.us.us.us, label %.lr.ph.i544.us.us.us

.lr.ph.i544.us.us.us:                             ; preds = %bb.bn
  %.neg.i.us.us.us = shl nsw i32 -1, %.017.i119.i.us.us.us
  %i.auv = shl nuw nsw i32 1, %i.ars
  %i.auw = add nsw i32 %.neg.i.us.us.us, %i.auv
  %i.aux = zext nneg i32 %.017.i119.i.us.us.us to i64
  %i.auy = getelementptr inbounds nuw [144 x i8], ptr @s_PPMasks, i64 %i.aux
  %i.auz = getelementptr inbounds [24 x i8], ptr %i.auy, i64 %indvars.iv.next.i120.i.us.us.us ; 3 uses
  %i.ava = load i64, ptr %i.auz, align 8, !tbaa !19 ; 4 uses
  %i.avb = getelementptr inbounds nuw i8, ptr %i.auz, i64 8
  %i.avc = load i64, ptr %i.avb, align 8, !tbaa !19 ; 4 uses
  %i.avd = zext i32 %i.auw to i64                 ; 7 uses
  %i.ave = getelementptr inbounds nuw i8, ptr %i.auz, i64 16
  %i.avf = load i64, ptr %i.ave, align 8, !tbaa !19 ; 4 uses
  br i1 %min.iters.check1544, label %scalar.ph1543, label %vector.ph1545

vector.ph1545:                                    ; preds = %.lr.ph.i544.us.us.us
  %broadcast.splatinsert1547 = insertelement <2 x i64> poison, i64 %i.ava, i64 0
  %broadcast.splat1548 = shufflevector <2 x i64> %broadcast.splatinsert1547, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1549 = insertelement <2 x i64> poison, i64 %i.avc, i64 0
  %broadcast.splat1550 = shufflevector <2 x i64> %broadcast.splatinsert1549, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1551 = insertelement <2 x i64> poison, i64 %i.avd, i64 0
  %broadcast.splat1552 = shufflevector <2 x i64> %broadcast.splatinsert1551, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert1553 = insertelement <2 x i64> poison, i64 %i.avf, i64 0
  %broadcast.splat1554 = shufflevector <2 x i64> %broadcast.splatinsert1553, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body1555

vector.body1555:                                  ; preds = %vector.body1555, %vector.ph1545
  %index1556 = phi i64 [ 0, %vector.ph1545 ], [ %index.next1559, %vector.body1555 ] ; 2 uses
  %i.avg = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %index1556 ; 3 uses
  %i.avh = getelementptr inbounds nuw i8, ptr %i.avg, i64 16 ; 2 uses
  %wide.load1557 = load <2 x i64>, ptr %i.avg, align 16, !tbaa !19 ; 3 uses
  %wide.load1558 = load <2 x i64>, ptr %i.avh, align 16, !tbaa !19 ; 3 uses
  %i.avi = and <2 x i64> %wide.load1557, %broadcast.splat1548
  %i.avj = and <2 x i64> %wide.load1558, %broadcast.splat1548
  %i.avk = and <2 x i64> %wide.load1557, %broadcast.splat1550
  %i.avl = and <2 x i64> %wide.load1558, %broadcast.splat1550
  %i.avm = shl <2 x i64> %i.avk, %broadcast.splat1552
  %i.avn = shl <2 x i64> %i.avl, %broadcast.splat1552
  %i.avo = or <2 x i64> %i.avm, %i.avi
  %i.avp = or <2 x i64> %i.avn, %i.avj
  %i.avq = and <2 x i64> %wide.load1557, %broadcast.splat1554
  %i.avr = and <2 x i64> %wide.load1558, %broadcast.splat1554
  %i.avs = lshr <2 x i64> %i.avq, %broadcast.splat1552
  %i.avt = lshr <2 x i64> %i.avr, %broadcast.splat1552
  %i.avu = or <2 x i64> %i.avo, %i.avs
  %i.avv = or <2 x i64> %i.avp, %i.avt
  store <2 x i64> %i.avu, ptr %i.avg, align 16, !tbaa !19
  store <2 x i64> %i.avv, ptr %i.avh, align 16, !tbaa !19
  %index.next1559 = add nuw i64 %index1556, 4     ; 2 uses
  %i.avw = icmp eq i64 %index.next1559, %n.vec1546
  br i1 %i.avw, label %Abc_TtSwapVars.exit.us.us.us, label %vector.body1555, !llvm.loop !260

scalar.ph1543:                                    ; preds = %.lr.ph.i544.us.us.us
  %i.avx = load i64, ptr %i.o, align 16, !tbaa !19 ; 3 uses
  %i.avy = and i64 %i.avx, %i.ava
  %i.avz = and i64 %i.avx, %i.avc
  %i.awa = shl i64 %i.avz, %i.avd
  %i.awb = or i64 %i.awa, %i.avy
  %i.awc = and i64 %i.avx, %i.avf
  %i.awd = lshr i64 %i.awc, %i.avd
  %i.awe = or i64 %i.awb, %i.awd
  store i64 %i.awe, ptr %i.o, align 16, !tbaa !19
  br i1 %exitcond150.not.i.us.us.us, label %Abc_TtSwapVars.exit.us.us.us, label %scalar.ph1543.1

scalar.ph1543.1:                                  ; preds = %scalar.ph1543
  %i.awf = load i64, ptr %i.yp, align 8, !tbaa !19 ; 3 uses
  %i.awg = and i64 %i.awf, %i.ava
  %i.awh = and i64 %i.awf, %i.avc
  %i.awi = shl i64 %i.awh, %i.avd
  %i.awj = or i64 %i.awi, %i.awg
  %i.awk = and i64 %i.awf, %i.avf
  %i.awl = lshr i64 %i.awk, %i.avd
  %i.awm = or i64 %i.awj, %i.awl
  store i64 %i.awm, ptr %i.yp, align 8, !tbaa !19
  br i1 %exitcond150.not.i.us.us.us.1, label %Abc_TtSwapVars.exit.us.us.us, label %scalar.ph1543.2

scalar.ph1543.2:                                  ; preds = %scalar.ph1543.1
  %i.awn = load i64, ptr %i.yq, align 16, !tbaa !19 ; 3 uses
  %i.awo = and i64 %i.awn, %i.ava
  %i.awp = and i64 %i.awn, %i.avc
  %i.awq = shl i64 %i.awp, %i.avd
  %i.awr = or i64 %i.awq, %i.awo
  %i.aws = and i64 %i.awn, %i.avf
  %i.awt = lshr i64 %i.aws, %i.avd
  %i.awu = or i64 %i.awr, %i.awt
  store i64 %i.awu, ptr %i.yq, align 16, !tbaa !19
  br label %Abc_TtSwapVars.exit.us.us.us

Abc_TtSwapVars.exit.us.us.us:                     ; preds = %bb.bl, %middle.block1578, %vector.body1555, %scalar.ph1543, %scalar.ph1543.1, %scalar.ph1543.2, %bb.bn, %bb.bm, %bb.bk, %bb.bh
  %i.awv = add nsw i32 %.017.i119.i.us.us.us, -1
  br label %bb.bo

bb.bo:                                            ; preds = %Abc_TtSwapVars.exit.us.us.us, %.lr.ph.i117.i.us.us.us
  %.1.i121.i.us.us.us = phi i32 [ %.017.i119.i.us.us.us, %.lr.ph.i117.i.us.us.us ], [ %i.awv, %Abc_TtSwapVars.exit.us.us.us ] ; 2 uses
  %i.aww = icmp samesign ugt i64 %indvars.iv.i118.i.us.us.us, 1
  %i.awx = icmp sgt i32 %.1.i121.i.us.us.us, -1
  %i.awy = select i1 %i.aww, i1 %i.awx, i1 false
  br i1 %i.awy, label %.lr.ph.i117.i.us.us.us, label %Abc_TtExpand.exit122.i.us.us.us, !llvm.loop !244

Abc_TtExpand.exit122.i.us.us.us:                  ; preds = %bb.bo, %Abc_TtExpand.exit115.i.us.us.us
  br i1 %.not179.i.us.us.us, label %Abc_TtMinBase.exit.us.us.us, label %.lr.ph.preheader.i123.i.us.us.us

.lr.ph.preheader.i123.i.us.us.us:                 ; preds = %Abc_TtExpand.exit122.i.us.us.us
  %wide.trip.count.i124.i.us.us.us = zext nneg i32 %i.acn to i64 ; 7 uses
  %min.iters.check1528 = icmp ult i32 %i.acm, 2
  br i1 %min.iters.check1528, label %.lr.ph.i125.i.us.us.us, label %vector.ph1529

vector.ph1529:                                    ; preds = %.lr.ph.preheader.i123.i.us.us.us
  %n.vec1530 = and i64 %wide.trip.count.i124.i.us.us.us, 2147483644
  br label %vector.body1531

vector.body1531:                                  ; preds = %vector.body1531, %vector.ph1529
  %index1532 = phi i64 [ 0, %vector.ph1529 ], [ %index.next1539, %vector.body1531 ] ; 5 uses
  %i.awz = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %index1532 ; 2 uses
  %i.axa = getelementptr inbounds nuw i8, ptr %i.awz, i64 16
  %wide.load1533 = load <2 x i64>, ptr %i.awz, align 16, !tbaa !19 ; 2 uses
  %wide.load1534 = load <2 x i64>, ptr %i.axa, align 16, !tbaa !19 ; 2 uses
  %i.axb = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %index1532 ; 2 uses
  %i.axc = getelementptr inbounds nuw i8, ptr %i.axb, i64 16
  %wide.load1535 = load <2 x i64>, ptr %i.axb, align 16, !tbaa !19
  %wide.load1536 = load <2 x i64>, ptr %i.axc, align 16, !tbaa !19
  %i.axd = and <2 x i64> %wide.load1535, %wide.load1533
  %i.axe = and <2 x i64> %wide.load1536, %wide.load1534
  %i.axf = xor <2 x i64> %wide.load1533, splat (i64 -1)
  %i.axg = xor <2 x i64> %wide.load1534, splat (i64 -1)
  %i.axh = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %index1532 ; 2 uses
  %i.axi = getelementptr inbounds nuw i8, ptr %i.axh, i64 16
  %wide.load1537 = load <2 x i64>, ptr %i.axh, align 16, !tbaa !19
  %wide.load1538 = load <2 x i64>, ptr %i.axi, align 16, !tbaa !19
  %i.axj = and <2 x i64> %wide.load1537, %i.axf
  %i.axk = and <2 x i64> %wide.load1538, %i.axg
  %i.axl = or <2 x i64> %i.axj, %i.axd
  %i.axm = or <2 x i64> %i.axk, %i.axe
  %i.axn = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %index1532 ; 2 uses
  %i.axo = getelementptr inbounds nuw i8, ptr %i.axn, i64 16
  store <2 x i64> %i.axl, ptr %i.axn, align 16, !tbaa !19
  store <2 x i64> %i.axm, ptr %i.axo, align 16, !tbaa !19
  %index.next1539 = add nuw i64 %index1532, 4     ; 2 uses
  %i.axp = icmp eq i64 %index.next1539, %n.vec1530
  br i1 %i.axp, label %Abc_TtMux.exit.i.us.us.us, label %vector.body1531, !llvm.loop !261

.lr.ph.i125.i.us.us.us:                           ; preds = %.lr.ph.preheader.i123.i.us.us.us, %.lr.ph.i125.i.us.us.us
  %indvars.iv.i126.i.us.us.us = phi i64 [ %indvars.iv.next.i127.i.us.us.us, %.lr.ph.i125.i.us.us.us ], [ 0, %.lr.ph.preheader.i123.i.us.us.us ] ; 5 uses
  %i.axq = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.i126.i.us.us.us
  %i.axr = load i64, ptr %i.axq, align 8, !tbaa !19 ; 2 uses
  %i.axs = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.i126.i.us.us.us
  %i.axt = load i64, ptr %i.axs, align 8, !tbaa !19
  %i.axu = and i64 %i.axt, %i.axr
  %i.axv = xor i64 %i.axr, -1
  %i.axw = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.i126.i.us.us.us
  %i.axx = load i64, ptr %i.axw, align 8, !tbaa !19
  %i.axy = and i64 %i.axx, %i.axv
  %i.axz = or i64 %i.axy, %i.axu
  %i.aya = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv.i126.i.us.us.us
  store i64 %i.axz, ptr %i.aya, align 8, !tbaa !19
  %indvars.iv.next.i127.i.us.us.us = add nuw nsw i64 %indvars.iv.i126.i.us.us.us, 1 ; 2 uses
  %exitcond.not.i128.i.us.us.us = icmp eq i64 %indvars.iv.next.i127.i.us.us.us, %wide.trip.count.i124.i.us.us.us
  br i1 %exitcond.not.i128.i.us.us.us, label %Abc_TtMux.exit.i.us.us.us, label %.lr.ph.i125.i.us.us.us, !llvm.loop !262

Abc_TtMux.exit.i.us.us.us:                        ; preds = %vector.body1531, %.lr.ph.i125.i.us.us.us
  %i.ayb = load i64, ptr %i.l, align 16, !tbaa !19 ; 2 uses
  %.not.i287.us.us.us = trunc i64 %i.ayb to i1
  %i.ayc = trunc i64 %i.ayb to i32
  %.mux.i.us.us.us = and i32 %i.ayc, 1
  br i1 %.not.i287.us.us.us, label %.lr.ph.i131.i.us.us.us.preheader, label %Abc_TtNot.exit.i.us.us.us

.lr.ph.i131.i.us.us.us.preheader:                 ; preds = %Abc_TtMux.exit.i.us.us.us
  %min.iters.check1516 = icmp ult i32 %i.acm, 2
  br i1 %min.iters.check1516, label %.lr.ph.i131.i.us.us.us, label %vector.ph1517

vector.ph1517:                                    ; preds = %.lr.ph.i131.i.us.us.us.preheader
  %n.vec1518 = and i64 %wide.trip.count.i124.i.us.us.us, 2147483644
  br label %vector.body1519

vector.body1519:                                  ; preds = %vector.body1519, %vector.ph1517
  %index1520 = phi i64 [ 0, %vector.ph1517 ], [ %index.next1523, %vector.body1519 ] ; 2 uses
  %i.ayd = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %index1520 ; 3 uses
  %i.aye = getelementptr inbounds nuw i8, ptr %i.ayd, i64 16 ; 2 uses
  %wide.load1521 = load <2 x i64>, ptr %i.ayd, align 16, !tbaa !19
  %wide.load1522 = load <2 x i64>, ptr %i.aye, align 16, !tbaa !19
  %i.ayf = xor <2 x i64> %wide.load1521, splat (i64 -1)
  %i.ayg = xor <2 x i64> %wide.load1522, splat (i64 -1)
  store <2 x i64> %i.ayf, ptr %i.ayd, align 16, !tbaa !19
  store <2 x i64> %i.ayg, ptr %i.aye, align 16, !tbaa !19
  %index.next1523 = add nuw i64 %index1520, 4     ; 2 uses
  %i.ayh = icmp eq i64 %index.next1523, %n.vec1518
  br i1 %i.ayh, label %Abc_TtNot.exit.i.us.us.us, label %vector.body1519, !llvm.loop !263

.lr.ph.i131.i.us.us.us:                           ; preds = %.lr.ph.i131.i.us.us.us.preheader, %.lr.ph.i131.i.us.us.us
  %indvars.iv.i132.i.us.us.us = phi i64 [ %indvars.iv.next.i133.i.us.us.us, %.lr.ph.i131.i.us.us.us ], [ 0, %.lr.ph.i131.i.us.us.us.preheader ] ; 2 uses
  %i.ayi = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv.i132.i.us.us.us ; 2 uses
  %i.ayj = load i64, ptr %i.ayi, align 8, !tbaa !19
  %i.ayk = xor i64 %i.ayj, -1
  store i64 %i.ayk, ptr %i.ayi, align 8, !tbaa !19
  %indvars.iv.next.i133.i.us.us.us = add nuw nsw i64 %indvars.iv.i132.i.us.us.us, 1 ; 2 uses
  %exitcond.not.i134.i.us.us.us = icmp eq i64 %indvars.iv.next.i133.i.us.us.us, %wide.trip.count.i124.i.us.us.us
  br i1 %exitcond.not.i134.i.us.us.us, label %Abc_TtNot.exit.i.us.us.us, label %.lr.ph.i131.i.us.us.us, !llvm.loop !264

Abc_TtNot.exit.i.us.us.us:                        ; preds = %vector.body1519, %.lr.ph.i131.i.us.us.us, %Abc_TtMux.exit.i.us.us.us
  %i.ayl = phi i32 [ %.mux.i.us.us.us, %Abc_TtMux.exit.i.us.us.us ], [ 1, %.lr.ph.i131.i.us.us.us ], [ 1, %vector.body1519 ] ; 2 uses
  br i1 %i.afn, label %.lr.ph.split.i522.us.us.us, label %Abc_TtMinBase.exit.us.us.us

.lr.ph.split.i522.us.us.us:                       ; preds = %Abc_TtNot.exit.i.us.us.us
  %i.aym = sext i32 %i.acn to i64
  %.idx.i.i.us.us.us = shl nuw nsw i64 %i.aym, 3
  %i.ayn = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx.i.i.us.us.us ; 3 uses
  %wide.trip.count.i524.us.us.us = zext nneg i32 %i.acl to i64
  %min.iters.check1465 = icmp ult i32 %i.acm, 2
  %n.vec1467 = and i64 %wide.trip.count.i124.i.us.us.us, 2147483644
  br label %.lr.ph.split.split.split.i.us.us.us

.lr.ph.split.split.split.i.us.us.us:              ; preds = %Abc_TtHasVar.exit.thread.i.us.us.us, %.lr.ph.split.i522.us.us.us
  %indvars.iv.i525.us.us.us = phi i64 [ 0, %.lr.ph.split.i522.us.us.us ], [ %indvars.iv.next.i530.us.us.us, %Abc_TtHasVar.exit.thread.i.us.us.us ] ; 6 uses
  %.038.i.us.us.us = phi i32 [ 0, %.lr.ph.split.i522.us.us.us ], [ %.1.i529.us.us.us, %Abc_TtHasVar.exit.thread.i.us.us.us ] ; 7 uses
  %i.ayo = icmp samesign ult i64 %indvars.iv.i525.us.us.us, 6
  %i.ayp = trunc i64 %indvars.iv.i525.us.us.us to i32 ; 5 uses
  br i1 %i.ayo, label %.lr.ph.i.i536.us.us.us, label %.preheader.lr.ph.i.i.us.us.us

.preheader.lr.ph.i.i.us.us.us:                    ; preds = %.lr.ph.split.split.split.i.us.us.us
  %i.ayq = add i32 %i.ayp, -6                     ; 2 uses
  %i.ayr = shl nuw nsw i32 1, %i.ayq
  %i.ays = shl nuw nsw i32 2, %i.ayq
  %i.ayt = zext nneg i32 %i.ays to i64
  %i.ayu = zext nneg i32 %i.ayr to i64            ; 2 uses
  br label %.preheader.i.i526.us.us.us

.preheader.i.i526.us.us.us:                       ; preds = %bb.br, %.preheader.lr.ph.i.i.us.us.us
  %.03343.i.i.us.us.us = phi ptr [ %i.l, %.preheader.lr.ph.i.i.us.us.us ], [ %i.ayy, %bb.br ] ; 3 uses
  %invariant.gep.i.i.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %.03343.i.i.us.us.us, i64 %i.ayu
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bq, %.preheader.i.i526.us.us.us
  %indvars.iv.i.i527.us.us.us = phi i64 [ 0, %.preheader.i.i526.us.us.us ], [ %indvars.iv.next.i.i534.us.us.us, %bb.bq ] ; 3 uses
  %i.ayv = getelementptr inbounds nuw [8 x i8], ptr %.03343.i.i.us.us.us, i64 %indvars.iv.i.i527.us.us.us
  %i.ayw = load i64, ptr %i.ayv, align 8, !tbaa !19
  %gep.i.i.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i.i.us.us.us, i64 %indvars.iv.i.i527.us.us.us
  %i.ayx = load i64, ptr %gep.i.i.us.us.us, align 8, !tbaa !19
  %.not.i.i528.us.us.us = icmp eq i64 %i.ayw, %i.ayx
  br i1 %.not.i.i528.us.us.us, label %bb.bq, label %Abc_TtHasVar.exit.thread30.i.us.us.us

bb.bq:                                            ; preds = %bb.bp
  %indvars.iv.next.i.i534.us.us.us = add nuw nsw i64 %indvars.iv.i.i527.us.us.us, 1 ; 2 uses
  %exitcond.not.i.i535.us.us.us = icmp eq i64 %indvars.iv.next.i.i534.us.us.us, %i.ayu
  br i1 %exitcond.not.i.i535.us.us.us, label %bb.br, label %bb.bp, !llvm.loop !265

bb.br:                                            ; preds = %bb.bq
  %i.ayy = getelementptr inbounds nuw [8 x i8], ptr %.03343.i.i.us.us.us, i64 %i.ayt ; 2 uses
  %i.ayz = icmp ult ptr %i.ayy, %i.ayn
  br i1 %i.ayz, label %.preheader.i.i526.us.us.us, label %Abc_TtHasVar.exit.thread.i.us.us.us, !llvm.loop !266

.lr.ph.i.i536.us.us.us:                           ; preds = %.lr.ph.split.split.split.i.us.us.us
  %i.aza = shl nuw nsw i32 1, %i.ayp
  %i.azb = zext nneg i32 %i.aza to i64
  %i.azc = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv.i525.us.us.us
  %i.azd = load i64, ptr %i.azc, align 8, !tbaa !19
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bt, %.lr.ph.i.i536.us.us.us
  %indvars.iv52.i.i.us.us.us = phi i64 [ 0, %.lr.ph.i.i536.us.us.us ], [ %indvars.iv.next53.i.i.us.us.us, %bb.bt ] ; 2 uses
  %i.aze = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv52.i.i.us.us.us
  %i.azf = load i64, ptr %i.aze, align 8, !tbaa !19 ; 2 uses
  %i.azg = lshr i64 %i.azf, %i.azb
  %i.azh = xor i64 %i.azg, %i.azf
  %i.azi = and i64 %i.azh, %i.azd
  %.not39.i.i.us.us.us = icmp eq i64 %i.azi, 0
  br i1 %.not39.i.i.us.us.us, label %bb.bt, label %Abc_TtHasVar.exit.thread30.i.us.us.us

bb.bt:                                            ; preds = %bb.bs
  %indvars.iv.next53.i.i.us.us.us = add nuw nsw i64 %indvars.iv52.i.i.us.us.us, 1 ; 2 uses
  %exitcond56.not.i.i.us.us.us = icmp eq i64 %indvars.iv.next53.i.i.us.us.us, %wide.trip.count.i124.i.us.us.us
  br i1 %exitcond56.not.i.i.us.us.us, label %Abc_TtHasVar.exit.thread.i.us.us.us, label %bb.bs, !llvm.loop !267

Abc_TtHasVar.exit.thread30.i.us.us.us:            ; preds = %bb.bs, %bb.bp
  %i.azj = sext i32 %.038.i.us.us.us to i64       ; 2 uses
  %i.azk = icmp sgt i64 %indvars.iv.i525.us.us.us, %i.azj
  br i1 %i.azk, label %bb.bu, label %Abc_TtSwapVars.exit768.us.us.us

bb.bu:                                            ; preds = %Abc_TtHasVar.exit.thread30.i.us.us.us
  %i.azl = getelementptr inbounds nuw [4 x i8], ptr %i.zq, i64 %indvars.iv.i525.us.us.us
  %i.azm = load i32, ptr %i.azl, align 4, !tbaa !24
  %i.azn = getelementptr inbounds [4 x i8], ptr %i.zq, i64 %i.azj
  store i32 %i.azm, ptr %i.azn, align 4, !tbaa !24
  %i.azo = icmp eq i32 %.038.i.us.us.us, %i.ayp
  br i1 %i.azo, label %Abc_TtSwapVars.exit768.us.us.us, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %spec.select.i734.us.us.us = call i32 @llvm.smax.i32(i32 range(i32 -2147483648, 31) %i.ayp, i32 range(i32 -2147483648, 30) %.038.i.us.us.us) ; 5 uses
  %spec.select117.i735.us.us.us = call i32 @llvm.smin.i32(i32 range(i32 -2147483648, 31) %i.ayp, i32 range(i32 -2147483648, 30) %.038.i.us.us.us) ; 6 uses
  %i.azp = icmp slt i32 %spec.select.i734.us.us.us, 6
  br i1 %i.azp, label %.lr.ph.i760.us.us.us, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.azq = icmp slt i32 %spec.select117.i735.us.us.us, 6
  %i.azr = add nsw i32 %spec.select.i734.us.us.us, -6 ; 4 uses
  %i.azs = shl nuw nsw i32 1, %i.azr              ; 2 uses
  %25 = zext nneg i32 %i.azs to i64               ; 7 uses
  br i1 %i.azq, label %.preheader.lr.ph.i751.us.us.us, label %.preheader120.lr.ph.i738.us.us.us

.preheader120.lr.ph.i738.us.us.us:                ; preds = %bb.bw
  %i.azt = add nsw i32 %spec.select117.i735.us.us.us, -6 ; 5 uses
  %i.azu = shl nuw nsw i32 1, %i.azt
  %i.azv = shl nuw nsw i32 2, %i.azt
  %.fr2033 = freeze i32 %i.azv                    ; 2 uses
  %26 = shl nuw nsw i32 2, %i.azr
  %i.azw = zext nneg i32 %26 to i64
  %i.azx = zext i32 %.fr2033 to i64               ; 5 uses
  %i.azy = zext nneg i32 %i.azu to i64            ; 6 uses
  %i.azz = shl nuw nsw i64 %i.azy, 4
  %umax = call i64 @llvm.umax.i64(i64 %25, i64 %i.azx)
  %i.baa = icmp samesign ult i32 %.fr2033, %i.azs
  %umin = zext i1 %i.baa to i64                   ; 2 uses
  %i.bab = or disjoint i64 %umin, %i.azx
  %i.bac = sub nsw i64 %umax, %i.bab
  %i.bad = add nsw i32 %spec.select.i734.us.us.us, -5
  %i.bae = zext i32 %i.bad to i64
  %i.baf = add nuw nsw i64 %i.bae, 3
  %min.iters.check1502 = icmp ult i32 %i.azt, 2
  %27 = call i64 @llvm.umax.i64(i64 %i.azx, i64 1)
  %i.bag = getelementptr i8, ptr %i.l, i64 %i.azz
  %i.bah = add i64 %25, %i.azy
  %n.vec1504 = and i64 %i.azy, 2147483644
  %xtraiter2175 = and i64 %i.azy, 1
  %i.bai = icmp eq i32 %i.azt, 0
  %unroll_iter2178 = and i64 %i.azy, 2147483646
  %lcmp.mod2176.not = icmp eq i64 %xtraiter2175, 0
  %lcmp.mod2177 = icmp eq i32 %i.azt, 0
  br label %.preheader120.i739.us.us.us

.preheader120.i739.us.us.us:                      ; preds = %bb.bx, %.preheader120.lr.ph.i738.us.us.us
  %indvar = phi i64 [ %indvar.next, %bb.bx ], [ 0, %.preheader120.lr.ph.i738.us.us.us ] ; 2 uses
  %.1124.i740.us.us.us = phi ptr [ %i.bbe, %bb.bx ], [ %i.l, %.preheader120.lr.ph.i738.us.us.us ] ; 3 uses
  %i.baj = shl i64 %indvar, %i.baf                ; 2 uses
  %invariant.gep.i741.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %.1124.i740.us.us.us, i64 %i.azy ; 2 uses
  %invariant.gep157.i742.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %.1124.i740.us.us.us, i64 %25 ; 2 uses
  %i.bak = getelementptr i8, ptr %i.bag, i64 %i.baj
  %i.bal = getelementptr i8, ptr %i.l, i64 %i.baj
  br label %.preheader119.i743.us.us.us

.preheader119.i743.us.us.us:                      ; preds = %middle.block1512, %.preheader120.i739.us.us.us
  %indvars.iv138.i744.us.us.us = phi i64 [ 0, %.preheader120.i739.us.us.us ], [ %indvars.iv.next139.i750.us.us.us, %middle.block1512 ] ; 3 uses
  %gep.i745.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i741.us.us.us, i64 %indvars.iv138.i744.us.us.us ; 4 uses
  %gep158.i746.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep157.i742.us.us.us, i64 %indvars.iv138.i744.us.us.us ; 4 uses
  br i1 %min.iters.check1502, label %scalar.ph1501.preheader, label %scalar.ph1501.preheader.a

scalar.ph1501.preheader:                          ; preds = %scalar.ph1501.preheader.a, %.preheader119.i743.us.us.us
  br i1 %i.bai, label %scalar.ph1501.epil.preheader, label %scalar.ph1501

scalar.ph1501.preheader.a:                        ; preds = %.preheader119.i743.us.us.us
  %28 = udiv i64 %i.bac, %27
  %29 = add i64 %28, %umin
  %30 = mul i64 %29, %i.azx                       ; 2 uses
  %31 = shl i64 %30, 3
  %gep2294 = getelementptr i8, ptr %i.bak, i64 %31
  %.reass2296 = add i64 %30, %i.bah
  %32 = shl i64 %.reass2296, 3
  %gep2298 = getelementptr i8, ptr %i.bal, i64 %32
  %bound0 = icmp ult ptr %invariant.gep.i741.us.us.us, %gep2298
  %bound1 = icmp ult ptr %invariant.gep157.i742.us.us.us, %gep2294
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph1501.preheader, label %vector.body1505

vector.body1505:                                  ; preds = %scalar.ph1501.preheader.a, %vector.body1505
  %index1506 = phi i64 [ %index.next1511, %vector.body1505 ], [ 0, %scalar.ph1501.preheader.a ] ; 3 uses
  %i.bam = getelementptr inbounds nuw [8 x i8], ptr %gep.i745.us.us.us, i64 %index1506 ; 3 uses
  %i.ban = getelementptr inbounds nuw i8, ptr %i.bam, i64 16 ; 2 uses
  %wide.load1507 = load <2 x i64>, ptr %i.bam, align 8, !tbaa !19, !alias.scope !327, !noalias !328
  %wide.load1508 = load <2 x i64>, ptr %i.ban, align 8, !tbaa !19, !alias.scope !327, !noalias !328
  %i.bao = getelementptr inbounds nuw [8 x i8], ptr %gep158.i746.us.us.us, i64 %index1506 ; 3 uses
  %i.bap = getelementptr inbounds nuw i8, ptr %i.bao, i64 16 ; 2 uses
  %wide.load1509 = load <2 x i64>, ptr %i.bao, align 8, !tbaa !19, !alias.scope !328
  %wide.load1510 = load <2 x i64>, ptr %i.bap, align 8, !tbaa !19, !alias.scope !328
  store <2 x i64> %wide.load1509, ptr %i.bam, align 8, !tbaa !19, !alias.scope !327, !noalias !328
  store <2 x i64> %wide.load1510, ptr %i.ban, align 8, !tbaa !19, !alias.scope !327, !noalias !328
  store <2 x i64> %wide.load1507, ptr %i.bao, align 8, !tbaa !19, !alias.scope !328
  store <2 x i64> %wide.load1508, ptr %i.bap, align 8, !tbaa !19, !alias.scope !328
  %index.next1511 = add nuw i64 %index1506, 4     ; 2 uses
  %i.baq = icmp eq i64 %index.next1511, %n.vec1504
  br i1 %i.baq, label %middle.block1512, label %vector.body1505, !llvm.loop !271

scalar.ph1501:                                    ; preds = %scalar.ph1501.preheader, %scalar.ph1501
  %indvars.iv.i747.us.us.us = phi i64 [ %indvars.iv.next.i748.us.us.us.1, %scalar.ph1501 ], [ 0, %scalar.ph1501.preheader ] ; 4 uses
  %niter2179 = phi i64 [ %niter2179.next.1, %scalar.ph1501 ], [ 0, %scalar.ph1501.preheader ]
  %i.bar = getelementptr inbounds nuw [8 x i8], ptr %gep.i745.us.us.us, i64 %indvars.iv.i747.us.us.us ; 2 uses
  %i.bas = load i64, ptr %i.bar, align 8, !tbaa !19
  %i.bat = getelementptr inbounds nuw [8 x i8], ptr %gep158.i746.us.us.us, i64 %indvars.iv.i747.us.us.us ; 2 uses
  %i.bau = load i64, ptr %i.bat, align 8, !tbaa !19
  store i64 %i.bau, ptr %i.bar, align 8, !tbaa !19
  store i64 %i.bas, ptr %i.bat, align 8, !tbaa !19
  %indvars.iv.next.i748.us.us.us = or disjoint i64 %indvars.iv.i747.us.us.us, 1 ; 2 uses
  %i.bav = getelementptr inbounds nuw [8 x i8], ptr %gep.i745.us.us.us, i64 %indvars.iv.next.i748.us.us.us ; 2 uses
  %i.baw = load i64, ptr %i.bav, align 8, !tbaa !19
  %i.bax = getelementptr inbounds nuw [8 x i8], ptr %gep158.i746.us.us.us, i64 %indvars.iv.next.i748.us.us.us ; 2 uses
  %i.bay = load i64, ptr %i.bax, align 8, !tbaa !19
  store i64 %i.bay, ptr %i.bav, align 8, !tbaa !19
  store i64 %i.baw, ptr %i.bax, align 8, !tbaa !19
  %indvars.iv.next.i748.us.us.us.1 = add nuw nsw i64 %indvars.iv.i747.us.us.us, 2 ; 2 uses
  %niter2179.next.1 = add i64 %niter2179, 2       ; 2 uses
  %niter2179.ncmp.1 = icmp eq i64 %niter2179.next.1, %unroll_iter2178
  br i1 %niter2179.ncmp.1, label %middle.block1512.loopexit.unr-lcssa, label %scalar.ph1501, !llvm.loop !272

middle.block1512.loopexit.unr-lcssa:              ; preds = %scalar.ph1501
  br i1 %lcmp.mod2176.not, label %middle.block1512, label %scalar.ph1501.epil.preheader

scalar.ph1501.epil.preheader:                     ; preds = %middle.block1512.loopexit.unr-lcssa, %scalar.ph1501.preheader
  %indvars.iv.i747.us.us.us.epil.init = phi i64 [ 0, %scalar.ph1501.preheader ], [ %indvars.iv.next.i748.us.us.us.1, %middle.block1512.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod2177)
  %i.baz = getelementptr inbounds nuw [8 x i8], ptr %gep.i745.us.us.us, i64 %indvars.iv.i747.us.us.us.epil.init ; 2 uses
  %i.bba = load i64, ptr %i.baz, align 8, !tbaa !19
  %i.bbb = getelementptr inbounds nuw [8 x i8], ptr %gep158.i746.us.us.us, i64 %indvars.iv.i747.us.us.us.epil.init ; 2 uses
  %i.bbc = load i64, ptr %i.bbb, align 8, !tbaa !19
  store i64 %i.bbc, ptr %i.baz, align 8, !tbaa !19
  store i64 %i.bba, ptr %i.bbb, align 8, !tbaa !19
  br label %middle.block1512

middle.block1512:                                 ; preds = %vector.body1505, %scalar.ph1501.epil.preheader, %middle.block1512.loopexit.unr-lcssa
  %indvars.iv.next139.i750.us.us.us = add nuw nsw i64 %indvars.iv138.i744.us.us.us, %i.azx ; 2 uses
  %i.bbd = icmp samesign ult i64 %indvars.iv.next139.i750.us.us.us, %25
  br i1 %i.bbd, label %.preheader119.i743.us.us.us, label %bb.bx, !llvm.loop !3

bb.bx:                                            ; preds = %middle.block1512
  %i.bbe = getelementptr inbounds nuw [8 x i8], ptr %.1124.i740.us.us.us, i64 %i.azw ; 2 uses
  %i.bbf = icmp ult ptr %i.bbe, %i.ayn
  %indvar.next = add i64 %indvar, 1
  br i1 %i.bbf, label %.preheader120.i739.us.us.us, label %Abc_TtSwapVars.exit768.us.us.us, !llvm.loop !4

.preheader.lr.ph.i751.us.us.us:                   ; preds = %bb.bw
  %i.bbg = shl nuw nsw i32 1, %spec.select117.i735.us.us.us
  %i.bbh = sext i32 %spec.select117.i735.us.us.us to i64
  %i.bbi = getelementptr inbounds [8 x i8], ptr @s_Truths6, i64 %i.bbh
  %i.bbj = load i64, ptr %i.bbi, align 8, !tbaa !19 ; 5 uses
  %i.bbk = zext nneg i32 %i.bbg to i64            ; 3 uses
  %i.bbl = xor i64 %i.bbj, -1                     ; 2 uses
  %i.bbm = shl nuw nsw i32 2, %i.azr
  %i.bbn = zext nneg i32 %i.bbm to i64
  %min.iters.check1483 = icmp eq i32 %i.azr, 0
  %n.vec1485 = and i64 %25, 2147483646
  %broadcast.splatinsert1486 = insertelement <2 x i64> poison, i64 %i.bbj, i64 0
  %broadcast.splat1487 = shufflevector <2 x i64> %broadcast.splatinsert1486, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert1488 = insertelement <2 x i64> poison, i64 %i.bbk, i64 0
  %broadcast.splat1489 = shufflevector <2 x i64> %broadcast.splatinsert1488, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1490 = insertelement <2 x i64> poison, i64 %i.bbl, i64 0
  %broadcast.splat1491 = shufflevector <2 x i64> %broadcast.splatinsert1490, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.i752.us.us.us

.preheader.i752.us.us.us:                         ; preds = %middle.block1497, %.preheader.lr.ph.i751.us.us.us
  %.0126.i753.us.us.us = phi ptr [ %i.l, %.preheader.lr.ph.i751.us.us.us ], [ %i.bck, %middle.block1497 ] ; 4 uses
  %invariant.gep159.i754.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %.0126.i753.us.us.us, i64 %25 ; 2 uses
  br i1 %min.iters.check1483, label %scalar.ph1482, label %vector.body1492

vector.body1492:                                  ; preds = %.preheader.i752.us.us.us, %vector.body1492
  %index1493 = phi i64 [ %index.next1496, %vector.body1492 ], [ 0, %.preheader.i752.us.us.us ] ; 3 uses
  %i.bbo = getelementptr inbounds nuw [8 x i8], ptr %.0126.i753.us.us.us, i64 %index1493 ; 2 uses
  %wide.load1494 = load <2 x i64>, ptr %i.bbo, align 8, !tbaa !19 ; 2 uses
  %i.bbp = and <2 x i64> %wide.load1494, %broadcast.splat1487
  %i.bbq = lshr <2 x i64> %i.bbp, %broadcast.splat1489
  %i.bbr = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159.i754.us.us.us, i64 %index1493 ; 2 uses
  %wide.load1495 = load <2 x i64>, ptr %i.bbr, align 8, !tbaa !19 ; 2 uses
  %i.bbs = shl <2 x i64> %wide.load1495, %broadcast.splat1489
  %i.bbt = and <2 x i64> %i.bbs, %broadcast.splat1487
  %i.bbu = and <2 x i64> %wide.load1494, %broadcast.splat1491
  %i.bbv = or <2 x i64> %i.bbt, %i.bbu
  store <2 x i64> %i.bbv, ptr %i.bbo, align 8, !tbaa !19
  %i.bbw = and <2 x i64> %wide.load1495, %broadcast.splat1487
  %i.bbx = or <2 x i64> %i.bbw, %i.bbq
  store <2 x i64> %i.bbx, ptr %i.bbr, align 8, !tbaa !19
  %index.next1496 = add nuw i64 %index1493, 2     ; 2 uses
  %i.bby = icmp eq i64 %index.next1496, %n.vec1485
  br i1 %i.bby, label %middle.block1497, label %vector.body1492, !llvm.loop !273

scalar.ph1482:                                    ; preds = %.preheader.i752.us.us.us, %scalar.ph1482
  %indvars.iv141.i755.us.us.us = phi i64 [ %indvars.iv.next142.i757.us.us.us, %scalar.ph1482 ], [ 0, %.preheader.i752.us.us.us ] ; 3 uses
  %i.bbz = getelementptr inbounds nuw [8 x i8], ptr %.0126.i753.us.us.us, i64 %indvars.iv141.i755.us.us.us ; 2 uses
  %i.bca = load i64, ptr %i.bbz, align 8, !tbaa !19 ; 2 uses
  %i.bcb = and i64 %i.bca, %i.bbj
  %i.bcc = lshr i64 %i.bcb, %i.bbk
  %gep160.i756.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159.i754.us.us.us, i64 %indvars.iv141.i755.us.us.us ; 2 uses
  %i.bcd = load i64, ptr %gep160.i756.us.us.us, align 8, !tbaa !19 ; 2 uses
  %i.bce = shl i64 %i.bcd, %i.bbk
  %i.bcf = and i64 %i.bce, %i.bbj
  %i.bcg = and i64 %i.bca, %i.bbl
  %i.bch = or i64 %i.bcf, %i.bcg
  store i64 %i.bch, ptr %i.bbz, align 8, !tbaa !19
  %i.bci = and i64 %i.bcd, %i.bbj
  %i.bcj = or i64 %i.bci, %i.bcc
  store i64 %i.bcj, ptr %gep160.i756.us.us.us, align 8, !tbaa !19
  %indvars.iv.next142.i757.us.us.us = add nuw nsw i64 %indvars.iv141.i755.us.us.us, 1 ; 2 uses
  %exitcond145.not.i758.us.us.us = icmp eq i64 %indvars.iv.next142.i757.us.us.us, %25
  br i1 %exitcond145.not.i758.us.us.us, label %middle.block1497, label %scalar.ph1482, !llvm.loop !274

middle.block1497:                                 ; preds = %vector.body1492, %scalar.ph1482
  %i.bck = getelementptr inbounds nuw [8 x i8], ptr %.0126.i753.us.us.us, i64 %i.bbn ; 2 uses
  %i.bcl = icmp ult ptr %i.bck, %i.ayn
  br i1 %i.bcl, label %.preheader.i752.us.us.us, label %Abc_TtSwapVars.exit768.us.us.us, !llvm.loop !5

.lr.ph.i760.us.us.us:                             ; preds = %bb.bv
  %.neg.i761.us.us.us = shl nsw i32 -1, %spec.select117.i735.us.us.us
  %i.bcm = shl nuw nsw i32 1, %spec.select.i734.us.us.us
  %i.bcn = add nsw i32 %.neg.i761.us.us.us, %i.bcm
  %i.bco = sext i32 %spec.select117.i735.us.us.us to i64
  %i.bcp = getelementptr inbounds [144 x i8], ptr @s_PPMasks, i64 %i.bco
  %i.bcq = sext i32 %spec.select.i734.us.us.us to i64
  %i.bcr = getelementptr inbounds [24 x i8], ptr %i.bcp, i64 %i.bcq ; 3 uses
  %i.bcs = load i64, ptr %i.bcr, align 8, !tbaa !19 ; 2 uses
  %i.bct = getelementptr inbounds nuw i8, ptr %i.bcr, i64 8
  %i.bcu = load i64, ptr %i.bct, align 8, !tbaa !19 ; 2 uses
  %i.bcv = zext i32 %i.bcn to i64                 ; 3 uses
  %i.bcw = getelementptr inbounds nuw i8, ptr %i.bcr, i64 16
  %i.bcx = load i64, ptr %i.bcw, align 8, !tbaa !19 ; 2 uses
  br i1 %min.iters.check1465, label %scalar.ph1464, label %vector.ph1466

vector.ph1466:                                    ; preds = %.lr.ph.i760.us.us.us
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.bcs, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1468 = insertelement <2 x i64> poison, i64 %i.bcu, i64 0
  %broadcast.splat1469 = shufflevector <2 x i64> %broadcast.splatinsert1468, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1470 = insertelement <2 x i64> poison, i64 %i.bcv, i64 0
  %broadcast.splat1471 = shufflevector <2 x i64> %broadcast.splatinsert1470, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert1472 = insertelement <2 x i64> poison, i64 %i.bcx, i64 0
  %broadcast.splat1473 = shufflevector <2 x i64> %broadcast.splatinsert1472, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body1474

vector.body1474:                                  ; preds = %vector.body1474, %vector.ph1466
  %index1475 = phi i64 [ 0, %vector.ph1466 ], [ %index.next1478, %vector.body1474 ] ; 2 uses
  %i.bcy = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %index1475 ; 3 uses
  %i.bcz = getelementptr inbounds nuw i8, ptr %i.bcy, i64 16 ; 2 uses
  %wide.load1476 = load <2 x i64>, ptr %i.bcy, align 16, !tbaa !19 ; 3 uses
  %wide.load1477 = load <2 x i64>, ptr %i.bcz, align 16, !tbaa !19 ; 3 uses
  %i.bda = and <2 x i64> %wide.load1476, %broadcast.splat
  %i.bdb = and <2 x i64> %wide.load1477, %broadcast.splat
  %i.bdc = and <2 x i64> %wide.load1476, %broadcast.splat1469
  %i.bdd = and <2 x i64> %wide.load1477, %broadcast.splat1469
  %i.bde = shl <2 x i64> %i.bdc, %broadcast.splat1471
  %i.bdf = shl <2 x i64> %i.bdd, %broadcast.splat1471
  %i.bdg = or <2 x i64> %i.bde, %i.bda
  %i.bdh = or <2 x i64> %i.bdf, %i.bdb
  %i.bdi = and <2 x i64> %wide.load1476, %broadcast.splat1473
  %i.bdj = and <2 x i64> %wide.load1477, %broadcast.splat1473
  %i.bdk = lshr <2 x i64> %i.bdi, %broadcast.splat1471
  %i.bdl = lshr <2 x i64> %i.bdj, %broadcast.splat1471
  %i.bdm = or <2 x i64> %i.bdg, %i.bdk
  %i.bdn = or <2 x i64> %i.bdh, %i.bdl
  store <2 x i64> %i.bdm, ptr %i.bcy, align 16, !tbaa !19
  store <2 x i64> %i.bdn, ptr %i.bcz, align 16, !tbaa !19
  %index.next1478 = add nuw i64 %index1475, 4     ; 2 uses
  %i.bdo = icmp eq i64 %index.next1478, %n.vec1467
  br i1 %i.bdo, label %Abc_TtSwapVars.exit768.us.us.us, label %vector.body1474, !llvm.loop !275

scalar.ph1464:                                    ; preds = %.lr.ph.i760.us.us.us, %scalar.ph1464
  %indvars.iv146.i764.us.us.us = phi i64 [ %indvars.iv.next147.i765.us.us.us, %scalar.ph1464 ], [ 0, %.lr.ph.i760.us.us.us ] ; 2 uses
  %i.bdp = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv146.i764.us.us.us ; 2 uses
  %i.bdq = load i64, ptr %i.bdp, align 8, !tbaa !19 ; 3 uses
  %i.bdr = and i64 %i.bdq, %i.bcs
  %i.bds = and i64 %i.bdq, %i.bcu
  %i.bdt = shl i64 %i.bds, %i.bcv
  %i.bdu = or i64 %i.bdt, %i.bdr
  %i.bdv = and i64 %i.bdq, %i.bcx
  %i.bdw = lshr i64 %i.bdv, %i.bcv
  %i.bdx = or i64 %i.bdu, %i.bdw
  store i64 %i.bdx, ptr %i.bdp, align 8, !tbaa !19
  %indvars.iv.next147.i765.us.us.us = add nuw nsw i64 %indvars.iv146.i764.us.us.us, 1 ; 2 uses
  %exitcond150.not.i766.us.us.us = icmp eq i64 %indvars.iv.next147.i765.us.us.us, %wide.trip.count.i124.i.us.us.us
  br i1 %exitcond150.not.i766.us.us.us, label %Abc_TtSwapVars.exit768.us.us.us, label %scalar.ph1464, !llvm.loop !276

Abc_TtSwapVars.exit768.us.us.us:                  ; preds = %bb.bx, %middle.block1497, %vector.body1474, %scalar.ph1464, %bb.bu, %Abc_TtHasVar.exit.thread30.i.us.us.us
  %i.bdy = add nsw i32 %.038.i.us.us.us, 1
  br label %Abc_TtHasVar.exit.thread.i.us.us.us

Abc_TtHasVar.exit.thread.i.us.us.us:              ; preds = %bb.br, %bb.bt, %Abc_TtSwapVars.exit768.us.us.us
  %.1.i529.us.us.us = phi i32 [ %i.bdy, %Abc_TtSwapVars.exit768.us.us.us ], [ %.038.i.us.us.us, %bb.bt ], [ %.038.i.us.us.us, %bb.br ] ; 2 uses
  %indvars.iv.next.i530.us.us.us = add nuw nsw i64 %indvars.iv.i525.us.us.us, 1 ; 2 uses
  %exitcond.not.i531.us.us.us = icmp eq i64 %indvars.iv.next.i530.us.us.us, %wide.trip.count.i524.us.us.us
  br i1 %exitcond.not.i531.us.us.us, label %Abc_TtMinBase.exit.us.us.us.loopexit, label %.lr.ph.split.split.split.i.us.us.us, !llvm.loop !277

Abc_TtMinBase.exit.us.us.us.loopexit:             ; preds = %Abc_TtHasVar.exit.thread.i.us.us.us
  %i.bdz = shl i32 %.1.i529.us.us.us, 27
  br label %Abc_TtMinBase.exit.us.us.us

Abc_TtMinBase.exit.us.us.us:                      ; preds = %Abc_TtMinBase.exit.us.us.us.loopexit, %Abc_TtNot.exit.i.us.us.us, %Abc_TtExpand.exit122.i.us.us.us
  %i.bea = phi i32 [ %i.ayl, %Abc_TtNot.exit.i.us.us.us ], [ 0, %Abc_TtExpand.exit122.i.us.us.us ], [ %i.ayl, %Abc_TtMinBase.exit.us.us.us.loopexit ]
  %.0.lcssa.i533.us.us.us = phi i32 [ 0, %Abc_TtNot.exit.i.us.us.us ], [ 0, %Abc_TtExpand.exit122.i.us.us.us ], [ %i.bdz, %Abc_TtMinBase.exit.us.us.us.loopexit ]
  %i.beb = load i32, ptr %i.aar, align 8
  %i.bec = and i32 %i.beb, 134217727
  %i.bed = or disjoint i32 %i.bec, %.0.lcssa.i533.us.us.us
  store i32 %i.bed, ptr %i.aar, align 8
  %i.bee = load ptr, ptr %i.yb, align 8, !tbaa !80
  %i.bef = call fastcc i32 @Vec_MemHashInsert(ptr noundef %i.bee, ptr noundef nonnull %i.l) ; 4 uses
  %i.beg = shl nsw i32 %i.bef, 1
  %i.beh = load i32, ptr %i.aar, align 8          ; 3 uses
  %.masked.i.us.us.us = and i32 %i.beg, 134217726
  %i.bei = or disjoint i32 %.masked.i.us.us.us, %i.bea
  %i.bej = and i32 %i.beh, -134217728
  %i.bek = or disjoint i32 %i.bei, %i.bej         ; 4 uses
  store i32 %i.bek, ptr %i.aar, align 8
  %i.bel = load ptr, ptr %i.x, align 8, !tbaa !81 ; 2 uses
  %i.bem = getelementptr inbounds nuw i8, ptr %i.bel, i64 96
  %i.ben = load i32, ptr %i.bem, align 8, !tbaa !107
  %.not69.i.us.us.us = icmp eq i32 %i.ben, 0
  br i1 %.not69.i.us.us.us, label %bb.bz, label %.thread137.i.us.us.us

.thread137.i.us.us.us:                            ; preds = %Abc_TtMinBase.exit.us.us.us
  %.val138.i.us.us.us = load i32, ptr %i.yc, align 4, !tbaa !37
  %i.beo = icmp eq i32 %i.bef, %.val138.i.us.us.us
  %i.bep = icmp slt i32 %i.aci, 9
  %or.cond139.i.us.us.us = and i1 %i.bep, %i.beo
  br i1 %or.cond139.i.us.us.us, label %bb.by, label %Mf_CutComputeTruthMux.exit.us.us.us

bb.by:                                            ; preds = %.thread137.i.us.us.us
  %i.beq = lshr i32 %i.beh, 27                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #30
  %i.ber = load <2 x i64>, ptr %i.l, align 16, !tbaa !19
  %i.bes = xor <2 x i64> %i.ber, splat (i64 -1)
  store <2 x i64> %i.bes, ptr %i.i, align 16, !tbaa !19
  %i.bet = load <2 x i64>, ptr %i.ye, align 16, !tbaa !19
  %i.beu = xor <2 x i64> %i.bet, splat (i64 -1)
  store <2 x i64> %i.beu, ptr %i.yd, align 16, !tbaa !19
  %i.bev = call fastcc i32 @Abc_Tt8Isop(ptr noundef nonnull readonly %i.l, ptr noundef nonnull readonly %i.l, i32 noundef range(i32 0, 32) %i.beq, ptr noundef %i.h)
  %i.bew = call fastcc i32 @Abc_Tt8Isop(ptr noundef %i.i, ptr noundef %i.i, i32 noundef range(i32 0, 32) %i.beq, ptr noundef %i.h)
  %i.bex = add nsw i32 %i.bew, %i.bev
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #30
  br label %bb.cc

bb.bz:                                            ; preds = %Abc_TtMinBase.exit.us.us.us
  %i.bey = getelementptr inbounds nuw i8, ptr %i.bel, i64 100
  %i.bez = load i32, ptr %i.bey, align 4, !tbaa !108
  %.not70.i.us.us.us = icmp eq i32 %i.bez, 0
  br i1 %.not70.i.us.us.us, label %Mf_CutComputeTruthMux.exit.us.us.us, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %.val.i289.us.us.us = load i32, ptr %i.yc, align 4, !tbaa !37
  %i.bfa = icmp eq i32 %i.bef, %.val.i289.us.us.us
  %i.bfb = icmp slt i32 %i.aci, 9
  %or.cond.i.us.us.us = and i1 %i.bfb, %i.bfa
  br i1 %or.cond.i.us.us.us, label %bb.cb, label %Mf_CutComputeTruthMux.exit.us.us.us

bb.cb:                                            ; preds = %bb.ca
  %i.bfc = lshr i32 %i.beh, 27
  %i.bfd = call i32 @Kit_TruthLitNum(ptr noundef nonnull %i.l, i32 noundef %i.bfc, ptr noundef nonnull %i.yf) #30
  %.pre.i.us.us.us = load i32, ptr %i.yc, align 4, !tbaa !37
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.by
  %i.bfe = phi i32 [ %i.bef, %bb.by ], [ %.pre.i.us.us.us, %bb.cb ] ; 7 uses
  %i.bff = phi i32 [ %i.bex, %bb.by ], [ %i.bfd, %bb.cb ]
  %i.bfg = load i32, ptr %i.yg, align 8, !tbaa !35
  %i.bfh = icmp eq i32 %i.bfe, %i.bfg
  br i1 %i.bfh, label %bb.cd, label %.Vec_IntPush.exit.i.us.us.us_crit_edge

.Vec_IntPush.exit.i.us.us.us_crit_edge:           ; preds = %bb.cc
  %.pre1043 = load ptr, ptr %i.yh, align 8, !tbaa !36
  br label %Vec_IntPush.exit.i.us.us.us

bb.cd:                                            ; preds = %bb.cc
  %i.bfi = icmp slt i32 %i.bfe, 16
  br i1 %i.bfi, label %bb.ci, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.bfj = icmp samesign ult i32 %i.bfe, 1073741823
  %i.bfk = shl nuw nsw i32 %i.bfe, 1
  %spec.select.i135.i.us.us.us = select i1 %i.bfj, i32 %i.bfk, i32 2147483647 ; 4 uses
  %.not.i9.i.i.us.us.us = icmp samesign ult i32 %i.bfe, %spec.select.i135.i.us.us.us
  %.pre1044 = load ptr, ptr %i.yh, align 8, !tbaa !36 ; 3 uses
  br i1 %.not.i9.i.i.us.us.us, label %bb.cf, label %Vec_IntPush.exit.i.us.us.us

bb.cf:                                            ; preds = %bb.ce
  %.not9.i10.i.i.us.us.us = icmp eq ptr %.pre1044, null
  %i.bfl = zext nneg i32 %spec.select.i135.i.us.us.us to i64
  %i.bfm = shl nuw nsw i64 %i.bfl, 2              ; 2 uses
  br i1 %.not9.i10.i.i.us.us.us, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.bfn = call ptr @realloc(ptr noundef nonnull %.pre1044, i64 noundef %i.bfm) #31
  br label %Vec_IntGrow.exit11.sink.split.i.i.us.us.us

bb.ch:                                            ; preds = %bb.cf
  %i.bfo = call noalias ptr @malloc(i64 noundef %i.bfm) #28
  br label %Vec_IntGrow.exit11.sink.split.i.i.us.us.us

bb.ci:                                            ; preds = %bb.cd
  %i.bfp = load ptr, ptr %i.yh, align 8, !tbaa !36 ; 2 uses
  %.not9.i.i.i.us.us.us = icmp eq ptr %i.bfp, null
  br i1 %.not9.i.i.i.us.us.us, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.bfq = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.bfp, i64 noundef 64) #31
  br label %Vec_IntGrow.exit11.sink.split.i.i.us.us.us

bb.ck:                                            ; preds = %bb.ci
  %i.bfr = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #28
  br label %Vec_IntGrow.exit11.sink.split.i.i.us.us.us
end_hunk_0
begin_hunk_1_@Mf_ObjMergeOrder:bb.a
  %i.cdv = load ptr, ptr %i.cdu, align 8, !tbaa !104 ; 2 uses
  %i.cdw = getelementptr inbounds nuw i8, ptr %i.cdv, i64 16
  %i.cdx = load i32, ptr %i.cdw, align 8
  %.not.us.not.i362.us = icmp ult i32 %i.cdx, 134217728
  br i1 %.not.us.not.i362.us, label %bb.fj, label %Mf_SetCutIsContainedOrder.exit.thread.us.i363.us

bb.fj:                                            ; preds = %.lr.ph.split.us.i360.us
  %i.cdy = load i64, ptr %i.cdv, align 8, !tbaa !101 ; 2 uses
  %i.cdz = and i64 %i.ccr, %i.cdy
  %i.cea = icmp eq i64 %i.cdz, %i.cdy
  br i1 %i.cea, label %Mf_SetAddCut.exit508.us, label %Mf_SetCutIsContainedOrder.exit.thread.us.i363.us

Mf_SetCutIsContainedOrder.exit.thread.us.i363.us: ; preds = %bb.fj, %.lr.ph.split.us.i360.us
  %indvars.iv.next40.i364.us = add nuw nsw i64 %indvars.iv39.i361.us, 1 ; 2 uses
  %exitcond43.not.i365.us = icmp eq i64 %indvars.iv.next40.i364.us, %i.cct
  br i1 %exitcond43.not.i365.us, label %Mf_SetLastCutIsContained.exit366.us, label %.lr.ph.split.us.i360.us, !llvm.loop !229

Mf_SetLastCutIsContained.exit366.us:              ; preds = %Mf_SetCutIsContainedOrder.exit.thread.i346.us, %Mf_SetCutIsContainedOrder.exit.thread.us.i363.us, %.loopexit.us
  %i.ceb = load double, ptr %i.bzf, align 8, !tbaa !113
  %i.cec = fadd double %i.ceb, 1.000000e+00
  store double %i.cec, ptr %i.bzf, align 8, !tbaa !113
  %i.ced = load ptr, ptr %i.x, align 8, !tbaa !81 ; 3 uses
  %i.cee = getelementptr inbounds nuw i8, ptr %i.ced, i64 88
  %i.cef = load i32, ptr %i.cee, align 8, !tbaa !114
  %.not155.us = icmp eq i32 %i.cef, 0
  br i1 %.not155.us, label %Mf_SetLastCutIsContained.exit366.us._crit_edge, label %bb.fk

Mf_SetLastCutIsContained.exit366.us._crit_edge:   ; preds = %Mf_SetLastCutIsContained.exit366.us
  %.pre1058 = load i32, ptr %i.ccm, align 8
  br label %bb.ic

bb.fk:                                            ; preds = %Mf_SetLastCutIsContained.exit366.us
  %i.ceg = load i32, ptr %i.ced, align 8, !tbaa !84 ; 5 uses
  %i.ceh = icmp slt i32 %i.ceg, 7
  br i1 %i.ceh, label %bb.gy, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #30
  %i.cei = load i32, ptr %i.ccm, align 8
  %i.cej = lshr i32 %i.cei, 27                    ; 5 uses
  %i.cek = add nsw i32 %i.ceg, -6                 ; 10 uses
  %i.cel = shl nuw i32 1, %i.cek                  ; 18 uses
  %i.cem = load ptr, ptr %i.bzg, align 8, !tbaa !80 ; 4 uses
  %i.cen = lshr i32 %i.bzv, 1
  %i.ceo = and i32 %i.cen, 67108863               ; 2 uses
  %i.cep = getelementptr inbounds nuw i8, ptr %i.cem, i64 24
  %i.ceq = load ptr, ptr %i.cep, align 8, !tbaa !41 ; 2 uses
  %i.cer = getelementptr inbounds nuw i8, ptr %i.cem, i64 8
  %i.ces = load i32, ptr %i.cer, align 8, !tbaa !30 ; 2 uses
  %i.cet = lshr i32 %i.ceo, %i.ces
  %i.ceu = zext nneg i32 %i.cet to i64
  %i.cev = getelementptr inbounds nuw [8 x i8], ptr %i.ceq, i64 %i.ceu
  %i.cew = load ptr, ptr %i.cev, align 8, !tbaa !43
  %i.cex = load i32, ptr %i.cem, align 8, !tbaa !29 ; 2 uses
  %i.cey = getelementptr inbounds nuw i8, ptr %i.cem, i64 12
  %i.cez = load i32, ptr %i.cey, align 4, !tbaa !31 ; 2 uses
  %i.cfa = and i32 %i.cez, %i.ceo
  %i.cfb = mul i32 %i.cfa, %i.cex
  %i.cfc = sext i32 %i.cfb to i64
  %i.cfd = getelementptr [8 x i8], ptr %i.cew, i64 %i.cfc ; 3 uses
  %i.cfe = lshr i32 %i.bzy, 1
  %i.cff = and i32 %i.cfe, 67108863               ; 2 uses
  %i.cfg = lshr i32 %i.cff, %i.ces
  %i.cfh = zext nneg i32 %i.cfg to i64
  %i.cfi = getelementptr inbounds nuw [8 x i8], ptr %i.ceq, i64 %i.cfh
  %i.cfj = load ptr, ptr %i.cfi, align 8, !tbaa !43
  %i.cfk = and i32 %i.cez, %i.cff
  %i.cfl = mul i32 %i.cfk, %i.cex
  %i.cfm = sext i32 %i.cfl to i64
  %i.cfn = getelementptr [8 x i8], ptr %i.cfj, i64 %i.cfm ; 3 uses
  %i.cfo = and i32 %i.bzv, 1
  %.not.i61.i.us = icmp eq i32 %i.cfo, %i.jw
  %.not152.i.us = icmp eq i32 %i.cek, 31          ; 15 uses
  br i1 %.not.i61.i.us, label %.preheader.i.i392.us, label %.preheader14.i.i367.us

.preheader14.i.i367.us:                           ; preds = %bb.fl
  br i1 %.not152.i.us, label %Abc_TtCopy.exit.i374.us, label %.lr.ph.preheader.i.i368.us

.lr.ph.preheader.i.i368.us:                       ; preds = %.preheader14.i.i367.us
  %wide.trip.count.i.i369.us = zext nneg i32 %i.cel to i64 ; 2 uses
  %min.iters.check2009 = icmp ult i32 %i.cek, 2
  br i1 %min.iters.check2009, label %.lr.ph.i.i370.us, label %vector.ph2010

vector.ph2010:                                    ; preds = %.lr.ph.preheader.i.i368.us
  %n.vec2011 = and i64 %wide.trip.count.i.i369.us, 2147483644
  br label %vector.body2012

vector.body2012:                                  ; preds = %vector.body2012, %vector.ph2010
  %index2013 = phi i64 [ 0, %vector.ph2010 ], [ %index.next2016, %vector.body2012 ] ; 3 uses
  %i.cfp = getelementptr inbounds nuw [8 x i8], ptr %i.cfd, i64 %index2013 ; 2 uses
  %i.cfq = getelementptr inbounds nuw i8, ptr %i.cfp, i64 16
  %wide.load2014 = load <2 x i64>, ptr %i.cfp, align 8, !tbaa !19
  %wide.load2015 = load <2 x i64>, ptr %i.cfq, align 8, !tbaa !19
  %i.cfr = xor <2 x i64> %wide.load2014, splat (i64 -1)
  %i.cfs = xor <2 x i64> %wide.load2015, splat (i64 -1)
  %i.cft = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %index2013 ; 2 uses
  %i.cfu = getelementptr inbounds nuw i8, ptr %i.cft, i64 16
  store <2 x i64> %i.cfr, ptr %i.cft, align 16, !tbaa !19
  store <2 x i64> %i.cfs, ptr %i.cfu, align 16, !tbaa !19
  %index.next2016 = add nuw i64 %index2013, 4     ; 2 uses
  %i.cfv = icmp eq i64 %index.next2016, %n.vec2011
  br i1 %i.cfv, label %Abc_TtCopy.exit.i374.us, label %vector.body2012, !llvm.loop !285

.lr.ph.i.i370.us:                                 ; preds = %.lr.ph.preheader.i.i368.us, %.lr.ph.i.i370.us
  %indvars.iv.i.i371.us = phi i64 [ %indvars.iv.next.i.i372.us, %.lr.ph.i.i370.us ], [ 0, %.lr.ph.preheader.i.i368.us ] ; 3 uses
  %i.cfw = getelementptr inbounds nuw [8 x i8], ptr %i.cfd, i64 %indvars.iv.i.i371.us
  %i.cfx = load i64, ptr %i.cfw, align 8, !tbaa !19
  %i.cfy = xor i64 %i.cfx, -1
  %i.cfz = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.i.i371.us
  store i64 %i.cfy, ptr %i.cfz, align 8, !tbaa !19
  %indvars.iv.next.i.i372.us = add nuw nsw i64 %indvars.iv.i.i371.us, 1 ; 2 uses
  %exitcond.not.i.i373.us = icmp eq i64 %indvars.iv.next.i.i372.us, %wide.trip.count.i.i369.us
  br i1 %exitcond.not.i.i373.us, label %Abc_TtCopy.exit.i374.us, label %.lr.ph.i.i370.us, !llvm.loop !286

.preheader.i.i392.us:                             ; preds = %bb.fl
  br i1 %.not152.i.us, label %Abc_TtCopy.exit.i374.us, label %.lr.ph18.preheader.i.i393.us

.lr.ph18.preheader.i.i393.us:                     ; preds = %.preheader.i.i392.us
  %wide.trip.count24.i.i394.us = zext nneg i32 %i.cel to i64
  %i.cga = shl nuw nsw i64 %wide.trip.count24.i.i394.us, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.f, ptr noundef nonnull align 8 dereferenceable(1) %i.cfd, i64 %i.cga, i1 false), !tbaa !19
  br label %Abc_TtCopy.exit.i374.us

Abc_TtCopy.exit.i374.us:                          ; preds = %vector.body2012, %.lr.ph.i.i370.us, %.lr.ph18.preheader.i.i393.us, %.preheader.i.i392.us, %.preheader14.i.i367.us
  %i.cgb = and i32 %i.bzy, 1
  %.not.i62.i.us = icmp eq i32 %i.cgb, %i.jz
  br i1 %.not.i62.i.us, label %.preheader.i70.i.us, label %.preheader14.i63.i.us

.preheader14.i63.i.us:                            ; preds = %Abc_TtCopy.exit.i374.us
  br i1 %.not152.i.us, label %Abc_TtCopy.exit77.i.us, label %.lr.ph.preheader.i64.i.us

.lr.ph.preheader.i64.i.us:                        ; preds = %.preheader14.i63.i.us
  %wide.trip.count.i65.i.us = zext nneg i32 %i.cel to i64 ; 2 uses
  %min.iters.check1997 = icmp ult i32 %i.cek, 2
  br i1 %min.iters.check1997, label %.lr.ph.i66.i.us, label %vector.ph1998

vector.ph1998:                                    ; preds = %.lr.ph.preheader.i64.i.us
  %n.vec1999 = and i64 %wide.trip.count.i65.i.us, 2147483644
  br label %vector.body2000

vector.body2000:                                  ; preds = %vector.body2000, %vector.ph1998
  %index2001 = phi i64 [ 0, %vector.ph1998 ], [ %index.next2004, %vector.body2000 ] ; 3 uses
  %i.cgc = getelementptr inbounds nuw [8 x i8], ptr %i.cfn, i64 %index2001 ; 2 uses
  %i.cgd = getelementptr inbounds nuw i8, ptr %i.cgc, i64 16
  %wide.load2002 = load <2 x i64>, ptr %i.cgc, align 8, !tbaa !19
  %wide.load2003 = load <2 x i64>, ptr %i.cgd, align 8, !tbaa !19
  %i.cge = xor <2 x i64> %wide.load2002, splat (i64 -1)
  %i.cgf = xor <2 x i64> %wide.load2003, splat (i64 -1)
  %i.cgg = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %index2001 ; 2 uses
  %i.cgh = getelementptr inbounds nuw i8, ptr %i.cgg, i64 16
  store <2 x i64> %i.cge, ptr %i.cgg, align 16, !tbaa !19
  store <2 x i64> %i.cgf, ptr %i.cgh, align 16, !tbaa !19
  %index.next2004 = add nuw i64 %index2001, 4     ; 2 uses
  %i.cgi = icmp eq i64 %index.next2004, %n.vec1999
  br i1 %i.cgi, label %Abc_TtCopy.exit77.i.us, label %vector.body2000, !llvm.loop !287

.lr.ph.i66.i.us:                                  ; preds = %.lr.ph.preheader.i64.i.us, %.lr.ph.i66.i.us
  %indvars.iv.i67.i.us = phi i64 [ %indvars.iv.next.i68.i.us, %.lr.ph.i66.i.us ], [ 0, %.lr.ph.preheader.i64.i.us ] ; 3 uses
  %i.cgj = getelementptr inbounds nuw [8 x i8], ptr %i.cfn, i64 %indvars.iv.i67.i.us
  %i.cgk = load i64, ptr %i.cgj, align 8, !tbaa !19
  %i.cgl = xor i64 %i.cgk, -1
  %i.cgm = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.i67.i.us
  store i64 %i.cgl, ptr %i.cgm, align 8, !tbaa !19
  %indvars.iv.next.i68.i.us = add nuw nsw i64 %indvars.iv.i67.i.us, 1 ; 2 uses
  %exitcond.not.i69.i.us = icmp eq i64 %indvars.iv.next.i68.i.us, %wide.trip.count.i65.i.us
  br i1 %exitcond.not.i69.i.us, label %Abc_TtCopy.exit77.i.us, label %.lr.ph.i66.i.us, !llvm.loop !288

.preheader.i70.i.us:                              ; preds = %Abc_TtCopy.exit.i374.us
  br i1 %.not152.i.us, label %Abc_TtCopy.exit77.i.us, label %.lr.ph18.preheader.i71.i.us

.lr.ph18.preheader.i71.i.us:                      ; preds = %.preheader.i70.i.us
  %wide.trip.count24.i72.i.us = zext nneg i32 %i.cel to i64
  %i.cgn = shl nuw nsw i64 %wide.trip.count24.i72.i.us, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.g, ptr noundef nonnull align 8 dereferenceable(1) %i.cfn, i64 %i.cgn, i1 false), !tbaa !19
  br label %Abc_TtCopy.exit77.i.us

Abc_TtCopy.exit77.i.us:                           ; preds = %vector.body2000, %.lr.ph.i66.i.us, %.lr.ph18.preheader.i71.i.us, %.preheader.i70.i.us, %.preheader14.i63.i.us
  %i.cgo = icmp ne i32 %i.cej, 0                  ; 3 uses
  %i.cgp = icmp ne i32 %i.bzw, 0
  %i.cgq = and i1 %i.cgp, %i.cgo
  br i1 %i.cgq, label %.lr.ph.preheader.i78.i.us, label %Abc_TtExpand.exit.i375.us

.lr.ph.preheader.i78.i.us:                        ; preds = %Abc_TtCopy.exit77.i.us
  %i.cgr = add nsw i32 %i.bzw, -1
  %i.cgs = zext nneg i32 %i.cej to i64
  %i.cgt = sext i32 %i.cel to i64
  %.idx128.i701.us = shl nsw i64 %i.cgt, 3
  %i.cgu = getelementptr inbounds i8, ptr %i.f, i64 %.idx128.i701.us ; 2 uses
  %smax.i727.us = call i32 @llvm.smax.i32(i32 %i.cel, i32 1)
  %min.iters.check1928 = icmp slt i32 %i.cel, 4
  %i.cgv = and i32 %smax.i727.us, 2147483644
  %n.vec1930 = zext nneg i32 %i.cgv to i64
  %exitcond150.not.i731.us = icmp slt i32 %i.cel, 2
  %exitcond150.not.i731.us.1 = icmp eq i32 %i.cek, 1
  br label %.lr.ph.i79.i.us

.lr.ph.i79.i.us:                                  ; preds = %bb.ft, %.lr.ph.preheader.i78.i.us
  %indvars.iv.i80.i.us = phi i64 [ %i.cgs, %.lr.ph.preheader.i78.i.us ], [ %indvars.iv.next.i81.i.us, %bb.ft ] ; 4 uses
  %.017.i.i390.us = phi i32 [ %i.cgr, %.lr.ph.preheader.i78.i.us ], [ %.1.i.i391.us, %bb.ft ] ; 9 uses
  %indvars.iv.next.i81.i.us = add nsw i64 %indvars.iv.i80.i.us, -1 ; 5 uses
  %i.cgw = getelementptr inbounds nuw [4 x i8], ptr %i.cao, i64 %indvars.iv.next.i81.i.us
  %i.cgx = load i32, ptr %i.cgw, align 4, !tbaa !24
  %i.cgy = zext nneg i32 %.017.i.i390.us to i64   ; 2 uses
  %i.cgz = getelementptr inbounds nuw [4 x i8], ptr %i.bzu, i64 %i.cgy
  %i.cha = load i32, ptr %i.cgz, align 4, !tbaa !24
  %i.chb = icmp sgt i32 %i.cgx, %i.cha
  br i1 %i.chb, label %bb.ft, label %bb.fm

bb.fm:                                            ; preds = %.lr.ph.i79.i.us
  %i.chc = icmp samesign ugt i64 %indvars.iv.next.i81.i.us, %i.cgy
  br i1 %i.chc, label %bb.fn, label %Abc_TtSwapVars.exit733.us

bb.fn:                                            ; preds = %bb.fm
  %i.chd = trunc nuw nsw i64 %indvars.iv.next.i81.i.us to i32 ; 3 uses
  %i.che = icmp slt i64 %indvars.iv.i80.i.us, 7
  br i1 %i.che, label %bb.fs, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.chf = icmp slt i32 %.017.i.i390.us, 6
  br i1 %i.chf, label %bb.fr, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  br i1 %.not152.i.us, label %Abc_TtSwapVars.exit733.us, label %.preheader120.lr.ph.i703.us

.preheader120.lr.ph.i703.us:                      ; preds = %bb.fp
  %i.chg = add nsw i32 %i.chd, -6                 ; 2 uses
  %i.chh = shl nuw nsw i32 1, %i.chg              ; 2 uses
  %i.chi = add nsw i32 %.017.i.i390.us, -6        ; 5 uses
  %i.chj = shl nuw nsw i32 1, %i.chi
  %i.chk = shl nuw nsw i32 2, %i.chi
  %.fr2034 = freeze i32 %i.chk                    ; 2 uses
  %i.chl = shl nuw nsw i32 2, %i.chg
  %i.chm = zext nneg i32 %i.chl to i64
  %i.chn = zext i32 %.fr2034 to i64               ; 5 uses
  %i.cho = zext nneg i32 %i.chj to i64            ; 6 uses
  %i.chp = zext nneg i32 %i.chh to i64            ; 4 uses
  %i.chq = shl nuw nsw i64 %i.cho, 4
  %umax1976 = call i64 @llvm.umax.i64(i64 %i.chn, i64 %i.chp)
  %i.chr = icmp samesign ult i32 %.fr2034, %i.chh
  %umin1977 = zext i1 %i.chr to i64               ; 2 uses
  %i.chs = or disjoint i64 %umin1977, %i.chn
  %i.cht = sub nsw i64 %umax1976, %i.chs
  %i.chu = add nuw i64 %indvars.iv.i80.i.us, 4294967290
  %i.chv = and i64 %i.chu, 4294967295
  %i.chw = add nuw nsw i64 %i.chv, 3
  %min.iters.check1979 = icmp ult i32 %i.chi, 2
  %33 = call i64 @llvm.umax.i64(i64 %i.chn, i64 1)
  %i.chx = getelementptr i8, ptr %i.f, i64 %i.chq
  %i.chy = add i64 %i.cho, %i.chp
  %n.vec1985 = and i64 %i.cho, 2147483644
  %xtraiter2192 = and i64 %i.cho, 1
  %i.chz = icmp eq i32 %i.chi, 0
  %unroll_iter2195 = and i64 %i.cho, 2147483646
  %lcmp.mod2193.not = icmp eq i64 %xtraiter2192, 0
  %lcmp.mod2194 = icmp eq i32 %i.chi, 0
  br label %.preheader120.i704.us

.preheader120.i704.us:                            ; preds = %bb.fq, %.preheader120.lr.ph.i703.us
  %indvar1974 = phi i64 [ %indvar.next1975, %bb.fq ], [ 0, %.preheader120.lr.ph.i703.us ] ; 2 uses
  %.1124.i705.us = phi ptr [ %i.civ, %bb.fq ], [ %i.f, %.preheader120.lr.ph.i703.us ] ; 3 uses
  %i.cia = shl i64 %indvar1974, %i.chw            ; 2 uses
  %invariant.gep.i706.us = getelementptr inbounds nuw [8 x i8], ptr %.1124.i705.us, i64 %i.cho ; 2 uses
  %invariant.gep157.i707.us = getelementptr inbounds nuw [8 x i8], ptr %.1124.i705.us, i64 %i.chp ; 2 uses
  %i.cib = getelementptr i8, ptr %i.chx, i64 %i.cia
  %i.cic = getelementptr i8, ptr %i.f, i64 %i.cia
  br label %.preheader119.i708.us

.preheader119.i708.us:                            ; preds = %middle.block1993, %.preheader120.i704.us
  %indvars.iv138.i709.us = phi i64 [ 0, %.preheader120.i704.us ], [ %indvars.iv.next139.i715.us, %middle.block1993 ] ; 3 uses
  %gep.i710.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i706.us, i64 %indvars.iv138.i709.us ; 4 uses
  %gep158.i711.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep157.i707.us, i64 %indvars.iv138.i709.us ; 4 uses
  br i1 %min.iters.check1979, label %scalar.ph1978.preheader, label %scalar.ph1978.preheader.a

scalar.ph1978.preheader:                          ; preds = %scalar.ph1978.preheader.a, %.preheader119.i708.us
  br i1 %i.chz, label %scalar.ph1978.epil.preheader, label %scalar.ph1978

scalar.ph1978.preheader.a:                        ; preds = %.preheader119.i708.us
  %34 = udiv i64 %i.cht, %33
  %35 = add i64 %34, %umin1977
  %36 = mul i64 %35, %i.chn                       ; 2 uses
  %37 = shl i64 %36, 3
  %gep2302 = getelementptr i8, ptr %i.cib, i64 %37
  %.reass2304 = add i64 %36, %i.chy
  %38 = shl i64 %.reass2304, 3
  %gep2306 = getelementptr i8, ptr %i.cic, i64 %38
  %bound01981 = icmp ult ptr %invariant.gep.i706.us, %gep2306
  %bound11982 = icmp ult ptr %invariant.gep157.i707.us, %gep2302
  %found.conflict1983 = and i1 %bound01981, %bound11982
  br i1 %found.conflict1983, label %scalar.ph1978.preheader, label %vector.body1986

vector.body1986:                                  ; preds = %scalar.ph1978.preheader.a, %vector.body1986
  %index1987 = phi i64 [ %index.next1992, %vector.body1986 ], [ 0, %scalar.ph1978.preheader.a ] ; 3 uses
  %i.cid = getelementptr inbounds nuw [8 x i8], ptr %gep.i710.us, i64 %index1987 ; 3 uses
  %i.cie = getelementptr inbounds nuw i8, ptr %i.cid, i64 16 ; 2 uses
  %wide.load1988 = load <2 x i64>, ptr %i.cid, align 8, !tbaa !19, !alias.scope !329, !noalias !330
  %wide.load1989 = load <2 x i64>, ptr %i.cie, align 8, !tbaa !19, !alias.scope !329, !noalias !330
  %i.cif = getelementptr inbounds nuw [8 x i8], ptr %gep158.i711.us, i64 %index1987 ; 3 uses
  %i.cig = getelementptr inbounds nuw i8, ptr %i.cif, i64 16 ; 2 uses
  %wide.load1990 = load <2 x i64>, ptr %i.cif, align 8, !tbaa !19, !alias.scope !330
  %wide.load1991 = load <2 x i64>, ptr %i.cig, align 8, !tbaa !19, !alias.scope !330
  store <2 x i64> %wide.load1990, ptr %i.cid, align 8, !tbaa !19, !alias.scope !329, !noalias !330
  store <2 x i64> %wide.load1991, ptr %i.cie, align 8, !tbaa !19, !alias.scope !329, !noalias !330
  store <2 x i64> %wide.load1988, ptr %i.cif, align 8, !tbaa !19, !alias.scope !330
  store <2 x i64> %wide.load1989, ptr %i.cig, align 8, !tbaa !19, !alias.scope !330
  %index.next1992 = add nuw i64 %index1987, 4     ; 2 uses
  %i.cih = icmp eq i64 %index.next1992, %n.vec1985
  br i1 %i.cih, label %middle.block1993, label %vector.body1986, !llvm.loop !292

scalar.ph1978:                                    ; preds = %scalar.ph1978.preheader, %scalar.ph1978
  %indvars.iv.i712.us = phi i64 [ %indvars.iv.next.i713.us.1, %scalar.ph1978 ], [ 0, %scalar.ph1978.preheader ] ; 4 uses
  %niter2196 = phi i64 [ %niter2196.next.1, %scalar.ph1978 ], [ 0, %scalar.ph1978.preheader ]
  %i.cii = getelementptr inbounds nuw [8 x i8], ptr %gep.i710.us, i64 %indvars.iv.i712.us ; 2 uses
  %i.cij = load i64, ptr %i.cii, align 8, !tbaa !19
  %i.cik = getelementptr inbounds nuw [8 x i8], ptr %gep158.i711.us, i64 %indvars.iv.i712.us ; 2 uses
  %i.cil = load i64, ptr %i.cik, align 8, !tbaa !19
  store i64 %i.cil, ptr %i.cii, align 8, !tbaa !19
  store i64 %i.cij, ptr %i.cik, align 8, !tbaa !19
  %indvars.iv.next.i713.us = or disjoint i64 %indvars.iv.i712.us, 1 ; 2 uses
  %i.cim = getelementptr inbounds nuw [8 x i8], ptr %gep.i710.us, i64 %indvars.iv.next.i713.us ; 2 uses
  %i.cin = load i64, ptr %i.cim, align 8, !tbaa !19
  %i.cio = getelementptr inbounds nuw [8 x i8], ptr %gep158.i711.us, i64 %indvars.iv.next.i713.us ; 2 uses
  %i.cip = load i64, ptr %i.cio, align 8, !tbaa !19
  store i64 %i.cip, ptr %i.cim, align 8, !tbaa !19
  store i64 %i.cin, ptr %i.cio, align 8, !tbaa !19
  %indvars.iv.next.i713.us.1 = add nuw nsw i64 %indvars.iv.i712.us, 2 ; 2 uses
  %niter2196.next.1 = add i64 %niter2196, 2       ; 2 uses
  %niter2196.ncmp.1 = icmp eq i64 %niter2196.next.1, %unroll_iter2195
  br i1 %niter2196.ncmp.1, label %middle.block1993.loopexit.unr-lcssa, label %scalar.ph1978, !llvm.loop !293

middle.block1993.loopexit.unr-lcssa:              ; preds = %scalar.ph1978
  br i1 %lcmp.mod2193.not, label %middle.block1993, label %scalar.ph1978.epil.preheader

scalar.ph1978.epil.preheader:                     ; preds = %middle.block1993.loopexit.unr-lcssa, %scalar.ph1978.preheader
  %indvars.iv.i712.us.epil.init = phi i64 [ 0, %scalar.ph1978.preheader ], [ %indvars.iv.next.i713.us.1, %middle.block1993.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod2194)
  %i.ciq = getelementptr inbounds nuw [8 x i8], ptr %gep.i710.us, i64 %indvars.iv.i712.us.epil.init ; 2 uses
  %i.cir = load i64, ptr %i.ciq, align 8, !tbaa !19
  %i.cis = getelementptr inbounds nuw [8 x i8], ptr %gep158.i711.us, i64 %indvars.iv.i712.us.epil.init ; 2 uses
  %i.cit = load i64, ptr %i.cis, align 8, !tbaa !19
  store i64 %i.cit, ptr %i.ciq, align 8, !tbaa !19
  store i64 %i.cir, ptr %i.cis, align 8, !tbaa !19
  br label %middle.block1993

middle.block1993:                                 ; preds = %vector.body1986, %scalar.ph1978.epil.preheader, %middle.block1993.loopexit.unr-lcssa
  %indvars.iv.next139.i715.us = add nuw nsw i64 %indvars.iv138.i709.us, %i.chn ; 2 uses
  %i.ciu = icmp samesign ult i64 %indvars.iv.next139.i715.us, %i.chp
  br i1 %i.ciu, label %.preheader119.i708.us, label %bb.fq, !llvm.loop !3

bb.fq:                                            ; preds = %middle.block1993
  %i.civ = getelementptr inbounds nuw [8 x i8], ptr %.1124.i705.us, i64 %i.chm ; 2 uses
  %i.ciw = icmp ult ptr %i.civ, %i.cgu
  %indvar.next1975 = add i64 %indvar1974, 1
  br i1 %i.ciw, label %.preheader120.i704.us, label %Abc_TtSwapVars.exit733.us, !llvm.loop !4

bb.fr:                                            ; preds = %bb.fo
  br i1 %.not152.i.us, label %Abc_TtSwapVars.exit733.us, label %.preheader.lr.ph.i716.us

.preheader.lr.ph.i716.us:                         ; preds = %bb.fr
  %i.cix = add nsw i32 %i.chd, -6                 ; 3 uses
  %i.ciy = shl nuw nsw i32 1, %i.cix
  %i.ciz = shl nuw nsw i32 1, %.017.i.i390.us
  %i.cja = zext nneg i32 %.017.i.i390.us to i64
  %i.cjb = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %i.cja
  %i.cjc = load i64, ptr %i.cjb, align 8, !tbaa !19 ; 5 uses
  %i.cjd = zext nneg i32 %i.ciz to i64            ; 3 uses
  %i.cje = xor i64 %i.cjc, -1                     ; 2 uses
  %i.cjf = shl nuw nsw i32 2, %i.cix
  %i.cjg = zext nneg i32 %i.cjf to i64
  %i.cjh = zext nneg i32 %i.ciy to i64            ; 3 uses
  %min.iters.check1948 = icmp eq i32 %i.cix, 0
  %n.vec1950 = and i64 %i.cjh, 2147483646
  %broadcast.splatinsert1951 = insertelement <2 x i64> poison, i64 %i.cjc, i64 0
  %broadcast.splat1952 = shufflevector <2 x i64> %broadcast.splatinsert1951, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert1953 = insertelement <2 x i64> poison, i64 %i.cjd, i64 0
  %broadcast.splat1954 = shufflevector <2 x i64> %broadcast.splatinsert1953, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1955 = insertelement <2 x i64> poison, i64 %i.cje, i64 0
  %broadcast.splat1956 = shufflevector <2 x i64> %broadcast.splatinsert1955, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.i717.us

.preheader.i717.us:                               ; preds = %middle.block1962, %.preheader.lr.ph.i716.us
  %.0126.i718.us = phi ptr [ %i.f, %.preheader.lr.ph.i716.us ], [ %i.cke, %middle.block1962 ] ; 4 uses
  %invariant.gep159.i719.us = getelementptr inbounds nuw [8 x i8], ptr %.0126.i718.us, i64 %i.cjh ; 2 uses
  br i1 %min.iters.check1948, label %scalar.ph1947, label %vector.body1957

vector.body1957:                                  ; preds = %.preheader.i717.us, %vector.body1957
  %index1958 = phi i64 [ %index.next1961, %vector.body1957 ], [ 0, %.preheader.i717.us ] ; 3 uses
  %i.cji = getelementptr inbounds nuw [8 x i8], ptr %.0126.i718.us, i64 %index1958 ; 2 uses
  %wide.load1959 = load <2 x i64>, ptr %i.cji, align 8, !tbaa !19 ; 2 uses
  %i.cjj = and <2 x i64> %wide.load1959, %broadcast.splat1952
  %i.cjk = lshr <2 x i64> %i.cjj, %broadcast.splat1954
  %i.cjl = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159.i719.us, i64 %index1958 ; 2 uses
  %wide.load1960 = load <2 x i64>, ptr %i.cjl, align 8, !tbaa !19 ; 2 uses
  %i.cjm = shl <2 x i64> %wide.load1960, %broadcast.splat1954
  %i.cjn = and <2 x i64> %i.cjm, %broadcast.splat1952
  %i.cjo = and <2 x i64> %wide.load1959, %broadcast.splat1956
  %i.cjp = or <2 x i64> %i.cjn, %i.cjo
  store <2 x i64> %i.cjp, ptr %i.cji, align 8, !tbaa !19
  %i.cjq = and <2 x i64> %wide.load1960, %broadcast.splat1952
  %i.cjr = or <2 x i64> %i.cjq, %i.cjk
  store <2 x i64> %i.cjr, ptr %i.cjl, align 8, !tbaa !19
  %index.next1961 = add nuw i64 %index1958, 2     ; 2 uses
  %i.cjs = icmp eq i64 %index.next1961, %n.vec1950
  br i1 %i.cjs, label %middle.block1962, label %vector.body1957, !llvm.loop !294

scalar.ph1947:                                    ; preds = %.preheader.i717.us, %scalar.ph1947
  %indvars.iv141.i720.us = phi i64 [ %indvars.iv.next142.i722.us, %scalar.ph1947 ], [ 0, %.preheader.i717.us ] ; 3 uses
  %i.cjt = getelementptr inbounds nuw [8 x i8], ptr %.0126.i718.us, i64 %indvars.iv141.i720.us ; 2 uses
  %i.cju = load i64, ptr %i.cjt, align 8, !tbaa !19 ; 2 uses
  %i.cjv = and i64 %i.cju, %i.cjc
  %i.cjw = lshr i64 %i.cjv, %i.cjd
  %gep160.i721.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159.i719.us, i64 %indvars.iv141.i720.us ; 2 uses
  %i.cjx = load i64, ptr %gep160.i721.us, align 8, !tbaa !19 ; 2 uses
  %i.cjy = shl i64 %i.cjx, %i.cjd
  %i.cjz = and i64 %i.cjy, %i.cjc
  %i.cka = and i64 %i.cju, %i.cje
  %i.ckb = or i64 %i.cjz, %i.cka
  store i64 %i.ckb, ptr %i.cjt, align 8, !tbaa !19
  %i.ckc = and i64 %i.cjx, %i.cjc
  %i.ckd = or i64 %i.ckc, %i.cjw
  store i64 %i.ckd, ptr %gep160.i721.us, align 8, !tbaa !19
  %indvars.iv.next142.i722.us = add nuw nsw i64 %indvars.iv141.i720.us, 1 ; 2 uses
  %exitcond145.not.i723.us = icmp eq i64 %indvars.iv.next142.i722.us, %i.cjh
  br i1 %exitcond145.not.i723.us, label %middle.block1962, label %scalar.ph1947, !llvm.loop !295

middle.block1962:                                 ; preds = %vector.body1957, %scalar.ph1947
  %i.cke = getelementptr inbounds nuw [8 x i8], ptr %.0126.i718.us, i64 %i.cjg ; 2 uses
  %i.ckf = icmp ult ptr %i.cke, %i.cgu
  br i1 %i.ckf, label %.preheader.i717.us, label %Abc_TtSwapVars.exit733.us, !llvm.loop !5

bb.fs:                                            ; preds = %bb.fn
  br i1 %.not152.i.us, label %Abc_TtSwapVars.exit733.us, label %.lr.ph.i725.us

.lr.ph.i725.us:                                   ; preds = %bb.fs
  %.neg.i726.us = shl nsw i32 -1, %.017.i.i390.us
  %i.ckg = shl nuw nsw i32 1, %i.chd
  %i.ckh = add nsw i32 %.neg.i726.us, %i.ckg
  %i.cki = zext nneg i32 %.017.i.i390.us to i64
  %i.ckj = getelementptr inbounds nuw [144 x i8], ptr @s_PPMasks, i64 %i.cki
  %i.ckk = getelementptr inbounds [24 x i8], ptr %i.ckj, i64 %indvars.iv.next.i81.i.us ; 3 uses
  %i.ckl = load i64, ptr %i.ckk, align 8, !tbaa !19 ; 4 uses
  %i.ckm = getelementptr inbounds nuw i8, ptr %i.ckk, i64 8
  %i.ckn = load i64, ptr %i.ckm, align 8, !tbaa !19 ; 4 uses
  %i.cko = zext i32 %i.ckh to i64                 ; 7 uses
  %i.ckp = getelementptr inbounds nuw i8, ptr %i.ckk, i64 16
  %i.ckq = load i64, ptr %i.ckp, align 8, !tbaa !19 ; 4 uses
  br i1 %min.iters.check1928, label %scalar.ph1927, label %vector.ph1929

vector.ph1929:                                    ; preds = %.lr.ph.i725.us
  %broadcast.splatinsert1931 = insertelement <2 x i64> poison, i64 %i.ckl, i64 0
  %broadcast.splat1932 = shufflevector <2 x i64> %broadcast.splatinsert1931, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1933 = insertelement <2 x i64> poison, i64 %i.ckn, i64 0
  %broadcast.splat1934 = shufflevector <2 x i64> %broadcast.splatinsert1933, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1935 = insertelement <2 x i64> poison, i64 %i.cko, i64 0
  %broadcast.splat1936 = shufflevector <2 x i64> %broadcast.splatinsert1935, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert1937 = insertelement <2 x i64> poison, i64 %i.ckq, i64 0
  %broadcast.splat1938 = shufflevector <2 x i64> %broadcast.splatinsert1937, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body1939

vector.body1939:                                  ; preds = %vector.body1939, %vector.ph1929
  %index1940 = phi i64 [ 0, %vector.ph1929 ], [ %index.next1943, %vector.body1939 ] ; 2 uses
  %i.ckr = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %index1940 ; 3 uses
  %i.cks = getelementptr inbounds nuw i8, ptr %i.ckr, i64 16 ; 2 uses
  %wide.load1941 = load <2 x i64>, ptr %i.ckr, align 16, !tbaa !19 ; 3 uses
  %wide.load1942 = load <2 x i64>, ptr %i.cks, align 16, !tbaa !19 ; 3 uses
  %i.ckt = and <2 x i64> %wide.load1941, %broadcast.splat1932
  %i.cku = and <2 x i64> %wide.load1942, %broadcast.splat1932
  %i.ckv = and <2 x i64> %wide.load1941, %broadcast.splat1934
  %i.ckw = and <2 x i64> %wide.load1942, %broadcast.splat1934
  %i.ckx = shl <2 x i64> %i.ckv, %broadcast.splat1936
  %i.cky = shl <2 x i64> %i.ckw, %broadcast.splat1936
  %i.ckz = or <2 x i64> %i.ckx, %i.ckt
  %i.cla = or <2 x i64> %i.cky, %i.cku
  %i.clb = and <2 x i64> %wide.load1941, %broadcast.splat1938
  %i.clc = and <2 x i64> %wide.load1942, %broadcast.splat1938
  %i.cld = lshr <2 x i64> %i.clb, %broadcast.splat1936
  %i.cle = lshr <2 x i64> %i.clc, %broadcast.splat1936
  %i.clf = or <2 x i64> %i.ckz, %i.cld
  %i.clg = or <2 x i64> %i.cla, %i.cle
  store <2 x i64> %i.clf, ptr %i.ckr, align 16, !tbaa !19
  store <2 x i64> %i.clg, ptr %i.cks, align 16, !tbaa !19
  %index.next1943 = add nuw i64 %index1940, 4     ; 2 uses
  %i.clh = icmp eq i64 %index.next1943, %n.vec1930
  br i1 %i.clh, label %Abc_TtSwapVars.exit733.us, label %vector.body1939, !llvm.loop !296

scalar.ph1927:                                    ; preds = %.lr.ph.i725.us
  %i.cli = load i64, ptr %i.f, align 16, !tbaa !19 ; 3 uses
  %i.clj = and i64 %i.cli, %i.ckl
  %i.clk = and i64 %i.cli, %i.ckn
  %i.cll = shl i64 %i.clk, %i.cko
  %i.clm = or i64 %i.cll, %i.clj
  %i.cln = and i64 %i.cli, %i.ckq
  %i.clo = lshr i64 %i.cln, %i.cko
  %i.clp = or i64 %i.clm, %i.clo
  store i64 %i.clp, ptr %i.f, align 16, !tbaa !19
  br i1 %exitcond150.not.i731.us, label %Abc_TtSwapVars.exit733.us, label %scalar.ph1927.1

scalar.ph1927.1:                                  ; preds = %scalar.ph1927
  %i.clq = load i64, ptr %i.bzp, align 8, !tbaa !19 ; 3 uses
  %i.clr = and i64 %i.clq, %i.ckl
  %i.cls = and i64 %i.clq, %i.ckn
  %i.clt = shl i64 %i.cls, %i.cko
  %i.clu = or i64 %i.clt, %i.clr
  %i.clv = and i64 %i.clq, %i.ckq
  %i.clw = lshr i64 %i.clv, %i.cko
  %i.clx = or i64 %i.clu, %i.clw
  store i64 %i.clx, ptr %i.bzp, align 8, !tbaa !19
  br i1 %exitcond150.not.i731.us.1, label %Abc_TtSwapVars.exit733.us, label %scalar.ph1927.2

scalar.ph1927.2:                                  ; preds = %scalar.ph1927.1
  %i.cly = load i64, ptr %i.bzq, align 16, !tbaa !19 ; 3 uses
  %i.clz = and i64 %i.cly, %i.ckl
  %i.cma = and i64 %i.cly, %i.ckn
  %i.cmb = shl i64 %i.cma, %i.cko
  %i.cmc = or i64 %i.cmb, %i.clz
  %i.cmd = and i64 %i.cly, %i.ckq
  %i.cme = lshr i64 %i.cmd, %i.cko
  %i.cmf = or i64 %i.cmc, %i.cme
  store i64 %i.cmf, ptr %i.bzq, align 16, !tbaa !19
  br label %Abc_TtSwapVars.exit733.us

Abc_TtSwapVars.exit733.us:                        ; preds = %bb.fq, %middle.block1962, %vector.body1939, %scalar.ph1927, %scalar.ph1927.1, %scalar.ph1927.2, %bb.fs, %bb.fr, %bb.fp, %bb.fm
  %i.cmg = add nsw i32 %.017.i.i390.us, -1
  br label %bb.ft

bb.ft:                                            ; preds = %Abc_TtSwapVars.exit733.us, %.lr.ph.i79.i.us
  %.1.i.i391.us = phi i32 [ %.017.i.i390.us, %.lr.ph.i79.i.us ], [ %i.cmg, %Abc_TtSwapVars.exit733.us ] ; 2 uses
  %i.cmh = icmp samesign ugt i64 %indvars.iv.i80.i.us, 1
  %i.cmi = icmp sgt i32 %.1.i.i391.us, -1
  %i.cmj = select i1 %i.cmh, i1 %i.cmi, i1 false
  br i1 %i.cmj, label %.lr.ph.i79.i.us, label %Abc_TtExpand.exit.i375.us, !llvm.loop !244

Abc_TtExpand.exit.i375.us:                        ; preds = %bb.ft, %Abc_TtCopy.exit77.i.us
  %i.cmk = icmp ne i32 %i.bzz, 0
  %i.cml = and i1 %i.cmk, %i.cgo
  br i1 %i.cml, label %.lr.ph.preheader.i82.i.us, label %Abc_TtExpand.exit88.i.us

.lr.ph.preheader.i82.i.us:                        ; preds = %Abc_TtExpand.exit.i375.us
  %i.cmm = add nsw i32 %i.bzz, -1
  %i.cmn = zext nneg i32 %i.cej to i64
  %i.cmo = sext i32 %i.cel to i64
  %.idx128.i666.us = shl nsw i64 %i.cmo, 3
  %i.cmp = getelementptr inbounds i8, ptr %i.g, i64 %.idx128.i666.us ; 2 uses
  %smax.i692.us = call i32 @llvm.smax.i32(i32 %i.cel, i32 1)
  %min.iters.check1859 = icmp slt i32 %i.cel, 4
  %i.cmq = and i32 %smax.i692.us, 2147483644
  %n.vec1861 = zext nneg i32 %i.cmq to i64
  %exitcond150.not.i696.us = icmp slt i32 %i.cel, 2
  %exitcond150.not.i696.us.1 = icmp eq i32 %i.cek, 1
  br label %.lr.ph.i83.i.us

.lr.ph.i83.i.us:                                  ; preds = %bb.gb, %.lr.ph.preheader.i82.i.us
  %indvars.iv.i84.i.us = phi i64 [ %i.cmn, %.lr.ph.preheader.i82.i.us ], [ %indvars.iv.next.i86.i.us, %bb.gb ] ; 4 uses
  %.017.i85.i.us = phi i32 [ %i.cmm, %.lr.ph.preheader.i82.i.us ], [ %.1.i87.i.us, %bb.gb ] ; 9 uses
  %indvars.iv.next.i86.i.us = add nsw i64 %indvars.iv.i84.i.us, -1 ; 5 uses
  %i.cmr = getelementptr inbounds nuw [4 x i8], ptr %i.cao, i64 %indvars.iv.next.i86.i.us
  %i.cms = load i32, ptr %i.cmr, align 4, !tbaa !24
  %i.cmt = zext nneg i32 %.017.i85.i.us to i64    ; 2 uses
  %i.cmu = getelementptr inbounds nuw [4 x i8], ptr %i.can, i64 %i.cmt
  %i.cmv = load i32, ptr %i.cmu, align 4, !tbaa !24
  %i.cmw = icmp sgt i32 %i.cms, %i.cmv
  br i1 %i.cmw, label %bb.gb, label %bb.fu

bb.fu:                                            ; preds = %.lr.ph.i83.i.us
  %i.cmx = icmp samesign ugt i64 %indvars.iv.next.i86.i.us, %i.cmt
  br i1 %i.cmx, label %bb.fv, label %Abc_TtSwapVars.exit698.us

bb.fv:                                            ; preds = %bb.fu
  %i.cmy = trunc nuw nsw i64 %indvars.iv.next.i86.i.us to i32 ; 3 uses
  %i.cmz = icmp slt i64 %indvars.iv.i84.i.us, 7
  br i1 %i.cmz, label %bb.ga, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %i.cna = icmp slt i32 %.017.i85.i.us, 6
  br i1 %i.cna, label %bb.fz, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  br i1 %.not152.i.us, label %Abc_TtSwapVars.exit698.us, label %.preheader120.lr.ph.i668.us

.preheader120.lr.ph.i668.us:                      ; preds = %bb.fx
  %i.cnb = add nsw i32 %i.cmy, -6                 ; 2 uses
  %i.cnc = shl nuw nsw i32 1, %i.cnb              ; 2 uses
  %i.cnd = add nsw i32 %.017.i85.i.us, -6         ; 5 uses
  %i.cne = shl nuw nsw i32 1, %i.cnd
  %i.cnf = shl nuw nsw i32 2, %i.cnd
  %.fr2035 = freeze i32 %i.cnf                    ; 2 uses
  %i.cng = shl nuw nsw i32 2, %i.cnb
  %i.cnh = zext nneg i32 %i.cng to i64
  %i.cni = zext i32 %.fr2035 to i64               ; 5 uses
  %i.cnj = zext nneg i32 %i.cne to i64            ; 6 uses
  %i.cnk = zext nneg i32 %i.cnc to i64            ; 4 uses
  %i.cnl = shl nuw nsw i64 %i.cnj, 4
  %umax1907 = call i64 @llvm.umax.i64(i64 %i.cni, i64 %i.cnk)
  %i.cnm = icmp samesign ult i32 %.fr2035, %i.cnc
  %umin1908 = zext i1 %i.cnm to i64               ; 2 uses
  %i.cnn = or disjoint i64 %umin1908, %i.cni
  %i.cno = sub nsw i64 %umax1907, %i.cnn
  %i.cnp = add nuw i64 %indvars.iv.i84.i.us, 4294967290
  %i.cnq = and i64 %i.cnp, 4294967295
  %i.cnr = add nuw nsw i64 %i.cnq, 3
  %min.iters.check1910 = icmp ult i32 %i.cnd, 2
  %39 = call i64 @llvm.umax.i64(i64 %i.cni, i64 1)
  %i.cns = getelementptr i8, ptr %i.g, i64 %i.cnl
  %i.cnt = add i64 %i.cnj, %i.cnk
  %n.vec1916 = and i64 %i.cnj, 2147483644
  %xtraiter2197 = and i64 %i.cnj, 1
  %i.cnu = icmp eq i32 %i.cnd, 0
  %unroll_iter2200 = and i64 %i.cnj, 2147483646
  %lcmp.mod2198.not = icmp eq i64 %xtraiter2197, 0
  %lcmp.mod2199 = icmp eq i32 %i.cnd, 0
  br label %.preheader120.i669.us

.preheader120.i669.us:                            ; preds = %bb.fy, %.preheader120.lr.ph.i668.us
  %indvar1905 = phi i64 [ %indvar.next1906, %bb.fy ], [ 0, %.preheader120.lr.ph.i668.us ] ; 2 uses
  %.1124.i670.us = phi ptr [ %i.coq, %bb.fy ], [ %i.g, %.preheader120.lr.ph.i668.us ] ; 3 uses
  %i.cnv = shl i64 %indvar1905, %i.cnr            ; 2 uses
  %invariant.gep.i671.us = getelementptr inbounds nuw [8 x i8], ptr %.1124.i670.us, i64 %i.cnj ; 2 uses
  %invariant.gep157.i672.us = getelementptr inbounds nuw [8 x i8], ptr %.1124.i670.us, i64 %i.cnk ; 2 uses
  %i.cnw = getelementptr i8, ptr %i.cns, i64 %i.cnv
  %i.cnx = getelementptr i8, ptr %i.g, i64 %i.cnv
  br label %.preheader119.i673.us

.preheader119.i673.us:                            ; preds = %middle.block1924, %.preheader120.i669.us
  %indvars.iv138.i674.us = phi i64 [ 0, %.preheader120.i669.us ], [ %indvars.iv.next139.i680.us, %middle.block1924 ] ; 3 uses
  %gep.i675.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i671.us, i64 %indvars.iv138.i674.us ; 4 uses
  %gep158.i676.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep157.i672.us, i64 %indvars.iv138.i674.us ; 4 uses
  br i1 %min.iters.check1910, label %scalar.ph1909.preheader, label %scalar.ph1909.preheader.a

scalar.ph1909.preheader:                          ; preds = %scalar.ph1909.preheader.a, %.preheader119.i673.us
  br i1 %i.cnu, label %scalar.ph1909.epil.preheader, label %scalar.ph1909

scalar.ph1909.preheader.a:                        ; preds = %.preheader119.i673.us
  %40 = udiv i64 %i.cno, %39
  %41 = add i64 %40, %umin1908
  %42 = mul i64 %41, %i.cni                       ; 2 uses
  %43 = shl i64 %42, 3
  %gep2310 = getelementptr i8, ptr %i.cnw, i64 %43
  %.reass2312 = add i64 %42, %i.cnt
  %44 = shl i64 %.reass2312, 3
  %gep2314 = getelementptr i8, ptr %i.cnx, i64 %44
  %bound01912 = icmp ult ptr %invariant.gep.i671.us, %gep2314
  %bound11913 = icmp ult ptr %invariant.gep157.i672.us, %gep2310
  %found.conflict1914 = and i1 %bound01912, %bound11913
  br i1 %found.conflict1914, label %scalar.ph1909.preheader, label %vector.body1917

vector.body1917:                                  ; preds = %scalar.ph1909.preheader.a, %vector.body1917
  %index1918 = phi i64 [ %index.next1923, %vector.body1917 ], [ 0, %scalar.ph1909.preheader.a ] ; 3 uses
  %i.cny = getelementptr inbounds nuw [8 x i8], ptr %gep.i675.us, i64 %index1918 ; 3 uses
  %i.cnz = getelementptr inbounds nuw i8, ptr %i.cny, i64 16 ; 2 uses
  %wide.load1919 = load <2 x i64>, ptr %i.cny, align 8, !tbaa !19, !alias.scope !331, !noalias !332
  %wide.load1920 = load <2 x i64>, ptr %i.cnz, align 8, !tbaa !19, !alias.scope !331, !noalias !332
  %i.coa = getelementptr inbounds nuw [8 x i8], ptr %gep158.i676.us, i64 %index1918 ; 3 uses
  %i.cob = getelementptr inbounds nuw i8, ptr %i.coa, i64 16 ; 2 uses
  %wide.load1921 = load <2 x i64>, ptr %i.coa, align 8, !tbaa !19, !alias.scope !332
  %wide.load1922 = load <2 x i64>, ptr %i.cob, align 8, !tbaa !19, !alias.scope !332
  store <2 x i64> %wide.load1921, ptr %i.cny, align 8, !tbaa !19, !alias.scope !331, !noalias !332
  store <2 x i64> %wide.load1922, ptr %i.cnz, align 8, !tbaa !19, !alias.scope !331, !noalias !332
  store <2 x i64> %wide.load1919, ptr %i.coa, align 8, !tbaa !19, !alias.scope !332
  store <2 x i64> %wide.load1920, ptr %i.cob, align 8, !tbaa !19, !alias.scope !332
  %index.next1923 = add nuw i64 %index1918, 4     ; 2 uses
  %i.coc = icmp eq i64 %index.next1923, %n.vec1916
  br i1 %i.coc, label %middle.block1924, label %vector.body1917, !llvm.loop !300

scalar.ph1909:                                    ; preds = %scalar.ph1909.preheader, %scalar.ph1909
  %indvars.iv.i677.us = phi i64 [ %indvars.iv.next.i678.us.1, %scalar.ph1909 ], [ 0, %scalar.ph1909.preheader ] ; 4 uses
  %niter2201 = phi i64 [ %niter2201.next.1, %scalar.ph1909 ], [ 0, %scalar.ph1909.preheader ]
  %i.cod = getelementptr inbounds nuw [8 x i8], ptr %gep.i675.us, i64 %indvars.iv.i677.us ; 2 uses
  %i.coe = load i64, ptr %i.cod, align 8, !tbaa !19
  %i.cof = getelementptr inbounds nuw [8 x i8], ptr %gep158.i676.us, i64 %indvars.iv.i677.us ; 2 uses
  %i.cog = load i64, ptr %i.cof, align 8, !tbaa !19
  store i64 %i.cog, ptr %i.cod, align 8, !tbaa !19
  store i64 %i.coe, ptr %i.cof, align 8, !tbaa !19
  %indvars.iv.next.i678.us = or disjoint i64 %indvars.iv.i677.us, 1 ; 2 uses
  %i.coh = getelementptr inbounds nuw [8 x i8], ptr %gep.i675.us, i64 %indvars.iv.next.i678.us ; 2 uses
  %i.coi = load i64, ptr %i.coh, align 8, !tbaa !19
  %i.coj = getelementptr inbounds nuw [8 x i8], ptr %gep158.i676.us, i64 %indvars.iv.next.i678.us ; 2 uses
  %i.cok = load i64, ptr %i.coj, align 8, !tbaa !19
  store i64 %i.cok, ptr %i.coh, align 8, !tbaa !19
  store i64 %i.coi, ptr %i.coj, align 8, !tbaa !19
  %indvars.iv.next.i678.us.1 = add nuw nsw i64 %indvars.iv.i677.us, 2 ; 2 uses
  %niter2201.next.1 = add i64 %niter2201, 2       ; 2 uses
  %niter2201.ncmp.1 = icmp eq i64 %niter2201.next.1, %unroll_iter2200
  br i1 %niter2201.ncmp.1, label %middle.block1924.loopexit.unr-lcssa, label %scalar.ph1909, !llvm.loop !301

middle.block1924.loopexit.unr-lcssa:              ; preds = %scalar.ph1909
  br i1 %lcmp.mod2198.not, label %middle.block1924, label %scalar.ph1909.epil.preheader

scalar.ph1909.epil.preheader:                     ; preds = %middle.block1924.loopexit.unr-lcssa, %scalar.ph1909.preheader
  %indvars.iv.i677.us.epil.init = phi i64 [ 0, %scalar.ph1909.preheader ], [ %indvars.iv.next.i678.us.1, %middle.block1924.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod2199)
  %i.col = getelementptr inbounds nuw [8 x i8], ptr %gep.i675.us, i64 %indvars.iv.i677.us.epil.init ; 2 uses
  %i.com = load i64, ptr %i.col, align 8, !tbaa !19
  %i.con = getelementptr inbounds nuw [8 x i8], ptr %gep158.i676.us, i64 %indvars.iv.i677.us.epil.init ; 2 uses
  %i.coo = load i64, ptr %i.con, align 8, !tbaa !19
  store i64 %i.coo, ptr %i.col, align 8, !tbaa !19
  store i64 %i.com, ptr %i.con, align 8, !tbaa !19
  br label %middle.block1924

middle.block1924:                                 ; preds = %vector.body1917, %scalar.ph1909.epil.preheader, %middle.block1924.loopexit.unr-lcssa
  %indvars.iv.next139.i680.us = add nuw nsw i64 %indvars.iv138.i674.us, %i.cni ; 2 uses
  %i.cop = icmp samesign ult i64 %indvars.iv.next139.i680.us, %i.cnk
  br i1 %i.cop, label %.preheader119.i673.us, label %bb.fy, !llvm.loop !3

bb.fy:                                            ; preds = %middle.block1924
  %i.coq = getelementptr inbounds nuw [8 x i8], ptr %.1124.i670.us, i64 %i.cnh ; 2 uses
  %i.cor = icmp ult ptr %i.coq, %i.cmp
  %indvar.next1906 = add i64 %indvar1905, 1
  br i1 %i.cor, label %.preheader120.i669.us, label %Abc_TtSwapVars.exit698.us, !llvm.loop !4

bb.fz:                                            ; preds = %bb.fw
  br i1 %.not152.i.us, label %Abc_TtSwapVars.exit698.us, label %.preheader.lr.ph.i681.us

.preheader.lr.ph.i681.us:                         ; preds = %bb.fz
  %i.cos = add nsw i32 %i.cmy, -6                 ; 3 uses
  %i.cot = shl nuw nsw i32 1, %i.cos
  %i.cou = shl nuw nsw i32 1, %.017.i85.i.us
  %i.cov = zext nneg i32 %.017.i85.i.us to i64
  %i.cow = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %i.cov
  %i.cox = load i64, ptr %i.cow, align 8, !tbaa !19 ; 5 uses
  %i.coy = zext nneg i32 %i.cou to i64            ; 3 uses
  %i.coz = xor i64 %i.cox, -1                     ; 2 uses
  %i.cpa = shl nuw nsw i32 2, %i.cos
  %i.cpb = zext nneg i32 %i.cpa to i64
  %i.cpc = zext nneg i32 %i.cot to i64            ; 3 uses
  %min.iters.check1879 = icmp eq i32 %i.cos, 0
  %n.vec1881 = and i64 %i.cpc, 2147483646
  %broadcast.splatinsert1882 = insertelement <2 x i64> poison, i64 %i.cox, i64 0
  %broadcast.splat1883 = shufflevector <2 x i64> %broadcast.splatinsert1882, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert1884 = insertelement <2 x i64> poison, i64 %i.coy, i64 0
  %broadcast.splat1885 = shufflevector <2 x i64> %broadcast.splatinsert1884, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1886 = insertelement <2 x i64> poison, i64 %i.coz, i64 0
  %broadcast.splat1887 = shufflevector <2 x i64> %broadcast.splatinsert1886, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.i682.us

.preheader.i682.us:                               ; preds = %middle.block1893, %.preheader.lr.ph.i681.us
  %.0126.i683.us = phi ptr [ %i.g, %.preheader.lr.ph.i681.us ], [ %i.cpz, %middle.block1893 ] ; 4 uses
  %invariant.gep159.i684.us = getelementptr inbounds nuw [8 x i8], ptr %.0126.i683.us, i64 %i.cpc ; 2 uses
  br i1 %min.iters.check1879, label %scalar.ph1878, label %vector.body1888

vector.body1888:                                  ; preds = %.preheader.i682.us, %vector.body1888
  %index1889 = phi i64 [ %index.next1892, %vector.body1888 ], [ 0, %.preheader.i682.us ] ; 3 uses
  %i.cpd = getelementptr inbounds nuw [8 x i8], ptr %.0126.i683.us, i64 %index1889 ; 2 uses
  %wide.load1890 = load <2 x i64>, ptr %i.cpd, align 8, !tbaa !19 ; 2 uses
  %i.cpe = and <2 x i64> %wide.load1890, %broadcast.splat1883
  %i.cpf = lshr <2 x i64> %i.cpe, %broadcast.splat1885
  %i.cpg = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159.i684.us, i64 %index1889 ; 2 uses
  %wide.load1891 = load <2 x i64>, ptr %i.cpg, align 8, !tbaa !19 ; 2 uses
  %i.cph = shl <2 x i64> %wide.load1891, %broadcast.splat1885
  %i.cpi = and <2 x i64> %i.cph, %broadcast.splat1883
  %i.cpj = and <2 x i64> %wide.load1890, %broadcast.splat1887
  %i.cpk = or <2 x i64> %i.cpi, %i.cpj
  store <2 x i64> %i.cpk, ptr %i.cpd, align 8, !tbaa !19
  %i.cpl = and <2 x i64> %wide.load1891, %broadcast.splat1883
  %i.cpm = or <2 x i64> %i.cpl, %i.cpf
  store <2 x i64> %i.cpm, ptr %i.cpg, align 8, !tbaa !19
  %index.next1892 = add nuw i64 %index1889, 2     ; 2 uses
  %i.cpn = icmp eq i64 %index.next1892, %n.vec1881
  br i1 %i.cpn, label %middle.block1893, label %vector.body1888, !llvm.loop !302

scalar.ph1878:                                    ; preds = %.preheader.i682.us, %scalar.ph1878
  %indvars.iv141.i685.us = phi i64 [ %indvars.iv.next142.i687.us, %scalar.ph1878 ], [ 0, %.preheader.i682.us ] ; 3 uses
  %i.cpo = getelementptr inbounds nuw [8 x i8], ptr %.0126.i683.us, i64 %indvars.iv141.i685.us ; 2 uses
  %i.cpp = load i64, ptr %i.cpo, align 8, !tbaa !19 ; 2 uses
  %i.cpq = and i64 %i.cpp, %i.cox
  %i.cpr = lshr i64 %i.cpq, %i.coy
  %gep160.i686.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159.i684.us, i64 %indvars.iv141.i685.us ; 2 uses
  %i.cps = load i64, ptr %gep160.i686.us, align 8, !tbaa !19 ; 2 uses
  %i.cpt = shl i64 %i.cps, %i.coy
  %i.cpu = and i64 %i.cpt, %i.cox
  %i.cpv = and i64 %i.cpp, %i.coz
  %i.cpw = or i64 %i.cpu, %i.cpv
  store i64 %i.cpw, ptr %i.cpo, align 8, !tbaa !19
  %i.cpx = and i64 %i.cps, %i.cox
  %i.cpy = or i64 %i.cpx, %i.cpr
  store i64 %i.cpy, ptr %gep160.i686.us, align 8, !tbaa !19
  %indvars.iv.next142.i687.us = add nuw nsw i64 %indvars.iv141.i685.us, 1 ; 2 uses
  %exitcond145.not.i688.us = icmp eq i64 %indvars.iv.next142.i687.us, %i.cpc
  br i1 %exitcond145.not.i688.us, label %middle.block1893, label %scalar.ph1878, !llvm.loop !303

middle.block1893:                                 ; preds = %vector.body1888, %scalar.ph1878
  %i.cpz = getelementptr inbounds nuw [8 x i8], ptr %.0126.i683.us, i64 %i.cpb ; 2 uses
  %i.cqa = icmp ult ptr %i.cpz, %i.cmp
  br i1 %i.cqa, label %.preheader.i682.us, label %Abc_TtSwapVars.exit698.us, !llvm.loop !5

bb.ga:                                            ; preds = %bb.fv
  br i1 %.not152.i.us, label %Abc_TtSwapVars.exit698.us, label %.lr.ph.i690.us

.lr.ph.i690.us:                                   ; preds = %bb.ga
  %.neg.i691.us = shl nsw i32 -1, %.017.i85.i.us
  %i.cqb = shl nuw nsw i32 1, %i.cmy
  %i.cqc = add nsw i32 %.neg.i691.us, %i.cqb
  %i.cqd = zext nneg i32 %.017.i85.i.us to i64
  %i.cqe = getelementptr inbounds nuw [144 x i8], ptr @s_PPMasks, i64 %i.cqd
  %i.cqf = getelementptr inbounds [24 x i8], ptr %i.cqe, i64 %indvars.iv.next.i86.i.us ; 3 uses
  %i.cqg = load i64, ptr %i.cqf, align 8, !tbaa !19 ; 4 uses
  %i.cqh = getelementptr inbounds nuw i8, ptr %i.cqf, i64 8
  %i.cqi = load i64, ptr %i.cqh, align 8, !tbaa !19 ; 4 uses
  %i.cqj = zext i32 %i.cqc to i64                 ; 7 uses
  %i.cqk = getelementptr inbounds nuw i8, ptr %i.cqf, i64 16
  %i.cql = load i64, ptr %i.cqk, align 8, !tbaa !19 ; 4 uses
  br i1 %min.iters.check1859, label %scalar.ph1858, label %vector.ph1860

vector.ph1860:                                    ; preds = %.lr.ph.i690.us
  %broadcast.splatinsert1862 = insertelement <2 x i64> poison, i64 %i.cqg, i64 0
  %broadcast.splat1863 = shufflevector <2 x i64> %broadcast.splatinsert1862, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1864 = insertelement <2 x i64> poison, i64 %i.cqi, i64 0
  %broadcast.splat1865 = shufflevector <2 x i64> %broadcast.splatinsert1864, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1866 = insertelement <2 x i64> poison, i64 %i.cqj, i64 0
  %broadcast.splat1867 = shufflevector <2 x i64> %broadcast.splatinsert1866, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert1868 = insertelement <2 x i64> poison, i64 %i.cql, i64 0
  %broadcast.splat1869 = shufflevector <2 x i64> %broadcast.splatinsert1868, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body1870

vector.body1870:                                  ; preds = %vector.body1870, %vector.ph1860
  %index1871 = phi i64 [ 0, %vector.ph1860 ], [ %index.next1874, %vector.body1870 ] ; 2 uses
  %i.cqm = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %index1871 ; 3 uses
  %i.cqn = getelementptr inbounds nuw i8, ptr %i.cqm, i64 16 ; 2 uses
  %wide.load1872 = load <2 x i64>, ptr %i.cqm, align 16, !tbaa !19 ; 3 uses
  %wide.load1873 = load <2 x i64>, ptr %i.cqn, align 16, !tbaa !19 ; 3 uses
  %i.cqo = and <2 x i64> %wide.load1872, %broadcast.splat1863
  %i.cqp = and <2 x i64> %wide.load1873, %broadcast.splat1863
  %i.cqq = and <2 x i64> %wide.load1872, %broadcast.splat1865
  %i.cqr = and <2 x i64> %wide.load1873, %broadcast.splat1865
  %i.cqs = shl <2 x i64> %i.cqq, %broadcast.splat1867
  %i.cqt = shl <2 x i64> %i.cqr, %broadcast.splat1867
  %i.cqu = or <2 x i64> %i.cqs, %i.cqo
  %i.cqv = or <2 x i64> %i.cqt, %i.cqp
  %i.cqw = and <2 x i64> %wide.load1872, %broadcast.splat1869
  %i.cqx = and <2 x i64> %wide.load1873, %broadcast.splat1869
  %i.cqy = lshr <2 x i64> %i.cqw, %broadcast.splat1867
  %i.cqz = lshr <2 x i64> %i.cqx, %broadcast.splat1867
  %i.cra = or <2 x i64> %i.cqu, %i.cqy
  %i.crb = or <2 x i64> %i.cqv, %i.cqz
  store <2 x i64> %i.cra, ptr %i.cqm, align 16, !tbaa !19
  store <2 x i64> %i.crb, ptr %i.cqn, align 16, !tbaa !19
  %index.next1874 = add nuw i64 %index1871, 4     ; 2 uses
  %i.crc = icmp eq i64 %index.next1874, %n.vec1861
  br i1 %i.crc, label %Abc_TtSwapVars.exit698.us, label %vector.body1870, !llvm.loop !304

scalar.ph1858:                                    ; preds = %.lr.ph.i690.us
  %i.crd = load i64, ptr %i.g, align 16, !tbaa !19 ; 3 uses
  %i.cre = and i64 %i.crd, %i.cqg
  %i.crf = and i64 %i.crd, %i.cqi
  %i.crg = shl i64 %i.crf, %i.cqj
  %i.crh = or i64 %i.crg, %i.cre
  %i.cri = and i64 %i.crd, %i.cql
  %i.crj = lshr i64 %i.cri, %i.cqj
  %i.crk = or i64 %i.crh, %i.crj
  store i64 %i.crk, ptr %i.g, align 16, !tbaa !19
  br i1 %exitcond150.not.i696.us, label %Abc_TtSwapVars.exit698.us, label %scalar.ph1858.1

scalar.ph1858.1:                                  ; preds = %scalar.ph1858
  %i.crl = load i64, ptr %i.bzr, align 8, !tbaa !19 ; 3 uses
  %i.crm = and i64 %i.crl, %i.cqg
  %i.crn = and i64 %i.crl, %i.cqi
  %i.cro = shl i64 %i.crn, %i.cqj
  %i.crp = or i64 %i.cro, %i.crm
  %i.crq = and i64 %i.crl, %i.cql
  %i.crr = lshr i64 %i.crq, %i.cqj
  %i.crs = or i64 %i.crp, %i.crr
  store i64 %i.crs, ptr %i.bzr, align 8, !tbaa !19
  br i1 %exitcond150.not.i696.us.1, label %Abc_TtSwapVars.exit698.us, label %scalar.ph1858.2

scalar.ph1858.2:                                  ; preds = %scalar.ph1858.1
  %i.crt = load i64, ptr %i.bzs, align 16, !tbaa !19 ; 3 uses
  %i.cru = and i64 %i.crt, %i.cqg
  %i.crv = and i64 %i.crt, %i.cqi
  %i.crw = shl i64 %i.crv, %i.cqj
  %i.crx = or i64 %i.crw, %i.cru
  %i.cry = and i64 %i.crt, %i.cql
  %i.crz = lshr i64 %i.cry, %i.cqj
  %i.csa = or i64 %i.crx, %i.crz
  store i64 %i.csa, ptr %i.bzs, align 16, !tbaa !19
  br label %Abc_TtSwapVars.exit698.us

Abc_TtSwapVars.exit698.us:                        ; preds = %bb.fy, %middle.block1893, %vector.body1870, %scalar.ph1858, %scalar.ph1858.1, %scalar.ph1858.2, %bb.ga, %bb.fz, %bb.fx, %bb.fu
  %i.csb = add nsw i32 %.017.i85.i.us, -1
  br label %bb.gb

bb.gb:                                            ; preds = %Abc_TtSwapVars.exit698.us, %.lr.ph.i83.i.us
  %.1.i87.i.us = phi i32 [ %.017.i85.i.us, %.lr.ph.i83.i.us ], [ %i.csb, %Abc_TtSwapVars.exit698.us ] ; 2 uses
  %i.csc = icmp samesign ugt i64 %indvars.iv.i84.i.us, 1
  %i.csd = icmp sgt i32 %.1.i87.i.us, -1
  %i.cse = select i1 %i.csc, i1 %i.csd, i1 false
  br i1 %i.cse, label %.lr.ph.i83.i.us, label %Abc_TtExpand.exit88.i.us, !llvm.loop !244

Abc_TtExpand.exit88.i.us:                         ; preds = %bb.gb, %Abc_TtExpand.exit.i375.us
  %i.csf = load i64, ptr %i.f, align 16, !tbaa !19 ; 2 uses
  %i.csg = load i64, ptr %i.g, align 16, !tbaa !19 ; 2 uses
end_hunk_1
begin_hunk_2_@Abc_Tt7IsopCover:bb.a
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %gep, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %gep, align 4, !tbaa !24
  %wide.load1 = load <4 x i32>, ptr %i.ar, align 4, !tbaa !24
  %i.as = or <4 x i32> %wide.load, splat (i32 4096)
  %i.at = or <4 x i32> %wide.load1, splat (i32 4096)
  store <4 x i32> %i.as, ptr %gep, align 4, !tbaa !24
  store <4 x i32> %i.at, ptr %i.ar, align 4, !tbaa !24
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.au = icmp eq i64 %index.next, %n.vec
  br i1 %i.au, label %middle.block, label %vector.body, !llvm.loop !415

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ap, %n.vec
  br i1 %cmp.n, label %.preheader, label %.lr.ph.preheader15

.lr.ph.preheader15:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.ao, %.lr.ph.preheader ], [ %i.aq, %middle.block ]
  br label %.lr.ph

.preheader:                                       ; preds = %.lr.ph, %middle.block, %bb.d
  %i.av = icmp slt i32 %i.r, %i.y
  br i1 %i.av, label %.lr.ph53.preheader, label %.loopexit

.lr.ph53.preheader:                               ; preds = %.preheader
  %i.aw = sext i32 %i.r to i64                    ; 4 uses
  %wide.trip.count58 = sext i32 %i.y to i64       ; 2 uses
  %i.ax = sub nsw i64 %wide.trip.count58, %i.aw   ; 3 uses
  %min.iters.check3 = icmp ult i64 %i.ax, 8
  br i1 %min.iters.check3, label %.lr.ph53.preheader14, label %vector.ph4

vector.ph4:                                       ; preds = %.lr.ph53.preheader
  %n.vec5 = and i64 %i.ax, -8                     ; 3 uses
  %i.ay = add nsw i64 %n.vec5, %i.aw
  %invariant.gep16 = getelementptr [4 x i8], ptr %3, i64 %i.aw
  br label %vector.body6

vector.body6:                                     ; preds = %vector.body6, %vector.ph4
  %index7 = phi i64 [ 0, %vector.ph4 ], [ %index.next10, %vector.body6 ] ; 2 uses
  %gep17 = getelementptr [4 x i8], ptr %invariant.gep16, i64 %index7 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %gep17, i64 16 ; 2 uses
  %wide.load8 = load <4 x i32>, ptr %gep17, align 4, !tbaa !24
  %wide.load9 = load <4 x i32>, ptr %i.az, align 4, !tbaa !24
  %i.ba = or <4 x i32> %wide.load8, splat (i32 8192)
  %i.bb = or <4 x i32> %wide.load9, splat (i32 8192)
  store <4 x i32> %i.ba, ptr %gep17, align 4, !tbaa !24
  store <4 x i32> %i.bb, ptr %i.az, align 4, !tbaa !24
  %index.next10 = add nuw i64 %index7, 8          ; 2 uses
  %i.bc = icmp eq i64 %index.next10, %n.vec5
  br i1 %i.bc, label %middle.block11, label %vector.body6, !llvm.loop !416

middle.block11:                                   ; preds = %vector.body6
  %cmp.n12 = icmp eq i64 %i.ax, %n.vec5
  br i1 %cmp.n12, label %.loopexit, label %.lr.ph53.preheader14

.lr.ph53.preheader14:                             ; preds = %.lr.ph53.preheader, %middle.block11
  %indvars.iv55.ph = phi i64 [ %i.aw, %.lr.ph53.preheader ], [ %i.ay, %middle.block11 ]
  br label %.lr.ph53

.lr.ph:                                           ; preds = %.lr.ph.preheader15, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader15 ] ; 2 uses
  %i.bd = getelementptr inbounds [4 x i8], ptr %3, i64 %indvars.iv ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !24
  %i.bf = or i32 %i.be, 4096
  store i32 %i.bf, ptr %i.bd, align 4, !tbaa !24
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !417

.lr.ph53:                                         ; preds = %.lr.ph53.preheader14, %.lr.ph53
  %indvars.iv55 = phi i64 [ %indvars.iv.next56, %.lr.ph53 ], [ %indvars.iv55.ph, %.lr.ph53.preheader14 ] ; 2 uses
  %i.bg = getelementptr inbounds [4 x i8], ptr %3, i64 %indvars.iv55 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !24
  %i.bi = or i32 %i.bh, 8192
  store i32 %i.bi, ptr %i.bg, align 4, !tbaa !24
  %indvars.iv.next56 = add nsw i64 %indvars.iv55, 1 ; 2 uses
  %exitcond59.not = icmp eq i64 %indvars.iv.next56, %wide.trip.count58
  br i1 %exitcond59.not, label %.loopexit, label %.lr.ph53, !llvm.loop !418

.loopexit:                                        ; preds = %.lr.ph53, %middle.block11, %.preheader, %bb.c
  ret void
}

declare i32 @Kit_TruthLitNum(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: inlinehint nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc i64 @Abc_Tt6Isop(i64 noundef %0, i64 noundef %1, i32 noundef %2, ptr noundef nonnull %3) unnamed_addr #17 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  br i1 %i.a, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %tailrecurse
  %.tr4855 = phi i32 [ %.0.lcssa, %tailrecurse ], [ %2, %bb.a ] ; 3 uses
  %.tr4754 = phi i64 [ %i.aw, %tailrecurse ], [ %1, %bb.a ] ; 5 uses
  %.tr53 = phi i64 [ %i.av, %tailrecurse ], [ %0, %bb.a ] ; 4 uses
  %accumulator.tr52 = phi i64 [ %i.ba, %tailrecurse ], [ 0, %bb.a ]
  %i.b = icmp eq i64 %.tr4754, -1
  br i1 %i.b, label %bb.b, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.lr.ph
  %smin = tail call i32 @llvm.smin.i32(i32 %.tr4855, i32 0)
  %i.c = add i32 %smin, -1                        ; 2 uses
  %i.d = icmp sgt i32 %.tr4855, 0
  br i1 %i.d, label %.lr.ph68, label %.preheader.tailrecurse_crit_edge

.lr.ph68:                                         ; preds = %.preheader.preheader
  %i.e = zext nneg i32 %.tr4855 to i64
  br label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.f = load i32, ptr %3, align 4, !tbaa !24
  %i.g = add nsw i32 %i.f, 1
  store i32 %i.g, ptr %3, align 4, !tbaa !24
  br label %.loopexit

.preheader:                                       ; preds = %bb.d
  %i.h = trunc nuw i64 %indvars.iv.next66 to i32
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %bb.c, label %.preheader.tailrecurse_crit_edge, !llvm.loop !419

.preheader.tailrecurse_crit_edge:                 ; preds = %.preheader, %.preheader.preheader
  %.pre = shl nuw nsw i32 1, %i.c
  %.pre57 = zext nneg i32 %.pre to i64
  br label %tailrecurse

bb.c:                                             ; preds = %.lr.ph68, %.preheader
  %indvars.iv.next66.in = phi i64 [ %i.e, %.lr.ph68 ], [ %indvars.iv.next66, %.preheader ]
  %indvars.iv.next66 = add nsw i64 %indvars.iv.next66.in, -1 ; 4 uses
  %indvars67 = trunc i64 %indvars.iv.next66 to i32 ; 3 uses
  %i.j = shl nuw i32 1, %indvars67
  %i.k = zext nneg i32 %i.j to i64                ; 4 uses
  %i.l = lshr i64 %.tr53, %i.k
  %i.m = and i64 %indvars.iv.next66, 4294967295
  %i.n = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %i.m
  %i.o = load i64, ptr %i.n, align 8, !tbaa !19   ; 2 uses
  %i.p = xor i64 %i.l, %.tr53
  %i.q = and i64 %i.o, %i.p
  %.not46 = icmp eq i64 %i.q, 0
  br i1 %.not46, label %bb.d, label %tailrecurse

bb.d:                                             ; preds = %bb.c
  %i.r = lshr i64 %.tr4754, %i.k
  %i.s = xor i64 %i.r, %.tr4754
  %i.t = and i64 %i.o, %i.s
  %.not = icmp eq i64 %i.t, 0
  br i1 %.not, label %.preheader, label %tailrecurse, !llvm.loop !419

tailrecurse:                                      ; preds = %bb.c, %bb.d, %.preheader.tailrecurse_crit_edge
  %.pre-phi58 = phi i64 [ %.pre57, %.preheader.tailrecurse_crit_edge ], [ %i.k, %bb.d ], [ %i.k, %bb.c ] ; 4 uses
  %.0.lcssa = phi i32 [ %i.c, %.preheader.tailrecurse_crit_edge ], [ %indvars67, %bb.d ], [ %indvars67, %bb.c ] ; 4 uses
  %i.u = sext i32 %.0.lcssa to i64                ; 2 uses
  %i.v = getelementptr inbounds [8 x i8], ptr @s_Truths6Neg, i64 %i.u
  %i.w = load i64, ptr %i.v, align 8, !tbaa !19   ; 3 uses
  %i.x = and i64 %i.w, %.tr53                     ; 2 uses
  %i.y = shl i64 %i.x, %.pre-phi58
  %i.z = or i64 %i.y, %i.x                        ; 2 uses
  %i.aa = getelementptr inbounds [8 x i8], ptr @s_Truths6, i64 %i.u
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !19 ; 3 uses
  %i.ac = and i64 %i.ab, %.tr53                   ; 2 uses
  %i.ad = lshr i64 %i.ac, %.pre-phi58
  %i.ae = or i64 %i.ad, %i.ac                     ; 2 uses
  %i.af = and i64 %i.w, %.tr4754                  ; 2 uses
  %i.ag = shl i64 %i.af, %.pre-phi58
  %i.ah = or i64 %i.ag, %i.af                     ; 3 uses
  %i.ai = and i64 %i.ab, %.tr4754                 ; 2 uses
  %i.aj = lshr i64 %i.ai, %.pre-phi58
  %i.ak = or i64 %i.aj, %i.ai                     ; 3 uses
  %i.al = xor i64 %i.ak, -1
  %i.am = and i64 %i.z, %i.al
  %i.an = tail call fastcc i64 @Abc_Tt6Isop(i64 noundef %i.am, i64 noundef %i.ah, i32 noundef %.0.lcssa, ptr noundef %3) ; 2 uses
  %i.ao = xor i64 %i.ah, -1
  %i.ap = and i64 %i.ae, %i.ao
  %i.aq = tail call fastcc i64 @Abc_Tt6Isop(i64 noundef %i.ap, i64 noundef %i.ak, i32 noundef %.0.lcssa, ptr noundef %3) ; 2 uses
  %i.ar = xor i64 %i.an, -1
  %i.as = and i64 %i.z, %i.ar
  %i.at = xor i64 %i.aq, -1
  %i.au = and i64 %i.ae, %i.at
  %i.av = or i64 %i.au, %i.as                     ; 2 uses
  %i.aw = and i64 %i.ak, %i.ah
  %i.ax = and i64 %i.an, %i.w
  %i.ay = and i64 %i.aq, %i.ab
  %i.az = or i64 %i.ax, %i.ay
  %i.ba = or i64 %i.az, %accumulator.tr52         ; 2 uses
  %i.bb = icmp eq i64 %i.av, 0
  br i1 %i.bb, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %bb.b
  %.042 = phi i64 [ -1, %bb.b ], [ 0, %bb.a ], [ %i.ba, %tailrecurse ]
  ret i64 %.042
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @Abc_TtSwapVars(ptr nofree noundef nonnull captures(address) %0, i32 noundef %1, i32 noundef range(i32 -2147483648, 30) %2, i32 noundef range(i32 -2147483648, 31) %3) unnamed_addr #18 {
bb.a:
  %i.a = icmp eq i32 %2, %3
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %spec.select = tail call i32 @llvm.smax.i32(i32 %3, i32 %2) ; 8 uses
  %spec.select117 = tail call i32 @llvm.smin.i32(i32 %3, i32 %2) ; 8 uses
  %i.b = icmp slt i32 %1, 7
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = load i64, ptr %0, align 8, !tbaa !19     ; 3 uses
  %i.d = sext i32 %spec.select117 to i64
  %i.e = getelementptr inbounds [144 x i8], ptr @s_PPMasks, i64 %i.d
  %i.f = sext i32 %spec.select to i64
  %i.g = getelementptr inbounds [24 x i8], ptr %i.e, i64 %i.f ; 3 uses
  %i.h = shl nuw nsw i32 1, %spec.select
  %.neg.i = shl nsw i32 -1, %spec.select117
  %i.i = add nsw i32 %i.h, %.neg.i
  %i.j = load i64, ptr %i.g, align 8, !tbaa !19
  %i.k = and i64 %i.j, %i.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !19
  %i.n = and i64 %i.m, %i.c
  %i.o = zext i32 %i.i to i64                     ; 2 uses
  %i.p = shl i64 %i.n, %i.o
  %i.q = or i64 %i.p, %i.k
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !19
  %i.t = and i64 %i.s, %i.c
  %i.u = lshr i64 %i.t, %i.o
  %i.v = or i64 %i.q, %i.u
  store i64 %i.v, ptr %0, align 8, !tbaa !19
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.w = icmp slt i32 %spec.select, 6
  br i1 %i.w, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.x = add nsw i32 %1, -6                       ; 3 uses
  %.not130 = icmp eq i32 %i.x, 31
  br i1 %.not130, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.y = shl nuw i32 1, %i.x                      ; 3 uses
  %.neg = shl nsw i32 -1, %spec.select117
  %i.z = shl nuw nsw i32 1, %spec.select
  %i.aa = add nsw i32 %.neg, %i.z
  %i.ab = sext i32 %spec.select117 to i64
  %i.ac = getelementptr inbounds [144 x i8], ptr @s_PPMasks, i64 %i.ab
  %i.ad = sext i32 %spec.select to i64
  %i.ae = getelementptr inbounds [24 x i8], ptr %i.ac, i64 %i.ad ; 3 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !19 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !19 ; 4 uses
  %i.ai = zext i32 %i.aa to i64                   ; 7 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !19 ; 4 uses
  %min.iters.check184 = icmp slt i32 %i.y, 4
  br i1 %min.iters.check184, label %scalar.ph183, label %vector.ph185

vector.ph185:                                     ; preds = %.lr.ph
  %i.al = and i32 %i.y, 2147483644
  %n.vec186 = zext nneg i32 %i.al to i64
  %broadcast.splatinsert187 = insertelement <2 x i64> poison, i64 %i.af, i64 0
  %broadcast.splat188 = shufflevector <2 x i64> %broadcast.splatinsert187, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert189 = insertelement <2 x i64> poison, i64 %i.ah, i64 0
  %broadcast.splat190 = shufflevector <2 x i64> %broadcast.splatinsert189, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert191 = insertelement <2 x i64> poison, i64 %i.ai, i64 0
  %broadcast.splat192 = shufflevector <2 x i64> %broadcast.splatinsert191, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert193 = insertelement <2 x i64> poison, i64 %i.ak, i64 0
  %broadcast.splat194 = shufflevector <2 x i64> %broadcast.splatinsert193, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body195

vector.body195:                                   ; preds = %vector.body195, %vector.ph185
  %index196 = phi i64 [ 0, %vector.ph185 ], [ %index.next199, %vector.body195 ] ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index196 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %wide.load197 = load <2 x i64>, ptr %i.am, align 8, !tbaa !19 ; 3 uses
  %wide.load198 = load <2 x i64>, ptr %i.an, align 8, !tbaa !19 ; 3 uses
  %i.ao = and <2 x i64> %broadcast.splat188, %wide.load197
  %i.ap = and <2 x i64> %broadcast.splat188, %wide.load198
  %i.aq = and <2 x i64> %broadcast.splat190, %wide.load197
  %i.ar = and <2 x i64> %broadcast.splat190, %wide.load198
  %i.as = shl <2 x i64> %i.aq, %broadcast.splat192
  %i.at = shl <2 x i64> %i.ar, %broadcast.splat192
  %i.au = or <2 x i64> %i.as, %i.ao
  %i.av = or <2 x i64> %i.at, %i.ap
  %i.aw = and <2 x i64> %broadcast.splat194, %wide.load197
  %i.ax = and <2 x i64> %broadcast.splat194, %wide.load198
  %i.ay = lshr <2 x i64> %i.aw, %broadcast.splat192
  %i.az = lshr <2 x i64> %i.ax, %broadcast.splat192
  %i.ba = or <2 x i64> %i.au, %i.ay
  %i.bb = or <2 x i64> %i.av, %i.az
  store <2 x i64> %i.ba, ptr %i.am, align 8, !tbaa !19
  store <2 x i64> %i.bb, ptr %i.an, align 8, !tbaa !19
  %index.next199 = add nuw i64 %index196, 4       ; 2 uses
  %i.bc = icmp eq i64 %index.next199, %n.vec186
  br i1 %i.bc, label %.loopexit, label %vector.body195, !llvm.loop !420

scalar.ph183:                                     ; preds = %.lr.ph
  %i.bd = load i64, ptr %0, align 8, !tbaa !19    ; 3 uses
  %i.be = and i64 %i.af, %i.bd
  %i.bf = and i64 %i.ah, %i.bd
  %i.bg = shl i64 %i.bf, %i.ai
  %i.bh = or i64 %i.bg, %i.be
  %i.bi = and i64 %i.ak, %i.bd
  %i.bj = lshr i64 %i.bi, %i.ai
  %i.bk = or i64 %i.bh, %i.bj
  store i64 %i.bk, ptr %0, align 8, !tbaa !19
  %exitcond150.not = icmp slt i32 %i.y, 2
  br i1 %exitcond150.not, label %.loopexit, label %scalar.ph183.1

scalar.ph183.1:                                   ; preds = %scalar.ph183
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !19 ; 3 uses
  %i.bn = and i64 %i.af, %i.bm
  %i.bo = and i64 %i.ah, %i.bm
  %i.bp = shl i64 %i.bo, %i.ai
  %i.bq = or i64 %i.bp, %i.bn
  %i.br = and i64 %i.ak, %i.bm
  %i.bs = lshr i64 %i.br, %i.ai
  %i.bt = or i64 %i.bq, %i.bs
  store i64 %i.bt, ptr %i.bl, align 8, !tbaa !19
  %exitcond150.not.1 = icmp eq i32 %i.x, 1
  br i1 %exitcond150.not.1, label %.loopexit, label %scalar.ph183.2

scalar.ph183.2:                                   ; preds = %scalar.ph183.1
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !19 ; 3 uses
  %i.bw = and i64 %i.af, %i.bv
  %i.bx = and i64 %i.ah, %i.bv
  %i.by = shl i64 %i.bx, %i.ai
  %i.bz = or i64 %i.by, %i.bw
  %i.ca = and i64 %i.ak, %i.bv
  %i.cb = lshr i64 %i.ca, %i.ai
  %i.cc = or i64 %i.bz, %i.cb
  store i64 %i.cc, ptr %i.bu, align 8, !tbaa !19
  br label %.loopexit

bb.f:                                             ; preds = %bb.d
  %i.cd = icmp slt i32 %spec.select117, 6
  %i.ce = add nsw i32 %1, -6                      ; 2 uses
  %i.cf = shl nuw i32 1, %i.ce
  %i.cg = sext i32 %i.cf to i64
  %.idx128 = shl nsw i64 %i.cg, 3
  %i.ch = getelementptr inbounds i8, ptr %0, i64 %.idx128 ; 2 uses
  %.not129 = icmp eq i32 %i.ce, 31                ; 2 uses
  br i1 %i.cd, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  br i1 %.not129, label %.loopexit, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ci = add nsw i32 %spec.select, -6            ; 3 uses
  %i.cj = shl nuw nsw i32 1, %i.ci
  %i.ck = shl nuw nsw i32 1, %spec.select117
  %i.cl = sext i32 %spec.select117 to i64
  %i.cm = getelementptr inbounds [8 x i8], ptr @s_Truths6, i64 %i.cl
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !19 ; 5 uses
  %i.co = zext nneg i32 %i.ck to i64              ; 3 uses
  %i.cp = xor i64 %i.cn, -1                       ; 2 uses
  %i.cq = shl nuw nsw i32 2, %i.ci
  %i.cr = zext nneg i32 %i.cq to i64
  %i.cs = zext nneg i32 %i.cj to i64              ; 3 uses
  %min.iters.check168 = icmp eq i32 %i.ci, 0
  %n.vec170 = and i64 %i.cs, 2147483646
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.cn, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert171 = insertelement <2 x i64> poison, i64 %i.co, i64 0
  %broadcast.splat172 = shufflevector <2 x i64> %broadcast.splatinsert171, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert173 = insertelement <2 x i64> poison, i64 %i.cp, i64 0
  %broadcast.splat174 = shufflevector <2 x i64> %broadcast.splatinsert173, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %middle.block180
  %.0126 = phi ptr [ %0, %.preheader.lr.ph ], [ %i.dp, %middle.block180 ] ; 4 uses
  %invariant.gep159 = getelementptr inbounds nuw [8 x i8], ptr %.0126, i64 %i.cs ; 2 uses
  br i1 %min.iters.check168, label %scalar.ph167, label %vector.body175

vector.body175:                                   ; preds = %.preheader, %vector.body175
  %index176 = phi i64 [ %index.next179, %vector.body175 ], [ 0, %.preheader ] ; 3 uses
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %.0126, i64 %index176 ; 2 uses
  %wide.load177 = load <2 x i64>, ptr %i.ct, align 8, !tbaa !19 ; 2 uses
  %i.cu = and <2 x i64> %broadcast.splat, %wide.load177
  %i.cv = lshr <2 x i64> %i.cu, %broadcast.splat172
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159, i64 %index176 ; 2 uses
  %wide.load178 = load <2 x i64>, ptr %i.cw, align 8, !tbaa !19 ; 2 uses
  %i.cx = shl <2 x i64> %wide.load178, %broadcast.splat172
  %i.cy = and <2 x i64> %i.cx, %broadcast.splat
  %i.cz = and <2 x i64> %wide.load177, %broadcast.splat174
  %i.da = or <2 x i64> %i.cy, %i.cz
  store <2 x i64> %i.da, ptr %i.ct, align 8, !tbaa !19
  %i.db = and <2 x i64> %wide.load178, %broadcast.splat
  %i.dc = or <2 x i64> %i.db, %i.cv
  store <2 x i64> %i.dc, ptr %i.cw, align 8, !tbaa !19
  %index.next179 = add nuw i64 %index176, 2       ; 2 uses
  %i.dd = icmp eq i64 %index.next179, %n.vec170
  br i1 %i.dd, label %middle.block180, label %vector.body175, !llvm.loop !421

scalar.ph167:                                     ; preds = %.preheader, %scalar.ph167
  %indvars.iv141 = phi i64 [ %indvars.iv.next142, %scalar.ph167 ], [ 0, %.preheader ] ; 3 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %.0126, i64 %indvars.iv141 ; 2 uses
  %i.df = load i64, ptr %i.de, align 8, !tbaa !19 ; 2 uses
  %i.dg = and i64 %i.cn, %i.df
  %i.dh = lshr i64 %i.dg, %i.co
  %gep160 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159, i64 %indvars.iv141 ; 2 uses
  %i.di = load i64, ptr %gep160, align 8, !tbaa !19 ; 2 uses
  %i.dj = shl i64 %i.di, %i.co
  %i.dk = and i64 %i.dj, %i.cn
  %i.dl = and i64 %i.df, %i.cp
  %i.dm = or i64 %i.dk, %i.dl
  store i64 %i.dm, ptr %i.de, align 8, !tbaa !19
  %i.dn = and i64 %i.di, %i.cn
  %i.do = or i64 %i.dn, %i.dh
  store i64 %i.do, ptr %gep160, align 8, !tbaa !19
  %indvars.iv.next142 = add nuw nsw i64 %indvars.iv141, 1 ; 2 uses
  %exitcond145.not = icmp eq i64 %indvars.iv.next142, %i.cs
  br i1 %exitcond145.not, label %middle.block180, label %scalar.ph167, !llvm.loop !422

middle.block180:                                  ; preds = %vector.body175, %scalar.ph167
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %.0126, i64 %i.cr ; 2 uses
  %i.dq = icmp ult ptr %i.dp, %i.ch
  br i1 %i.dq, label %.preheader, label %.loopexit, !llvm.loop !5

bb.h:                                             ; preds = %bb.f
  br i1 %.not129, label %.loopexit, label %.preheader120.lr.ph

.preheader120.lr.ph:                              ; preds = %bb.h
  %i.dr = add nsw i32 %spec.select, -6            ; 2 uses
  %i.ds = shl nuw nsw i32 1, %i.dr                ; 2 uses
  %i.dt = add nsw i32 %spec.select117, -6         ; 5 uses
  %i.du = shl nuw nsw i32 1, %i.dt
  %i.dv = shl nuw nsw i32 2, %i.dt
  %.fr = freeze i32 %i.dv                         ; 2 uses
  %i.dw = shl nuw nsw i32 2, %i.dr
  %i.dx = zext nneg i32 %i.dw to i64
  %i.dy = zext i32 %.fr to i64                    ; 5 uses
  %i.dz = zext nneg i32 %i.du to i64              ; 6 uses
  %i.ea = zext nneg i32 %i.ds to i64              ; 4 uses
  %i.eb = shl nuw nsw i64 %i.dz, 4
  %umax = tail call i64 @llvm.umax.i64(i64 %i.ea, i64 %i.dy)
  %i.ec = icmp samesign ult i32 %.fr, %i.ds
  %umin = zext i1 %i.ec to i64                    ; 2 uses
  %i.ed = or disjoint i64 %umin, %i.dy
  %i.ee = sub nsw i64 %umax, %i.ed
  %i.ef = add nsw i32 %spec.select, -5
  %i.eg = zext i32 %i.ef to i64
  %i.eh = add nuw nsw i64 %i.eg, 3
  %min.iters.check = icmp ult i32 %i.dt, 2
  %4 = tail call i64 @llvm.umax.i64(i64 %i.dy, i64 1)
  %i.ei = getelementptr i8, ptr %0, i64 %i.eb
  %i.ej = add i64 %i.ea, %i.dz
  %n.vec = and i64 %i.dz, 2147483644
  %xtraiter = and i64 %i.dz, 1
  %i.ek = icmp eq i32 %i.dt, 0
  %unroll_iter = and i64 %i.dz, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod210 = icmp eq i32 %i.dt, 0
  br label %.preheader120

.preheader120:                                    ; preds = %.preheader120.lr.ph, %bb.i
  %indvar = phi i64 [ 0, %.preheader120.lr.ph ], [ %indvar.next, %bb.i ] ; 2 uses
  %.1124 = phi ptr [ %0, %.preheader120.lr.ph ], [ %i.fg, %bb.i ] ; 3 uses
  %i.el = shl i64 %indvar, %i.eh                  ; 2 uses
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %.1124, i64 %i.dz ; 2 uses
  %invariant.gep157 = getelementptr inbounds nuw [8 x i8], ptr %.1124, i64 %i.ea ; 2 uses
  %i.em = getelementptr i8, ptr %i.ei, i64 %i.el
  %i.en = getelementptr i8, ptr %0, i64 %i.el
  br label %.preheader119

.preheader119:                                    ; preds = %.preheader120, %middle.block
  %indvars.iv138 = phi i64 [ 0, %.preheader120 ], [ %indvars.iv.next139, %middle.block ] ; 3 uses
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv138 ; 4 uses
  %gep158 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep157, i64 %indvars.iv138 ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %scalar.ph.preheader.a

scalar.ph.preheader:                              ; preds = %scalar.ph.preheader.a, %.preheader119
  br i1 %i.ek, label %scalar.ph.epil.preheader, label %scalar.ph

scalar.ph.preheader.a:                            ; preds = %.preheader119
  %5 = udiv i64 %i.ee, %4
  %6 = add i64 %5, %umin
  %7 = mul i64 %6, %i.dy                          ; 2 uses
  %8 = shl i64 %7, 3
  %gep214 = getelementptr i8, ptr %i.em, i64 %8
  %.reass = add i64 %7, %i.ej
  %9 = shl i64 %.reass, 3
  %gep216 = getelementptr i8, ptr %i.en, i64 %9
  %bound0 = icmp ult ptr %invariant.gep, %gep216
  %bound1 = icmp ult ptr %invariant.gep157, %gep214
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %scalar.ph.preheader.a, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %scalar.ph.preheader.a ] ; 3 uses
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %gep, i64 %index ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.eo, align 8, !tbaa !19, !alias.scope !428, !noalias !429
  %wide.load164 = load <2 x i64>, ptr %i.ep, align 8, !tbaa !19, !alias.scope !428, !noalias !429
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %gep158, i64 %index ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 16 ; 2 uses
  %wide.load165 = load <2 x i64>, ptr %i.eq, align 8, !tbaa !19, !alias.scope !429
  %wide.load166 = load <2 x i64>, ptr %i.er, align 8, !tbaa !19, !alias.scope !429
  store <2 x i64> %wide.load165, ptr %i.eo, align 8, !tbaa !19, !alias.scope !428, !noalias !429
  store <2 x i64> %wide.load166, ptr %i.ep, align 8, !tbaa !19, !alias.scope !428, !noalias !429
  store <2 x i64> %wide.load, ptr %i.eq, align 8, !tbaa !19, !alias.scope !429
  store <2 x i64> %wide.load164, ptr %i.er, align 8, !tbaa !19, !alias.scope !429
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.es = icmp eq i64 %index.next, %n.vec
  br i1 %i.es, label %middle.block, label %vector.body, !llvm.loop !426

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ 0, %scalar.ph.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph ], [ 0, %scalar.ph.preheader ]
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %gep, i64 %indvars.iv ; 2 uses
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !19
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %gep158, i64 %indvars.iv ; 2 uses
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !19
  store i64 %i.ew, ptr %i.et, align 8, !tbaa !19
  store i64 %i.eu, ptr %i.ev, align 8, !tbaa !19
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %gep, i64 %indvars.iv.next ; 2 uses
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !19
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %gep158, i64 %indvars.iv.next ; 2 uses
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !19
  store i64 %i.fa, ptr %i.ex, align 8, !tbaa !19
  store i64 %i.ey, ptr %i.ez, align 8, !tbaa !19
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %middle.block.loopexit.unr-lcssa, label %scalar.ph, !llvm.loop !427

middle.block.loopexit.unr-lcssa:                  ; preds = %scalar.ph
  br i1 %lcmp.mod.not, label %middle.block, label %scalar.ph.epil.preheader

scalar.ph.epil.preheader:                         ; preds = %middle.block.loopexit.unr-lcssa, %scalar.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %scalar.ph.preheader ], [ %indvars.iv.next.1, %middle.block.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod210)
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %gep, i64 %indvars.iv.epil.init ; 2 uses
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !19
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %gep158, i64 %indvars.iv.epil.init ; 2 uses
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !19
  store i64 %i.fe, ptr %i.fb, align 8, !tbaa !19
  store i64 %i.fc, ptr %i.fd, align 8, !tbaa !19
  br label %middle.block

middle.block:                                     ; preds = %vector.body, %scalar.ph.epil.preheader, %middle.block.loopexit.unr-lcssa
  %indvars.iv.next139 = add nuw nsw i64 %indvars.iv138, %i.dy ; 2 uses
  %i.ff = icmp samesign ult i64 %indvars.iv.next139, %i.ea
  br i1 %i.ff, label %.preheader119, label %bb.i, !llvm.loop !3

bb.i:                                             ; preds = %middle.block
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %.1124, i64 %i.dx ; 2 uses
  %i.fh = icmp ult ptr %i.fg, %i.ch
  %indvar.next = add i64 %indvar, 1
  br i1 %i.fh, label %.preheader120, label %.loopexit, !llvm.loop !4

.loopexit:                                        ; preds = %bb.i, %middle.block180, %vector.body195, %scalar.ph183, %scalar.ph183.1, %scalar.ph183.2, %bb.h, %bb.g, %bb.e, %bb.a, %bb.c
  ret void
}

; Function Attrs: inlinehint nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc i32 @Abc_Tt8Isop(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, i32 noundef range(i32 0, 32) %2, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 32)) %3) unnamed_addr #17 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca i32, align 4                      ; 8 uses
  %i.d = alloca i32, align 4                      ; 8 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #30
  store i32 0, ptr %i.e, align 4, !tbaa !24
  %i.f = icmp samesign ult i32 %2, 7
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %0, align 8, !tbaa !19
  %i.h = load i64, ptr %1, align 8, !tbaa !19
  %i.i = call fastcc i64 @Abc_Tt6Isop(i64 noundef %i.g, i64 noundef %i.h, i32 noundef %2, ptr noundef %i.e) ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 %i.i, ptr %i.j, align 8, !tbaa !19
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.i, ptr %i.k, align 8, !tbaa !19
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.i, ptr %i.l, align 8, !tbaa !19
  store i64 %i.i, ptr %3, align 8, !tbaa !19
  %.pre93 = load i32, ptr %i.e, align 4, !tbaa !24
  br label %bb.p

bb.c:                                             ; preds = %bb.a
  %i.m = icmp eq i32 %2, 7
  %.val50.pre = load i64, ptr %0, align 8, !tbaa !19 ; 7 uses
  br i1 %i.m, label %._crit_edge90, label %bb.d

._crit_edge90:                                    ; preds = %bb.c
  %.phi.trans.insert91 = getelementptr i8, ptr %0, i64 8
  %.val51.pre = load i64, ptr %.phi.trans.insert91, align 8, !tbaa !19
  br label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !19   ; 3 uses
  %i.p = icmp eq i64 %.val50.pre, %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !19   ; 6 uses
  br i1 %i.p, label %bb.e, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d
  %.pre86 = load i64, ptr %1, align 8, !tbaa !19
  %.phi.trans.insert88 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre89 = load i64, ptr %.phi.trans.insert88, align 8, !tbaa !19
  br label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = load i64, ptr %i.s, align 8, !tbaa !19   ; 2 uses
  %i.u = icmp eq i64 %i.r, %i.t
  %.pre87 = load i64, ptr %1, align 8, !tbaa !19  ; 4 uses
  br i1 %i.u, label %bb.f, label %bb.l

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !19
  %i.x = icmp eq i64 %.pre87, %i.w
  br i1 %i.x, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !19
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !19
  %i.ac = icmp eq i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.h, label %bb.l

bb.h:                                             ; preds = %._crit_edge90, %bb.g
  %.val51 = phi i64 [ %.val51.pre, %._crit_edge90 ], [ %i.r, %bb.g ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #30
  store i32 0, ptr %i.d, align 4, !tbaa !24
  %i.ad = icmp eq i64 %.val50.pre, %.val51
  br i1 %i.ad, label %bb.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.h
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !19
  %.pre1.i = load i64, ptr %1, align 8, !tbaa !19
  br label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ae = load i64, ptr %1, align 8, !tbaa !19    ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !19 ; 2 uses
  %i.ah = icmp eq i64 %i.ae, %i.ag
  br i1 %i.ah, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ai = call fastcc i64 @Abc_Tt6Isop(i64 noundef %.val50.pre, i64 noundef %i.ae, i32 noundef 6, ptr noundef %i.d) ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !19
  store i64 %i.ai, ptr %3, align 8, !tbaa !19
  br label %Abc_Tt7Isop.exit

bb.k:                                             ; preds = %bb.i, %._crit_edge.i
  %i.ak = phi i64 [ %.pre1.i, %._crit_edge.i ], [ %i.ae, %bb.i ] ; 3 uses
  %i.al = phi i64 [ %.pre.i, %._crit_edge.i ], [ %i.ag, %bb.i ] ; 3 uses
  %i.am = xor i64 %i.al, -1
  %i.an = and i64 %.val50.pre, %i.am
  %i.ao = call fastcc i64 @Abc_Tt6Isop(i64 noundef %i.an, i64 noundef %i.ak, i32 noundef 6, ptr noundef %i.d) ; 2 uses
  %i.ap = xor i64 %i.ak, -1
  %i.aq = and i64 %.val51, %i.ap
  %i.ar = call fastcc i64 @Abc_Tt6Isop(i64 noundef %i.aq, i64 noundef %i.al, i32 noundef 6, ptr noundef %i.d) ; 2 uses
  %i.as = xor i64 %i.ao, -1
  %i.at = and i64 %.val50.pre, %i.as
  %i.au = xor i64 %i.ar, -1
  %i.av = and i64 %.val51, %i.au
  %i.aw = or i64 %i.av, %i.at
  %i.ax = and i64 %i.al, %i.ak
  %i.ay = call fastcc i64 @Abc_Tt6Isop(i64 noundef %i.aw, i64 noundef %i.ax, i32 noundef 6, ptr noundef %i.d) ; 2 uses
  %i.az = or i64 %i.ay, %i.ao                     ; 2 uses
  store i64 %i.az, ptr %3, align 8, !tbaa !19
  %i.ba = or i64 %i.ay, %i.ar                     ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.ba, ptr %i.bb, align 8, !tbaa !19
  br label %Abc_Tt7Isop.exit

Abc_Tt7Isop.exit:                                 ; preds = %bb.j, %bb.k
  %i.bc = phi i64 [ %i.ai, %bb.j ], [ %i.ba, %bb.k ]
  %i.bd = phi i64 [ %i.ai, %bb.j ], [ %i.az, %bb.k ]
  %i.be = load i32, ptr %i.d, align 4, !tbaa !24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.bd, ptr %i.bf, align 8, !tbaa !19
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 %i.bc, ptr %i.bg, align 8, !tbaa !19
  br label %bb.p

bb.l:                                             ; preds = %._crit_edge, %bb.g, %bb.f, %bb.e
  %i.bh = phi i64 [ %.pre89, %._crit_edge ], [ %i.r, %bb.g ], [ %i.r, %bb.f ], [ %i.t, %bb.e ] ; 2 uses
  %i.bi = phi i64 [ %.pre86, %._crit_edge ], [ %.pre87, %bb.g ], [ %.pre87, %bb.f ], [ %.pre87, %bb.e ] ; 6 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !19 ; 6 uses
  %i.bl = xor i64 %i.bk, -1                       ; 2 uses
  %i.bm = and i64 %.val50.pre, %i.bl              ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !19 ; 5 uses
  %i.bp = xor i64 %i.bo, -1                       ; 2 uses
  %i.bq = and i64 %i.r, %i.bp                     ; 3 uses
  %i.br = xor i64 %i.bi, -1                       ; 2 uses
  %i.bs = and i64 %i.o, %i.br                     ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !19 ; 5 uses
  %i.bv = xor i64 %i.bu, -1                       ; 2 uses
  %i.bw = and i64 %i.bh, %i.bv                    ; 3 uses
  %i.bx = and i64 %i.bi, %i.bk                    ; 5 uses
  %i.by = and i64 %i.bu, %i.bo                    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  store i32 0, ptr %i.c, align 4, !tbaa !24
  %i.bz = icmp eq i64 %i.bm, %i.bq
  %i.ca = icmp eq i64 %i.bi, %i.bu
  %or.cond = select i1 %i.bz, i1 %i.ca, i1 false
  br i1 %or.cond, label %bb.m, label %._crit_edge.i52

bb.m:                                             ; preds = %bb.l
  %i.cb = call fastcc i64 @Abc_Tt6Isop(i64 noundef %i.bm, i64 noundef %i.bi, i32 noundef 6, ptr noundef %i.c) ; 2 uses
  br label %Abc_Tt7Isop.exit56

._crit_edge.i52:                                  ; preds = %bb.l
  %i.cc = and i64 %i.bm, %i.bv
  %i.cd = call fastcc i64 @Abc_Tt6Isop(i64 noundef %i.cc, i64 noundef %i.bi, i32 noundef 6, ptr noundef %i.c) ; 2 uses
  %i.ce = and i64 %i.bq, %i.br
  %i.cf = call fastcc i64 @Abc_Tt6Isop(i64 noundef %i.ce, i64 noundef %i.bu, i32 noundef 6, ptr noundef %i.c) ; 2 uses
  %i.cg = xor i64 %i.cd, -1
  %i.ch = and i64 %i.bm, %i.cg
  %i.ci = xor i64 %i.cf, -1
  %i.cj = and i64 %i.bq, %i.ci
  %i.ck = or i64 %i.cj, %i.ch
  %i.cl = and i64 %i.bu, %i.bi
  %i.cm = call fastcc i64 @Abc_Tt6Isop(i64 noundef %i.ck, i64 noundef %i.cl, i32 noundef 6, ptr noundef %i.c) ; 2 uses
  %i.cn = or i64 %i.cm, %i.cd
end_hunk_2
