Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/me_umhex?download=true
inline.NumInlined: 78
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 27
begin_hunk_0_@UMHEXIntegerPelBlockMotionSearch:bb.a
  %i.awa = mul nsw i32 %i.avz, %12
  %i.awb = ashr i32 %i.awa, 16                    ; 3 uses
  %i.awc = icmp slt i32 %i.awb, %.29895
  br i1 %i.awc, label %bb.fn, label %bb.fp

bb.fn:                                            ; preds = %bb.fm
  %i.awd = load i32, ptr @dist_method, align 4, !tbaa !7
  %i.awe = zext nneg i32 %i.awd to i64
  %i.awf = getelementptr inbounds nuw [8 x i8], ptr @computeUniPred, i64 %i.awe
  %i.awg = load ptr, ptr %i.awf, align 8, !tbaa !141
  %i.awh = sub nsw i32 %.29895, %i.awb
  %i.awi = add nsw i32 %i.avp, 80
  %i.awj = add nsw i32 %i.avu, 80
  %i.awk = tail call i32 %i.awg(ptr noundef %0, i32 noundef %i.v, i32 noundef %i.w, i32 noundef %i.awh, i32 noundef %i.awi, i32 noundef %i.awj) #13
  %i.awl = add nsw i32 %i.awk, %i.awb             ; 2 uses
  %i.awm = load ptr, ptr @McostState, align 8, !tbaa !166
  %i.awn = getelementptr inbounds [8 x i8], ptr %i.awm, i64 %i.avh
  %i.awo = load ptr, ptr %i.awn, align 8, !tbaa !162
  %i.awp = getelementptr inbounds i8, ptr %i.awo, i64 %i.avl
  store i8 1, ptr %i.awp, align 1, !tbaa !208
  %i.awq = icmp slt i32 %i.awl, %.29895
  br i1 %i.awq, label %bb.fo, label %bb.fp

bb.fo:                                            ; preds = %bb.fn
  br label %bb.fp

bb.fp:                                            ; preds = %bb.fo, %bb.fn, %bb.fm, %bb.fl, %bb.fk, %bb.fj
  %.29895.1 = phi i32 [ %.29895, %bb.fl ], [ %i.awl, %bb.fo ], [ %.29895, %bb.fn ], [ %.29895, %bb.fm ], [ %.29895, %bb.fk ], [ %.29895, %bb.fj ] ; 8 uses
  %.29864.1 = phi i32 [ %.29864, %bb.fl ], [ %.278621093, %bb.fo ], [ %.29864, %bb.fn ], [ %.29864, %bb.fm ], [ %.29864, %bb.fk ], [ %.29864, %bb.fj ] ; 5 uses
  %.29.1 = phi i32 [ %.271094, %bb.fl ], [ %i.ava, %bb.fo ], [ %.271094, %bb.fn ], [ %.271094, %bb.fm ], [ %.271094, %bb.fk ], [ %.271094, %bb.fj ] ; 5 uses
  %i.awr = add nsw i32 %.278621093, 1             ; 3 uses
  %i.aws = sub nsw i32 %i.awr, %i.af              ; 2 uses
  %i.awt = tail call range(i32 0, -2147483648) i32 @llvm.abs.i32(i32 %i.aws, i1 true)
  %.not983.2 = icmp sgt i32 %i.awt, %10
  br i1 %.not983.2, label %bb.fv, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.awu = sub nsw i32 %.271094, %i.ai            ; 2 uses
  %i.awv = tail call range(i32 0, -2147483648) i32 @llvm.abs.i32(i32 %i.awu, i1 true)
  %.not984.2 = icmp samesign ugt i32 %i.awv, %10
  br i1 %.not984.2, label %bb.fv, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.aww = load ptr, ptr @McostState, align 8, !tbaa !166
  %i.awx = add nsw i32 %i.awu, %10
  %i.awy = sext i32 %i.awx to i64                 ; 2 uses
  %i.awz = getelementptr inbounds [8 x i8], ptr %i.aww, i64 %i.awy
  %i.axa = load ptr, ptr %i.awz, align 8, !tbaa !162
  %i.axb = add nsw i32 %i.aws, %10
  %i.axc = sext i32 %i.axb to i64                 ; 2 uses
  %i.axd = getelementptr inbounds i8, ptr %i.axa, i64 %i.axc
  %i.axe = load i8, ptr %i.axd, align 1, !tbaa !208
  %.not985.2 = icmp eq i8 %i.axe, 0
  br i1 %.not985.2, label %bb.fs, label %bb.fv

bb.fs:                                            ; preds = %bb.fr
  %i.axf = load ptr, ptr @mvbits, align 8, !tbaa !180 ; 2 uses
  %i.axg = shl i32 %i.awr, 2                      ; 2 uses
  %i.axh = sub nsw i32 %i.axg, %i.z
  %i.axi = sext i32 %i.axh to i64
  %i.axj = getelementptr inbounds [4 x i8], ptr %i.axf, i64 %i.axi
  %i.axk = load i32, ptr %i.axj, align 4, !tbaa !7
  %i.axl = shl i32 %.271094, 2                    ; 2 uses
  %i.axm = sub nsw i32 %i.axl, %i.ac
  %i.axn = sext i32 %i.axm to i64
  %i.axo = getelementptr inbounds [4 x i8], ptr %i.axf, i64 %i.axn
  %i.axp = load i32, ptr %i.axo, align 4, !tbaa !7
  %i.axq = add nsw i32 %i.axp, %i.axk
  %i.axr = mul nsw i32 %i.axq, %12
  %i.axs = ashr i32 %i.axr, 16                    ; 3 uses
  %i.axt = icmp slt i32 %i.axs, %.29895.1
  br i1 %i.axt, label %bb.ft, label %bb.fv

bb.ft:                                            ; preds = %bb.fs
  %i.axu = load i32, ptr @dist_method, align 4, !tbaa !7
  %i.axv = zext nneg i32 %i.axu to i64
  %i.axw = getelementptr inbounds nuw [8 x i8], ptr @computeUniPred, i64 %i.axv
  %i.axx = load ptr, ptr %i.axw, align 8, !tbaa !141
  %i.axy = sub nsw i32 %.29895.1, %i.axs
  %i.axz = add nsw i32 %i.axg, 80
  %i.aya = add nsw i32 %i.axl, 80
  %i.ayb = tail call i32 %i.axx(ptr noundef %0, i32 noundef %i.v, i32 noundef %i.w, i32 noundef %i.axy, i32 noundef %i.axz, i32 noundef %i.aya) #13
  %i.ayc = add nsw i32 %i.ayb, %i.axs             ; 2 uses
  %i.ayd = load ptr, ptr @McostState, align 8, !tbaa !166
  %i.aye = getelementptr inbounds [8 x i8], ptr %i.ayd, i64 %i.awy
  %i.ayf = load ptr, ptr %i.aye, align 8, !tbaa !162
  %i.ayg = getelementptr inbounds i8, ptr %i.ayf, i64 %i.axc
  store i8 1, ptr %i.ayg, align 1, !tbaa !208
  %i.ayh = icmp slt i32 %i.ayc, %.29895.1
  br i1 %i.ayh, label %bb.fu, label %bb.fv

bb.fu:                                            ; preds = %bb.ft
  br label %bb.fv

bb.fv:                                            ; preds = %bb.fu, %bb.ft, %bb.fs, %bb.fr, %bb.fq, %bb.fp
  %.29895.2 = phi i32 [ %.29895.1, %bb.fr ], [ %i.ayc, %bb.fu ], [ %.29895.1, %bb.ft ], [ %.29895.1, %bb.fs ], [ %.29895.1, %bb.fq ], [ %.29895.1, %bb.fp ] ; 5 uses
  %.29864.2 = phi i32 [ %.29864.1, %bb.fr ], [ %i.awr, %bb.fu ], [ %.29864.1, %bb.ft ], [ %.29864.1, %bb.fs ], [ %.29864.1, %bb.fq ], [ %.29864.1, %bb.fp ] ; 2 uses
  %.29.2 = phi i32 [ %.29.1, %bb.fr ], [ %.271094, %bb.fu ], [ %.29.1, %bb.ft ], [ %.29.1, %bb.fs ], [ %.29.1, %bb.fq ], [ %.29.1, %bb.fp ] ; 2 uses
  %i.ayi = add nsw i32 %.271094, -1               ; 3 uses
  br i1 %.not983.1, label %bb.ga, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %i.ayj = sub nsw i32 %i.ayi, %i.ai              ; 2 uses
  %i.ayk = tail call range(i32 0, -2147483648) i32 @llvm.abs.i32(i32 %i.ayj, i1 true)
  %.not984.3 = icmp samesign ugt i32 %i.ayk, %10
  br i1 %.not984.3, label %bb.ga, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.ayl = load ptr, ptr @McostState, align 8, !tbaa !166
  %i.aym = add nsw i32 %i.ayj, %10
  %i.ayn = sext i32 %i.aym to i64                 ; 2 uses
  %i.ayo = getelementptr inbounds [8 x i8], ptr %i.ayl, i64 %i.ayn
  %i.ayp = load ptr, ptr %i.ayo, align 8, !tbaa !162
  %i.ayq = add nsw i32 %i.avb, %10
  %i.ayr = sext i32 %i.ayq to i64                 ; 2 uses
  %i.ays = getelementptr inbounds i8, ptr %i.ayp, i64 %i.ayr
  %i.ayt = load i8, ptr %i.ays, align 1, !tbaa !208
  %.not985.3 = icmp eq i8 %i.ayt, 0
  br i1 %.not985.3, label %bb.fy, label %bb.ga

