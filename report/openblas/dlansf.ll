Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlansf?download=true
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 22
begin_hunk_0_@dlansf_:bb.a
  %gep2208.epil = getelementptr [8 x i8], ptr %invariant.gep2207, i64 %indvars.iv1796.epil
  %i.axj = load double, ptr %gep2208.epil, align 8, !tbaa !106 ; 3 uses
  %i.axk = fcmp oge double %i.axj, 0.000000e+00
  %i.axl = fneg double %i.axj
  %i.axm = select i1 %i.axk, double %i.axj, double %i.axl ; 2 uses
  %i.axn = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv1796.epil ; 2 uses
  %i.axo = load double, ptr %i.axn, align 8, !tbaa !106
  %i.axp = fadd double %i.axo, %i.axm
  store double %i.axp, ptr %i.axn, align 8, !tbaa !106
  %i.axq = fadd double %i.axm, %i.axi             ; 2 uses
  %indvars.iv.next1797.epil = add nuw nsw i64 %indvars.iv1796.epil, 1
  %epil.iter2426.next = add i64 %epil.iter2426, 1 ; 2 uses
  %epil.iter2426.cmp.not = icmp eq i64 %epil.iter2426.next, %xtraiter2425
  br i1 %epil.iter2426.cmp.not, label %._crit_edge1359, label %bb.bu, !llvm.loop !70

._crit_edge1359:                                  ; preds = %._crit_edge1359.loopexit.unr-lcssa, %bb.bu, %bb.bs
  %.lcssa1354 = phi double [ 0.000000e+00, %bb.bs ], [ %i.axh, %._crit_edge1359.loopexit.unr-lcssa ], [ %i.axq, %bb.bu ]
  %.38.lcssa = phi i32 [ 0, %bb.bs ], [ %i.avz, %bb.bu ], [ %i.avz, %._crit_edge1359.loopexit.unr-lcssa ] ; 2 uses
  %i.axr = add nsw i32 %.38.lcssa, %.pre2049
  %i.axs = sext i32 %i.axr to i64
  %i.axt = getelementptr inbounds [8 x i8], ptr %4, i64 %i.axs
  %i.axu = load double, ptr %i.axt, align 8, !tbaa !106 ; 3 uses
  %i.axv = fcmp oge double %i.axu, 0.000000e+00
  %i.axw = fneg double %i.axu
  %i.axx = select i1 %i.axv, double %i.axu, double %i.axw
  %i.axy = fadd double %.lcssa1354, %i.axx        ; 2 uses
  store double %i.axy, ptr %i.f, align 8, !tbaa !106
  %i.axz = zext nneg i32 %.38.lcssa to i64
  %i.aya = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.axz ; 2 uses
  %i.ayb = load double, ptr %i.aya, align 8, !tbaa !106
  %i.ayc = fadd double %i.ayb, %i.axy
  store double %i.ayc, ptr %i.aya, align 8, !tbaa !106
  %i.ayd = load double, ptr %5, align 8, !tbaa !106 ; 2 uses
  store i32 %i.amy, ptr %i.a, align 4, !tbaa !104
  %.not9191362 = icmp slt i32 %i.dg, 2
  br i1 %.not9191362, label %.loopexit, label %.lr.ph1366

.lr.ph1366:                                       ; preds = %._crit_edge1359, %._crit_edge2008
  %indvars.iv1802 = phi i64 [ %indvars.iv.next1803, %._crit_edge2008 ], [ 1, %._crit_edge1359 ] ; 3 uses
  %.241364 = phi double [ %.25, %._crit_edge2008 ], [ %i.ayd, %._crit_edge1359 ] ; 2 uses
  %i.aye = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv1802
  %i.ayf = load double, ptr %i.aye, align 8, !tbaa !106 ; 3 uses
  store double %i.ayf, ptr %i.c, align 8, !tbaa !106
  %i.ayg = fcmp olt double %.241364, %i.ayf
  br i1 %i.ayg, label %._crit_edge2008, label %bb.bv

bb.bv:                                            ; preds = %.lr.ph1366
  %i.ayh = call i32 @disnan_(ptr noundef nonnull %i.c) #7
  %.not920 = icmp eq i32 %i.ayh, 0
  %.pre2009 = load double, ptr %i.c, align 8
  %spec.select2248 = select i1 %.not920, double %.241364, double %.pre2009
  br label %._crit_edge2008

._crit_edge2008:                                  ; preds = %bb.bv, %.lr.ph1366
  %.25 = phi double [ %spec.select2248, %bb.bv ], [ %i.ayf, %.lr.ph1366 ] ; 2 uses
  %indvars.iv.next1803 = add nuw nsw i64 %indvars.iv1802, 1
  %i.ayi = load i32, ptr %i.a, align 4, !tbaa !104
  %i.ayj = sext i32 %i.ayi to i64
  %.not919.not = icmp slt i64 %indvars.iv1802, %i.ayj
  br i1 %.not919.not, label %.lr.ph1366, label %.loopexit, !llvm.loop !71

bb.bw:                                            ; preds = %bb.bm
  br i1 %.not900.not1368, label %.lr.ph1371.preheader, label %._crit_edge1372

.lr.ph1371.preheader:                             ; preds = %bb.bw
  %i.ayk = zext nneg i32 %i.dh to i64
  %i.ayl = shl nuw nsw i64 %i.ayk, 3
  %scevgep1805 = getelementptr i8, ptr %5, i64 %i.ayl
  %i.aym = add nuw nsw i32 %i.dh, 1
  %smax1806 = tail call i32 @llvm.smax.i32(i32 %i.dg, i32 %i.aym)
  %i.ayn = xor i32 %i.dh, -1
  %i.ayo = add nsw i32 %smax1806, %i.ayn
  %i.ayp = zext i32 %i.ayo to i64
  %i.ayq = shl nuw nsw i64 %i.ayp, 3
  %i.ayr = add nuw nsw i64 %i.ayq, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep1805, i8 0, i64 %i.ayr, i1 false), !tbaa !106
  br label %._crit_edge1372

