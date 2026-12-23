Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/compress?download=true
inline.NumInlined: 91
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 8
begin_hunk_0_@BZ2_compressBlock:bb.a
  %i.cno = or i32 %i.cnn, %i.cnk                  ; 3 uses
  store i32 %i.cno, ptr %i.cy, align 8, !tbaa !16
  store i32 %i.cnl, ptr %i.cv, align 4, !tbaa !15
  br i1 %i.oc, label %.preheader1963.i, label %._crit_edge2197.i

.preheader1963.i:                                 ; preds = %bsW.exit1583.i, %bsW.exit1604.i
  %.pre16.i15852519.i = phi i32 [ %i.cqn, %bsW.exit1604.i ], [ %i.cno, %bsW.exit1583.i ] ; 2 uses
  %i.cnp = phi i32 [ %i.cqo, %bsW.exit1604.i ], [ %i.cnl, %bsW.exit1583.i ] ; 2 uses
  %.pre15.i15822516.i = phi i32 [ %.pre15.i15822509.i, %bsW.exit1604.i ], [ %.pre15.i15822517.i, %bsW.exit1583.i ] ; 2 uses
  %indvars.iv2459.i = phi i64 [ %indvars.iv.next2460.i, %bsW.exit1604.i ], [ 0, %bsW.exit1583.i ] ; 2 uses
  %.014612195.i = phi i32 [ %.21463.lcssa.i, %bsW.exit1604.i ], [ %i.cmu, %bsW.exit1583.i ] ; 3 uses
  %i.cnq = getelementptr inbounds nuw i8, ptr %i.cms, i64 %indvars.iv2459.i ; 3 uses
  %i.cnr = load i8, ptr %i.cnq, align 1, !tbaa !19 ; 3 uses
  %i.cns = zext i8 %i.cnr to i32                  ; 2 uses
  %i.cnt = icmp slt i32 %.014612195.i, %i.cns
  br i1 %i.cnt, label %.lr.ph2188.i, label %.preheader1962.i

.preheader1962.i:                                 ; preds = %bsW.exit1590.i, %.preheader1963.i
  %.pre-phi.i = phi i32 [ %i.cns, %.preheader1963.i ], [ %i.cov, %bsW.exit1590.i ]
  %.pre16.i15922522.i = phi i32 [ %.pre16.i15852519.i, %.preheader1963.i ], [ %i.cot, %bsW.exit1590.i ] ; 2 uses
  %i.cnu = phi i32 [ %i.cnp, %.preheader1963.i ], [ %i.coq, %bsW.exit1590.i ] ; 2 uses
  %i.cnv = phi i8 [ %i.cnr, %.preheader1963.i ], [ %i.coo, %bsW.exit1590.i ]
  %.pre15.i15822513.i = phi i32 [ %.pre15.i15822516.i, %.preheader1963.i ], [ %.pre15.i15822514.i, %bsW.exit1590.i ] ; 2 uses
  %.11462.lcssa.i = phi i32 [ %.014612195.i, %.preheader1963.i ], [ %i.cou, %bsW.exit1590.i ] ; 3 uses
  %i.cnw = icmp samesign ugt i32 %.11462.lcssa.i, %.pre-phi.i
  br i1 %i.cnw, label %.lr.ph2192.i, label %._crit_edge2193.i

.lr.ph2188.i:                                     ; preds = %.preheader1963.i, %bsW.exit1590.i
  %i.cnx = phi i8 [ %i.coo, %bsW.exit1590.i ], [ %i.cnr, %.preheader1963.i ]
  %.pre.i1588.i = phi i32 [ %i.cot, %bsW.exit1590.i ], [ %.pre16.i15852519.i, %.preheader1963.i ] ; 2 uses
  %i.cny = phi i32 [ %i.coq, %bsW.exit1590.i ], [ %i.cnp, %.preheader1963.i ] ; 2 uses
  %.pre15.i1589.i = phi i32 [ %.pre15.i15822514.i, %bsW.exit1590.i ], [ %.pre15.i15822516.i, %.preheader1963.i ] ; 2 uses
  %.114622187.i = phi i32 [ %i.cou, %bsW.exit1590.i ], [ %.014612195.i, %.preheader1963.i ]
  %i.cnz = icmp sgt i32 %i.cny, 7
  br i1 %i.cnz, label %.lr.ph.i1587.i, label %bsW.exit1590.i

.lr.ph.i1587.i:                                   ; preds = %.lr.ph2188.i, %.lr.ph.i1587.i
  %i.coa = phi i32 [ %i.coi, %.lr.ph.i1587.i ], [ %.pre15.i1589.i, %.lr.ph2188.i ]
  %i.cob = phi i32 [ %i.cok, %.lr.ph.i1587.i ], [ %.pre.i1588.i, %.lr.ph2188.i ]
  %i.coc = lshr i32 %i.cob, 24
  %i.cod = trunc nuw i32 %i.coc to i8
  %i.coe = load ptr, ptr %i.ad, align 8, !tbaa !18
  %i.cof = sext i32 %i.coa to i64
  %i.cog = getelementptr inbounds i8, ptr %i.coe, i64 %i.cof
  store i8 %i.cod, ptr %i.cog, align 1, !tbaa !19
  %i.coh = load i32, ptr %i.cft, align 4, !tbaa !17
  %i.coi = add nsw i32 %i.coh, 1                  ; 3 uses
  store i32 %i.coi, ptr %i.cft, align 4, !tbaa !17
  %i.coj = load i32, ptr %i.cy, align 8, !tbaa !16
  %i.cok = shl i32 %i.coj, 8                      ; 3 uses
  store i32 %i.cok, ptr %i.cy, align 8, !tbaa !16
  %i.col = load i32, ptr %i.cv, align 4, !tbaa !15 ; 2 uses
  %i.com = add nsw i32 %i.col, -8                 ; 2 uses
  store i32 %i.com, ptr %i.cv, align 4, !tbaa !15
  %i.con = icmp sgt i32 %i.col, 15
  br i1 %i.con, label %.lr.ph.i1587.i, label %bsW.exit1590.loopexit.i, !llvm.loop !0

bsW.exit1590.loopexit.i:                          ; preds = %.lr.ph.i1587.i
  %.pre2520.i = load i8, ptr %i.cnq, align 1, !tbaa !19
  br label %bsW.exit1590.i

bsW.exit1590.i:                                   ; preds = %bsW.exit1590.loopexit.i, %.lr.ph2188.i
  %i.coo = phi i8 [ %.pre2520.i, %bsW.exit1590.loopexit.i ], [ %i.cnx, %.lr.ph2188.i ] ; 3 uses
  %.pre15.i15822514.i = phi i32 [ %i.coi, %bsW.exit1590.loopexit.i ], [ %.pre15.i1589.i, %.lr.ph2188.i ] ; 2 uses
  %i.cop = phi i32 [ %i.cok, %bsW.exit1590.loopexit.i ], [ %.pre.i1588.i, %.lr.ph2188.i ]
  %.lcssa.i1586.i = phi i32 [ %i.com, %bsW.exit1590.loopexit.i ], [ %i.cny, %.lr.ph2188.i ] ; 2 uses
  %i.coq = add nsw i32 %.lcssa.i1586.i, 2         ; 3 uses
  %i.cor = sub i32 30, %.lcssa.i1586.i
  %i.cos = shl i32 2, %i.cor
  %i.cot = or i32 %i.cos, %i.cop                  ; 3 uses
  store i32 %i.cot, ptr %i.cy, align 8, !tbaa !16
  store i32 %i.coq, ptr %i.cv, align 4, !tbaa !15
  %i.cou = add nuw nsw i32 %.114622187.i, 1       ; 3 uses
  %i.cov = zext i8 %i.coo to i32                  ; 2 uses
  %i.cow = icmp slt i32 %i.cou, %i.cov
  br i1 %i.cow, label %.lr.ph2188.i, label %.preheader1962.i, !llvm.loop !54

.lr.ph2192.i:                                     ; preds = %.preheader1962.i, %bsW.exit1597.i
  %i.cox = phi i8 [ %i.cpo, %bsW.exit1597.i ], [ %i.cnv, %.preheader1962.i ]
  %.pre.i1595.i = phi i32 [ %i.cpt, %bsW.exit1597.i ], [ %.pre16.i15922522.i, %.preheader1962.i ] ; 2 uses
  %i.coy = phi i32 [ %i.cpq, %bsW.exit1597.i ], [ %i.cnu, %.preheader1962.i ] ; 2 uses
  %.pre15.i1596.i = phi i32 [ %.pre15.i15822511.i, %bsW.exit1597.i ], [ %.pre15.i15822513.i, %.preheader1962.i ] ; 2 uses
  %.214632191.i = phi i32 [ %i.cpu, %bsW.exit1597.i ], [ %.11462.lcssa.i, %.preheader1962.i ]
  %i.coz = icmp sgt i32 %i.coy, 7
  br i1 %i.coz, label %.lr.ph.i1594.i, label %bsW.exit1597.i

