Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/truetype?download=true
inline.NumInlined: 294
inline.NumDeleted: 158
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 35
begin_hunk_0_@TT_RunIns:bb.a
  %.not26.i.us.us.us.i = icmp eq i8 %i.ayk, 0
  br i1 %.not26.i.us.us.us.i, label %Move_Zp2_Point.exit.us.us3.us.us.preheader.i, label %.lr.ph.split.us.split.split.us.split.us.split.i

Move_Zp2_Point.exit.us.us3.us.us.preheader.i:     ; preds = %.lr.ph.split.us.split.split.us.split.us.i
  %wide.trip.count59.i = zext i16 %.016.i to i64  ; 2 uses
  %xtraiter1388 = and i64 %wide.trip.count59.i, 3 ; 3 uses
  %i.ayl = icmp ult i16 %.016.i, 4
  br i1 %i.ayl, label %Move_Zp2_Point.exit.us.us3.us.us.i.epil.preheader, label %Move_Zp2_Point.exit.us.us3.us.us.preheader.i.new

Move_Zp2_Point.exit.us.us3.us.us.preheader.i.new: ; preds = %Move_Zp2_Point.exit.us.us3.us.us.preheader.i
  %unroll_iter1392 = and i64 %wide.trip.count59.i, 65532
  br label %Move_Zp2_Point.exit.us.us3.us.us.i

Move_Zp2_Point.exit.us.us3.us.us.i:               ; preds = %Move_Zp2_Point.exit.us.us3.us.us.i, %Move_Zp2_Point.exit.us.us3.us.us.preheader.i.new
  %indvars.iv56.i = phi i64 [ 0, %Move_Zp2_Point.exit.us.us3.us.us.preheader.i.new ], [ %indvars.iv.next57.i.3, %Move_Zp2_Point.exit.us.us3.us.us.i ] ; 5 uses
  %niter1393 = phi i64 [ 0, %Move_Zp2_Point.exit.us.us3.us.us.preheader.i.new ], [ %niter1393.next.3, %Move_Zp2_Point.exit.us.us3.us.us.i ]
  %i.aym = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %indvars.iv56.i
  %i.ayn = getelementptr inbounds nuw i8, ptr %i.aym, i64 8 ; 2 uses
  %i.ayo = load i64, ptr %i.ayn, align 8, !tbaa !290
  %i.ayp = add i64 %i.ayo, %i.axi
  store i64 %i.ayp, ptr %i.ayn, align 8, !tbaa !290
  %i.ayq = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %indvars.iv56.i
  %i.ayr = getelementptr inbounds nuw i8, ptr %i.ayq, i64 24 ; 2 uses
  %i.ays = load i64, ptr %i.ayr, align 8, !tbaa !290
  %i.ayt = add i64 %i.ays, %i.axi
  store i64 %i.ayt, ptr %i.ayr, align 8, !tbaa !290
  %i.ayu = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %indvars.iv56.i
  %i.ayv = getelementptr inbounds nuw i8, ptr %i.ayu, i64 40 ; 2 uses
  %i.ayw = load i64, ptr %i.ayv, align 8, !tbaa !290
  %i.ayx = add i64 %i.ayw, %i.axi
  store i64 %i.ayx, ptr %i.ayv, align 8, !tbaa !290
  %i.ayy = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %indvars.iv56.i
  %i.ayz = getelementptr inbounds nuw i8, ptr %i.ayy, i64 56 ; 2 uses
  %i.aza = load i64, ptr %i.ayz, align 8, !tbaa !290
  %i.azb = add i64 %i.aza, %i.axi
  store i64 %i.azb, ptr %i.ayz, align 8, !tbaa !290
  %indvars.iv.next57.i.3 = add nuw nsw i64 %indvars.iv56.i, 4 ; 2 uses
  %niter1393.next.3 = add i64 %niter1393, 4       ; 2 uses
  %niter1393.ncmp.3 = icmp eq i64 %niter1393.next.3, %unroll_iter1392
  br i1 %niter1393.ncmp.3, label %Ins_SHZ.exit.loopexit1317.unr-lcssa, label %Move_Zp2_Point.exit.us.us3.us.us.i, !llvm.loop !620

.lr.ph.split.us.split.split.us.split.us.split.i:  ; preds = %.lr.ph.split.us.split.split.us.split.us.i
  %i.azc = load i8, ptr %i.df, align 4, !tbaa !270
  %.not27.i.us.us.us.i = icmp eq i8 %i.azc, 0
  br i1 %.not27.i.us.us.us.i, label %Move_Zp2_Point.exit.us.us3.us.us14.preheader.i, label %.lr.ph.split.us.split.split.us.split.us.split.split.i

Move_Zp2_Point.exit.us.us3.us.us14.preheader.i:   ; preds = %.lr.ph.split.us.split.split.us.split.us.split.i
  %wide.trip.count54.i = zext i16 %.016.i to i64  ; 2 uses
  %xtraiter1382 = and i64 %wide.trip.count54.i, 3 ; 3 uses
  %i.azd = icmp ult i16 %.016.i, 4
  br i1 %i.azd, label %Move_Zp2_Point.exit.us.us3.us.us14.i.epil.preheader, label %Move_Zp2_Point.exit.us.us3.us.us14.preheader.i.new

Move_Zp2_Point.exit.us.us3.us.us14.preheader.i.new: ; preds = %Move_Zp2_Point.exit.us.us3.us.us14.preheader.i
  %unroll_iter1386 = and i64 %wide.trip.count54.i, 65532
  br label %Move_Zp2_Point.exit.us.us3.us.us14.i

Move_Zp2_Point.exit.us.us3.us.us14.i:             ; preds = %Move_Zp2_Point.exit.us.us3.us.us14.i, %Move_Zp2_Point.exit.us.us3.us.us14.preheader.i.new
  %indvars.iv51.i = phi i64 [ 0, %Move_Zp2_Point.exit.us.us3.us.us14.preheader.i.new ], [ %indvars.iv.next52.i.3, %Move_Zp2_Point.exit.us.us3.us.us14.i ] ; 5 uses
  %niter1387 = phi i64 [ 0, %Move_Zp2_Point.exit.us.us3.us.us14.preheader.i.new ], [ %niter1387.next.3, %Move_Zp2_Point.exit.us.us3.us.us14.i ]
  %i.aze = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %indvars.iv51.i
  %i.azf = getelementptr inbounds nuw i8, ptr %i.aze, i64 8 ; 2 uses
  %i.azg = load i64, ptr %i.azf, align 8, !tbaa !290
  %i.azh = add i64 %i.azg, %i.axi
  store i64 %i.azh, ptr %i.azf, align 8, !tbaa !290
  %i.azi = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %indvars.iv51.i
  %i.azj = getelementptr inbounds nuw i8, ptr %i.azi, i64 24 ; 2 uses
  %i.azk = load i64, ptr %i.azj, align 8, !tbaa !290
  %i.azl = add i64 %i.azk, %i.axi
  store i64 %i.azl, ptr %i.azj, align 8, !tbaa !290
  %i.azm = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %indvars.iv51.i
  %i.azn = getelementptr inbounds nuw i8, ptr %i.azm, i64 40 ; 2 uses
  %i.azo = load i64, ptr %i.azn, align 8, !tbaa !290
  %i.azp = add i64 %i.azo, %i.axi
  store i64 %i.azp, ptr %i.azn, align 8, !tbaa !290
  %i.azq = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %indvars.iv51.i
  %i.azr = getelementptr inbounds nuw i8, ptr %i.azq, i64 56 ; 2 uses
  %i.azs = load i64, ptr %i.azr, align 8, !tbaa !290
  %i.azt = add i64 %i.azs, %i.axi
  store i64 %i.azt, ptr %i.azr, align 8, !tbaa !290
  %indvars.iv.next52.i.3 = add nuw nsw i64 %indvars.iv51.i, 4 ; 2 uses
  %niter1387.next.3 = add i64 %niter1387, 4       ; 2 uses
  %niter1387.ncmp.3 = icmp eq i64 %niter1387.next.3, %unroll_iter1386
  br i1 %niter1387.ncmp.3, label %Ins_SHZ.exit.loopexit1318.unr-lcssa, label %Move_Zp2_Point.exit.us.us3.us.us14.i, !llvm.loop !620