._crit_edge1372:                                  ; preds = %.lr.ph1371.preheader, %bb.bw
  %i.ays = load double, ptr %4, align 8, !tbaa !106 ; 3 uses
  %i.ayt = fcmp ult double %i.ays, 0.000000e+00
  %i.ayu = fneg double %i.ays
  %i.ayv = select i1 %i.ayt, double %i.ayu, double %i.ays ; 3 uses
  %i.ayw = add nsw i32 %i.dh, -1                  ; 2 uses
  %.not901.not1375 = icmp sgt i32 %i.dg, 3
  br i1 %.not901.not1375, label %.lr.ph1378.preheader, label %._crit_edge1379

.lr.ph1378.preheader:                             ; preds = %._crit_edge1372
  %i.ayx = zext nneg i32 %i.dh to i64
  %smax1813 = tail call i32 @llvm.smax.i32(i32 %i.dh, i32 2)
  %wide.trip.count1814 = zext nneg i32 %smax1813 to i64
  %invariant.gep2209 = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.ayx ; 5 uses
  %i.ayy = add nsw i64 %wide.trip.count1814, -1   ; 2 uses
  %xtraiter2434 = and i64 %i.ayy, 3               ; 3 uses
  %i.ayz = icmp slt i32 %i.dg, 10
  br i1 %i.ayz, label %.lr.ph1378.epil.preheader, label %.lr.ph1378.preheader.new

.lr.ph1378.preheader.new:                         ; preds = %.lr.ph1378.preheader
  %unroll_iter2441 = and i64 %i.ayy, -4
  br label %.lr.ph1378

.lr.ph1378:                                       ; preds = %.lr.ph1378, %.lr.ph1378.preheader.new
  %indvars.iv1810 = phi i64 [ 1, %.lr.ph1378.preheader.new ], [ %indvars.iv.next1811.3, %.lr.ph1378 ] ; 6 uses
  %i.aza = phi double [ %i.ayv, %.lr.ph1378.preheader.new ], [ %i.bag, %.lr.ph1378 ]
  %niter2442 = phi i64 [ 0, %.lr.ph1378.preheader.new ], [ %niter2442.next.3, %.lr.ph1378 ]
  %i.azb = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv1810
  %i.azc = load double, ptr %i.azb, align 8, !tbaa !106 ; 3 uses
  %i.azd = fcmp oge double %i.azc, 0.000000e+00
  %i.aze = fneg double %i.azc
  %i.azf = select i1 %i.azd, double %i.azc, double %i.aze ; 2 uses
  %gep2210 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep2209, i64 %indvars.iv1810 ; 2 uses
  %i.azg = load double, ptr %gep2210, align 8, !tbaa !106
  %i.azh = fadd double %i.azg, %i.azf
  store double %i.azh, ptr %gep2210, align 8, !tbaa !106
  %i.azi = fadd double %i.azf, %i.aza
  %indvars.iv.next1811 = add nuw nsw i64 %indvars.iv1810, 1 ; 2 uses
  %i.azj = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv.next1811
  %i.azk = load double, ptr %i.azj, align 8, !tbaa !106 ; 3 uses
  %i.azl = fcmp oge double %i.azk, 0.000000e+00
  %i.azm = fneg double %i.azk
  %i.azn = select i1 %i.azl, double %i.azk, double %i.azm ; 2 uses
  %gep2210.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep2209, i64 %indvars.iv.next1811 ; 2 uses
  %i.azo = load double, ptr %gep2210.1, align 8, !tbaa !106
  %i.azp = fadd double %i.azo, %i.azn
  store double %i.azp, ptr %gep2210.1, align 8, !tbaa !106
  %i.azq = fadd double %i.azn, %i.azi
  %indvars.iv.next1811.1 = add nuw nsw i64 %indvars.iv1810, 2 ; 2 uses
  %i.azr = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv.next1811.1
  %i.azs = load double, ptr %i.azr, align 8, !tbaa !106 ; 3 uses
  %i.azt = fcmp oge double %i.azs, 0.000000e+00
  %i.azu = fneg double %i.azs
  %i.azv = select i1 %i.azt, double %i.azs, double %i.azu ; 2 uses
  %gep2210.2 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep2209, i64 %indvars.iv.next1811.1 ; 2 uses
  %i.azw = load double, ptr %gep2210.2, align 8, !tbaa !106
  %i.azx = fadd double %i.azw, %i.azv
  store double %i.azx, ptr %gep2210.2, align 8, !tbaa !106
  %i.azy = fadd double %i.azv, %i.azq
  %indvars.iv.next1811.2 = add nuw nsw i64 %indvars.iv1810, 3 ; 2 uses
  %i.azz = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv.next1811.2
  %i.baa = load double, ptr %i.azz, align 8, !tbaa !106 ; 3 uses
  %i.bab = fcmp oge double %i.baa, 0.000000e+00
  %i.bac = fneg double %i.baa
  %i.bad = select i1 %i.bab, double %i.baa, double %i.bac ; 2 uses
  %gep2210.3 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep2209, i64 %indvars.iv.next1811.2 ; 2 uses
  %i.bae = load double, ptr %gep2210.3, align 8, !tbaa !106
  %i.baf = fadd double %i.bae, %i.bad
  store double %i.baf, ptr %gep2210.3, align 8, !tbaa !106
  %i.bag = fadd double %i.bad, %i.azy             ; 3 uses
  %indvars.iv.next1811.3 = add nuw nsw i64 %indvars.iv1810, 4 ; 2 uses
  %niter2442.next.3 = add i64 %niter2442, 4       ; 2 uses
  %niter2442.ncmp.3 = icmp eq i64 %niter2442.next.3, %unroll_iter2441
  br i1 %niter2442.ncmp.3, label %.lr.ph1407.preheader.unr-lcssa, label %.lr.ph1378, !llvm.loop !72