.lr.ph.i1594.i:                                   ; preds = %.lr.ph2192.i, %.lr.ph.i1594.i
  %i.cpa = phi i32 [ %i.cpi, %.lr.ph.i1594.i ], [ %.pre15.i1596.i, %.lr.ph2192.i ]
  %i.cpb = phi i32 [ %i.cpk, %.lr.ph.i1594.i ], [ %.pre.i1595.i, %.lr.ph2192.i ]
  %i.cpc = lshr i32 %i.cpb, 24
  %i.cpd = trunc nuw i32 %i.cpc to i8
  %i.cpe = load ptr, ptr %i.ad, align 8, !tbaa !18
  %i.cpf = sext i32 %i.cpa to i64
  %i.cpg = getelementptr inbounds i8, ptr %i.cpe, i64 %i.cpf
  store i8 %i.cpd, ptr %i.cpg, align 1, !tbaa !19
  %i.cph = load i32, ptr %i.cft, align 4, !tbaa !17
  %i.cpi = add nsw i32 %i.cph, 1                  ; 3 uses
  store i32 %i.cpi, ptr %i.cft, align 4, !tbaa !17
  %i.cpj = load i32, ptr %i.cy, align 8, !tbaa !16
  %i.cpk = shl i32 %i.cpj, 8                      ; 3 uses
  store i32 %i.cpk, ptr %i.cy, align 8, !tbaa !16
  %i.cpl = load i32, ptr %i.cv, align 4, !tbaa !15 ; 2 uses
  %i.cpm = add nsw i32 %i.cpl, -8                 ; 2 uses
  store i32 %i.cpm, ptr %i.cv, align 4, !tbaa !15
  %i.cpn = icmp sgt i32 %i.cpl, 15
  br i1 %i.cpn, label %.lr.ph.i1594.i, label %bsW.exit1597.loopexit.i, !llvm.loop !0

bsW.exit1597.loopexit.i:                          ; preds = %.lr.ph.i1594.i
  %.pre2523.i = load i8, ptr %i.cnq, align 1, !tbaa !19
  br label %bsW.exit1597.i

bsW.exit1597.i:                                   ; preds = %bsW.exit1597.loopexit.i, %.lr.ph2192.i
  %i.cpo = phi i8 [ %.pre2523.i, %bsW.exit1597.loopexit.i ], [ %i.cox, %.lr.ph2192.i ] ; 2 uses
  %.pre15.i15822511.i = phi i32 [ %i.cpi, %bsW.exit1597.loopexit.i ], [ %.pre15.i1596.i, %.lr.ph2192.i ] ; 2 uses
  %i.cpp = phi i32 [ %i.cpk, %bsW.exit1597.loopexit.i ], [ %.pre.i1595.i, %.lr.ph2192.i ]
  %.lcssa.i1593.i = phi i32 [ %i.cpm, %bsW.exit1597.loopexit.i ], [ %i.coy, %.lr.ph2192.i ] ; 2 uses
  %i.cpq = add nsw i32 %.lcssa.i1593.i, 2         ; 3 uses
  %i.cpr = sub i32 30, %.lcssa.i1593.i
  %i.cps = shl i32 3, %i.cpr
  %i.cpt = or i32 %i.cps, %i.cpp                  ; 3 uses
  store i32 %i.cpt, ptr %i.cy, align 8, !tbaa !16
  store i32 %i.cpq, ptr %i.cv, align 4, !tbaa !15
  %i.cpu = add nsw i32 %.214632191.i, -1          ; 3 uses
  %i.cpv = zext i8 %i.cpo to i32
  %i.cpw = icmp samesign ugt i32 %i.cpu, %i.cpv
  br i1 %i.cpw, label %.lr.ph2192.i, label %._crit_edge2193.i, !llvm.loop !55

._crit_edge2193.i:                                ; preds = %bsW.exit1597.i, %.preheader1962.i
  %.pre.i1602.i = phi i32 [ %.pre16.i15922522.i, %.preheader1962.i ], [ %i.cpt, %bsW.exit1597.i ] ; 2 uses
  %i.cpx = phi i32 [ %i.cnu, %.preheader1962.i ], [ %i.cpq, %bsW.exit1597.i ] ; 2 uses
  %.pre15.i1603.i = phi i32 [ %.pre15.i15822513.i, %.preheader1962.i ], [ %.pre15.i15822511.i, %bsW.exit1597.i ] ; 2 uses
  %.21463.lcssa.i = phi i32 [ %.11462.lcssa.i, %.preheader1962.i ], [ %i.cpu, %bsW.exit1597.i ]
  %i.cpy = icmp sgt i32 %i.cpx, 7
  br i1 %i.cpy, label %.lr.ph.i1601.i, label %bsW.exit1604.i

.lr.ph.i1601.i:                                   ; preds = %._crit_edge2193.i, %.lr.ph.i1601.i
  %i.cpz = phi i32 [ %i.cqh, %.lr.ph.i1601.i ], [ %.pre15.i1603.i, %._crit_edge2193.i ]
  %i.cqa = phi i32 [ %i.cqj, %.lr.ph.i1601.i ], [ %.pre.i1602.i, %._crit_edge2193.i ]
  %i.cqb = lshr i32 %i.cqa, 24
  %i.cqc = trunc nuw i32 %i.cqb to i8
  %i.cqd = load ptr, ptr %i.ad, align 8, !tbaa !18
  %i.cqe = sext i32 %i.cpz to i64
  %i.cqf = getelementptr inbounds i8, ptr %i.cqd, i64 %i.cqe
  store i8 %i.cqc, ptr %i.cqf, align 1, !tbaa !19
  %i.cqg = load i32, ptr %i.cft, align 4, !tbaa !17
  %i.cqh = add nsw i32 %i.cqg, 1                  ; 3 uses
  store i32 %i.cqh, ptr %i.cft, align 4, !tbaa !17
  %i.cqi = load i32, ptr %i.cy, align 8, !tbaa !16
  %i.cqj = shl i32 %i.cqi, 8                      ; 3 uses
  store i32 %i.cqj, ptr %i.cy, align 8, !tbaa !16
  %i.cqk = load i32, ptr %i.cv, align 4, !tbaa !15 ; 2 uses
  %i.cql = add nsw i32 %i.cqk, -8                 ; 2 uses
  store i32 %i.cql, ptr %i.cv, align 4, !tbaa !15
  %i.cqm = icmp sgt i32 %i.cqk, 15
  br i1 %i.cqm, label %.lr.ph.i1601.i, label %bsW.exit1604.i, !llvm.loop !0

bsW.exit1604.i:                                   ; preds = %.lr.ph.i1601.i, %._crit_edge2193.i
  %.pre15.i15822509.i = phi i32 [ %.pre15.i1603.i, %._crit_edge2193.i ], [ %i.cqh, %.lr.ph.i1601.i ] ; 2 uses
  %i.cqn = phi i32 [ %.pre.i1602.i, %._crit_edge2193.i ], [ %i.cqj, %.lr.ph.i1601.i ] ; 3 uses
  %.lcssa.i1600.i = phi i32 [ %i.cpx, %._crit_edge2193.i ], [ %i.cql, %.lr.ph.i1601.i ]
  %i.cqo = add nsw i32 %.lcssa.i1600.i, 1         ; 3 uses
  store i32 %i.cqn, ptr %i.cy, align 8, !tbaa !16
  store i32 %i.cqo, ptr %i.cv, align 4, !tbaa !15
  %indvars.iv.next2460.i = add nuw nsw i64 %indvars.iv2459.i, 1 ; 2 uses
  %exitcond2463.not.i = icmp eq i64 %indvars.iv.next2460.i, %wide.trip.count.i122
  br i1 %exitcond2463.not.i, label %._crit_edge2197.i, label %.preheader1963.i, !llvm.loop !56

._crit_edge2197.i:                                ; preds = %bsW.exit1604.i, %bsW.exit1583.i
  %.pre.i1581.i574 = phi i32 [ %i.cno, %bsW.exit1583.i ], [ %i.cqn, %bsW.exit1604.i ]
  %i.cqp = phi i32 [ %.pre15.i15822517.i, %bsW.exit1583.i ], [ %.pre15.i15822509.i, %bsW.exit1604.i ] ; 3 uses
  %i.cqq = phi i32 [ %i.cnl, %bsW.exit1583.i ], [ %i.cqo, %bsW.exit1604.i ]
  %indvars.iv.next2465.i = add nuw nsw i64 %indvars.iv2464.i, 1 ; 2 uses
  %exitcond2468.not.i = icmp eq i64 %indvars.iv.next2465.i, %i.ot
  br i1 %exitcond2468.not.i, label %bb.ca, label %bb.bz, !llvm.loop !57