.lr.ph.split.us.split.split.us.split.us.split.split.i: ; preds = %.lr.ph.split.us.split.split.us.split.us.split.i
  %i.azu = load i8, ptr %i.dg, align 1, !tbaa !271
  %.not28.i.us.us.us.i = icmp eq i8 %i.azu, 0
  br i1 %.not28.i.us.us.us.i, label %Move_Zp2_Point.exit.us.us3.us.preheader.i, label %Ins_SHZ.exit

Move_Zp2_Point.exit.us.us3.us.preheader.i:        ; preds = %.lr.ph.split.us.split.split.us.split.us.split.split.i
  %wide.trip.count49.i = zext i16 %.016.i to i64  ; 2 uses
  %xtraiter1376 = and i64 %wide.trip.count49.i, 3 ; 3 uses
  %i.azv = icmp ult i16 %.016.i, 4
  br i1 %i.azv, label %Move_Zp2_Point.exit.us.us3.us.i.epil.preheader, label %Move_Zp2_Point.exit.us.us3.us.preheader.i.new

Move_Zp2_Point.exit.us.us3.us.preheader.i.new:    ; preds = %Move_Zp2_Point.exit.us.us3.us.preheader.i
  %unroll_iter1380 = and i64 %wide.trip.count49.i, 65532
  br label %Move_Zp2_Point.exit.us.us3.us.i

Move_Zp2_Point.exit.us.us3.us.i:                  ; preds = %Move_Zp2_Point.exit.us.us3.us.i, %Move_Zp2_Point.exit.us.us3.us.preheader.i.new
  %indvars.iv46.i = phi i64 [ 0, %Move_Zp2_Point.exit.us.us3.us.preheader.i.new ], [ %indvars.iv.next47.i.3, %Move_Zp2_Point.exit.us.us3.us.i ] ; 5 uses
  %niter1381 = phi i64 [ 0, %Move_Zp2_Point.exit.us.us3.us.preheader.i.new ], [ %niter1381.next.3, %Move_Zp2_Point.exit.us.us3.us.i ]
  %i.azw = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %indvars.iv46.i
  %i.azx = getelementptr inbounds nuw i8, ptr %i.azw, i64 8 ; 2 uses
  %i.azy = load i64, ptr %i.azx, align 8, !tbaa !290
  %i.azz = add i64 %i.azy, %i.axi
  store i64 %i.azz, ptr %i.azx, align 8, !tbaa !290
  %i.baa = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %indvars.iv46.i
  %i.bab = getelementptr inbounds nuw i8, ptr %i.baa, i64 24 ; 2 uses
  %i.bac = load i64, ptr %i.bab, align 8, !tbaa !290
  %i.bad = add i64 %i.bac, %i.axi
  store i64 %i.bad, ptr %i.bab, align 8, !tbaa !290
  %i.bae = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %indvars.iv46.i
  %i.baf = getelementptr inbounds nuw i8, ptr %i.bae, i64 40 ; 2 uses
  %i.bag = load i64, ptr %i.baf, align 8, !tbaa !290
  %i.bah = add i64 %i.bag, %i.axi
  store i64 %i.bah, ptr %i.baf, align 8, !tbaa !290
  %i.bai = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %indvars.iv46.i
  %i.baj = getelementptr inbounds nuw i8, ptr %i.bai, i64 56 ; 2 uses
  %i.bak = load i64, ptr %i.baj, align 8, !tbaa !290
  %i.bal = add i64 %i.bak, %i.axi
  store i64 %i.bal, ptr %i.baj, align 8, !tbaa !290
  %indvars.iv.next47.i.3 = add nuw nsw i64 %indvars.iv46.i, 4 ; 2 uses
  %niter1381.next.3 = add i64 %niter1381, 4       ; 2 uses
  %niter1381.ncmp.3 = icmp eq i64 %niter1381.next.3, %unroll_iter1380
  br i1 %niter1381.ncmp.3, label %Ins_SHZ.exit.loopexit1319.unr-lcssa, label %Move_Zp2_Point.exit.us.us3.us.i, !llvm.loop !620

Move_Zp2_Point.exit.us.us3.i:                     ; preds = %Move_Zp2_Point.exit.us.us3.i, %Move_Zp2_Point.exit.us.us3.preheader.i.new
  %indvars.iv41.i = phi i64 [ 0, %Move_Zp2_Point.exit.us.us3.preheader.i.new ], [ %indvars.iv.next42.i.3, %Move_Zp2_Point.exit.us.us3.i ] ; 5 uses
  %niter1375 = phi i64 [ 0, %Move_Zp2_Point.exit.us.us3.preheader.i.new ], [ %niter1375.next.3, %Move_Zp2_Point.exit.us.us3.i ]
  %i.bam = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %indvars.iv41.i
  %i.ban = getelementptr inbounds nuw i8, ptr %i.bam, i64 8 ; 2 uses
  %i.bao = load i64, ptr %i.ban, align 8, !tbaa !290
  %i.bap = add i64 %i.bao, %i.axi
  store i64 %i.bap, ptr %i.ban, align 8, !tbaa !290
  %i.baq = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %indvars.iv41.i
  %i.bar = getelementptr inbounds nuw i8, ptr %i.baq, i64 24 ; 2 uses
  %i.bas = load i64, ptr %i.bar, align 8, !tbaa !290
  %i.bat = add i64 %i.bas, %i.axi
  store i64 %i.bat, ptr %i.bar, align 8, !tbaa !290
  %i.bau = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %indvars.iv41.i
  %i.bav = getelementptr inbounds nuw i8, ptr %i.bau, i64 40 ; 2 uses
  %i.baw = load i64, ptr %i.bav, align 8, !tbaa !290
  %i.bax = add i64 %i.baw, %i.axi
  store i64 %i.bax, ptr %i.bav, align 8, !tbaa !290
  %i.bay = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %indvars.iv41.i
  %i.baz = getelementptr inbounds nuw i8, ptr %i.bay, i64 56 ; 2 uses
  %i.bba = load i64, ptr %i.baz, align 8, !tbaa !290
  %i.bbb = add i64 %i.bba, %i.axi
  store i64 %i.bbb, ptr %i.baz, align 8, !tbaa !290
  %indvars.iv.next42.i.3 = add nuw nsw i64 %indvars.iv41.i, 4 ; 2 uses
  %niter1375.next.3 = add i64 %niter1375, 4       ; 2 uses
  %niter1375.ncmp.3 = icmp eq i64 %niter1375.next.3, %unroll_iter1374
  br i1 %niter1375.ncmp.3, label %Ins_SHZ.exit.loopexit1320.unr-lcssa, label %Move_Zp2_Point.exit.us.us3.i, !llvm.loop !620

.lr.ph.split.us.split.split.i:                    ; preds = %.lr.ph.split.us.split.i
  br i1 %i.ayi, label %.lr.ph.split.us.split.split.split.us.i, label %Move_Zp2_Point.exit.us.preheader.i