bb.fy:                                            ; preds = %bb.fx
  %i.ayu = load ptr, ptr @mvbits, align 8, !tbaa !180 ; 2 uses
  %i.ayv = shl i32 %.278621093, 2                 ; 2 uses
  %i.ayw = sub nsw i32 %i.ayv, %i.z
  %i.ayx = sext i32 %i.ayw to i64
  %i.ayy = getelementptr inbounds [4 x i8], ptr %i.ayu, i64 %i.ayx
  %i.ayz = load i32, ptr %i.ayy, align 4, !tbaa !7
  %i.aza = shl i32 %i.ayi, 2                      ; 2 uses
  %i.azb = sub nsw i32 %i.aza, %i.ac
  %i.azc = sext i32 %i.azb to i64
  %i.azd = getelementptr inbounds [4 x i8], ptr %i.ayu, i64 %i.azc
  %i.aze = load i32, ptr %i.azd, align 4, !tbaa !7
  %i.azf = add nsw i32 %i.aze, %i.ayz
  %i.azg = mul nsw i32 %i.azf, %12
  %i.azh = ashr i32 %i.azg, 16                    ; 3 uses
  %i.azi = icmp slt i32 %i.azh, %.29895.2
  br i1 %i.azi, label %bb.fz, label %bb.ga

bb.fz:                                            ; preds = %bb.fy
  %i.azj = load i32, ptr @dist_method, align 4, !tbaa !7
  %i.azk = zext nneg i32 %i.azj to i64
  %i.azl = getelementptr inbounds nuw [8 x i8], ptr @computeUniPred, i64 %i.azk
  %i.azm = load ptr, ptr %i.azl, align 8, !tbaa !141
  %i.azn = sub nsw i32 %.29895.2, %i.azh
  %i.azo = add nsw i32 %i.ayv, 80
  %i.azp = add nsw i32 %i.aza, 80
  %i.azq = tail call i32 %i.azm(ptr noundef %0, i32 noundef %i.v, i32 noundef %i.w, i32 noundef %i.azn, i32 noundef %i.azo, i32 noundef %i.azp) #13
  %i.azr = add nsw i32 %i.azq, %i.azh             ; 2 uses
  %i.azs = load ptr, ptr @McostState, align 8, !tbaa !166
  %i.azt = getelementptr inbounds [8 x i8], ptr %i.azs, i64 %i.ayn
  %i.azu = load ptr, ptr %i.azt, align 8, !tbaa !162
  %i.azv = getelementptr inbounds i8, ptr %i.azu, i64 %i.ayr
  store i8 1, ptr %i.azv, align 1, !tbaa !208
  %i.azw = icmp slt i32 %i.azr, %.29895.2
  br i1 %i.azw, label %.thread1238, label %bb.ga

bb.ga:                                            ; preds = %bb.fz, %bb.fy, %bb.fx, %bb.fw, %bb.fv
  %i.azx = icmp eq i32 %.29864.2, %.278621093
  %i.azy = icmp eq i32 %.29.2, %.271094
  %or.cond1002 = select i1 %i.azx, i1 %i.azy, i1 false
  br i1 %or.cond1002, label %.loopexit, label %.thread1238

.loopexit:                                        ; preds = %bb.ev, %.thread1238, %bb.ga, %.loopexit1020, %.loopexit1018, %bb.bs, %bb.br
  %.30896 = phi i32 [ %.6872, %bb.br ], [ %.6872, %bb.bs ], [ %.29895.31243, %.thread1238 ], [ %.26892, %.loopexit1018 ], [ %.22888, %.loopexit1020 ], [ %.29895.2, %bb.ga ], [ %.21887, %bb.ev ] ; 13 uses
  %.30865 = phi i32 [ %.6841, %bb.br ], [ %.6841, %bb.bs ], [ %.29864.31245, %.thread1238 ], [ %.26861, %.loopexit1018 ], [ %.22857, %.loopexit1020 ], [ %.278621093, %bb.ga ], [ %.21856, %bb.ev ]
  %.30 = phi i32 [ %.6, %bb.br ], [ %.6, %bb.bs ], [ %.29.31246, %.thread1238 ], [ %.26, %.loopexit1018 ], [ %.22, %.loopexit1020 ], [ %.271094, %bb.ga ], [ %.21, %bb.ev ]
  %i.azz = ashr i32 %i.w, 2                       ; 2 uses
  %i.baa = icmp sgt i32 %i.azz, 0
  br i1 %i.baa, label %.preheader.lr.ph, label %._crit_edge1107.split

.preheader.lr.ph:                                 ; preds = %.loopexit
  %i.bab = ashr i32 %i.v, 2                       ; 7 uses
  %i.bac = icmp sgt i32 %i.bab, 0
  %i.bad = icmp eq i32 %2, 0
  %i.bae = icmp eq i16 %1, 0
  br i1 %i.bac, label %.preheader.preheader, label %._crit_edge1107.split

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.baf = sext i32 %i.au to i64                  ; 2 uses
  %i.bag = sext i32 %i.as to i64
  %wide.trip.count1154 = zext nneg i32 %i.azz to i64
  %wide.trip.count = zext nneg i32 %i.bab to i64  ; 2 uses
  %wide.trip.count1149 = zext nneg i32 %i.bab to i64
  %i.bah = icmp eq i32 %i.bab, 1
  %unroll_iter = and i32 %i.bab, 2147483646
  %i.bai = and i32 %i.v, 4
  %lcmp.mod.not = icmp eq i32 %i.bai, 0
  %lcmp.mod1272 = trunc i32 %i.bab to i1
  %xtraiter1273 = and i64 %wide.trip.count, 3     ; 3 uses
  %i.baj = icmp ult i32 %i.bab, 4
  %unroll_iter1276 = and i64 %wide.trip.count, 2147483644
  %lcmp.mod1274.not = icmp eq i64 %xtraiter1273, 0
  %lcmp.mod1275 = icmp ne i64 %xtraiter1273, 0
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge1105
  %indvars.iv1151 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next1152, %._crit_edge1105 ] ; 2 uses
  %i.bak = load ptr, ptr @img, align 8            ; 2 uses
  %i.bal = getelementptr inbounds nuw i8, ptr %i.bak, i64 180 ; 4 uses
  %i.bam = getelementptr inbounds nuw i8, ptr %i.bak, i64 176 ; 4 uses
  %i.ban = add nsw i64 %indvars.iv1151, %i.bag    ; 10 uses
  %i.bao = load ptr, ptr @fastme_l0_cost, align 8
  %i.bap = getelementptr inbounds [8 x i8], ptr %i.bao, i64 %i.s
  br i1 %i.bad, label %.lr.ph1104.split.us, label %.lr.ph1104.split

.lr.ph1104.split.us:                              ; preds = %.preheader
  %i.baq = load ptr, ptr @fastme_ref_cost, align 8
  %i.bar = getelementptr inbounds [8 x i8], ptr %i.baq, i64 %i.bu
  %i.bas = load ptr, ptr %i.bar, align 8, !tbaa !168
  %i.bat = getelementptr inbounds [8 x i8], ptr %i.bas, i64 %i.s
  %i.bau = load ptr, ptr %i.bat, align 8, !tbaa !170 ; 2 uses
  br i1 %i.bae, label %.lr.ph1104.split.us.split.us, label %.lr.ph1104.split.us.split.preheader

.lr.ph1104.split.us.split.preheader:              ; preds = %.lr.ph1104.split.us
  %invariant.gep = getelementptr [8 x i8], ptr %i.bau, i64 %i.baf ; 5 uses
  br i1 %i.baj, label %.lr.ph1104.split.us.split.epil.preheader, label %.lr.ph1104.split.us.split

.lr.ph1104.split.us.split.us:                     ; preds = %.lr.ph1104.split.us
  %i.bav = load ptr, ptr %i.bap, align 8, !tbaa !170
  br label %bb.gb

