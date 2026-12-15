Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yyjson/original/yyjson?download=true
inline.NumInlined: 38
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 114
loop-unroll.NumUnrolled: 115
begin_hunk_0_@yyjson_read_opts:bb.a
  %i.afx = phi i8 [ %i.agd, %.lr.ph5850 ], [ %.pre-phi76108154, %.lr.ph5850.preheader ]
  %.31.i5295849 = phi ptr [ %i.afy, %.lr.ph5850 ], [ %.30.i527.lcssa8156, %.lr.ph5850.preheader ]
  %.0928.i5285848 = phi i64 [ %i.agb, %.lr.ph5850 ], [ 0, %.lr.ph5850.preheader ]
  %i.afy = getelementptr inbounds nuw i8, ptr %.31.i5295849, i64 1 ; 3 uses
  %i.afz = zext nneg i8 %i.afx to i64
  %i.aga = mul i64 %.0928.i5285848, 10
  %i.agb = add i64 %i.aga, %i.afz                 ; 2 uses
  %i.agc = load i8, ptr %i.afy, align 1, !tbaa !100
  %i.agd = add i8 %i.agc, -48                     ; 2 uses
  %i.age = icmp ult i8 %i.agd, 10
  br i1 %i.age, label %.lr.ph5850, label %._crit_edge5851, !llvm.loop !12

._crit_edge5851:                                  ; preds = %.lr.ph5850, %.preheader5082
  %.30.i527.lcssa8155 = phi ptr [ %i.afv, %.preheader5082 ], [ %.30.i527.lcssa8156, %.lr.ph5850 ]
  %.0928.i528.lcssa = phi i64 [ 0, %.preheader5082 ], [ %i.agb, %.lr.ph5850 ] ; 2 uses
  %.31.i529.lcssa = phi ptr [ %i.afv, %.preheader5082 ], [ %i.afy, %.lr.ph5850 ] ; 6 uses
  %i.agf = ptrtoint ptr %.31.i529.lcssa to i64    ; 2 uses
  %i.agg = ptrtoint ptr %.30.i527.lcssa8155 to i64
  %i.agh = sub i64 %i.agf, %i.agg
  %i.agi = icmp sgt i64 %i.agh, 18
  br i1 %i.agi, label %bb.hb, label %bb.hi, !prof !45

bb.hb:                                            ; preds = %._crit_edge5851
  br i1 %i.afl, label %bb.hc, label %bb.hd

bb.hc:                                            ; preds = %bb.hb
  store i64 20, ptr %.5665.i, align 8, !tbaa !99
  %i.agj = select i1 %i.gq, i64 -9223372036854775808, i64 0
  %i.agk = getelementptr inbounds nuw i8, ptr %.5665.i, i64 8
  store i64 %i.agj, ptr %i.agk, align 8, !tbaa !100
  br label %read_num.exit646

bb.hd:                                            ; preds = %bb.hb
  %i.agl = and i32 %2, 128
  %.not4946 = icmp eq i32 %i.agl, 0
  br i1 %.not4946, label %bb.hf, label %bb.he, !prof !62

bb.he:                                            ; preds = %bb.hd
  %i.agm = load ptr, ptr %i.l, align 8, !tbaa !107
  store i8 0, ptr %i.agm, align 1, !tbaa !100
  %i.agn = ptrtoint ptr %i.gl to i64
  %i.ago = sub i64 %i.agf, %i.agn
  %i.agp = shl i64 %i.ago, 8
  %i.agq = or disjoint i64 %i.agp, 1
  store i64 %i.agq, ptr %.5665.i, align 8, !tbaa !99
  %i.agr = getelementptr inbounds nuw i8, ptr %.5665.i, i64 8
  store ptr %i.gl, ptr %i.agr, align 8, !tbaa !100
  store ptr %.31.i529.lcssa, ptr %i.l, align 8, !tbaa !107
  br label %read_num.exit646

bb.hf:                                            ; preds = %bb.hd
  br i1 %.not4895, label %bb.hh, label %bb.hg, !prof !62

bb.hg:                                            ; preds = %bb.hf
  store i64 20, ptr %.5665.i, align 8, !tbaa !99
  %i.ags = select i1 %i.gq, i64 -4503599627370496, i64 9218868437227405312
  %i.agt = getelementptr inbounds nuw i8, ptr %.5665.i, i64 8
  store i64 %i.ags, ptr %i.agt, align 8, !tbaa !100
  br label %read_num.exit646

bb.hh:                                            ; preds = %bb.hf
  store ptr @.str.93, ptr %i.j, align 8, !tbaa !107
  br label %read_num.exit646.thread

bb.hi:                                            ; preds = %._crit_edge5851
  %i.agu = sub nsw i64 0, %.0928.i528.lcssa
  %i.agv = select i1 %i.afl, i64 %i.agu, i64 %.0928.i528.lcssa
  %i.agw = add nsw i64 %i.agv, %.0929.i521
  br label %bb.hj

bb.hj:                                            ; preds = %bb.hi, %.critedge.i640
  %.1930.i530 = phi i64 [ %i.agw, %bb.hi ], [ %i.aes, %.critedge.i640 ] ; 3 uses
  %.32.i531 = phi ptr [ %.31.i529.lcssa, %bb.hi ], [ %.27.i636, %.critedge.i640 ] ; 6 uses
  %.21893.i532 = phi i64 [ %.20892.i523, %bb.hi ], [ %i.adn, %.critedge.i640 ]
  %.22.i533 = phi ptr [ %.21.i524, %bb.hi ], [ %.19.i637, %.critedge.i640 ]
  %.2866.i534 = phi ptr [ %.1865.i525, %bb.hi ], [ %..27.i641, %.critedge.i640 ]
  %.2862.i535 = phi ptr [ %.1861.i526, %bb.hi ], [ %..24.i642, %.critedge.i640 ]
  %i.agx = icmp slt i64 %.1930.i530, -343
  br i1 %i.agx, label %bb.hk, label %bb.hl, !prof !45

bb.hk:                                            ; preds = %bb.hj
  store i64 20, ptr %.5665.i, align 8, !tbaa !99
  %i.agy = select i1 %i.gq, i64 -9223372036854775808, i64 0
  %i.agz = getelementptr inbounds nuw i8, ptr %.5665.i, i64 8
  store i64 %i.agy, ptr %i.agz, align 8, !tbaa !100
  br label %read_num.exit646

bb.hl:                                            ; preds = %bb.hj
  %i.aha = icmp sgt i64 %.1930.i530, 308
  br i1 %i.aha, label %bb.hm, label %bb.hr, !prof !45

bb.hm:                                            ; preds = %bb.hl
  %i.ahb = and i32 %2, 128
  %.not4944 = icmp eq i32 %i.ahb, 0
  br i1 %.not4944, label %bb.ho, label %bb.hn, !prof !62

bb.hn:                                            ; preds = %bb.hm
  %i.ahc = load ptr, ptr %i.l, align 8, !tbaa !107
  store i8 0, ptr %i.ahc, align 1, !tbaa !100
  %i.ahd = ptrtoint ptr %.32.i531 to i64
  %i.ahe = ptrtoint ptr %i.gl to i64
  %i.ahf = sub i64 %i.ahd, %i.ahe
  %i.ahg = shl i64 %i.ahf, 8
  %i.ahh = or disjoint i64 %i.ahg, 1
  store i64 %i.ahh, ptr %.5665.i, align 8, !tbaa !99
  %i.ahi = getelementptr inbounds nuw i8, ptr %.5665.i, i64 8
  store ptr %i.gl, ptr %i.ahi, align 8, !tbaa !100
  store ptr %.32.i531, ptr %i.l, align 8, !tbaa !107
  br label %read_num.exit646

bb.ho:                                            ; preds = %bb.hm
  br i1 %.not4895, label %bb.hq, label %bb.hp, !prof !62

bb.hp:                                            ; preds = %bb.ho
  store i64 20, ptr %.5665.i, align 8, !tbaa !99
  %i.ahj = select i1 %i.gq, i64 -4503599627370496, i64 9218868437227405312
  %i.ahk = getelementptr inbounds nuw i8, ptr %.5665.i, i64 8
  store i64 %i.ahj, ptr %i.ahk, align 8, !tbaa !100
  br label %read_num.exit646

bb.hq:                                            ; preds = %bb.ho
  store ptr @.str.93, ptr %i.j, align 8, !tbaa !107
  br label %read_num.exit646.thread

bb.hr:                                            ; preds = %bb.hl, %bb.gy
  %storemerge.in.i536 = phi i64 [ %.neg981.i579, %bb.gy ], [ %.1930.i530, %bb.hl ] ; 3 uses
  %.33.i537 = phi ptr [ %.28.i575, %bb.gy ], [ %.32.i531, %bb.hl ] ; 7 uses
  %.22894.i538 = phi i64 [ %.19891.i576, %bb.gy ], [ %.21893.i532, %bb.hl ] ; 7 uses
  %.23.i539 = phi ptr [ %.20.i577, %bb.gy ], [ %.22.i533, %bb.hl ]
  %.3867.i540 = phi ptr [ %.28.i575, %bb.gy ], [ %.2866.i534, %bb.hl ]
  %.3863.i541 = phi ptr [ null, %bb.gy ], [ %.2862.i535, %bb.hl ] ; 2 uses
  %storemerge.i542 = trunc i64 %storemerge.in.i536 to i32 ; 8 uses
  store i32 %storemerge.i542, ptr %i.b, align 4, !tbaa !119
  %i.ahl = icmp ult i64 %.22894.i538, 9007199254740992
  %i.ahm = add i32 %storemerge.i542, 22
  %i.ahn = icmp ult i32 %i.ahm, 45
  %or.cond9.i543 = and i1 %i.ahl, %i.ahn
  br i1 %or.cond9.i543, label %bb.hs, label %bb.hv

bb.hs:                                            ; preds = %bb.hr
  %i.aho = uitofp nneg i64 %.22894.i538 to double ; 2 uses
  %i.ahp = icmp slt i32 %storemerge.i542, 0
  br i1 %i.ahp, label %bb.ht, label %bb.hu

bb.ht:                                            ; preds = %bb.hs
  %i.ahq = sub nsw i64 0, %storemerge.in.i536
  %i.ahr = and i64 %i.ahq, 4294967295
  %i.ahs = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.ahr
  %i.aht = load double, ptr %i.ahs, align 8, !tbaa !127
  %i.ahu = fdiv double %i.aho, %i.aht
  br label %.split4202

bb.hu:                                            ; preds = %bb.hs
  %i.ahv = and i64 %storemerge.in.i536, 2147483647
  %i.ahw = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.ahv
  %i.ahx = load double, ptr %i.ahw, align 8, !tbaa !127
  %i.ahy = fmul double %i.ahx, %i.aho
  br label %.split4202

.split4202:                                       ; preds = %bb.hu, %bb.ht
  %.0900.i567 = phi double [ %i.ahu, %bb.ht ], [ %i.ahy, %bb.hu ] ; 2 uses
  store i64 20, ptr %.5665.i, align 8, !tbaa !99
  %i.ahz = fneg double %.0900.i567
  %i.aia = select i1 %i.gq, double %i.ahz, double %.0900.i567
  %i.aib = getelementptr inbounds nuw i8, ptr %.5665.i, i64 8
  store double %i.aia, ptr %i.aib, align 8, !tbaa !100
  store ptr %.33.i537, ptr %i.i, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  br label %.preheader5096

bb.hv:                                            ; preds = %bb.hr
  %i.aic = icmp eq ptr %.3863.i541, null          ; 2 uses
  %i.aid = add i32 %storemerge.i542, 306
  %i.aie = icmp ult i32 %i.aid, 594
  %i.aif = and i1 %i.aie, %i.aic
  br i1 %i.aif, label %bb.hw, label %..critedge992.i565_crit_edge, !prof !62

..critedge992.i565_crit_edge:                     ; preds = %bb.hv
  %.pre7673.a = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i538, i1 true) ; 3 uses
  %.pre7675.a = shl i64 %.22894.i538, %.pre7673.a
  %.pre7677.a = shl i32 %storemerge.i542, 1
  %.pre7679.a = mul nsw i32 %storemerge.i542, 217706
  %.pre7681.a = add nsw i32 %.pre7679.a, -4128768
  %.pre7683.a = ashr i32 %.pre7681.a, 16
  %.pre7685.a = zext i64 %.pre7675.a to i128
  %.pre7687.a = trunc nuw nsw i64 %.pre7673.a to i32
  br label %.critedge992.i565

bb.hw:                                            ; preds = %bb.hv
  %i.aig = shl nsw i32 %storemerge.i542, 1        ; 2 uses
  %i.aih = sext i32 %i.aig to i64
  %i.aii = getelementptr [8 x i8], ptr @pow10_sig_table, i64 %i.aih ; 2 uses
  %i.aij = getelementptr i8, ptr %i.aii, i64 5488
  %i.aik = load i64, ptr %i.aij, align 16, !tbaa !106
  %i.ail = mul nsw i32 %storemerge.i542, 217706
  %i.aim = add nsw i32 %i.ail, -4128768
  %i.ain = ashr i32 %i.aim, 16                    ; 2 uses
  %i.aio = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i538, i1 true) ; 3 uses
  %i.aip = trunc nuw nsw i64 %i.aio to i32        ; 2 uses
  %i.aiq = shl i64 %.22894.i538, %i.aio           ; 2 uses
  %i.air = zext i64 %i.aiq to i128                ; 2 uses
  %i.ais = zext i64 %i.aik to i128
  %i.ait = mul nuw i128 %i.ais, %i.air            ; 2 uses
  %i.aiu = lshr i128 %i.ait, 64
  %i.aiv = trunc nuw i128 %i.aiu to i64           ; 3 uses
  %i.aiw = trunc i128 %i.ait to i64               ; 2 uses
  %i.aix = and i64 %i.aiv, 511
  %i.aiy = add nsw i64 %i.aix, -1
  %i.aiz = icmp ult i64 %i.aiy, 510
  br i1 %i.aiz, label %.split4203, label %bb.hx

bb.hx:                                            ; preds = %bb.hw
  %i.aja = getelementptr i8, ptr %i.aii, i64 5496
  %i.ajb = load i64, ptr %i.aja, align 8, !tbaa !106
  %i.ajc = call i64 @llvm.umulh.i64(i64 %i.aiq, i64 %i.ajb)
  %i.ajd = add i64 %i.ajc, %i.aiw                 ; 2 uses
  %i.aje = add i64 %i.ajd, -1
  %i.ajf = icmp ult i64 %i.aje, -2
  br i1 %i.ajf, label %bb.hy, label %.critedge992.i565

bb.hy:                                            ; preds = %bb.hx
  %i.ajg = icmp ult i64 %i.ajd, %i.aiw
  %i.ajh = zext i1 %i.ajg to i64
  %i.aji = add nuw i64 %i.ajh, %i.aiv
  br label %.split4203

.split4203:                                       ; preds = %bb.hy, %bb.hw
  %.03997 = phi i64 [ %i.aiv, %bb.hw ], [ %i.aji, %bb.hy ] ; 2 uses
  %i.ajj = icmp sgt i64 %.03997, -1               ; 2 uses
  %.neg983.i566 = sext i1 %i.ajj to i32
  %i.ajk = zext i1 %i.ajj to i64
  %i.ajl = shl i64 %.03997, %i.ajk                ; 2 uses
  %i.ajm = and i64 %i.ajl, 1024
  %i.ajn = add i64 %i.ajm, %i.ajl                 ; 2 uses
  %i.ajo = icmp ult i64 %i.ajn, 1024
  %spec.select4583.v = select i1 %i.ajo, i32 65, i32 64
  %i.ajp = lshr i64 %i.ajn, 11
  %reass.sub6520 = sub nsw i32 %i.ain, %i.aip
  %15 = add nsw i32 %reass.sub6520, 1086
  %spec.select4583 = add nsw i32 %15, %.neg983.i566
  %i.ajq = add nsw i32 %spec.select4583, %spec.select4583.v
  %i.ajr = zext nneg i32 %i.ajq to i64
  %i.ajs = shl nuw nsw i64 %i.ajr, 52
  %i.ajt = and i64 %i.ajp, 4503599627370495
  %i.aju = or disjoint i64 %i.ajs, %i.ajt
  store i64 20, ptr %.5665.i, align 8, !tbaa !99
  %i.ajv = select i1 %i.gq, i64 -9223372036854775808, i64 0
  %i.ajw = or disjoint i64 %i.aju, %i.ajv
  %i.ajx = getelementptr inbounds nuw i8, ptr %.5665.i, i64 8
  store i64 %i.ajw, ptr %i.ajx, align 8, !tbaa !100
  store ptr %.33.i537, ptr %i.i, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  br label %.preheader5096

.critedge992.i565:                                ; preds = %..critedge992.i565_crit_edge, %bb.hx
  %.pre-phi7688 = phi i32 [ %.pre7687.a, %..critedge992.i565_crit_edge ], [ %i.aip, %bb.hx ]
  %.pre-phi7686 = phi i128 [ %.pre7685.a, %..critedge992.i565_crit_edge ], [ %i.air, %bb.hx ]
  %.pre-phi7684 = phi i32 [ %.pre7683.a, %..critedge992.i565_crit_edge ], [ %i.ain, %bb.hx ]
  %.pre-phi7678 = phi i32 [ %.pre7677.a, %..critedge992.i565_crit_edge ], [ %i.aig, %bb.hx ] ; 2 uses
  %.pre-phi7674 = phi i64 [ %.pre7673.a, %..critedge992.i565_crit_edge ], [ %i.aio, %bb.hx ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #33
  %i.ajy = select i1 %i.aic, i64 0, i64 4
  %i.ajz = shl i64 %i.ajy, %.pre-phi7674          ; 2 uses
  %i.aka = add i32 %.pre-phi7678, 686
  %i.akb = sext i32 %i.aka to i64
  %i.akc = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.akb
  %i.akd = load i64, ptr %i.akc, align 16, !tbaa !106
  %i.ake = add i32 %.pre-phi7678, 687
  %i.akf = sext i32 %i.ake to i64
  %i.akg = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.akf
  %i.akh = load i64, ptr %i.akg, align 8, !tbaa !106
  %i.aki = lshr i64 %i.akh, 63
  %i.akj = add i64 %i.aki, %i.akd
  %i.akk = zext i64 %i.akj to i128
  %i.akl = mul nuw i128 %.pre-phi7686, %i.akk     ; 2 uses
  %i.akm = lshr i128 %i.akl, 64
  %i.akn = trunc nuw i128 %i.akm to i64
  %i.ako = trunc i128 %i.akl to i64
  %i.akp = lshr i64 %i.ako, 63
  %i.akq = add nuw i64 %i.akp, %i.akn             ; 2 uses
  %.not986.i546 = icmp eq i64 %i.ajz, 0
  %i.akr = select i1 %.not986.i546, i64 8, i64 9
  %i.aks = add i64 %i.akr, %i.ajz
  %i.akt = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.akq, i1 true) ; 3 uses
  %i.aku = trunc nuw nsw i64 %i.akt to i32
  %i.akv = shl i64 %i.akq, %i.akt                 ; 3 uses
  %i.akw = add nsw i32 %.pre-phi7684, 64
  %i.akx = add nuw nsw i32 %.pre-phi7688, %i.aku
  %i.aky = sub nsw i32 %i.akw, %i.akx             ; 7 uses
  %i.akz = shl i64 %i.aks, %i.akt                 ; 3 uses
  %i.ala = icmp sgt i32 %i.aky, -1086
  br i1 %i.ala, label %.thread4163, label %bb.hz, !prof !62

bb.hz:                                            ; preds = %.critedge992.i565
  %i.alb = icmp samesign ult i32 %i.aky, -1137
  br i1 %i.alb, label %.thread4160, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  %i.alc = sub nuw nsw i32 -1074, %i.aky          ; 2 uses
  %i.ald = icmp samesign ult i32 %i.aky, -1134
  br i1 %i.ald, label %.thread4160, label %.thread4163, !prof !128

.thread4160:                                      ; preds = %bb.hz, %bb.ia
  %.0897.i5494162 = phi i32 [ %i.alc, %bb.ia ], [ 64, %bb.hz ]
  %i.ale = add nsw i32 %.0897.i5494162, -60       ; 2 uses
  %i.alf = zext nneg i32 %i.ale to i64            ; 2 uses
  %i.alg = lshr i64 %i.akv, %i.alf
  %i.alh = add nsw i32 %i.ale, %i.aky
  %i.ali = lshr i64 %i.akz, %i.alf
  %i.alj = add nuw i64 %i.ali, 9
  br label %.thread4163

.thread4163:                                      ; preds = %.critedge992.i565, %.thread4160, %bb.ia
  %.0898.i550 = phi i64 [ %i.alj, %.thread4160 ], [ %i.akz, %bb.ia ], [ %i.akz, %.critedge992.i565 ] ; 2 uses
  %.0896.i551 = phi i32 [ 60, %.thread4160 ], [ %i.alc, %bb.ia ], [ 11, %.critedge992.i565 ] ; 2 uses
  %.sroa.19.0.in.i552 = phi i32 [ %i.alh, %.thread4160 ], [ %i.aky, %bb.ia ], [ %i.aky, %.critedge992.i565 ]
  %.sroa.025.0.i553 = phi i64 [ %i.alg, %.thread4160 ], [ %i.akv, %bb.ia ], [ %i.akv, %.critedge992.i565 ] ; 2 uses
  %i.alk = zext nneg i32 %.0896.i551 to i64       ; 3 uses
  %notmask.i554 = shl nsw i64 -1, %i.alk
  %i.all = xor i64 %notmask.i554, -1
  %i.alm = and i64 %.sroa.025.0.i553, %i.all
  %i.aln = shl nuw nsw i64 %i.alm, 3              ; 2 uses
  %i.alo = shl nuw i64 4, %i.alk                  ; 2 uses
  %i.alp = lshr i64 %.sroa.025.0.i553, %i.alk
  %i.alq = add i64 %i.alo, %.0898.i550
  %i.alr = icmp uge i64 %i.aln, %i.alq            ; 2 uses
  %i.als = zext i1 %i.alr to i64
  %i.alt = add nuw nsw i64 %i.alp, %i.als         ; 3 uses
  %i.alu = icmp eq i64 %i.alt, 0
  br i1 %i.alu, label %bb.ik, label %bb.ib, !prof !45

bb.ib:                                            ; preds = %.thread4163
  %i.alv = add nsw i32 %.sroa.19.0.in.i552, %.0896.i551
  %i.alw = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.alt, i1 true) ; 2 uses
  %i.alx = trunc nuw nsw i64 %i.alw to i32
  %i.aly = shl i64 %i.alt, %i.alw
  %i.alz = lshr i64 %i.aly, 11                    ; 2 uses
  %i.ama = sub nsw i32 %i.alv, %i.alx             ; 5 uses
  %i.amb = icmp sgt i32 %i.ama, 960
  br i1 %i.amb, label %diy_fp_to_ieee_raw.exit1506, label %bb.ic, !prof !45

bb.ic:                                            ; preds = %bb.ib
  %i.amc = icmp sgt i32 %i.ama, -1086
  br i1 %i.amc, label %bb.id, label %bb.ie, !prof !62

bb.id:                                            ; preds = %bb.ic
  %i.amd = add nsw i32 %i.ama, 1086
  %i.ame = zext nneg i32 %i.amd to i64
  %i.amf = shl nuw nsw i64 %i.ame, 52
  %i.amg = and i64 %i.alz, 4503599627370495
  %i.amh = or disjoint i64 %i.amf, %i.amg
  br label %bb.ik

bb.ie:                                            ; preds = %bb.ic
  %i.ami = icmp samesign ugt i32 %i.ama, -1138
  br i1 %i.ami, label %bb.if, label %bb.ik, !prof !62

bb.if:                                            ; preds = %bb.ie
  %i.amj = sub nuw nsw i32 -1085, %i.ama
  %i.amk = zext nneg i32 %i.amj to i64
  %i.aml = lshr i64 %i.alz, %i.amk
  br label %bb.ik

diy_fp_to_ieee_raw.exit1506:                      ; preds = %bb.ib
  %i.amm = and i32 %2, 128
  %.not4936 = icmp eq i32 %i.amm, 0
  br i1 %.not4936, label %bb.ih, label %bb.ig, !prof !62

bb.ig:                                            ; preds = %diy_fp_to_ieee_raw.exit1506
  %i.amn = load ptr, ptr %i.l, align 8, !tbaa !107
  store i8 0, ptr %i.amn, align 1, !tbaa !100
  %i.amo = ptrtoint ptr %.33.i537 to i64
  %i.amp = ptrtoint ptr %i.gl to i64
  %i.amq = sub i64 %i.amo, %i.amp
  %i.amr = shl i64 %i.amq, 8
  %i.ams = or disjoint i64 %i.amr, 1
  store i64 %i.ams, ptr %.5665.i, align 8, !tbaa !99
  %i.amt = getelementptr inbounds nuw i8, ptr %.5665.i, i64 8
  store ptr %i.gl, ptr %i.amt, align 8, !tbaa !100
  store ptr %.33.i537, ptr %i.l, align 8, !tbaa !107
  br label %.split4204

bb.ih:                                            ; preds = %diy_fp_to_ieee_raw.exit1506
  br i1 %.not4895, label %bb.ij, label %bb.ii, !prof !62

bb.ii:                                            ; preds = %bb.ih
  store i64 20, ptr %.5665.i, align 8, !tbaa !99
  %i.amu = select i1 %i.gq, i64 -4503599627370496, i64 9218868437227405312
  %i.amv = getelementptr inbounds nuw i8, ptr %.5665.i, i64 8
  store i64 %i.amu, ptr %i.amv, align 8, !tbaa !100
  br label %.split4204

bb.ij:                                            ; preds = %bb.ih
  store ptr @.str.93, ptr %i.j, align 8, !tbaa !107
  br label %.split4204.thread

bb.ik:                                            ; preds = %.thread4163, %bb.id, %bb.if, %bb.ie
  %.0.i1505.ph = phi i64 [ 0, %bb.ie ], [ %i.aml, %bb.if ], [ %i.amh, %bb.id ], [ 0, %.thread4163 ] ; 7 uses
  %i.amw = sub i64 %i.alo, %.0898.i550
  %.not987.i556 = icmp ule i64 %i.aln, %i.amw
  %spec.select.i557 = or i1 %.not987.i556, %i.alr
  br i1 %spec.select.i557, label %bb.il, label %bb.im, !prof !62

bb.il:                                            ; preds = %bb.ik
  store i64 20, ptr %.5665.i, align 8, !tbaa !99
  %i.amx = select i1 %i.gq, i64 -9223372036854775808, i64 0
  %i.amy = or disjoint i64 %.0.i1505.ph, %i.amx
  %i.amz = getelementptr inbounds nuw i8, ptr %.5665.i, i64 8
  store i64 %i.amy, ptr %i.amz, align 8, !tbaa !100
  br label %.split4204

bb.im:                                            ; preds = %bb.ik
  %.not988.i558 = icmp samesign ult i64 %.0.i1505.ph, 4503599627370496 ; 2 uses
  %i.ana = and i64 %.0.i1505.ph, 4503599627370495
  %i.anb = or disjoint i64 %i.ana, 4503599627370496
  %i.anc = lshr i64 %.0.i1505.ph, 52
  %i.and = trunc nuw nsw i64 %i.anc to i32
  %i.ane = add nsw i32 %i.and, -1076
  %.sroa.9.0.i559 = select i1 %.not988.i558, i32 -1075, i32 %i.ane ; 4 uses
  %.sroa.018.0.i560 = select i1 %.not988.i558, i64 %.0.i1505.ph, i64 %i.anb
  %i.anf = shl nuw nsw i64 %.sroa.018.0.i560, 1
  %i.ang = or disjoint i64 %i.anf, 1
  call fastcc void @bigint_set_buf(ptr noundef %7, i64 noundef %.22894.i538, ptr noundef %i.b, ptr noundef %.3863.i541, ptr noundef %.3867.i540, ptr noundef %.23.i539)
  %i.anh = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 29 uses
  store i64 %i.ang, ptr %i.anh, align 8, !tbaa !106
  %i.ani = load i32, ptr %i.b, align 4, !tbaa !119 ; 6 uses
  %i.anj = icmp sgt i32 %i.ani, -1
  br i1 %i.anj, label %.preheader5081, label %bb.iu

.preheader5081:                                   ; preds = %bb.im
  %.promoted5901 = load i32, ptr %7, align 8      ; 2 uses
  %i.ank = icmp samesign ugt i32 %i.ani, 18
  br i1 %i.ank, label %.lr.ph5904, label %._crit_edge5905

.lr.ph5904:                                       ; preds = %.preheader5081
  %i.anl = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  br label %bb.in

bb.in:                                            ; preds = %.lr.ph5904, %bigint_mul_u64.exit1694
  %.0.i15165903 = phi i32 [ %i.ani, %.lr.ph5904 ], [ %i.aoz, %bigint_mul_u64.exit1694 ] ; 2 uses
end_hunk_0
begin_hunk_1_@yyjson_read_opts:bb.a
  %i.fee = phi i8 [ %i.fek, %.lr.ph5624 ], [ %.pre-phi76208228, %.lr.ph5624.preheader ]
  %.31.i6605623 = phi ptr [ %i.fef, %.lr.ph5624 ], [ %.30.i658.lcssa8230, %.lr.ph5624.preheader ]
  %.0928.i6595622 = phi i64 [ %i.fei, %.lr.ph5624 ], [ 0, %.lr.ph5624.preheader ]
  %i.fef = getelementptr inbounds nuw i8, ptr %.31.i6605623, i64 1 ; 3 uses
  %i.feg = zext nneg i8 %i.fee to i64
  %i.feh = mul i64 %.0928.i6595622, 10
  %i.fei = add i64 %i.feh, %i.feg                 ; 2 uses
  %i.fej = load i8, ptr %i.fef, align 1, !tbaa !100
  %i.fek = add i8 %i.fej, -48                     ; 2 uses
  %i.fel = icmp ult i8 %i.fek, 10
  br i1 %i.fel, label %.lr.ph5624, label %._crit_edge5625, !llvm.loop !12

._crit_edge5625:                                  ; preds = %.lr.ph5624, %.preheader5120
  %.30.i658.lcssa8229 = phi ptr [ %i.fec, %.preheader5120 ], [ %.30.i658.lcssa8230, %.lr.ph5624 ]
  %.0928.i659.lcssa = phi i64 [ 0, %.preheader5120 ], [ %i.fei, %.lr.ph5624 ] ; 2 uses
  %.31.i660.lcssa = phi ptr [ %i.fec, %.preheader5120 ], [ %i.fef, %.lr.ph5624 ] ; 6 uses
  %i.fem = ptrtoint ptr %.31.i660.lcssa to i64    ; 2 uses
  %i.fen = ptrtoint ptr %.30.i658.lcssa8229 to i64
  %i.feo = sub i64 %i.fem, %i.fen
  %i.fep = icmp sgt i64 %i.feo, 18
  br i1 %i.fep, label %bb.aeh, label %bb.aeo, !prof !45

bb.aeh:                                           ; preds = %._crit_edge5625
  br i1 %i.fds, label %bb.aei, label %bb.aej