.lr.ph.split.us.split.split.split.us.i:           ; preds = %.lr.ph.split.us.split.split.i
  %i.bbc = load i8, ptr %i.dz, align 1, !tbaa !217
  %.not26.i.us.us6.i = icmp eq i8 %i.bbc, 0
  %wide.trip.count39.i = zext i16 %.016.i to i64
  br label %bb.nh

bb.nh:                                            ; preds = %Move_Zp2_Point.exit.us.us9.i, %.lr.ph.split.us.split.split.split.us.i
  %indvars.iv36.i = phi i64 [ %indvars.iv.next37.i, %Move_Zp2_Point.exit.us.us9.i ], [ 0, %.lr.ph.split.us.split.split.split.us.i ] ; 3 uses
  br i1 %.not26.i.us.us6.i, label %.thread73.i, label %bb.ni

.thread73.i:                                      ; preds = %bb.nh
  %i.bbd = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %indvars.iv36.i ; 2 uses
  %i.bbe = load i64, ptr %i.bbd, align 8, !tbaa !234
  %i.bbf = add i64 %i.bbe, %i.axh
  store i64 %i.bbf, ptr %i.bbd, align 8, !tbaa !234
  br label %bb.nk

bb.ni:                                            ; preds = %bb.nh
  %i.bbg = load i8, ptr %i.df, align 4, !tbaa !270
  %.not27.i.us.us7.i = icmp eq i8 %i.bbg, 0
  br i1 %.not27.i.us.us7.i, label %bb.nk, label %bb.nj

bb.nj:                                            ; preds = %bb.ni
  %i.bbh = load i8, ptr %i.dg, align 1, !tbaa !271
  %.not28.i.us.us8.i = icmp eq i8 %i.bbh, 0
  br i1 %.not28.i.us.us8.i, label %bb.nk, label %Move_Zp2_Point.exit.us.us9.i

bb.nk:                                            ; preds = %bb.nj, %bb.ni, %.thread73.i
  %i.bbi = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %indvars.iv36.i
  %i.bbj = getelementptr inbounds nuw i8, ptr %i.bbi, i64 8 ; 2 uses
  %i.bbk = load i64, ptr %i.bbj, align 8, !tbaa !290
  %i.bbl = add i64 %i.bbk, %i.axi
  store i64 %i.bbl, ptr %i.bbj, align 8, !tbaa !290
  br label %Move_Zp2_Point.exit.us.us9.i

Move_Zp2_Point.exit.us.us9.i:                     ; preds = %bb.nk, %bb.nj
  %indvars.iv.next37.i = add nuw nsw i64 %indvars.iv36.i, 1 ; 2 uses
  %exitcond40.not.i = icmp eq i64 %indvars.iv.next37.i, %wide.trip.count39.i
  br i1 %exitcond40.not.i, label %Ins_SHZ.exit, label %bb.nh, !llvm.loop !620

Move_Zp2_Point.exit.us.preheader.i:               ; preds = %.lr.ph.split.us.split.split.i
  %wide.trip.count.i522 = zext i16 %.016.i to i64 ; 3 uses
  %min.iters.check = icmp ult i16 %.016.i, 4
  br i1 %min.iters.check, label %Move_Zp2_Point.exit.us.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %Move_Zp2_Point.exit.us.preheader.i
  %n.vec = and i64 %wide.trip.count.i522, 65534   ; 3 uses
  %i.bbm = insertelement <2 x i64> poison, i64 %i.axh, i64 0
  %i.bbn = insertelement <2 x i64> %i.bbm, i64 %i.axi, i64 1 ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bbo = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %index ; 2 uses
  %i.bbp = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %index
  %i.bbq = getelementptr inbounds nuw i8, ptr %i.bbp, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.bbo, align 8
  %wide.load1299 = load <2 x i64>, ptr %i.bbq, align 8
  %i.bbr = add <2 x i64> %wide.load, %i.bbn
  %i.bbs = add <2 x i64> %wide.load1299, %i.bbn
  store <2 x i64> %i.bbr, ptr %i.bbo, align 8
  store <2 x i64> %i.bbs, ptr %i.bbq, align 8
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.bbt = icmp eq i64 %index.next, %n.vec
  br i1 %i.bbt, label %middle.block, label %vector.body, !llvm.loop !621

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i522
  br i1 %cmp.n, label %Ins_SHZ.exit, label %Move_Zp2_Point.exit.us.i.preheader

Move_Zp2_Point.exit.us.i.preheader:               ; preds = %Move_Zp2_Point.exit.us.preheader.i, %middle.block
  %indvars.iv.i523.ph = phi i64 [ 0, %Move_Zp2_Point.exit.us.preheader.i ], [ %n.vec, %middle.block ]
  %i.bbu = insertelement <2 x i64> poison, i64 %i.axh, i64 0
  %i.bbv = insertelement <2 x i64> %i.bbu, i64 %i.axi, i64 1
  br label %Move_Zp2_Point.exit.us.i

Move_Zp2_Point.exit.us.i:                         ; preds = %Move_Zp2_Point.exit.us.i.preheader, %Move_Zp2_Point.exit.us.i
  %indvars.iv.i523 = phi i64 [ %indvars.iv.next.i524, %Move_Zp2_Point.exit.us.i ], [ %indvars.iv.i523.ph, %Move_Zp2_Point.exit.us.i.preheader ] ; 2 uses
  %i.bbw = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %indvars.iv.i523 ; 2 uses
  %i.bbx = load <2 x i64>, ptr %i.bbw, align 8, !tbaa !153
  %i.bby = add <2 x i64> %i.bbx, %i.bbv
  store <2 x i64> %i.bby, ptr %i.bbw, align 8, !tbaa !153
  %indvars.iv.next.i524 = add nuw nsw i64 %indvars.iv.i523, 1 ; 2 uses
  %exitcond.not.i525 = icmp eq i64 %indvars.iv.next.i524, %wide.trip.count.i522
  br i1 %exitcond.not.i525, label %Ins_SHZ.exit, label %Move_Zp2_Point.exit.us.i, !llvm.loop !622

.lr.ph.split.i:                                   ; preds = %Move_Zp2_Point.exit.i528, %.lr.ph.split.preheader.i
  %indvars.iv66.i = phi i64 [ 0, %.lr.ph.split.preheader.i ], [ %indvars.iv.next67.i, %Move_Zp2_Point.exit.i528 ] ; 4 uses
  %.not22.i = icmp eq i64 %indvars.iv66.i, %i.axk
  br i1 %.not22.i, label %Move_Zp2_Point.exit.i528, label %bb.nl

bb.nl:                                            ; preds = %.lr.ph.split.i
  %i.bbz = load i16, ptr %i.az, align 2, !tbaa !258
  %.not.i.i526 = icmp eq i16 %i.bbz, 0
  br i1 %.not.i.i526, label %bb.np, label %bb.nm

bb.nm:                                            ; preds = %bb.nl
  %i.bca = load ptr, ptr %0, align 8, !tbaa !251
  %i.bcb = getelementptr inbounds nuw i8, ptr %i.bca, i64 176
  %i.bcc = load ptr, ptr %i.bcb, align 8, !tbaa !71
  %i.bcd = getelementptr inbounds nuw i8, ptr %i.bcc, i64 120
  %i.bce = load i32, ptr %i.bcd, align 8, !tbaa !56
  %i.bcf = icmp eq i32 %i.bce, 40
  br i1 %i.bcf, label %bb.nn, label %bb.no

bb.nn:                                            ; preds = %bb.nm
  %i.bcg = load i8, ptr %i.dz, align 1, !tbaa !217
  %.not23.i.i532 = icmp eq i8 %i.bcg, 0
  br i1 %.not23.i.i532, label %bb.no, label %bb.np