bb.gb:                                            ; preds = %bb.gb, %.lr.ph1104.split.us.split.us
  %indvars.iv1146 = phi i64 [ %indvars.iv.next1147, %bb.gb ], [ 0, %.lr.ph1104.split.us.split.us ] ; 2 uses
  %i.baw = add nsw i64 %indvars.iv1146, %i.baf    ; 2 uses
  %i.bax = getelementptr inbounds [8 x i8], ptr %i.bau, i64 %i.baw
  %i.bay = load ptr, ptr %i.bax, align 8, !tbaa !180
  %i.baz = getelementptr inbounds [4 x i8], ptr %i.bay, i64 %i.ban
  store i32 %.30896, ptr %i.baz, align 4, !tbaa !7
  %i.bba = load i32, ptr %i.bal, align 4, !tbaa !212
  %i.bbb = ashr i32 %i.bba, 2
  %13 = sext i32 %i.bbb to i64
  %14 = getelementptr [8 x i8], ptr %i.bav, i64 %i.baw
  %i.bbc = getelementptr [8 x i8], ptr %14, i64 %13
  %i.bbd = load ptr, ptr %i.bbc, align 8, !tbaa !180
  %i.bbe = load i32, ptr %i.bam, align 8, !tbaa !213
  %i.bbf = ashr i32 %i.bbe, 2
  %15 = sext i32 %i.bbf to i64
  %16 = getelementptr [4 x i8], ptr %i.bbd, i64 %i.ban
  %i.bbg = getelementptr [4 x i8], ptr %16, i64 %15
  store i32 %.30896, ptr %i.bbg, align 4, !tbaa !7
  %indvars.iv.next1147 = add nuw nsw i64 %indvars.iv1146, 1 ; 2 uses
  %exitcond1150.not = icmp eq i64 %indvars.iv.next1147, %wide.trip.count1149
  br i1 %exitcond1150.not, label %._crit_edge1105, label %bb.gb, !llvm.loop !234

.lr.ph1104.split.us.split:                        ; preds = %.lr.ph1104.split.us.split.preheader, %.lr.ph1104.split.us.split
  %indvars.iv1142 = phi i64 [ %indvars.iv.next1143.3, %.lr.ph1104.split.us.split ], [ 0, %.lr.ph1104.split.us.split.preheader ] ; 5 uses
  %niter1277 = phi i64 [ %niter1277.next.3, %.lr.ph1104.split.us.split ], [ 0, %.lr.ph1104.split.us.split.preheader ]
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv1142
  %i.bbh = load ptr, ptr %gep, align 8, !tbaa !180
  %i.bbi = getelementptr inbounds [4 x i8], ptr %i.bbh, i64 %i.ban
  store i32 %.30896, ptr %i.bbi, align 4, !tbaa !7
  %i.bbj = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv1142
  %gep.1 = getelementptr i8, ptr %i.bbj, i64 8
  %i.bbk = load ptr, ptr %gep.1, align 8, !tbaa !180
  %i.bbl = getelementptr inbounds [4 x i8], ptr %i.bbk, i64 %i.ban
  store i32 %.30896, ptr %i.bbl, align 4, !tbaa !7
  %i.bbm = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv1142
  %gep.2 = getelementptr i8, ptr %i.bbm, i64 16
  %i.bbn = load ptr, ptr %gep.2, align 8, !tbaa !180
  %i.bbo = getelementptr inbounds [4 x i8], ptr %i.bbn, i64 %i.ban
  store i32 %.30896, ptr %i.bbo, align 4, !tbaa !7
  %i.bbp = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv1142
  %gep.3 = getelementptr i8, ptr %i.bbp, i64 24
  %i.bbq = load ptr, ptr %gep.3, align 8, !tbaa !180
  %i.bbr = getelementptr inbounds [4 x i8], ptr %i.bbq, i64 %i.ban
  store i32 %.30896, ptr %i.bbr, align 4, !tbaa !7
  %indvars.iv.next1143.3 = add nuw nsw i64 %indvars.iv1142, 4 ; 2 uses
  %niter1277.next.3 = add i64 %niter1277, 4       ; 2 uses
  %niter1277.ncmp.3 = icmp eq i64 %niter1277.next.3, %unroll_iter1276
  br i1 %niter1277.ncmp.3, label %._crit_edge1105.loopexit1266.unr-lcssa, label %.lr.ph1104.split.us.split, !llvm.loop !234

.lr.ph1104.split:                                 ; preds = %.preheader
  %i.bbs = load ptr, ptr @fastme_l1_cost, align 8
  %i.bbt = getelementptr inbounds [8 x i8], ptr %i.bbs, i64 %i.s
  %i.bbu = load ptr, ptr %i.bbt, align 8, !tbaa !170 ; 3 uses
  br i1 %i.bah, label %.epil.preheader, label %.lr.ph1104.split.new

.lr.ph1104.split.new:                             ; preds = %.lr.ph1104.split, %.lr.ph1104.split.new
  %.08201103 = phi i32 [ %i.bcq, %.lr.ph1104.split.new ], [ 0, %.lr.ph1104.split ] ; 3 uses
  %niter = phi i32 [ %niter.next.1, %.lr.ph1104.split.new ], [ 0, %.lr.ph1104.split ]
  %i.bbv = load i32, ptr %i.bal, align 4, !tbaa !212
  %i.bbw = ashr i32 %i.bbv, 2
  %i.bbx = add nsw i32 %.08201103, %i.au
  %i.bby = add nsw i32 %i.bbx, %i.bbw
  %i.bbz = sext i32 %i.bby to i64
  %i.bca = getelementptr inbounds [8 x i8], ptr %i.bbu, i64 %i.bbz
  %i.bcb = load ptr, ptr %i.bca, align 8, !tbaa !180
  %i.bcc = load i32, ptr %i.bam, align 8, !tbaa !213
  %i.bcd = ashr i32 %i.bcc, 2
  %17 = sext i32 %i.bcd to i64
  %18 = getelementptr [4 x i8], ptr %i.bcb, i64 %i.ban
  %i.bce = getelementptr [4 x i8], ptr %18, i64 %17
  store i32 %.30896, ptr %i.bce, align 4, !tbaa !7
  %i.bcf = or disjoint i32 %.08201103, 1
  %i.bcg = load i32, ptr %i.bal, align 4, !tbaa !212
  %i.bch = ashr i32 %i.bcg, 2
  %i.bci = add nsw i32 %i.bcf, %i.au
  %i.bcj = add nsw i32 %i.bci, %i.bch
  %i.bck = sext i32 %i.bcj to i64
  %i.bcl = getelementptr inbounds [8 x i8], ptr %i.bbu, i64 %i.bck
  %i.bcm = load ptr, ptr %i.bcl, align 8, !tbaa !180
  %i.bcn = load i32, ptr %i.bam, align 8, !tbaa !213
  %i.bco = ashr i32 %i.bcn, 2
  %19 = sext i32 %i.bco to i64
  %20 = getelementptr [4 x i8], ptr %i.bcm, i64 %i.ban
  %i.bcp = getelementptr [4 x i8], ptr %20, i64 %19
  store i32 %.30896, ptr %i.bcp, align 4, !tbaa !7
  %i.bcq = add nuw nsw i32 %.08201103, 2          ; 2 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge1105.loopexit1267.unr-lcssa, label %.lr.ph1104.split.new, !llvm.loop !234

._crit_edge1105.loopexit1266.unr-lcssa:           ; preds = %.lr.ph1104.split.us.split
  br i1 %lcmp.mod1274.not, label %._crit_edge1105, label %.lr.ph1104.split.us.split.epil.preheader

.lr.ph1104.split.us.split.epil.preheader:         ; preds = %._crit_edge1105.loopexit1266.unr-lcssa, %.lr.ph1104.split.us.split.preheader
  %indvars.iv1142.epil.init = phi i64 [ 0, %.lr.ph1104.split.us.split.preheader ], [ %indvars.iv.next1143.3, %._crit_edge1105.loopexit1266.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod1275)
  br label %.lr.ph1104.split.us.split.epil

.lr.ph1104.split.us.split.epil:                   ; preds = %.lr.ph1104.split.us.split.epil, %.lr.ph1104.split.us.split.epil.preheader
  %indvars.iv1142.epil = phi i64 [ %indvars.iv1142.epil.init, %.lr.ph1104.split.us.split.epil.preheader ], [ %indvars.iv.next1143.epil, %.lr.ph1104.split.us.split.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph1104.split.us.split.epil.preheader ], [ %epil.iter.next, %.lr.ph1104.split.us.split.epil ]
  %gep.epil = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv1142.epil
  %i.bcr = load ptr, ptr %gep.epil, align 8, !tbaa !180
  %i.bcs = getelementptr inbounds [4 x i8], ptr %i.bcr, i64 %i.ban
  store i32 %.30896, ptr %i.bcs, align 4, !tbaa !7
  %indvars.iv.next1143.epil = add nuw nsw i64 %indvars.iv1142.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter1273
  br i1 %epil.iter.cmp.not, label %._crit_edge1105, label %.lr.ph1104.split.us.split.epil, !llvm.loop !235