bb.aei:                                           ; preds = %bb.aeh
  store i64 20, ptr %i.eel, align 8, !tbaa !99
  %i.feq = select i1 %i.eep, i64 -9223372036854775808, i64 0
  %i.fer = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 %i.feq, ptr %i.fer, align 8, !tbaa !100
  br label %read_num.exit777

bb.aej:                                           ; preds = %bb.aeh
  %i.fes = and i32 %2, 128
  %.not4873 = icmp eq i32 %i.fes, 0
  br i1 %.not4873, label %bb.ael, label %bb.aek, !prof !62

bb.aek:                                           ; preds = %bb.aej
  %i.fet = load ptr, ptr %i.l, align 8, !tbaa !107
  store i8 0, ptr %i.fet, align 1, !tbaa !100
  %i.feu = ptrtoint ptr %i.eeg to i64
  %i.fev = sub i64 %i.fem, %i.feu
  %i.few = shl i64 %i.fev, 8
  %i.fex = or disjoint i64 %i.few, 1
  store i64 %i.fex, ptr %i.eel, align 8, !tbaa !99
  %i.fey = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store ptr %i.eeg, ptr %i.fey, align 8, !tbaa !100
  store ptr %.31.i660.lcssa, ptr %i.l, align 8, !tbaa !107
  br label %read_num.exit777

bb.ael:                                           ; preds = %bb.aej
  br i1 %.not4823, label %bb.aen, label %bb.aem, !prof !62

bb.aem:                                           ; preds = %bb.ael
  store i64 20, ptr %i.eel, align 8, !tbaa !99
  %i.fez = select i1 %i.eep, i64 -4503599627370496, i64 9218868437227405312
  %i.ffa = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 %i.fez, ptr %i.ffa, align 8, !tbaa !100
  br label %read_num.exit777

bb.aen:                                           ; preds = %bb.ael
  store ptr @.str.93, ptr %i.j, align 8, !tbaa !107
  br label %read_num.exit777.thread

bb.aeo:                                           ; preds = %._crit_edge5625
  %i.ffb = sub nsw i64 0, %.0928.i659.lcssa
  %i.ffc = select i1 %i.fds, i64 %i.ffb, i64 %.0928.i659.lcssa
  %i.ffd = add nsw i64 %i.ffc, %.0929.i652
  br label %bb.aep

bb.aep:                                           ; preds = %bb.aeo, %.critedge.i771
  %.1930.i661 = phi i64 [ %i.ffd, %bb.aeo ], [ %i.fcz, %.critedge.i771 ] ; 3 uses
  %.32.i662 = phi ptr [ %.31.i660.lcssa, %bb.aeo ], [ %.27.i767, %.critedge.i771 ] ; 6 uses
  %.21893.i663 = phi i64 [ %.20892.i654, %bb.aeo ], [ %i.fbu, %.critedge.i771 ]
  %.22.i664 = phi ptr [ %.21.i655, %bb.aeo ], [ %.19.i768, %.critedge.i771 ]
  %.2866.i665 = phi ptr [ %.1865.i656, %bb.aeo ], [ %..27.i772, %.critedge.i771 ]
  %.2862.i666 = phi ptr [ %.1861.i657, %bb.aeo ], [ %..24.i773, %.critedge.i771 ]
  %i.ffe = icmp slt i64 %.1930.i661, -343
  br i1 %i.ffe, label %bb.aeq, label %bb.aer, !prof !45

bb.aeq:                                           ; preds = %bb.aep
  store i64 20, ptr %i.eel, align 8, !tbaa !99
  %i.fff = select i1 %i.eep, i64 -9223372036854775808, i64 0
  %i.ffg = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 %i.fff, ptr %i.ffg, align 8, !tbaa !100
  br label %read_num.exit777

bb.aer:                                           ; preds = %bb.aep
  %i.ffh = icmp sgt i64 %.1930.i661, 308
  br i1 %i.ffh, label %bb.aes, label %bb.aex, !prof !45

bb.aes:                                           ; preds = %bb.aer
  %i.ffi = and i32 %2, 128
  %.not4871 = icmp eq i32 %i.ffi, 0
  br i1 %.not4871, label %bb.aeu, label %bb.aet, !prof !62

bb.aet:                                           ; preds = %bb.aes
  %i.ffj = load ptr, ptr %i.l, align 8, !tbaa !107
  store i8 0, ptr %i.ffj, align 1, !tbaa !100
  %i.ffk = ptrtoint ptr %.32.i662 to i64
  %i.ffl = ptrtoint ptr %i.eeg to i64
  %i.ffm = sub i64 %i.ffk, %i.ffl
  %i.ffn = shl i64 %i.ffm, 8
  %i.ffo = or disjoint i64 %i.ffn, 1
  store i64 %i.ffo, ptr %i.eel, align 8, !tbaa !99
  %i.ffp = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store ptr %i.eeg, ptr %i.ffp, align 8, !tbaa !100
  store ptr %.32.i662, ptr %i.l, align 8, !tbaa !107
  br label %read_num.exit777

bb.aeu:                                           ; preds = %bb.aes
  br i1 %.not4823, label %bb.aew, label %bb.aev, !prof !62

bb.aev:                                           ; preds = %bb.aeu
  store i64 20, ptr %i.eel, align 8, !tbaa !99
  %i.ffq = select i1 %i.eep, i64 -4503599627370496, i64 9218868437227405312
  %i.ffr = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 %i.ffq, ptr %i.ffr, align 8, !tbaa !100
  br label %read_num.exit777

bb.aew:                                           ; preds = %bb.aeu
  store ptr @.str.93, ptr %i.j, align 8, !tbaa !107
  br label %read_num.exit777.thread

bb.aex:                                           ; preds = %bb.aer, %bb.aee
  %storemerge.in.i667 = phi i64 [ %.neg981.i710, %bb.aee ], [ %.1930.i661, %bb.aer ] ; 3 uses
  %.33.i668 = phi ptr [ %.28.i706, %bb.aee ], [ %.32.i662, %bb.aer ] ; 7 uses
  %.22894.i669 = phi i64 [ %.19891.i707, %bb.aee ], [ %.21893.i663, %bb.aer ] ; 7 uses
  %.23.i670 = phi ptr [ %.20.i708, %bb.aee ], [ %.22.i664, %bb.aer ]
  %.3867.i671 = phi ptr [ %.28.i706, %bb.aee ], [ %.2866.i665, %bb.aer ]
  %.3863.i672 = phi ptr [ null, %bb.aee ], [ %.2862.i666, %bb.aer ] ; 2 uses
  %storemerge.i673 = trunc i64 %storemerge.in.i667 to i32 ; 8 uses
  store i32 %storemerge.i673, ptr %i.a, align 4, !tbaa !119
  %i.ffs = icmp ult i64 %.22894.i669, 9007199254740992
  %i.fft = add i32 %storemerge.i673, 22
  %i.ffu = icmp ult i32 %i.fft, 45
  %or.cond9.i674 = and i1 %i.ffs, %i.ffu
  br i1 %or.cond9.i674, label %bb.aey, label %bb.afb

bb.aey:                                           ; preds = %bb.aex
  %i.ffv = uitofp nneg i64 %.22894.i669 to double ; 2 uses
  %i.ffw = icmp slt i32 %storemerge.i673, 0
  br i1 %i.ffw, label %bb.aez, label %bb.afa

bb.aez:                                           ; preds = %bb.aey
  %i.ffx = sub nsw i64 0, %storemerge.in.i667
  %i.ffy = and i64 %i.ffx, 4294967295
  %i.ffz = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.ffy
  %i.fga = load double, ptr %i.ffz, align 8, !tbaa !127
  %i.fgb = fdiv double %i.ffv, %i.fga
  br label %.split4350

bb.afa:                                           ; preds = %bb.aey
  %i.fgc = and i64 %storemerge.in.i667, 2147483647
  %i.fgd = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.fgc
  %i.fge = load double, ptr %i.fgd, align 8, !tbaa !127
  %i.fgf = fmul double %i.fge, %i.ffv
  br label %.split4350

.split4350:                                       ; preds = %bb.afa, %bb.aez
  %.0900.i698 = phi double [ %i.fgb, %bb.aez ], [ %i.fgf, %bb.afa ] ; 2 uses
  store i64 20, ptr %i.eel, align 8, !tbaa !99
  %i.fgg = fneg double %.0900.i698
  %i.fgh = select i1 %i.eep, double %i.fgg, double %.0900.i698
  %i.fgi = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store double %i.fgh, ptr %i.fgi, align 8, !tbaa !100
  store ptr %.33.i668, ptr %i.i, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %.preheader5101

bb.afb:                                           ; preds = %bb.aex
  %i.fgj = icmp eq ptr %.3863.i672, null          ; 2 uses
  %i.fgk = add i32 %storemerge.i673, 306
  %i.fgl = icmp ult i32 %i.fgk, 594
  %i.fgm = and i1 %i.fgl, %i.fgj
  br i1 %i.fgm, label %bb.afc, label %..critedge992.i696_crit_edge, !prof !62

..critedge992.i696_crit_edge:                     ; preds = %bb.afb
  %.pre7695.a = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i669, i1 true) ; 3 uses
  %.pre7697.a = shl i64 %.22894.i669, %.pre7695.a
  %.pre7699.a = shl i32 %storemerge.i673, 1
  %.pre7701.a = mul nsw i32 %storemerge.i673, 217706
  %.pre7703.a = add nsw i32 %.pre7701.a, -4128768
  %.pre7705.a = ashr i32 %.pre7703.a, 16
  %.pre7707.a = zext i64 %.pre7697.a to i128
  %.pre7709.a = trunc nuw nsw i64 %.pre7695.a to i32
  br label %.critedge992.i696

bb.afc:                                           ; preds = %bb.afb
  %i.fgn = shl nsw i32 %storemerge.i673, 1        ; 2 uses
  %i.fgo = sext i32 %i.fgn to i64
  %i.fgp = getelementptr [8 x i8], ptr @pow10_sig_table, i64 %i.fgo ; 2 uses
  %i.fgq = getelementptr i8, ptr %i.fgp, i64 5488
  %i.fgr = load i64, ptr %i.fgq, align 16, !tbaa !106
  %i.fgs = mul nsw i32 %storemerge.i673, 217706
  %i.fgt = add nsw i32 %i.fgs, -4128768
  %i.fgu = ashr i32 %i.fgt, 16                    ; 2 uses
  %i.fgv = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i669, i1 true) ; 3 uses
  %i.fgw = trunc nuw nsw i64 %i.fgv to i32        ; 2 uses
  %i.fgx = shl i64 %.22894.i669, %i.fgv           ; 2 uses
  %i.fgy = zext i64 %i.fgx to i128                ; 2 uses
  %i.fgz = zext i64 %i.fgr to i128
  %i.fha = mul nuw i128 %i.fgz, %i.fgy            ; 2 uses
  %i.fhb = lshr i128 %i.fha, 64
  %i.fhc = trunc nuw i128 %i.fhb to i64           ; 3 uses
  %i.fhd = trunc i128 %i.fha to i64               ; 2 uses
  %i.fhe = and i64 %i.fhc, 511
  %i.fhf = add nsw i64 %i.fhe, -1
  %i.fhg = icmp ult i64 %i.fhf, 510
  br i1 %i.fhg, label %.split4351, label %bb.afd

bb.afd:                                           ; preds = %bb.afc
  %i.fhh = getelementptr i8, ptr %i.fgp, i64 5496
  %i.fhi = load i64, ptr %i.fhh, align 8, !tbaa !106
  %i.fhj = call i64 @llvm.umulh.i64(i64 %i.fgx, i64 %i.fhi)
  %i.fhk = add i64 %i.fhj, %i.fhd                 ; 2 uses
  %i.fhl = add i64 %i.fhk, -1
  %i.fhm = icmp ult i64 %i.fhl, -2
  br i1 %i.fhm, label %bb.afe, label %.critedge992.i696

bb.afe:                                           ; preds = %bb.afd
  %i.fhn = icmp ult i64 %i.fhk, %i.fhd
  %i.fho = zext i1 %i.fhn to i64
  %i.fhp = add nuw i64 %i.fho, %i.fhc
  br label %.split4351

.split4351:                                       ; preds = %bb.afe, %bb.afc
  %.04000 = phi i64 [ %i.fhc, %bb.afc ], [ %i.fhp, %bb.afe ] ; 2 uses
  %i.fhq = icmp sgt i64 %.04000, -1               ; 2 uses
  %.neg983.i697 = sext i1 %i.fhq to i32
  %i.fhr = zext i1 %i.fhq to i64
  %i.fhs = shl i64 %.04000, %i.fhr                ; 2 uses
  %i.fht = and i64 %i.fhs, 1024
  %i.fhu = add i64 %i.fht, %i.fhs                 ; 2 uses
  %i.fhv = icmp ult i64 %i.fhu, 1024
  %spec.select4601.v = select i1 %i.fhv, i32 65, i32 64
  %i.fhw = lshr i64 %i.fhu, 11
  %reass.sub6512 = sub nsw i32 %i.fgu, %i.fgw
  %16 = add nsw i32 %reass.sub6512, 1086
  %spec.select4601 = add nsw i32 %16, %.neg983.i697
  %i.fhx = add nsw i32 %spec.select4601, %spec.select4601.v
  %i.fhy = zext nneg i32 %i.fhx to i64
  %i.fhz = shl nuw nsw i64 %i.fhy, 52
  %i.fia = and i64 %i.fhw, 4503599627370495
  %i.fib = or disjoint i64 %i.fhz, %i.fia
  store i64 20, ptr %i.eel, align 8, !tbaa !99
  %i.fic = select i1 %i.eep, i64 -9223372036854775808, i64 0
  %i.fid = or disjoint i64 %i.fib, %i.fic
  %i.fie = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 %i.fid, ptr %i.fie, align 8, !tbaa !100
  store ptr %.33.i668, ptr %i.i, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %.preheader5101

.critedge992.i696:                                ; preds = %..critedge992.i696_crit_edge, %bb.afd
  %.pre-phi7710 = phi i32 [ %.pre7709.a, %..critedge992.i696_crit_edge ], [ %i.fgw, %bb.afd ]
  %.pre-phi7708 = phi i128 [ %.pre7707.a, %..critedge992.i696_crit_edge ], [ %i.fgy, %bb.afd ]
  %.pre-phi7706 = phi i32 [ %.pre7705.a, %..critedge992.i696_crit_edge ], [ %i.fgu, %bb.afd ]
  %.pre-phi7700 = phi i32 [ %.pre7699.a, %..critedge992.i696_crit_edge ], [ %i.fgn, %bb.afd ] ; 2 uses
  %.pre-phi7696 = phi i64 [ %.pre7695.a, %..critedge992.i696_crit_edge ], [ %i.fgv, %bb.afd ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  %i.fif = select i1 %i.fgj, i64 0, i64 4
  %i.fig = shl i64 %i.fif, %.pre-phi7696          ; 2 uses
  %i.fih = add i32 %.pre-phi7700, 686
  %i.fii = sext i32 %i.fih to i64
  %i.fij = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.fii
  %i.fik = load i64, ptr %i.fij, align 16, !tbaa !106
  %i.fil = add i32 %.pre-phi7700, 687
  %i.fim = sext i32 %i.fil to i64
  %i.fin = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.fim
  %i.fio = load i64, ptr %i.fin, align 8, !tbaa !106
  %i.fip = lshr i64 %i.fio, 63
  %i.fiq = add i64 %i.fip, %i.fik
  %i.fir = zext i64 %i.fiq to i128
  %i.fis = mul nuw i128 %.pre-phi7708, %i.fir     ; 2 uses
  %i.fit = lshr i128 %i.fis, 64
  %i.fiu = trunc nuw i128 %i.fit to i64
  %i.fiv = trunc i128 %i.fis to i64
  %i.fiw = lshr i64 %i.fiv, 63
  %i.fix = add nuw i64 %i.fiw, %i.fiu             ; 2 uses
  %.not986.i677 = icmp eq i64 %i.fig, 0
  %i.fiy = select i1 %.not986.i677, i64 8, i64 9
  %i.fiz = add i64 %i.fiy, %i.fig
  %i.fja = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.fix, i1 true) ; 3 uses
  %i.fjb = trunc nuw nsw i64 %i.fja to i32
  %i.fjc = shl i64 %i.fix, %i.fja                 ; 3 uses
  %i.fjd = add nsw i32 %.pre-phi7706, 64
  %i.fje = add nuw nsw i32 %.pre-phi7710, %i.fjb
  %i.fjf = sub nsw i32 %i.fjd, %i.fje             ; 7 uses
  %i.fjg = shl i64 %i.fiz, %i.fja                 ; 3 uses
  %i.fjh = icmp sgt i32 %i.fjf, -1086
  br i1 %i.fjh, label %.thread4310, label %bb.aff, !prof !62

bb.aff:                                           ; preds = %.critedge992.i696
  %i.fji = icmp samesign ult i32 %i.fjf, -1137
  br i1 %i.fji, label %.thread4307, label %bb.afg

bb.afg:                                           ; preds = %bb.aff
  %i.fjj = sub nuw nsw i32 -1074, %i.fjf          ; 2 uses
  %i.fjk = icmp samesign ult i32 %i.fjf, -1134
  br i1 %i.fjk, label %.thread4307, label %.thread4310, !prof !128

.thread4307:                                      ; preds = %bb.aff, %bb.afg
  %.0897.i6804309 = phi i32 [ %i.fjj, %bb.afg ], [ 64, %bb.aff ]
  %i.fjl = add nsw i32 %.0897.i6804309, -60       ; 2 uses
  %i.fjm = zext nneg i32 %i.fjl to i64            ; 2 uses
  %i.fjn = lshr i64 %i.fjc, %i.fjm
  %i.fjo = add nsw i32 %i.fjl, %i.fjf
  %i.fjp = lshr i64 %i.fjg, %i.fjm
  %i.fjq = add nuw i64 %i.fjp, 9
  br label %.thread4310

.thread4310:                                      ; preds = %.critedge992.i696, %.thread4307, %bb.afg
  %.0898.i681 = phi i64 [ %i.fjq, %.thread4307 ], [ %i.fjg, %bb.afg ], [ %i.fjg, %.critedge992.i696 ] ; 2 uses
  %.0896.i682 = phi i32 [ 60, %.thread4307 ], [ %i.fjj, %bb.afg ], [ 11, %.critedge992.i696 ] ; 2 uses
  %.sroa.19.0.in.i683 = phi i32 [ %i.fjo, %.thread4307 ], [ %i.fjf, %bb.afg ], [ %i.fjf, %.critedge992.i696 ]
  %.sroa.025.0.i684 = phi i64 [ %i.fjn, %.thread4307 ], [ %i.fjc, %bb.afg ], [ %i.fjc, %.critedge992.i696 ] ; 2 uses
  %i.fjr = zext nneg i32 %.0896.i682 to i64       ; 3 uses
  %notmask.i685 = shl nsw i64 -1, %i.fjr
  %i.fjs = xor i64 %notmask.i685, -1
  %i.fjt = and i64 %.sroa.025.0.i684, %i.fjs
  %i.fju = shl nuw nsw i64 %i.fjt, 3              ; 2 uses
  %i.fjv = shl nuw i64 4, %i.fjr                  ; 2 uses
  %i.fjw = lshr i64 %.sroa.025.0.i684, %i.fjr
  %i.fjx = add i64 %i.fjv, %.0898.i681
  %i.fjy = icmp uge i64 %i.fju, %i.fjx            ; 2 uses
  %i.fjz = zext i1 %i.fjy to i64
  %i.fka = add nuw nsw i64 %i.fjw, %i.fjz         ; 3 uses
  %i.fkb = icmp eq i64 %i.fka, 0
  br i1 %i.fkb, label %bb.afq, label %bb.afh, !prof !45

bb.afh:                                           ; preds = %.thread4310
  %i.fkc = add nsw i32 %.sroa.19.0.in.i683, %.0896.i682
  %i.fkd = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.fka, i1 true) ; 2 uses
  %i.fke = trunc nuw nsw i64 %i.fkd to i32
  %i.fkf = shl i64 %i.fka, %i.fkd
  %i.fkg = lshr i64 %i.fkf, 11                    ; 2 uses
  %i.fkh = sub nsw i32 %i.fkc, %i.fke             ; 5 uses
  %i.fki = icmp sgt i32 %i.fkh, 960
  br i1 %i.fki, label %diy_fp_to_ieee_raw.exit, label %bb.afi, !prof !45

bb.afi:                                           ; preds = %bb.afh
  %i.fkj = icmp sgt i32 %i.fkh, -1086
  br i1 %i.fkj, label %bb.afj, label %bb.afk, !prof !62

bb.afj:                                           ; preds = %bb.afi
  %i.fkk = add nsw i32 %i.fkh, 1086
  %i.fkl = zext nneg i32 %i.fkk to i64
  %i.fkm = shl nuw nsw i64 %i.fkl, 52
  %i.fkn = and i64 %i.fkg, 4503599627370495
  %i.fko = or disjoint i64 %i.fkm, %i.fkn
  br label %bb.afq

bb.afk:                                           ; preds = %bb.afi
  %i.fkp = icmp samesign ugt i32 %i.fkh, -1138
  br i1 %i.fkp, label %bb.afl, label %bb.afq, !prof !62

bb.afl:                                           ; preds = %bb.afk
  %i.fkq = sub nuw nsw i32 -1085, %i.fkh
  %i.fkr = zext nneg i32 %i.fkq to i64
  %i.fks = lshr i64 %i.fkg, %i.fkr
  br label %bb.afq

diy_fp_to_ieee_raw.exit:                          ; preds = %bb.afh
  %i.fkt = and i32 %2, 128
  %.not4863 = icmp eq i32 %i.fkt, 0
  br i1 %.not4863, label %bb.afn, label %bb.afm, !prof !62

bb.afm:                                           ; preds = %diy_fp_to_ieee_raw.exit
  %i.fku = load ptr, ptr %i.l, align 8, !tbaa !107
  store i8 0, ptr %i.fku, align 1, !tbaa !100
  %i.fkv = ptrtoint ptr %.33.i668 to i64
  %i.fkw = ptrtoint ptr %i.eeg to i64
  %i.fkx = sub i64 %i.fkv, %i.fkw
  %i.fky = shl i64 %i.fkx, 8
  %i.fkz = or disjoint i64 %i.fky, 1
  store i64 %i.fkz, ptr %i.eel, align 8, !tbaa !99
  %i.fla = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store ptr %i.eeg, ptr %i.fla, align 8, !tbaa !100
  store ptr %.33.i668, ptr %i.l, align 8, !tbaa !107
  br label %.split4352

bb.afn:                                           ; preds = %diy_fp_to_ieee_raw.exit
  br i1 %.not4823, label %bb.afp, label %bb.afo, !prof !62

bb.afo:                                           ; preds = %bb.afn
  store i64 20, ptr %i.eel, align 8, !tbaa !99
  %i.flb = select i1 %i.eep, i64 -4503599627370496, i64 9218868437227405312
  %i.flc = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 %i.flb, ptr %i.flc, align 8, !tbaa !100
  br label %.split4352

bb.afp:                                           ; preds = %bb.afn
  store ptr @.str.93, ptr %i.j, align 8, !tbaa !107
  br label %.split4352.thread

bb.afq:                                           ; preds = %.thread4310, %bb.afj, %bb.afl, %bb.afk
  %.0.i1504.ph = phi i64 [ 0, %bb.afk ], [ %i.fks, %bb.afl ], [ %i.fko, %bb.afj ], [ 0, %.thread4310 ] ; 7 uses
  %i.fld = sub i64 %i.fjv, %.0898.i681
  %.not987.i687 = icmp ule i64 %i.fju, %i.fld
  %spec.select.i688 = or i1 %.not987.i687, %i.fjy
  br i1 %spec.select.i688, label %bb.afr, label %bb.afs, !prof !62

bb.afr:                                           ; preds = %bb.afq
  store i64 20, ptr %i.eel, align 8, !tbaa !99
  %i.fle = select i1 %i.eep, i64 -9223372036854775808, i64 0
  %i.flf = or disjoint i64 %.0.i1504.ph, %i.fle
  %i.flg = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 %i.flf, ptr %i.flg, align 8, !tbaa !100
  br label %.split4352

bb.afs:                                           ; preds = %bb.afq
  %.not988.i689 = icmp samesign ult i64 %.0.i1504.ph, 4503599627370496 ; 2 uses
  %i.flh = and i64 %.0.i1504.ph, 4503599627370495
  %i.fli = or disjoint i64 %i.flh, 4503599627370496
  %i.flj = lshr i64 %.0.i1504.ph, 52
  %i.flk = trunc nuw nsw i64 %i.flj to i32
  %i.fll = add nsw i32 %i.flk, -1076
  %.sroa.9.0.i690 = select i1 %.not988.i689, i32 -1075, i32 %i.fll ; 4 uses
  %.sroa.018.0.i691 = select i1 %.not988.i689, i64 %.0.i1504.ph, i64 %i.fli
  %i.flm = shl nuw nsw i64 %.sroa.018.0.i691, 1
  %i.fln = or disjoint i64 %i.flm, 1
  call fastcc void @bigint_set_buf(ptr noundef %5, i64 noundef %.22894.i669, ptr noundef %i.a, ptr noundef %.3863.i672, ptr noundef %.3867.i671, ptr noundef %.23.i670)
  %i.flo = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 29 uses
  store i64 %i.fln, ptr %i.flo, align 8, !tbaa !106
  %i.flp = load i32, ptr %i.a, align 4, !tbaa !119 ; 6 uses
  %i.flq = icmp sgt i32 %i.flp, -1
  br i1 %i.flq, label %.preheader5119, label %bb.aga

.preheader5119:                                   ; preds = %bb.afs
  %.promoted5675 = load i32, ptr %5, align 8      ; 2 uses
  %i.flr = icmp samesign ugt i32 %i.flp, 18
  br i1 %i.flr, label %.lr.ph5678, label %._crit_edge5679

.lr.ph5678:                                       ; preds = %.preheader5119
  %i.fls = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  br label %bb.aft

bb.aft:                                           ; preds = %.lr.ph5678, %bigint_mul_u64.exit1718
  %.0.i15115677 = phi i32 [ %i.flp, %.lr.ph5678 ], [ %i.fng, %bigint_mul_u64.exit1718 ] ; 2 uses
end_hunk_1
begin_hunk_2_@yyjson_read_opts:bb.a
  %i.hrw = phi i8 [ %i.hsc, %.lr.ph6328 ], [ %.pre-phi8269, %.lr.ph6328.preheader ]
  %.31.i3546327 = phi ptr [ %i.hrx, %.lr.ph6328 ], [ %.30.i353.lcssa8271, %.lr.ph6328.preheader ]
  %.0928.i6326 = phi i64 [ %i.hsa, %.lr.ph6328 ], [ 0, %.lr.ph6328.preheader ]
  %i.hrx = getelementptr inbounds nuw i8, ptr %.31.i3546327, i64 1 ; 3 uses
  %i.hry = zext nneg i8 %i.hrw to i64
  %i.hrz = mul i64 %.0928.i6326, 10
  %i.hsa = add i64 %i.hrz, %i.hry                 ; 2 uses
  %i.hsb = load i8, ptr %i.hrx, align 1, !tbaa !100
  %i.hsc = add i8 %i.hsb, -48                     ; 2 uses
  %i.hsd = icmp ult i8 %i.hsc, 10
  br i1 %i.hsd, label %.lr.ph6328, label %._crit_edge6329, !llvm.loop !12

._crit_edge6329:                                  ; preds = %.lr.ph6328, %.preheader4992
  %.30.i353.lcssa8270 = phi ptr [ %i.hru, %.preheader4992 ], [ %.30.i353.lcssa8271, %.lr.ph6328 ]
  %.0928.i.lcssa = phi i64 [ 0, %.preheader4992 ], [ %i.hsa, %.lr.ph6328 ] ; 2 uses
  %.31.i354.lcssa = phi ptr [ %i.hru, %.preheader4992 ], [ %i.hrx, %.lr.ph6328 ] ; 6 uses
  %i.hse = ptrtoint ptr %.31.i354.lcssa to i64    ; 2 uses
  %i.hsf = ptrtoint ptr %.30.i353.lcssa8270 to i64
  %i.hsg = sub i64 %i.hse, %i.hsf
  %i.hsh = icmp sgt i64 %i.hsg, 18
  br i1 %i.hsh, label %bb.apq, label %bb.apx, !prof !45

bb.apq:                                           ; preds = %._crit_edge6329
  br i1 %i.hrk, label %bb.apr, label %bb.aps

bb.apr:                                           ; preds = %bb.apq
  store i64 20, ptr %.5665.i347, align 8, !tbaa !99
  %i.hsi = select i1 %i.gsp, i64 -9223372036854775808, i64 0
  %i.hsj = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store i64 %i.hsi, ptr %i.hsj, align 8, !tbaa !100
  br label %read_num.exit

bb.aps:                                           ; preds = %bb.apq
  %i.hsk = and i32 %2, 128
  %.not4786 = icmp eq i32 %i.hsk, 0
  br i1 %.not4786, label %bb.apu, label %bb.apt, !prof !62

bb.apt:                                           ; preds = %bb.aps
  %i.hsl = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.hsl, align 1, !tbaa !100
  %i.hsm = ptrtoint ptr %i.gsk to i64
  %i.hsn = sub i64 %i.hse, %i.hsm
  %i.hso = shl i64 %i.hsn, 8
  %i.hsp = or disjoint i64 %i.hso, 1
  store i64 %i.hsp, ptr %.5665.i347, align 8, !tbaa !99
  %i.hsq = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store ptr %i.gsk, ptr %i.hsq, align 8, !tbaa !100
  store ptr %.31.i354.lcssa, ptr %i.h, align 8, !tbaa !107
  br label %read_num.exit

bb.apu:                                           ; preds = %bb.aps
  br i1 %.not4735, label %bb.apw, label %bb.apv, !prof !62

bb.apv:                                           ; preds = %bb.apu
  store i64 20, ptr %.5665.i347, align 8, !tbaa !99
  %i.hsr = select i1 %i.gsp, i64 -4503599627370496, i64 9218868437227405312
  %i.hss = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store i64 %i.hsr, ptr %i.hss, align 8, !tbaa !100
  br label %read_num.exit

bb.apw:                                           ; preds = %bb.apu
  store ptr @.str.93, ptr %i.f, align 8, !tbaa !107
  br label %read_num.exit.thread

bb.apx:                                           ; preds = %._crit_edge6329
  %i.hst = sub nsw i64 0, %.0928.i.lcssa
  %i.hsu = select i1 %i.hrk, i64 %i.hst, i64 %.0928.i.lcssa
  %i.hsv = add nsw i64 %i.hsu, %.0929.i
  br label %bb.apy

bb.apy:                                           ; preds = %bb.apx, %.critedge.i
  %.1930.i = phi i64 [ %i.hsv, %bb.apx ], [ %i.hqr, %.critedge.i ] ; 3 uses
  %.32.i355 = phi ptr [ %.31.i354.lcssa, %bb.apx ], [ %.27.i381, %.critedge.i ] ; 6 uses
  %.21893.i = phi i64 [ %.20892.i, %bb.apx ], [ %i.hpm, %.critedge.i ]
  %.22.i356 = phi ptr [ %.21.i352, %bb.apx ], [ %.19.i382, %.critedge.i ]
  %.2866.i = phi ptr [ %.1865.i, %bb.apx ], [ %..27.i, %.critedge.i ]
  %.2862.i = phi ptr [ %.1861.i, %bb.apx ], [ %..24.i, %.critedge.i ]
  %i.hsw = icmp slt i64 %.1930.i, -343
  br i1 %i.hsw, label %bb.apz, label %bb.aqa, !prof !45