bb.ca:                                            ; preds = %._crit_edge2197.i
  %i.cqr = load i32, ptr %i.nt, align 8, !tbaa !64
  %i.cqs = icmp sgt i32 %i.cqr, 2
  br i1 %i.cqs, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.cqt = load ptr, ptr @stderr, align 8, !tbaa !66
  %i.cqu = sub nsw i32 %i.cqp, %i.cmq
  %i.cqv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cqt, ptr noundef nonnull @.str.9, i32 noundef %i.cqu) #10 ; 0 uses
  %.pre2525.i = load i32, ptr %i.cft, align 4, !tbaa !17
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %i.cqw = phi i32 [ %.pre2525.i, %bb.cb ], [ %i.cqp, %bb.ca ]
  %i.cqx = load i32, ptr %i.ns, align 4, !tbaa !80 ; 2 uses
  %.not2202.i = icmp sgt i32 %i.cqx, 0
  br i1 %.not2202.i, label %.lr.ph2206.i, label %._crit_edge2207.i

.lr.ph2206.i:                                     ; preds = %bb.cc, %.loopexit.i
  %indvars.iv2475.i = phi i64 [ %indvars.iv.next2476.i, %.loopexit.i ], [ 0, %bb.cc ] ; 2 uses
  %i.cqy = phi i32 [ %i.eus, %.loopexit.i ], [ %i.cqx, %bb.cc ] ; 2 uses
  %.214712204.i = phi i32 [ %i.eur, %.loopexit.i ], [ 0, %bb.cc ] ; 6 uses
  %i.cqz = add i32 %.214712204.i, 49
  %i.cra = add nsw i32 %i.cqy, -1
  %spec.select1525.i = call i32 @llvm.smin.i32(i32 %i.cqz, i32 %i.cra) ; 3 uses
  %i.crb = getelementptr inbounds nuw i8, ptr %i.pd, i64 %indvars.iv2475.i ; 4 uses
  %i.crc = load i8, ptr %i.crb, align 1, !tbaa !19
  %i.crd = zext i8 %i.crc to i32
  %i.cre = icmp samesign ugt i32 %.01481.i, %i.crd
  br i1 %i.cre, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %.lr.ph2206.i
  call void @BZ2_bz__AssertH__fail(i32 noundef 3006) #11
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %.lr.ph2206.i
  %i.crf = sub nsw i32 %spec.select1525.i, %.214712204.i
  %i.crg = icmp eq i32 %i.crf, 49
  %or.cond1527.i = select i1 %i.or, i1 %i.crg, i1 false
  br i1 %or.cond1527.i, label %bb.cf, label %.preheader.i124

.preheader.i124:                                  ; preds = %bb.ce
  %.not15042199.not.i = icmp sgt i32 %i.cqy, %.214712204.i
  br i1 %.not15042199.not.i, label %.lr.ph2201.preheader.i, label %.loopexit.i

.lr.ph2201.preheader.i:                           ; preds = %.preheader.i124
  %i.crh = sext i32 %.214712204.i to i64
  %smax2472.i = call i32 @llvm.smax.i32(i32 %.214712204.i, i32 %spec.select1525.i)
  %i.cri = add nsw i32 %smax2472.i, 1
  %.pre2527.i = load i8, ptr %i.crb, align 1, !tbaa !19
  %.pre2526.i.a = load i32, ptr %i.cv, align 4, !tbaa !15
  %.pre.i1959.i.pre = load i32, ptr %i.cy, align 8, !tbaa !16
  br label %.lr.ph2201.i

bb.cf:                                            ; preds = %bb.ce
  %i.crj = load i8, ptr %i.crb, align 1, !tbaa !19
  %i.crk = zext i8 %i.crj to i64                  ; 2 uses
  %i.crl = getelementptr inbounds nuw [258 x i8], ptr %i.od, i64 %i.crk ; 50 uses
  %i.crm = getelementptr inbounds nuw [1032 x i8], ptr %i.bag, i64 %i.crk ; 50 uses
  %i.crn = sext i32 %.214712204.i to i64
  %i.cro = getelementptr inbounds [2 x i8], ptr %i.jr, i64 %i.crn ; 50 uses
  %i.crp = load i16, ptr %i.cro, align 2, !tbaa !79
  %i.crq = zext i16 %i.crp to i64                 ; 2 uses
  %i.crr = getelementptr inbounds nuw i8, ptr %i.crl, i64 %i.crq
  %i.crs = load i8, ptr %i.crr, align 1, !tbaa !19
  %i.crt = zext i8 %i.crs to i32
  %i.cru = getelementptr inbounds nuw [4 x i8], ptr %i.crm, i64 %i.crq
  %i.crv = load i32, ptr %i.cru, align 4, !tbaa !74
  %i.crw = load i32, ptr %i.cv, align 4, !tbaa !15 ; 2 uses
  %i.crx = icmp sgt i32 %i.crw, 7
  %.pre.i1609.i = load i32, ptr %i.cy, align 8, !tbaa !16 ; 2 uses
  br i1 %i.crx, label %.lr.ph.i1608.i, label %bsW.exit1611.i

.lr.ph.i1608.i:                                   ; preds = %bb.cf
  %.pre15.i1610.i = load i32, ptr %i.cft, align 4, !tbaa !17
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cg, %.lr.ph.i1608.i
  %i.cry = phi i32 [ %.pre15.i1610.i, %.lr.ph.i1608.i ], [ %i.csg, %bb.cg ]
  %i.crz = phi i32 [ %.pre.i1609.i, %.lr.ph.i1608.i ], [ %i.csi, %bb.cg ]
  %i.csa = lshr i32 %i.crz, 24
  %i.csb = trunc nuw i32 %i.csa to i8
  %i.csc = load ptr, ptr %i.ad, align 8, !tbaa !18
  %i.csd = sext i32 %i.cry to i64
  %i.cse = getelementptr inbounds i8, ptr %i.csc, i64 %i.csd
  store i8 %i.csb, ptr %i.cse, align 1, !tbaa !19
  %i.csf = load i32, ptr %i.cft, align 4, !tbaa !17
  %i.csg = add nsw i32 %i.csf, 1                  ; 2 uses
  store i32 %i.csg, ptr %i.cft, align 4, !tbaa !17
  %i.csh = load i32, ptr %i.cy, align 8, !tbaa !16
  %i.csi = shl i32 %i.csh, 8                      ; 3 uses
  store i32 %i.csi, ptr %i.cy, align 8, !tbaa !16
  %i.csj = load i32, ptr %i.cv, align 4, !tbaa !15 ; 2 uses
  %i.csk = add nsw i32 %i.csj, -8                 ; 2 uses
  store i32 %i.csk, ptr %i.cv, align 4, !tbaa !15
  %i.csl = icmp sgt i32 %i.csj, 15
  br i1 %i.csl, label %bb.cg, label %bsW.exit1611.i, !llvm.loop !0

bsW.exit1611.i:                                   ; preds = %bb.cg, %bb.cf
  %i.csm = phi i32 [ %.pre.i1609.i, %bb.cf ], [ %i.csi, %bb.cg ]
  %.lcssa.i1607.i = phi i32 [ %i.crw, %bb.cf ], [ %i.csk, %bb.cg ]
  %i.csn = add nsw i32 %.lcssa.i1607.i, %i.crt    ; 4 uses
  %i.cso = sub i32 32, %i.csn
  %i.csp = shl i32 %i.crv, %i.cso
  %i.csq = or i32 %i.csp, %i.csm                  ; 3 uses
  store i32 %i.csq, ptr %i.cy, align 8, !tbaa !16
  store i32 %i.csn, ptr %i.cv, align 4, !tbaa !15
  %i.csr = getelementptr i8, ptr %i.cro, i64 2
  %i.css = load i16, ptr %i.csr, align 2, !tbaa !79
  %i.cst = zext i16 %i.css to i64                 ; 2 uses
  %i.csu = getelementptr inbounds nuw i8, ptr %i.crl, i64 %i.cst
  %i.csv = load i8, ptr %i.csu, align 1, !tbaa !19
  %i.csw = zext i8 %i.csv to i32
  %i.csx = getelementptr inbounds nuw [4 x i8], ptr %i.crm, i64 %i.cst
  %i.csy = load i32, ptr %i.csx, align 4, !tbaa !74
  %i.csz = icmp sgt i32 %i.csn, 7
  br i1 %i.csz, label %.lr.ph.i1615.i, label %bsW.exit1618.i

.lr.ph.i1615.i:                                   ; preds = %bsW.exit1611.i
  %.pre15.i1617.i = load i32, ptr %i.cft, align 4, !tbaa !17
  br label %bb.ch