._crit_edge1379:                                  ; preds = %._crit_edge1372
  %i.bah = sext i32 %i.dh to i64
  %i.bai = getelementptr inbounds [8 x i8], ptr %5, i64 %i.bah ; 2 uses
  %i.baj = load double, ptr %i.bai, align 8, !tbaa !106
  %i.bak = fadd double %i.ayv, %i.baj
  store double %i.bak, ptr %i.bai, align 8, !tbaa !106
  br label %._crit_edge1408

.lr.ph1407.preheader.unr-lcssa:                   ; preds = %.lr.ph1378
  %lcmp.mod2438.not = icmp eq i64 %xtraiter2434, 0
  br i1 %lcmp.mod2438.not, label %.lr.ph1407.preheader, label %.lr.ph1378.epil.preheader

.lr.ph1378.epil.preheader:                        ; preds = %.lr.ph1407.preheader.unr-lcssa, %.lr.ph1378.preheader
  %indvars.iv1810.epil.init = phi i64 [ 1, %.lr.ph1378.preheader ], [ %indvars.iv.next1811.3, %.lr.ph1407.preheader.unr-lcssa ]
  %.epil.init2437 = phi double [ %i.ayv, %.lr.ph1378.preheader ], [ %i.bag, %.lr.ph1407.preheader.unr-lcssa ]
  %lcmp.mod2440 = icmp ne i64 %xtraiter2434, 0
  tail call void @llvm.assume(i1 %lcmp.mod2440)
  br label %.lr.ph1378.epil

.lr.ph1378.epil:                                  ; preds = %.lr.ph1378.epil, %.lr.ph1378.epil.preheader
  %indvars.iv1810.epil = phi i64 [ %indvars.iv1810.epil.init, %.lr.ph1378.epil.preheader ], [ %indvars.iv.next1811.epil, %.lr.ph1378.epil ] ; 3 uses
  %i.bal = phi double [ %.epil.init2437, %.lr.ph1378.epil.preheader ], [ %i.bat, %.lr.ph1378.epil ]
  %epil.iter2435 = phi i64 [ 0, %.lr.ph1378.epil.preheader ], [ %epil.iter2435.next, %.lr.ph1378.epil ]
  %i.bam = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv1810.epil
  %i.ban = load double, ptr %i.bam, align 8, !tbaa !106 ; 3 uses
  %i.bao = fcmp oge double %i.ban, 0.000000e+00
  %i.bap = fneg double %i.ban
  %i.baq = select i1 %i.bao, double %i.ban, double %i.bap ; 2 uses
  %gep2210.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep2209, i64 %indvars.iv1810.epil ; 2 uses
  %i.bar = load double, ptr %gep2210.epil, align 8, !tbaa !106
  %i.bas = fadd double %i.bar, %i.baq
  store double %i.bas, ptr %gep2210.epil, align 8, !tbaa !106
  %i.bat = fadd double %i.baq, %i.bal             ; 2 uses
  %indvars.iv.next1811.epil = add nuw nsw i64 %indvars.iv1810.epil, 1
  %epil.iter2435.next = add i64 %epil.iter2435, 1 ; 2 uses
  %epil.iter2435.cmp.not = icmp eq i64 %epil.iter2435.next, %xtraiter2434
  br i1 %epil.iter2435.cmp.not, label %.lr.ph1407.preheader, label %.lr.ph1378.epil, !llvm.loop !73

.lr.ph1407.preheader:                             ; preds = %.lr.ph1378.epil, %.lr.ph1407.preheader.unr-lcssa
  %.lcssa2316 = phi double [ %i.bag, %.lr.ph1407.preheader.unr-lcssa ], [ %i.bat, %.lr.ph1378.epil ] ; 2 uses
  store double %.lcssa2316, ptr %i.f, align 8
  %i.bau = zext nneg i32 %i.dh to i64             ; 2 uses
  %i.bav = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.bau ; 2 uses
  %i.baw = load double, ptr %i.bav, align 8, !tbaa !106
  %i.bax = fadd double %.lcssa2316, %i.baw
  store double %i.bax, ptr %i.bav, align 8, !tbaa !106
  store i32 %i.ayw, ptr %i.a, align 4, !tbaa !104
  %i.bay = sext i32 %.0784 to i64                 ; 2 uses
  %i.baz = zext nneg i32 %i.amy to i64
  %smax1839 = tail call i32 @llvm.smax.i32(i32 %i.dh, i32 2)
  %i.bba = add nsw i32 %smax1839, -1
  %wide.trip.count1840 = zext nneg i32 %i.bba to i64
  br label %.lr.ph1407

.lr.ph1407:                                       ; preds = %.lr.ph1407.preheader, %._crit_edge1397
  %indvars.iv1834 = phi i64 [ 1, %.lr.ph1407.preheader ], [ %indvars.iv.next1835, %._crit_edge1397 ] ; 5 uses
  %indvars.iv1832 = phi i64 [ 0, %.lr.ph1407.preheader ], [ %indvars.iv.next1833, %._crit_edge1397 ] ; 5 uses
  %indvars.iv1823.in = phi i32 [ %i.dh, %.lr.ph1407.preheader ], [ %indvars.iv1823, %._crit_edge1397 ]
  %indvars.iv1823 = add nuw nsw i32 %indvars.iv1823.in, 1 ; 2 uses
  %i.bbb = zext nneg i32 %indvars.iv1823 to i64
  %.not9101383 = icmp samesign ult i64 %indvars.iv1834, 2
  br i1 %.not9101383, label %._crit_edge1387, label %.lr.ph1386