bb.apz:                                           ; preds = %bb.apy
  store i64 20, ptr %.5665.i347, align 8, !tbaa !99
  %i.hsx = select i1 %i.gsp, i64 -9223372036854775808, i64 0
  %i.hsy = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store i64 %i.hsx, ptr %i.hsy, align 8, !tbaa !100
  br label %read_num.exit

bb.aqa:                                           ; preds = %bb.apy
  %i.hsz = icmp sgt i64 %.1930.i, 308
  br i1 %i.hsz, label %bb.aqb, label %bb.aqg, !prof !45

bb.aqb:                                           ; preds = %bb.aqa
  %i.hta = and i32 %2, 128
  %.not4784 = icmp eq i32 %i.hta, 0
  br i1 %.not4784, label %bb.aqd, label %bb.aqc, !prof !62

bb.aqc:                                           ; preds = %bb.aqb
  %i.htb = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.htb, align 1, !tbaa !100
  %i.htc = ptrtoint ptr %.32.i355 to i64
  %i.htd = ptrtoint ptr %i.gsk to i64
  %i.hte = sub i64 %i.htc, %i.htd
  %i.htf = shl i64 %i.hte, 8
  %i.htg = or disjoint i64 %i.htf, 1
  store i64 %i.htg, ptr %.5665.i347, align 8, !tbaa !99
  %i.hth = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store ptr %i.gsk, ptr %i.hth, align 8, !tbaa !100
  store ptr %.32.i355, ptr %i.h, align 8, !tbaa !107
  br label %read_num.exit

bb.aqd:                                           ; preds = %bb.aqb
  br i1 %.not4735, label %bb.aqf, label %bb.aqe, !prof !62

bb.aqe:                                           ; preds = %bb.aqd
  store i64 20, ptr %.5665.i347, align 8, !tbaa !99
  %i.hti = select i1 %i.gsp, i64 -4503599627370496, i64 9218868437227405312
  %i.htj = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store i64 %i.hti, ptr %i.htj, align 8, !tbaa !100
  br label %read_num.exit

bb.aqf:                                           ; preds = %bb.aqd
  store ptr @.str.93, ptr %i.f, align 8, !tbaa !107
  br label %read_num.exit.thread

bb.aqg:                                           ; preds = %bb.aqa, %bb.apn
  %storemerge.in.i = phi i64 [ %.neg981.i, %bb.apn ], [ %.1930.i, %bb.aqa ] ; 3 uses
  %.33.i357 = phi ptr [ %.28.i362, %bb.apn ], [ %.32.i355, %bb.aqa ] ; 7 uses
  %.22894.i = phi i64 [ %.19891.i, %bb.apn ], [ %.21893.i, %bb.aqa ] ; 7 uses
  %.23.i358 = phi ptr [ %.20.i363, %bb.apn ], [ %.22.i356, %bb.aqa ]
  %.3867.i = phi ptr [ %.28.i362, %bb.apn ], [ %.2866.i, %bb.aqa ]
  %.3863.i = phi ptr [ null, %bb.apn ], [ %.2862.i, %bb.aqa ] ; 2 uses
  %storemerge.i359 = trunc i64 %storemerge.in.i to i32 ; 8 uses
  store i32 %storemerge.i359, ptr %i.d, align 4, !tbaa !119
  %i.htk = icmp ult i64 %.22894.i, 9007199254740992
  %i.htl = add i32 %storemerge.i359, 22
  %i.htm = icmp ult i32 %i.htl, 45
  %or.cond9.i = and i1 %i.htk, %i.htm
  br i1 %or.cond9.i, label %bb.aqh, label %bb.aqk

bb.aqh:                                           ; preds = %bb.aqg
  %i.htn = uitofp nneg i64 %.22894.i to double    ; 2 uses
  %i.hto = icmp slt i32 %storemerge.i359, 0
  br i1 %i.hto, label %bb.aqi, label %bb.aqj

bb.aqi:                                           ; preds = %bb.aqh
  %i.htp = sub nsw i64 0, %storemerge.in.i
  %i.htq = and i64 %i.htp, 4294967295
  %i.htr = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.htq
  %i.hts = load double, ptr %i.htr, align 8, !tbaa !127
  %i.htt = fdiv double %i.htn, %i.hts
  br label %.split4418

bb.aqj:                                           ; preds = %bb.aqh
  %i.htu = and i64 %storemerge.in.i, 2147483647
  %i.htv = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.htu
  %i.htw = load double, ptr %i.htv, align 8, !tbaa !127
  %i.htx = fmul double %i.htw, %i.htn
  br label %.split4418

.split4418:                                       ; preds = %bb.aqj, %bb.aqi
  %.0900.i = phi double [ %i.htt, %bb.aqi ], [ %i.htx, %bb.aqj ] ; 2 uses
  store i64 20, ptr %.5665.i347, align 8, !tbaa !99
  %i.hty = fneg double %.0900.i
  %i.htz = select i1 %i.gsp, double %i.hty, double %.0900.i
  %i.hua = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store double %i.htz, ptr %i.hua, align 8, !tbaa !100
  store ptr %.33.i357, ptr %i.e, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  br label %.preheader5006

bb.aqk:                                           ; preds = %bb.aqg
  %i.hub = icmp eq ptr %.3863.i, null             ; 2 uses
  %i.huc = add i32 %storemerge.i359, 306
  %i.hud = icmp ult i32 %i.huc, 594
  %i.hue = and i1 %i.hud, %i.hub
  br i1 %i.hue, label %bb.aql, label %..critedge992.i_crit_edge, !prof !62

..critedge992.i_crit_edge:                        ; preds = %bb.aqk
  %.pre7629.a = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i, i1 true) ; 3 uses
  %.pre7631.a = shl i64 %.22894.i, %.pre7629.a
  %.pre7633.a = shl i32 %storemerge.i359, 1
  %.pre7635.a = mul nsw i32 %storemerge.i359, 217706
  %.pre7637.a = add nsw i32 %.pre7635.a, -4128768
  %.pre7639.a = ashr i32 %.pre7637.a, 16
  %.pre7641.a = zext i64 %.pre7631.a to i128
  %.pre7643.a = trunc nuw nsw i64 %.pre7629.a to i32
  br label %.critedge992.i

bb.aql:                                           ; preds = %bb.aqk
  %i.huf = shl nsw i32 %storemerge.i359, 1        ; 2 uses
  %i.hug = sext i32 %i.huf to i64
  %i.huh = getelementptr [8 x i8], ptr @pow10_sig_table, i64 %i.hug ; 2 uses
  %i.hui = getelementptr i8, ptr %i.huh, i64 5488
  %i.huj = load i64, ptr %i.hui, align 16, !tbaa !106
  %i.huk = mul nsw i32 %storemerge.i359, 217706
  %i.hul = add nsw i32 %i.huk, -4128768
  %i.hum = ashr i32 %i.hul, 16                    ; 2 uses
  %i.hun = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i, i1 true) ; 3 uses
  %i.huo = trunc nuw nsw i64 %i.hun to i32        ; 2 uses
  %i.hup = shl i64 %.22894.i, %i.hun              ; 2 uses
  %i.huq = zext i64 %i.hup to i128                ; 2 uses
  %i.hur = zext i64 %i.huj to i128
  %i.hus = mul nuw i128 %i.hur, %i.huq            ; 2 uses
  %i.hut = lshr i128 %i.hus, 64
  %i.huu = trunc nuw i128 %i.hut to i64           ; 3 uses
  %i.huv = trunc i128 %i.hus to i64               ; 2 uses
  %i.huw = and i64 %i.huu, 511
  %i.hux = add nsw i64 %i.huw, -1
  %i.huy = icmp ult i64 %i.hux, 510
  br i1 %i.huy, label %.split4419, label %bb.aqm

bb.aqm:                                           ; preds = %bb.aql
  %i.huz = getelementptr i8, ptr %i.huh, i64 5496
  %i.hva = load i64, ptr %i.huz, align 8, !tbaa !106
  %i.hvb = call i64 @llvm.umulh.i64(i64 %i.hup, i64 %i.hva)
  %i.hvc = add i64 %i.hvb, %i.huv                 ; 2 uses
  %i.hvd = add i64 %i.hvc, -1
  %i.hve = icmp ult i64 %i.hvd, -2
  br i1 %i.hve, label %bb.aqn, label %.critedge992.i

bb.aqn:                                           ; preds = %bb.aqm
  %i.hvf = icmp ult i64 %i.hvc, %i.huv
  %i.hvg = zext i1 %i.hvf to i64
  %i.hvh = add nuw i64 %i.hvg, %i.huu
  br label %.split4419

.split4419:                                       ; preds = %bb.aqn, %bb.aql
  %.03992 = phi i64 [ %i.huu, %bb.aql ], [ %i.hvh, %bb.aqn ] ; 2 uses
  %i.hvi = icmp sgt i64 %.03992, -1               ; 2 uses
  %.neg983.i = sext i1 %i.hvi to i32
  %i.hvj = zext i1 %i.hvi to i64
  %i.hvk = shl i64 %.03992, %i.hvj                ; 2 uses
  %i.hvl = and i64 %i.hvk, 1024
  %i.hvm = add i64 %i.hvl, %i.hvk                 ; 2 uses
  %i.hvn = icmp ult i64 %i.hvm, 1024
  %spec.select4616.v = select i1 %i.hvn, i32 65, i32 64
  %i.hvo = lshr i64 %i.hvm, 11
  %reass.sub6536 = sub nsw i32 %i.hum, %i.huo
  %17 = add nsw i32 %reass.sub6536, 1086
  %spec.select4616 = add nsw i32 %17, %.neg983.i
  %i.hvp = add nsw i32 %spec.select4616, %spec.select4616.v
  %i.hvq = zext nneg i32 %i.hvp to i64
  %i.hvr = shl nuw nsw i64 %i.hvq, 52
  %i.hvs = and i64 %i.hvo, 4503599627370495
  %i.hvt = or disjoint i64 %i.hvr, %i.hvs
  store i64 20, ptr %.5665.i347, align 8, !tbaa !99
  %i.hvu = select i1 %i.gsp, i64 -9223372036854775808, i64 0
  %i.hvv = or disjoint i64 %i.hvt, %i.hvu
  %i.hvw = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store i64 %i.hvv, ptr %i.hvw, align 8, !tbaa !100
  store ptr %.33.i357, ptr %i.e, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  br label %.preheader5006

.critedge992.i:                                   ; preds = %..critedge992.i_crit_edge, %bb.aqm
  %.pre-phi7644 = phi i32 [ %.pre7643.a, %..critedge992.i_crit_edge ], [ %i.huo, %bb.aqm ]
  %.pre-phi7642 = phi i128 [ %.pre7641.a, %..critedge992.i_crit_edge ], [ %i.huq, %bb.aqm ]
  %.pre-phi7640 = phi i32 [ %.pre7639.a, %..critedge992.i_crit_edge ], [ %i.hum, %bb.aqm ]
  %.pre-phi7634 = phi i32 [ %.pre7633.a, %..critedge992.i_crit_edge ], [ %i.huf, %bb.aqm ] ; 2 uses
  %.pre-phi7630 = phi i64 [ %.pre7629.a, %..critedge992.i_crit_edge ], [ %i.hun, %bb.aqm ]
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #33
  %i.hvx = select i1 %i.hub, i64 0, i64 4
  %i.hvy = shl i64 %i.hvx, %.pre-phi7630          ; 2 uses
  %i.hvz = add i32 %.pre-phi7634, 686
  %i.hwa = sext i32 %i.hvz to i64
  %i.hwb = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.hwa
  %i.hwc = load i64, ptr %i.hwb, align 16, !tbaa !106
  %i.hwd = add i32 %.pre-phi7634, 687
  %i.hwe = sext i32 %i.hwd to i64
  %i.hwf = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.hwe
  %i.hwg = load i64, ptr %i.hwf, align 8, !tbaa !106
  %i.hwh = lshr i64 %i.hwg, 63
  %i.hwi = add i64 %i.hwh, %i.hwc
  %i.hwj = zext i64 %i.hwi to i128
  %i.hwk = mul nuw i128 %.pre-phi7642, %i.hwj     ; 2 uses
  %i.hwl = lshr i128 %i.hwk, 64
  %i.hwm = trunc nuw i128 %i.hwl to i64
  %i.hwn = trunc i128 %i.hwk to i64
  %i.hwo = lshr i64 %i.hwn, 63
  %i.hwp = add nuw i64 %i.hwo, %i.hwm             ; 2 uses
  %.not986.i = icmp eq i64 %i.hvy, 0
  %i.hwq = select i1 %.not986.i, i64 8, i64 9
  %i.hwr = add i64 %i.hwq, %i.hvy
  %i.hws = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.hwp, i1 true) ; 3 uses
  %i.hwt = trunc nuw nsw i64 %i.hws to i32
  %i.hwu = shl i64 %i.hwp, %i.hws                 ; 3 uses
  %i.hwv = add nsw i32 %.pre-phi7640, 64
  %i.hww = add nuw nsw i32 %.pre-phi7644, %i.hwt
  %i.hwx = sub nsw i32 %i.hwv, %i.hww             ; 7 uses
  %i.hwy = shl i64 %i.hwr, %i.hws                 ; 3 uses
  %i.hwz = icmp sgt i32 %i.hwx, -1086
  br i1 %i.hwz, label %.thread4378, label %bb.aqo, !prof !62

bb.aqo:                                           ; preds = %.critedge992.i
  %i.hxa = icmp samesign ult i32 %i.hwx, -1137
  br i1 %i.hxa, label %.thread4375, label %bb.aqp

bb.aqp:                                           ; preds = %bb.aqo
  %i.hxb = sub nuw nsw i32 -1074, %i.hwx          ; 2 uses
  %i.hxc = icmp samesign ult i32 %i.hwx, -1134
  br i1 %i.hxc, label %.thread4375, label %.thread4378, !prof !263

.thread4375:                                      ; preds = %bb.aqo, %bb.aqp
  %.0897.i4377 = phi i32 [ %i.hxb, %bb.aqp ], [ 64, %bb.aqo ]
  %i.hxd = add nsw i32 %.0897.i4377, -60          ; 2 uses
  %i.hxe = zext nneg i32 %i.hxd to i64            ; 2 uses
  %i.hxf = lshr i64 %i.hwu, %i.hxe
  %i.hxg = add nsw i32 %i.hxd, %i.hwx
  %i.hxh = lshr i64 %i.hwy, %i.hxe
  %i.hxi = add nuw i64 %i.hxh, 9
  br label %.thread4378

.thread4378:                                      ; preds = %.critedge992.i, %.thread4375, %bb.aqp
  %.0898.i = phi i64 [ %i.hxi, %.thread4375 ], [ %i.hwy, %bb.aqp ], [ %i.hwy, %.critedge992.i ] ; 2 uses
  %.0896.i = phi i32 [ 60, %.thread4375 ], [ %i.hxb, %bb.aqp ], [ 11, %.critedge992.i ] ; 2 uses
  %.sroa.19.0.in.i = phi i32 [ %i.hxg, %.thread4375 ], [ %i.hwx, %bb.aqp ], [ %i.hwx, %.critedge992.i ]
  %.sroa.025.0.i = phi i64 [ %i.hxf, %.thread4375 ], [ %i.hwu, %bb.aqp ], [ %i.hwu, %.critedge992.i ] ; 2 uses
  %i.hxj = zext nneg i32 %.0896.i to i64          ; 3 uses
  %notmask.i = shl nsw i64 -1, %i.hxj
  %i.hxk = xor i64 %notmask.i, -1
  %i.hxl = and i64 %.sroa.025.0.i, %i.hxk
  %i.hxm = shl nuw nsw i64 %i.hxl, 3              ; 2 uses
  %i.hxn = shl nuw i64 4, %i.hxj                  ; 2 uses
  %i.hxo = lshr i64 %.sroa.025.0.i, %i.hxj
  %i.hxp = add i64 %i.hxn, %.0898.i
  %i.hxq = icmp uge i64 %i.hxm, %i.hxp            ; 2 uses
  %i.hxr = zext i1 %i.hxq to i64
  %i.hxs = add nuw nsw i64 %i.hxo, %i.hxr         ; 3 uses
  %i.hxt = icmp eq i64 %i.hxs, 0
  br i1 %i.hxt, label %bb.aqz, label %bb.aqq, !prof !45

bb.aqq:                                           ; preds = %.thread4378
  %i.hxu = add nsw i32 %.sroa.19.0.in.i, %.0896.i
  %i.hxv = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.hxs, i1 true) ; 2 uses
  %i.hxw = trunc nuw nsw i64 %i.hxv to i32
  %i.hxx = shl i64 %i.hxs, %i.hxv
  %i.hxy = lshr i64 %i.hxx, 11                    ; 2 uses
  %i.hxz = sub nsw i32 %i.hxu, %i.hxw             ; 5 uses
  %i.hya = icmp sgt i32 %i.hxz, 960
  br i1 %i.hya, label %diy_fp_to_ieee_raw.exit1510, label %bb.aqr, !prof !45

bb.aqr:                                           ; preds = %bb.aqq
  %i.hyb = icmp sgt i32 %i.hxz, -1086
  br i1 %i.hyb, label %bb.aqs, label %bb.aqt, !prof !62

bb.aqs:                                           ; preds = %bb.aqr
  %i.hyc = add nsw i32 %i.hxz, 1086
  %i.hyd = zext nneg i32 %i.hyc to i64
  %i.hye = shl nuw nsw i64 %i.hyd, 52
  %i.hyf = and i64 %i.hxy, 4503599627370495
  %i.hyg = or disjoint i64 %i.hye, %i.hyf
  br label %bb.aqz

bb.aqt:                                           ; preds = %bb.aqr
  %i.hyh = icmp samesign ugt i32 %i.hxz, -1138
  br i1 %i.hyh, label %bb.aqu, label %bb.aqz, !prof !62

bb.aqu:                                           ; preds = %bb.aqt
  %i.hyi = sub nuw nsw i32 -1085, %i.hxz
  %i.hyj = zext nneg i32 %i.hyi to i64
  %i.hyk = lshr i64 %i.hxy, %i.hyj
  br label %bb.aqz

diy_fp_to_ieee_raw.exit1510:                      ; preds = %bb.aqq
  %i.hyl = and i32 %2, 128
  %.not4776 = icmp eq i32 %i.hyl, 0
  br i1 %.not4776, label %bb.aqw, label %bb.aqv, !prof !62

bb.aqv:                                           ; preds = %diy_fp_to_ieee_raw.exit1510
  %i.hym = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.hym, align 1, !tbaa !100
  %i.hyn = ptrtoint ptr %.33.i357 to i64
  %i.hyo = ptrtoint ptr %i.gsk to i64
  %i.hyp = sub i64 %i.hyn, %i.hyo
  %i.hyq = shl i64 %i.hyp, 8
  %i.hyr = or disjoint i64 %i.hyq, 1
  store i64 %i.hyr, ptr %.5665.i347, align 8, !tbaa !99
  %i.hys = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store ptr %i.gsk, ptr %i.hys, align 8, !tbaa !100
  store ptr %.33.i357, ptr %i.h, align 8, !tbaa !107
  br label %.split4420

bb.aqw:                                           ; preds = %diy_fp_to_ieee_raw.exit1510
  br i1 %.not4735, label %bb.aqy, label %bb.aqx, !prof !62

bb.aqx:                                           ; preds = %bb.aqw
  store i64 20, ptr %.5665.i347, align 8, !tbaa !99
  %i.hyt = select i1 %i.gsp, i64 -4503599627370496, i64 9218868437227405312
  %i.hyu = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store i64 %i.hyt, ptr %i.hyu, align 8, !tbaa !100
  br label %.split4420

bb.aqy:                                           ; preds = %bb.aqw
  store ptr @.str.93, ptr %i.f, align 8, !tbaa !107
  br label %.split4420.thread

bb.aqz:                                           ; preds = %.thread4378, %bb.aqs, %bb.aqu, %bb.aqt
  %.0.i1509.ph = phi i64 [ 0, %bb.aqt ], [ %i.hyk, %bb.aqu ], [ %i.hyg, %bb.aqs ], [ 0, %.thread4378 ] ; 7 uses
  %i.hyv = sub i64 %i.hxn, %.0898.i
  %.not987.i = icmp ule i64 %i.hxm, %i.hyv
  %spec.select.i = or i1 %.not987.i, %i.hxq
  br i1 %spec.select.i, label %bb.ara, label %bb.arb, !prof !62

bb.ara:                                           ; preds = %bb.aqz
  store i64 20, ptr %.5665.i347, align 8, !tbaa !99
  %i.hyw = select i1 %i.gsp, i64 -9223372036854775808, i64 0
  %i.hyx = or disjoint i64 %.0.i1509.ph, %i.hyw
  %i.hyy = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store i64 %i.hyx, ptr %i.hyy, align 8, !tbaa !100
  br label %.split4420

bb.arb:                                           ; preds = %bb.aqz
  %.not988.i = icmp samesign ult i64 %.0.i1509.ph, 4503599627370496 ; 2 uses
  %i.hyz = and i64 %.0.i1509.ph, 4503599627370495
  %i.hza = or disjoint i64 %i.hyz, 4503599627370496
  %i.hzb = lshr i64 %.0.i1509.ph, 52
  %i.hzc = trunc nuw nsw i64 %i.hzb to i32
  %i.hzd = add nsw i32 %i.hzc, -1076
  %.sroa.9.0.i = select i1 %.not988.i, i32 -1075, i32 %i.hzd ; 4 uses
  %.sroa.018.0.i = select i1 %.not988.i, i64 %.0.i1509.ph, i64 %i.hza
  %i.hze = shl nuw nsw i64 %.sroa.018.0.i, 1
  %i.hzf = or disjoint i64 %i.hze, 1
  call fastcc void @bigint_set_buf(ptr noundef %11, i64 noundef %.22894.i, ptr noundef %i.d, ptr noundef %.3863.i, ptr noundef %.3867.i, ptr noundef %.23.i358)
  %i.hzg = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 29 uses
  store i64 %i.hzf, ptr %i.hzg, align 8, !tbaa !106
  %i.hzh = load i32, ptr %i.d, align 4, !tbaa !119 ; 6 uses
  %i.hzi = icmp sgt i32 %i.hzh, -1
  br i1 %i.hzi, label %.preheader4991, label %bb.arj

.preheader4991:                                   ; preds = %bb.arb
  %.promoted6379 = load i32, ptr %11, align 8     ; 2 uses
  %i.hzj = icmp samesign ugt i32 %i.hzh, 18
  br i1 %i.hzj, label %.lr.ph6382, label %._crit_edge6383

.lr.ph6382:                                       ; preds = %.preheader4991
  %i.hzk = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 5 uses
  br label %bb.arc

bb.arc:                                           ; preds = %.lr.ph6382, %bigint_mul_u64.exit1646
  %.0.i15286381 = phi i32 [ %i.hzh, %.lr.ph6382 ], [ %i.iay, %bigint_mul_u64.exit1646 ] ; 2 uses
end_hunk_2
begin_hunk_3_@yyjson_read_opts:bb.a
  %i.mnu = phi i8 [ %i.moa, %.lr.ph6130 ], [ %.pre-phi76048344, %.lr.ph6130.preheader ]
  %.31.i3986129 = phi ptr [ %i.mnv, %.lr.ph6130 ], [ %.30.i396.lcssa8346, %.lr.ph6130.preheader ]
  %.0928.i3976128 = phi i64 [ %i.mny, %.lr.ph6130 ], [ 0, %.lr.ph6130.preheader ]
  %i.mnv = getelementptr inbounds nuw i8, ptr %.31.i3986129, i64 1 ; 3 uses
  %i.mnw = zext nneg i8 %i.mnu to i64
  %i.mnx = mul i64 %.0928.i3976128, 10
  %i.mny = add i64 %i.mnx, %i.mnw                 ; 2 uses
  %i.mnz = load i8, ptr %i.mnv, align 1, !tbaa !100
  %i.moa = add i8 %i.mnz, -48                     ; 2 uses
  %i.mob = icmp ult i8 %i.moa, 10
  br i1 %i.mob, label %.lr.ph6130, label %._crit_edge6131, !llvm.loop !12

._crit_edge6131:                                  ; preds = %.lr.ph6130, %.preheader5030
  %.30.i396.lcssa8345 = phi ptr [ %i.mns, %.preheader5030 ], [ %.30.i396.lcssa8346, %.lr.ph6130 ]
  %.0928.i397.lcssa = phi i64 [ 0, %.preheader5030 ], [ %i.mny, %.lr.ph6130 ] ; 2 uses
  %.31.i398.lcssa = phi ptr [ %i.mns, %.preheader5030 ], [ %i.mnv, %.lr.ph6130 ] ; 6 uses
  %i.moc = ptrtoint ptr %.31.i398.lcssa to i64    ; 2 uses
  %i.mod = ptrtoint ptr %.30.i396.lcssa8345 to i64
  %i.moe = sub i64 %i.moc, %i.mod
  %i.mof = icmp sgt i64 %i.moe, 18
  br i1 %i.mof, label %bb.bmb, label %bb.bmi, !prof !45

bb.bmb:                                           ; preds = %._crit_edge6131
  br i1 %i.mni, label %bb.bmc, label %bb.bmd

bb.bmc:                                           ; preds = %bb.bmb
  store i64 20, ptr %i.lob, align 8, !tbaa !99
  %i.mog = select i1 %i.lof, i64 -9223372036854775808, i64 0
  %i.moh = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 %i.mog, ptr %i.moh, align 8, !tbaa !100
  br label %read_num.exit515

bb.bmd:                                           ; preds = %bb.bmb
  %i.moi = and i32 %2, 128
  %.not4717 = icmp eq i32 %i.moi, 0
  br i1 %.not4717, label %bb.bmf, label %bb.bme, !prof !62

bb.bme:                                           ; preds = %bb.bmd
  %i.moj = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.moj, align 1, !tbaa !100
  %i.mok = ptrtoint ptr %i.lnw to i64
  %i.mol = sub i64 %i.moc, %i.mok
  %i.mom = shl i64 %i.mol, 8
  %i.mon = or disjoint i64 %i.mom, 1
  store i64 %i.mon, ptr %i.lob, align 8, !tbaa !99
  %i.moo = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store ptr %i.lnw, ptr %i.moo, align 8, !tbaa !100
  store ptr %.31.i398.lcssa, ptr %i.h, align 8, !tbaa !107
  br label %read_num.exit515

bb.bmf:                                           ; preds = %bb.bmd
  br i1 %.not4669, label %bb.bmh, label %bb.bmg, !prof !62

bb.bmg:                                           ; preds = %bb.bmf
  store i64 20, ptr %i.lob, align 8, !tbaa !99
  %i.mop = select i1 %i.lof, i64 -4503599627370496, i64 9218868437227405312
  %i.moq = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 %i.mop, ptr %i.moq, align 8, !tbaa !100
  br label %read_num.exit515

bb.bmh:                                           ; preds = %bb.bmf
  store ptr @.str.93, ptr %i.f, align 8, !tbaa !107
  br label %read_num.exit515.thread

bb.bmi:                                           ; preds = %._crit_edge6131
  %i.mor = sub nsw i64 0, %.0928.i397.lcssa
  %i.mos = select i1 %i.mni, i64 %i.mor, i64 %.0928.i397.lcssa
  %i.mot = add nsw i64 %i.mos, %.0929.i390
  br label %bb.bmj

bb.bmj:                                           ; preds = %bb.bmi, %.critedge.i509
  %.1930.i399 = phi i64 [ %i.mot, %bb.bmi ], [ %i.mmp, %.critedge.i509 ] ; 3 uses
  %.32.i400 = phi ptr [ %.31.i398.lcssa, %bb.bmi ], [ %.27.i505, %.critedge.i509 ] ; 6 uses
  %.21893.i401 = phi i64 [ %.20892.i392, %bb.bmi ], [ %i.mlk, %.critedge.i509 ]
  %.22.i402 = phi ptr [ %.21.i393, %bb.bmi ], [ %.19.i506, %.critedge.i509 ]
  %.2866.i403 = phi ptr [ %.1865.i394, %bb.bmi ], [ %..27.i510, %.critedge.i509 ]
  %.2862.i404 = phi ptr [ %.1861.i395, %bb.bmi ], [ %..24.i511, %.critedge.i509 ]
  %i.mou = icmp slt i64 %.1930.i399, -343
  br i1 %i.mou, label %bb.bmk, label %bb.bml, !prof !45

bb.bmk:                                           ; preds = %bb.bmj
  store i64 20, ptr %i.lob, align 8, !tbaa !99
  %i.mov = select i1 %i.lof, i64 -9223372036854775808, i64 0
  %i.mow = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 %i.mov, ptr %i.mow, align 8, !tbaa !100
  br label %read_num.exit515

bb.bml:                                           ; preds = %bb.bmj
  %i.mox = icmp sgt i64 %.1930.i399, 308
  br i1 %i.mox, label %bb.bmm, label %bb.bmr, !prof !45

bb.bmm:                                           ; preds = %bb.bml
  %i.moy = and i32 %2, 128
  %.not4715 = icmp eq i32 %i.moy, 0
  br i1 %.not4715, label %bb.bmo, label %bb.bmn, !prof !62

bb.bmn:                                           ; preds = %bb.bmm
  %i.moz = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.moz, align 1, !tbaa !100
  %i.mpa = ptrtoint ptr %.32.i400 to i64
  %i.mpb = ptrtoint ptr %i.lnw to i64
  %i.mpc = sub i64 %i.mpa, %i.mpb
  %i.mpd = shl i64 %i.mpc, 8
  %i.mpe = or disjoint i64 %i.mpd, 1
  store i64 %i.mpe, ptr %i.lob, align 8, !tbaa !99
  %i.mpf = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store ptr %i.lnw, ptr %i.mpf, align 8, !tbaa !100
  store ptr %.32.i400, ptr %i.h, align 8, !tbaa !107
  br label %read_num.exit515

bb.bmo:                                           ; preds = %bb.bmm
  br i1 %.not4669, label %bb.bmq, label %bb.bmp, !prof !62

bb.bmp:                                           ; preds = %bb.bmo
  store i64 20, ptr %i.lob, align 8, !tbaa !99
  %i.mpg = select i1 %i.lof, i64 -4503599627370496, i64 9218868437227405312
  %i.mph = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 %i.mpg, ptr %i.mph, align 8, !tbaa !100
  br label %read_num.exit515

bb.bmq:                                           ; preds = %bb.bmo
  store ptr @.str.93, ptr %i.f, align 8, !tbaa !107
  br label %read_num.exit515.thread