bb.ch:                                            ; preds = %bb.ch, %.lr.ph.i1615.i
  %i.cta = phi i32 [ %.pre15.i1617.i, %.lr.ph.i1615.i ], [ %i.cti, %bb.ch ]
  %i.ctb = phi i32 [ %i.csq, %.lr.ph.i1615.i ], [ %i.ctk, %bb.ch ]
  %i.ctc = lshr i32 %i.ctb, 24
  %i.ctd = trunc nuw i32 %i.ctc to i8
  %i.cte = load ptr, ptr %i.ad, align 8, !tbaa !18
  %i.ctf = sext i32 %i.cta to i64
  %i.ctg = getelementptr inbounds i8, ptr %i.cte, i64 %i.ctf
  store i8 %i.ctd, ptr %i.ctg, align 1, !tbaa !19
  %i.cth = load i32, ptr %i.cft, align 4, !tbaa !17
  %i.cti = add nsw i32 %i.cth, 1                  ; 2 uses
  store i32 %i.cti, ptr %i.cft, align 4, !tbaa !17
  %i.ctj = load i32, ptr %i.cy, align 8, !tbaa !16
  %i.ctk = shl i32 %i.ctj, 8                      ; 3 uses
  store i32 %i.ctk, ptr %i.cy, align 8, !tbaa !16
  %i.ctl = load i32, ptr %i.cv, align 4, !tbaa !15 ; 2 uses
  %i.ctm = add nsw i32 %i.ctl, -8                 ; 2 uses
  store i32 %i.ctm, ptr %i.cv, align 4, !tbaa !15
  %i.ctn = icmp sgt i32 %i.ctl, 15
  br i1 %i.ctn, label %bb.ch, label %bsW.exit1618.i, !llvm.loop !0

bsW.exit1618.i:                                   ; preds = %bb.ch, %bsW.exit1611.i
  %i.cto = phi i32 [ %i.csq, %bsW.exit1611.i ], [ %i.ctk, %bb.ch ]
  %.lcssa.i1614.i = phi i32 [ %i.csn, %bsW.exit1611.i ], [ %i.ctm, %bb.ch ]
  %i.ctp = add nsw i32 %.lcssa.i1614.i, %i.csw    ; 4 uses
  %i.ctq = sub i32 32, %i.ctp
  %i.ctr = shl i32 %i.csy, %i.ctq
  %i.cts = or i32 %i.ctr, %i.cto                  ; 3 uses
  store i32 %i.cts, ptr %i.cy, align 8, !tbaa !16
  store i32 %i.ctp, ptr %i.cv, align 4, !tbaa !15
  %i.ctt = getelementptr i8, ptr %i.cro, i64 4
  %i.ctu = load i16, ptr %i.ctt, align 2, !tbaa !79
  %i.ctv = zext i16 %i.ctu to i64                 ; 2 uses
  %i.ctw = getelementptr inbounds nuw i8, ptr %i.crl, i64 %i.ctv
  %i.ctx = load i8, ptr %i.ctw, align 1, !tbaa !19
  %i.cty = zext i8 %i.ctx to i32
  %i.ctz = getelementptr inbounds nuw [4 x i8], ptr %i.crm, i64 %i.ctv
  %i.cua = load i32, ptr %i.ctz, align 4, !tbaa !74
  %i.cub = icmp sgt i32 %i.ctp, 7
  br i1 %i.cub, label %.lr.ph.i1622.i, label %bsW.exit1625.i

.lr.ph.i1622.i:                                   ; preds = %bsW.exit1618.i
  %.pre15.i1624.i = load i32, ptr %i.cft, align 4, !tbaa !17
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ci, %.lr.ph.i1622.i
  %i.cuc = phi i32 [ %.pre15.i1624.i, %.lr.ph.i1622.i ], [ %i.cuk, %bb.ci ]
  %i.cud = phi i32 [ %i.cts, %.lr.ph.i1622.i ], [ %i.cum, %bb.ci ]
  %i.cue = lshr i32 %i.cud, 24
  %i.cuf = trunc nuw i32 %i.cue to i8
  %i.cug = load ptr, ptr %i.ad, align 8, !tbaa !18
  %i.cuh = sext i32 %i.cuc to i64
  %i.cui = getelementptr inbounds i8, ptr %i.cug, i64 %i.cuh
  store i8 %i.cuf, ptr %i.cui, align 1, !tbaa !19
  %i.cuj = load i32, ptr %i.cft, align 4, !tbaa !17
  %i.cuk = add nsw i32 %i.cuj, 1                  ; 2 uses
  store i32 %i.cuk, ptr %i.cft, align 4, !tbaa !17
  %i.cul = load i32, ptr %i.cy, align 8, !tbaa !16
  %i.cum = shl i32 %i.cul, 8                      ; 3 uses
  store i32 %i.cum, ptr %i.cy, align 8, !tbaa !16
  %i.cun = load i32, ptr %i.cv, align 4, !tbaa !15 ; 2 uses
  %i.cuo = add nsw i32 %i.cun, -8                 ; 2 uses
  store i32 %i.cuo, ptr %i.cv, align 4, !tbaa !15
  %i.cup = icmp sgt i32 %i.cun, 15
  br i1 %i.cup, label %bb.ci, label %bsW.exit1625.i, !llvm.loop !0

bsW.exit1625.i:                                   ; preds = %bb.ci, %bsW.exit1618.i
  %i.cuq = phi i32 [ %i.cts, %bsW.exit1618.i ], [ %i.cum, %bb.ci ]
  %.lcssa.i1621.i = phi i32 [ %i.ctp, %bsW.exit1618.i ], [ %i.cuo, %bb.ci ]
  %i.cur = add nsw i32 %.lcssa.i1621.i, %i.cty    ; 4 uses
  %i.cus = sub i32 32, %i.cur
  %i.cut = shl i32 %i.cua, %i.cus
  %i.cuu = or i32 %i.cut, %i.cuq                  ; 3 uses
  store i32 %i.cuu, ptr %i.cy, align 8, !tbaa !16
  store i32 %i.cur, ptr %i.cv, align 4, !tbaa !15
  %i.cuv = getelementptr i8, ptr %i.cro, i64 6
  %i.cuw = load i16, ptr %i.cuv, align 2, !tbaa !79
  %i.cux = zext i16 %i.cuw to i64                 ; 2 uses
  %i.cuy = getelementptr inbounds nuw i8, ptr %i.crl, i64 %i.cux
  %i.cuz = load i8, ptr %i.cuy, align 1, !tbaa !19
  %i.cva = zext i8 %i.cuz to i32
  %i.cvb = getelementptr inbounds nuw [4 x i8], ptr %i.crm, i64 %i.cux
  %i.cvc = load i32, ptr %i.cvb, align 4, !tbaa !74
  %i.cvd = icmp sgt i32 %i.cur, 7
  br i1 %i.cvd, label %.lr.ph.i1629.i, label %bsW.exit1632.i

.lr.ph.i1629.i:                                   ; preds = %bsW.exit1625.i
  %.pre15.i1631.i = load i32, ptr %i.cft, align 4, !tbaa !17
  br label %bb.cj

bb.cj:                                            ; preds = %bb.cj, %.lr.ph.i1629.i
  %i.cve = phi i32 [ %.pre15.i1631.i, %.lr.ph.i1629.i ], [ %i.cvm, %bb.cj ]
  %i.cvf = phi i32 [ %i.cuu, %.lr.ph.i1629.i ], [ %i.cvo, %bb.cj ]
  %i.cvg = lshr i32 %i.cvf, 24
  %i.cvh = trunc nuw i32 %i.cvg to i8
  %i.cvi = load ptr, ptr %i.ad, align 8, !tbaa !18
  %i.cvj = sext i32 %i.cve to i64
  %i.cvk = getelementptr inbounds i8, ptr %i.cvi, i64 %i.cvj
  store i8 %i.cvh, ptr %i.cvk, align 1, !tbaa !19
  %i.cvl = load i32, ptr %i.cft, align 4, !tbaa !17
  %i.cvm = add nsw i32 %i.cvl, 1                  ; 2 uses
  store i32 %i.cvm, ptr %i.cft, align 4, !tbaa !17
  %i.cvn = load i32, ptr %i.cy, align 8, !tbaa !16
  %i.cvo = shl i32 %i.cvn, 8                      ; 3 uses
  store i32 %i.cvo, ptr %i.cy, align 8, !tbaa !16
  %i.cvp = load i32, ptr %i.cv, align 4, !tbaa !15 ; 2 uses
  %i.cvq = add nsw i32 %i.cvp, -8                 ; 2 uses
  store i32 %i.cvq, ptr %i.cv, align 4, !tbaa !15
  %i.cvr = icmp sgt i32 %i.cvp, 15
  br i1 %i.cvr, label %bb.cj, label %bsW.exit1632.i, !llvm.loop !0