._crit_edge1105.loopexit1267.unr-lcssa:           ; preds = %.lr.ph1104.split.new
  br i1 %lcmp.mod.not, label %._crit_edge1105, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge1105.loopexit1267.unr-lcssa, %.lr.ph1104.split
  %.08201103.epil.init = phi i32 [ 0, %.lr.ph1104.split ], [ %i.bcq, %._crit_edge1105.loopexit1267.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod1272)
  %i.bct = load i32, ptr %i.bal, align 4, !tbaa !212
  %i.bcu = ashr i32 %i.bct, 2
  %i.bcv = add nsw i32 %.08201103.epil.init, %i.au
  %i.bcw = add nsw i32 %i.bcv, %i.bcu
  %i.bcx = sext i32 %i.bcw to i64
  %i.bcy = getelementptr inbounds [8 x i8], ptr %i.bbu, i64 %i.bcx
  %i.bcz = load ptr, ptr %i.bcy, align 8, !tbaa !180
  %i.bda = load i32, ptr %i.bam, align 8, !tbaa !213
  %i.bdb = ashr i32 %i.bda, 2
  %21 = sext i32 %i.bdb to i64
  %22 = getelementptr [4 x i8], ptr %i.bcz, i64 %i.ban
  %i.bdc = getelementptr [4 x i8], ptr %22, i64 %21
  store i32 %.30896, ptr %i.bdc, align 4, !tbaa !7
  br label %._crit_edge1105

._crit_edge1105:                                  ; preds = %.epil.preheader, %._crit_edge1105.loopexit1267.unr-lcssa, %._crit_edge1105.loopexit1266.unr-lcssa, %.lr.ph1104.split.us.split.epil, %bb.gb
  %indvars.iv.next1152 = add nuw nsw i64 %indvars.iv1151, 1 ; 2 uses
  %exitcond1155.not = icmp eq i64 %indvars.iv.next1152, %wide.trip.count1154
  br i1 %exitcond1155.not, label %._crit_edge1107.split, label %.preheader, !llvm.loop !236

._crit_edge1107.split:                            ; preds = %._crit_edge1105, %.preheader.lr.ph, %.loopexit
  %i.bdd = icmp eq i16 %1, 0
  %.pre1161 = sext i16 %i.aq to i64               ; 2 uses
  br i1 %i.bdd, label %._crit_edge1107.split._crit_edge, label %bb.gc

bb.gc:                                            ; preds = %._crit_edge1107.split
  %i.bde = getelementptr inbounds [4 x i8], ptr %i.ba, i64 %.pre1161
  %i.bdf = load i32, ptr %i.bde, align 4, !tbaa !7
  %i.bdg = icmp sgt i32 %i.bdf, %.30896
  br i1 %i.bdg, label %._crit_edge1107.split._crit_edge, label %bb.gd

._crit_edge1107.split._crit_edge:                 ; preds = %._crit_edge1107.split, %bb.gc
  %i.bdh = getelementptr inbounds [4 x i8], ptr %i.ba, i64 %.pre1161
  store i32 %.30896, ptr %i.bdh, align 4, !tbaa !7
  br label %bb.gd

bb.gd:                                            ; preds = %._crit_edge1107.split._crit_edge, %bb.gc
  %i.bdi = sub nsw i32 %.30865, %3
  %i.bdj = trunc i32 %i.bdi to i16
  store i16 %i.bdj, ptr %8, align 2, !tbaa !177
  %i.bdk = sub nsw i32 %.30, %4
  %i.bdl = trunc i32 %i.bdk to i16
  store i16 %i.bdl, ptr %9, align 2, !tbaa !177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.30896
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @UMHEX_setup(i16 noundef signext %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef readonly captures(none) %5) local_unnamed_addr #1 !guid !240 {
bb.a:
  %i.a = load ptr, ptr @input, align 8, !tbaa !141
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 2096
  %i.c = load i32, ptr %i.b, align 8, !tbaa !215  ; 4 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr getelementptr inbounds nuw (i8, ptr @frame_ctr, i64 4), align 4, !tbaa !7
  %i.e = add nsw i32 %i.c, 1
  %i.f = srem i32 %i.d, %i.e
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.g = phi i32 [ %i.f, %bb.b ], [ 0, %bb.a ]    ; 4 uses
  %i.h = icmp sgt i32 %4, 1                       ; 2 uses
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = zext nneg i32 %4 to i64
  %i.j = getelementptr inbounds nuw [4 x i8], ptr @__const.UMHEX_setup.indication_blocktype, i64 %i.i
  %i.k = load i32, ptr %i.j, align 4, !tbaa !7
  %i.l = sext i32 %2 to i64
  %i.m = getelementptr inbounds [8 x i8], ptr %5, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !216
  %i.o = sext i32 %3 to i64
  %i.p = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !205
  %i.r = sext i32 %1 to i64
  %i.s = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !217
  %i.u = sext i16 %0 to i64
  %i.v = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !218
  %i.x = sext i32 %i.k to i64                     ; 2 uses
  %i.y = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.x
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !211  ; 2 uses
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !177
  %i.ab = sext i16 %i.aa to i32
  store i32 %i.ab, ptr @pred_MV_uplayer, align 4, !tbaa !7
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 2
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !177
  %i.ae = sext i16 %i.ad to i32
  store i32 %i.ae, ptr getelementptr inbounds nuw (i8, ptr @pred_MV_uplayer, i64 4), align 4, !tbaa !7
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i64 [ %i.x, %bb.d ], [ 0, %bb.c ]
  store i1 false, ptr @pred_MV_ref_flag, align 4
  %i.af = icmp eq i32 %1, 0
  br i1 %i.af, label %bb.f, label %.thread121

bb.f:                                             ; preds = %bb.e
  %i.ag = load ptr, ptr @img, align 8, !tbaa !141 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 15312
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !241
  %.not112 = icmp eq i32 %i.ai, 0
  br i1 %.not112, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = icmp sgt i16 %0, 1
  br i1 %i.aj, label %.thread128.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 20
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !183
  %i.am = icmp eq i32 %i.al, 1
  %or.cond = icmp ult i16 %0, 2
  %or.cond116 = and i1 %or.cond, %i.am
  br i1 %or.cond116, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.an = sext i32 %2 to i64
  %i.ao = getelementptr inbounds [8 x i8], ptr %5, i64 %i.an
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !216
  %i.aq = sext i32 %3 to i64
  %i.ar = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.aq
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !205
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !217
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !218
  %i.aw = sext i32 %4 to i64
  %i.ax = getelementptr inbounds [8 x i8], ptr %i.av, i64 %i.aw
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !211 ; 2 uses
  %i.az = sub nsw i32 0, %i.g                     ; 2 uses
  %i.ba = sub nsw i32 %i.c, %i.g
  %i.bb = sitofp i32 %i.ba to float
  %i.bc = fadd float %i.bb, 1.000000e+00
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 2
  %i.be = load i16, ptr %i.ay, align 2, !tbaa !177
  %i.bf = sext i16 %i.be to i32
  %i.bg = mul nsw i32 %i.bf, %i.az
  %i.bh = load i16, ptr %i.bd, align 2, !tbaa !177
  %i.bi = sext i16 %i.bh to i32
  %i.bj = mul nsw i32 %i.bi, %i.az
  %i.bk = insertelement <2 x i32> poison, i32 %i.bg, i64 0
  %i.bl = insertelement <2 x i32> %i.bk, i32 %i.bj, i64 1
  %i.bm = sitofp <2 x i32> %i.bl to <2 x float>
  %i.bn = insertelement <2 x float> poison, float %i.bc, i64 0
  %i.bo = shufflevector <2 x float> %i.bn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bp = fdiv <2 x float> %i.bm, %i.bo
  %i.bq = fptosi <2 x float> %i.bp to <2 x i32>
  store <2 x i32> %i.bq, ptr @pred_MV_ref, align 4, !tbaa !7
  store i1 true, ptr @pred_MV_ref_flag, align 4
  br label %bb.m

bb.j:                                             ; preds = %bb.f
  %i.br = icmp sgt i16 %0, 0
  br i1 %i.br, label %.thread128, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ag, i64 20
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !183
  %i.bu = icmp eq i32 %i.bt, 1
  %i.bv = icmp eq i16 %0, 0
  %or.cond5 = and i1 %i.bv, %i.bu
  br i1 %or.cond5, label %bb.l, label %.thread121