bb.bmr:                                           ; preds = %bb.bml, %bb.bly
  %storemerge.in.i405 = phi i64 [ %.neg981.i448, %bb.bly ], [ %.1930.i399, %bb.bml ] ; 3 uses
  %.33.i406 = phi ptr [ %.28.i444, %bb.bly ], [ %.32.i400, %bb.bml ] ; 7 uses
  %.22894.i407 = phi i64 [ %.19891.i445, %bb.bly ], [ %.21893.i401, %bb.bml ] ; 7 uses
  %.23.i408 = phi ptr [ %.20.i446, %bb.bly ], [ %.22.i402, %bb.bml ]
  %.3867.i409 = phi ptr [ %.28.i444, %bb.bly ], [ %.2866.i403, %bb.bml ]
  %.3863.i410 = phi ptr [ null, %bb.bly ], [ %.2862.i404, %bb.bml ] ; 2 uses
  %storemerge.i411 = trunc i64 %storemerge.in.i405 to i32 ; 8 uses
  store i32 %storemerge.i411, ptr %i.c, align 4, !tbaa !119
  %i.mpi = icmp ult i64 %.22894.i407, 9007199254740992
  %i.mpj = add i32 %storemerge.i411, 22
  %i.mpk = icmp ult i32 %i.mpj, 45
  %or.cond9.i412 = and i1 %i.mpi, %i.mpk
  br i1 %or.cond9.i412, label %bb.bms, label %bb.bmv

bb.bms:                                           ; preds = %bb.bmr
  %i.mpl = uitofp nneg i64 %.22894.i407 to double ; 2 uses
  %i.mpm = icmp slt i32 %storemerge.i411, 0
  br i1 %i.mpm, label %bb.bmt, label %bb.bmu

bb.bmt:                                           ; preds = %bb.bms
  %i.mpn = sub nsw i64 0, %storemerge.in.i405
  %i.mpo = and i64 %i.mpn, 4294967295
  %i.mpp = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.mpo
  %i.mpq = load double, ptr %i.mpp, align 8, !tbaa !127
  %i.mpr = fdiv double %i.mpl, %i.mpq
  br label %.split4567

bb.bmu:                                           ; preds = %bb.bms
  %i.mps = and i64 %storemerge.in.i405, 2147483647
  %i.mpt = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.mps
  %i.mpu = load double, ptr %i.mpt, align 8, !tbaa !127
  %i.mpv = fmul double %i.mpu, %i.mpl
  br label %.split4567

.split4567:                                       ; preds = %bb.bmu, %bb.bmt
  %.0900.i436 = phi double [ %i.mpr, %bb.bmt ], [ %i.mpv, %bb.bmu ] ; 2 uses
  store i64 20, ptr %i.lob, align 8, !tbaa !99
  %i.mpw = fneg double %.0900.i436
  %i.mpx = select i1 %i.lof, double %i.mpw, double %.0900.i436
  %i.mpy = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store double %i.mpx, ptr %i.mpy, align 8, !tbaa !100
  store ptr %.33.i406, ptr %i.e, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %.preheader5011

bb.bmv:                                           ; preds = %bb.bmr
  %i.mpz = icmp eq ptr %.3863.i410, null          ; 2 uses
  %i.mqa = add i32 %storemerge.i411, 306
  %i.mqb = icmp ult i32 %i.mqa, 594
  %i.mqc = and i1 %i.mqb, %i.mpz
  br i1 %i.mqc, label %bb.bmw, label %..critedge992.i434_crit_edge, !prof !62

..critedge992.i434_crit_edge:                     ; preds = %bb.bmv
  %.pre7651.a = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i407, i1 true) ; 3 uses
  %.pre7653.a = shl i64 %.22894.i407, %.pre7651.a
  %.pre7655.a = shl i32 %storemerge.i411, 1
  %.pre7657.a = mul nsw i32 %storemerge.i411, 217706
  %.pre7659.a = add nsw i32 %.pre7657.a, -4128768
  %.pre7661.a = ashr i32 %.pre7659.a, 16
  %.pre7663.a = zext i64 %.pre7653.a to i128
  %.pre7665.a = trunc nuw nsw i64 %.pre7651.a to i32
  br label %.critedge992.i434

bb.bmw:                                           ; preds = %bb.bmv
  %i.mqd = shl nsw i32 %storemerge.i411, 1        ; 2 uses
  %i.mqe = sext i32 %i.mqd to i64
  %i.mqf = getelementptr [8 x i8], ptr @pow10_sig_table, i64 %i.mqe ; 2 uses
  %i.mqg = getelementptr i8, ptr %i.mqf, i64 5488
  %i.mqh = load i64, ptr %i.mqg, align 16, !tbaa !106
  %i.mqi = mul nsw i32 %storemerge.i411, 217706
  %i.mqj = add nsw i32 %i.mqi, -4128768
  %i.mqk = ashr i32 %i.mqj, 16                    ; 2 uses
  %i.mql = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i407, i1 true) ; 3 uses
  %i.mqm = trunc nuw nsw i64 %i.mql to i32        ; 2 uses
  %i.mqn = shl i64 %.22894.i407, %i.mql           ; 2 uses
  %i.mqo = zext i64 %i.mqn to i128                ; 2 uses
  %i.mqp = zext i64 %i.mqh to i128
  %i.mqq = mul nuw i128 %i.mqp, %i.mqo            ; 2 uses
  %i.mqr = lshr i128 %i.mqq, 64
  %i.mqs = trunc nuw i128 %i.mqr to i64           ; 3 uses
  %i.mqt = trunc i128 %i.mqq to i64               ; 2 uses
  %i.mqu = and i64 %i.mqs, 511
  %i.mqv = add nsw i64 %i.mqu, -1
  %i.mqw = icmp ult i64 %i.mqv, 510
  br i1 %i.mqw, label %.split4568, label %bb.bmx

bb.bmx:                                           ; preds = %bb.bmw
  %i.mqx = getelementptr i8, ptr %i.mqf, i64 5496
  %i.mqy = load i64, ptr %i.mqx, align 8, !tbaa !106
  %i.mqz = call i64 @llvm.umulh.i64(i64 %i.mqn, i64 %i.mqy)
  %i.mra = add i64 %i.mqz, %i.mqt                 ; 2 uses
  %i.mrb = add i64 %i.mra, -1
  %i.mrc = icmp ult i64 %i.mrb, -2
  br i1 %i.mrc, label %bb.bmy, label %.critedge992.i434

bb.bmy:                                           ; preds = %bb.bmx
  %i.mrd = icmp ult i64 %i.mra, %i.mqt
  %i.mre = zext i1 %i.mrd to i64
  %i.mrf = add nuw i64 %i.mre, %i.mqs
  br label %.split4568

.split4568:                                       ; preds = %bb.bmy, %bb.bmw
  %.03994 = phi i64 [ %i.mqs, %bb.bmw ], [ %i.mrf, %bb.bmy ] ; 2 uses
  %i.mrg = icmp sgt i64 %.03994, -1               ; 2 uses
  %.neg983.i435 = sext i1 %i.mrg to i32
  %i.mrh = zext i1 %i.mrg to i64
  %i.mri = shl i64 %.03994, %i.mrh                ; 2 uses
  %i.mrj = and i64 %i.mri, 1024
  %i.mrk = add i64 %i.mrj, %i.mri                 ; 2 uses
  %i.mrl = icmp ult i64 %i.mrk, 1024
  %spec.select4634.v = select i1 %i.mrl, i32 65, i32 64
  %i.mrm = lshr i64 %i.mrk, 11
  %reass.sub6528 = sub nsw i32 %i.mqk, %i.mqm
  %18 = add nsw i32 %reass.sub6528, 1086
  %spec.select4634 = add nsw i32 %18, %.neg983.i435
  %i.mrn = add nsw i32 %spec.select4634, %spec.select4634.v
  %i.mro = zext nneg i32 %i.mrn to i64
  %i.mrp = shl nuw nsw i64 %i.mro, 52
  %i.mrq = and i64 %i.mrm, 4503599627370495
  %i.mrr = or disjoint i64 %i.mrp, %i.mrq
  store i64 20, ptr %i.lob, align 8, !tbaa !99
  %i.mrs = select i1 %i.lof, i64 -9223372036854775808, i64 0
  %i.mrt = or disjoint i64 %i.mrr, %i.mrs
  %i.mru = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 %i.mrt, ptr %i.mru, align 8, !tbaa !100
  store ptr %.33.i406, ptr %i.e, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %.preheader5011

.critedge992.i434:                                ; preds = %..critedge992.i434_crit_edge, %bb.bmx
  %.pre-phi7666 = phi i32 [ %.pre7665.a, %..critedge992.i434_crit_edge ], [ %i.mqm, %bb.bmx ]
  %.pre-phi7664 = phi i128 [ %.pre7663.a, %..critedge992.i434_crit_edge ], [ %i.mqo, %bb.bmx ]
  %.pre-phi7662 = phi i32 [ %.pre7661.a, %..critedge992.i434_crit_edge ], [ %i.mqk, %bb.bmx ]
  %.pre-phi7656 = phi i32 [ %.pre7655.a, %..critedge992.i434_crit_edge ], [ %i.mqd, %bb.bmx ] ; 2 uses
  %.pre-phi7652 = phi i64 [ %.pre7651.a, %..critedge992.i434_crit_edge ], [ %i.mql, %bb.bmx ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #33
  %i.mrv = select i1 %i.mpz, i64 0, i64 4
  %i.mrw = shl i64 %i.mrv, %.pre-phi7652          ; 2 uses
  %i.mrx = add i32 %.pre-phi7656, 686
  %i.mry = sext i32 %i.mrx to i64
  %i.mrz = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.mry
  %i.msa = load i64, ptr %i.mrz, align 16, !tbaa !106
  %i.msb = add i32 %.pre-phi7656, 687
  %i.msc = sext i32 %i.msb to i64
  %i.msd = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.msc
  %i.mse = load i64, ptr %i.msd, align 8, !tbaa !106
  %i.msf = lshr i64 %i.mse, 63
  %i.msg = add i64 %i.msf, %i.msa
  %i.msh = zext i64 %i.msg to i128
  %i.msi = mul nuw i128 %.pre-phi7664, %i.msh     ; 2 uses
  %i.msj = lshr i128 %i.msi, 64
  %i.msk = trunc nuw i128 %i.msj to i64
  %i.msl = trunc i128 %i.msi to i64
  %i.msm = lshr i64 %i.msl, 63
  %i.msn = add nuw i64 %i.msm, %i.msk             ; 2 uses
  %.not986.i415 = icmp eq i64 %i.mrw, 0
  %i.mso = select i1 %.not986.i415, i64 8, i64 9
  %i.msp = add i64 %i.mso, %i.mrw
  %i.msq = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.msn, i1 true) ; 3 uses
  %i.msr = trunc nuw nsw i64 %i.msq to i32
  %i.mss = shl i64 %i.msn, %i.msq                 ; 3 uses
  %i.mst = add nsw i32 %.pre-phi7662, 64
  %i.msu = add nuw nsw i32 %.pre-phi7666, %i.msr
  %i.msv = sub nsw i32 %i.mst, %i.msu             ; 7 uses
  %i.msw = shl i64 %i.msp, %i.msq                 ; 3 uses
  %i.msx = icmp sgt i32 %i.msv, -1086
  br i1 %i.msx, label %.thread4527, label %bb.bmz, !prof !62

bb.bmz:                                           ; preds = %.critedge992.i434
  %i.msy = icmp samesign ult i32 %i.msv, -1137
  br i1 %i.msy, label %.thread4524, label %bb.bna

bb.bna:                                           ; preds = %bb.bmz
  %i.msz = sub nuw nsw i32 -1074, %i.msv          ; 2 uses
  %i.mta = icmp samesign ult i32 %i.msv, -1134
  br i1 %i.mta, label %.thread4524, label %.thread4527, !prof !128

.thread4524:                                      ; preds = %bb.bmz, %bb.bna
  %.0897.i4184526 = phi i32 [ %i.msz, %bb.bna ], [ 64, %bb.bmz ]
  %i.mtb = add nsw i32 %.0897.i4184526, -60       ; 2 uses
  %i.mtc = zext nneg i32 %i.mtb to i64            ; 2 uses
  %i.mtd = lshr i64 %i.mss, %i.mtc
  %i.mte = add nsw i32 %i.mtb, %i.msv
  %i.mtf = lshr i64 %i.msw, %i.mtc
  %i.mtg = add nuw i64 %i.mtf, 9
  br label %.thread4527

.thread4527:                                      ; preds = %.critedge992.i434, %.thread4524, %bb.bna
  %.0898.i419 = phi i64 [ %i.mtg, %.thread4524 ], [ %i.msw, %bb.bna ], [ %i.msw, %.critedge992.i434 ] ; 2 uses
  %.0896.i420 = phi i32 [ 60, %.thread4524 ], [ %i.msz, %bb.bna ], [ 11, %.critedge992.i434 ] ; 2 uses
  %.sroa.19.0.in.i421 = phi i32 [ %i.mte, %.thread4524 ], [ %i.msv, %bb.bna ], [ %i.msv, %.critedge992.i434 ]
  %.sroa.025.0.i422 = phi i64 [ %i.mtd, %.thread4524 ], [ %i.mss, %bb.bna ], [ %i.mss, %.critedge992.i434 ] ; 2 uses
  %i.mth = zext nneg i32 %.0896.i420 to i64       ; 3 uses
  %notmask.i423 = shl nsw i64 -1, %i.mth
  %i.mti = xor i64 %notmask.i423, -1
  %i.mtj = and i64 %.sroa.025.0.i422, %i.mti
  %i.mtk = shl nuw nsw i64 %i.mtj, 3              ; 2 uses
  %i.mtl = shl nuw i64 4, %i.mth                  ; 2 uses
  %i.mtm = lshr i64 %.sroa.025.0.i422, %i.mth
  %i.mtn = add i64 %i.mtl, %.0898.i419
  %i.mto = icmp uge i64 %i.mtk, %i.mtn            ; 2 uses
  %i.mtp = zext i1 %i.mto to i64
  %i.mtq = add nuw nsw i64 %i.mtm, %i.mtp         ; 3 uses
  %i.mtr = icmp eq i64 %i.mtq, 0
  br i1 %i.mtr, label %bb.bnk, label %bb.bnb, !prof !45

bb.bnb:                                           ; preds = %.thread4527
  %i.mts = add nsw i32 %.sroa.19.0.in.i421, %.0896.i420
  %i.mtt = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.mtq, i1 true) ; 2 uses
  %i.mtu = trunc nuw nsw i64 %i.mtt to i32
  %i.mtv = shl i64 %i.mtq, %i.mtt
  %i.mtw = lshr i64 %i.mtv, 11                    ; 2 uses
  %i.mtx = sub nsw i32 %i.mts, %i.mtu             ; 5 uses
  %i.mty = icmp sgt i32 %i.mtx, 960
  br i1 %i.mty, label %diy_fp_to_ieee_raw.exit1508, label %bb.bnc, !prof !45

bb.bnc:                                           ; preds = %bb.bnb
  %i.mtz = icmp sgt i32 %i.mtx, -1086
  br i1 %i.mtz, label %bb.bnd, label %bb.bne, !prof !62

bb.bnd:                                           ; preds = %bb.bnc
  %i.mua = add nsw i32 %i.mtx, 1086
  %i.mub = zext nneg i32 %i.mua to i64
  %i.muc = shl nuw nsw i64 %i.mub, 52
  %i.mud = and i64 %i.mtw, 4503599627370495
  %i.mue = or disjoint i64 %i.muc, %i.mud
  br label %bb.bnk

bb.bne:                                           ; preds = %bb.bnc
  %i.muf = icmp samesign ugt i32 %i.mtx, -1138
  br i1 %i.muf, label %bb.bnf, label %bb.bnk, !prof !62

bb.bnf:                                           ; preds = %bb.bne
  %i.mug = sub nuw nsw i32 -1085, %i.mtx
  %i.muh = zext nneg i32 %i.mug to i64
  %i.mui = lshr i64 %i.mtw, %i.muh
  br label %bb.bnk

diy_fp_to_ieee_raw.exit1508:                      ; preds = %bb.bnb
  %i.muj = and i32 %2, 128
  %.not4707 = icmp eq i32 %i.muj, 0
  br i1 %.not4707, label %bb.bnh, label %bb.bng, !prof !62

bb.bng:                                           ; preds = %diy_fp_to_ieee_raw.exit1508
  %i.muk = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.muk, align 1, !tbaa !100
  %i.mul = ptrtoint ptr %.33.i406 to i64
  %i.mum = ptrtoint ptr %i.lnw to i64
  %i.mun = sub i64 %i.mul, %i.mum
  %i.muo = shl i64 %i.mun, 8
  %i.mup = or disjoint i64 %i.muo, 1
  store i64 %i.mup, ptr %i.lob, align 8, !tbaa !99
  %i.muq = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store ptr %i.lnw, ptr %i.muq, align 8, !tbaa !100
  store ptr %.33.i406, ptr %i.h, align 8, !tbaa !107
  br label %.split4569

bb.bnh:                                           ; preds = %diy_fp_to_ieee_raw.exit1508
  br i1 %.not4669, label %bb.bnj, label %bb.bni, !prof !62

bb.bni:                                           ; preds = %bb.bnh
  store i64 20, ptr %i.lob, align 8, !tbaa !99
  %i.mur = select i1 %i.lof, i64 -4503599627370496, i64 9218868437227405312
  %i.mus = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 %i.mur, ptr %i.mus, align 8, !tbaa !100
  br label %.split4569

bb.bnj:                                           ; preds = %bb.bnh
  store ptr @.str.93, ptr %i.f, align 8, !tbaa !107
  br label %.split4569.thread

bb.bnk:                                           ; preds = %.thread4527, %bb.bnd, %bb.bnf, %bb.bne
  %.0.i1507.ph = phi i64 [ 0, %bb.bne ], [ %i.mui, %bb.bnf ], [ %i.mue, %bb.bnd ], [ 0, %.thread4527 ] ; 7 uses
  %i.mut = sub i64 %i.mtl, %.0898.i419
  %.not987.i425 = icmp ule i64 %i.mtk, %i.mut
  %spec.select.i426 = or i1 %.not987.i425, %i.mto
  br i1 %spec.select.i426, label %bb.bnl, label %bb.bnm, !prof !62

bb.bnl:                                           ; preds = %bb.bnk
  store i64 20, ptr %i.lob, align 8, !tbaa !99
  %i.muu = select i1 %i.lof, i64 -9223372036854775808, i64 0
  %i.muv = or disjoint i64 %.0.i1507.ph, %i.muu
  %i.muw = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 %i.muv, ptr %i.muw, align 8, !tbaa !100
  br label %.split4569

bb.bnm:                                           ; preds = %bb.bnk
  %.not988.i427 = icmp samesign ult i64 %.0.i1507.ph, 4503599627370496 ; 2 uses
  %i.mux = and i64 %.0.i1507.ph, 4503599627370495
  %i.muy = or disjoint i64 %i.mux, 4503599627370496
  %i.muz = lshr i64 %.0.i1507.ph, 52
  %i.mva = trunc nuw nsw i64 %i.muz to i32
  %i.mvb = add nsw i32 %i.mva, -1076
  %.sroa.9.0.i428 = select i1 %.not988.i427, i32 -1075, i32 %i.mvb ; 4 uses
  %.sroa.018.0.i429 = select i1 %.not988.i427, i64 %.0.i1507.ph, i64 %i.muy
  %i.mvc = shl nuw nsw i64 %.sroa.018.0.i429, 1
  %i.mvd = or disjoint i64 %i.mvc, 1
  call fastcc void @bigint_set_buf(ptr noundef %9, i64 noundef %.22894.i407, ptr noundef %i.c, ptr noundef %.3863.i410, ptr noundef %.3867.i409, ptr noundef %.23.i408)
  %i.mve = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 29 uses
  store i64 %i.mvd, ptr %i.mve, align 8, !tbaa !106
  %i.mvf = load i32, ptr %i.c, align 4, !tbaa !119 ; 6 uses
  %i.mvg = icmp sgt i32 %i.mvf, -1
  br i1 %i.mvg, label %.preheader5029, label %bb.bnu

.preheader5029:                                   ; preds = %bb.bnm
  %.promoted6181 = load i32, ptr %9, align 8      ; 2 uses
  %i.mvh = icmp samesign ugt i32 %i.mvf, 18
  br i1 %i.mvh, label %.lr.ph6184, label %._crit_edge6185

.lr.ph6184:                                       ; preds = %.preheader5029
  %i.mvi = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  br label %bb.bnn

bb.bnn:                                           ; preds = %.lr.ph6184, %bigint_mul_u64.exit1670
  %.0.i15226183 = phi i32 [ %i.mvf, %.lr.ph6184 ], [ %i.mww, %bigint_mul_u64.exit1670 ] ; 2 uses
end_hunk_3
begin_hunk_4_@read_root_single:bb.a
  %i.yz = load i8, ptr %i.yv, align 1, !tbaa !100
  %i.za = add i8 %i.yz, -48                       ; 2 uses
  %i.zb = icmp ult i8 %i.za, 10
  br i1 %i.zb, label %.lr.ph811, label %._crit_edge812, !llvm.loop !12

._crit_edge812:                                   ; preds = %.lr.ph811, %.preheader739
  %.30.i.lcssa1270 = phi ptr [ %i.ys, %.preheader739 ], [ %.30.i.lcssa1271, %.lr.ph811 ]
  %.0928.i.lcssa = phi i64 [ 0, %.preheader739 ], [ %i.yy, %.lr.ph811 ] ; 2 uses
  %.31.i.lcssa = phi ptr [ %i.ys, %.preheader739 ], [ %i.yv, %.lr.ph811 ] ; 6 uses
  %i.zc = ptrtoint ptr %.31.i.lcssa to i64        ; 2 uses
  %i.zd = ptrtoint ptr %.30.i.lcssa1270 to i64
  %i.ze = sub i64 %i.zc, %i.zd
  %i.zf = icmp sgt i64 %i.ze, 18
  br i1 %i.zf, label %bb.fw, label %bb.gd, !prof !45

bb.fw:                                            ; preds = %._crit_edge812
  br i1 %i.yi, label %bb.fx, label %bb.fy

bb.fx:                                            ; preds = %bb.fw
  store i64 20, ptr %i.j, align 8, !tbaa !99
  %i.zg = select i1 %i.r, i64 -9223372036854775808, i64 0
  %i.zh = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store i64 %i.zg, ptr %i.zh, align 8, !tbaa !100
  store ptr %.31.i.lcssa, ptr %i.b, align 8, !tbaa !107
  br label %read_num.exit.thread

bb.fy:                                            ; preds = %bb.fw
  %i.zi = and i32 %4, 128
  %.not715 = icmp eq i32 %i.zi, 0
  br i1 %.not715, label %bb.ga, label %bb.fz, !prof !62

bb.fz:                                            ; preds = %bb.fy
  store i8 0, ptr %i.d, align 1, !tbaa !100
  %i.zj = ptrtoint ptr %1 to i64
  %i.zk = sub i64 %i.zc, %i.zj
  %i.zl = shl i64 %i.zk, 8
  %i.zm = or disjoint i64 %i.zl, 1
  store i64 %i.zm, ptr %i.j, align 8, !tbaa !99
  %i.zn = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store ptr %1, ptr %i.zn, align 8, !tbaa !100
  store ptr %.31.i.lcssa, ptr %i.e, align 8, !tbaa !107
  store ptr %.31.i.lcssa, ptr %i.b, align 8, !tbaa !107
  br label %read_num.exit.thread

bb.ga:                                            ; preds = %bb.fy
  %i.zo = and i32 %4, 16
  %.not716 = icmp eq i32 %i.zo, 0
  br i1 %.not716, label %bb.gc, label %bb.gb, !prof !62

bb.gb:                                            ; preds = %bb.ga
  store i64 20, ptr %i.j, align 8, !tbaa !99
  %i.zp = select i1 %i.r, i64 -4503599627370496, i64 9218868437227405312
  %i.zq = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store i64 %i.zp, ptr %i.zq, align 8, !tbaa !100
  store ptr %.31.i.lcssa, ptr %i.b, align 8, !tbaa !107
  br label %read_num.exit.thread

bb.gc:                                            ; preds = %bb.ga
  store ptr @.str.93, ptr %i.c, align 8, !tbaa !107
  br label %read_num.exit.thread628

bb.gd:                                            ; preds = %._crit_edge812
  %i.zr = sub nsw i64 0, %.0928.i.lcssa
  %i.zs = select i1 %i.yi, i64 %i.zr, i64 %.0928.i.lcssa
  %i.zt = add nsw i64 %i.zs, %.0929.i
  br label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %.critedge.i
  %.1930.i = phi i64 [ %i.zt, %bb.gd ], [ %i.xp, %.critedge.i ] ; 3 uses
  %.32.i = phi ptr [ %.31.i.lcssa, %bb.gd ], [ %.27.i, %.critedge.i ] ; 6 uses
  %.21893.i = phi i64 [ %.20892.i, %bb.gd ], [ %i.wl, %.critedge.i ]
  %.22.i = phi ptr [ %.21.i, %bb.gd ], [ %.19.i, %.critedge.i ]
  %.2866.i = phi ptr [ %.1865.i, %bb.gd ], [ %..27.i, %.critedge.i ]
  %.2862.i = phi ptr [ %.1861.i, %bb.gd ], [ %..24.i, %.critedge.i ]
  %i.zu = icmp slt i64 %.1930.i, -343
  br i1 %i.zu, label %bb.gf, label %bb.gg, !prof !45

bb.gf:                                            ; preds = %bb.ge
  store i64 20, ptr %i.j, align 8, !tbaa !99
  %i.zv = select i1 %i.r, i64 -9223372036854775808, i64 0
  %i.zw = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store i64 %i.zv, ptr %i.zw, align 8, !tbaa !100
  store ptr %.32.i, ptr %i.b, align 8, !tbaa !107
  br label %read_num.exit.thread

bb.gg:                                            ; preds = %bb.ge
  %i.zx = icmp sgt i64 %.1930.i, 308
  br i1 %i.zx, label %bb.gh, label %bb.gm, !prof !45

bb.gh:                                            ; preds = %bb.gg
  %i.zy = and i32 %4, 128
  %.not713 = icmp eq i32 %i.zy, 0
  br i1 %.not713, label %bb.gj, label %bb.gi, !prof !62

bb.gi:                                            ; preds = %bb.gh
  store i8 0, ptr %i.d, align 1, !tbaa !100
  %i.zz = ptrtoint ptr %.32.i to i64
  %i.aaa = ptrtoint ptr %1 to i64
  %i.aab = sub i64 %i.zz, %i.aaa
  %i.aac = shl i64 %i.aab, 8
  %i.aad = or disjoint i64 %i.aac, 1
  store i64 %i.aad, ptr %i.j, align 8, !tbaa !99
  %i.aae = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store ptr %1, ptr %i.aae, align 8, !tbaa !100
  store ptr %.32.i, ptr %i.e, align 8, !tbaa !107
  store ptr %.32.i, ptr %i.b, align 8, !tbaa !107
  br label %read_num.exit.thread

bb.gj:                                            ; preds = %bb.gh
  %i.aaf = and i32 %4, 16
  %.not714 = icmp eq i32 %i.aaf, 0
  br i1 %.not714, label %bb.gl, label %bb.gk, !prof !62

bb.gk:                                            ; preds = %bb.gj
  store i64 20, ptr %i.j, align 8, !tbaa !99
  %i.aag = select i1 %i.r, i64 -4503599627370496, i64 9218868437227405312
  %i.aah = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store i64 %i.aag, ptr %i.aah, align 8, !tbaa !100
  store ptr %.32.i, ptr %i.b, align 8, !tbaa !107
  br label %read_num.exit.thread

bb.gl:                                            ; preds = %bb.gj
  store ptr @.str.93, ptr %i.c, align 8, !tbaa !107
  br label %read_num.exit.thread628

bb.gm:                                            ; preds = %bb.gg, %bb.fs
  %storemerge.in.i = phi i64 [ %.neg981.i, %bb.fs ], [ %.1930.i, %bb.gg ] ; 3 uses
  %.33.i = phi ptr [ %.28.i, %bb.fs ], [ %.32.i, %bb.gg ] ; 7 uses
  %.22894.i = phi i64 [ %.19891.i, %bb.fs ], [ %.21893.i, %bb.gg ] ; 7 uses
  %.23.i = phi ptr [ %.20.i, %bb.fs ], [ %.22.i, %bb.gg ]
  %.3867.i = phi ptr [ %.28.i, %bb.fs ], [ %.2866.i, %bb.gg ]
  %.3863.i = phi ptr [ null, %bb.fs ], [ %.2862.i, %bb.gg ] ; 2 uses
  %storemerge.i = trunc i64 %storemerge.in.i to i32 ; 8 uses
  store i32 %storemerge.i, ptr %i.a, align 4, !tbaa !119
  %i.aai = icmp ult i64 %.22894.i, 9007199254740992
  %i.aaj = add i32 %storemerge.i, 22
  %i.aak = icmp ult i32 %i.aaj, 45
  %or.cond9.i = and i1 %i.aai, %i.aak
  br i1 %or.cond9.i, label %bb.gn, label %bb.gr

bb.gn:                                            ; preds = %bb.gm
  %i.aal = uitofp nneg i64 %.22894.i to double    ; 2 uses
  %i.aam = icmp slt i32 %storemerge.i, 0
  br i1 %i.aam, label %bb.go, label %bb.gp

bb.go:                                            ; preds = %bb.gn
  %i.aan = sub nsw i64 0, %storemerge.in.i
  %i.aao = and i64 %i.aan, 4294967295
  %i.aap = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.aao
  %i.aaq = load double, ptr %i.aap, align 8, !tbaa !127
  %i.aar = fdiv double %i.aal, %i.aaq
  br label %bb.gq

bb.gp:                                            ; preds = %bb.gn
  %i.aas = and i64 %storemerge.in.i, 2147483647
  %i.aat = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.aas
  %i.aau = load double, ptr %i.aat, align 8, !tbaa !127
  %i.aav = fmul double %i.aau, %i.aal
  br label %bb.gq

bb.gq:                                            ; preds = %bb.gp, %bb.go
  %.0900.i = phi double [ %i.aar, %bb.go ], [ %i.aav, %bb.gp ] ; 2 uses
  store i64 20, ptr %i.j, align 8, !tbaa !99
  %i.aaw = fneg double %.0900.i
  %i.aax = select i1 %i.r, double %i.aaw, double %.0900.i
  %i.aay = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store double %i.aax, ptr %i.aay, align 8, !tbaa !100
  store ptr %.33.i, ptr %i.b, align 8, !tbaa !107
  br label %read_num.exit.thread

bb.gr:                                            ; preds = %bb.gm
  %i.aaz = icmp eq ptr %.3863.i, null             ; 2 uses
  %i.aba = add i32 %storemerge.i, 306
  %i.abb = icmp ult i32 %i.aba, 594
  %i.abc = and i1 %i.abb, %i.aaz
  br i1 %i.abc, label %bb.gs, label %..critedge992.i_crit_edge, !prof !62

..critedge992.i_crit_edge:                        ; preds = %bb.gr
  %.pre1147 = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i, i1 true) ; 3 uses
  %.pre1149 = shl i64 %.22894.i, %.pre1147
  %.pre1151 = shl i32 %storemerge.i, 1
  %.pre1153 = mul nsw i32 %storemerge.i, 217706
  %.pre1155 = add nsw i32 %.pre1153, -4128768
  %.pre1157 = ashr i32 %.pre1155, 16
  %.pre1159 = zext i64 %.pre1149 to i128
  %.pre1161 = trunc nuw nsw i64 %.pre1147 to i32
  br label %.critedge992.i