bsW.exit1632.i:                                   ; preds = %bb.cj, %bsW.exit1625.i
  %i.cvs = phi i32 [ %i.cuu, %bsW.exit1625.i ], [ %i.cvo, %bb.cj ]
  %.lcssa.i1628.i = phi i32 [ %i.cur, %bsW.exit1625.i ], [ %i.cvq, %bb.cj ]
  %i.cvt = add nsw i32 %.lcssa.i1628.i, %i.cva    ; 4 uses
  %i.cvu = sub i32 32, %i.cvt
  %i.cvv = shl i32 %i.cvc, %i.cvu
  %i.cvw = or i32 %i.cvv, %i.cvs                  ; 3 uses
  store i32 %i.cvw, ptr %i.cy, align 8, !tbaa !16
  store i32 %i.cvt, ptr %i.cv, align 4, !tbaa !15
  %i.cvx = getelementptr i8, ptr %i.cro, i64 8
  %i.cvy = load i16, ptr %i.cvx, align 2, !tbaa !79
  %i.cvz = zext i16 %i.cvy to i64                 ; 2 uses
  %i.cwa = getelementptr inbounds nuw i8, ptr %i.crl, i64 %i.cvz
  %i.cwb = load i8, ptr %i.cwa, align 1, !tbaa !19
  %i.cwc = zext i8 %i.cwb to i32
  %i.cwd = getelementptr inbounds nuw [4 x i8], ptr %i.crm, i64 %i.cvz
  %i.cwe = load i32, ptr %i.cwd, align 4, !tbaa !74
end_hunk_0
begin_hunk_1_@BZ2_compressBlock:bb.a
  %i.eov = load i32, ptr %i.cv, align 4, !tbaa !15 ; 2 uses
  %i.eow = add nsw i32 %i.eov, -8                 ; 2 uses
  store i32 %i.eow, ptr %i.cv, align 4, !tbaa !15
  %i.eox = icmp sgt i32 %i.eov, 15
  br i1 %i.eox, label %bb.dz, label %bsW.exit1926.i, !llvm.loop !0

bsW.exit1926.i:                                   ; preds = %bb.dz, %bsW.exit1919.i
  %i.eoy = phi i32 [ %i.eoa, %bsW.exit1919.i ], [ %i.eou, %bb.dz ]
  %.lcssa.i1922.i = phi i32 [ %i.enx, %bsW.exit1919.i ], [ %i.eow, %bb.dz ]
  %i.eoz = add nsw i32 %.lcssa.i1922.i, %i.eog    ; 4 uses
  %i.epa = sub i32 32, %i.eoz
  %i.epb = shl i32 %i.eoi, %i.epa
  %i.epc = or i32 %i.epb, %i.eoy                  ; 3 uses
  store i32 %i.epc, ptr %i.cy, align 8, !tbaa !16
  store i32 %i.eoz, ptr %i.cv, align 4, !tbaa !15
  %i.epd = getelementptr i8, ptr %i.cro, i64 92
  %i.epe = load i16, ptr %i.epd, align 2, !tbaa !79
  %i.epf = zext i16 %i.epe to i64                 ; 2 uses
  %i.epg = getelementptr inbounds nuw i8, ptr %i.crl, i64 %i.epf
  %i.eph = load i8, ptr %i.epg, align 1, !tbaa !19
  %i.epi = zext i8 %i.eph to i32
  %i.epj = getelementptr inbounds nuw [4 x i8], ptr %i.crm, i64 %i.epf
  %i.epk = load i32, ptr %i.epj, align 4, !tbaa !74
  %i.epl = icmp sgt i32 %i.eoz, 7
  br i1 %i.epl, label %.lr.ph.i1930.i, label %bsW.exit1933.i

.lr.ph.i1930.i:                                   ; preds = %bsW.exit1926.i
  %.pre15.i1932.i = load i32, ptr %i.cft, align 4, !tbaa !17
  br label %bb.ea

bb.ea:                                            ; preds = %bb.ea, %.lr.ph.i1930.i
  %i.epm = phi i32 [ %.pre15.i1932.i, %.lr.ph.i1930.i ], [ %i.epu, %bb.ea ]
  %i.epn = phi i32 [ %i.epc, %.lr.ph.i1930.i ], [ %i.epw, %bb.ea ]
  %i.epo = lshr i32 %i.epn, 24
  %i.epp = trunc nuw i32 %i.epo to i8
  %i.epq = load ptr, ptr %i.ad, align 8, !tbaa !18
  %i.epr = sext i32 %i.epm to i64
  %i.eps = getelementptr inbounds i8, ptr %i.epq, i64 %i.epr
  store i8 %i.epp, ptr %i.eps, align 1, !tbaa !19
  %i.ept = load i32, ptr %i.cft, align 4, !tbaa !17
  %i.epu = add nsw i32 %i.ept, 1                  ; 2 uses
  store i32 %i.epu, ptr %i.cft, align 4, !tbaa !17
  %i.epv = load i32, ptr %i.cy, align 8, !tbaa !16
  %i.epw = shl i32 %i.epv, 8                      ; 3 uses
  store i32 %i.epw, ptr %i.cy, align 8, !tbaa !16
  %i.epx = load i32, ptr %i.cv, align 4, !tbaa !15 ; 2 uses
  %i.epy = add nsw i32 %i.epx, -8                 ; 2 uses
  store i32 %i.epy, ptr %i.cv, align 4, !tbaa !15
  %i.epz = icmp sgt i32 %i.epx, 15
  br i1 %i.epz, label %bb.ea, label %bsW.exit1933.i, !llvm.loop !0

bsW.exit1933.i:                                   ; preds = %bb.ea, %bsW.exit1926.i
  %i.eqa = phi i32 [ %i.epc, %bsW.exit1926.i ], [ %i.epw, %bb.ea ]
  %.lcssa.i1929.i = phi i32 [ %i.eoz, %bsW.exit1926.i ], [ %i.epy, %bb.ea ]
  %i.eqb = add nsw i32 %.lcssa.i1929.i, %i.epi    ; 4 uses
  %i.eqc = sub i32 32, %i.eqb
  %i.eqd = shl i32 %i.epk, %i.eqc
  %i.eqe = or i32 %i.eqd, %i.eqa                  ; 3 uses
  store i32 %i.eqe, ptr %i.cy, align 8, !tbaa !16
  store i32 %i.eqb, ptr %i.cv, align 4, !tbaa !15
  %i.eqf = getelementptr i8, ptr %i.cro, i64 94
  %i.eqg = load i16, ptr %i.eqf, align 2, !tbaa !79
  %i.eqh = zext i16 %i.eqg to i64                 ; 2 uses
  %i.eqi = getelementptr inbounds nuw i8, ptr %i.crl, i64 %i.eqh
  %i.eqj = load i8, ptr %i.eqi, align 1, !tbaa !19
  %i.eqk = zext i8 %i.eqj to i32
  %i.eql = getelementptr inbounds nuw [4 x i8], ptr %i.crm, i64 %i.eqh
  %i.eqm = load i32, ptr %i.eql, align 4, !tbaa !74
  %i.eqn = icmp sgt i32 %i.eqb, 7
  br i1 %i.eqn, label %.lr.ph.i1937.i, label %bsW.exit1940.i

.lr.ph.i1937.i:                                   ; preds = %bsW.exit1933.i
  %.pre15.i1939.i = load i32, ptr %i.cft, align 4, !tbaa !17
  br label %bb.eb

bb.eb:                                            ; preds = %bb.eb, %.lr.ph.i1937.i
  %i.eqo = phi i32 [ %.pre15.i1939.i, %.lr.ph.i1937.i ], [ %i.eqw, %bb.eb ]
  %i.eqp = phi i32 [ %i.eqe, %.lr.ph.i1937.i ], [ %i.eqy, %bb.eb ]
  %i.eqq = lshr i32 %i.eqp, 24
  %i.eqr = trunc nuw i32 %i.eqq to i8
  %i.eqs = load ptr, ptr %i.ad, align 8, !tbaa !18
  %i.eqt = sext i32 %i.eqo to i64
  %i.equ = getelementptr inbounds i8, ptr %i.eqs, i64 %i.eqt
  store i8 %i.eqr, ptr %i.equ, align 1, !tbaa !19
  %i.eqv = load i32, ptr %i.cft, align 4, !tbaa !17
  %i.eqw = add nsw i32 %i.eqv, 1                  ; 2 uses
  store i32 %i.eqw, ptr %i.cft, align 4, !tbaa !17
  %i.eqx = load i32, ptr %i.cy, align 8, !tbaa !16
  %i.eqy = shl i32 %i.eqx, 8                      ; 3 uses
  store i32 %i.eqy, ptr %i.cy, align 8, !tbaa !16
  %i.eqz = load i32, ptr %i.cv, align 4, !tbaa !15 ; 2 uses
  %i.era = add nsw i32 %i.eqz, -8                 ; 2 uses
  store i32 %i.era, ptr %i.cv, align 4, !tbaa !15
  %i.erb = icmp sgt i32 %i.eqz, 15
  br i1 %i.erb, label %bb.eb, label %bsW.exit1940.i, !llvm.loop !0