.lr.ph1386:                                       ; preds = %.lr.ph1407
  %i.bbc = add nsw i64 %indvars.iv1832, -1
  %6 = mul nsw i64 %indvars.iv1834, %i.bay        ; 2 uses
  %invariant.gep2211 = getelementptr [8 x i8], ptr %4, i64 %6 ; 5 uses
  %xtraiter2444 = and i64 %indvars.iv1832, 3      ; 3 uses
  %i.bbd = icmp ult i64 %i.bbc, 3
  br i1 %i.bbd, label %.epil.preheader2443, label %.lr.ph1386.new

.lr.ph1386.new:                                   ; preds = %.lr.ph1386
  %unroll_iter2451 = and i64 %indvars.iv1832, 9223372036854775804
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bx, %.lr.ph1386.new
  %indvars.iv1816 = phi i64 [ 0, %.lr.ph1386.new ], [ %indvars.iv.next1817.3, %bb.bx ] ; 6 uses
  %i.bbe = phi double [ 0.000000e+00, %.lr.ph1386.new ], [ %i.bck, %bb.bx ]
  %niter2452 = phi i64 [ 0, %.lr.ph1386.new ], [ %niter2452.next.3, %bb.bx ]
  %gep2212 = getelementptr [8 x i8], ptr %invariant.gep2211, i64 %indvars.iv1816
  %i.bbf = load double, ptr %gep2212, align 8, !tbaa !106 ; 3 uses
  %i.bbg = fcmp oge double %i.bbf, 0.000000e+00
  %i.bbh = fneg double %i.bbf
  %i.bbi = select i1 %i.bbg, double %i.bbf, double %i.bbh ; 2 uses
  %i.bbj = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv1816 ; 2 uses
  %i.bbk = load double, ptr %i.bbj, align 8, !tbaa !106
  %i.bbl = fadd double %i.bbk, %i.bbi
  store double %i.bbl, ptr %i.bbj, align 8, !tbaa !106
  %i.bbm = fadd double %i.bbi, %i.bbe
  %indvars.iv.next1817 = or disjoint i64 %indvars.iv1816, 1 ; 2 uses
  %gep2212.1 = getelementptr [8 x i8], ptr %invariant.gep2211, i64 %indvars.iv.next1817
  %i.bbn = load double, ptr %gep2212.1, align 8, !tbaa !106 ; 3 uses
  %i.bbo = fcmp oge double %i.bbn, 0.000000e+00
  %i.bbp = fneg double %i.bbn
  %i.bbq = select i1 %i.bbo, double %i.bbn, double %i.bbp ; 2 uses
  %i.bbr = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1817 ; 2 uses
  %i.bbs = load double, ptr %i.bbr, align 8, !tbaa !106
  %i.bbt = fadd double %i.bbs, %i.bbq
  store double %i.bbt, ptr %i.bbr, align 8, !tbaa !106
  %i.bbu = fadd double %i.bbq, %i.bbm
  %indvars.iv.next1817.1 = or disjoint i64 %indvars.iv1816, 2 ; 2 uses
  %gep2212.2 = getelementptr [8 x i8], ptr %invariant.gep2211, i64 %indvars.iv.next1817.1
  %i.bbv = load double, ptr %gep2212.2, align 8, !tbaa !106 ; 3 uses
  %i.bbw = fcmp oge double %i.bbv, 0.000000e+00
  %i.bbx = fneg double %i.bbv
  %i.bby = select i1 %i.bbw, double %i.bbv, double %i.bbx ; 2 uses
  %i.bbz = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1817.1 ; 2 uses
  %i.bca = load double, ptr %i.bbz, align 8, !tbaa !106
  %i.bcb = fadd double %i.bca, %i.bby
  store double %i.bcb, ptr %i.bbz, align 8, !tbaa !106
  %i.bcc = fadd double %i.bby, %i.bbu
  %indvars.iv.next1817.2 = or disjoint i64 %indvars.iv1816, 3 ; 2 uses
  %gep2212.3 = getelementptr [8 x i8], ptr %invariant.gep2211, i64 %indvars.iv.next1817.2
  %i.bcd = load double, ptr %gep2212.3, align 8, !tbaa !106 ; 3 uses
  %i.bce = fcmp oge double %i.bcd, 0.000000e+00
  %i.bcf = fneg double %i.bcd
  %i.bcg = select i1 %i.bce, double %i.bcd, double %i.bcf ; 2 uses
  %i.bch = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1817.2 ; 2 uses
  %i.bci = load double, ptr %i.bch, align 8, !tbaa !106
  %i.bcj = fadd double %i.bci, %i.bcg
  store double %i.bcj, ptr %i.bch, align 8, !tbaa !106
  %i.bck = fadd double %i.bcg, %i.bcc             ; 3 uses
  %indvars.iv.next1817.3 = add nuw nsw i64 %indvars.iv1816, 4 ; 2 uses
  %niter2452.next.3 = add i64 %niter2452, 4       ; 2 uses
  %niter2452.ncmp.3 = icmp eq i64 %niter2452.next.3, %unroll_iter2451
  br i1 %niter2452.ncmp.3, label %._crit_edge1387.loopexit.unr-lcssa, label %bb.bx, !llvm.loop !74