bb.gs:                                            ; preds = %bb.gr
  %i.abd = shl nsw i32 %storemerge.i, 1           ; 2 uses
  %i.abe = sext i32 %i.abd to i64
  %i.abf = getelementptr [8 x i8], ptr @pow10_sig_table, i64 %i.abe ; 2 uses
  %i.abg = getelementptr i8, ptr %i.abf, i64 5488
  %i.abh = load i64, ptr %i.abg, align 16, !tbaa !106
  %i.abi = mul nsw i32 %storemerge.i, 217706
  %i.abj = add nsw i32 %i.abi, -4128768
  %i.abk = ashr i32 %i.abj, 16                    ; 2 uses
  %i.abl = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i, i1 true) ; 3 uses
  %i.abm = trunc nuw nsw i64 %i.abl to i32        ; 2 uses
  %i.abn = shl i64 %.22894.i, %i.abl              ; 2 uses
  %i.abo = zext i64 %i.abn to i128                ; 2 uses
  %i.abp = zext i64 %i.abh to i128
  %i.abq = mul nuw i128 %i.abp, %i.abo            ; 2 uses
  %i.abr = lshr i128 %i.abq, 64
  %i.abs = trunc nuw i128 %i.abr to i64           ; 3 uses
  %i.abt = trunc i128 %i.abq to i64               ; 2 uses
  %i.abu = and i64 %i.abs, 511
  %i.abv = add nsw i64 %i.abu, -1
  %i.abw = icmp ult i64 %i.abv, 510
  br i1 %i.abw, label %bb.gv, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.abx = getelementptr i8, ptr %i.abf, i64 5496
  %i.aby = load i64, ptr %i.abx, align 8, !tbaa !106
  %i.abz = call i64 @llvm.umulh.i64(i64 %i.abn, i64 %i.aby)
  %i.aca = add i64 %i.abz, %i.abt                 ; 2 uses
  %i.acb = add i64 %i.aca, -1
  %i.acc = icmp ult i64 %i.acb, -2
  br i1 %i.acc, label %bb.gu, label %.critedge992.i

bb.gu:                                            ; preds = %bb.gt
  %i.acd = icmp ult i64 %i.aca, %i.abt
  %i.ace = zext i1 %i.acd to i64
  %i.acf = add nuw i64 %i.ace, %i.abs
  br label %bb.gv

bb.gv:                                            ; preds = %bb.gu, %bb.gs
  %.0596 = phi i64 [ %i.abs, %bb.gs ], [ %i.acf, %bb.gu ] ; 2 uses
  %i.acg = icmp sgt i64 %.0596, -1                ; 2 uses
  %.neg983.i = sext i1 %i.acg to i32
  %i.ach = zext i1 %i.acg to i64
  %i.aci = shl i64 %.0596, %i.ach                 ; 2 uses
  %i.acj = and i64 %i.aci, 1024
  %i.ack = add i64 %i.acj, %i.aci                 ; 2 uses
  %i.acl = icmp ult i64 %i.ack, 1024
  %spec.select651.v = select i1 %i.acl, i32 65, i32 64
  %i.acm = lshr i64 %i.ack, 11
  %reass.sub987 = sub nsw i32 %i.abk, %i.abm
  %8 = add nsw i32 %reass.sub987, 1086
  %spec.select651 = add nsw i32 %8, %.neg983.i
  %i.acn = add nsw i32 %spec.select651, %spec.select651.v
  %i.aco = zext nneg i32 %i.acn to i64
  %i.acp = shl nuw nsw i64 %i.aco, 52
  %i.acq = and i64 %i.acm, 4503599627370495
  %i.acr = or disjoint i64 %i.acp, %i.acq
  store i64 20, ptr %i.j, align 8, !tbaa !99
  %i.acs = select i1 %i.r, i64 -9223372036854775808, i64 0
  %i.act = or disjoint i64 %i.acr, %i.acs
  %i.acu = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store i64 %i.act, ptr %i.acu, align 8, !tbaa !100
  store ptr %.33.i, ptr %i.b, align 8, !tbaa !107
  br label %read_num.exit.thread

.critedge992.i:                                   ; preds = %..critedge992.i_crit_edge, %bb.gt
  %.pre-phi1162 = phi i32 [ %.pre1161, %..critedge992.i_crit_edge ], [ %i.abm, %bb.gt ]
  %.pre-phi1160 = phi i128 [ %.pre1159, %..critedge992.i_crit_edge ], [ %i.abo, %bb.gt ]
  %.pre-phi1158 = phi i32 [ %.pre1157, %..critedge992.i_crit_edge ], [ %i.abk, %bb.gt ]
  %.pre-phi1152 = phi i32 [ %.pre1151, %..critedge992.i_crit_edge ], [ %i.abd, %bb.gt ] ; 2 uses
  %.pre-phi1148 = phi i64 [ %.pre1147, %..critedge992.i_crit_edge ], [ %i.abl, %bb.gt ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  %i.acv = select i1 %i.aaz, i64 0, i64 4
  %i.acw = shl i64 %i.acv, %.pre-phi1148          ; 2 uses
  %i.acx = add i32 %.pre-phi1152, 686
  %i.acy = sext i32 %i.acx to i64
  %i.acz = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.acy
  %i.ada = load i64, ptr %i.acz, align 16, !tbaa !106
  %i.adb = add i32 %.pre-phi1152, 687
  %i.adc = sext i32 %i.adb to i64
  %i.add = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.adc
  %i.ade = load i64, ptr %i.add, align 8, !tbaa !106
  %i.adf = lshr i64 %i.ade, 63
  %i.adg = add i64 %i.adf, %i.ada
  %i.adh = zext i64 %i.adg to i128
  %i.adi = mul nuw i128 %.pre-phi1160, %i.adh     ; 2 uses
  %i.adj = lshr i128 %i.adi, 64
  %i.adk = trunc nuw i128 %i.adj to i64
  %i.adl = trunc i128 %i.adi to i64
  %i.adm = lshr i64 %i.adl, 63
  %i.adn = add nuw i64 %i.adm, %i.adk             ; 2 uses
  %.not986.i = icmp eq i64 %i.acw, 0
  %i.ado = select i1 %.not986.i, i64 8, i64 9
  %i.adp = add i64 %i.ado, %i.acw
  %i.adq = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.adn, i1 true) ; 3 uses
  %i.adr = trunc nuw nsw i64 %i.adq to i32
  %i.ads = shl i64 %i.adn, %i.adq                 ; 3 uses
  %i.adt = add nsw i32 %.pre-phi1158, 64
  %i.adu = add nuw nsw i32 %.pre-phi1162, %i.adr
  %i.adv = sub nsw i32 %i.adt, %i.adu             ; 7 uses
  %i.adw = shl i64 %i.adp, %i.adq                 ; 3 uses
  %i.adx = icmp sgt i32 %i.adv, -1086
  br i1 %i.adx, label %.thread616, label %bb.gw, !prof !62

bb.gw:                                            ; preds = %.critedge992.i
  %i.ady = icmp samesign ult i32 %i.adv, -1137
  br i1 %i.ady, label %.thread613, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  %i.adz = sub nuw nsw i32 -1074, %i.adv          ; 2 uses
  %i.aea = icmp samesign ult i32 %i.adv, -1134
  br i1 %i.aea, label %.thread613, label %.thread616, !prof !286

.thread613:                                       ; preds = %bb.gw, %bb.gx
  %.0897.i615 = phi i32 [ %i.adz, %bb.gx ], [ 64, %bb.gw ]
  %i.aeb = add nsw i32 %.0897.i615, -60           ; 2 uses
  %i.aec = zext nneg i32 %i.aeb to i64            ; 2 uses
  %i.aed = lshr i64 %i.ads, %i.aec
  %i.aee = add nsw i32 %i.aeb, %i.adv
  %i.aef = lshr i64 %i.adw, %i.aec
  %i.aeg = add nuw i64 %i.aef, 9
  br label %.thread616

.thread616:                                       ; preds = %.critedge992.i, %.thread613, %bb.gx
  %.0898.i = phi i64 [ %i.aeg, %.thread613 ], [ %i.adw, %bb.gx ], [ %i.adw, %.critedge992.i ] ; 2 uses
  %.0896.i = phi i32 [ 60, %.thread613 ], [ %i.adz, %bb.gx ], [ 11, %.critedge992.i ] ; 2 uses
  %.sroa.19.0.in.i = phi i32 [ %i.aee, %.thread613 ], [ %i.adv, %bb.gx ], [ %i.adv, %.critedge992.i ]
  %.sroa.025.0.i = phi i64 [ %i.aed, %.thread613 ], [ %i.ads, %bb.gx ], [ %i.ads, %.critedge992.i ] ; 2 uses
  %i.aeh = zext nneg i32 %.0896.i to i64          ; 3 uses
  %notmask.i = shl nsw i64 -1, %i.aeh
  %i.aei = xor i64 %notmask.i, -1
  %i.aej = and i64 %.sroa.025.0.i, %i.aei
  %i.aek = shl nuw nsw i64 %i.aej, 3              ; 2 uses
  %i.ael = shl nuw i64 4, %i.aeh                  ; 2 uses
  %i.aem = lshr i64 %.sroa.025.0.i, %i.aeh
  %i.aen = add i64 %i.ael, %.0898.i
  %i.aeo = icmp uge i64 %i.aek, %i.aen            ; 2 uses
  %i.aep = zext i1 %i.aeo to i64
  %i.aeq = add nuw nsw i64 %i.aem, %i.aep         ; 3 uses
  %i.aer = icmp eq i64 %i.aeq, 0
  br i1 %i.aer, label %bb.hg, label %bb.gy, !prof !45

bb.gy:                                            ; preds = %.thread616
  %i.aes = add nsw i32 %.sroa.19.0.in.i, %.0896.i
  %i.aet = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.aeq, i1 true) ; 2 uses
  %i.aeu = trunc nuw nsw i64 %i.aet to i32
  %i.aev = shl i64 %i.aeq, %i.aet
  %i.aew = lshr i64 %i.aev, 11                    ; 2 uses
  %i.aex = sub nsw i32 %i.aes, %i.aeu             ; 5 uses
  %i.aey = icmp sgt i32 %i.aex, 960
  br i1 %i.aey, label %diy_fp_to_ieee_raw.exit, label %bb.gz, !prof !45

bb.gz:                                            ; preds = %bb.gy
  %i.aez = icmp sgt i32 %i.aex, -1086
  br i1 %i.aez, label %bb.ha, label %bb.hb, !prof !62

bb.ha:                                            ; preds = %bb.gz
  %i.afa = add nsw i32 %i.aex, 1086
  %i.afb = zext nneg i32 %i.afa to i64
  %i.afc = shl nuw nsw i64 %i.afb, 52
  %i.afd = and i64 %i.aew, 4503599627370495
  %i.afe = or disjoint i64 %i.afc, %i.afd
  br label %bb.hg

bb.hb:                                            ; preds = %bb.gz
  %i.aff = icmp samesign ugt i32 %i.aex, -1138
  br i1 %i.aff, label %bb.hc, label %bb.hg, !prof !62

bb.hc:                                            ; preds = %bb.hb
  %i.afg = sub nuw nsw i32 -1085, %i.aex
  %i.afh = zext nneg i32 %i.afg to i64
  %i.afi = lshr i64 %i.aew, %i.afh
  br label %bb.hg

diy_fp_to_ieee_raw.exit:                          ; preds = %bb.gy
  %i.afj = and i32 %4, 128
  %.not705 = icmp eq i32 %i.afj, 0
  br i1 %.not705, label %bb.he, label %bb.hd, !prof !62

bb.hd:                                            ; preds = %diy_fp_to_ieee_raw.exit
  store i8 0, ptr %i.d, align 1, !tbaa !100
  %i.afk = ptrtoint ptr %.33.i to i64
  %i.afl = ptrtoint ptr %1 to i64
  %i.afm = sub i64 %i.afk, %i.afl
  %i.afn = shl i64 %i.afm, 8
  %i.afo = or disjoint i64 %i.afn, 1
  store i64 %i.afo, ptr %i.j, align 8, !tbaa !99
  %i.afp = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store ptr %1, ptr %i.afp, align 8, !tbaa !100
  store ptr %.33.i, ptr %i.e, align 8, !tbaa !107
  br label %read_num.exit.thread632

bb.he:                                            ; preds = %diy_fp_to_ieee_raw.exit
  %i.afq = and i32 %4, 16
  %.not706 = icmp eq i32 %i.afq, 0
  br i1 %.not706, label %read_num.exit, label %bb.hf, !prof !62

bb.hf:                                            ; preds = %bb.he
  store i64 20, ptr %i.j, align 8, !tbaa !99
  %i.afr = select i1 %i.r, i64 -4503599627370496, i64 9218868437227405312
  %i.afs = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store i64 %i.afr, ptr %i.afs, align 8, !tbaa !100
  br label %read_num.exit.thread632

bb.hg:                                            ; preds = %.thread616, %bb.ha, %bb.hc, %bb.hb
  %.0.i254.ph = phi i64 [ 0, %bb.hb ], [ %i.afi, %bb.hc ], [ %i.afe, %bb.ha ], [ 0, %.thread616 ] ; 7 uses
  %i.aft = sub i64 %i.ael, %.0898.i
  %.not987.i = icmp ule i64 %i.aek, %i.aft
  %spec.select.i = or i1 %.not987.i, %i.aeo
  br i1 %spec.select.i, label %bb.hh, label %bb.hi, !prof !62

bb.hh:                                            ; preds = %bb.hg
  store i64 20, ptr %i.j, align 8, !tbaa !99
  %i.afu = select i1 %i.r, i64 -9223372036854775808, i64 0
  %i.afv = or disjoint i64 %.0.i254.ph, %i.afu
  %i.afw = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store i64 %i.afv, ptr %i.afw, align 8, !tbaa !100
  br label %read_num.exit.thread632

bb.hi:                                            ; preds = %bb.hg
  %.not988.i = icmp samesign ult i64 %.0.i254.ph, 4503599627370496 ; 2 uses
  %i.afx = and i64 %.0.i254.ph, 4503599627370495
  %i.afy = or disjoint i64 %i.afx, 4503599627370496
  %i.afz = lshr i64 %.0.i254.ph, 52
  %i.aga = trunc nuw nsw i64 %i.afz to i32
  %i.agb = add nsw i32 %i.aga, -1076
  %.sroa.9.0.i = select i1 %.not988.i, i32 -1075, i32 %i.agb ; 4 uses
  %.sroa.018.0.i = select i1 %.not988.i, i64 %.0.i254.ph, i64 %i.afy
  %i.agc = shl nuw nsw i64 %.sroa.018.0.i, 1
  %i.agd = or disjoint i64 %i.agc, 1
  call fastcc void @bigint_set_buf(ptr noundef %6, i64 noundef %.22894.i, ptr noundef %i.a, ptr noundef %.3863.i, ptr noundef %.3867.i, ptr noundef %.23.i)
  %i.age = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 29 uses
  store i64 %i.agd, ptr %i.age, align 8, !tbaa !106
  %i.agf = load i32, ptr %i.a, align 4, !tbaa !119 ; 6 uses
  %i.agg = icmp sgt i32 %i.agf, -1
  br i1 %i.agg, label %.preheader738, label %bb.hq

.preheader738:                                    ; preds = %bb.hi
  %.promoted861 = load i32, ptr %6, align 8       ; 2 uses
  %i.agh = icmp samesign ugt i32 %i.agf, 18
  br i1 %i.agh, label %.lr.ph864, label %._crit_edge865

.lr.ph864:                                        ; preds = %.preheader738
  %i.agi = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  br label %bb.hj

bb.hj:                                            ; preds = %.lr.ph864, %bigint_mul_u64.exit290
  %.0.i255863 = phi i32 [ %i.agf, %.lr.ph864 ], [ %i.ahw, %bigint_mul_u64.exit290 ] ; 2 uses
  %i.agj = phi i32 [ %.promoted861, %.lr.ph864 ], [ %i.ahv, %bigint_mul_u64.exit290 ] ; 9 uses
  %.not985 = icmp eq i32 %i.agj, 0
  br i1 %.not985, label %._crit_edge851, label %.lr.ph850.preheader

end_hunk_4
begin_hunk_5_@yyjson_read_number:bb.a
  %.31.i239 = phi ptr [ %i.yk, %.lr.ph240 ], [ %.30.i.lcssa560, %.lr.ph240.preheader ]
  %.0928.i238 = phi i64 [ %i.yn, %.lr.ph240 ], [ 0, %.lr.ph240.preheader ]
  %i.yk = getelementptr inbounds nuw i8, ptr %.31.i239, i64 1 ; 3 uses
  %i.yl = zext nneg i8 %i.yj to i64
  %i.ym = mul i64 %.0928.i238, 10
  %i.yn = add i64 %i.ym, %i.yl                    ; 2 uses
  %i.yo = load i8, ptr %i.yk, align 1, !tbaa !100
  %i.yp = add i8 %i.yo, -48                       ; 2 uses
  %i.yq = icmp ult i8 %i.yp, 10
  br i1 %i.yq, label %.lr.ph240, label %._crit_edge241, !llvm.loop !12

._crit_edge241:                                   ; preds = %.lr.ph240, %.preheader201
  %.30.i.lcssa559 = phi ptr [ %i.yh, %.preheader201 ], [ %.30.i.lcssa560, %.lr.ph240 ]
  %.0928.i.lcssa = phi i64 [ 0, %.preheader201 ], [ %i.yn, %.lr.ph240 ] ; 2 uses
  %.31.i.lcssa = phi ptr [ %i.yh, %.preheader201 ], [ %i.yk, %.lr.ph240 ] ; 5 uses
  %i.yr = ptrtoint ptr %.31.i.lcssa to i64        ; 2 uses
  %i.ys = ptrtoint ptr %.30.i.lcssa559 to i64
  %i.yt = sub i64 %i.yr, %i.ys
  %i.yu = icmp sgt i64 %i.yt, 18
  br i1 %i.yu, label %bb.fy, label %bb.gf, !prof !45

bb.fy:                                            ; preds = %._crit_edge241
  br i1 %i.xx, label %bb.fz, label %bb.ga

bb.fz:                                            ; preds = %bb.fy
  store i64 20, ptr %1, align 8, !tbaa !99
  %i.yv = select i1 %i.j, i64 -9223372036854775808, i64 0
  %i.yw = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.yv, ptr %i.yw, align 8, !tbaa !100
  store ptr %.31.i.lcssa, ptr %i.b, align 8, !tbaa !107
  br label %.sink.split622

bb.ga:                                            ; preds = %bb.fy
  %i.yx = and i32 %2, 128
  %.not190 = icmp eq i32 %i.yx, 0
  br i1 %.not190, label %bb.gc, label %bb.gb, !prof !62

bb.gb:                                            ; preds = %bb.ga
  %i.yy = sub i64 %i.yr, %i.f
  %i.yz = shl i64 %i.yy, 8
  %i.za = or disjoint i64 %i.yz, 1
  store i64 %i.za, ptr %1, align 8, !tbaa !99
  %i.zb = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %0, ptr %i.zb, align 8, !tbaa !100
  store ptr %.31.i.lcssa, ptr %i.b, align 8, !tbaa !107
  br label %.sink.split622

bb.gc:                                            ; preds = %bb.ga
  %i.zc = and i32 %2, 16
  %.not191 = icmp eq i32 %i.zc, 0
  br i1 %.not191, label %bb.ge, label %bb.gd, !prof !62

bb.gd:                                            ; preds = %bb.gc
  store i64 20, ptr %1, align 8, !tbaa !99
  %i.zd = select i1 %i.j, i64 -4503599627370496, i64 9218868437227405312
  %i.ze = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.zd, ptr %i.ze, align 8, !tbaa !100
  store ptr %.31.i.lcssa, ptr %i.b, align 8, !tbaa !107
  br label %.sink.split622

bb.ge:                                            ; preds = %bb.gc
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  br label %read_num.exit.thread138

bb.gf:                                            ; preds = %._crit_edge241
  %i.zf = sub nsw i64 0, %.0928.i.lcssa
  %i.zg = select i1 %i.xx, i64 %i.zf, i64 %.0928.i.lcssa
  %i.zh = add nsw i64 %i.zg, %.0929.i
  br label %bb.gg

bb.gg:                                            ; preds = %bb.gf, %.critedge.i
  %.1930.i = phi i64 [ %i.zh, %bb.gf ], [ %i.xe, %.critedge.i ] ; 3 uses
  %.32.i = phi ptr [ %.31.i.lcssa, %bb.gf ], [ %.27.i, %.critedge.i ] ; 5 uses
  %.21893.i = phi i64 [ %.20892.i, %bb.gf ], [ %i.wb, %.critedge.i ]
  %.22.i = phi ptr [ %.21.i, %bb.gf ], [ %.19.i, %.critedge.i ]
  %.2866.i = phi ptr [ %.1865.i, %bb.gf ], [ %..27.i, %.critedge.i ]
  %.2862.i = phi ptr [ %.1861.i, %bb.gf ], [ %..24.i, %.critedge.i ]
  %i.zi = icmp slt i64 %.1930.i, -343
  br i1 %i.zi, label %bb.gh, label %bb.gi, !prof !45

bb.gh:                                            ; preds = %bb.gg
  store i64 20, ptr %1, align 8, !tbaa !99
  %i.zj = select i1 %i.j, i64 -9223372036854775808, i64 0
  %i.zk = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.zj, ptr %i.zk, align 8, !tbaa !100
  store ptr %.32.i, ptr %i.b, align 8, !tbaa !107
  br label %.sink.split622

bb.gi:                                            ; preds = %bb.gg
  %i.zl = icmp sgt i64 %.1930.i, 308
  br i1 %i.zl, label %bb.gj, label %bb.go, !prof !45

bb.gj:                                            ; preds = %bb.gi
  %i.zm = and i32 %2, 128
  %.not188 = icmp eq i32 %i.zm, 0
  br i1 %.not188, label %bb.gl, label %bb.gk, !prof !62

bb.gk:                                            ; preds = %bb.gj
  %i.zn = ptrtoint ptr %.32.i to i64
  %i.zo = sub i64 %i.zn, %i.f
  %i.zp = shl i64 %i.zo, 8
  %i.zq = or disjoint i64 %i.zp, 1
  store i64 %i.zq, ptr %1, align 8, !tbaa !99
  %i.zr = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %0, ptr %i.zr, align 8, !tbaa !100
  store ptr %.32.i, ptr %i.b, align 8, !tbaa !107
  br label %.sink.split622

bb.gl:                                            ; preds = %bb.gj
  %i.zs = and i32 %2, 16
  %.not189 = icmp eq i32 %i.zs, 0
  br i1 %.not189, label %bb.gn, label %bb.gm, !prof !62

bb.gm:                                            ; preds = %bb.gl
  store i64 20, ptr %1, align 8, !tbaa !99
  %i.zt = select i1 %i.j, i64 -4503599627370496, i64 9218868437227405312
  %i.zu = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.zt, ptr %i.zu, align 8, !tbaa !100
  store ptr %.32.i, ptr %i.b, align 8, !tbaa !107
  br label %.sink.split622

bb.gn:                                            ; preds = %bb.gl
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  br label %read_num.exit.thread138

bb.go:                                            ; preds = %bb.gi, %bb.fu
  %storemerge.in.i = phi i64 [ %.neg981.i, %bb.fu ], [ %.1930.i, %bb.gi ] ; 3 uses
  %.33.i = phi ptr [ %.28.i, %bb.fu ], [ %.32.i, %bb.gi ] ; 5 uses
  %.22894.i = phi i64 [ %.19891.i, %bb.fu ], [ %.21893.i, %bb.gi ] ; 7 uses
  %.23.i = phi ptr [ %.20.i, %bb.fu ], [ %.22.i, %bb.gi ]
  %.3867.i = phi ptr [ %.28.i, %bb.fu ], [ %.2866.i, %bb.gi ]
  %.3863.i = phi ptr [ null, %bb.fu ], [ %.2862.i, %bb.gi ] ; 2 uses
  %storemerge.i = trunc i64 %storemerge.in.i to i32 ; 8 uses
  store i32 %storemerge.i, ptr %i.a, align 4, !tbaa !119
  %i.zv = icmp ult i64 %.22894.i, 9007199254740992
  %i.zw = add i32 %storemerge.i, 22
  %i.zx = icmp ult i32 %i.zw, 45
  %or.cond9.i = and i1 %i.zv, %i.zx
  br i1 %or.cond9.i, label %bb.gp, label %bb.gt

bb.gp:                                            ; preds = %bb.go
  %i.zy = uitofp nneg i64 %.22894.i to double     ; 2 uses
  %i.zz = icmp slt i32 %storemerge.i, 0
  br i1 %i.zz, label %bb.gq, label %bb.gr

bb.gq:                                            ; preds = %bb.gp
  %i.aaa = sub nsw i64 0, %storemerge.in.i
  %i.aab = and i64 %i.aaa, 4294967295
  %i.aac = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.aab
  %i.aad = load double, ptr %i.aac, align 8, !tbaa !127
  %i.aae = fdiv double %i.zy, %i.aad
  br label %bb.gs

bb.gr:                                            ; preds = %bb.gp
  %i.aaf = and i64 %storemerge.in.i, 2147483647
  %i.aag = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.aaf
  %i.aah = load double, ptr %i.aag, align 8, !tbaa !127
  %i.aai = fmul double %i.aah, %i.zy
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %bb.gq
  %.0900.i = phi double [ %i.aae, %bb.gq ], [ %i.aai, %bb.gr ] ; 2 uses
  store i64 20, ptr %1, align 8, !tbaa !99
  %i.aaj = fneg double %.0900.i
  %i.aak = select i1 %i.j, double %i.aaj, double %.0900.i
  %i.aal = getelementptr inbounds nuw i8, ptr %1, i64 8
  store double %i.aak, ptr %i.aal, align 8, !tbaa !100
  store ptr %.33.i, ptr %i.b, align 8, !tbaa !107
  br label %.sink.split622

bb.gt:                                            ; preds = %bb.go
  %i.aam = icmp eq ptr %.3863.i, null             ; 2 uses
  %i.aan = add i32 %storemerge.i, 306
  %i.aao = icmp ult i32 %i.aan, 594
  %i.aap = and i1 %i.aao, %i.aam
  br i1 %i.aap, label %bb.gu, label %..critedge992.i_crit_edge, !prof !62

..critedge992.i_crit_edge:                        ; preds = %bb.gt
  %.pre446 = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i, i1 true) ; 3 uses
  %.pre448 = shl i64 %.22894.i, %.pre446
  %.pre450 = shl i32 %storemerge.i, 1
  %.pre452 = mul nsw i32 %storemerge.i, 217706
  %.pre454 = add nsw i32 %.pre452, -4128768
  %.pre456 = ashr i32 %.pre454, 16
  %.pre458 = zext i64 %.pre448 to i128
  %.pre460 = trunc nuw nsw i64 %.pre446 to i32
  br label %.critedge992.i

bb.gu:                                            ; preds = %bb.gt
  %i.aaq = shl nsw i32 %storemerge.i, 1           ; 2 uses
  %i.aar = sext i32 %i.aaq to i64
  %i.aas = getelementptr [8 x i8], ptr @pow10_sig_table, i64 %i.aar ; 2 uses
  %i.aat = getelementptr i8, ptr %i.aas, i64 5488
  %i.aau = load i64, ptr %i.aat, align 16, !tbaa !106
  %i.aav = mul nsw i32 %storemerge.i, 217706
  %i.aaw = add nsw i32 %i.aav, -4128768
  %i.aax = ashr i32 %i.aaw, 16                    ; 2 uses
  %i.aay = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i, i1 true) ; 3 uses
  %i.aaz = trunc nuw nsw i64 %i.aay to i32        ; 2 uses
  %i.aba = shl i64 %.22894.i, %i.aay              ; 2 uses
  %i.abb = zext i64 %i.aba to i128                ; 2 uses
  %i.abc = zext i64 %i.aau to i128
  %i.abd = mul nuw i128 %i.abc, %i.abb            ; 2 uses
  %i.abe = lshr i128 %i.abd, 64
  %i.abf = trunc nuw i128 %i.abe to i64           ; 3 uses
  %i.abg = trunc i128 %i.abd to i64               ; 2 uses
  %i.abh = and i64 %i.abf, 511
  %i.abi = add nsw i64 %i.abh, -1
  %i.abj = icmp ult i64 %i.abi, 510
  br i1 %i.abj, label %bb.gx, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.abk = getelementptr i8, ptr %i.aas, i64 5496
  %i.abl = load i64, ptr %i.abk, align 8, !tbaa !106
  %i.abm = call i64 @llvm.umulh.i64(i64 %i.aba, i64 %i.abl)
  %i.abn = add i64 %i.abm, %i.abg                 ; 2 uses
  %i.abo = add i64 %i.abn, -1
  %i.abp = icmp ult i64 %i.abo, -2
  br i1 %i.abp, label %bb.gw, label %.critedge992.i

bb.gw:                                            ; preds = %bb.gv
  %i.abq = icmp ult i64 %i.abn, %i.abg
  %i.abr = zext i1 %i.abq to i64
  %i.abs = add nuw i64 %i.abr, %i.abf
  br label %bb.gx

bb.gx:                                            ; preds = %bb.gw, %bb.gu
  %.0116 = phi i64 [ %i.abf, %bb.gu ], [ %i.abs, %bb.gw ] ; 2 uses
  %i.abt = icmp sgt i64 %.0116, -1                ; 2 uses
  %.neg983.i = sext i1 %i.abt to i32
  %i.abu = zext i1 %i.abt to i64
  %i.abv = shl i64 %.0116, %i.abu                 ; 2 uses
  %i.abw = and i64 %i.abv, 1024
  %i.abx = add i64 %i.abw, %i.abv                 ; 2 uses
  %i.aby = icmp ult i64 %i.abx, 1024
  %spec.select149.v = select i1 %i.aby, i32 65, i32 64
  %i.abz = lshr i64 %i.abx, 11
  %reass.sub350 = sub nsw i32 %i.aax, %i.aaz
  %7 = add nsw i32 %reass.sub350, 1086
  %spec.select149 = add nsw i32 %7, %.neg983.i
  %i.aca = add nsw i32 %spec.select149, %spec.select149.v
  %i.acb = zext nneg i32 %i.aca to i64
  %i.acc = shl nuw nsw i64 %i.acb, 52
  %i.acd = and i64 %i.abz, 4503599627370495
  %i.ace = or disjoint i64 %i.acc, %i.acd
  store i64 20, ptr %1, align 8, !tbaa !99
  %i.acf = select i1 %i.j, i64 -9223372036854775808, i64 0
  %i.acg = or disjoint i64 %i.ace, %i.acf
  %i.ach = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.acg, ptr %i.ach, align 8, !tbaa !100
  store ptr %.33.i, ptr %i.b, align 8, !tbaa !107
  br label %.sink.split622