bb.l:                                             ; preds = %bb.k
  %i.bw = sext i32 %2 to i64
  %i.bx = getelementptr inbounds [8 x i8], ptr %5, i64 %i.bw
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !216
  %i.bz = sext i32 %3 to i64
  %i.ca = getelementptr inbounds [8 x i8], ptr %i.by, i64 %i.bz
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !205
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !217
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !218
  %i.cf = sext i32 %4 to i64
  %i.cg = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %i.cf
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !211 ; 2 uses
  %i.ci = sub nsw i32 0, %i.g                     ; 2 uses
  %i.cj = sub nsw i32 %i.c, %i.g
  %i.ck = sitofp i32 %i.cj to float
  %i.cl = fadd float %i.ck, 1.000000e+00
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ch, i64 2
  %i.cn = load i16, ptr %i.ch, align 2, !tbaa !177
  %i.co = sext i16 %i.cn to i32
  %i.cp = mul nsw i32 %i.co, %i.ci
  %i.cq = load i16, ptr %i.cm, align 2, !tbaa !177
  %i.cr = sext i16 %i.cq to i32
  %i.cs = mul nsw i32 %i.cr, %i.ci
  %i.ct = insertelement <2 x i32> poison, i32 %i.cp, i64 0
  %i.cu = insertelement <2 x i32> %i.ct, i32 %i.cs, i64 1
  %i.cv = sitofp <2 x i32> %i.cu to <2 x float>
  %i.cw = insertelement <2 x float> poison, float %i.cl, i64 0
  %i.cx = shufflevector <2 x float> %i.cw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cy = fdiv <2 x float> %i.cv, %i.cx
  %i.cz = fptosi <2 x float> %i.cy to <2 x i32>
  store <2 x i32> %i.cz, ptr @pred_MV_ref, align 4, !tbaa !7
  store i1 true, ptr @pred_MV_ref_flag, align 4
  br label %.thread121

bb.m:                                             ; preds = %bb.i, %bb.h
  %i.da = icmp eq i16 %0, 1
  br i1 %i.da, label %.thread129, label %.thread121

.thread128:                                       ; preds = %bb.j
  %i.db = sext i32 %2 to i64
end_hunk_0
begin_hunk_1_@UMHEXBipredIntegerPelBlockMotionSearch:bb.a
  store i8 1, ptr %i.bda, align 1, !tbaa !208
  %i.bdb = icmp slt i32 %i.bcw, %.281076
  br i1 %i.bdb, label %bb.fi, label %bb.fj

bb.fi:                                            ; preds = %bb.fh
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fi, %bb.fh, %bb.fg, %bb.ff, %bb.fe, %bb.fd
  %.281076.1 = phi i32 [ %.281076, %bb.ff ], [ %i.bcw, %bb.fi ], [ %.281076, %bb.fh ], [ %.281076, %bb.fg ], [ %.281076, %bb.fe ], [ %.281076, %bb.fd ] ; 8 uses
  %.281030.1 = phi i32 [ %.281030, %bb.ff ], [ %.2610281306, %bb.fi ], [ %.281030, %bb.fh ], [ %.281030, %bb.fg ], [ %.281030, %bb.fe ], [ %.281030, %bb.fd ] ; 5 uses
  %.28.1 = phi i32 [ %.261307, %bb.ff ], [ %i.bbg, %bb.fi ], [ %.261307, %bb.fh ], [ %.261307, %bb.fg ], [ %.261307, %bb.fe ], [ %.261307, %bb.fd ] ; 5 uses
  %i.bdc = add nsw i32 %.2610281306, 1            ; 3 uses
  %i.bdd = sub nsw i32 %i.bdc, %i.au              ; 2 uses
  %i.bde = tail call range(i32 0, -2147483648) i32 @llvm.abs.i32(i32 %i.bdd, i1 true)
  %.not1170.2 = icmp sgt i32 %i.bde, %14
  br i1 %.not1170.2, label %bb.fp, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.bdf = sub nsw i32 %.261307, %i.av            ; 2 uses
  %i.bdg = tail call range(i32 0, -2147483648) i32 @llvm.abs.i32(i32 %i.bdf, i1 true)
  %.not1171.2 = icmp samesign ugt i32 %i.bdg, %14
  br i1 %.not1171.2, label %bb.fp, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.bdh = load ptr, ptr @McostState, align 8, !tbaa !166
  %i.bdi = add nsw i32 %i.bdf, %14
  %i.bdj = sext i32 %i.bdi to i64                 ; 2 uses
  %i.bdk = getelementptr inbounds [8 x i8], ptr %i.bdh, i64 %i.bdj
  %i.bdl = load ptr, ptr %i.bdk, align 8, !tbaa !162
  %i.bdm = add nsw i32 %i.bdd, %14
  %i.bdn = sext i32 %i.bdm to i64                 ; 2 uses
  %i.bdo = getelementptr inbounds i8, ptr %i.bdl, i64 %i.bdn
  %i.bdp = load i8, ptr %i.bdo, align 1, !tbaa !208
  %.not1172.2 = icmp eq i8 %i.bdp, 0
  br i1 %.not1172.2, label %bb.fm, label %bb.fp

bb.fm:                                            ; preds = %bb.fl
  %i.bdq = load ptr, ptr @mvbits, align 8, !tbaa !180 ; 4 uses
  %i.bdr = getelementptr inbounds [4 x i8], ptr %i.bdq, i64 %i.id
  %i.bds = load i32, ptr %i.bdr, align 4, !tbaa !7
  %i.bdt = getelementptr inbounds [4 x i8], ptr %i.bdq, i64 %i.ij
  %i.bdu = load i32, ptr %i.bdt, align 4, !tbaa !7
  %i.bdv = add nsw i32 %i.bdu, %i.bds
  %i.bdw = mul nsw i32 %i.bdv, %16
  %i.bdx = ashr i32 %i.bdw, 16
  %i.bdy = shl i32 %i.bdc, 2                      ; 2 uses
  %i.bdz = sub nsw i32 %i.bdy, %i.x
  %i.bea = sext i32 %i.bdz to i64
  %i.beb = getelementptr inbounds [4 x i8], ptr %i.bdq, i64 %i.bea
  %i.bec = load i32, ptr %i.beb, align 4, !tbaa !7
  %i.bed = shl i32 %.261307, 2                    ; 2 uses
  %i.bee = sub nsw i32 %i.bed, %i.z
  %i.bef = sext i32 %i.bee to i64
  %i.beg = getelementptr inbounds [4 x i8], ptr %i.bdq, i64 %i.bef
  %i.beh = load i32, ptr %i.beg, align 4, !tbaa !7
  %i.bei = add nsw i32 %i.beh, %i.bec
  %i.bej = mul nsw i32 %i.bei, %16
  %i.bek = ashr i32 %i.bej, 16
  %i.bel = add nsw i32 %i.bek, %i.bdx             ; 3 uses
  %i.bem = icmp slt i32 %i.bel, %.281076.1
  br i1 %i.bem, label %bb.fn, label %bb.fp

bb.fn:                                            ; preds = %bb.fm
  %i.ben = load ptr, ptr @computeBiPred, align 8, !tbaa !141
  %i.beo = sub nsw i32 %.281076.1, %i.bel
  %i.bep = add nsw i32 %i.bdy, 80
  %i.beq = add nsw i32 %i.bed, 80
  %i.ber = tail call i32 %i.ben(ptr noundef %0, i32 noundef %i.q, i32 noundef %i.r, i32 noundef %i.beo, i32 noundef %i.jd, i32 noundef %i.je, i32 noundef %i.bep, i32 noundef %i.beq) #13
  %i.bes = add nsw i32 %i.ber, %i.bel             ; 2 uses
  %i.bet = load ptr, ptr @McostState, align 8, !tbaa !166
  %i.beu = getelementptr inbounds [8 x i8], ptr %i.bet, i64 %i.bdj
  %i.bev = load ptr, ptr %i.beu, align 8, !tbaa !162
  %i.bew = getelementptr inbounds i8, ptr %i.bev, i64 %i.bdn
  store i8 1, ptr %i.bew, align 1, !tbaa !208
  %i.bex = icmp slt i32 %i.bes, %.281076.1
  br i1 %i.bex, label %bb.fo, label %bb.fp

bb.fo:                                            ; preds = %bb.fn
  br label %bb.fp