bsW.exit1940.i:                                   ; preds = %bb.eb, %bsW.exit1933.i
  %i.erc = phi i32 [ %i.eqe, %bsW.exit1933.i ], [ %i.eqy, %bb.eb ]
  %.lcssa.i1936.i = phi i32 [ %i.eqb, %bsW.exit1933.i ], [ %i.era, %bb.eb ]
  %i.erd = add nsw i32 %.lcssa.i1936.i, %i.eqk    ; 4 uses
  %i.ere = sub i32 32, %i.erd
  %i.erf = shl i32 %i.eqm, %i.ere
  %i.erg = or i32 %i.erf, %i.erc                  ; 3 uses
  store i32 %i.erg, ptr %i.cy, align 8, !tbaa !16
  store i32 %i.erd, ptr %i.cv, align 4, !tbaa !15
  %i.erh = getelementptr i8, ptr %i.cro, i64 96
  %i.eri = load i16, ptr %i.erh, align 2, !tbaa !79
  %i.erj = zext i16 %i.eri to i64                 ; 2 uses
  %i.erk = getelementptr inbounds nuw i8, ptr %i.crl, i64 %i.erj
  %i.erl = load i8, ptr %i.erk, align 1, !tbaa !19
  %i.erm = zext i8 %i.erl to i32
  %i.ern = getelementptr inbounds nuw [4 x i8], ptr %i.crm, i64 %i.erj
  %i.ero = load i32, ptr %i.ern, align 4, !tbaa !74
  %i.erp = icmp sgt i32 %i.erd, 7
  br i1 %i.erp, label %.lr.ph.i1944.i, label %bsW.exit1947.i

.lr.ph.i1944.i:                                   ; preds = %bsW.exit1940.i
  %.pre15.i1946.i = load i32, ptr %i.cft, align 4, !tbaa !17
  br label %bb.ec

bb.ec:                                            ; preds = %bb.ec, %.lr.ph.i1944.i
  %i.erq = phi i32 [ %.pre15.i1946.i, %.lr.ph.i1944.i ], [ %i.ery, %bb.ec ]
  %i.err = phi i32 [ %i.erg, %.lr.ph.i1944.i ], [ %i.esa, %bb.ec ]
  %i.ers = lshr i32 %i.err, 24
  %i.ert = trunc nuw i32 %i.ers to i8
  %i.eru = load ptr, ptr %i.ad, align 8, !tbaa !18
  %i.erv = sext i32 %i.erq to i64
  %i.erw = getelementptr inbounds i8, ptr %i.eru, i64 %i.erv
  store i8 %i.ert, ptr %i.erw, align 1, !tbaa !19
  %i.erx = load i32, ptr %i.cft, align 4, !tbaa !17
  %i.ery = add nsw i32 %i.erx, 1                  ; 2 uses
  store i32 %i.ery, ptr %i.cft, align 4, !tbaa !17
  %i.erz = load i32, ptr %i.cy, align 8, !tbaa !16
  %i.esa = shl i32 %i.erz, 8                      ; 3 uses
  store i32 %i.esa, ptr %i.cy, align 8, !tbaa !16
  %i.esb = load i32, ptr %i.cv, align 4, !tbaa !15 ; 2 uses
  %i.esc = add nsw i32 %i.esb, -8                 ; 2 uses
  store i32 %i.esc, ptr %i.cv, align 4, !tbaa !15
  %i.esd = icmp sgt i32 %i.esb, 15
  br i1 %i.esd, label %bb.ec, label %bsW.exit1947.i, !llvm.loop !0

bsW.exit1947.i:                                   ; preds = %bb.ec, %bsW.exit1940.i
  %i.ese = phi i32 [ %i.erg, %bsW.exit1940.i ], [ %i.esa, %bb.ec ]
  %.lcssa.i1943.i = phi i32 [ %i.erd, %bsW.exit1940.i ], [ %i.esc, %bb.ec ]
  %i.esf = add nsw i32 %.lcssa.i1943.i, %i.erm    ; 4 uses
  %i.esg = sub i32 32, %i.esf
  %i.esh = shl i32 %i.ero, %i.esg
  %i.esi = or i32 %i.esh, %i.ese                  ; 3 uses
  store i32 %i.esi, ptr %i.cy, align 8, !tbaa !16
  store i32 %i.esf, ptr %i.cv, align 4, !tbaa !15
  %i.esj = getelementptr i8, ptr %i.cro, i64 98
  %i.esk = load i16, ptr %i.esj, align 2, !tbaa !79
  %i.esl = zext i16 %i.esk to i64                 ; 2 uses
  %i.esm = getelementptr inbounds nuw i8, ptr %i.crl, i64 %i.esl
  %i.esn = load i8, ptr %i.esm, align 1, !tbaa !19
  %i.eso = zext i8 %i.esn to i32
  %i.esp = getelementptr inbounds nuw [4 x i8], ptr %i.crm, i64 %i.esl
  %i.esq = load i32, ptr %i.esp, align 4, !tbaa !74
  %i.esr = icmp sgt i32 %i.esf, 7
  br i1 %i.esr, label %.lr.ph.i1951.i, label %bsW.exit1954.i

.lr.ph.i1951.i:                                   ; preds = %bsW.exit1947.i
  %.pre15.i1953.i = load i32, ptr %i.cft, align 4, !tbaa !17
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ed, %.lr.ph.i1951.i
  %i.ess = phi i32 [ %.pre15.i1953.i, %.lr.ph.i1951.i ], [ %i.eta, %bb.ed ]
  %i.est = phi i32 [ %i.esi, %.lr.ph.i1951.i ], [ %i.etc, %bb.ed ]
  %i.esu = lshr i32 %i.est, 24
  %i.esv = trunc nuw i32 %i.esu to i8
  %i.esw = load ptr, ptr %i.ad, align 8, !tbaa !18
  %i.esx = sext i32 %i.ess to i64
  %i.esy = getelementptr inbounds i8, ptr %i.esw, i64 %i.esx
  store i8 %i.esv, ptr %i.esy, align 1, !tbaa !19
  %i.esz = load i32, ptr %i.cft, align 4, !tbaa !17
  %i.eta = add nsw i32 %i.esz, 1                  ; 2 uses
  store i32 %i.eta, ptr %i.cft, align 4, !tbaa !17
  %i.etb = load i32, ptr %i.cy, align 8, !tbaa !16
  %i.etc = shl i32 %i.etb, 8                      ; 3 uses
  store i32 %i.etc, ptr %i.cy, align 8, !tbaa !16
  %i.etd = load i32, ptr %i.cv, align 4, !tbaa !15 ; 2 uses
  %i.ete = add nsw i32 %i.etd, -8                 ; 2 uses
  store i32 %i.ete, ptr %i.cv, align 4, !tbaa !15
  %i.etf = icmp sgt i32 %i.etd, 15
  br i1 %i.etf, label %bb.ed, label %bsW.exit1954.i, !llvm.loop !0

bsW.exit1954.i:                                   ; preds = %bb.ed, %bsW.exit1947.i
  %i.etg = phi i32 [ %i.esi, %bsW.exit1947.i ], [ %i.etc, %bb.ed ]
  %.lcssa.i1950.i = phi i32 [ %i.esf, %bsW.exit1947.i ], [ %i.ete, %bb.ed ]
  %i.eth = add nsw i32 %.lcssa.i1950.i, %i.eso    ; 2 uses
  %i.eti = sub i32 32, %i.eth
  %i.etj = shl i32 %i.esq, %i.eti
  %i.etk = or i32 %i.etj, %i.etg
  store i32 %i.etk, ptr %i.cy, align 8, !tbaa !16
  store i32 %i.eth, ptr %i.cv, align 4, !tbaa !15
  br label %.loopexit.i