.critedge992.i:                                   ; preds = %..critedge992.i_crit_edge, %bb.gv
  %.pre-phi461 = phi i32 [ %.pre460, %..critedge992.i_crit_edge ], [ %i.aaz, %bb.gv ]
  %.pre-phi459 = phi i128 [ %.pre458, %..critedge992.i_crit_edge ], [ %i.abb, %bb.gv ]
  %.pre-phi457 = phi i32 [ %.pre456, %..critedge992.i_crit_edge ], [ %i.aax, %bb.gv ]
  %.pre-phi451 = phi i32 [ %.pre450, %..critedge992.i_crit_edge ], [ %i.aaq, %bb.gv ] ; 2 uses
  %.pre-phi447 = phi i64 [ %.pre446, %..critedge992.i_crit_edge ], [ %i.aay, %bb.gv ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  %i.aci = select i1 %i.aam, i64 0, i64 4
  %i.acj = shl i64 %i.aci, %.pre-phi447           ; 2 uses
  %i.ack = add i32 %.pre-phi451, 686
  %i.acl = sext i32 %i.ack to i64
  %i.acm = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.acl
  %i.acn = load i64, ptr %i.acm, align 16, !tbaa !106
  %i.aco = add i32 %.pre-phi451, 687
  %i.acp = sext i32 %i.aco to i64
  %i.acq = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.acp
  %i.acr = load i64, ptr %i.acq, align 8, !tbaa !106
  %i.acs = lshr i64 %i.acr, 63
  %i.act = add i64 %i.acs, %i.acn
  %i.acu = zext i64 %i.act to i128
  %i.acv = mul nuw i128 %.pre-phi459, %i.acu      ; 2 uses
  %i.acw = lshr i128 %i.acv, 64
  %i.acx = trunc nuw i128 %i.acw to i64
  %i.acy = trunc i128 %i.acv to i64
  %i.acz = lshr i64 %i.acy, 63
  %i.ada = add nuw i64 %i.acz, %i.acx             ; 2 uses
  %.not986.i = icmp eq i64 %i.acj, 0
  %i.adb = select i1 %.not986.i, i64 8, i64 9
  %i.adc = add i64 %i.adb, %i.acj
  %i.add = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ada, i1 true) ; 3 uses
  %i.ade = trunc nuw nsw i64 %i.add to i32
  %i.adf = shl i64 %i.ada, %i.add                 ; 3 uses
  %i.adg = add nsw i32 %.pre-phi457, 64
  %i.adh = add nuw nsw i32 %.pre-phi461, %i.ade
  %i.adi = sub nsw i32 %i.adg, %i.adh             ; 7 uses
  %i.adj = shl i64 %i.adc, %i.add                 ; 3 uses
  %i.adk = icmp sgt i32 %i.adi, -1086
  br i1 %i.adk, label %.thread126, label %bb.gy, !prof !62

bb.gy:                                            ; preds = %.critedge992.i
  %i.adl = icmp samesign ult i32 %i.adi, -1137
  br i1 %i.adl, label %.thread123, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.adm = sub nuw nsw i32 -1074, %i.adi          ; 2 uses
  %i.adn = icmp samesign ult i32 %i.adi, -1134
  br i1 %i.adn, label %.thread123, label %.thread126, !prof !301

.thread123:                                       ; preds = %bb.gy, %bb.gz
  %.0897.i125 = phi i32 [ %i.adm, %bb.gz ], [ 64, %bb.gy ]
  %i.ado = add nsw i32 %.0897.i125, -60           ; 2 uses
  %i.adp = zext nneg i32 %i.ado to i64            ; 2 uses
  %i.adq = lshr i64 %i.adf, %i.adp
  %i.adr = add nsw i32 %i.ado, %i.adi
  %i.ads = lshr i64 %i.adj, %i.adp
  %i.adt = add nuw i64 %i.ads, 9
  br label %.thread126

.thread126:                                       ; preds = %.critedge992.i, %.thread123, %bb.gz
  %.0898.i = phi i64 [ %i.adt, %.thread123 ], [ %i.adj, %bb.gz ], [ %i.adj, %.critedge992.i ] ; 2 uses
  %.0896.i = phi i32 [ 60, %.thread123 ], [ %i.adm, %bb.gz ], [ 11, %.critedge992.i ] ; 2 uses
  %.sroa.19.0.in.i = phi i32 [ %i.adr, %.thread123 ], [ %i.adi, %bb.gz ], [ %i.adi, %.critedge992.i ]
  %.sroa.025.0.i = phi i64 [ %i.adq, %.thread123 ], [ %i.adf, %bb.gz ], [ %i.adf, %.critedge992.i ] ; 2 uses
  %i.adu = zext nneg i32 %.0896.i to i64          ; 3 uses
  %notmask.i = shl nsw i64 -1, %i.adu
  %i.adv = xor i64 %notmask.i, -1
  %i.adw = and i64 %.sroa.025.0.i, %i.adv
  %i.adx = shl nuw nsw i64 %i.adw, 3              ; 2 uses
  %i.ady = shl nuw i64 4, %i.adu                  ; 2 uses
  %i.adz = lshr i64 %.sroa.025.0.i, %i.adu
  %i.aea = add i64 %i.ady, %.0898.i
  %i.aeb = icmp uge i64 %i.adx, %i.aea            ; 2 uses
  %i.aec = zext i1 %i.aeb to i64
  %i.aed = add nuw nsw i64 %i.adz, %i.aec         ; 3 uses
  %i.aee = icmp eq i64 %i.aed, 0
  br i1 %i.aee, label %bb.hi, label %bb.ha, !prof !45

bb.ha:                                            ; preds = %.thread126
  %i.aef = add nsw i32 %.sroa.19.0.in.i, %.0896.i
  %i.aeg = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.aed, i1 true) ; 2 uses
  %i.aeh = trunc nuw nsw i64 %i.aeg to i32
  %i.aei = shl i64 %i.aed, %i.aeg
  %i.aej = lshr i64 %i.aei, 11                    ; 2 uses
  %i.aek = sub nsw i32 %i.aef, %i.aeh             ; 5 uses
  %i.ael = icmp sgt i32 %i.aek, 960
  br i1 %i.ael, label %diy_fp_to_ieee_raw.exit, label %bb.hb, !prof !45

bb.hb:                                            ; preds = %bb.ha
  %i.aem = icmp sgt i32 %i.aek, -1086
  br i1 %i.aem, label %bb.hc, label %bb.hd, !prof !62

bb.hc:                                            ; preds = %bb.hb
  %i.aen = add nsw i32 %i.aek, 1086
  %i.aeo = zext nneg i32 %i.aen to i64
  %i.aep = shl nuw nsw i64 %i.aeo, 52
  %i.aeq = and i64 %i.aej, 4503599627370495
  %i.aer = or disjoint i64 %i.aep, %i.aeq
  br label %bb.hi

bb.hd:                                            ; preds = %bb.hb
  %i.aes = icmp samesign ugt i32 %i.aek, -1138
  br i1 %i.aes, label %bb.he, label %bb.hi, !prof !62

bb.he:                                            ; preds = %bb.hd
  %i.aet = sub nuw nsw i32 -1085, %i.aek
  %i.aeu = zext nneg i32 %i.aet to i64
  %i.aev = lshr i64 %i.aej, %i.aeu
  br label %bb.hi

diy_fp_to_ieee_raw.exit:                          ; preds = %bb.ha
  %i.aew = and i32 %2, 128
  %.not180 = icmp eq i32 %i.aew, 0
  br i1 %.not180, label %bb.hg, label %bb.hf, !prof !62

bb.hf:                                            ; preds = %diy_fp_to_ieee_raw.exit
  %i.aex = ptrtoint ptr %.33.i to i64
  %i.aey = sub i64 %i.aex, %i.f
  %i.aez = shl i64 %i.aey, 8
  %i.afa = or disjoint i64 %i.aez, 1
  store i64 %i.afa, ptr %1, align 8, !tbaa !99
  %i.afb = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %0, ptr %i.afb, align 8, !tbaa !100
  br label %read_num.exit.thread142

bb.hg:                                            ; preds = %diy_fp_to_ieee_raw.exit
  %i.afc = and i32 %2, 16
  %.not181 = icmp eq i32 %i.afc, 0
  br i1 %.not181, label %read_num.exit, label %bb.hh, !prof !62

bb.hh:                                            ; preds = %bb.hg
  store i64 20, ptr %1, align 8, !tbaa !99
  %i.afd = select i1 %i.j, i64 -4503599627370496, i64 9218868437227405312
  %i.afe = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.afd, ptr %i.afe, align 8, !tbaa !100
  br label %read_num.exit.thread142

bb.hi:                                            ; preds = %.thread126, %bb.hc, %bb.he, %bb.hd
  %.0.i28.ph = phi i64 [ 0, %bb.hd ], [ %i.aev, %bb.he ], [ %i.aer, %bb.hc ], [ 0, %.thread126 ] ; 7 uses
  %i.aff = sub i64 %i.ady, %.0898.i
  %.not987.i = icmp ule i64 %i.adx, %i.aff
  %spec.select.i = or i1 %.not987.i, %i.aeb
  br i1 %spec.select.i, label %bb.hj, label %bb.hk, !prof !62

bb.hj:                                            ; preds = %bb.hi
  store i64 20, ptr %1, align 8, !tbaa !99
  %i.afg = select i1 %i.j, i64 -9223372036854775808, i64 0
  %i.afh = or disjoint i64 %.0.i28.ph, %i.afg
  %i.afi = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.afh, ptr %i.afi, align 8, !tbaa !100
  br label %read_num.exit.thread142

bb.hk:                                            ; preds = %bb.hi
  %.not988.i = icmp samesign ult i64 %.0.i28.ph, 4503599627370496 ; 2 uses
  %i.afj = and i64 %.0.i28.ph, 4503599627370495
  %i.afk = or disjoint i64 %i.afj, 4503599627370496
  %i.afl = lshr i64 %.0.i28.ph, 52
  %i.afm = trunc nuw nsw i64 %i.afl to i32
  %i.afn = add nsw i32 %i.afm, -1076
  %.sroa.9.0.i = select i1 %.not988.i, i32 -1075, i32 %i.afn ; 4 uses
  %.sroa.018.0.i = select i1 %.not988.i, i64 %.0.i28.ph, i64 %i.afk
  %i.afo = shl nuw nsw i64 %.sroa.018.0.i, 1
  %i.afp = or disjoint i64 %i.afo, 1
  call fastcc void @bigint_set_buf(ptr noundef %5, i64 noundef %.22894.i, ptr noundef %i.a, ptr noundef %.3863.i, ptr noundef %.3867.i, ptr noundef %.23.i)
  %i.afq = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 29 uses
  store i64 %i.afp, ptr %i.afq, align 8, !tbaa !106
  %i.afr = load i32, ptr %i.a, align 4, !tbaa !119 ; 6 uses
  %i.afs = icmp sgt i32 %i.afr, -1
  br i1 %i.afs, label %.preheader200, label %bb.hs

.preheader200:                                    ; preds = %bb.hk
  %.promoted290 = load i32, ptr %5, align 8       ; 2 uses
  %i.aft = icmp samesign ugt i32 %i.afr, 18
  br i1 %i.aft, label %.lr.ph293, label %._crit_edge294

.lr.ph293:                                        ; preds = %.preheader200
  %i.afu = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  br label %bb.hl

bb.hl:                                            ; preds = %.lr.ph293, %bigint_mul_u64.exit62
  %.0.i29292 = phi i32 [ %i.afr, %.lr.ph293 ], [ %i.ahi, %bigint_mul_u64.exit62 ] ; 2 uses
  %i.afv = phi i32 [ %.promoted290, %.lr.ph293 ], [ %i.ahh, %bigint_mul_u64.exit62 ] ; 9 uses
  %.not348 = icmp eq i32 %i.afv, 0
  br i1 %.not348, label %._crit_edge280, label %.lr.ph279.preheader

.lr.ph279.preheader:                              ; preds = %bb.hl
  %wide.trip.count394 = zext i32 %i.afv to i64
  br label %.lr.ph279
end_hunk_5
begin_hunk_6_@yyjson_incr_read:bb.a
  %i.abt = load i8, ptr %i.abp, align 1, !tbaa !100
  %i.abu = add i8 %i.abt, -48                     ; 2 uses
  %i.abv = icmp ult i8 %i.abu, 10
  br i1 %i.abv, label %.lr.ph4272, label %._crit_edge4273, !llvm.loop !12

._crit_edge4273:                                  ; preds = %.lr.ph4272, %.preheader3544
  %.30.i998.lcssa5352 = phi ptr [ %i.abm, %.preheader3544 ], [ %.30.i998.lcssa5353, %.lr.ph4272 ]
  %.0928.i999.lcssa = phi i64 [ 0, %.preheader3544 ], [ %i.abs, %.lr.ph4272 ] ; 2 uses
  %.31.i1000.lcssa = phi ptr [ %i.abm, %.preheader3544 ], [ %i.abp, %.lr.ph4272 ] ; 6 uses
  %i.abw = ptrtoint ptr %.31.i1000.lcssa to i64   ; 2 uses
  %i.abx = ptrtoint ptr %.30.i998.lcssa5352 to i64
  %i.aby = sub i64 %i.abw, %i.abx
  %i.abz = icmp sgt i64 %i.aby, 18
  br i1 %i.abz, label %bb.gp, label %bb.gw, !prof !45

bb.gp:                                            ; preds = %._crit_edge4273
  br i1 %i.abc, label %bb.gq, label %bb.gr

bb.gq:                                            ; preds = %bb.gp
  store i64 20, ptr %.0617, align 8, !tbaa !99
  %i.aca = select i1 %i.cb, i64 -9223372036854775808, i64 0
  %i.acb = getelementptr inbounds nuw i8, ptr %.0617, i64 8
  store i64 %i.aca, ptr %i.acb, align 8, !tbaa !100
  store ptr %.31.i1000.lcssa, ptr %i.d, align 8, !tbaa !107
  br label %read_num.exit1117.thread

bb.gr:                                            ; preds = %bb.gp
  %i.acc = and i32 %.fr, 128
  %.not3512 = icmp eq i32 %i.acc, 0
  br i1 %.not3512, label %bb.gt, label %bb.gs, !prof !62

bb.gs:                                            ; preds = %bb.gr
  store i8 0, ptr %i.f, align 1, !tbaa !100
  %i.acd = ptrtoint ptr %i.bq to i64
  %i.ace = sub i64 %i.abw, %i.acd
  %i.acf = shl i64 %i.ace, 8
  %i.acg = or disjoint i64 %i.acf, 1
  store i64 %i.acg, ptr %.0617, align 8, !tbaa !99
  %i.ach = getelementptr inbounds nuw i8, ptr %.0617, i64 8
  store ptr %i.bq, ptr %i.ach, align 8, !tbaa !100
  store ptr %.31.i1000.lcssa, ptr %i.g, align 8, !tbaa !107
  store ptr %.31.i1000.lcssa, ptr %i.d, align 8, !tbaa !107
  br label %read_num.exit1117.thread

bb.gt:                                            ; preds = %bb.gr
  %i.aci = and i32 %.fr, 16
  %.not3513 = icmp eq i32 %i.aci, 0
  br i1 %.not3513, label %bb.gv, label %bb.gu, !prof !62

bb.gu:                                            ; preds = %bb.gt
  store i64 20, ptr %.0617, align 8, !tbaa !99
  %i.acj = select i1 %i.cb, i64 -4503599627370496, i64 9218868437227405312
  %i.ack = getelementptr inbounds nuw i8, ptr %.0617, i64 8
  store i64 %i.acj, ptr %i.ack, align 8, !tbaa !100
  store ptr %.31.i1000.lcssa, ptr %i.d, align 8, !tbaa !107
  br label %read_num.exit1117.thread

bb.gv:                                            ; preds = %bb.gt
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  br label %read_num.exit1117.thread3167

bb.gw:                                            ; preds = %._crit_edge4273
  %i.acl = sub nsw i64 0, %.0928.i999.lcssa
  %i.acm = select i1 %i.abc, i64 %i.acl, i64 %.0928.i999.lcssa
  %i.acn = add nsw i64 %i.acm, %.0929.i992
  br label %bb.gx

bb.gx:                                            ; preds = %bb.gw, %.critedge.i1111
  %.1930.i1001 = phi i64 [ %i.acn, %bb.gw ], [ %i.aaj, %.critedge.i1111 ] ; 3 uses
  %.32.i1002 = phi ptr [ %.31.i1000.lcssa, %bb.gw ], [ %.27.i1107, %.critedge.i1111 ] ; 6 uses
  %.21893.i1003 = phi i64 [ %.20892.i994, %bb.gw ], [ %i.zf, %.critedge.i1111 ]
  %.22.i1004 = phi ptr [ %.21.i995, %bb.gw ], [ %.19.i1108, %.critedge.i1111 ]
  %.2866.i1005 = phi ptr [ %.1865.i996, %bb.gw ], [ %..27.i1112, %.critedge.i1111 ]
  %.2862.i1006 = phi ptr [ %.1861.i997, %bb.gw ], [ %..24.i1113, %.critedge.i1111 ]
  %i.aco = icmp slt i64 %.1930.i1001, -343
  br i1 %i.aco, label %bb.gy, label %bb.gz, !prof !45

bb.gy:                                            ; preds = %bb.gx
  store i64 20, ptr %.0617, align 8, !tbaa !99
  %i.acp = select i1 %i.cb, i64 -9223372036854775808, i64 0
  %i.acq = getelementptr inbounds nuw i8, ptr %.0617, i64 8
  store i64 %i.acp, ptr %i.acq, align 8, !tbaa !100
  store ptr %.32.i1002, ptr %i.d, align 8, !tbaa !107
  br label %read_num.exit1117.thread

bb.gz:                                            ; preds = %bb.gx
  %i.acr = icmp sgt i64 %.1930.i1001, 308
  br i1 %i.acr, label %bb.ha, label %bb.hf, !prof !45

bb.ha:                                            ; preds = %bb.gz
  %i.acs = and i32 %.fr, 128
  %.not3510 = icmp eq i32 %i.acs, 0
  br i1 %.not3510, label %bb.hc, label %bb.hb, !prof !62

bb.hb:                                            ; preds = %bb.ha
  store i8 0, ptr %i.f, align 1, !tbaa !100
  %i.act = ptrtoint ptr %.32.i1002 to i64
  %i.acu = ptrtoint ptr %i.bq to i64
  %i.acv = sub i64 %i.act, %i.acu
  %i.acw = shl i64 %i.acv, 8
  %i.acx = or disjoint i64 %i.acw, 1
  store i64 %i.acx, ptr %.0617, align 8, !tbaa !99
  %i.acy = getelementptr inbounds nuw i8, ptr %.0617, i64 8
  store ptr %i.bq, ptr %i.acy, align 8, !tbaa !100
  store ptr %.32.i1002, ptr %i.g, align 8, !tbaa !107
  store ptr %.32.i1002, ptr %i.d, align 8, !tbaa !107
  br label %read_num.exit1117.thread

bb.hc:                                            ; preds = %bb.ha
  %i.acz = and i32 %.fr, 16
  %.not3511 = icmp eq i32 %i.acz, 0
  br i1 %.not3511, label %bb.he, label %bb.hd, !prof !62

bb.hd:                                            ; preds = %bb.hc
  store i64 20, ptr %.0617, align 8, !tbaa !99
  %i.ada = select i1 %i.cb, i64 -4503599627370496, i64 9218868437227405312
  %i.adb = getelementptr inbounds nuw i8, ptr %.0617, i64 8
  store i64 %i.ada, ptr %i.adb, align 8, !tbaa !100
  store ptr %.32.i1002, ptr %i.d, align 8, !tbaa !107
  br label %read_num.exit1117.thread

bb.he:                                            ; preds = %bb.hc
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  br label %read_num.exit1117.thread3167

bb.hf:                                            ; preds = %bb.gz, %bb.gl
  %storemerge.in.i1007 = phi i64 [ %.neg981.i1050, %bb.gl ], [ %.1930.i1001, %bb.gz ] ; 3 uses
  %.33.i1008 = phi ptr [ %.28.i1046, %bb.gl ], [ %.32.i1002, %bb.gz ] ; 7 uses
  %.22894.i1009 = phi i64 [ %.19891.i1047, %bb.gl ], [ %.21893.i1003, %bb.gz ] ; 7 uses
  %.23.i1010 = phi ptr [ %.20.i1048, %bb.gl ], [ %.22.i1004, %bb.gz ]
  %.3867.i1011 = phi ptr [ %.28.i1046, %bb.gl ], [ %.2866.i1005, %bb.gz ]
  %.3863.i1012 = phi ptr [ null, %bb.gl ], [ %.2862.i1006, %bb.gz ] ; 2 uses
  %storemerge.i1013 = trunc i64 %storemerge.in.i1007 to i32 ; 8 uses
  store i32 %storemerge.i1013, ptr %i.a, align 4, !tbaa !119
  %i.adc = icmp ult i64 %.22894.i1009, 9007199254740992
  %i.add = add i32 %storemerge.i1013, 22
  %i.ade = icmp ult i32 %i.add, 45
  %or.cond9.i1014 = and i1 %i.adc, %i.ade
  br i1 %or.cond9.i1014, label %bb.hg, label %bb.hk

bb.hg:                                            ; preds = %bb.hf
  %i.adf = uitofp nneg i64 %.22894.i1009 to double ; 2 uses
  %i.adg = icmp slt i32 %storemerge.i1013, 0
  br i1 %i.adg, label %bb.hh, label %bb.hi

bb.hh:                                            ; preds = %bb.hg
  %i.adh = sub nsw i64 0, %storemerge.in.i1007
  %i.adi = and i64 %i.adh, 4294967295
  %i.adj = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.adi
  %i.adk = load double, ptr %i.adj, align 8, !tbaa !127
  %i.adl = fdiv double %i.adf, %i.adk
  br label %bb.hj

bb.hi:                                            ; preds = %bb.hg
  %i.adm = and i64 %storemerge.in.i1007, 2147483647
  %i.adn = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.adm
  %i.ado = load double, ptr %i.adn, align 8, !tbaa !127
  %i.adp = fmul double %i.ado, %i.adf
  br label %bb.hj

bb.hj:                                            ; preds = %bb.hi, %bb.hh
  %.0900.i1038 = phi double [ %i.adl, %bb.hh ], [ %i.adp, %bb.hi ] ; 2 uses
  store i64 20, ptr %.0617, align 8, !tbaa !99
  %i.adq = fneg double %.0900.i1038
  %i.adr = select i1 %i.cb, double %i.adq, double %.0900.i1038
  %i.ads = getelementptr inbounds nuw i8, ptr %.0617, i64 8
  store double %i.adr, ptr %i.ads, align 8, !tbaa !100
  store ptr %.33.i1008, ptr %i.d, align 8, !tbaa !107
  br label %read_num.exit1117.thread

bb.hk:                                            ; preds = %bb.hf
  %i.adt = icmp eq ptr %.3863.i1012, null         ; 2 uses
  %i.adu = add i32 %storemerge.i1013, 306
  %i.adv = icmp ult i32 %i.adu, 594
  %i.adw = and i1 %i.adv, %i.adt
  br i1 %i.adw, label %bb.hl, label %..critedge992.i1036_crit_edge, !prof !62

..critedge992.i1036_crit_edge:                    ; preds = %bb.hk
  %.pre4980 = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i1009, i1 true) ; 3 uses
  %.pre4982 = shl i64 %.22894.i1009, %.pre4980
  %.pre4984 = shl i32 %storemerge.i1013, 1
  %.pre4986 = mul nsw i32 %storemerge.i1013, 217706
  %.pre4988 = add nsw i32 %.pre4986, -4128768
  %.pre4990 = ashr i32 %.pre4988, 16
  %.pre4992 = zext i64 %.pre4982 to i128
  %.pre4994 = trunc nuw nsw i64 %.pre4980 to i32
  br label %.critedge992.i1036

bb.hl:                                            ; preds = %bb.hk
  %i.adx = shl nsw i32 %storemerge.i1013, 1       ; 2 uses
  %i.ady = sext i32 %i.adx to i64
  %i.adz = getelementptr [8 x i8], ptr @pow10_sig_table, i64 %i.ady ; 2 uses
  %i.aea = getelementptr i8, ptr %i.adz, i64 5488
  %i.aeb = load i64, ptr %i.aea, align 16, !tbaa !106
  %i.aec = mul nsw i32 %storemerge.i1013, 217706
  %i.aed = add nsw i32 %i.aec, -4128768
  %i.aee = ashr i32 %i.aed, 16                    ; 2 uses
  %i.aef = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i1009, i1 true) ; 3 uses
  %i.aeg = trunc nuw nsw i64 %i.aef to i32        ; 2 uses
  %i.aeh = shl i64 %.22894.i1009, %i.aef          ; 2 uses
  %i.aei = zext i64 %i.aeh to i128                ; 2 uses
  %i.aej = zext i64 %i.aeb to i128
  %i.aek = mul nuw i128 %i.aej, %i.aei            ; 2 uses
  %i.ael = lshr i128 %i.aek, 64
  %i.aem = trunc nuw i128 %i.ael to i64           ; 3 uses
  %i.aen = trunc i128 %i.aek to i64               ; 2 uses
  %i.aeo = and i64 %i.aem, 511
  %i.aep = add nsw i64 %i.aeo, -1
  %i.aeq = icmp ult i64 %i.aep, 510
  br i1 %i.aeq, label %bb.ho, label %bb.hm

bb.hm:                                            ; preds = %bb.hl
  %i.aer = getelementptr i8, ptr %i.adz, i64 5496
  %i.aes = load i64, ptr %i.aer, align 8, !tbaa !106
  %i.aet = call i64 @llvm.umulh.i64(i64 %i.aeh, i64 %i.aes)
  %i.aeu = add i64 %i.aet, %i.aen                 ; 2 uses
  %i.aev = add i64 %i.aeu, -1
  %i.aew = icmp ult i64 %i.aev, -2
  br i1 %i.aew, label %bb.hn, label %.critedge992.i1036

bb.hn:                                            ; preds = %bb.hm
  %i.aex = icmp ult i64 %i.aeu, %i.aen
  %i.aey = zext i1 %i.aex to i64
  %i.aez = add nuw i64 %i.aey, %i.aem
  br label %bb.ho

bb.ho:                                            ; preds = %bb.hn, %bb.hl
  %.03034 = phi i64 [ %i.aem, %bb.hl ], [ %i.aez, %bb.hn ] ; 2 uses
  %i.afa = icmp sgt i64 %.03034, -1               ; 2 uses
  %.neg983.i1037 = sext i1 %i.afa to i32
  %i.afb = zext i1 %i.afa to i64
  %i.afc = shl i64 %.03034, %i.afb                ; 2 uses
  %i.afd = and i64 %i.afc, 1024
  %i.afe = add i64 %i.afd, %i.afc                 ; 2 uses
  %i.aff = icmp ult i64 %i.afe, 1024
  %spec.select3332.v = select i1 %i.aff, i32 65, i32 64
  %i.afg = lshr i64 %i.afe, 11
  %reass.sub4470 = sub nsw i32 %i.aee, %i.aeg
  %10 = add nsw i32 %reass.sub4470, 1086
  %spec.select3332 = add nsw i32 %10, %.neg983.i1037
  %i.afh = add nsw i32 %spec.select3332, %spec.select3332.v
  %i.afi = zext nneg i32 %i.afh to i64
  %i.afj = shl nuw nsw i64 %i.afi, 52
  %i.afk = and i64 %i.afg, 4503599627370495
  %i.afl = or disjoint i64 %i.afj, %i.afk
  store i64 20, ptr %.0617, align 8, !tbaa !99
  %i.afm = select i1 %i.cb, i64 -9223372036854775808, i64 0
  %i.afn = or disjoint i64 %i.afl, %i.afm
  %i.afo = getelementptr inbounds nuw i8, ptr %.0617, i64 8
  store i64 %i.afn, ptr %i.afo, align 8, !tbaa !100
  store ptr %.33.i1008, ptr %i.d, align 8, !tbaa !107
  br label %read_num.exit1117.thread

.critedge992.i1036:                               ; preds = %..critedge992.i1036_crit_edge, %bb.hm
  %.pre-phi4995 = phi i32 [ %.pre4994, %..critedge992.i1036_crit_edge ], [ %i.aeg, %bb.hm ]
  %.pre-phi4993 = phi i128 [ %.pre4992, %..critedge992.i1036_crit_edge ], [ %i.aei, %bb.hm ]
  %.pre-phi4991 = phi i32 [ %.pre4990, %..critedge992.i1036_crit_edge ], [ %i.aee, %bb.hm ]
  %.pre-phi4985 = phi i32 [ %.pre4984, %..critedge992.i1036_crit_edge ], [ %i.adx, %bb.hm ] ; 2 uses
  %.pre-phi4981 = phi i64 [ %.pre4980, %..critedge992.i1036_crit_edge ], [ %i.aef, %bb.hm ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  %i.afp = select i1 %i.adt, i64 0, i64 4
  %i.afq = shl i64 %i.afp, %.pre-phi4981          ; 2 uses
  %i.afr = add i32 %.pre-phi4985, 686
  %i.afs = sext i32 %i.afr to i64
  %i.aft = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.afs
  %i.afu = load i64, ptr %i.aft, align 16, !tbaa !106
  %i.afv = add i32 %.pre-phi4985, 687
  %i.afw = sext i32 %i.afv to i64
  %i.afx = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.afw
  %i.afy = load i64, ptr %i.afx, align 8, !tbaa !106
  %i.afz = lshr i64 %i.afy, 63
  %i.aga = add i64 %i.afz, %i.afu
  %i.agb = zext i64 %i.aga to i128
  %i.agc = mul nuw i128 %.pre-phi4993, %i.agb     ; 2 uses
  %i.agd = lshr i128 %i.agc, 64
  %i.age = trunc nuw i128 %i.agd to i64
  %i.agf = trunc i128 %i.agc to i64
  %i.agg = lshr i64 %i.agf, 63
  %i.agh = add nuw i64 %i.agg, %i.age             ; 2 uses
  %.not986.i1017 = icmp eq i64 %i.afq, 0
  %i.agi = select i1 %.not986.i1017, i64 8, i64 9
  %i.agj = add i64 %i.agi, %i.afq
  %i.agk = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.agh, i1 true) ; 3 uses
  %i.agl = trunc nuw nsw i64 %i.agk to i32
  %i.agm = shl i64 %i.agh, %i.agk                 ; 3 uses
  %i.agn = add nsw i32 %.pre-phi4991, 64
  %i.ago = add nuw nsw i32 %.pre-phi4995, %i.agl
  %i.agp = sub nsw i32 %i.agn, %i.ago             ; 7 uses
  %i.agq = shl i64 %i.agj, %i.agk                 ; 3 uses
  %i.agr = icmp sgt i32 %i.agp, -1086
  br i1 %i.agr, label %.thread3155, label %bb.hp, !prof !62

bb.hp:                                            ; preds = %.critedge992.i1036
  %i.ags = icmp samesign ult i32 %i.agp, -1137
  br i1 %i.ags, label %.thread3152, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %i.agt = sub nuw nsw i32 -1074, %i.agp          ; 2 uses
  %i.agu = icmp samesign ult i32 %i.agp, -1134
  br i1 %i.agu, label %.thread3152, label %.thread3155, !prof !137

.thread3152:                                      ; preds = %bb.hp, %bb.hq
  %.0897.i10203154 = phi i32 [ %i.agt, %bb.hq ], [ 64, %bb.hp ]
  %i.agv = add nsw i32 %.0897.i10203154, -60      ; 2 uses
  %i.agw = zext nneg i32 %i.agv to i64            ; 2 uses
  %i.agx = lshr i64 %i.agm, %i.agw
  %i.agy = add nsw i32 %i.agv, %i.agp
  %i.agz = lshr i64 %i.agq, %i.agw
  %i.aha = add nuw i64 %i.agz, 9
  br label %.thread3155