bb.fp:                                            ; preds = %bb.fo, %bb.fn, %bb.fm, %bb.fl, %bb.fk, %bb.fj
  %.281076.2 = phi i32 [ %.281076.1, %bb.fl ], [ %i.bes, %bb.fo ], [ %.281076.1, %bb.fn ], [ %.281076.1, %bb.fm ], [ %.281076.1, %bb.fk ], [ %.281076.1, %bb.fj ] ; 5 uses
  %.281030.2 = phi i32 [ %.281030.1, %bb.fl ], [ %i.bdc, %bb.fo ], [ %.281030.1, %bb.fn ], [ %.281030.1, %bb.fm ], [ %.281030.1, %bb.fk ], [ %.281030.1, %bb.fj ] ; 2 uses
  %.28.2 = phi i32 [ %.28.1, %bb.fl ], [ %.261307, %bb.fo ], [ %.28.1, %bb.fn ], [ %.28.1, %bb.fm ], [ %.28.1, %bb.fk ], [ %.28.1, %bb.fj ] ; 2 uses
  %i.bey = add nsw i32 %.261307, -1               ; 3 uses
  br i1 %.not1170.1, label %bb.fu, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.bez = sub nsw i32 %i.bey, %i.av              ; 2 uses
  %i.bfa = tail call range(i32 0, -2147483648) i32 @llvm.abs.i32(i32 %i.bez, i1 true)
  %.not1171.3 = icmp samesign ugt i32 %i.bfa, %14
  br i1 %.not1171.3, label %bb.fu, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.bfb = load ptr, ptr @McostState, align 8, !tbaa !166
  %i.bfc = add nsw i32 %i.bez, %14
  %i.bfd = sext i32 %i.bfc to i64                 ; 2 uses
  %i.bfe = getelementptr inbounds [8 x i8], ptr %i.bfb, i64 %i.bfd
  %i.bff = load ptr, ptr %i.bfe, align 8, !tbaa !162
  %i.bfg = add nsw i32 %i.bbh, %14
  %i.bfh = sext i32 %i.bfg to i64                 ; 2 uses
  %i.bfi = getelementptr inbounds i8, ptr %i.bff, i64 %i.bfh
  %i.bfj = load i8, ptr %i.bfi, align 1, !tbaa !208
  %.not1172.3 = icmp eq i8 %i.bfj, 0
  br i1 %.not1172.3, label %bb.fs, label %bb.fu

bb.fs:                                            ; preds = %bb.fr
  %i.bfk = load ptr, ptr @mvbits, align 8, !tbaa !180 ; 4 uses
  %i.bfl = getelementptr inbounds [4 x i8], ptr %i.bfk, i64 %i.id
  %i.bfm = load i32, ptr %i.bfl, align 4, !tbaa !7
  %i.bfn = getelementptr inbounds [4 x i8], ptr %i.bfk, i64 %i.ij
  %i.bfo = load i32, ptr %i.bfn, align 4, !tbaa !7
  %i.bfp = add nsw i32 %i.bfo, %i.bfm
  %i.bfq = mul nsw i32 %i.bfp, %16
  %i.bfr = ashr i32 %i.bfq, 16
  %i.bfs = shl i32 %.2610281306, 2                ; 2 uses
  %i.bft = sub nsw i32 %i.bfs, %i.x
  %i.bfu = sext i32 %i.bft to i64
  %i.bfv = getelementptr inbounds [4 x i8], ptr %i.bfk, i64 %i.bfu
  %i.bfw = load i32, ptr %i.bfv, align 4, !tbaa !7
  %i.bfx = shl i32 %i.bey, 2                      ; 2 uses
  %i.bfy = sub nsw i32 %i.bfx, %i.z
  %i.bfz = sext i32 %i.bfy to i64
  %i.bga = getelementptr inbounds [4 x i8], ptr %i.bfk, i64 %i.bfz
  %i.bgb = load i32, ptr %i.bga, align 4, !tbaa !7
  %i.bgc = add nsw i32 %i.bgb, %i.bfw
  %i.bgd = mul nsw i32 %i.bgc, %16
  %i.bge = ashr i32 %i.bgd, 16
  %i.bgf = add nsw i32 %i.bge, %i.bfr             ; 3 uses
  %i.bgg = icmp slt i32 %i.bgf, %.281076.2
  br i1 %i.bgg, label %bb.ft, label %bb.fu

bb.ft:                                            ; preds = %bb.fs
  %i.bgh = load ptr, ptr @computeBiPred, align 8, !tbaa !141
  %i.bgi = sub nsw i32 %.281076.2, %i.bgf
  %i.bgj = add nsw i32 %i.bfs, 80
  %i.bgk = add nsw i32 %i.bfx, 80
  %i.bgl = tail call i32 %i.bgh(ptr noundef %0, i32 noundef %i.q, i32 noundef %i.r, i32 noundef %i.bgi, i32 noundef %i.jd, i32 noundef %i.je, i32 noundef %i.bgj, i32 noundef %i.bgk) #13
  %i.bgm = add nsw i32 %i.bgl, %i.bgf             ; 2 uses
  %i.bgn = load ptr, ptr @McostState, align 8, !tbaa !166
  %i.bgo = getelementptr inbounds [8 x i8], ptr %i.bgn, i64 %i.bfd
  %i.bgp = load ptr, ptr %i.bgo, align 8, !tbaa !162
  %i.bgq = getelementptr inbounds i8, ptr %i.bgp, i64 %i.bfh
  store i8 1, ptr %i.bgq, align 1, !tbaa !208
  %i.bgr = icmp slt i32 %i.bgm, %.281076.2
  br i1 %i.bgr, label %.thread1460, label %bb.fu

bb.fu:                                            ; preds = %bb.ft, %bb.fs, %bb.fr, %bb.fq, %bb.fp
  %i.bgs = icmp eq i32 %.281030.2, %.2610281306
  %i.bgt = icmp eq i32 %.28.2, %.261307
  %or.cond1184 = select i1 %i.bgs, i1 %i.bgt, i1 false
  br i1 %or.cond1184, label %.loopexit, label %.thread1460

.loopexit:                                        ; preds = %bb.ep, %.thread1460, %bb.fu, %.loopexit1232, %.loopexit1230, %.loopexit1237
  %.291077 = phi i32 [ %.61054, %.loopexit1237 ], [ %.281076.31465, %.thread1460 ], [ %.251073, %.loopexit1230 ], [ %.211069, %.loopexit1232 ], [ %.281076.2, %bb.fu ], [ %.201068, %bb.ep ] ; 7 uses
  %.291031 = phi i32 [ %.61008, %.loopexit1237 ], [ %.281030.31467, %.thread1460 ], [ %.251027, %.loopexit1230 ], [ %.211023, %.loopexit1232 ], [ %.2610281306, %bb.fu ], [ %.201022, %bb.ep ]
  %.29 = phi i32 [ %.6, %.loopexit1237 ], [ %.28.31468, %.thread1460 ], [ %.25, %.loopexit1230 ], [ %.21, %.loopexit1232 ], [ %.261307, %bb.fu ], [ %.20, %bb.ep ]
  %i.bgu = ashr i32 %i.r, 2                       ; 2 uses
  %i.bgv = icmp sgt i32 %i.bgu, 0
  br i1 %i.bgv, label %.preheader.lr.ph, label %._crit_edge1319.split

.preheader.lr.ph:                                 ; preds = %.loopexit
  %i.bgw = ashr i32 %i.q, 2                       ; 6 uses
  %i.bgx = icmp sgt i32 %i.bgw, 0
  br i1 %i.bgx, label %.preheader.preheader, label %._crit_edge1319.split

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.bgy = add nsw i32 %i.bgw, -1                 ; 2 uses
  %i.bgz = icmp eq i32 %i.bgy, 0
  %unroll_iter = and i32 %i.bgw, 2147483646
  %i.bha = and i32 %i.q, 4
  %lcmp.mod.not = icmp eq i32 %i.bha, 0
  %lcmp.mod1505 = trunc i32 %i.bgw to i1
  %i.bhb = icmp eq i32 %i.bgy, 0
  %unroll_iter1510 = and i32 %i.bgw, 2147483646
  %i.bhc = and i32 %i.q, 4
  %lcmp.mod1508.not = icmp eq i32 %i.bhc, 0
  %lcmp.mod1509 = trunc i32 %i.bgw to i1
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge1317
  %.510471318 = phi i32 [ %i.bkl, %._crit_edge1317 ], [ 0, %.preheader.preheader ] ; 2 uses
  %i.bhd = load ptr, ptr @img, align 8            ; 2 uses
  %i.bhe = getelementptr inbounds nuw i8, ptr %i.bhd, i64 180 ; 6 uses
  %i.bhf = getelementptr inbounds nuw i8, ptr %i.bhd, i64 176 ; 6 uses
  %i.bhg = add nsw i32 %.510471318, %i.ar         ; 6 uses
  br i1 %i.cj, label %.lr.ph1316.split.us, label %.lr.ph1316.split