bb.no:                                            ; preds = %bb.nn, %bb.nm
  %i.bch = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %indvars.iv66.i ; 2 uses
  %i.bci = load i64, ptr %i.bch, align 8, !tbaa !234
  %i.bcj = add i64 %i.bci, %i.axh
  store i64 %i.bcj, ptr %i.bch, align 8, !tbaa !234
  br label %bb.np

bb.np:                                            ; preds = %bb.no, %bb.nn, %bb.nl
  %i.bck = load i16, ptr %i.ev, align 8, !tbaa !261
  %.not25.i.i527 = icmp eq i16 %i.bck, 0
  br i1 %.not25.i.i527, label %Move_Zp2_Point.exit.i528, label %bb.nq

bb.nq:                                            ; preds = %bb.np
  %i.bcl = load ptr, ptr %0, align 8, !tbaa !251
  %i.bcm = getelementptr inbounds nuw i8, ptr %i.bcl, i64 176
  %i.bcn = load ptr, ptr %i.bcm, align 8, !tbaa !71
  %i.bco = getelementptr inbounds nuw i8, ptr %i.bcn, i64 120
  %i.bcp = load i32, ptr %i.bco, align 8, !tbaa !56
  %i.bcq = icmp eq i32 %i.bcp, 40
  br i1 %i.bcq, label %bb.nr, label %bb.nu

bb.nr:                                            ; preds = %bb.nq
  %i.bcr = load i8, ptr %i.dz, align 1, !tbaa !217
  %.not26.i.i529 = icmp eq i8 %i.bcr, 0
  br i1 %.not26.i.i529, label %bb.nu, label %bb.ns

bb.ns:                                            ; preds = %bb.nr
  %i.bcs = load i8, ptr %i.df, align 4, !tbaa !270
  %.not27.i.i530 = icmp eq i8 %i.bcs, 0
  br i1 %.not27.i.i530, label %bb.nu, label %bb.nt

bb.nt:                                            ; preds = %bb.ns
  %i.bct = load i8, ptr %i.dg, align 1, !tbaa !271
  %.not28.i.i531 = icmp eq i8 %i.bct, 0
  br i1 %.not28.i.i531, label %bb.nu, label %Move_Zp2_Point.exit.i528

bb.nu:                                            ; preds = %bb.nt, %bb.ns, %bb.nr, %bb.nq
  %i.bcu = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %indvars.iv66.i
  %i.bcv = getelementptr inbounds nuw i8, ptr %i.bcu, i64 8 ; 2 uses
  %i.bcw = load i64, ptr %i.bcv, align 8, !tbaa !290
  %i.bcx = add i64 %i.bcw, %i.axi
  store i64 %i.bcx, ptr %i.bcv, align 8, !tbaa !290
  br label %Move_Zp2_Point.exit.i528

Move_Zp2_Point.exit.i528:                         ; preds = %bb.nu, %bb.nt, %bb.np, %.lr.ph.split.i
  %indvars.iv.next67.i = add nuw nsw i64 %indvars.iv66.i, 1 ; 2 uses
  %exitcond70.not.i = icmp eq i64 %indvars.iv.next67.i, %wide.trip.count69.i
  br i1 %exitcond70.not.i, label %Ins_SHZ.exit, label %.lr.ph.split.i, !llvm.loop !620

Ins_SHZ.exit.loopexit1316.unr-lcssa:              ; preds = %Move_Zp2_Point.exit.us.us.i.1
  %lcmp.mod1396.not = icmp eq i64 %xtraiter1394, 0
  br i1 %lcmp.mod1396.not, label %Ins_SHZ.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %Ins_SHZ.exit.loopexit1316.unr-lcssa, %.lr.ph.split.us.split.us.split.i
  %indvars.iv61.i.epil.init = phi i64 [ 0, %.lr.ph.split.us.split.us.split.i ], [ %indvars.iv.next62.i.1, %Ins_SHZ.exit.loopexit1316.unr-lcssa ]
  %lcmp.mod1397 = trunc i16 %.016.i to i1
  call void @llvm.assume(i1 %lcmp.mod1397)
  br i1 %i.axs, label %bb.nv, label %bb.nw

bb.nv:                                            ; preds = %.epil.preheader
  %i.bcy = load i8, ptr %i.dz, align 1, !tbaa !217
  %.not23.i.us.us.i.epil = icmp eq i8 %i.bcy, 0
  br i1 %.not23.i.us.us.i.epil, label %bb.nw, label %Ins_SHZ.exit

bb.nw:                                            ; preds = %bb.nv, %.epil.preheader
  %i.bcz = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %indvars.iv61.i.epil.init ; 2 uses
  %i.bda = load i64, ptr %i.bcz, align 8, !tbaa !234
  %i.bdb = add i64 %i.bda, %i.axh
  store i64 %i.bdb, ptr %i.bcz, align 8, !tbaa !234
  br label %Ins_SHZ.exit

Ins_SHZ.exit.loopexit1317.unr-lcssa:              ; preds = %Move_Zp2_Point.exit.us.us3.us.us.i
  %lcmp.mod1390.not = icmp eq i64 %xtraiter1388, 0
  br i1 %lcmp.mod1390.not, label %Ins_SHZ.exit, label %Move_Zp2_Point.exit.us.us3.us.us.i.epil.preheader

Move_Zp2_Point.exit.us.us3.us.us.i.epil.preheader: ; preds = %Ins_SHZ.exit.loopexit1317.unr-lcssa, %Move_Zp2_Point.exit.us.us3.us.us.preheader.i
  %indvars.iv56.i.epil.init = phi i64 [ 0, %Move_Zp2_Point.exit.us.us3.us.us.preheader.i ], [ %indvars.iv.next57.i.3, %Ins_SHZ.exit.loopexit1317.unr-lcssa ]
  %lcmp.mod1391 = icmp ne i64 %xtraiter1388, 0
  call void @llvm.assume(i1 %lcmp.mod1391)
  br label %Move_Zp2_Point.exit.us.us3.us.us.i.epil

Move_Zp2_Point.exit.us.us3.us.us.i.epil:          ; preds = %Move_Zp2_Point.exit.us.us3.us.us.i.epil, %Move_Zp2_Point.exit.us.us3.us.us.i.epil.preheader
  %indvars.iv56.i.epil = phi i64 [ %indvars.iv56.i.epil.init, %Move_Zp2_Point.exit.us.us3.us.us.i.epil.preheader ], [ %indvars.iv.next57.i.epil, %Move_Zp2_Point.exit.us.us3.us.us.i.epil ] ; 2 uses
  %epil.iter1389 = phi i64 [ 0, %Move_Zp2_Point.exit.us.us3.us.us.i.epil.preheader ], [ %epil.iter1389.next, %Move_Zp2_Point.exit.us.us3.us.us.i.epil ]
  %i.bdc = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %indvars.iv56.i.epil
  %i.bdd = getelementptr inbounds nuw i8, ptr %i.bdc, i64 8 ; 2 uses
  %i.bde = load i64, ptr %i.bdd, align 8, !tbaa !290
  %i.bdf = add i64 %i.bde, %i.axi
  store i64 %i.bdf, ptr %i.bdd, align 8, !tbaa !290
  %indvars.iv.next57.i.epil = add nuw nsw i64 %indvars.iv56.i.epil, 1
  %epil.iter1389.next = add i64 %epil.iter1389, 1 ; 2 uses
  %epil.iter1389.cmp.not = icmp eq i64 %epil.iter1389.next, %xtraiter1388
  br i1 %epil.iter1389.cmp.not, label %Ins_SHZ.exit, label %Move_Zp2_Point.exit.us.us3.us.us.i.epil, !llvm.loop !623