.thread3155:                                      ; preds = %.critedge992.i1036, %.thread3152, %bb.hq
  %.0898.i1021 = phi i64 [ %i.aha, %.thread3152 ], [ %i.agq, %bb.hq ], [ %i.agq, %.critedge992.i1036 ] ; 2 uses
  %.0896.i1022 = phi i32 [ 60, %.thread3152 ], [ %i.agt, %bb.hq ], [ 11, %.critedge992.i1036 ] ; 2 uses
  %.sroa.19.0.in.i1023 = phi i32 [ %i.agy, %.thread3152 ], [ %i.agp, %bb.hq ], [ %i.agp, %.critedge992.i1036 ]
  %.sroa.025.0.i1024 = phi i64 [ %i.agx, %.thread3152 ], [ %i.agm, %bb.hq ], [ %i.agm, %.critedge992.i1036 ] ; 2 uses
  %i.ahb = zext nneg i32 %.0896.i1022 to i64      ; 3 uses
  %notmask.i1025 = shl nsw i64 -1, %i.ahb
  %i.ahc = xor i64 %notmask.i1025, -1
  %i.ahd = and i64 %.sroa.025.0.i1024, %i.ahc
  %i.ahe = shl nuw nsw i64 %i.ahd, 3              ; 2 uses
  %i.ahf = shl nuw i64 4, %i.ahb                  ; 2 uses
  %i.ahg = lshr i64 %.sroa.025.0.i1024, %i.ahb
  %i.ahh = add i64 %i.ahf, %.0898.i1021
  %i.ahi = icmp uge i64 %i.ahe, %i.ahh            ; 2 uses
  %i.ahj = zext i1 %i.ahi to i64
  %i.ahk = add nuw nsw i64 %i.ahg, %i.ahj         ; 3 uses
  %i.ahl = icmp eq i64 %i.ahk, 0
  br i1 %i.ahl, label %bb.ia, label %bb.hr, !prof !45

bb.hr:                                            ; preds = %.thread3155
  %i.ahm = add nsw i32 %.sroa.19.0.in.i1023, %.0896.i1022
  %i.ahn = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.ahk, i1 true) ; 2 uses
  %i.aho = trunc nuw nsw i64 %i.ahn to i32
  %i.ahp = shl i64 %i.ahk, %i.ahn
  %i.ahq = lshr i64 %i.ahp, 11                    ; 2 uses
  %i.ahr = sub nsw i32 %i.ahm, %i.aho             ; 5 uses
  %i.ahs = icmp sgt i32 %i.ahr, 960
  br i1 %i.ahs, label %diy_fp_to_ieee_raw.exit, label %bb.hs, !prof !45

bb.hs:                                            ; preds = %bb.hr
  %i.aht = icmp sgt i32 %i.ahr, -1086
  br i1 %i.aht, label %bb.ht, label %bb.hu, !prof !62

bb.ht:                                            ; preds = %bb.hs
  %i.ahu = add nsw i32 %i.ahr, 1086
  %i.ahv = zext nneg i32 %i.ahu to i64
  %i.ahw = shl nuw nsw i64 %i.ahv, 52
  %i.ahx = and i64 %i.ahq, 4503599627370495
  %i.ahy = or disjoint i64 %i.ahw, %i.ahx
  br label %bb.ia

bb.hu:                                            ; preds = %bb.hs
  %i.ahz = icmp samesign ugt i32 %i.ahr, -1138
  br i1 %i.ahz, label %bb.hv, label %bb.ia, !prof !62

bb.hv:                                            ; preds = %bb.hu
  %i.aia = sub nuw nsw i32 -1085, %i.ahr
  %i.aib = zext nneg i32 %i.aia to i64
  %i.aic = lshr i64 %i.ahq, %i.aib
  br label %bb.ia

diy_fp_to_ieee_raw.exit:                          ; preds = %bb.hr
  %i.aid = and i32 %.fr, 128
  %.not3502 = icmp eq i32 %i.aid, 0
  br i1 %.not3502, label %bb.hx, label %bb.hw, !prof !62

bb.hw:                                            ; preds = %diy_fp_to_ieee_raw.exit
  store i8 0, ptr %i.f, align 1, !tbaa !100
  %i.aie = ptrtoint ptr %.33.i1008 to i64
  %i.aif = ptrtoint ptr %i.bq to i64
  %i.aig = sub i64 %i.aie, %i.aif
  %i.aih = shl i64 %i.aig, 8
  %i.aii = or disjoint i64 %i.aih, 1
  store i64 %i.aii, ptr %.0617, align 8, !tbaa !99
  %i.aij = getelementptr inbounds nuw i8, ptr %.0617, i64 8
  store ptr %i.bq, ptr %i.aij, align 8, !tbaa !100
  store ptr %.33.i1008, ptr %i.g, align 8, !tbaa !107
  br label %read_num.exit1117.thread3171

bb.hx:                                            ; preds = %diy_fp_to_ieee_raw.exit
  %i.aik = and i32 %.fr, 16
  %.not3503 = icmp eq i32 %i.aik, 0
  br i1 %.not3503, label %bb.hz, label %bb.hy, !prof !62

bb.hy:                                            ; preds = %bb.hx
  store i64 20, ptr %.0617, align 8, !tbaa !99
  %i.ail = select i1 %i.cb, i64 -4503599627370496, i64 9218868437227405312
  %i.aim = getelementptr inbounds nuw i8, ptr %.0617, i64 8
  store i64 %i.ail, ptr %i.aim, align 8, !tbaa !100
  br label %read_num.exit1117.thread3171

bb.hz:                                            ; preds = %bb.hx
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  br label %read_num.exit1117

bb.ia:                                            ; preds = %.thread3155, %bb.ht, %bb.hv, %bb.hu
  %.0.i1497.ph = phi i64 [ 0, %bb.hu ], [ %i.aic, %bb.hv ], [ %i.ahy, %bb.ht ], [ 0, %.thread3155 ] ; 7 uses
  %i.ain = sub i64 %i.ahf, %.0898.i1021
  %.not987.i1027 = icmp ule i64 %i.ahe, %i.ain
  %spec.select.i1028 = or i1 %.not987.i1027, %i.ahi
  br i1 %spec.select.i1028, label %bb.ib, label %bb.ic, !prof !62

bb.ib:                                            ; preds = %bb.ia
  store i64 20, ptr %.0617, align 8, !tbaa !99
  %i.aio = select i1 %i.cb, i64 -9223372036854775808, i64 0
  %i.aip = or disjoint i64 %.0.i1497.ph, %i.aio
  %i.aiq = getelementptr inbounds nuw i8, ptr %.0617, i64 8
  store i64 %i.aip, ptr %i.aiq, align 8, !tbaa !100
  br label %read_num.exit1117.thread3171

bb.ic:                                            ; preds = %bb.ia
  %.not988.i1029 = icmp samesign ult i64 %.0.i1497.ph, 4503599627370496 ; 2 uses
  %i.air = and i64 %.0.i1497.ph, 4503599627370495
  %i.ais = or disjoint i64 %i.air, 4503599627370496
  %i.ait = lshr i64 %.0.i1497.ph, 52
  %i.aiu = trunc nuw nsw i64 %i.ait to i32
  %i.aiv = add nsw i32 %i.aiu, -1076
  %.sroa.9.0.i1030 = select i1 %.not988.i1029, i32 -1075, i32 %i.aiv ; 4 uses
  %.sroa.018.0.i1031 = select i1 %.not988.i1029, i64 %.0.i1497.ph, i64 %i.ais
  %i.aiw = shl nuw nsw i64 %.sroa.018.0.i1031, 1
  %i.aix = or disjoint i64 %i.aiw, 1
  call fastcc void @bigint_set_buf(ptr noundef %3, i64 noundef %.22894.i1009, ptr noundef %i.a, ptr noundef %.3863.i1012, ptr noundef %.3867.i1011, ptr noundef %.23.i1010)
  %i.aiy = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 29 uses
  store i64 %i.aix, ptr %i.aiy, align 8, !tbaa !106
  %i.aiz = load i32, ptr %i.a, align 4, !tbaa !119 ; 6 uses
  %i.aja = icmp sgt i32 %i.aiz, -1
  br i1 %i.aja, label %.preheader3543, label %bb.ik

.preheader3543:                                   ; preds = %bb.ic
  %.promoted4323 = load i32, ptr %3, align 8      ; 2 uses
  %i.ajb = icmp samesign ugt i32 %i.aiz, 18
  br i1 %i.ajb, label %.lr.ph4326, label %._crit_edge4327

.lr.ph4326:                                       ; preds = %.preheader3543
  %i.ajc = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  br label %bb.id

bb.id:                                            ; preds = %.lr.ph4326, %bigint_mul_u64.exit1651
  %.0.i15024325 = phi i32 [ %i.aiz, %.lr.ph4326 ], [ %i.akq, %bigint_mul_u64.exit1651 ] ; 2 uses
end_hunk_6
begin_hunk_7_@yyjson_incr_read:bb.a
  %i.czi = icmp ult i8 %i.czh, 10
  br i1 %i.czi, label %.lr.ph4073, label %._crit_edge4074, !llvm.loop !12

._crit_edge4074:                                  ; preds = %.lr.ph4073, %.preheader3570
  %.30.i867.lcssa5393 = phi ptr [ %i.cyz, %.preheader3570 ], [ %.30.i867.lcssa5394, %.lr.ph4073 ]
  %.0928.i868.lcssa = phi i64 [ 0, %.preheader3570 ], [ %i.czf, %.lr.ph4073 ] ; 2 uses
  %.31.i869.lcssa = phi ptr [ %i.cyz, %.preheader3570 ], [ %i.czc, %.lr.ph4073 ] ; 6 uses
  %i.czj = ptrtoint ptr %.31.i869.lcssa to i64    ; 2 uses
  %i.czk = ptrtoint ptr %.30.i867.lcssa5393 to i64
  %i.czl = sub i64 %i.czj, %i.czk
  %i.czm = icmp sgt i64 %i.czl, 18
  br i1 %i.czm, label %bb.ui, label %bb.up, !prof !45

bb.ui:                                            ; preds = %._crit_edge4074
  br i1 %i.cyp, label %bb.uj, label %bb.uk

bb.uj:                                            ; preds = %bb.ui
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.czn = select i1 %i.bzt, i64 -9223372036854775808, i64 0
  %i.czo = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store i64 %i.czn, ptr %i.czo, align 8, !tbaa !100
  store ptr %.31.i869.lcssa, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5691

bb.uk:                                            ; preds = %bb.ui
  %i.czp = and i32 %.fr, 128
  %.not3457 = icmp eq i32 %i.czp, 0
  br i1 %.not3457, label %bb.um, label %bb.ul, !prof !62

bb.ul:                                            ; preds = %bb.uk
  %i.czq = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.czq, align 1, !tbaa !100
  %i.czr = ptrtoint ptr %i.bzp to i64
  %i.czs = sub i64 %i.czj, %i.czr
  %i.czt = shl i64 %i.czs, 8
  %i.czu = or disjoint i64 %i.czt, 1
  store i64 %i.czu, ptr %.6623, align 8, !tbaa !99
  %i.czv = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store ptr %i.bzp, ptr %i.czv, align 8, !tbaa !100
  store ptr %.31.i869.lcssa, ptr %i.g, align 8, !tbaa !107
  store ptr %.31.i869.lcssa, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5691

bb.um:                                            ; preds = %bb.uk
  %i.czw = and i32 %.fr, 16
  %.not3458 = icmp eq i32 %i.czw, 0
  br i1 %.not3458, label %bb.uo, label %bb.un, !prof !62

bb.un:                                            ; preds = %bb.um
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.czx = select i1 %i.bzt, i64 -4503599627370496, i64 9218868437227405312
  %i.czy = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store i64 %i.czx, ptr %i.czy, align 8, !tbaa !100
  store ptr %.31.i869.lcssa, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5691

bb.uo:                                            ; preds = %bb.um
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  br label %read_num.exit986.thread3220

bb.up:                                            ; preds = %._crit_edge4074
  %i.czz = sub nsw i64 0, %.0928.i868.lcssa
  %i.daa = select i1 %i.cyp, i64 %i.czz, i64 %.0928.i868.lcssa
  %i.dab = add nsw i64 %i.daa, %.0929.i861
  br label %bb.uq

bb.uq:                                            ; preds = %bb.up, %.critedge.i980
  %.1930.i870 = phi i64 [ %i.dab, %bb.up ], [ %i.cxw, %.critedge.i980 ] ; 3 uses
  %.32.i871 = phi ptr [ %.31.i869.lcssa, %bb.up ], [ %.27.i976, %.critedge.i980 ] ; 6 uses
  %.21893.i872 = phi i64 [ %.20892.i863, %bb.up ], [ %i.cwr, %.critedge.i980 ]
  %.22.i873 = phi ptr [ %.21.i864, %bb.up ], [ %.19.i977, %.critedge.i980 ]
  %.2866.i874 = phi ptr [ %.1865.i865, %bb.up ], [ %..27.i981, %.critedge.i980 ]
  %.2862.i875 = phi ptr [ %.1861.i866, %bb.up ], [ %..24.i982, %.critedge.i980 ]
  %i.dac = icmp slt i64 %.1930.i870, -343
  br i1 %i.dac, label %bb.ur, label %bb.us, !prof !45

bb.ur:                                            ; preds = %bb.uq
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.dad = select i1 %i.bzt, i64 -9223372036854775808, i64 0
  %i.dae = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store i64 %i.dad, ptr %i.dae, align 8, !tbaa !100
  store ptr %.32.i871, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5691

bb.us:                                            ; preds = %bb.uq
  %i.daf = icmp sgt i64 %.1930.i870, 308
  br i1 %i.daf, label %bb.ut, label %bb.uy, !prof !45

bb.ut:                                            ; preds = %bb.us
  %i.dag = and i32 %.fr, 128
  %.not3455 = icmp eq i32 %i.dag, 0
  br i1 %.not3455, label %bb.uv, label %bb.uu, !prof !62

bb.uu:                                            ; preds = %bb.ut
  %i.dah = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.dah, align 1, !tbaa !100
  %i.dai = ptrtoint ptr %.32.i871 to i64
  %i.daj = ptrtoint ptr %i.bzp to i64
  %i.dak = sub i64 %i.dai, %i.daj
  %i.dal = shl i64 %i.dak, 8
  %i.dam = or disjoint i64 %i.dal, 1
  store i64 %i.dam, ptr %.6623, align 8, !tbaa !99
  %i.dan = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store ptr %i.bzp, ptr %i.dan, align 8, !tbaa !100
  store ptr %.32.i871, ptr %i.g, align 8, !tbaa !107
  store ptr %.32.i871, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5691

bb.uv:                                            ; preds = %bb.ut
  %i.dao = and i32 %.fr, 16
  %.not3456 = icmp eq i32 %i.dao, 0
  br i1 %.not3456, label %bb.ux, label %bb.uw, !prof !62

bb.uw:                                            ; preds = %bb.uv
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.dap = select i1 %i.bzt, i64 -4503599627370496, i64 9218868437227405312
  %i.daq = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store i64 %i.dap, ptr %i.daq, align 8, !tbaa !100
  store ptr %.32.i871, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5691

bb.ux:                                            ; preds = %bb.uv
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  br label %read_num.exit986.thread3220

bb.uy:                                            ; preds = %bb.us, %bb.ue
  %storemerge.in.i876 = phi i64 [ %.neg981.i919, %bb.ue ], [ %.1930.i870, %bb.us ] ; 3 uses
  %.33.i877 = phi ptr [ %.28.i915, %bb.ue ], [ %.32.i871, %bb.us ] ; 7 uses
  %.22894.i878 = phi i64 [ %.19891.i916, %bb.ue ], [ %.21893.i872, %bb.us ] ; 7 uses
  %.23.i879 = phi ptr [ %.20.i917, %bb.ue ], [ %.22.i873, %bb.us ]
  %.3867.i880 = phi ptr [ %.28.i915, %bb.ue ], [ %.2866.i874, %bb.us ]
  %.3863.i881 = phi ptr [ null, %bb.ue ], [ %.2862.i875, %bb.us ] ; 2 uses
  %storemerge.i882 = trunc i64 %storemerge.in.i876 to i32 ; 8 uses
  store i32 %storemerge.i882, ptr %i.b, align 4, !tbaa !119
  %i.dar = icmp ult i64 %.22894.i878, 9007199254740992
  %i.das = add i32 %storemerge.i882, 22
  %i.dat = icmp ult i32 %i.das, 45
  %or.cond9.i883 = and i1 %i.dar, %i.dat
  br i1 %or.cond9.i883, label %bb.uz, label %bb.vd

bb.uz:                                            ; preds = %bb.uy
  %i.dau = uitofp nneg i64 %.22894.i878 to double ; 2 uses
  %i.dav = icmp slt i32 %storemerge.i882, 0
  br i1 %i.dav, label %bb.va, label %bb.vb

bb.va:                                            ; preds = %bb.uz
  %i.daw = sub nsw i64 0, %storemerge.in.i876
  %i.dax = and i64 %i.daw, 4294967295
  %i.day = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.dax
  %i.daz = load double, ptr %i.day, align 8, !tbaa !127
  %i.dba = fdiv double %i.dau, %i.daz
  br label %bb.vc

bb.vb:                                            ; preds = %bb.uz
  %i.dbb = and i64 %storemerge.in.i876, 2147483647
  %i.dbc = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.dbb
  %i.dbd = load double, ptr %i.dbc, align 8, !tbaa !127
  %i.dbe = fmul double %i.dbd, %i.dau
  br label %bb.vc

bb.vc:                                            ; preds = %bb.vb, %bb.va
  %.0900.i907 = phi double [ %i.dba, %bb.va ], [ %i.dbe, %bb.vb ] ; 2 uses
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.dbf = fneg double %.0900.i907
  %i.dbg = select i1 %i.bzt, double %i.dbf, double %.0900.i907
  %i.dbh = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store double %i.dbg, ptr %i.dbh, align 8, !tbaa !100
  store ptr %.33.i877, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5691

bb.vd:                                            ; preds = %bb.uy
  %i.dbi = icmp eq ptr %.3863.i881, null          ; 2 uses
  %i.dbj = add i32 %storemerge.i882, 306
  %i.dbk = icmp ult i32 %i.dbj, 594
  %i.dbl = and i1 %i.dbk, %i.dbi
  br i1 %i.dbl, label %bb.ve, label %..critedge992.i905_crit_edge, !prof !62

..critedge992.i905_crit_edge:                     ; preds = %bb.vd
  %.pre5002 = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i878, i1 true) ; 3 uses
  %.pre5004 = shl i64 %.22894.i878, %.pre5002
  %.pre5006 = shl i32 %storemerge.i882, 1
  %.pre5008 = mul nsw i32 %storemerge.i882, 217706
  %.pre5010 = add nsw i32 %.pre5008, -4128768
  %.pre5012 = ashr i32 %.pre5010, 16
  %.pre5014 = zext i64 %.pre5004 to i128
  %.pre5016 = trunc nuw nsw i64 %.pre5002 to i32
  br label %.critedge992.i905

bb.ve:                                            ; preds = %bb.vd
  %i.dbm = shl nsw i32 %storemerge.i882, 1        ; 2 uses
  %i.dbn = sext i32 %i.dbm to i64
  %i.dbo = getelementptr [8 x i8], ptr @pow10_sig_table, i64 %i.dbn ; 2 uses
  %i.dbp = getelementptr i8, ptr %i.dbo, i64 5488
  %i.dbq = load i64, ptr %i.dbp, align 16, !tbaa !106
  %i.dbr = mul nsw i32 %storemerge.i882, 217706
  %i.dbs = add nsw i32 %i.dbr, -4128768
  %i.dbt = ashr i32 %i.dbs, 16                    ; 2 uses
  %i.dbu = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i878, i1 true) ; 3 uses
  %i.dbv = trunc nuw nsw i64 %i.dbu to i32        ; 2 uses
  %i.dbw = shl i64 %.22894.i878, %i.dbu           ; 2 uses
  %i.dbx = zext i64 %i.dbw to i128                ; 2 uses
  %i.dby = zext i64 %i.dbq to i128
  %i.dbz = mul nuw i128 %i.dby, %i.dbx            ; 2 uses
  %i.dca = lshr i128 %i.dbz, 64
  %i.dcb = trunc nuw i128 %i.dca to i64           ; 3 uses
  %i.dcc = trunc i128 %i.dbz to i64               ; 2 uses
  %i.dcd = and i64 %i.dcb, 511
  %i.dce = add nsw i64 %i.dcd, -1
  %i.dcf = icmp ult i64 %i.dce, 510
  br i1 %i.dcf, label %bb.vh, label %bb.vf

bb.vf:                                            ; preds = %bb.ve
  %i.dcg = getelementptr i8, ptr %i.dbo, i64 5496
  %i.dch = load i64, ptr %i.dcg, align 8, !tbaa !106
  %i.dci = call i64 @llvm.umulh.i64(i64 %i.dbw, i64 %i.dch)
  %i.dcj = add i64 %i.dci, %i.dcc                 ; 2 uses
  %i.dck = add i64 %i.dcj, -1
  %i.dcl = icmp ult i64 %i.dck, -2
  br i1 %i.dcl, label %bb.vg, label %.critedge992.i905

bb.vg:                                            ; preds = %bb.vf
  %i.dcm = icmp ult i64 %i.dcj, %i.dcc
  %i.dcn = zext i1 %i.dcm to i64
  %i.dco = add nuw i64 %i.dcn, %i.dcb
  br label %bb.vh

bb.vh:                                            ; preds = %bb.vg, %bb.ve
  %.03031 = phi i64 [ %i.dcb, %bb.ve ], [ %i.dco, %bb.vg ] ; 2 uses
  %i.dcp = icmp sgt i64 %.03031, -1               ; 2 uses
  %.neg983.i906 = sext i1 %i.dcp to i32
  %i.dcq = zext i1 %i.dcp to i64
  %i.dcr = shl i64 %.03031, %i.dcq                ; 2 uses
  %i.dcs = and i64 %i.dcr, 1024
  %i.dct = add i64 %i.dcs, %i.dcr                 ; 2 uses
  %i.dcu = icmp ult i64 %i.dct, 1024
  %spec.select3341.v = select i1 %i.dcu, i32 65, i32 64
  %i.dcv = lshr i64 %i.dct, 11
  %reass.sub4462 = sub nsw i32 %i.dbt, %i.dbv
  %11 = add nsw i32 %reass.sub4462, 1086
  %spec.select3341 = add nsw i32 %11, %.neg983.i906
  %i.dcw = add nsw i32 %spec.select3341, %spec.select3341.v
  %i.dcx = zext nneg i32 %i.dcw to i64
  %i.dcy = shl nuw nsw i64 %i.dcx, 52
  %i.dcz = and i64 %i.dcv, 4503599627370495
  %i.dda = or disjoint i64 %i.dcy, %i.dcz
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.ddb = select i1 %i.bzt, i64 -9223372036854775808, i64 0
  %i.ddc = or disjoint i64 %i.dda, %i.ddb
  %i.ddd = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store i64 %i.ddc, ptr %i.ddd, align 8, !tbaa !100
  store ptr %.33.i877, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5691

.critedge992.i905:                                ; preds = %..critedge992.i905_crit_edge, %bb.vf
  %.pre-phi5017 = phi i32 [ %.pre5016, %..critedge992.i905_crit_edge ], [ %i.dbv, %bb.vf ]
  %.pre-phi5015 = phi i128 [ %.pre5014, %..critedge992.i905_crit_edge ], [ %i.dbx, %bb.vf ]
  %.pre-phi5013 = phi i32 [ %.pre5012, %..critedge992.i905_crit_edge ], [ %i.dbt, %bb.vf ]
  %.pre-phi5007 = phi i32 [ %.pre5006, %..critedge992.i905_crit_edge ], [ %i.dbm, %bb.vf ] ; 2 uses
  %.pre-phi5003 = phi i64 [ %.pre5002, %..critedge992.i905_crit_edge ], [ %i.dbu, %bb.vf ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  %i.dde = select i1 %i.dbi, i64 0, i64 4
  %i.ddf = shl i64 %i.dde, %.pre-phi5003          ; 2 uses
  %i.ddg = add i32 %.pre-phi5007, 686
  %i.ddh = sext i32 %i.ddg to i64
  %i.ddi = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.ddh
  %i.ddj = load i64, ptr %i.ddi, align 16, !tbaa !106
  %i.ddk = add i32 %.pre-phi5007, 687
  %i.ddl = sext i32 %i.ddk to i64
  %i.ddm = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.ddl
  %i.ddn = load i64, ptr %i.ddm, align 8, !tbaa !106
  %i.ddo = lshr i64 %i.ddn, 63
  %i.ddp = add i64 %i.ddo, %i.ddj
  %i.ddq = zext i64 %i.ddp to i128
  %i.ddr = mul nuw i128 %.pre-phi5015, %i.ddq     ; 2 uses
  %i.dds = lshr i128 %i.ddr, 64
  %i.ddt = trunc nuw i128 %i.dds to i64
  %i.ddu = trunc i128 %i.ddr to i64
  %i.ddv = lshr i64 %i.ddu, 63
  %i.ddw = add nuw i64 %i.ddv, %i.ddt             ; 2 uses
  %.not986.i886 = icmp eq i64 %i.ddf, 0
  %i.ddx = select i1 %.not986.i886, i64 8, i64 9
  %i.ddy = add i64 %i.ddx, %i.ddf
  %i.ddz = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ddw, i1 true) ; 3 uses
  %i.dea = trunc nuw nsw i64 %i.ddz to i32
  %i.deb = shl i64 %i.ddw, %i.ddz                 ; 3 uses
  %i.dec = add nsw i32 %.pre-phi5013, 64
  %i.ded = add nuw nsw i32 %.pre-phi5017, %i.dea
  %i.dee = sub nsw i32 %i.dec, %i.ded             ; 7 uses
  %i.def = shl i64 %i.ddy, %i.ddz                 ; 3 uses
  %i.deg = icmp sgt i32 %i.dee, -1086
  br i1 %i.deg, label %.thread3208, label %bb.vi, !prof !62

bb.vi:                                            ; preds = %.critedge992.i905
  %i.deh = icmp samesign ult i32 %i.dee, -1137
  br i1 %i.deh, label %.thread3205, label %bb.vj

bb.vj:                                            ; preds = %bb.vi
  %i.dei = sub nuw nsw i32 -1074, %i.dee          ; 2 uses
  %i.dej = icmp samesign ult i32 %i.dee, -1134
  br i1 %i.dej, label %.thread3205, label %.thread3208, !prof !128

.thread3205:                                      ; preds = %bb.vi, %bb.vj
  %.0897.i8893207 = phi i32 [ %i.dei, %bb.vj ], [ 64, %bb.vi ]
  %i.dek = add nsw i32 %.0897.i8893207, -60       ; 2 uses
  %i.del = zext nneg i32 %i.dek to i64            ; 2 uses
  %i.dem = lshr i64 %i.deb, %i.del
  %i.den = add nsw i32 %i.dek, %i.dee
  %i.deo = lshr i64 %i.def, %i.del
  %i.dep = add nuw i64 %i.deo, 9
  br label %.thread3208

.thread3208:                                      ; preds = %.critedge992.i905, %.thread3205, %bb.vj
  %.0898.i890 = phi i64 [ %i.dep, %.thread3205 ], [ %i.def, %bb.vj ], [ %i.def, %.critedge992.i905 ] ; 2 uses
  %.0896.i891 = phi i32 [ 60, %.thread3205 ], [ %i.dei, %bb.vj ], [ 11, %.critedge992.i905 ] ; 2 uses
  %.sroa.19.0.in.i892 = phi i32 [ %i.den, %.thread3205 ], [ %i.dee, %bb.vj ], [ %i.dee, %.critedge992.i905 ]
  %.sroa.025.0.i893 = phi i64 [ %i.dem, %.thread3205 ], [ %i.deb, %bb.vj ], [ %i.deb, %.critedge992.i905 ] ; 2 uses
  %i.deq = zext nneg i32 %.0896.i891 to i64       ; 3 uses
  %notmask.i894 = shl nsw i64 -1, %i.deq
  %i.der = xor i64 %notmask.i894, -1
  %i.des = and i64 %.sroa.025.0.i893, %i.der
  %i.det = shl nuw nsw i64 %i.des, 3              ; 2 uses
  %i.deu = shl nuw i64 4, %i.deq                  ; 2 uses
  %i.dev = lshr i64 %.sroa.025.0.i893, %i.deq
  %i.dew = add i64 %i.deu, %.0898.i890
  %i.dex = icmp uge i64 %i.det, %i.dew            ; 2 uses
  %i.dey = zext i1 %i.dex to i64
  %i.dez = add nuw nsw i64 %i.dev, %i.dey         ; 3 uses
  %i.dfa = icmp eq i64 %i.dez, 0
  br i1 %i.dfa, label %bb.vt, label %bb.vk, !prof !45

bb.vk:                                            ; preds = %.thread3208
  %i.dfb = add nsw i32 %.sroa.19.0.in.i892, %.0896.i891
  %i.dfc = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.dez, i1 true) ; 2 uses
  %i.dfd = trunc nuw nsw i64 %i.dfc to i32
  %i.dfe = shl i64 %i.dez, %i.dfc
  %i.dff = lshr i64 %i.dfe, 11                    ; 2 uses
  %i.dfg = sub nsw i32 %i.dfb, %i.dfd             ; 5 uses
  %i.dfh = icmp sgt i32 %i.dfg, 960
  br i1 %i.dfh, label %diy_fp_to_ieee_raw.exit1499, label %bb.vl, !prof !45

bb.vl:                                            ; preds = %bb.vk
  %i.dfi = icmp sgt i32 %i.dfg, -1086
  br i1 %i.dfi, label %bb.vm, label %bb.vn, !prof !62

bb.vm:                                            ; preds = %bb.vl
  %i.dfj = add nsw i32 %i.dfg, 1086
  %i.dfk = zext nneg i32 %i.dfj to i64
  %i.dfl = shl nuw nsw i64 %i.dfk, 52
  %i.dfm = and i64 %i.dff, 4503599627370495
  %i.dfn = or disjoint i64 %i.dfl, %i.dfm
  br label %bb.vt

bb.vn:                                            ; preds = %bb.vl
  %i.dfo = icmp samesign ugt i32 %i.dfg, -1138
  br i1 %i.dfo, label %bb.vo, label %bb.vt, !prof !62

bb.vo:                                            ; preds = %bb.vn
  %i.dfp = sub nuw nsw i32 -1085, %i.dfg
  %i.dfq = zext nneg i32 %i.dfp to i64
  %i.dfr = lshr i64 %i.dff, %i.dfq
  br label %bb.vt

diy_fp_to_ieee_raw.exit1499:                      ; preds = %bb.vk
  %i.dfs = and i32 %.fr, 128
  %.not3447 = icmp eq i32 %i.dfs, 0
  br i1 %.not3447, label %bb.vq, label %bb.vp, !prof !62