._crit_edge1387.loopexit.unr-lcssa:               ; preds = %bb.bx
  %lcmp.mod2448.not = icmp eq i64 %xtraiter2444, 0
  br i1 %lcmp.mod2448.not, label %._crit_edge1387.loopexit, label %.epil.preheader2443

.epil.preheader2443:                              ; preds = %._crit_edge1387.loopexit.unr-lcssa, %.lr.ph1386
  %indvars.iv1816.epil.init = phi i64 [ 0, %.lr.ph1386 ], [ %indvars.iv.next1817.3, %._crit_edge1387.loopexit.unr-lcssa ]
  %.epil.init2447 = phi double [ 0.000000e+00, %.lr.ph1386 ], [ %i.bck, %._crit_edge1387.loopexit.unr-lcssa ]
  %lcmp.mod2450 = icmp ne i64 %xtraiter2444, 0
  tail call void @llvm.assume(i1 %lcmp.mod2450)
  br label %bb.by

bb.by:                                            ; preds = %bb.by, %.epil.preheader2443
  %indvars.iv1816.epil = phi i64 [ %indvars.iv1816.epil.init, %.epil.preheader2443 ], [ %indvars.iv.next1817.epil, %bb.by ] ; 3 uses
  %i.bcl = phi double [ %.epil.init2447, %.epil.preheader2443 ], [ %i.bct, %bb.by ]
  %epil.iter2445 = phi i64 [ 0, %.epil.preheader2443 ], [ %epil.iter2445.next, %bb.by ]
  %gep2212.epil = getelementptr [8 x i8], ptr %invariant.gep2211, i64 %indvars.iv1816.epil
  %i.bcm = load double, ptr %gep2212.epil, align 8, !tbaa !106 ; 3 uses
  %i.bcn = fcmp oge double %i.bcm, 0.000000e+00
  %i.bco = fneg double %i.bcm
  %i.bcp = select i1 %i.bcn, double %i.bcm, double %i.bco ; 2 uses
  %i.bcq = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv1816.epil ; 2 uses
  %i.bcr = load double, ptr %i.bcq, align 8, !tbaa !106
  %i.bcs = fadd double %i.bcr, %i.bcp
  store double %i.bcs, ptr %i.bcq, align 8, !tbaa !106
  %i.bct = fadd double %i.bcp, %i.bcl             ; 2 uses
  %indvars.iv.next1817.epil = add nuw nsw i64 %indvars.iv1816.epil, 1
  %epil.iter2445.next = add i64 %epil.iter2445, 1 ; 2 uses
  %epil.iter2445.cmp.not = icmp eq i64 %epil.iter2445.next, %xtraiter2444
  br i1 %epil.iter2445.cmp.not, label %._crit_edge1387.loopexit, label %bb.by, !llvm.loop !75

._crit_edge1387.loopexit:                         ; preds = %bb.by, %._crit_edge1387.loopexit.unr-lcssa
  %.lcssa2314 = phi double [ %i.bck, %._crit_edge1387.loopexit.unr-lcssa ], [ %i.bct, %bb.by ]
  %i.bcu = trunc nuw nsw i64 %indvars.iv1832 to i32
  br label %._crit_edge1387

._crit_edge1387:                                  ; preds = %.lr.ph1407, %._crit_edge1387.loopexit
  %.pre-phi2042 = phi i64 [ %6, %._crit_edge1387.loopexit ], [ %i.bay, %.lr.ph1407 ] ; 3 uses
  %.lcssa1382 = phi double [ %.lcssa2314, %._crit_edge1387.loopexit ], [ 0.000000e+00, %.lr.ph1407 ]
  %.42.lcssa = phi i32 [ %i.bcu, %._crit_edge1387.loopexit ], [ 0, %.lr.ph1407 ] ; 3 uses
  %i.bcv = sext i32 %.42.lcssa to i64
  %i.bcw = getelementptr [8 x i8], ptr %4, i64 %.pre-phi2042
  %i.bcx = getelementptr [8 x i8], ptr %i.bcw, i64 %i.bcv
  %i.bcy = load double, ptr %i.bcx, align 8, !tbaa !106 ; 3 uses
  %i.bcz = fcmp oge double %i.bcy, 0.000000e+00
  %i.bda = fneg double %i.bcy
  %i.bdb = select i1 %i.bcz, double %i.bcy, double %i.bda
  %i.bdc = fadd double %.lcssa1382, %i.bdb
  %i.bdd = getelementptr [8 x i8], ptr %5, i64 %indvars.iv1834
  %i.bde = getelementptr i8, ptr %i.bdd, i64 -8
  store double %i.bdc, ptr %i.bde, align 8, !tbaa !106
  %i.bdf = getelementptr [8 x i8], ptr %4, i64 %.pre-phi2042
  %i.bdg = sext i32 %.42.lcssa to i64
  %i.bdh = getelementptr [8 x i8], ptr %i.bdf, i64 %i.bdg
  %i.bdi = getelementptr i8, ptr %i.bdh, i64 8
  %i.bdj = load double, ptr %i.bdi, align 8, !tbaa !106 ; 3 uses
  %i.bdk = fcmp oge double %i.bdj, 0.000000e+00
  %i.bdl = fneg double %i.bdj
  %i.bdm = select i1 %i.bdk, double %i.bdj, double %i.bdl ; 2 uses
  %i.bdn = add nuw nsw i64 %indvars.iv1834, %i.bau ; 2 uses
  %.not911.not1392 = icmp samesign ult i64 %i.bdn, %i.baz
  br i1 %.not911.not1392, label %.lr.ph1396.preheader, label %._crit_edge1397