.lr.ph1316.split.us:                              ; preds = %.preheader
  %i.bhh = load ptr, ptr @fastme_l0_cost_bipred, align 8
  %i.bhi = getelementptr inbounds [8 x i8], ptr %i.bhh, i64 %i.n
  %i.bhj = load ptr, ptr %i.bhi, align 8, !tbaa !170 ; 3 uses
  br i1 %i.bhb, label %.epil.preheader1506, label %.lr.ph1316.split.us.new

.lr.ph1316.split.us.new:                          ; preds = %.lr.ph1316.split.us, %.lr.ph1316.split.us.new
  %.010351315.us = phi i32 [ %i.bij, %.lr.ph1316.split.us.new ], [ 0, %.lr.ph1316.split.us ] ; 3 uses
  %niter1511 = phi i32 [ %niter1511.next.1, %.lr.ph1316.split.us.new ], [ 0, %.lr.ph1316.split.us ]
  %i.bhk = load i32, ptr %i.bhe, align 4, !tbaa !212
  %i.bhl = ashr i32 %i.bhk, 2
  %i.bhm = add nsw i32 %.010351315.us, %i.at
  %i.bhn = add nsw i32 %i.bhm, %i.bhl
  %i.bho = sext i32 %i.bhn to i64
  %i.bhp = getelementptr inbounds [8 x i8], ptr %i.bhj, i64 %i.bho
  %i.bhq = load ptr, ptr %i.bhp, align 8, !tbaa !180
  %i.bhr = load i32, ptr %i.bhf, align 8, !tbaa !213
  %i.bhs = ashr i32 %i.bhr, 2
  %i.bht = add nsw i32 %i.bhg, %i.bhs
  %i.bhu = sext i32 %i.bht to i64
  %i.bhv = getelementptr inbounds [4 x i8], ptr %i.bhq, i64 %i.bhu
  store i32 %.291077, ptr %i.bhv, align 4, !tbaa !7
  %i.bhw = or disjoint i32 %.010351315.us, 1
  %i.bhx = load i32, ptr %i.bhe, align 4, !tbaa !212
  %i.bhy = ashr i32 %i.bhx, 2
  %i.bhz = add nsw i32 %i.bhw, %i.at
  %i.bia = add nsw i32 %i.bhz, %i.bhy
  %i.bib = sext i32 %i.bia to i64
  %i.bic = getelementptr inbounds [8 x i8], ptr %i.bhj, i64 %i.bib
  %i.bid = load ptr, ptr %i.bic, align 8, !tbaa !180
  %i.bie = load i32, ptr %i.bhf, align 8, !tbaa !213
  %i.bif = ashr i32 %i.bie, 2
  %i.big = add nsw i32 %i.bhg, %i.bif
  %i.bih = sext i32 %i.big to i64
  %i.bii = getelementptr inbounds [4 x i8], ptr %i.bid, i64 %i.bih
  store i32 %.291077, ptr %i.bii, align 4, !tbaa !7
  %i.bij = add nuw nsw i32 %.010351315.us, 2      ; 2 uses
  %niter1511.next.1 = add nuw nsw i32 %niter1511, 2 ; 2 uses
  %niter1511.ncmp.1 = icmp eq i32 %niter1511.next.1, %unroll_iter1510
  br i1 %niter1511.ncmp.1, label %._crit_edge1317.loopexit.unr-lcssa, label %.lr.ph1316.split.us.new, !llvm.loop !267

.lr.ph1316.split:                                 ; preds = %.preheader
  %i.bik = load ptr, ptr @fastme_l1_cost_bipred, align 8
  %i.bil = getelementptr inbounds [8 x i8], ptr %i.bik, i64 %i.n
  %i.bim = load ptr, ptr %i.bil, align 8, !tbaa !170 ; 3 uses
  br i1 %i.bgz, label %.epil.preheader, label %.lr.ph1316.split.new

.lr.ph1316.split.new:                             ; preds = %.lr.ph1316.split, %.lr.ph1316.split.new
  %.010351315 = phi i32 [ %i.bjm, %.lr.ph1316.split.new ], [ 0, %.lr.ph1316.split ] ; 3 uses
  %niter = phi i32 [ %niter.next.1, %.lr.ph1316.split.new ], [ 0, %.lr.ph1316.split ]
  %i.bin = load i32, ptr %i.bhe, align 4, !tbaa !212
  %i.bio = ashr i32 %i.bin, 2
  %i.bip = add nsw i32 %.010351315, %i.at
  %i.biq = add nsw i32 %i.bip, %i.bio
  %i.bir = sext i32 %i.biq to i64
  %i.bis = getelementptr inbounds [8 x i8], ptr %i.bim, i64 %i.bir
  %i.bit = load ptr, ptr %i.bis, align 8, !tbaa !180
  %i.biu = load i32, ptr %i.bhf, align 8, !tbaa !213
  %i.biv = ashr i32 %i.biu, 2
  %i.biw = add nsw i32 %i.bhg, %i.biv
  %i.bix = sext i32 %i.biw to i64
  %i.biy = getelementptr inbounds [4 x i8], ptr %i.bit, i64 %i.bix
  store i32 %.291077, ptr %i.biy, align 4, !tbaa !7
  %i.biz = or disjoint i32 %.010351315, 1
  %i.bja = load i32, ptr %i.bhe, align 4, !tbaa !212
  %i.bjb = ashr i32 %i.bja, 2
  %i.bjc = add nsw i32 %i.biz, %i.at
  %i.bjd = add nsw i32 %i.bjc, %i.bjb
  %i.bje = sext i32 %i.bjd to i64
  %i.bjf = getelementptr inbounds [8 x i8], ptr %i.bim, i64 %i.bje
  %i.bjg = load ptr, ptr %i.bjf, align 8, !tbaa !180
  %i.bjh = load i32, ptr %i.bhf, align 8, !tbaa !213
  %i.bji = ashr i32 %i.bjh, 2
  %i.bjj = add nsw i32 %i.bhg, %i.bji
  %i.bjk = sext i32 %i.bjj to i64
  %i.bjl = getelementptr inbounds [4 x i8], ptr %i.bjg, i64 %i.bjk
  store i32 %.291077, ptr %i.bjl, align 4, !tbaa !7
  %i.bjm = add nuw nsw i32 %.010351315, 2         ; 2 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge1317.loopexit1500.unr-lcssa, label %.lr.ph1316.split.new, !llvm.loop !267

._crit_edge1317.loopexit.unr-lcssa:               ; preds = %.lr.ph1316.split.us.new
  br i1 %lcmp.mod1508.not, label %._crit_edge1317, label %.epil.preheader1506

.epil.preheader1506:                              ; preds = %._crit_edge1317.loopexit.unr-lcssa, %.lr.ph1316.split.us
  %.010351315.us.epil.init = phi i32 [ 0, %.lr.ph1316.split.us ], [ %i.bij, %._crit_edge1317.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod1509)
  %i.bjn = load i32, ptr %i.bhe, align 4, !tbaa !212
  %i.bjo = ashr i32 %i.bjn, 2
  %i.bjp = add nsw i32 %.010351315.us.epil.init, %i.at
  %i.bjq = add nsw i32 %i.bjp, %i.bjo
  %i.bjr = sext i32 %i.bjq to i64
  %i.bjs = getelementptr inbounds [8 x i8], ptr %i.bhj, i64 %i.bjr
  %i.bjt = load ptr, ptr %i.bjs, align 8, !tbaa !180
  %i.bju = load i32, ptr %i.bhf, align 8, !tbaa !213
  %i.bjv = ashr i32 %i.bju, 2
  %i.bjw = add nsw i32 %i.bhg, %i.bjv
  %i.bjx = sext i32 %i.bjw to i64
  %i.bjy = getelementptr inbounds [4 x i8], ptr %i.bjt, i64 %i.bjx
  store i32 %.291077, ptr %i.bjy, align 4, !tbaa !7
  br label %._crit_edge1317

._crit_edge1317.loopexit1500.unr-lcssa:           ; preds = %.lr.ph1316.split.new
  br i1 %lcmp.mod.not, label %._crit_edge1317, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge1317.loopexit1500.unr-lcssa, %.lr.ph1316.split
  %.010351315.epil.init = phi i32 [ 0, %.lr.ph1316.split ], [ %i.bjm, %._crit_edge1317.loopexit1500.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod1505)
  %i.bjz = load i32, ptr %i.bhe, align 4, !tbaa !212
  %i.bka = ashr i32 %i.bjz, 2
  %i.bkb = add nsw i32 %.010351315.epil.init, %i.at
  %i.bkc = add nsw i32 %i.bkb, %i.bka
  %i.bkd = sext i32 %i.bkc to i64
  %i.bke = getelementptr inbounds [8 x i8], ptr %i.bim, i64 %i.bkd
  %i.bkf = load ptr, ptr %i.bke, align 8, !tbaa !180
  %i.bkg = load i32, ptr %i.bhf, align 8, !tbaa !213
  %i.bkh = ashr i32 %i.bkg, 2
  %i.bki = add nsw i32 %i.bhg, %i.bkh
  %i.bkj = sext i32 %i.bki to i64
  %i.bkk = getelementptr inbounds [4 x i8], ptr %i.bkf, i64 %i.bkj
  store i32 %.291077, ptr %i.bkk, align 4, !tbaa !7
  br label %._crit_edge1317