.lr.ph2201.i:                                     ; preds = %bsW.exit1961.i, %.lr.ph2201.preheader.i
  %.pre.i1959.i = phi i32 [ %.pre.i1959.i.pre, %.lr.ph2201.preheader.i ], [ %i.euq, %bsW.exit1961.i ] ; 2 uses
  %i.etl = phi i32 [ %.pre2526.i.a, %.lr.ph2201.preheader.i ], [ %i.eun, %bsW.exit1961.i ] ; 2 uses
  %2 = phi i8 [ %.pre2527.i, %.lr.ph2201.preheader.i ], [ %3, %bsW.exit1961.i ] ; 2 uses
  %indvars.iv2469.i = phi i64 [ %i.crh, %.lr.ph2201.preheader.i ], [ %indvars.iv.next2470.i, %bsW.exit1961.i ] ; 2 uses
  %i.etm = zext i8 %2 to i64                      ; 2 uses
  %i.etn = getelementptr inbounds nuw [258 x i8], ptr %i.od, i64 %i.etm
  %i.eto = getelementptr inbounds [2 x i8], ptr %i.jr, i64 %indvars.iv2469.i
  %i.etp = load i16, ptr %i.eto, align 2, !tbaa !79
  %i.etq = zext i16 %i.etp to i64                 ; 2 uses
  %i.etr = getelementptr inbounds nuw i8, ptr %i.etn, i64 %i.etq
  %i.ets = load i8, ptr %i.etr, align 1, !tbaa !19
  %i.ett = zext i8 %i.ets to i32
  %i.etu = getelementptr inbounds nuw [1032 x i8], ptr %i.bag, i64 %i.etm
  %i.etv = getelementptr inbounds nuw [4 x i8], ptr %i.etu, i64 %i.etq
  %i.etw = load i32, ptr %i.etv, align 4, !tbaa !74
  %i.etx = icmp sgt i32 %i.etl, 7
  br i1 %i.etx, label %.lr.ph.i1958.i, label %bsW.exit1961.i

.lr.ph.i1958.i:                                   ; preds = %.lr.ph2201.i
  %.pre15.i1960.i = load i32, ptr %i.cft, align 4, !tbaa !17
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ee, %.lr.ph.i1958.i
  %i.ety = phi i32 [ %.pre15.i1960.i, %.lr.ph.i1958.i ], [ %i.eug, %bb.ee ]
  %i.etz = phi i32 [ %.pre.i1959.i, %.lr.ph.i1958.i ], [ %i.eui, %bb.ee ]
  %i.eua = lshr i32 %i.etz, 24
  %i.eub = trunc nuw i32 %i.eua to i8
  %i.euc = load ptr, ptr %i.ad, align 8, !tbaa !18
  %i.eud = sext i32 %i.ety to i64
  %i.eue = getelementptr inbounds i8, ptr %i.euc, i64 %i.eud
  store i8 %i.eub, ptr %i.eue, align 1, !tbaa !19
  %i.euf = load i32, ptr %i.cft, align 4, !tbaa !17
  %i.eug = add nsw i32 %i.euf, 1                  ; 2 uses
  store i32 %i.eug, ptr %i.cft, align 4, !tbaa !17
  %i.euh = load i32, ptr %i.cy, align 8, !tbaa !16
  %i.eui = shl i32 %i.euh, 8                      ; 3 uses
  store i32 %i.eui, ptr %i.cy, align 8, !tbaa !16
  %i.euj = load i32, ptr %i.cv, align 4, !tbaa !15 ; 2 uses
  %i.euk = add nsw i32 %i.euj, -8                 ; 2 uses
  store i32 %i.euk, ptr %i.cv, align 4, !tbaa !15
  %i.eul = icmp sgt i32 %i.euj, 15
  br i1 %i.eul, label %bb.ee, label %bsW.exit1961.loopexit.i, !llvm.loop !0

bsW.exit1961.loopexit.i:                          ; preds = %bb.ee
  %.pre2526.i = load i8, ptr %i.crb, align 1, !tbaa !19
  br label %bsW.exit1961.i

bsW.exit1961.i:                                   ; preds = %bsW.exit1961.loopexit.i, %.lr.ph2201.i
  %3 = phi i8 [ %.pre2526.i, %bsW.exit1961.loopexit.i ], [ %2, %.lr.ph2201.i ]
  %i.eum = phi i32 [ %i.eui, %bsW.exit1961.loopexit.i ], [ %.pre.i1959.i, %.lr.ph2201.i ]
  %.lcssa.i1957.i = phi i32 [ %i.euk, %bsW.exit1961.loopexit.i ], [ %i.etl, %.lr.ph2201.i ]
  %i.eun = add nsw i32 %.lcssa.i1957.i, %i.ett    ; 3 uses
  %i.euo = sub i32 32, %i.eun
  %i.eup = shl i32 %i.etw, %i.euo
  %i.euq = or i32 %i.eup, %i.eum                  ; 2 uses
  store i32 %i.euq, ptr %i.cy, align 8, !tbaa !16
  store i32 %i.eun, ptr %i.cv, align 4, !tbaa !15
  %indvars.iv.next2470.i = add nsw i64 %indvars.iv2469.i, 1 ; 2 uses
  %lftr.wideiv2473.i = trunc i64 %indvars.iv.next2470.i to i32
  %exitcond2474.not.i = icmp eq i32 %i.cri, %lftr.wideiv2473.i
  br i1 %exitcond2474.not.i, label %.loopexit.i, label %.lr.ph2201.i, !llvm.loop !58

.loopexit.i:                                      ; preds = %bsW.exit1961.i, %bsW.exit1954.i, %.preheader.i124
  %i.eur = add nsw i32 %spec.select1525.i, 1      ; 2 uses
  %indvars.iv.next2476.i = add nuw nsw i64 %indvars.iv2475.i, 1 ; 2 uses
  %i.eus = load i32, ptr %i.ns, align 4, !tbaa !80 ; 2 uses
  %.not.i = icmp slt i32 %i.eur, %i.eus
  br i1 %.not.i, label %.lr.ph2206.i, label %._crit_edge2207.loopexit.i

._crit_edge2207.loopexit.i:                       ; preds = %.loopexit.i
  %i.eut = trunc nuw i64 %indvars.iv.next2476.i to i32
  br label %._crit_edge2207.i

._crit_edge2207.i:                                ; preds = %._crit_edge2207.loopexit.i, %bb.cc
  %.01482.lcssa.i = phi i32 [ 0, %bb.cc ], [ %i.eut, %._crit_edge2207.loopexit.i ]
  %i.euu = icmp eq i32 %.01482.lcssa.i, %.11488.lcssa.i
  br i1 %i.euu, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %._crit_edge2207.i
  call void @BZ2_bz__AssertH__fail(i32 noundef 3007) #11
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %._crit_edge2207.i
  %i.euv = load i32, ptr %i.nt, align 8, !tbaa !64
  %i.euw = icmp sgt i32 %i.euv, 2
  br i1 %i.euw, label %bb.eh, label %sendMTFValues.exit

bb.eh:                                            ; preds = %bb.eg
  %i.eux = load ptr, ptr @stderr, align 8, !tbaa !66
  %i.euy = load i32, ptr %i.cft, align 4, !tbaa !17
  %i.euz = sub nsw i32 %i.euy, %i.cqw
  %i.eva = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.eux, ptr noundef nonnull @.str.10, i32 noundef %i.euz) #10 ; 0 uses
  br label %sendMTFValues.exit

sendMTFValues.exit:                               ; preds = %bb.eg, %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.ei

bb.ei:                                            ; preds = %sendMTFValues.exit, %bb.i
  %.not = icmp eq i8 %1, 0
  br i1 %.not, label %bsFinishWrite.exit, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.evb = getelementptr inbounds nuw i8, ptr %0, i64 644 ; 22 uses
  %i.evc = load i32, ptr %i.evb, align 4, !tbaa !15 ; 2 uses
  %i.evd = icmp sgt i32 %i.evc, 7
  %i.eve = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 23 uses
  br i1 %i.evd, label %.lr.ph.i.i137, label %.._crit_edge_crit_edge.i.i133

.._crit_edge_crit_edge.i.i133:                    ; preds = %bb.ej
  %.pre16.i.i134 = load i32, ptr %i.eve, align 8, !tbaa !16
  %i.evf = add nsw i32 %i.evc, 8
  br label %bsPutUChar.exit140

.lr.ph.i.i137:                                    ; preds = %bb.ej
  %i.evg = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 3 uses
  %.pre.i.i138 = load i32, ptr %i.eve, align 8, !tbaa !16
  %.pre15.i.i139 = load i32, ptr %i.evg, align 4, !tbaa !17
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ek, %.lr.ph.i.i137
  %i.evh = phi i32 [ %.pre15.i.i139, %.lr.ph.i.i137 ], [ %i.evp, %bb.ek ]
  %i.evi = phi i32 [ %.pre.i.i138, %.lr.ph.i.i137 ], [ %i.evr, %bb.ek ]
  %i.evj = lshr i32 %i.evi, 24
  %i.evk = trunc nuw i32 %i.evj to i8
  %i.evl = load ptr, ptr %i.ad, align 8, !tbaa !18
  %i.evm = sext i32 %i.evh to i64
  %i.evn = getelementptr inbounds i8, ptr %i.evl, i64 %i.evm
  store i8 %i.evk, ptr %i.evn, align 1, !tbaa !19
  %i.evo = load i32, ptr %i.evg, align 4, !tbaa !17
  %i.evp = add nsw i32 %i.evo, 1                  ; 2 uses
  store i32 %i.evp, ptr %i.evg, align 4, !tbaa !17
  %i.evq = load i32, ptr %i.eve, align 8, !tbaa !16
  %i.evr = shl i32 %i.evq, 8                      ; 3 uses
  store i32 %i.evr, ptr %i.eve, align 8, !tbaa !16
  %i.evs = load i32, ptr %i.evb, align 4, !tbaa !15 ; 3 uses
  %i.evt = add nsw i32 %i.evs, -8
  store i32 %i.evt, ptr %i.evb, align 4, !tbaa !15
  %i.evu = icmp sgt i32 %i.evs, 15
  br i1 %i.evu, label %bb.ek, label %bsPutUChar.exit140, !llvm.loop !0