Ins_SHZ.exit.loopexit1318.unr-lcssa:              ; preds = %Move_Zp2_Point.exit.us.us3.us.us14.i
  %lcmp.mod1384.not = icmp eq i64 %xtraiter1382, 0
  br i1 %lcmp.mod1384.not, label %Ins_SHZ.exit, label %Move_Zp2_Point.exit.us.us3.us.us14.i.epil.preheader

Move_Zp2_Point.exit.us.us3.us.us14.i.epil.preheader: ; preds = %Ins_SHZ.exit.loopexit1318.unr-lcssa, %Move_Zp2_Point.exit.us.us3.us.us14.preheader.i
  %indvars.iv51.i.epil.init = phi i64 [ 0, %Move_Zp2_Point.exit.us.us3.us.us14.preheader.i ], [ %indvars.iv.next52.i.3, %Ins_SHZ.exit.loopexit1318.unr-lcssa ]
  %lcmp.mod1385 = icmp ne i64 %xtraiter1382, 0
  call void @llvm.assume(i1 %lcmp.mod1385)
  br label %Move_Zp2_Point.exit.us.us3.us.us14.i.epil

Move_Zp2_Point.exit.us.us3.us.us14.i.epil:        ; preds = %Move_Zp2_Point.exit.us.us3.us.us14.i.epil, %Move_Zp2_Point.exit.us.us3.us.us14.i.epil.preheader
  %indvars.iv51.i.epil = phi i64 [ %indvars.iv51.i.epil.init, %Move_Zp2_Point.exit.us.us3.us.us14.i.epil.preheader ], [ %indvars.iv.next52.i.epil, %Move_Zp2_Point.exit.us.us3.us.us14.i.epil ] ; 2 uses
  %epil.iter1383 = phi i64 [ 0, %Move_Zp2_Point.exit.us.us3.us.us14.i.epil.preheader ], [ %epil.iter1383.next, %Move_Zp2_Point.exit.us.us3.us.us14.i.epil ]
  %i.bdg = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %indvars.iv51.i.epil
  %i.bdh = getelementptr inbounds nuw i8, ptr %i.bdg, i64 8 ; 2 uses
  %i.bdi = load i64, ptr %i.bdh, align 8, !tbaa !290
  %i.bdj = add i64 %i.bdi, %i.axi
  store i64 %i.bdj, ptr %i.bdh, align 8, !tbaa !290
  %indvars.iv.next52.i.epil = add nuw nsw i64 %indvars.iv51.i.epil, 1
  %epil.iter1383.next = add i64 %epil.iter1383, 1 ; 2 uses
  %epil.iter1383.cmp.not = icmp eq i64 %epil.iter1383.next, %xtraiter1382
  br i1 %epil.iter1383.cmp.not, label %Ins_SHZ.exit, label %Move_Zp2_Point.exit.us.us3.us.us14.i.epil, !llvm.loop !624

Ins_SHZ.exit.loopexit1319.unr-lcssa:              ; preds = %Move_Zp2_Point.exit.us.us3.us.i
  %lcmp.mod1378.not = icmp eq i64 %xtraiter1376, 0
  br i1 %lcmp.mod1378.not, label %Ins_SHZ.exit, label %Move_Zp2_Point.exit.us.us3.us.i.epil.preheader

Move_Zp2_Point.exit.us.us3.us.i.epil.preheader:   ; preds = %Ins_SHZ.exit.loopexit1319.unr-lcssa, %Move_Zp2_Point.exit.us.us3.us.preheader.i
  %indvars.iv46.i.epil.init = phi i64 [ 0, %Move_Zp2_Point.exit.us.us3.us.preheader.i ], [ %indvars.iv.next47.i.3, %Ins_SHZ.exit.loopexit1319.unr-lcssa ]
  %lcmp.mod1379 = icmp ne i64 %xtraiter1376, 0
  call void @llvm.assume(i1 %lcmp.mod1379)
  br label %Move_Zp2_Point.exit.us.us3.us.i.epil

Move_Zp2_Point.exit.us.us3.us.i.epil:             ; preds = %Move_Zp2_Point.exit.us.us3.us.i.epil, %Move_Zp2_Point.exit.us.us3.us.i.epil.preheader
  %indvars.iv46.i.epil = phi i64 [ %indvars.iv46.i.epil.init, %Move_Zp2_Point.exit.us.us3.us.i.epil.preheader ], [ %indvars.iv.next47.i.epil, %Move_Zp2_Point.exit.us.us3.us.i.epil ] ; 2 uses
  %epil.iter1377 = phi i64 [ 0, %Move_Zp2_Point.exit.us.us3.us.i.epil.preheader ], [ %epil.iter1377.next, %Move_Zp2_Point.exit.us.us3.us.i.epil ]
  %i.bdk = getelementptr inbounds nuw [16 x i8], ptr %i.axg, i64 %indvars.iv46.i.epil
  %i.bdl = getelementptr inbounds nuw i8, ptr %i.bdk, i64 8 ; 2 uses
  %i.bdm = load i64, ptr %i.bdl, align 8, !tbaa !290
end_hunk_0
begin_hunk_1_@TT_Process_Composite_Glyph:bb.a
  br i1 %.not63, label %.thread68, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bd = zext i16 %i.bb to i32                   ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !462
  %i.bg = icmp ult i32 %i.bf, %i.bd
  br i1 %i.bg, label %.thread68, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bh = zext i16 %i.bb to i64                   ; 2 uses
  %i.bi = call ptr @ft_mem_qrealloc(ptr noundef %i.at, i64 noundef 1, i64 noundef 0, i64 noundef %i.bh, ptr noundef null, ptr noundef nonnull %i.a) #21 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ar, i64 720
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !193
  %i.bk = load i32, ptr %i.a, align 4, !tbaa !9   ; 2 uses
  %.not64 = icmp eq i32 %i.bk, 0
  br i1 %.not64, label %bb.j, label %.thread68

bb.j:                                             ; preds = %bb.i
  %i.bl = call i32 @FT_Stream_Read(ptr noundef %i.e, ptr noundef %i.bi, i64 noundef %i.bh) #21 ; 3 uses
  store i32 %i.bl, ptr %i.a, align 4, !tbaa !9
  %.not65 = icmp eq i32 %i.bl, 0
  br i1 %.not65, label %bb.k, label %.thread68