.lr.ph1396.preheader:                             ; preds = %._crit_edge1387
  %i.bdo = zext nneg i32 %.42.lcssa to i64
  %i.bdp = add nuw nsw i64 %i.bdo, 1
  %invariant.gep2213 = getelementptr [8 x i8], ptr %4, i64 %.pre-phi2042
  br label %.lr.ph1396

.lr.ph1396:                                       ; preds = %.lr.ph1396.preheader, %.lr.ph1396
  %indvars.iv1827 = phi i64 [ %i.bdp, %.lr.ph1396.preheader ], [ %indvars.iv.next1828, %.lr.ph1396 ]
  %indvars.iv1825 = phi i64 [ %i.bbb, %.lr.ph1396.preheader ], [ %indvars.iv.next1826, %.lr.ph1396 ]
  %i.bdq = phi double [ %i.bdm, %.lr.ph1396.preheader ], [ %i.bdv, %.lr.ph1396 ]
  %indvars.iv.next1826 = add nuw nsw i64 %indvars.iv1825, 1 ; 3 uses
  %indvars.iv.next1828 = add nuw nsw i64 %indvars.iv1827, 1 ; 2 uses
  %gep2214 = getelementptr [8 x i8], ptr %invariant.gep2213, i64 %indvars.iv.next1828
  %i.bdr = load double, ptr %gep2214, align 8, !tbaa !106 ; 3 uses
  %i.bds = fcmp oge double %i.bdr, 0.000000e+00
  %i.bdt = fneg double %i.bdr
  %i.bdu = select i1 %i.bds, double %i.bdr, double %i.bdt ; 2 uses
  %i.bdv = fadd double %i.bdq, %i.bdu             ; 2 uses
  %i.bdw = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1826 ; 2 uses
  %i.bdx = load double, ptr %i.bdw, align 8, !tbaa !106
  %i.bdy = fadd double %i.bdu, %i.bdx
  store double %i.bdy, ptr %i.bdw, align 8, !tbaa !106
  %i.bdz = trunc nuw i64 %indvars.iv.next1826 to i32
  %.not911.not = icmp sgt i32 %i.amy, %i.bdz
  br i1 %.not911.not, label %.lr.ph1396, label %._crit_edge1397, !llvm.loop !76

._crit_edge1397:                                  ; preds = %.lr.ph1396, %._crit_edge1387
  %.lcssa1391 = phi double [ %i.bdm, %._crit_edge1387 ], [ %i.bdv, %.lr.ph1396 ]
  %i.bea = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.bdn ; 2 uses
  %i.beb = load double, ptr %i.bea, align 8, !tbaa !106
  %i.bec = fadd double %.lcssa1391, %i.beb
  store double %i.bec, ptr %i.bea, align 8, !tbaa !106
  %indvars.iv.next1835 = add nuw nsw i64 %indvars.iv1834, 1 ; 2 uses
  %indvars.iv.next1833 = add nuw nsw i64 %indvars.iv1832, 1 ; 2 uses
  %exitcond1841.not = icmp eq i64 %indvars.iv.next1833, %wide.trip.count1840
  br i1 %exitcond1841.not, label %._crit_edge1408.loopexit, label %.lr.ph1407, !llvm.loop !77

._crit_edge1408.loopexit:                         ; preds = %._crit_edge1397
  %i.bed = trunc nuw nsw i64 %indvars.iv.next1835 to i32
  %i.bee = mul nsw i32 %.0784, %i.bed
  br label %._crit_edge1408

._crit_edge1408:                                  ; preds = %._crit_edge1379, %._crit_edge1408.loopexit
  %storemerge902.lcssa1399 = phi i32 [ %.0784, %._crit_edge1379 ], [ %i.bee, %._crit_edge1408.loopexit ] ; 2 uses
  %.not9041415 = icmp slt i32 %i.dg, 4
  br i1 %.not9041415, label %._crit_edge1419, label %.lr.ph1418

.lr.ph1418:                                       ; preds = %._crit_edge1408
  %i.bef = sext i32 %storemerge902.lcssa1399 to i64
  %i.beg = tail call i32 @llvm.smax.i32(i32 %i.dh, i32 2)
  %i.beh = add nsw i32 %i.beg, -1                 ; 3 uses
  %wide.trip.count1846 = zext nneg i32 %i.beh to i64 ; 2 uses
  %invariant.gep2215 = getelementptr [8 x i8], ptr %4, i64 %i.bef ; 5 uses
  %xtraiter2454 = and i64 %wide.trip.count1846, 3 ; 3 uses
  %i.bei = icmp slt i32 %i.dg, 10
  br i1 %i.bei, label %.epil.preheader2453, label %.lr.ph1418.new

.lr.ph1418.new:                                   ; preds = %.lr.ph1418
  %unroll_iter2461 = and i64 %wide.trip.count1846, 2147483644
  br label %bb.bz