._crit_edge1317:                                  ; preds = %.epil.preheader, %._crit_edge1317.loopexit1500.unr-lcssa, %.epil.preheader1506, %._crit_edge1317.loopexit.unr-lcssa
  %i.bkl = add nuw nsw i32 %.510471318, 1         ; 2 uses
  %exitcond1353.not = icmp eq i32 %i.bkl, %i.bgu
  br i1 %exitcond1353.not, label %._crit_edge1319.split, label %.preheader, !llvm.loop !268

._crit_edge1319.split:                            ; preds = %._crit_edge1317, %.preheader.lr.ph, %.loopexit
  %i.bkm = sub nsw i32 %.291031, %3
  %i.bkn = trunc i32 %i.bkm to i16
  store i16 %i.bkn, ptr %10, align 2, !tbaa !177
  %i.bko = sub nsw i32 %.29, %4
  %i.bkp = trunc i32 %i.bko to i16
  store i16 %i.bkp, ptr %11, align 2, !tbaa !177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.291077
}

declare i32 @computeBiPredSAD2(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) #6

declare i32 @computeBiPredSAD1(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) #6

; Function Attrs: nounwind uwtable
define dso_local void @UMHEXSetMotionVectorPredictor(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i16 noundef signext %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8, ptr nofree noundef writeonly captures(none) %9) local_unnamed_addr #4 !guid !272 {
bb.a:
  %10 = alloca %struct.pix_pos, align 4           ; 18 uses
  %11 = alloca %struct.pix_pos, align 4           ; 19 uses
  %12 = alloca %struct.pix_pos, align 4           ; 21 uses
  %13 = alloca %struct.pix_pos, align 4           ; 7 uses
  %i.a = shl nsw i32 %5, 2                        ; 3 uses
  %i.b = shl nsw i32 %6, 2                        ; 2 uses
  %i.c = load ptr, ptr @img, align 8, !tbaa !141
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.e = load i32, ptr %i.d, align 4, !tbaa !173  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #13
  %i.f = load i32, ptr @bipred_flag, align 4, !tbaa !7
  %.not = icmp eq i32 %i.f, 0                     ; 2 uses
  %i.g = load ptr, ptr @fastme_l0_cost_bipred, align 8
  %i.h = load ptr, ptr @fastme_l0_cost, align 8
  %i.i = select i1 %.not, ptr %i.h, ptr %i.g      ; 4 uses
  %i.j = load ptr, ptr @fastme_l1_cost_bipred, align 8
  %i.k = load ptr, ptr @fastme_l1_cost, align 8
  %i.l = select i1 %.not, ptr %i.k, ptr %i.j      ; 4 uses
  store i32 0, ptr @SAD_a, align 4, !tbaa !7
  store i32 0, ptr @SAD_b, align 4, !tbaa !7
  store i32 0, ptr @SAD_c, align 4, !tbaa !7
  store i32 0, ptr @SAD_d, align 4, !tbaa !7
  %i.m = add nsw i32 %i.a, -1                     ; 2 uses
  call void @getLuma4x4Neighbour(i32 noundef %i.e, i32 noundef %i.m, i32 noundef %i.b, ptr noundef nonnull %10) #13
  %i.n = add nsw i32 %i.b, -1                     ; 3 uses
  call void @getLuma4x4Neighbour(i32 noundef %i.e, i32 noundef %i.a, i32 noundef %i.n, ptr noundef nonnull %11) #13
  %i.o = add nsw i32 %7, %i.a                     ; 3 uses
  call void @getLuma4x4Neighbour(i32 noundef %i.e, i32 noundef %i.o, i32 noundef %i.n, ptr noundef nonnull %12) #13
  call void @getLuma4x4Neighbour(i32 noundef %i.e, i32 noundef %i.m, i32 noundef %i.n, ptr noundef nonnull %13) #13
  %i.p = icmp sgt i32 %6, 0
  br i1 %i.p, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.q = icmp slt i32 %5, 2
  br i1 %i.q, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.r = icmp eq i32 %6, 2
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = icmp eq i32 %7, 16
  br i1 %i.s, label %.thread, label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.t = icmp eq i32 %i.o, 8
  br i1 %i.t, label %.thread, label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.u = icmp eq i32 %i.o, 16
  br i1 %i.u, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.f, %bb.a
  %.pr = load i32, ptr %12, align 4, !tbaa !274
  %.not174 = icmp eq i32 %.pr, 0
  br i1 %.not174, label %.thread, label %bb.h

.thread:                                          ; preds = %bb.f, %bb.e, %bb.d, %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %12, ptr noundef nonnull align 4 dereferenceable(24) %13, i64 24, i1 false), !tbaa.struct !275
  br label %bb.h

bb.h:                                             ; preds = %.thread, %bb.g
  %i.v = load ptr, ptr @img, align 8, !tbaa !141  ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 15268
  %i.x = load i32, ptr %i.w, align 4, !tbaa !171
  %.not175 = icmp eq i32 %i.x, 0                  ; 2 uses
  br i1 %.not175, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.y = load i32, ptr %10, align 4, !tbaa !274   ; 3 uses
  %.not176 = icmp eq i32 %i.y, 0
  br i1 %.not176, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 20
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !276
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ab
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !162
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !277
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr inbounds i8, ptr %i.ad, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !208
  %i.aj = sext i8 %i.ai to i32
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.ak = phi i32 [ %i.aj, %bb.j ], [ -1, %bb.i ] ; 2 uses
  %i.al = load i32, ptr %11, align 4, !tbaa !274  ; 3 uses
  %.not177 = icmp eq i32 %i.al, 0
  br i1 %.not177, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %11, i64 20
  %i.an = load i32, ptr %i.am, align 4, !tbaa !276
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ao
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !162
  %i.ar = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !277
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds i8, ptr %i.aq, i64 %i.at
  %i.av = load i8, ptr %i.au, align 1, !tbaa !208
  %i.aw = sext i8 %i.av to i32
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.ax = phi i32 [ %i.aw, %bb.l ], [ -1, %bb.k ] ; 2 uses
  %i.ay = load i32, ptr %12, align 4, !tbaa !274  ; 2 uses
  %.not178 = icmp eq i32 %i.ay, 0
  br i1 %.not178, label %bb.ah, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.az = getelementptr inbounds nuw i8, ptr %12, i64 20
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !276
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr inbounds [8 x i8], ptr %1, i64 %i.bb
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !162
  %i.be = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !277
  %i.bg = sext i32 %i.bf to i64
  %i.bh = getelementptr inbounds i8, ptr %i.bd, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !208
  %i.bj = sext i8 %i.bi to i32
  br label %bb.ah

bb.o:                                             ; preds = %bb.h
  %i.bk = getelementptr inbounds nuw i8, ptr %i.v, i64 14224
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !172 ; 7 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !173
  %i.bo = sext i32 %i.bn to i64
  %i.bp = getelementptr inbounds [536 x i8], ptr %i.bl, i64 %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 424
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !176
  %.not179 = icmp eq i32 %i.br, 0
  %i.bs = load i32, ptr %10, align 4, !tbaa !274  ; 6 uses
  %.not180 = icmp eq i32 %i.bs, 0                 ; 2 uses
  br i1 %.not179, label %bb.v, label %bb.p

bb.p:                                             ; preds = %bb.o
  br i1 %.not180, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bt = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !278
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds [536 x i8], ptr %i.bl, i64 %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 424
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !176
  %.not187 = icmp eq i32 %i.by, 0
  %i.bz = getelementptr inbounds nuw i8, ptr %10, i64 20
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !276
  %i.cb = sext i32 %i.ca to i64
  %i.cc = getelementptr inbounds [8 x i8], ptr %1, i64 %i.cb
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !162
  %i.ce = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !277
  %i.cg = sext i32 %i.cf to i64
  %i.ch = getelementptr inbounds i8, ptr %i.cd, i64 %i.cg
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !208
  %i.cj = sext i8 %i.ci to i32
  %i.ck = zext i1 %.not187 to i32
  %spec.select279 = shl nsw i32 %i.cj, %i.ck
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
end_hunk_1