bb.k:                                             ; preds = %bb.j
  store i32 %i.bd, ptr %i.au, align 8, !tbaa !194
  %i.bm = load ptr, ptr %i.b, align 8, !tbaa !222 ; 7 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 26
  %i.bp = load i16, ptr %i.bo, align 2, !tbaa !497 ; 2 uses
  %i.bq = trunc nsw i32 %1 to i16                 ; 3 uses
  %reass.sub = sub i16 %i.bp, %i.bq
  %i.br = add i16 %reass.sub, 4
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 220 ; 2 uses
  store i16 %i.br, ptr %i.bs, align 4, !tbaa !498
  %i.bt = load i16, ptr %i.bn, align 8, !tbaa !499
  %i.bu = trunc nsw i32 %2 to i16
  %i.bv = sub i16 %i.bt, %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 222
  store i16 %i.bv, ptr %i.bw, align 2, !tbaa !500
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bm, i64 64
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !983
  %i.bz = zext i32 %1 to i64                      ; 4 uses
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %i.by, i64 %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 224
  store ptr %i.ca, ptr %i.cb, align 8, !tbaa !200
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !502
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %i.cd, i64 %i.bz
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 232
  store ptr %i.ce, ptr %i.cf, align 8, !tbaa !199
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bm, i64 72
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !501
  %i.ci = getelementptr inbounds nuw [16 x i8], ptr %i.ch, i64 %i.bz
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 240
  store ptr %i.ci, ptr %i.cj, align 8, !tbaa !201
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !984
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.bz
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  store ptr %i.cm, ptr %i.cn, align 8, !tbaa !198
  %i.co = getelementptr inbounds nuw i8, ptr %i.bm, i64 48
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !503
  %i.cq = zext i32 %2 to i64
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %i.cp, i64 %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 256
  store ptr %i.cr, ptr %i.cs, align 8, !tbaa !197
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i16 %i.bq, ptr %i.ct, align 8, !tbaa !504
  %.not72 = icmp eq i16 %i.bp, %i.bq
  br i1 %.not72, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.k, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.k ] ; 2 uses
  %i.cu = load ptr, ptr %i.cn, align 8, !tbaa !985
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 %indvars.iv ; 2 uses
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !121
  %i.cx = and i8 %i.cw, -25
  store i8 %i.cx, ptr %i.cv, align 1, !tbaa !121
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cy = load i16, ptr %i.bs, align 4, !tbaa !986
  %i.cz = zext i16 %i.cy to i64
  %i.da = add nuw nsw i64 %i.cz, 4294967292
  %i.db = and i64 %i.da, 4294967295
  %i.dc = icmp samesign ult i64 %indvars.iv.next, %i.db
  br i1 %i.dc, label %.lr.ph, label %._crit_edge, !llvm.loop !981

._crit_edge:                                      ; preds = %.lr.ph, %bb.k
  %i.dd = call fastcc i32 @TT_Hint_Glyph(ptr noundef %0, i8 noundef zeroext 1)
  br label %.thread68

.thread68:                                        ; preds = %bb.i, %bb.j, %bb.e, %bb.f, %bb.h, %bb.g, %bb.c, %._crit_edge
  %.1 = phi i32 [ %i.r, %bb.c ], [ %i.dd, %._crit_edge ], [ 22, %bb.h ], [ %i.ba, %bb.e ], [ 0, %bb.g ], [ %i.bc, %bb.f ], [ %i.bl, %bb.j ], [ %i.bk, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc void @tt_interpolate_deltas(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #2 !guid !994 {
bb.a:
  %i.a = load i16, ptr %0, align 8, !tbaa !478
  %.not = icmp eq i16 %i.a, 0
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %.critedge56
  %indvars.iv80 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next81, %.critedge56 ] ; 2 uses
  %.048 = phi i32 [ 0, %.preheader ], [ %.3, %.critedge56 ] ; 6 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !485
  %i.d = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %indvars.iv80
  %i.e = load i16, ptr %i.d, align 2, !tbaa !151  ; 3 uses
  %i.f = sext i16 %i.e to i32                     ; 5 uses
  %.not5259 = icmp sgt i32 %.048, %i.f
  br i1 %.not5259, label %.critedge56, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.g = sext i32 %.048 to i64                    ; 5 uses
  %i.h = sext i16 %i.e to i64                     ; 2 uses
  %i.i = add nsw i32 %i.f, 1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %indvar = phi i64 [ 0, %.lr.ph.preheader ], [ %indvar.next, %bb.c ] ; 5 uses
  %indvars.iv73.in = phi i32 [ %.048, %.lr.ph.preheader ], [ %indvars.iv73, %bb.c ]
  %indvars.iv = phi i64 [ %i.g, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.c ] ; 11 uses
  %indvars.iv73 = add i32 %indvars.iv73.in, 1     ; 2 uses
  %i.j = getelementptr inbounds i8, ptr %3, i64 %indvars.iv
  %i.k = load i8, ptr %i.j, align 1, !tbaa !121
  %.not53 = icmp eq i8 %i.k, 0
  br i1 %.not53, label %bb.c, label %.critedge.preheader

.critedge.preheader:                              ; preds = %.lr.ph
  %i.l = trunc nsw i64 %indvars.iv to i32         ; 9 uses
  %.261 = add nsw i32 %i.l, 1
  %.not54.not62 = icmp slt i32 %i.l, %i.f         ; 2 uses
  br i1 %.not54.not62, label %.lr.ph66.preheader, label %.critedge._crit_edge.thread

.lr.ph66.preheader:                               ; preds = %.critedge.preheader
  %i.m = sext i32 %indvars.iv73 to i64
  %i.n = add nsw i32 %i.f, 1                      ; 4 uses
  br label %.lr.ph66

bb.c:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %exitcond.not = icmp eq i64 %indvars.iv, %i.h
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond.not, label %.critedge56, label %.lr.ph, !llvm.loop !987

.lr.ph66:                                         ; preds = %.lr.ph66.preheader, %.critedge
  %indvars.iv76 = phi i64 [ %i.m, %.lr.ph66.preheader ], [ %indvars.iv.next77, %.critedge ] ; 4 uses
  %.2.in64 = phi i32 [ %i.l, %.lr.ph66.preheader ], [ %.pre-phi, %.critedge ]
  %.04963 = phi i32 [ %i.l, %.lr.ph66.preheader ], [ %.150, %.critedge ] ; 3 uses
  %i.o = getelementptr inbounds i8, ptr %3, i64 %indvars.iv76
  %i.p = load i8, ptr %i.o, align 1, !tbaa !121
  %.not55 = icmp eq i8 %i.p, 0
  br i1 %.not55, label %.lr.ph66..critedge_crit_edge, label %bb.d

.lr.ph66..critedge_crit_edge:                     ; preds = %.lr.ph66
  %.pre = trunc nsw i64 %indvars.iv76 to i32
  br label %.critedge

bb.d:                                             ; preds = %.lr.ph66
  %i.q = add nsw i32 %.04963, 1
  %i.r = trunc nsw i64 %indvars.iv76 to i32       ; 3 uses
  tail call fastcc void @tt_delta_interpolate(i32 noundef %i.q, i32 noundef %.2.in64, i32 noundef %.04963, i32 noundef %i.r, ptr noundef %2, ptr noundef %1)
  br label %.critedge

.critedge:                                        ; preds = %.lr.ph66..critedge_crit_edge, %bb.d
  %.pre-phi = phi i32 [ %.pre, %.lr.ph66..critedge_crit_edge ], [ %i.r, %bb.d ]
  %.150 = phi i32 [ %.04963, %.lr.ph66..critedge_crit_edge ], [ %i.r, %bb.d ] ; 5 uses
  %indvars.iv.next77 = add nsw i64 %indvars.iv76, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next77 to i32
  %exitcond79.not = icmp eq i32 %i.n, %lftr.wideiv
  br i1 %exitcond79.not, label %.critedge._crit_edge, label %.lr.ph66, !llvm.loop !988

.critedge._crit_edge:                             ; preds = %.critedge
  %i.s = icmp eq i32 %.150, %i.l
  br i1 %i.s, label %.critedge._crit_edge.thread, label %bb.e

.critedge._crit_edge.thread:                      ; preds = %.critedge.preheader, %.critedge._crit_edge
  %.2.lcssa88 = phi i32 [ %i.n, %.critedge._crit_edge ], [ %.261, %.critedge.preheader ] ; 4 uses
  %i.t = getelementptr inbounds [16 x i8], ptr %1, i64 %indvars.iv
  %i.u = getelementptr inbounds [16 x i8], ptr %2, i64 %indvars.iv
  %i.v = load <2 x i64>, ptr %i.t, align 8, !tbaa !153 ; 2 uses
  %i.w = load <2 x i64>, ptr %i.u, align 8, !tbaa !153 ; 2 uses
  %i.x = sub nsw <2 x i64> %i.v, %i.w             ; 6 uses
  %i.y = icmp eq <2 x i64> %i.v, %i.w             ; 2 uses
  %i.z = extractelement <2 x i1> %i.y, i64 0
  %i.aa = extractelement <2 x i1> %i.y, i64 1
  %or.cond.i = select i1 %i.z, i1 %i.aa, i1 false
  br i1 %or.cond.i, label %.critedge56, label %.preheader30.i

.preheader30.i:                                   ; preds = %.critedge._crit_edge.thread
  %i.ab = icmp slt i32 %.048, %i.l
  br i1 %i.ab, label %.lr.ph.i.preheader, label %.preheader.i

.lr.ph.i.preheader:                               ; preds = %.preheader30.i
  %min.iters.check97 = icmp ult i64 %indvar, 4
  br i1 %min.iters.check97, label %.lr.ph.i.preheader110, label %vector.ph98

vector.ph98:                                      ; preds = %.lr.ph.i.preheader
  %n.vec99 = and i64 %indvar, -2                  ; 3 uses
  %i.ac = add i64 %n.vec99, %i.g
  br label %vector.body100

vector.body100:                                   ; preds = %vector.body100, %vector.ph98
  %index101 = phi i64 [ 0, %vector.ph98 ], [ %index.next104, %vector.body100 ] ; 2 uses
  %i.ad = add i64 %index101, %i.g                 ; 2 uses
  %i.ae = getelementptr inbounds [16 x i8], ptr %1, i64 %i.ad ; 2 uses
  %i.af = getelementptr [16 x i8], ptr %1, i64 %i.ad
  %i.ag = getelementptr i8, ptr %i.af, i64 16     ; 2 uses
  %wide.load102 = load <2 x i64>, ptr %i.ae, align 8
  %wide.load103 = load <2 x i64>, ptr %i.ag, align 8
  %i.ah = add nsw <2 x i64> %wide.load102, %i.x
  %i.ai = add nsw <2 x i64> %wide.load103, %i.x
  store <2 x i64> %i.ah, ptr %i.ae, align 8
  store <2 x i64> %i.ai, ptr %i.ag, align 8
  %index.next104 = add nuw i64 %index101, 2       ; 2 uses
  %i.aj = icmp eq i64 %index.next104, %n.vec99
  br i1 %i.aj, label %middle.block105, label %vector.body100, !llvm.loop !989

middle.block105:                                  ; preds = %vector.body100
  %cmp.n106 = icmp eq i64 %indvar, %n.vec99
  br i1 %cmp.n106, label %.preheader.i, label %.lr.ph.i.preheader110

.lr.ph.i.preheader110:                            ; preds = %.lr.ph.i.preheader, %middle.block105
  %indvars.iv.i.ph = phi i64 [ %i.g, %.lr.ph.i.preheader ], [ %i.ac, %middle.block105 ]
  br label %.lr.ph.i

.preheader.i:                                     ; preds = %.lr.ph.i, %middle.block105, %.preheader30.i
  br i1 %.not54.not62, label %.lr.ph34.preheader.i, label %.critedge56

.lr.ph34.preheader.i:                             ; preds = %.preheader.i
  %wide.trip.count39.i = sext i16 %i.e to i64
  %i.ak = add i64 %indvar, %i.g
  %i.al = sub i64 %i.h, %i.ak                     ; 3 uses
  %min.iters.check = icmp ult i64 %i.al, 4
  br i1 %min.iters.check, label %.lr.ph34.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph34.preheader.i
  %n.vec = and i64 %i.al, -2                      ; 3 uses
  %i.am = add i64 %indvars.iv, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.an = add i64 %indvars.iv, %index             ; 2 uses
  %i.ao = getelementptr [16 x i8], ptr %1, i64 %i.an
  %i.ap = getelementptr i8, ptr %i.ao, i64 16     ; 2 uses
  %i.aq = getelementptr [16 x i8], ptr %1, i64 %i.an
  %i.ar = getelementptr i8, ptr %i.aq, i64 32     ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.ap, align 8
  %wide.load95 = load <2 x i64>, ptr %i.ar, align 8
  %i.as = add nsw <2 x i64> %wide.load, %i.x
  %i.at = add nsw <2 x i64> %wide.load95, %i.x
  store <2 x i64> %i.as, ptr %i.ap, align 8
  store <2 x i64> %i.at, ptr %i.ar, align 8
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.au = icmp eq i64 %index.next, %n.vec
  br i1 %i.au, label %middle.block, label %vector.body, !llvm.loop !990

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.al, %n.vec
  br i1 %cmp.n, label %.critedge56, label %.lr.ph34.i.preheader

.lr.ph34.i.preheader:                             ; preds = %.lr.ph34.preheader.i, %middle.block
  %indvars.iv36.i.ph = phi i64 [ %indvars.iv, %.lr.ph34.preheader.i ], [ %i.am, %middle.block ]
  br label %.lr.ph34.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader110, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader110 ] ; 2 uses
  %i.av = getelementptr inbounds [16 x i8], ptr %1, i64 %indvars.iv.i ; 2 uses
  %i.aw = load <2 x i64>, ptr %i.av, align 8, !tbaa !153
  %i.ax = add nsw <2 x i64> %i.aw, %i.x
  store <2 x i64> %i.ax, ptr %i.av, align 8, !tbaa !153
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %indvars.iv
  br i1 %exitcond.not.i, label %.preheader.i, label %.lr.ph.i, !llvm.loop !991