bb.bz:                                            ; preds = %bb.bz, %.lr.ph1418.new
  %indvars.iv1842 = phi i64 [ 0, %.lr.ph1418.new ], [ %indvars.iv.next1843.3, %bb.bz ] ; 6 uses
  %i.bej = phi double [ 0.000000e+00, %.lr.ph1418.new ], [ %i.bfp, %bb.bz ]
  %niter2462 = phi i64 [ 0, %.lr.ph1418.new ], [ %niter2462.next.3, %bb.bz ]
  %gep2216 = getelementptr [8 x i8], ptr %invariant.gep2215, i64 %indvars.iv1842
  %i.bek = load double, ptr %gep2216, align 8, !tbaa !106 ; 3 uses
  %i.bel = fcmp oge double %i.bek, 0.000000e+00
  %i.bem = fneg double %i.bek
  %i.ben = select i1 %i.bel, double %i.bek, double %i.bem ; 2 uses
  %i.beo = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv1842 ; 2 uses
  %i.bep = load double, ptr %i.beo, align 8, !tbaa !106
  %i.beq = fadd double %i.bep, %i.ben
  store double %i.beq, ptr %i.beo, align 8, !tbaa !106
  %i.ber = fadd double %i.ben, %i.bej
  %indvars.iv.next1843 = or disjoint i64 %indvars.iv1842, 1 ; 2 uses
  %gep2216.1 = getelementptr [8 x i8], ptr %invariant.gep2215, i64 %indvars.iv.next1843
  %i.bes = load double, ptr %gep2216.1, align 8, !tbaa !106 ; 3 uses
  %i.bet = fcmp oge double %i.bes, 0.000000e+00
  %i.beu = fneg double %i.bes
  %i.bev = select i1 %i.bet, double %i.bes, double %i.beu ; 2 uses
  %i.bew = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1843 ; 2 uses
  %i.bex = load double, ptr %i.bew, align 8, !tbaa !106
  %i.bey = fadd double %i.bex, %i.bev
  store double %i.bey, ptr %i.bew, align 8, !tbaa !106
  %i.bez = fadd double %i.bev, %i.ber
  %indvars.iv.next1843.1 = or disjoint i64 %indvars.iv1842, 2 ; 2 uses
  %gep2216.2 = getelementptr [8 x i8], ptr %invariant.gep2215, i64 %indvars.iv.next1843.1
  %i.bfa = load double, ptr %gep2216.2, align 8, !tbaa !106 ; 3 uses
  %i.bfb = fcmp oge double %i.bfa, 0.000000e+00
  %i.bfc = fneg double %i.bfa
  %i.bfd = select i1 %i.bfb, double %i.bfa, double %i.bfc ; 2 uses
  %i.bfe = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1843.1 ; 2 uses
  %i.bff = load double, ptr %i.bfe, align 8, !tbaa !106
  %i.bfg = fadd double %i.bff, %i.bfd
  store double %i.bfg, ptr %i.bfe, align 8, !tbaa !106
  %i.bfh = fadd double %i.bfd, %i.bez
  %indvars.iv.next1843.2 = or disjoint i64 %indvars.iv1842, 3 ; 2 uses
  %gep2216.3 = getelementptr [8 x i8], ptr %invariant.gep2215, i64 %indvars.iv.next1843.2
  %i.bfi = load double, ptr %gep2216.3, align 8, !tbaa !106 ; 3 uses
  %i.bfj = fcmp oge double %i.bfi, 0.000000e+00
  %i.bfk = fneg double %i.bfi
  %i.bfl = select i1 %i.bfj, double %i.bfi, double %i.bfk ; 2 uses
  %i.bfm = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next1843.2 ; 2 uses
  %i.bfn = load double, ptr %i.bfm, align 8, !tbaa !106
  %i.bfo = fadd double %i.bfn, %i.bfl
  store double %i.bfo, ptr %i.bfm, align 8, !tbaa !106
  %i.bfp = fadd double %i.bfl, %i.bfh             ; 3 uses
  %indvars.iv.next1843.3 = add nuw nsw i64 %indvars.iv1842, 4 ; 2 uses
  %niter2462.next.3 = add i64 %niter2462, 4       ; 2 uses
  %niter2462.ncmp.3 = icmp eq i64 %niter2462.next.3, %unroll_iter2461
  br i1 %niter2462.ncmp.3, label %._crit_edge1419.loopexit.unr-lcssa, label %bb.bz, !llvm.loop !78

._crit_edge1419.loopexit.unr-lcssa:               ; preds = %bb.bz
  %lcmp.mod2458.not = icmp eq i64 %xtraiter2454, 0
  br i1 %lcmp.mod2458.not, label %._crit_edge1419, label %.epil.preheader2453

.epil.preheader2453:                              ; preds = %._crit_edge1419.loopexit.unr-lcssa, %.lr.ph1418
  %indvars.iv1842.epil.init = phi i64 [ 0, %.lr.ph1418 ], [ %indvars.iv.next1843.3, %._crit_edge1419.loopexit.unr-lcssa ]
  %.epil.init2457 = phi double [ 0.000000e+00, %.lr.ph1418 ], [ %i.bfp, %._crit_edge1419.loopexit.unr-lcssa ]
  %lcmp.mod2460 = icmp ne i64 %xtraiter2454, 0
  tail call void @llvm.assume(i1 %lcmp.mod2460)
  br label %bb.ca

bb.ca:                                            ; preds = %bb.ca, %.epil.preheader2453
  %indvars.iv1842.epil = phi i64 [ %indvars.iv1842.epil.init, %.epil.preheader2453 ], [ %indvars.iv.next1843.epil, %bb.ca ] ; 3 uses
  %i.bfq = phi double [ %.epil.init2457, %.epil.preheader2453 ], [ %i.bfy, %bb.ca ]
  %epil.iter2455 = phi i64 [ 0, %.epil.preheader2453 ], [ %epil.iter2455.next, %bb.ca ]
  %gep2216.epil = getelementptr [8 x i8], ptr %invariant.gep2215, i64 %indvars.iv1842.epil
  %i.bfr = load double, ptr %gep2216.epil, align 8, !tbaa !106 ; 3 uses
  %i.bfs = fcmp oge double %i.bfr, 0.000000e+00
  %i.bft = fneg double %i.bfr
  %i.bfu = select i1 %i.bfs, double %i.bfr, double %i.bft ; 2 uses
  %i.bfv = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv1842.epil ; 2 uses
  %i.bfw = load double, ptr %i.bfv, align 8, !tbaa !106
  %i.bfx = fadd double %i.bfw, %i.bfu
  store double %i.bfx, ptr %i.bfv, align 8, !tbaa !106
  %i.bfy = fadd double %i.bfu, %i.bfq             ; 2 uses
  %indvars.iv.next1843.epil = add nuw nsw i64 %indvars.iv1842.epil, 1
  %epil.iter2455.next = add i64 %epil.iter2455, 1 ; 2 uses
  %epil.iter2455.cmp.not = icmp eq i64 %epil.iter2455.next, %xtraiter2454
  br i1 %epil.iter2455.cmp.not, label %._crit_edge1419, label %bb.ca, !llvm.loop !79