bb.vp:                                            ; preds = %diy_fp_to_ieee_raw.exit1499
  %i.dft = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.dft, align 1, !tbaa !100
  %i.dfu = ptrtoint ptr %.33.i877 to i64
  %i.dfv = ptrtoint ptr %i.bzp to i64
  %i.dfw = sub i64 %i.dfu, %i.dfv
  %i.dfx = shl i64 %i.dfw, 8
  %i.dfy = or disjoint i64 %i.dfx, 1
  store i64 %i.dfy, ptr %.6623, align 8, !tbaa !99
  %i.dfz = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store ptr %i.bzp, ptr %i.dfz, align 8, !tbaa !100
  store ptr %.33.i877, ptr %i.g, align 8, !tbaa !107
  br label %read_num.exit986.thread3225

bb.vq:                                            ; preds = %diy_fp_to_ieee_raw.exit1499
  %i.dga = and i32 %.fr, 16
  %.not3448 = icmp eq i32 %i.dga, 0
  br i1 %.not3448, label %bb.vs, label %bb.vr, !prof !62

bb.vr:                                            ; preds = %bb.vq
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.dgb = select i1 %i.bzt, i64 -4503599627370496, i64 9218868437227405312
  %i.dgc = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store i64 %i.dgb, ptr %i.dgc, align 8, !tbaa !100
  br label %read_num.exit986.thread3225

bb.vs:                                            ; preds = %bb.vq
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  br label %read_num.exit986

bb.vt:                                            ; preds = %.thread3208, %bb.vm, %bb.vo, %bb.vn
  %.0.i1498.ph = phi i64 [ 0, %bb.vn ], [ %i.dfr, %bb.vo ], [ %i.dfn, %bb.vm ], [ 0, %.thread3208 ] ; 7 uses
  %i.dgd = sub i64 %i.deu, %.0898.i890
  %.not987.i896 = icmp ule i64 %i.det, %i.dgd
  %spec.select.i897 = or i1 %.not987.i896, %i.dex
  br i1 %spec.select.i897, label %bb.vu, label %bb.vv, !prof !62

bb.vu:                                            ; preds = %bb.vt
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.dge = select i1 %i.bzt, i64 -9223372036854775808, i64 0
  %i.dgf = or disjoint i64 %.0.i1498.ph, %i.dge
  %i.dgg = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store i64 %i.dgf, ptr %i.dgg, align 8, !tbaa !100
  br label %read_num.exit986.thread3225

bb.vv:                                            ; preds = %bb.vt
  %.not988.i898 = icmp samesign ult i64 %.0.i1498.ph, 4503599627370496 ; 2 uses
  %i.dgh = and i64 %.0.i1498.ph, 4503599627370495
  %i.dgi = or disjoint i64 %i.dgh, 4503599627370496
  %i.dgj = lshr i64 %.0.i1498.ph, 52
  %i.dgk = trunc nuw nsw i64 %i.dgj to i32
  %i.dgl = add nsw i32 %i.dgk, -1076
  %.sroa.9.0.i899 = select i1 %.not988.i898, i32 -1075, i32 %i.dgl ; 4 uses
  %.sroa.018.0.i900 = select i1 %.not988.i898, i64 %.0.i1498.ph, i64 %i.dgi
  %i.dgm = shl nuw nsw i64 %.sroa.018.0.i900, 1
  %i.dgn = or disjoint i64 %i.dgm, 1
  call fastcc void @bigint_set_buf(ptr noundef %5, i64 noundef %.22894.i878, ptr noundef %i.b, ptr noundef %.3863.i881, ptr noundef %.3867.i880, ptr noundef %.23.i879)
  %i.dgo = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 29 uses
  store i64 %i.dgn, ptr %i.dgo, align 8, !tbaa !106
  %i.dgp = load i32, ptr %i.b, align 4, !tbaa !119 ; 6 uses
  %i.dgq = icmp sgt i32 %i.dgp, -1
  br i1 %i.dgq, label %.preheader3569, label %bb.wd

.preheader3569:                                   ; preds = %bb.vv
  %.promoted4124 = load i32, ptr %5, align 8      ; 2 uses
  %i.dgr = icmp samesign ugt i32 %i.dgp, 18
  br i1 %i.dgr, label %.lr.ph4127, label %._crit_edge4128

.lr.ph4127:                                       ; preds = %.preheader3569
  %i.dgs = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  br label %bb.vw

bb.vw:                                            ; preds = %.lr.ph4127, %bigint_mul_u64.exit1627
end_hunk_7
begin_hunk_8_@yyjson_incr_read:bb.a
  %i.hpz = icmp ult i8 %i.hpy, 10
  br i1 %i.hpz, label %.lr.ph3859, label %._crit_edge3860, !llvm.loop !12

._crit_edge3860:                                  ; preds = %.lr.ph3859, %.preheader3608
  %.30.i.lcssa5437 = phi ptr [ %i.hpq, %.preheader3608 ], [ %.30.i.lcssa5438, %.lr.ph3859 ]
  %.0928.i.lcssa = phi i64 [ 0, %.preheader3608 ], [ %i.hpw, %.lr.ph3859 ] ; 2 uses
  %.31.i.lcssa = phi ptr [ %i.hpq, %.preheader3608 ], [ %i.hpt, %.lr.ph3859 ] ; 6 uses
  %i.hqa = ptrtoint ptr %.31.i.lcssa to i64       ; 2 uses
  %i.hqb = ptrtoint ptr %.30.i.lcssa5437 to i64
  %i.hqc = sub i64 %i.hqa, %i.hqb
  %i.hqd = icmp sgt i64 %i.hqc, 18
  br i1 %i.hqd, label %bb.apt, label %bb.aqa, !prof !45

bb.apt:                                           ; preds = %._crit_edge3860
  br i1 %i.hpg, label %bb.apu, label %bb.apv

bb.apu:                                           ; preds = %bb.apt
  store i64 20, ptr %i.gpz, align 8, !tbaa !99
  %i.hqe = select i1 %i.gqc, i64 -9223372036854775808, i64 0
  %i.hqf = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hqe, ptr %i.hqf, align 8, !tbaa !100
  store ptr %.31.i.lcssa, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.apv:                                           ; preds = %bb.apt
  %i.hqg = and i32 %.fr, 128
  %.not3402 = icmp eq i32 %i.hqg, 0
  br i1 %.not3402, label %bb.apx, label %bb.apw, !prof !62

bb.apw:                                           ; preds = %bb.apv
  %i.hqh = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.hqh, align 1, !tbaa !100
  %i.hqi = ptrtoint ptr %i.gpw to i64
  %i.hqj = sub i64 %i.hqa, %i.hqi
  %i.hqk = shl i64 %i.hqj, 8
  %i.hql = or disjoint i64 %i.hqk, 1
  store i64 %i.hql, ptr %i.gpz, align 8, !tbaa !99
  %i.hqm = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store ptr %i.gpw, ptr %i.hqm, align 8, !tbaa !100
  store ptr %.31.i.lcssa, ptr %i.g, align 8, !tbaa !107
  store ptr %.31.i.lcssa, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.apx:                                           ; preds = %bb.apv
  %i.hqn = and i32 %.fr, 16
  %.not3403 = icmp eq i32 %i.hqn, 0
  br i1 %.not3403, label %bb.apz, label %bb.apy, !prof !62

bb.apy:                                           ; preds = %bb.apx
  store i64 20, ptr %i.gpz, align 8, !tbaa !99
  %i.hqo = select i1 %i.gqc, i64 -4503599627370496, i64 9218868437227405312
  %i.hqp = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hqo, ptr %i.hqp, align 8, !tbaa !100
  store ptr %.31.i.lcssa, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.apz:                                           ; preds = %bb.apx
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  br label %read_num.exit.thread3321

bb.aqa:                                           ; preds = %._crit_edge3860
  %i.hqq = sub nsw i64 0, %.0928.i.lcssa
  %i.hqr = select i1 %i.hpg, i64 %i.hqq, i64 %.0928.i.lcssa
  %i.hqs = add nsw i64 %i.hqr, %.0929.i
  br label %bb.aqb

bb.aqb:                                           ; preds = %bb.aqa, %.critedge.i
  %.1930.i = phi i64 [ %i.hqs, %bb.aqa ], [ %i.hon, %.critedge.i ] ; 3 uses
  %.32.i = phi ptr [ %.31.i.lcssa, %bb.aqa ], [ %.27.i, %.critedge.i ] ; 6 uses
  %.21893.i = phi i64 [ %.20892.i, %bb.aqa ], [ %i.hni, %.critedge.i ]
  %.22.i = phi ptr [ %.21.i, %bb.aqa ], [ %.19.i, %.critedge.i ]
  %.2866.i = phi ptr [ %.1865.i, %bb.aqa ], [ %..27.i, %.critedge.i ]
  %.2862.i = phi ptr [ %.1861.i, %bb.aqa ], [ %..24.i, %.critedge.i ]
  %i.hqt = icmp slt i64 %.1930.i, -343
  br i1 %i.hqt, label %bb.aqc, label %bb.aqd, !prof !45

bb.aqc:                                           ; preds = %bb.aqb
  store i64 20, ptr %i.gpz, align 8, !tbaa !99
  %i.hqu = select i1 %i.gqc, i64 -9223372036854775808, i64 0
  %i.hqv = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hqu, ptr %i.hqv, align 8, !tbaa !100
  store ptr %.32.i, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.aqd:                                           ; preds = %bb.aqb
  %i.hqw = icmp sgt i64 %.1930.i, 308
  br i1 %i.hqw, label %bb.aqe, label %bb.aqj, !prof !45

bb.aqe:                                           ; preds = %bb.aqd
  %i.hqx = and i32 %.fr, 128
  %.not3400 = icmp eq i32 %i.hqx, 0
  br i1 %.not3400, label %bb.aqg, label %bb.aqf, !prof !62

bb.aqf:                                           ; preds = %bb.aqe
  %i.hqy = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.hqy, align 1, !tbaa !100
  %i.hqz = ptrtoint ptr %.32.i to i64
  %i.hra = ptrtoint ptr %i.gpw to i64
  %i.hrb = sub i64 %i.hqz, %i.hra
  %i.hrc = shl i64 %i.hrb, 8
  %i.hrd = or disjoint i64 %i.hrc, 1
  store i64 %i.hrd, ptr %i.gpz, align 8, !tbaa !99
  %i.hre = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store ptr %i.gpw, ptr %i.hre, align 8, !tbaa !100
  store ptr %.32.i, ptr %i.g, align 8, !tbaa !107
  store ptr %.32.i, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.aqg:                                           ; preds = %bb.aqe
  %i.hrf = and i32 %.fr, 16
  %.not3401 = icmp eq i32 %i.hrf, 0
  br i1 %.not3401, label %bb.aqi, label %bb.aqh, !prof !62

bb.aqh:                                           ; preds = %bb.aqg
  store i64 20, ptr %i.gpz, align 8, !tbaa !99
  %i.hrg = select i1 %i.gqc, i64 -4503599627370496, i64 9218868437227405312
  %i.hrh = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hrg, ptr %i.hrh, align 8, !tbaa !100
  store ptr %.32.i, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.aqi:                                           ; preds = %bb.aqg
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  br label %read_num.exit.thread3321

bb.aqj:                                           ; preds = %bb.aqd, %bb.app
  %storemerge.in.i = phi i64 [ %.neg981.i, %bb.app ], [ %.1930.i, %bb.aqd ] ; 3 uses
  %.33.i = phi ptr [ %.28.i, %bb.app ], [ %.32.i, %bb.aqd ] ; 7 uses
  %.22894.i = phi i64 [ %.19891.i, %bb.app ], [ %.21893.i, %bb.aqd ] ; 7 uses
  %.23.i = phi ptr [ %.20.i, %bb.app ], [ %.22.i, %bb.aqd ]
  %.3867.i = phi ptr [ %.28.i, %bb.app ], [ %.2866.i, %bb.aqd ]
  %.3863.i = phi ptr [ null, %bb.app ], [ %.2862.i, %bb.aqd ] ; 2 uses
  %storemerge.i = trunc i64 %storemerge.in.i to i32 ; 8 uses
  store i32 %storemerge.i, ptr %i.c, align 4, !tbaa !119
  %i.hri = icmp ult i64 %.22894.i, 9007199254740992
  %i.hrj = add i32 %storemerge.i, 22
  %i.hrk = icmp ult i32 %i.hrj, 45
  %or.cond9.i = and i1 %i.hri, %i.hrk
  br i1 %or.cond9.i, label %bb.aqk, label %bb.aqo

bb.aqk:                                           ; preds = %bb.aqj
  %i.hrl = uitofp nneg i64 %.22894.i to double    ; 2 uses
  %i.hrm = icmp slt i32 %storemerge.i, 0
  br i1 %i.hrm, label %bb.aql, label %bb.aqm

bb.aql:                                           ; preds = %bb.aqk
  %i.hrn = sub nsw i64 0, %storemerge.in.i
  %i.hro = and i64 %i.hrn, 4294967295
  %i.hrp = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.hro
  %i.hrq = load double, ptr %i.hrp, align 8, !tbaa !127
  %i.hrr = fdiv double %i.hrl, %i.hrq
  br label %bb.aqn

bb.aqm:                                           ; preds = %bb.aqk
  %i.hrs = and i64 %storemerge.in.i, 2147483647
  %i.hrt = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.hrs
  %i.hru = load double, ptr %i.hrt, align 8, !tbaa !127
  %i.hrv = fmul double %i.hru, %i.hrl
  br label %bb.aqn

bb.aqn:                                           ; preds = %bb.aqm, %bb.aql
  %.0900.i = phi double [ %i.hrr, %bb.aql ], [ %i.hrv, %bb.aqm ] ; 2 uses
  store i64 20, ptr %i.gpz, align 8, !tbaa !99
  %i.hrw = fneg double %.0900.i
  %i.hrx = select i1 %i.gqc, double %i.hrw, double %.0900.i
  %i.hry = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store double %i.hrx, ptr %i.hry, align 8, !tbaa !100
  store ptr %.33.i, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.aqo:                                           ; preds = %bb.aqj
  %i.hrz = icmp eq ptr %.3863.i, null             ; 2 uses
  %i.hsa = add i32 %storemerge.i, 306
  %i.hsb = icmp ult i32 %i.hsa, 594
  %i.hsc = and i1 %i.hsb, %i.hrz
  br i1 %i.hsc, label %bb.aqp, label %..critedge992.i_crit_edge, !prof !62

..critedge992.i_crit_edge:                        ; preds = %bb.aqo
  %.pre5024 = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i, i1 true) ; 3 uses
  %.pre5026 = shl i64 %.22894.i, %.pre5024
  %.pre5028 = shl i32 %storemerge.i, 1
  %.pre5030 = mul nsw i32 %storemerge.i, 217706
  %.pre5032 = add nsw i32 %.pre5030, -4128768
  %.pre5034 = ashr i32 %.pre5032, 16
  %.pre5036 = zext i64 %.pre5026 to i128
  %.pre5038 = trunc nuw nsw i64 %.pre5024 to i32
  br label %.critedge992.i

bb.aqp:                                           ; preds = %bb.aqo
  %i.hsd = shl nsw i32 %storemerge.i, 1           ; 2 uses
  %i.hse = sext i32 %i.hsd to i64
  %i.hsf = getelementptr [8 x i8], ptr @pow10_sig_table, i64 %i.hse ; 2 uses
  %i.hsg = getelementptr i8, ptr %i.hsf, i64 5488
  %i.hsh = load i64, ptr %i.hsg, align 16, !tbaa !106
  %i.hsi = mul nsw i32 %storemerge.i, 217706
  %i.hsj = add nsw i32 %i.hsi, -4128768
  %i.hsk = ashr i32 %i.hsj, 16                    ; 2 uses
  %i.hsl = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i, i1 true) ; 3 uses
  %i.hsm = trunc nuw nsw i64 %i.hsl to i32        ; 2 uses
  %i.hsn = shl i64 %.22894.i, %i.hsl              ; 2 uses
  %i.hso = zext i64 %i.hsn to i128                ; 2 uses
  %i.hsp = zext i64 %i.hsh to i128
  %i.hsq = mul nuw i128 %i.hsp, %i.hso            ; 2 uses
  %i.hsr = lshr i128 %i.hsq, 64
  %i.hss = trunc nuw i128 %i.hsr to i64           ; 3 uses
  %i.hst = trunc i128 %i.hsq to i64               ; 2 uses
  %i.hsu = and i64 %i.hss, 511
  %i.hsv = add nsw i64 %i.hsu, -1
  %i.hsw = icmp ult i64 %i.hsv, 510
  br i1 %i.hsw, label %bb.aqs, label %bb.aqq

bb.aqq:                                           ; preds = %bb.aqp
  %i.hsx = getelementptr i8, ptr %i.hsf, i64 5496
  %i.hsy = load i64, ptr %i.hsx, align 8, !tbaa !106
  %i.hsz = call i64 @llvm.umulh.i64(i64 %i.hsn, i64 %i.hsy)
  %i.hta = add i64 %i.hsz, %i.hst                 ; 2 uses
  %i.htb = add i64 %i.hta, -1
  %i.htc = icmp ult i64 %i.htb, -2
  br i1 %i.htc, label %bb.aqr, label %.critedge992.i

bb.aqr:                                           ; preds = %bb.aqq
  %i.htd = icmp ult i64 %i.hta, %i.hst
  %i.hte = zext i1 %i.htd to i64
  %i.htf = add nuw i64 %i.hte, %i.hss
  br label %bb.aqs

bb.aqs:                                           ; preds = %bb.aqr, %bb.aqp
  %.03028 = phi i64 [ %i.hss, %bb.aqp ], [ %i.htf, %bb.aqr ] ; 2 uses
  %i.htg = icmp sgt i64 %.03028, -1               ; 2 uses
  %.neg983.i = sext i1 %i.htg to i32
  %i.hth = zext i1 %i.htg to i64
  %i.hti = shl i64 %.03028, %i.hth                ; 2 uses
  %i.htj = and i64 %i.hti, 1024
  %i.htk = add i64 %i.htj, %i.hti                 ; 2 uses
  %i.htl = icmp ult i64 %i.htk, 1024
  %spec.select3350.v = select i1 %i.htl, i32 65, i32 64
  %i.htm = lshr i64 %i.htk, 11
  %reass.sub4454 = sub nsw i32 %i.hsk, %i.hsm
  %12 = add nsw i32 %reass.sub4454, 1086
  %spec.select3350 = add nsw i32 %12, %.neg983.i
  %i.htn = add nsw i32 %spec.select3350, %spec.select3350.v
  %i.hto = zext nneg i32 %i.htn to i64
  %i.htp = shl nuw nsw i64 %i.hto, 52
  %i.htq = and i64 %i.htm, 4503599627370495
  %i.htr = or disjoint i64 %i.htp, %i.htq
  store i64 20, ptr %i.gpz, align 8, !tbaa !99
  %i.hts = select i1 %i.gqc, i64 -9223372036854775808, i64 0
  %i.htt = or disjoint i64 %i.htr, %i.hts
  %i.htu = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.htt, ptr %i.htu, align 8, !tbaa !100
  store ptr %.33.i, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

.critedge992.i:                                   ; preds = %..critedge992.i_crit_edge, %bb.aqq
  %.pre-phi5039 = phi i32 [ %.pre5038, %..critedge992.i_crit_edge ], [ %i.hsm, %bb.aqq ]
  %.pre-phi5037 = phi i128 [ %.pre5036, %..critedge992.i_crit_edge ], [ %i.hso, %bb.aqq ]
  %.pre-phi5035 = phi i32 [ %.pre5034, %..critedge992.i_crit_edge ], [ %i.hsk, %bb.aqq ]
  %.pre-phi5029 = phi i32 [ %.pre5028, %..critedge992.i_crit_edge ], [ %i.hsd, %bb.aqq ] ; 2 uses
  %.pre-phi5025 = phi i64 [ %.pre5024, %..critedge992.i_crit_edge ], [ %i.hsl, %bb.aqq ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #33
  %i.htv = select i1 %i.hrz, i64 0, i64 4
  %i.htw = shl i64 %i.htv, %.pre-phi5025          ; 2 uses
  %i.htx = add i32 %.pre-phi5029, 686
  %i.hty = sext i32 %i.htx to i64
  %i.htz = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.hty
  %i.hua = load i64, ptr %i.htz, align 16, !tbaa !106
  %i.hub = add i32 %.pre-phi5029, 687
  %i.huc = sext i32 %i.hub to i64
  %i.hud = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.huc
  %i.hue = load i64, ptr %i.hud, align 8, !tbaa !106
  %i.huf = lshr i64 %i.hue, 63
  %i.hug = add i64 %i.huf, %i.hua
  %i.huh = zext i64 %i.hug to i128
  %i.hui = mul nuw i128 %.pre-phi5037, %i.huh     ; 2 uses
  %i.huj = lshr i128 %i.hui, 64
  %i.huk = trunc nuw i128 %i.huj to i64
  %i.hul = trunc i128 %i.hui to i64
  %i.hum = lshr i64 %i.hul, 63
  %i.hun = add nuw i64 %i.hum, %i.huk             ; 2 uses
  %.not986.i = icmp eq i64 %i.htw, 0
  %i.huo = select i1 %.not986.i, i64 8, i64 9
  %i.hup = add i64 %i.huo, %i.htw
  %i.huq = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.hun, i1 true) ; 3 uses
  %i.hur = trunc nuw nsw i64 %i.huq to i32
  %i.hus = shl i64 %i.hun, %i.huq                 ; 3 uses
  %i.hut = add nsw i32 %.pre-phi5035, 64
  %i.huu = add nuw nsw i32 %.pre-phi5039, %i.hur
  %i.huv = sub nsw i32 %i.hut, %i.huu             ; 7 uses
  %i.huw = shl i64 %i.hup, %i.huq                 ; 3 uses
  %i.hux = icmp sgt i32 %i.huv, -1086
  br i1 %i.hux, label %.thread3309, label %bb.aqt, !prof !62

bb.aqt:                                           ; preds = %.critedge992.i
  %i.huy = icmp samesign ult i32 %i.huv, -1137
  br i1 %i.huy, label %.thread3306, label %bb.aqu

bb.aqu:                                           ; preds = %bb.aqt
  %i.huz = sub nuw nsw i32 -1074, %i.huv          ; 2 uses
  %i.hva = icmp samesign ult i32 %i.huv, -1134
  br i1 %i.hva, label %.thread3306, label %.thread3309, !prof !128

.thread3306:                                      ; preds = %bb.aqt, %bb.aqu
  %.0897.i3308 = phi i32 [ %i.huz, %bb.aqu ], [ 64, %bb.aqt ]
  %i.hvb = add nsw i32 %.0897.i3308, -60          ; 2 uses
  %i.hvc = zext nneg i32 %i.hvb to i64            ; 2 uses
  %i.hvd = lshr i64 %i.hus, %i.hvc
  %i.hve = add nsw i32 %i.hvb, %i.huv
  %i.hvf = lshr i64 %i.huw, %i.hvc
  %i.hvg = add nuw i64 %i.hvf, 9
  br label %.thread3309

.thread3309:                                      ; preds = %.critedge992.i, %.thread3306, %bb.aqu
  %.0898.i = phi i64 [ %i.hvg, %.thread3306 ], [ %i.huw, %bb.aqu ], [ %i.huw, %.critedge992.i ] ; 2 uses
  %.0896.i = phi i32 [ 60, %.thread3306 ], [ %i.huz, %bb.aqu ], [ 11, %.critedge992.i ] ; 2 uses
  %.sroa.19.0.in.i = phi i32 [ %i.hve, %.thread3306 ], [ %i.huv, %bb.aqu ], [ %i.huv, %.critedge992.i ]
  %.sroa.025.0.i = phi i64 [ %i.hvd, %.thread3306 ], [ %i.hus, %bb.aqu ], [ %i.hus, %.critedge992.i ] ; 2 uses
  %i.hvh = zext nneg i32 %.0896.i to i64          ; 3 uses
  %notmask.i = shl nsw i64 -1, %i.hvh
  %i.hvi = xor i64 %notmask.i, -1
  %i.hvj = and i64 %.sroa.025.0.i, %i.hvi
  %i.hvk = shl nuw nsw i64 %i.hvj, 3              ; 2 uses
  %i.hvl = shl nuw i64 4, %i.hvh                  ; 2 uses
  %i.hvm = lshr i64 %.sroa.025.0.i, %i.hvh
  %i.hvn = add i64 %i.hvl, %.0898.i
  %i.hvo = icmp uge i64 %i.hvk, %i.hvn            ; 2 uses
  %i.hvp = zext i1 %i.hvo to i64
  %i.hvq = add nuw nsw i64 %i.hvm, %i.hvp         ; 3 uses
  %i.hvr = icmp eq i64 %i.hvq, 0
  br i1 %i.hvr, label %bb.are, label %bb.aqv, !prof !45

bb.aqv:                                           ; preds = %.thread3309
  %i.hvs = add nsw i32 %.sroa.19.0.in.i, %.0896.i
  %i.hvt = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.hvq, i1 true) ; 2 uses
  %i.hvu = trunc nuw nsw i64 %i.hvt to i32
  %i.hvv = shl i64 %i.hvq, %i.hvt
  %i.hvw = lshr i64 %i.hvv, 11                    ; 2 uses
  %i.hvx = sub nsw i32 %i.hvs, %i.hvu             ; 5 uses
  %i.hvy = icmp sgt i32 %i.hvx, 960
  br i1 %i.hvy, label %diy_fp_to_ieee_raw.exit1501, label %bb.aqw, !prof !45

bb.aqw:                                           ; preds = %bb.aqv
  %i.hvz = icmp sgt i32 %i.hvx, -1086
  br i1 %i.hvz, label %bb.aqx, label %bb.aqy, !prof !62

bb.aqx:                                           ; preds = %bb.aqw
  %i.hwa = add nsw i32 %i.hvx, 1086
  %i.hwb = zext nneg i32 %i.hwa to i64
  %i.hwc = shl nuw nsw i64 %i.hwb, 52
  %i.hwd = and i64 %i.hvw, 4503599627370495
  %i.hwe = or disjoint i64 %i.hwc, %i.hwd
  br label %bb.are

bb.aqy:                                           ; preds = %bb.aqw
  %i.hwf = icmp samesign ugt i32 %i.hvx, -1138
  br i1 %i.hwf, label %bb.aqz, label %bb.are, !prof !62

bb.aqz:                                           ; preds = %bb.aqy
  %i.hwg = sub nuw nsw i32 -1085, %i.hvx
  %i.hwh = zext nneg i32 %i.hwg to i64
  %i.hwi = lshr i64 %i.hvw, %i.hwh
  br label %bb.are

diy_fp_to_ieee_raw.exit1501:                      ; preds = %bb.aqv
  %i.hwj = and i32 %.fr, 128
  %.not3392 = icmp eq i32 %i.hwj, 0
  br i1 %.not3392, label %bb.arb, label %bb.ara, !prof !62

bb.ara:                                           ; preds = %diy_fp_to_ieee_raw.exit1501
  %i.hwk = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.hwk, align 1, !tbaa !100
  %i.hwl = ptrtoint ptr %.33.i to i64
  %i.hwm = ptrtoint ptr %i.gpw to i64
  %i.hwn = sub i64 %i.hwl, %i.hwm
  %i.hwo = shl i64 %i.hwn, 8
  %i.hwp = or disjoint i64 %i.hwo, 1
  store i64 %i.hwp, ptr %i.gpz, align 8, !tbaa !99
  %i.hwq = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store ptr %i.gpw, ptr %i.hwq, align 8, !tbaa !100
  store ptr %.33.i, ptr %i.g, align 8, !tbaa !107
  br label %read_num.exit.thread3326

bb.arb:                                           ; preds = %diy_fp_to_ieee_raw.exit1501
  %i.hwr = and i32 %.fr, 16
  %.not3393 = icmp eq i32 %i.hwr, 0
  br i1 %.not3393, label %bb.ard, label %bb.arc, !prof !62

bb.arc:                                           ; preds = %bb.arb
  store i64 20, ptr %i.gpz, align 8, !tbaa !99
  %i.hws = select i1 %i.gqc, i64 -4503599627370496, i64 9218868437227405312
  %i.hwt = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hws, ptr %i.hwt, align 8, !tbaa !100
  br label %read_num.exit.thread3326

bb.ard:                                           ; preds = %bb.arb
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  br label %read_num.exit

bb.are:                                           ; preds = %.thread3309, %bb.aqx, %bb.aqz, %bb.aqy
  %.0.i1500.ph = phi i64 [ 0, %bb.aqy ], [ %i.hwi, %bb.aqz ], [ %i.hwe, %bb.aqx ], [ 0, %.thread3309 ] ; 7 uses
  %i.hwu = sub i64 %i.hvl, %.0898.i
  %.not987.i = icmp ule i64 %i.hvk, %i.hwu
  %spec.select.i = or i1 %.not987.i, %i.hvo
  br i1 %spec.select.i, label %bb.arf, label %bb.arg, !prof !62

bb.arf:                                           ; preds = %bb.are
  store i64 20, ptr %i.gpz, align 8, !tbaa !99
  %i.hwv = select i1 %i.gqc, i64 -9223372036854775808, i64 0
  %i.hww = or disjoint i64 %.0.i1500.ph, %i.hwv
  %i.hwx = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hww, ptr %i.hwx, align 8, !tbaa !100
  br label %read_num.exit.thread3326

bb.arg:                                           ; preds = %bb.are
  %.not988.i = icmp samesign ult i64 %.0.i1500.ph, 4503599627370496 ; 2 uses
  %i.hwy = and i64 %.0.i1500.ph, 4503599627370495
  %i.hwz = or disjoint i64 %i.hwy, 4503599627370496
  %i.hxa = lshr i64 %.0.i1500.ph, 52
  %i.hxb = trunc nuw nsw i64 %i.hxa to i32
  %i.hxc = add nsw i32 %i.hxb, -1076
  %.sroa.9.0.i = select i1 %.not988.i, i32 -1075, i32 %i.hxc ; 4 uses
  %.sroa.018.0.i = select i1 %.not988.i, i64 %.0.i1500.ph, i64 %i.hwz
  %i.hxd = shl nuw nsw i64 %.sroa.018.0.i, 1
  %i.hxe = or disjoint i64 %i.hxd, 1
  call fastcc void @bigint_set_buf(ptr noundef %7, i64 noundef %.22894.i, ptr noundef %i.c, ptr noundef %.3863.i, ptr noundef %.3867.i, ptr noundef %.23.i)
  %i.hxf = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 29 uses
  store i64 %i.hxe, ptr %i.hxf, align 8, !tbaa !106
  %i.hxg = load i32, ptr %i.c, align 4, !tbaa !119 ; 6 uses
  %i.hxh = icmp sgt i32 %i.hxg, -1
  br i1 %i.hxh, label %.preheader3607, label %bb.aro

.preheader3607:                                   ; preds = %bb.arg
  %.promoted3910 = load i32, ptr %7, align 8      ; 2 uses
  %i.hxi = icmp samesign ugt i32 %i.hxg, 18
  br i1 %i.hxi, label %.lr.ph3913, label %._crit_edge3914

.lr.ph3913:                                       ; preds = %.preheader3607
  %i.hxj = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  br label %bb.arh

bb.arh:                                           ; preds = %.lr.ph3913, %bigint_mul_u64.exit1603
end_hunk_8