.lr.ph34.i:                                       ; preds = %.lr.ph34.i.preheader, %.lr.ph34.i
  %indvars.iv36.i = phi i64 [ %indvars.iv.next37.i, %.lr.ph34.i ], [ %indvars.iv36.i.ph, %.lr.ph34.i.preheader ]
  %indvars.iv.next37.i = add nsw i64 %indvars.iv36.i, 1 ; 3 uses
  %i.ay = getelementptr inbounds [16 x i8], ptr %1, i64 %indvars.iv.next37.i ; 2 uses
  %i.az = load <2 x i64>, ptr %i.ay, align 8, !tbaa !153
  %i.ba = add nsw <2 x i64> %i.az, %i.x
  store <2 x i64> %i.ba, ptr %i.ay, align 8, !tbaa !153
  %exitcond40.not.i = icmp eq i64 %indvars.iv.next37.i, %wide.trip.count39.i
  br i1 %exitcond40.not.i, label %.critedge56, label %.lr.ph34.i, !llvm.loop !992

bb.e:                                             ; preds = %.critedge._crit_edge
  %i.bb = add nsw i32 %.150, 1
  tail call fastcc void @tt_delta_interpolate(i32 noundef %i.bb, i32 noundef %i.f, i32 noundef %.150, i32 noundef %i.l, ptr noundef %2, ptr noundef %1)
  %i.bc = icmp sgt i64 %indvars.iv, 0
  br i1 %i.bc, label %bb.f, label %.critedge56

bb.f:                                             ; preds = %bb.e
  %i.bd = add nsw i32 %i.l, -1
  tail call fastcc void @tt_delta_interpolate(i32 noundef %.048, i32 noundef %i.bd, i32 noundef %.150, i32 noundef %i.l, ptr noundef %2, ptr noundef %1)
  br label %.critedge56