._crit_edge1419:                                  ; preds = %._crit_edge1419.loopexit.unr-lcssa, %bb.ca, %._crit_edge1408
  %.lcssa1414 = phi double [ 0.000000e+00, %._crit_edge1408 ], [ %i.bfp, %._crit_edge1419.loopexit.unr-lcssa ], [ %i.bfy, %bb.ca ]
  %.44.lcssa = phi i32 [ 0, %._crit_edge1408 ], [ %i.beh, %bb.ca ], [ %i.beh, %._crit_edge1419.loopexit.unr-lcssa ] ; 2 uses
  %i.bfz = add nsw i32 %.44.lcssa, %storemerge902.lcssa1399
  %i.bga = sext i32 %i.bfz to i64
  %i.bgb = getelementptr inbounds [8 x i8], ptr %4, i64 %i.bga
  %i.bgc = load double, ptr %i.bgb, align 8, !tbaa !106 ; 3 uses
  %i.bgd = fcmp oge double %i.bgc, 0.000000e+00
  %i.bge = fneg double %i.bgc
  %i.bgf = select i1 %i.bgd, double %i.bgc, double %i.bge
  %i.bgg = fadd double %.lcssa1414, %i.bgf
  %i.bgh = zext nneg i32 %.44.lcssa to i64
  %i.bgi = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.bgh
  store double %i.bgg, ptr %i.bgi, align 8, !tbaa !106
  %.not906.not1436 = icmp sgt i32 %i.dg, 0
  br i1 %.not906.not1436, label %.lr.ph1439, label %.thread2126

.thread2126:                                      ; preds = %._crit_edge1419
  %i.bgj = load double, ptr %5, align 8, !tbaa !106
  br label %.loopexit

.lr.ph1439:                                       ; preds = %._crit_edge1419
  %storemerge9051435 = add nuw nsw i32 %i.dh, 1   ; 2 uses
  %.not909.not1424.not = icmp eq i32 %i.dg, 1
  %smax1853 = tail call i32 @llvm.smax.i32(i32 %storemerge9051435, i32 %i.dg) ; 2 uses
  %i.bgk = add nuw i32 %smax1853, 1
  %wide.trip.count1851 = zext nneg i32 %i.dh to i64 ; 2 uses
  %xtraiter2464 = and i64 %wide.trip.count1851, 3 ; 3 uses
  %i.bgl = add nsw i32 %i.dh, -1
  %i.bgm = icmp ult i32 %i.bgl, 3
  %unroll_iter2471 = and i64 %wide.trip.count1851, 1073741820
  %lcmp.mod2468.not = icmp eq i64 %xtraiter2464, 0
  %lcmp.mod2470 = icmp ne i64 %xtraiter2464, 0
  br label %bb.cb

bb.cb:                                            ; preds = %.lr.ph1439, %._crit_edge1428
  %storemerge905.in1444 = phi i32 [ %storemerge9051435, %.lr.ph1439 ], [ %storemerge905, %._crit_edge1428 ] ; 4 uses
  br i1 %.not909.not1424.not, label %._crit_edge1428, label %.lr.ph1427

.lr.ph1427:                                       ; preds = %bb.cb
  %i.bgn = mul nsw i32 %storemerge905.in1444, %.0784
  %i.bgo = sext i32 %i.bgn to i64
  %invariant.gep2217 = getelementptr [8 x i8], ptr %4, i64 %i.bgo ; 5 uses
  br i1 %i.bgm, label %.epil.preheader2463, label %.lr.ph1427.new

.lr.ph1427.new:                                   ; preds = %.lr.ph1427, %.lr.ph1427.new
  %indvars.iv1848 = phi i64 [ %indvars.iv.next1849.3, %.lr.ph1427.new ], [ 0, %.lr.ph1427 ] ; 6 uses
  %i.bgp = phi double [ %i.bhv, %.lr.ph1427.new ], [ 0.000000e+00, %.lr.ph1427 ]
  %niter2472 = phi i64 [ %niter2472.next.3, %.lr.ph1427.new ], [ 0, %.lr.ph1427 ]
  %gep2218 = getelementptr [8 x i8], ptr %invariant.gep2217, i64 %indvars.iv1848
  %i.bgq = load double, ptr %gep2218, align 8, !tbaa !106 ; 3 uses
  %i.bgr = fcmp oge double %i.bgq, 0.000000e+00
  %i.bgs = fneg double %i.bgq
  %i.bgt = select i1 %i.bgr, double %i.bgq, double %i.bgs ; 2 uses
  %i.bgu = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv1848 ; 2 uses
  %i.bgv = load double, ptr %i.bgu, align 8, !tbaa !106
  %i.bgw = fadd double %i.bgv, %i.bgt
  store double %i.bgw, ptr %i.bgu, align 8, !tbaa !106
  %i.bgx = fadd double %i.bgt, %i.bgp
  %indvars.iv.next1849 = or disjoint i64 %indvars.iv1848, 1 ; 2 uses
  %gep2218.1 = getelementptr [8 x i8], ptr %invariant.gep2217, i64 %indvars.iv.next1849
end_hunk_0