bsPutUChar.exit140:                               ; preds = %bb.ek, %.._crit_edge_crit_edge.i.i133
  %i.evv = phi i32 [ %.pre16.i.i134, %.._crit_edge_crit_edge.i.i133 ], [ %i.evr, %bb.ek ]
  %.lcssa.i.i136 = phi i32 [ %i.evf, %.._crit_edge_crit_edge.i.i133 ], [ %i.evs, %bb.ek ] ; 4 uses
  %i.evw = sub i32 32, %.lcssa.i.i136
  %i.evx = shl i32 23, %i.evw
  %i.evy = or i32 %i.evx, %i.evv                  ; 3 uses
  store i32 %i.evy, ptr %i.eve, align 8, !tbaa !16
  store i32 %.lcssa.i.i136, ptr %i.evb, align 4, !tbaa !15
  %i.evz = icmp sgt i32 %.lcssa.i.i136, 7
  br i1 %i.evz, label %.lr.ph.i.i145, label %.._crit_edge_crit_edge.i.i141

.._crit_edge_crit_edge.i.i141:                    ; preds = %bsPutUChar.exit140
  %i.ewa = add nsw i32 %.lcssa.i.i136, 8
  br label %bsPutUChar.exit148

.lr.ph.i.i145:                                    ; preds = %bsPutUChar.exit140
  %i.ewb = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 3 uses
  %.pre15.i.i147 = load i32, ptr %i.ewb, align 4, !tbaa !17
  br label %bb.el

bb.el:                                            ; preds = %bb.el, %.lr.ph.i.i145
  %i.ewc = phi i32 [ %.pre15.i.i147, %.lr.ph.i.i145 ], [ %i.ewk, %bb.el ]
  %i.ewd = phi i32 [ %i.evy, %.lr.ph.i.i145 ], [ %i.ewm, %bb.el ]
  %i.ewe = lshr i32 %i.ewd, 24
  %i.ewf = trunc nuw i32 %i.ewe to i8
  %i.ewg = load ptr, ptr %i.ad, align 8, !tbaa !18
  %i.ewh = sext i32 %i.ewc to i64
  %i.ewi = getelementptr inbounds i8, ptr %i.ewg, i64 %i.ewh
  store i8 %i.ewf, ptr %i.ewi, align 1, !tbaa !19
  %i.ewj = load i32, ptr %i.ewb, align 4, !tbaa !17
  %i.ewk = add nsw i32 %i.ewj, 1                  ; 2 uses
  store i32 %i.ewk, ptr %i.ewb, align 4, !tbaa !17
  %i.ewl = load i32, ptr %i.eve, align 8, !tbaa !16
  %i.ewm = shl i32 %i.ewl, 8                      ; 3 uses
  store i32 %i.ewm, ptr %i.eve, align 8, !tbaa !16
  %i.ewn = load i32, ptr %i.evb, align 4, !tbaa !15 ; 3 uses
  %i.ewo = add nsw i32 %i.ewn, -8
  store i32 %i.ewo, ptr %i.evb, align 4, !tbaa !15
  %i.ewp = icmp sgt i32 %i.ewn, 15
  br i1 %i.ewp, label %bb.el, label %bsPutUChar.exit148, !llvm.loop !0

bsPutUChar.exit148:                               ; preds = %bb.el, %.._crit_edge_crit_edge.i.i141
  %i.ewq = phi i32 [ %i.evy, %.._crit_edge_crit_edge.i.i141 ], [ %i.ewm, %bb.el ]
  %.lcssa.i.i144 = phi i32 [ %i.ewa, %.._crit_edge_crit_edge.i.i141 ], [ %i.ewn, %bb.el ] ; 4 uses
  %i.ewr = sub i32 32, %.lcssa.i.i144
  %i.ews = shl i32 114, %i.ewr
  %i.ewt = or i32 %i.ews, %i.ewq                  ; 3 uses
  store i32 %i.ewt, ptr %i.eve, align 8, !tbaa !16
  store i32 %.lcssa.i.i144, ptr %i.evb, align 4, !tbaa !15
  %i.ewu = icmp sgt i32 %.lcssa.i.i144, 7
  br i1 %i.ewu, label %.lr.ph.i.i153, label %.._crit_edge_crit_edge.i.i149

.._crit_edge_crit_edge.i.i149:                    ; preds = %bsPutUChar.exit148
  %i.ewv = add nsw i32 %.lcssa.i.i144, 8
  br label %bsPutUChar.exit156

.lr.ph.i.i153:                                    ; preds = %bsPutUChar.exit148
  %i.eww = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 3 uses
  %.pre15.i.i155 = load i32, ptr %i.eww, align 4, !tbaa !17
  br label %bb.em

bb.em:                                            ; preds = %bb.em, %.lr.ph.i.i153
  %i.ewx = phi i32 [ %.pre15.i.i155, %.lr.ph.i.i153 ], [ %i.exf, %bb.em ]
  %i.ewy = phi i32 [ %i.ewt, %.lr.ph.i.i153 ], [ %i.exh, %bb.em ]
  %i.ewz = lshr i32 %i.ewy, 24
  %i.exa = trunc nuw i32 %i.ewz to i8
  %i.exb = load ptr, ptr %i.ad, align 8, !tbaa !18
  %i.exc = sext i32 %i.ewx to i64
  %i.exd = getelementptr inbounds i8, ptr %i.exb, i64 %i.exc
  store i8 %i.exa, ptr %i.exd, align 1, !tbaa !19
  %i.exe = load i32, ptr %i.eww, align 4, !tbaa !17
  %i.exf = add nsw i32 %i.exe, 1                  ; 2 uses
  store i32 %i.exf, ptr %i.eww, align 4, !tbaa !17
  %i.exg = load i32, ptr %i.eve, align 8, !tbaa !16
  %i.exh = shl i32 %i.exg, 8                      ; 3 uses
  store i32 %i.exh, ptr %i.eve, align 8, !tbaa !16
  %i.exi = load i32, ptr %i.evb, align 4, !tbaa !15 ; 3 uses
  %i.exj = add nsw i32 %i.exi, -8
  store i32 %i.exj, ptr %i.evb, align 4, !tbaa !15
  %i.exk = icmp sgt i32 %i.exi, 15
  br i1 %i.exk, label %bb.em, label %bsPutUChar.exit156, !llvm.loop !0

bsPutUChar.exit156:                               ; preds = %bb.em, %.._crit_edge_crit_edge.i.i149
  %i.exl = phi i32 [ %i.ewt, %.._crit_edge_crit_edge.i.i149 ], [ %i.exh, %bb.em ]
  %.lcssa.i.i152 = phi i32 [ %i.ewv, %.._crit_edge_crit_edge.i.i149 ], [ %i.exi, %bb.em ] ; 4 uses
  %i.exm = sub i32 32, %.lcssa.i.i152
  %i.exn = shl i32 69, %i.exm
  %i.exo = or i32 %i.exn, %i.exl                  ; 3 uses
  store i32 %i.exo, ptr %i.eve, align 8, !tbaa !16
  store i32 %.lcssa.i.i152, ptr %i.evb, align 4, !tbaa !15
  %i.exp = icmp sgt i32 %.lcssa.i.i152, 7
  br i1 %i.exp, label %.lr.ph.i.i161, label %.._crit_edge_crit_edge.i.i157

.._crit_edge_crit_edge.i.i157:                    ; preds = %bsPutUChar.exit156
  %i.exq = add nsw i32 %.lcssa.i.i152, 8
  br label %bsPutUChar.exit164

.lr.ph.i.i161:                                    ; preds = %bsPutUChar.exit156
  %i.exr = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 3 uses
  %.pre15.i.i163 = load i32, ptr %i.exr, align 4, !tbaa !17
  br label %bb.en

bb.en:                                            ; preds = %bb.en, %.lr.ph.i.i161
  %i.exs = phi i32 [ %.pre15.i.i163, %.lr.ph.i.i161 ], [ %i.eya, %bb.en ]
  %i.ext = phi i32 [ %i.exo, %.lr.ph.i.i161 ], [ %i.eyc, %bb.en ]
  %i.exu = lshr i32 %i.ext, 24
  %i.exv = trunc nuw i32 %i.exu to i8
  %i.exw = load ptr, ptr %i.ad, align 8, !tbaa !18
  %i.exx = sext i32 %i.exs to i64
end_hunk_1