.critedge56:                                      ; preds = %bb.c, %.lr.ph34.i, %middle.block, %bb.b, %.preheader.i, %.critedge._crit_edge.thread, %bb.f, %bb.e
  %.3 = phi i32 [ %.2.lcssa88, %middle.block ], [ %i.n, %bb.f ], [ %i.n, %bb.e ], [ %.2.lcssa88, %.critedge._crit_edge.thread ], [ %.2.lcssa88, %.preheader.i ], [ %.048, %bb.b ], [ %.2.lcssa88, %.lr.ph34.i ], [ %i.i, %bb.c ]
  %indvars.iv.next81 = add nuw nsw i64 %indvars.iv80, 1 ; 2 uses
  %i.be = load i16, ptr %0, align 8, !tbaa !478
  %i.bf = sext i16 %i.be to i64
  %i.bg = icmp slt i64 %indvars.iv.next81, %i.bf
  br i1 %i.bg, label %bb.b, label %.loopexit, !llvm.loop !993

.loopexit:                                        ; preds = %.critedge56, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @tt_delta_interpolate(i32 noundef range(i32 -2147483647, -2147483648) %0, i32 noundef range(i32 -2147483648, 32768) %1, i32 noundef %2, i32 noundef range(i32 -2147483648, 32768) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef captures(none) %5) unnamed_addr #2 !guid !996 {
bb.a:
  %i.a = icmp sgt i32 %0, %1
  br i1 %i.a, label %.loopexit76, label %.preheader.split.preheader

.preheader.split.preheader:                       ; preds = %bb.a
  %i.b = sext i32 %0 to i64                       ; 2 uses
  %i.c = add nsw i32 %1, 1                        ; 2 uses
  %i.d = sext i32 %2 to i64
  %i.e = getelementptr inbounds [16 x i8], ptr %4, i64 %i.d
  %i.f = load i64, ptr %i.e, align 8, !tbaa !234
  %i.g = sext i32 %3 to i64
  %i.h = getelementptr inbounds [16 x i8], ptr %4, i64 %i.g
  %i.i = load i64, ptr %i.h, align 8, !tbaa !234
  %i.j = icmp sgt i64 %i.f, %i.i                  ; 2 uses
  %spec.select = select i1 %i.j, i32 %3, i32 %2   ; 3 uses
  %spec.select74 = select i1 %i.j, i32 %2, i32 %3 ; 3 uses
  %i.k = sext i32 %spec.select to i64             ; 3 uses
  %i.l = getelementptr inbounds [16 x i8], ptr %4, i64 %i.k
  %i.m = load i64, ptr %i.l, align 8, !tbaa !234  ; 5 uses
  %i.n = sext i32 %spec.select74 to i64           ; 3 uses
  %i.o = getelementptr inbounds [16 x i8], ptr %4, i64 %i.n
  %i.p = load i64, ptr %i.o, align 8, !tbaa !234  ; 4 uses
  %i.q = getelementptr inbounds [16 x i8], ptr %5, i64 %i.k
  %i.r = load i64, ptr %i.q, align 8, !tbaa !234  ; 4 uses
  %i.s = getelementptr inbounds [16 x i8], ptr %5, i64 %i.n
  %i.t = load i64, ptr %i.s, align 8, !tbaa !234  ; 3 uses
  %i.u = sub i64 %i.r, %i.m
  %i.v = sub i64 %i.t, %i.p
  %.not = icmp ne i64 %i.m, %i.p                  ; 2 uses
  %i.w = icmp eq i64 %i.r, %i.t
  %or.cond = select i1 %.not, i1 true, i1 %i.w
  br i1 %or.cond, label %bb.b, label %..loopexit_crit_edge

bb.b:                                             ; preds = %.preheader.split.preheader
  br i1 %.not, label %bb.c, label %.lr.ph

bb.c:                                             ; preds = %bb.b
  %i.x = sub nsw i64 %i.t, %i.r
  %i.y = sub nsw i64 %i.p, %i.m
  %i.z = tail call i64 @FT_DivFix(i64 noundef %i.x, i64 noundef %i.y) #21
  %i.aa = shl i64 %i.z, 32
  %i.ab = ashr exact i64 %i.aa, 32
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %i.ac = phi i64 [ %i.ab, %bb.c ], [ 0, %bb.b ]
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv = phi i64 [ %i.b, %.lr.ph ], [ %indvars.iv.next, %bb.i ] ; 3 uses
  %i.ad = getelementptr inbounds [16 x i8], ptr %4, i64 %indvars.iv
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !234 ; 5 uses
  %.not72 = icmp sgt i64 %i.ae, %i.m
  br i1 %.not72, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.af = add nsw i64 %i.u, %i.ae
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %.not73 = icmp slt i64 %i.ae, %i.p
  br i1 %.not73, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = add nsw i64 %i.v, %i.ae
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ah = sub nsw i64 %i.ae, %i.m
  %i.ai = shl i64 %i.ah, 32
  %i.aj = ashr exact i64 %i.ai, 32
  %i.ak = mul nsw i64 %i.aj, %i.ac                ; 2 uses
  %i.al = ashr i64 %i.ak, 63
  %i.am = add nsw i64 %i.ak, 32768
  %i.an = add nsw i64 %i.am, %i.al
  %i.ao = shl i64 %i.an, 16
  %i.ap = ashr i64 %i.ao, 32
  %i.aq = add nsw i64 %i.ap, %i.r
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.e
  %.0 = phi i64 [ %i.af, %bb.e ], [ %i.ag, %bb.g ], [ %i.aq, %bb.h ]
  %i.ar = getelementptr inbounds [16 x i8], ptr %5, i64 %indvars.iv
  store i64 %.0, ptr %i.ar, align 8, !tbaa !234
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.c, %lftr.wideiv
  br i1 %exitcond.not, label %..loopexit_crit_edge, label %bb.d, !llvm.loop !995

..loopexit_crit_edge:                             ; preds = %bb.i, %.preheader.split.preheader
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.au = getelementptr inbounds [16 x i8], ptr %i.as, i64 %i.k
  %i.av = load i64, ptr %i.au, align 8, !tbaa !234
  %i.aw = getelementptr inbounds [16 x i8], ptr %i.as, i64 %i.n
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !234
  %i.ay = icmp sgt i64 %i.av, %i.ax               ; 2 uses
  %spec.select.1 = select i1 %i.ay, i32 %spec.select74, i32 %spec.select
  %spec.select74.1 = select i1 %i.ay, i32 %spec.select, i32 %spec.select74
  %i.az = sext i32 %spec.select.1 to i64          ; 2 uses
  %i.ba = getelementptr inbounds [16 x i8], ptr %i.as, i64 %i.az
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !234 ; 5 uses
  %i.bc = sext i32 %spec.select74.1 to i64        ; 2 uses
  %i.bd = getelementptr inbounds [16 x i8], ptr %i.as, i64 %i.bc
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !234 ; 4 uses
  %i.bf = getelementptr inbounds [16 x i8], ptr %i.at, i64 %i.az
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !234 ; 4 uses
  %i.bh = getelementptr inbounds [16 x i8], ptr %i.at, i64 %i.bc
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !234 ; 3 uses
  %i.bj = sub i64 %i.bg, %i.bb
  %i.bk = sub i64 %i.bi, %i.be
  %.not.1 = icmp ne i64 %i.bb, %i.be              ; 2 uses
  %i.bl = icmp eq i64 %i.bg, %i.bi
  %or.cond.1 = select i1 %.not.1, i1 true, i1 %i.bl
  br i1 %or.cond.1, label %bb.j, label %.loopexit76

bb.j:                                             ; preds = %..loopexit_crit_edge
  br i1 %.not.1, label %bb.k, label %.lr.ph.1

bb.k:                                             ; preds = %bb.j
  %i.bm = sub nsw i64 %i.bi, %i.bg
  %i.bn = sub nsw i64 %i.be, %i.bb
  %i.bo = tail call i64 @FT_DivFix(i64 noundef %i.bm, i64 noundef %i.bn) #21
end_hunk_1
