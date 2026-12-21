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
  %.not4944.a = icmp eq i32 %i.ahb, 0
  br i1 %.not4944.a, label %bb.ho, label %bb.hn, !prof !62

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
  %.pre7673 = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i538, i1 true) ; 3 uses
  %.pre7675 = shl i64 %.22894.i538, %.pre7673
  %.pre7677 = shl i32 %storemerge.i542, 1
  %.pre7679 = mul nsw i32 %storemerge.i542, 217706
  %.pre7681 = add nsw i32 %.pre7679, -4128768
  %.pre7683 = ashr i32 %.pre7681, 16
  %.pre7685 = zext i64 %.pre7675 to i128
  %.pre7687 = trunc nuw nsw i64 %.pre7673 to i32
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
  %.pre-phi7688 = phi i32 [ %.pre7687, %..critedge992.i565_crit_edge ], [ %i.aip, %bb.hx ]
  %.pre-phi7686 = phi i128 [ %.pre7685, %..critedge992.i565_crit_edge ], [ %i.air, %bb.hx ]
  %.pre-phi7684 = phi i32 [ %.pre7683, %..critedge992.i565_crit_edge ], [ %i.ain, %bb.hx ]
  %.pre-phi7678 = phi i32 [ %.pre7677, %..critedge992.i565_crit_edge ], [ %i.aig, %bb.hx ] ; 2 uses
  %.pre-phi7674 = phi i64 [ %.pre7673, %..critedge992.i565_crit_edge ], [ %i.aio, %bb.hx ]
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
  %i.anh = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 30 uses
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
  %i.fel = phi i8 [ %i.fer, %.lr.ph5624 ], [ %.pre-phi76208228, %.lr.ph5624.preheader ]
  %.31.i6605623 = phi ptr [ %i.fem, %.lr.ph5624 ], [ %.30.i658.lcssa8230, %.lr.ph5624.preheader ]
  %.0928.i6595622 = phi i64 [ %i.fep, %.lr.ph5624 ], [ 0, %.lr.ph5624.preheader ]
  %i.fem = getelementptr inbounds nuw i8, ptr %.31.i6605623, i64 1 ; 3 uses
  %i.fen = zext nneg i8 %i.fel to i64
  %i.feo = mul i64 %.0928.i6595622, 10
  %i.fep = add i64 %i.feo, %i.fen                 ; 2 uses
  %i.feq = load i8, ptr %i.fem, align 1, !tbaa !100
  %i.fer = add i8 %i.feq, -48                     ; 2 uses
  %i.fes = icmp ult i8 %i.fer, 10
  br i1 %i.fes, label %.lr.ph5624, label %._crit_edge5625, !llvm.loop !12

._crit_edge5625:                                  ; preds = %.lr.ph5624, %.preheader5120
  %.30.i658.lcssa8229 = phi ptr [ %i.fej, %.preheader5120 ], [ %.30.i658.lcssa8230, %.lr.ph5624 ]
  %.0928.i659.lcssa = phi i64 [ 0, %.preheader5120 ], [ %i.fep, %.lr.ph5624 ] ; 2 uses
  %.31.i660.lcssa = phi ptr [ %i.fej, %.preheader5120 ], [ %i.fem, %.lr.ph5624 ] ; 6 uses
  %i.fet = ptrtoint ptr %.31.i660.lcssa to i64    ; 2 uses
  %i.feu = ptrtoint ptr %.30.i658.lcssa8229 to i64
  %i.fev = sub i64 %i.fet, %i.feu
  %i.few = icmp sgt i64 %i.fev, 18
  br i1 %i.few, label %bb.aeh, label %bb.aeo, !prof !45

bb.aeh:                                           ; preds = %._crit_edge5625
  br i1 %i.fdz, label %bb.aei, label %bb.aej

bb.aei:                                           ; preds = %bb.aeh
  store i64 20, ptr %i.ees, align 8, !tbaa !99
  %i.fex = select i1 %i.eew, i64 -9223372036854775808, i64 0
  %i.fey = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 %i.fex, ptr %i.fey, align 8, !tbaa !100
  br label %read_num.exit777

bb.aej:                                           ; preds = %bb.aeh
  %i.fez = and i32 %2, 128
  %.not4873 = icmp eq i32 %i.fez, 0
  br i1 %.not4873, label %bb.ael, label %bb.aek, !prof !62

bb.aek:                                           ; preds = %bb.aej
  %i.ffa = load ptr, ptr %i.l, align 8, !tbaa !107
  store i8 0, ptr %i.ffa, align 1, !tbaa !100
  %i.ffb = ptrtoint ptr %i.een to i64
  %i.ffc = sub i64 %i.fet, %i.ffb
  %i.ffd = shl i64 %i.ffc, 8
  %i.ffe = or disjoint i64 %i.ffd, 1
  store i64 %i.ffe, ptr %i.ees, align 8, !tbaa !99
  %i.fff = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store ptr %i.een, ptr %i.fff, align 8, !tbaa !100
  store ptr %.31.i660.lcssa, ptr %i.l, align 8, !tbaa !107
  br label %read_num.exit777

bb.ael:                                           ; preds = %bb.aej
  br i1 %.not4823.a, label %bb.aen, label %bb.aem, !prof !62

bb.aem:                                           ; preds = %bb.ael
  store i64 20, ptr %i.ees, align 8, !tbaa !99
  %i.ffg = select i1 %i.eew, i64 -4503599627370496, i64 9218868437227405312
  %i.ffh = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 %i.ffg, ptr %i.ffh, align 8, !tbaa !100
  br label %read_num.exit777

bb.aen:                                           ; preds = %bb.ael
  store ptr @.str.93, ptr %i.j, align 8, !tbaa !107
  br label %read_num.exit777.thread

bb.aeo:                                           ; preds = %._crit_edge5625
  %i.ffi = sub nsw i64 0, %.0928.i659.lcssa
  %i.ffj = select i1 %i.fdz, i64 %i.ffi, i64 %.0928.i659.lcssa
  %i.ffk = add nsw i64 %i.ffj, %.0929.i652
  br label %bb.aep

bb.aep:                                           ; preds = %bb.aeo, %.critedge.i771
  %.1930.i661 = phi i64 [ %i.ffk, %bb.aeo ], [ %i.fdg, %.critedge.i771 ] ; 3 uses
  %.32.i662 = phi ptr [ %.31.i660.lcssa, %bb.aeo ], [ %.27.i767, %.critedge.i771 ] ; 6 uses
  %.21893.i663 = phi i64 [ %.20892.i654, %bb.aeo ], [ %i.fcb, %.critedge.i771 ]
  %.22.i664 = phi ptr [ %.21.i655, %bb.aeo ], [ %.19.i768, %.critedge.i771 ]
  %.2866.i665 = phi ptr [ %.1865.i656, %bb.aeo ], [ %..27.i772, %.critedge.i771 ]
  %.2862.i666 = phi ptr [ %.1861.i657, %bb.aeo ], [ %..24.i773, %.critedge.i771 ]
  %i.ffl = icmp slt i64 %.1930.i661, -343
  br i1 %i.ffl, label %bb.aeq, label %bb.aer, !prof !45

bb.aeq:                                           ; preds = %bb.aep
  store i64 20, ptr %i.ees, align 8, !tbaa !99
  %i.ffm = select i1 %i.eew, i64 -9223372036854775808, i64 0
  %i.ffn = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 %i.ffm, ptr %i.ffn, align 8, !tbaa !100
  br label %read_num.exit777

bb.aer:                                           ; preds = %bb.aep
  %i.ffo = icmp sgt i64 %.1930.i661, 308
  br i1 %i.ffo, label %bb.aes, label %bb.aex, !prof !45

bb.aes:                                           ; preds = %bb.aer
  %i.ffp = and i32 %2, 128
  %.not4871.a = icmp eq i32 %i.ffp, 0
  br i1 %.not4871.a, label %bb.aeu, label %bb.aet, !prof !62

bb.aet:                                           ; preds = %bb.aes
  %i.ffq = load ptr, ptr %i.l, align 8, !tbaa !107
  store i8 0, ptr %i.ffq, align 1, !tbaa !100
  %i.ffr = ptrtoint ptr %.32.i662 to i64
  %i.ffs = ptrtoint ptr %i.een to i64
  %i.fft = sub i64 %i.ffr, %i.ffs
  %i.ffu = shl i64 %i.fft, 8
  %i.ffv = or disjoint i64 %i.ffu, 1
  store i64 %i.ffv, ptr %i.ees, align 8, !tbaa !99
  %i.ffw = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store ptr %i.een, ptr %i.ffw, align 8, !tbaa !100
  store ptr %.32.i662, ptr %i.l, align 8, !tbaa !107
  br label %read_num.exit777

bb.aeu:                                           ; preds = %bb.aes
  br i1 %.not4823.a, label %bb.aew, label %bb.aev, !prof !62

bb.aev:                                           ; preds = %bb.aeu
  store i64 20, ptr %i.ees, align 8, !tbaa !99
  %i.ffx = select i1 %i.eew, i64 -4503599627370496, i64 9218868437227405312
  %i.ffy = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 %i.ffx, ptr %i.ffy, align 8, !tbaa !100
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
  %i.ffz = icmp ult i64 %.22894.i669, 9007199254740992
  %i.fga = add i32 %storemerge.i673, 22
  %i.fgb = icmp ult i32 %i.fga, 45
  %or.cond9.i674 = and i1 %i.ffz, %i.fgb
  br i1 %or.cond9.i674, label %bb.aey, label %bb.afb

bb.aey:                                           ; preds = %bb.aex
  %i.fgc = uitofp nneg i64 %.22894.i669 to double ; 2 uses
  %i.fgd = icmp slt i32 %storemerge.i673, 0
  br i1 %i.fgd, label %bb.aez, label %bb.afa

bb.aez:                                           ; preds = %bb.aey
  %i.fge = sub nsw i64 0, %storemerge.in.i667
  %i.fgf = and i64 %i.fge, 4294967295
  %i.fgg = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.fgf
  %i.fgh = load double, ptr %i.fgg, align 8, !tbaa !127
  %i.fgi = fdiv double %i.fgc, %i.fgh
  br label %.split4350

bb.afa:                                           ; preds = %bb.aey
  %i.fgj = and i64 %storemerge.in.i667, 2147483647
  %i.fgk = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.fgj
  %i.fgl = load double, ptr %i.fgk, align 8, !tbaa !127
  %i.fgm = fmul double %i.fgl, %i.fgc
  br label %.split4350

.split4350:                                       ; preds = %bb.afa, %bb.aez
  %.0900.i698 = phi double [ %i.fgi, %bb.aez ], [ %i.fgm, %bb.afa ] ; 2 uses
  store i64 20, ptr %i.ees, align 8, !tbaa !99
  %i.fgn = fneg double %.0900.i698
  %i.fgo = select i1 %i.eew, double %i.fgn, double %.0900.i698
  %i.fgp = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store double %i.fgo, ptr %i.fgp, align 8, !tbaa !100
  store ptr %.33.i668, ptr %i.i, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %.preheader5101

bb.afb:                                           ; preds = %bb.aex
  %i.fgq = icmp eq ptr %.3863.i672, null          ; 2 uses
  %i.fgr = add i32 %storemerge.i673, 306
  %i.fgs = icmp ult i32 %i.fgr, 594
  %i.fgt = and i1 %i.fgs, %i.fgq
  br i1 %i.fgt, label %bb.afc, label %..critedge992.i696_crit_edge, !prof !62

..critedge992.i696_crit_edge:                     ; preds = %bb.afb
  %.pre7695 = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i669, i1 true) ; 3 uses
  %.pre7697 = shl i64 %.22894.i669, %.pre7695
  %.pre7699 = shl i32 %storemerge.i673, 1
  %.pre7701 = mul nsw i32 %storemerge.i673, 217706
  %.pre7703 = add nsw i32 %.pre7701, -4128768
  %.pre7705 = ashr i32 %.pre7703, 16
  %.pre7707 = zext i64 %.pre7697 to i128
  %.pre7709 = trunc nuw nsw i64 %.pre7695 to i32
  br label %.critedge992.i696

bb.afc:                                           ; preds = %bb.afb
  %i.fgu = shl nsw i32 %storemerge.i673, 1        ; 2 uses
  %i.fgv = sext i32 %i.fgu to i64
  %i.fgw = getelementptr [8 x i8], ptr @pow10_sig_table, i64 %i.fgv ; 2 uses
  %i.fgx = getelementptr i8, ptr %i.fgw, i64 5488
  %i.fgy = load i64, ptr %i.fgx, align 16, !tbaa !106
  %i.fgz = mul nsw i32 %storemerge.i673, 217706
  %i.fha = add nsw i32 %i.fgz, -4128768
  %i.fhb = ashr i32 %i.fha, 16                    ; 2 uses
  %i.fhc = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i669, i1 true) ; 3 uses
  %i.fhd = trunc nuw nsw i64 %i.fhc to i32        ; 2 uses
  %i.fhe = shl i64 %.22894.i669, %i.fhc           ; 2 uses
  %i.fhf = zext i64 %i.fhe to i128                ; 2 uses
  %i.fhg = zext i64 %i.fgy to i128
  %i.fhh = mul nuw i128 %i.fhg, %i.fhf            ; 2 uses
  %i.fhi = lshr i128 %i.fhh, 64
  %i.fhj = trunc nuw i128 %i.fhi to i64           ; 3 uses
  %i.fhk = trunc i128 %i.fhh to i64               ; 2 uses
  %i.fhl = and i64 %i.fhj, 511
  %i.fhm = add nsw i64 %i.fhl, -1
  %i.fhn = icmp ult i64 %i.fhm, 510
  br i1 %i.fhn, label %.split4351, label %bb.afd

bb.afd:                                           ; preds = %bb.afc
  %i.fho = getelementptr i8, ptr %i.fgw, i64 5496
  %i.fhp = load i64, ptr %i.fho, align 8, !tbaa !106
  %i.fhq = call i64 @llvm.umulh.i64(i64 %i.fhe, i64 %i.fhp)
  %i.fhr = add i64 %i.fhq, %i.fhk                 ; 2 uses
  %i.fhs = add i64 %i.fhr, -1
  %i.fht = icmp ult i64 %i.fhs, -2
  br i1 %i.fht, label %bb.afe, label %.critedge992.i696

bb.afe:                                           ; preds = %bb.afd
  %i.fhu = icmp ult i64 %i.fhr, %i.fhk
  %i.fhv = zext i1 %i.fhu to i64
  %i.fhw = add nuw i64 %i.fhv, %i.fhj
  br label %.split4351

.split4351:                                       ; preds = %bb.afe, %bb.afc
  %.04000 = phi i64 [ %i.fhj, %bb.afc ], [ %i.fhw, %bb.afe ] ; 2 uses
  %i.fhx = icmp sgt i64 %.04000, -1               ; 2 uses
  %.neg983.i697 = sext i1 %i.fhx to i32
  %i.fhy = zext i1 %i.fhx to i64
  %i.fhz = shl i64 %.04000, %i.fhy                ; 2 uses
  %i.fia = and i64 %i.fhz, 1024
  %i.fib = add i64 %i.fia, %i.fhz                 ; 2 uses
  %i.fic = icmp ult i64 %i.fib, 1024
  %spec.select4601.v = select i1 %i.fic, i32 65, i32 64
  %i.fid = lshr i64 %i.fib, 11
  %reass.sub6512 = sub nsw i32 %i.fhb, %i.fhd
  %16 = add nsw i32 %reass.sub6512, 1086
  %spec.select4601 = add nsw i32 %16, %.neg983.i697
  %i.fie = add nsw i32 %spec.select4601, %spec.select4601.v
  %i.fif = zext nneg i32 %i.fie to i64
  %i.fig = shl nuw nsw i64 %i.fif, 52
  %i.fih = and i64 %i.fid, 4503599627370495
  %i.fii = or disjoint i64 %i.fig, %i.fih
  store i64 20, ptr %i.ees, align 8, !tbaa !99
  %i.fij = select i1 %i.eew, i64 -9223372036854775808, i64 0
  %i.fik = or disjoint i64 %i.fii, %i.fij
  %i.fil = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 %i.fik, ptr %i.fil, align 8, !tbaa !100
  store ptr %.33.i668, ptr %i.i, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %.preheader5101

.critedge992.i696:                                ; preds = %..critedge992.i696_crit_edge, %bb.afd
  %.pre-phi7710 = phi i32 [ %.pre7709, %..critedge992.i696_crit_edge ], [ %i.fhd, %bb.afd ]
  %.pre-phi7708 = phi i128 [ %.pre7707, %..critedge992.i696_crit_edge ], [ %i.fhf, %bb.afd ]
  %.pre-phi7706 = phi i32 [ %.pre7705, %..critedge992.i696_crit_edge ], [ %i.fhb, %bb.afd ]
  %.pre-phi7700 = phi i32 [ %.pre7699, %..critedge992.i696_crit_edge ], [ %i.fgu, %bb.afd ] ; 2 uses
  %.pre-phi7696 = phi i64 [ %.pre7695, %..critedge992.i696_crit_edge ], [ %i.fhc, %bb.afd ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  %i.fim = select i1 %i.fgq, i64 0, i64 4
  %i.fin = shl i64 %i.fim, %.pre-phi7696          ; 2 uses
  %i.fio = add i32 %.pre-phi7700, 686
  %i.fip = sext i32 %i.fio to i64
  %i.fiq = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.fip
  %i.fir = load i64, ptr %i.fiq, align 16, !tbaa !106
  %i.fis = add i32 %.pre-phi7700, 687
  %i.fit = sext i32 %i.fis to i64
  %i.fiu = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.fit
  %i.fiv = load i64, ptr %i.fiu, align 8, !tbaa !106
  %i.fiw = lshr i64 %i.fiv, 63
  %i.fix = add i64 %i.fiw, %i.fir
  %i.fiy = zext i64 %i.fix to i128
  %i.fiz = mul nuw i128 %.pre-phi7708, %i.fiy     ; 2 uses
  %i.fja = lshr i128 %i.fiz, 64
  %i.fjb = trunc nuw i128 %i.fja to i64
  %i.fjc = trunc i128 %i.fiz to i64
  %i.fjd = lshr i64 %i.fjc, 63
  %i.fje = add nuw i64 %i.fjd, %i.fjb             ; 2 uses
  %.not986.i677 = icmp eq i64 %i.fin, 0
  %i.fjf = select i1 %.not986.i677, i64 8, i64 9
  %i.fjg = add i64 %i.fjf, %i.fin
  %i.fjh = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.fje, i1 true) ; 3 uses
  %i.fji = trunc nuw nsw i64 %i.fjh to i32
  %i.fjj = shl i64 %i.fje, %i.fjh                 ; 3 uses
  %i.fjk = add nsw i32 %.pre-phi7706, 64
  %i.fjl = add nuw nsw i32 %.pre-phi7710, %i.fji
  %i.fjm = sub nsw i32 %i.fjk, %i.fjl             ; 7 uses
  %i.fjn = shl i64 %i.fjg, %i.fjh                 ; 3 uses
  %i.fjo = icmp sgt i32 %i.fjm, -1086
  br i1 %i.fjo, label %.thread4310, label %bb.aff, !prof !62

bb.aff:                                           ; preds = %.critedge992.i696
  %i.fjp = icmp samesign ult i32 %i.fjm, -1137
  br i1 %i.fjp, label %.thread4307, label %bb.afg

bb.afg:                                           ; preds = %bb.aff
  %i.fjq = sub nuw nsw i32 -1074, %i.fjm          ; 2 uses
  %i.fjr = icmp samesign ult i32 %i.fjm, -1134
  br i1 %i.fjr, label %.thread4307, label %.thread4310, !prof !128

.thread4307:                                      ; preds = %bb.aff, %bb.afg
  %.0897.i6804309 = phi i32 [ %i.fjq, %bb.afg ], [ 64, %bb.aff ]
  %i.fjs = add nsw i32 %.0897.i6804309, -60       ; 2 uses
  %i.fjt = zext nneg i32 %i.fjs to i64            ; 2 uses
  %i.fju = lshr i64 %i.fjj, %i.fjt
  %i.fjv = add nsw i32 %i.fjs, %i.fjm
  %i.fjw = lshr i64 %i.fjn, %i.fjt
  %i.fjx = add nuw i64 %i.fjw, 9
  br label %.thread4310

.thread4310:                                      ; preds = %.critedge992.i696, %.thread4307, %bb.afg
  %.0898.i681 = phi i64 [ %i.fjx, %.thread4307 ], [ %i.fjn, %bb.afg ], [ %i.fjn, %.critedge992.i696 ] ; 2 uses
  %.0896.i682 = phi i32 [ 60, %.thread4307 ], [ %i.fjq, %bb.afg ], [ 11, %.critedge992.i696 ] ; 2 uses
  %.sroa.19.0.in.i683 = phi i32 [ %i.fjv, %.thread4307 ], [ %i.fjm, %bb.afg ], [ %i.fjm, %.critedge992.i696 ]
  %.sroa.025.0.i684 = phi i64 [ %i.fju, %.thread4307 ], [ %i.fjj, %bb.afg ], [ %i.fjj, %.critedge992.i696 ] ; 2 uses
  %i.fjy = zext nneg i32 %.0896.i682 to i64       ; 3 uses
  %notmask.i685 = shl nsw i64 -1, %i.fjy
  %i.fjz = xor i64 %notmask.i685, -1
  %i.fka = and i64 %.sroa.025.0.i684, %i.fjz
  %i.fkb = shl nuw nsw i64 %i.fka, 3              ; 2 uses
  %i.fkc = shl nuw i64 4, %i.fjy                  ; 2 uses
  %i.fkd = lshr i64 %.sroa.025.0.i684, %i.fjy
  %i.fke = add i64 %i.fkc, %.0898.i681
  %i.fkf = icmp uge i64 %i.fkb, %i.fke            ; 2 uses
  %i.fkg = zext i1 %i.fkf to i64
  %i.fkh = add nuw nsw i64 %i.fkd, %i.fkg         ; 3 uses
  %i.fki = icmp eq i64 %i.fkh, 0
  br i1 %i.fki, label %bb.afq, label %bb.afh, !prof !45

bb.afh:                                           ; preds = %.thread4310
  %i.fkj = add nsw i32 %.sroa.19.0.in.i683, %.0896.i682
  %i.fkk = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.fkh, i1 true) ; 2 uses
  %i.fkl = trunc nuw nsw i64 %i.fkk to i32
  %i.fkm = shl i64 %i.fkh, %i.fkk
  %i.fkn = lshr i64 %i.fkm, 11                    ; 2 uses
  %i.fko = sub nsw i32 %i.fkj, %i.fkl             ; 5 uses
  %i.fkp = icmp sgt i32 %i.fko, 960
  br i1 %i.fkp, label %diy_fp_to_ieee_raw.exit, label %bb.afi, !prof !45

bb.afi:                                           ; preds = %bb.afh
  %i.fkq = icmp sgt i32 %i.fko, -1086
  br i1 %i.fkq, label %bb.afj, label %bb.afk, !prof !62

bb.afj:                                           ; preds = %bb.afi
  %i.fkr = add nsw i32 %i.fko, 1086
  %i.fks = zext nneg i32 %i.fkr to i64
  %i.fkt = shl nuw nsw i64 %i.fks, 52
  %i.fku = and i64 %i.fkn, 4503599627370495
  %i.fkv = or disjoint i64 %i.fkt, %i.fku
  br label %bb.afq

bb.afk:                                           ; preds = %bb.afi
  %i.fkw = icmp samesign ugt i32 %i.fko, -1138
  br i1 %i.fkw, label %bb.afl, label %bb.afq, !prof !62

bb.afl:                                           ; preds = %bb.afk
  %i.fkx = sub nuw nsw i32 -1085, %i.fko
  %i.fky = zext nneg i32 %i.fkx to i64
  %i.fkz = lshr i64 %i.fkn, %i.fky
  br label %bb.afq

diy_fp_to_ieee_raw.exit:                          ; preds = %bb.afh
  %i.fla = and i32 %2, 128
  %.not4863 = icmp eq i32 %i.fla, 0
  br i1 %.not4863, label %bb.afn, label %bb.afm, !prof !62

bb.afm:                                           ; preds = %diy_fp_to_ieee_raw.exit
  %i.flb = load ptr, ptr %i.l, align 8, !tbaa !107
  store i8 0, ptr %i.flb, align 1, !tbaa !100
  %i.flc = ptrtoint ptr %.33.i668 to i64
  %i.fld = ptrtoint ptr %i.een to i64
  %i.fle = sub i64 %i.flc, %i.fld
  %i.flf = shl i64 %i.fle, 8
  %i.flg = or disjoint i64 %i.flf, 1
  store i64 %i.flg, ptr %i.ees, align 8, !tbaa !99
  %i.flh = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store ptr %i.een, ptr %i.flh, align 8, !tbaa !100
  store ptr %.33.i668, ptr %i.l, align 8, !tbaa !107
  br label %.split4352

bb.afn:                                           ; preds = %diy_fp_to_ieee_raw.exit
  br i1 %.not4823.a, label %bb.afp, label %bb.afo, !prof !62

bb.afo:                                           ; preds = %bb.afn
  store i64 20, ptr %i.ees, align 8, !tbaa !99
  %i.fli = select i1 %i.eew, i64 -4503599627370496, i64 9218868437227405312
  %i.flj = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 %i.fli, ptr %i.flj, align 8, !tbaa !100
  br label %.split4352

bb.afp:                                           ; preds = %bb.afn
  store ptr @.str.93, ptr %i.j, align 8, !tbaa !107
  br label %.split4352.thread

bb.afq:                                           ; preds = %.thread4310, %bb.afj, %bb.afl, %bb.afk
  %.0.i1504.ph = phi i64 [ 0, %bb.afk ], [ %i.fkz, %bb.afl ], [ %i.fkv, %bb.afj ], [ 0, %.thread4310 ] ; 7 uses
  %i.flk = sub i64 %i.fkc, %.0898.i681
  %.not987.i687 = icmp ule i64 %i.fkb, %i.flk
  %spec.select.i688 = or i1 %.not987.i687, %i.fkf
  br i1 %spec.select.i688, label %bb.afr, label %bb.afs, !prof !62

bb.afr:                                           ; preds = %bb.afq
  store i64 20, ptr %i.ees, align 8, !tbaa !99
  %i.fll = select i1 %i.eew, i64 -9223372036854775808, i64 0
  %i.flm = or disjoint i64 %.0.i1504.ph, %i.fll
  %i.fln = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 %i.flm, ptr %i.fln, align 8, !tbaa !100
  br label %.split4352

bb.afs:                                           ; preds = %bb.afq
  %.not988.i689 = icmp samesign ult i64 %.0.i1504.ph, 4503599627370496 ; 2 uses
  %i.flo = and i64 %.0.i1504.ph, 4503599627370495
  %i.flp = or disjoint i64 %i.flo, 4503599627370496
  %i.flq = lshr i64 %.0.i1504.ph, 52
  %i.flr = trunc nuw nsw i64 %i.flq to i32
  %i.fls = add nsw i32 %i.flr, -1076
  %.sroa.9.0.i690 = select i1 %.not988.i689, i32 -1075, i32 %i.fls ; 4 uses
  %.sroa.018.0.i691 = select i1 %.not988.i689, i64 %.0.i1504.ph, i64 %i.flp
  %i.flt = shl nuw nsw i64 %.sroa.018.0.i691, 1
  %i.flu = or disjoint i64 %i.flt, 1
  call fastcc void @bigint_set_buf(ptr noundef %5, i64 noundef %.22894.i669, ptr noundef %i.a, ptr noundef %.3863.i672, ptr noundef %.3867.i671, ptr noundef %.23.i670)
  %i.flv = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 30 uses
  store i64 %i.flu, ptr %i.flv, align 8, !tbaa !106
  %i.flw = load i32, ptr %i.a, align 4, !tbaa !119 ; 6 uses
  %i.flx = icmp sgt i32 %i.flw, -1
  br i1 %i.flx, label %.preheader5119, label %bb.aga

.preheader5119:                                   ; preds = %bb.afs
  %.promoted5675 = load i32, ptr %5, align 8      ; 2 uses
  %i.fly = icmp samesign ugt i32 %i.flw, 18
  br i1 %i.fly, label %.lr.ph5678, label %._crit_edge5679

.lr.ph5678:                                       ; preds = %.preheader5119
  %i.flz = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  br label %bb.aft

bb.aft:                                           ; preds = %.lr.ph5678, %bigint_mul_u64.exit1718
  %.0.i15115677 = phi i32 [ %i.flw, %.lr.ph5678 ], [ %i.fnn, %bigint_mul_u64.exit1718 ] ; 2 uses
end_hunk_1
begin_hunk_2_@yyjson_read_opts:bb.a
  %i.hsk = phi i8 [ %i.hsq, %.lr.ph6328 ], [ %.pre-phi8269, %.lr.ph6328.preheader ]
  %.31.i3546327 = phi ptr [ %i.hsl, %.lr.ph6328 ], [ %.30.i353.lcssa8271, %.lr.ph6328.preheader ]
  %.0928.i6326 = phi i64 [ %i.hso, %.lr.ph6328 ], [ 0, %.lr.ph6328.preheader ]
  %i.hsl = getelementptr inbounds nuw i8, ptr %.31.i3546327, i64 1 ; 3 uses
  %i.hsm = zext nneg i8 %i.hsk to i64
  %i.hsn = mul i64 %.0928.i6326, 10
  %i.hso = add i64 %i.hsn, %i.hsm                 ; 2 uses
  %i.hsp = load i8, ptr %i.hsl, align 1, !tbaa !100
  %i.hsq = add i8 %i.hsp, -48                     ; 2 uses
  %i.hsr = icmp ult i8 %i.hsq, 10
  br i1 %i.hsr, label %.lr.ph6328, label %._crit_edge6329, !llvm.loop !12

._crit_edge6329:                                  ; preds = %.lr.ph6328, %.preheader4992
  %.30.i353.lcssa8270 = phi ptr [ %i.hsi, %.preheader4992 ], [ %.30.i353.lcssa8271, %.lr.ph6328 ]
  %.0928.i.lcssa = phi i64 [ 0, %.preheader4992 ], [ %i.hso, %.lr.ph6328 ] ; 2 uses
  %.31.i354.lcssa = phi ptr [ %i.hsi, %.preheader4992 ], [ %i.hsl, %.lr.ph6328 ] ; 6 uses
  %i.hss = ptrtoint ptr %.31.i354.lcssa to i64    ; 2 uses
  %i.hst = ptrtoint ptr %.30.i353.lcssa8270 to i64
  %i.hsu = sub i64 %i.hss, %i.hst
  %i.hsv = icmp sgt i64 %i.hsu, 18
  br i1 %i.hsv, label %bb.apq, label %bb.apx, !prof !45

bb.apq:                                           ; preds = %._crit_edge6329
  br i1 %i.hry, label %bb.apr, label %bb.aps

bb.apr:                                           ; preds = %bb.apq
  store i64 20, ptr %.5665.i347, align 8, !tbaa !99
  %i.hsw = select i1 %i.gtd, i64 -9223372036854775808, i64 0
  %i.hsx = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store i64 %i.hsw, ptr %i.hsx, align 8, !tbaa !100
  br label %read_num.exit

bb.aps:                                           ; preds = %bb.apq
  %i.hsy = and i32 %2, 128
  %.not4786.a = icmp eq i32 %i.hsy, 0
  br i1 %.not4786.a, label %bb.apu, label %bb.apt, !prof !62

bb.apt:                                           ; preds = %bb.aps
  %i.hsz = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.hsz, align 1, !tbaa !100
  %i.hta = ptrtoint ptr %i.gsy to i64
  %i.htb = sub i64 %i.hss, %i.hta
  %i.htc = shl i64 %i.htb, 8
  %i.htd = or disjoint i64 %i.htc, 1
  store i64 %i.htd, ptr %.5665.i347, align 8, !tbaa !99
  %i.hte = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store ptr %i.gsy, ptr %i.hte, align 8, !tbaa !100
  store ptr %.31.i354.lcssa, ptr %i.h, align 8, !tbaa !107
  br label %read_num.exit

bb.apu:                                           ; preds = %bb.aps
  br i1 %.not4735.a, label %bb.apw, label %bb.apv, !prof !62

bb.apv:                                           ; preds = %bb.apu
  store i64 20, ptr %.5665.i347, align 8, !tbaa !99
  %i.htf = select i1 %i.gtd, i64 -4503599627370496, i64 9218868437227405312
  %i.htg = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store i64 %i.htf, ptr %i.htg, align 8, !tbaa !100
  br label %read_num.exit

bb.apw:                                           ; preds = %bb.apu
  store ptr @.str.93, ptr %i.f, align 8, !tbaa !107
  br label %read_num.exit.thread

bb.apx:                                           ; preds = %._crit_edge6329
  %i.hth = sub nsw i64 0, %.0928.i.lcssa
  %i.hti = select i1 %i.hry, i64 %i.hth, i64 %.0928.i.lcssa
  %i.htj = add nsw i64 %i.hti, %.0929.i
  br label %bb.apy

bb.apy:                                           ; preds = %bb.apx, %.critedge.i
  %.1930.i = phi i64 [ %i.htj, %bb.apx ], [ %i.hrf, %.critedge.i ] ; 3 uses
  %.32.i355 = phi ptr [ %.31.i354.lcssa, %bb.apx ], [ %.27.i381, %.critedge.i ] ; 6 uses
  %.21893.i = phi i64 [ %.20892.i, %bb.apx ], [ %i.hqa, %.critedge.i ]
  %.22.i356 = phi ptr [ %.21.i352, %bb.apx ], [ %.19.i382, %.critedge.i ]
  %.2866.i = phi ptr [ %.1865.i, %bb.apx ], [ %..27.i, %.critedge.i ]
  %.2862.i = phi ptr [ %.1861.i, %bb.apx ], [ %..24.i, %.critedge.i ]
  %i.htk = icmp slt i64 %.1930.i, -343
  br i1 %i.htk, label %bb.apz, label %bb.aqa, !prof !45

bb.apz:                                           ; preds = %bb.apy
  store i64 20, ptr %.5665.i347, align 8, !tbaa !99
  %i.htl = select i1 %i.gtd, i64 -9223372036854775808, i64 0
  %i.htm = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store i64 %i.htl, ptr %i.htm, align 8, !tbaa !100
  br label %read_num.exit

bb.aqa:                                           ; preds = %bb.apy
  %i.htn = icmp sgt i64 %.1930.i, 308
  br i1 %i.htn, label %bb.aqb, label %bb.aqg, !prof !45

bb.aqb:                                           ; preds = %bb.aqa
  %i.hto = and i32 %2, 128
  %.not4784 = icmp eq i32 %i.hto, 0
  br i1 %.not4784, label %bb.aqd, label %bb.aqc, !prof !62

bb.aqc:                                           ; preds = %bb.aqb
  %i.htp = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.htp, align 1, !tbaa !100
  %i.htq = ptrtoint ptr %.32.i355 to i64
  %i.htr = ptrtoint ptr %i.gsy to i64
  %i.hts = sub i64 %i.htq, %i.htr
  %i.htt = shl i64 %i.hts, 8
  %i.htu = or disjoint i64 %i.htt, 1
  store i64 %i.htu, ptr %.5665.i347, align 8, !tbaa !99
  %i.htv = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store ptr %i.gsy, ptr %i.htv, align 8, !tbaa !100
  store ptr %.32.i355, ptr %i.h, align 8, !tbaa !107
  br label %read_num.exit

bb.aqd:                                           ; preds = %bb.aqb
  br i1 %.not4735.a, label %bb.aqf, label %bb.aqe, !prof !62

bb.aqe:                                           ; preds = %bb.aqd
  store i64 20, ptr %.5665.i347, align 8, !tbaa !99
  %i.htw = select i1 %i.gtd, i64 -4503599627370496, i64 9218868437227405312
  %i.htx = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store i64 %i.htw, ptr %i.htx, align 8, !tbaa !100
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
  %i.hty = icmp ult i64 %.22894.i, 9007199254740992
  %i.htz = add i32 %storemerge.i359, 22
  %i.hua = icmp ult i32 %i.htz, 45
  %or.cond9.i = and i1 %i.hty, %i.hua
  br i1 %or.cond9.i, label %bb.aqh, label %bb.aqk

bb.aqh:                                           ; preds = %bb.aqg
  %i.hub = uitofp nneg i64 %.22894.i to double    ; 2 uses
  %i.huc = icmp slt i32 %storemerge.i359, 0
  br i1 %i.huc, label %bb.aqi, label %bb.aqj

bb.aqi:                                           ; preds = %bb.aqh
  %i.hud = sub nsw i64 0, %storemerge.in.i
  %i.hue = and i64 %i.hud, 4294967295
  %i.huf = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.hue
  %i.hug = load double, ptr %i.huf, align 8, !tbaa !127
  %i.huh = fdiv double %i.hub, %i.hug
  br label %.split4418

bb.aqj:                                           ; preds = %bb.aqh
  %i.hui = and i64 %storemerge.in.i, 2147483647
  %i.huj = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.hui
  %i.huk = load double, ptr %i.huj, align 8, !tbaa !127
  %i.hul = fmul double %i.huk, %i.hub
  br label %.split4418

.split4418:                                       ; preds = %bb.aqj, %bb.aqi
  %.0900.i = phi double [ %i.huh, %bb.aqi ], [ %i.hul, %bb.aqj ] ; 2 uses
  store i64 20, ptr %.5665.i347, align 8, !tbaa !99
  %i.hum = fneg double %.0900.i
  %i.hun = select i1 %i.gtd, double %i.hum, double %.0900.i
  %i.huo = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store double %i.hun, ptr %i.huo, align 8, !tbaa !100
  store ptr %.33.i357, ptr %i.e, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  br label %.preheader5006

bb.aqk:                                           ; preds = %bb.aqg
  %i.hup = icmp eq ptr %.3863.i, null             ; 2 uses
  %i.huq = add i32 %storemerge.i359, 306
  %i.hur = icmp ult i32 %i.huq, 594
  %i.hus = and i1 %i.hur, %i.hup
  br i1 %i.hus, label %bb.aql, label %..critedge992.i_crit_edge, !prof !62

..critedge992.i_crit_edge:                        ; preds = %bb.aqk
  %.pre7629 = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i, i1 true) ; 3 uses
  %.pre7631 = shl i64 %.22894.i, %.pre7629
  %.pre7633 = shl i32 %storemerge.i359, 1
  %.pre7635 = mul nsw i32 %storemerge.i359, 217706
  %.pre7637 = add nsw i32 %.pre7635, -4128768
  %.pre7639 = ashr i32 %.pre7637, 16
  %.pre7641 = zext i64 %.pre7631 to i128
  %.pre7643 = trunc nuw nsw i64 %.pre7629 to i32
  br label %.critedge992.i

bb.aql:                                           ; preds = %bb.aqk
  %i.hut = shl nsw i32 %storemerge.i359, 1        ; 2 uses
  %i.huu = sext i32 %i.hut to i64
  %i.huv = getelementptr [8 x i8], ptr @pow10_sig_table, i64 %i.huu ; 2 uses
  %i.huw = getelementptr i8, ptr %i.huv, i64 5488
  %i.hux = load i64, ptr %i.huw, align 16, !tbaa !106
  %i.huy = mul nsw i32 %storemerge.i359, 217706
  %i.huz = add nsw i32 %i.huy, -4128768
  %i.hva = ashr i32 %i.huz, 16                    ; 2 uses
  %i.hvb = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i, i1 true) ; 3 uses
  %i.hvc = trunc nuw nsw i64 %i.hvb to i32        ; 2 uses
  %i.hvd = shl i64 %.22894.i, %i.hvb              ; 2 uses
  %i.hve = zext i64 %i.hvd to i128                ; 2 uses
  %i.hvf = zext i64 %i.hux to i128
  %i.hvg = mul nuw i128 %i.hvf, %i.hve            ; 2 uses
  %i.hvh = lshr i128 %i.hvg, 64
  %i.hvi = trunc nuw i128 %i.hvh to i64           ; 3 uses
  %i.hvj = trunc i128 %i.hvg to i64               ; 2 uses
  %i.hvk = and i64 %i.hvi, 511
  %i.hvl = add nsw i64 %i.hvk, -1
  %i.hvm = icmp ult i64 %i.hvl, 510
  br i1 %i.hvm, label %.split4419, label %bb.aqm

bb.aqm:                                           ; preds = %bb.aql
  %i.hvn = getelementptr i8, ptr %i.huv, i64 5496
  %i.hvo = load i64, ptr %i.hvn, align 8, !tbaa !106
  %i.hvp = call i64 @llvm.umulh.i64(i64 %i.hvd, i64 %i.hvo)
  %i.hvq = add i64 %i.hvp, %i.hvj                 ; 2 uses
  %i.hvr = add i64 %i.hvq, -1
  %i.hvs = icmp ult i64 %i.hvr, -2
  br i1 %i.hvs, label %bb.aqn, label %.critedge992.i

bb.aqn:                                           ; preds = %bb.aqm
  %i.hvt = icmp ult i64 %i.hvq, %i.hvj
  %i.hvu = zext i1 %i.hvt to i64
  %i.hvv = add nuw i64 %i.hvu, %i.hvi
  br label %.split4419

.split4419:                                       ; preds = %bb.aqn, %bb.aql
  %.03992 = phi i64 [ %i.hvi, %bb.aql ], [ %i.hvv, %bb.aqn ] ; 2 uses
  %i.hvw = icmp sgt i64 %.03992, -1               ; 2 uses
  %.neg983.i = sext i1 %i.hvw to i32
  %i.hvx = zext i1 %i.hvw to i64
  %i.hvy = shl i64 %.03992, %i.hvx                ; 2 uses
  %i.hvz = and i64 %i.hvy, 1024
  %i.hwa = add i64 %i.hvz, %i.hvy                 ; 2 uses
  %i.hwb = icmp ult i64 %i.hwa, 1024
  %spec.select4616.v = select i1 %i.hwb, i32 65, i32 64
  %i.hwc = lshr i64 %i.hwa, 11
  %reass.sub6536 = sub nsw i32 %i.hva, %i.hvc
  %17 = add nsw i32 %reass.sub6536, 1086
  %spec.select4616 = add nsw i32 %17, %.neg983.i
  %i.hwd = add nsw i32 %spec.select4616, %spec.select4616.v
  %i.hwe = zext nneg i32 %i.hwd to i64
  %i.hwf = shl nuw nsw i64 %i.hwe, 52
  %i.hwg = and i64 %i.hwc, 4503599627370495
  %i.hwh = or disjoint i64 %i.hwf, %i.hwg
  store i64 20, ptr %.5665.i347, align 8, !tbaa !99
  %i.hwi = select i1 %i.gtd, i64 -9223372036854775808, i64 0
  %i.hwj = or disjoint i64 %i.hwh, %i.hwi
  %i.hwk = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store i64 %i.hwj, ptr %i.hwk, align 8, !tbaa !100
  store ptr %.33.i357, ptr %i.e, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  br label %.preheader5006

.critedge992.i:                                   ; preds = %..critedge992.i_crit_edge, %bb.aqm
  %.pre-phi7644 = phi i32 [ %.pre7643, %..critedge992.i_crit_edge ], [ %i.hvc, %bb.aqm ]
  %.pre-phi7642 = phi i128 [ %.pre7641, %..critedge992.i_crit_edge ], [ %i.hve, %bb.aqm ]
  %.pre-phi7640 = phi i32 [ %.pre7639, %..critedge992.i_crit_edge ], [ %i.hva, %bb.aqm ]
  %.pre-phi7634 = phi i32 [ %.pre7633, %..critedge992.i_crit_edge ], [ %i.hut, %bb.aqm ] ; 2 uses
  %.pre-phi7630 = phi i64 [ %.pre7629, %..critedge992.i_crit_edge ], [ %i.hvb, %bb.aqm ]
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #33
  %i.hwl = select i1 %i.hup, i64 0, i64 4
  %i.hwm = shl i64 %i.hwl, %.pre-phi7630          ; 2 uses
  %i.hwn = add i32 %.pre-phi7634, 686
  %i.hwo = sext i32 %i.hwn to i64
  %i.hwp = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.hwo
  %i.hwq = load i64, ptr %i.hwp, align 16, !tbaa !106
  %i.hwr = add i32 %.pre-phi7634, 687
  %i.hws = sext i32 %i.hwr to i64
  %i.hwt = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.hws
  %i.hwu = load i64, ptr %i.hwt, align 8, !tbaa !106
  %i.hwv = lshr i64 %i.hwu, 63
  %i.hww = add i64 %i.hwv, %i.hwq
  %i.hwx = zext i64 %i.hww to i128
  %i.hwy = mul nuw i128 %.pre-phi7642, %i.hwx     ; 2 uses
  %i.hwz = lshr i128 %i.hwy, 64
  %i.hxa = trunc nuw i128 %i.hwz to i64
  %i.hxb = trunc i128 %i.hwy to i64
  %i.hxc = lshr i64 %i.hxb, 63
  %i.hxd = add nuw i64 %i.hxc, %i.hxa             ; 2 uses
  %.not986.i = icmp eq i64 %i.hwm, 0
  %i.hxe = select i1 %.not986.i, i64 8, i64 9
  %i.hxf = add i64 %i.hxe, %i.hwm
  %i.hxg = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.hxd, i1 true) ; 3 uses
  %i.hxh = trunc nuw nsw i64 %i.hxg to i32
  %i.hxi = shl i64 %i.hxd, %i.hxg                 ; 3 uses
  %i.hxj = add nsw i32 %.pre-phi7640, 64
  %i.hxk = add nuw nsw i32 %.pre-phi7644, %i.hxh
  %i.hxl = sub nsw i32 %i.hxj, %i.hxk             ; 7 uses
  %i.hxm = shl i64 %i.hxf, %i.hxg                 ; 3 uses
  %i.hxn = icmp sgt i32 %i.hxl, -1086
  br i1 %i.hxn, label %.thread4378, label %bb.aqo, !prof !62

bb.aqo:                                           ; preds = %.critedge992.i
  %i.hxo = icmp samesign ult i32 %i.hxl, -1137
  br i1 %i.hxo, label %.thread4375, label %bb.aqp

bb.aqp:                                           ; preds = %bb.aqo
  %i.hxp = sub nuw nsw i32 -1074, %i.hxl          ; 2 uses
  %i.hxq = icmp samesign ult i32 %i.hxl, -1134
  br i1 %i.hxq, label %.thread4375, label %.thread4378, !prof !295

.thread4375:                                      ; preds = %bb.aqo, %bb.aqp
  %.0897.i4377 = phi i32 [ %i.hxp, %bb.aqp ], [ 64, %bb.aqo ]
  %i.hxr = add nsw i32 %.0897.i4377, -60          ; 2 uses
  %i.hxs = zext nneg i32 %i.hxr to i64            ; 2 uses
  %i.hxt = lshr i64 %i.hxi, %i.hxs
  %i.hxu = add nsw i32 %i.hxr, %i.hxl
  %i.hxv = lshr i64 %i.hxm, %i.hxs
  %i.hxw = add nuw i64 %i.hxv, 9
  br label %.thread4378

.thread4378:                                      ; preds = %.critedge992.i, %.thread4375, %bb.aqp
  %.0898.i = phi i64 [ %i.hxw, %.thread4375 ], [ %i.hxm, %bb.aqp ], [ %i.hxm, %.critedge992.i ] ; 2 uses
  %.0896.i = phi i32 [ 60, %.thread4375 ], [ %i.hxp, %bb.aqp ], [ 11, %.critedge992.i ] ; 2 uses
  %.sroa.19.0.in.i = phi i32 [ %i.hxu, %.thread4375 ], [ %i.hxl, %bb.aqp ], [ %i.hxl, %.critedge992.i ]
  %.sroa.025.0.i = phi i64 [ %i.hxt, %.thread4375 ], [ %i.hxi, %bb.aqp ], [ %i.hxi, %.critedge992.i ] ; 2 uses
  %i.hxx = zext nneg i32 %.0896.i to i64          ; 3 uses
  %notmask.i = shl nsw i64 -1, %i.hxx
  %i.hxy = xor i64 %notmask.i, -1
  %i.hxz = and i64 %.sroa.025.0.i, %i.hxy
  %i.hya = shl nuw nsw i64 %i.hxz, 3              ; 2 uses
  %i.hyb = shl nuw i64 4, %i.hxx                  ; 2 uses
  %i.hyc = lshr i64 %.sroa.025.0.i, %i.hxx
  %i.hyd = add i64 %i.hyb, %.0898.i
  %i.hye = icmp uge i64 %i.hya, %i.hyd            ; 2 uses
  %i.hyf = zext i1 %i.hye to i64
  %i.hyg = add nuw nsw i64 %i.hyc, %i.hyf         ; 3 uses
  %i.hyh = icmp eq i64 %i.hyg, 0
  br i1 %i.hyh, label %bb.aqz, label %bb.aqq, !prof !45

bb.aqq:                                           ; preds = %.thread4378
  %i.hyi = add nsw i32 %.sroa.19.0.in.i, %.0896.i
  %i.hyj = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.hyg, i1 true) ; 2 uses
  %i.hyk = trunc nuw nsw i64 %i.hyj to i32
  %i.hyl = shl i64 %i.hyg, %i.hyj
  %i.hym = lshr i64 %i.hyl, 11                    ; 2 uses
  %i.hyn = sub nsw i32 %i.hyi, %i.hyk             ; 5 uses
  %i.hyo = icmp sgt i32 %i.hyn, 960
  br i1 %i.hyo, label %diy_fp_to_ieee_raw.exit1510, label %bb.aqr, !prof !45

bb.aqr:                                           ; preds = %bb.aqq
  %i.hyp = icmp sgt i32 %i.hyn, -1086
  br i1 %i.hyp, label %bb.aqs, label %bb.aqt, !prof !62

bb.aqs:                                           ; preds = %bb.aqr
  %i.hyq = add nsw i32 %i.hyn, 1086
  %i.hyr = zext nneg i32 %i.hyq to i64
  %i.hys = shl nuw nsw i64 %i.hyr, 52
  %i.hyt = and i64 %i.hym, 4503599627370495
  %i.hyu = or disjoint i64 %i.hys, %i.hyt
  br label %bb.aqz

bb.aqt:                                           ; preds = %bb.aqr
  %i.hyv = icmp samesign ugt i32 %i.hyn, -1138
  br i1 %i.hyv, label %bb.aqu, label %bb.aqz, !prof !62

bb.aqu:                                           ; preds = %bb.aqt
  %i.hyw = sub nuw nsw i32 -1085, %i.hyn
  %i.hyx = zext nneg i32 %i.hyw to i64
  %i.hyy = lshr i64 %i.hym, %i.hyx
  br label %bb.aqz

diy_fp_to_ieee_raw.exit1510:                      ; preds = %bb.aqq
  %i.hyz = and i32 %2, 128
  %.not4776 = icmp eq i32 %i.hyz, 0
  br i1 %.not4776, label %bb.aqw, label %bb.aqv, !prof !62

bb.aqv:                                           ; preds = %diy_fp_to_ieee_raw.exit1510
  %i.hza = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.hza, align 1, !tbaa !100
  %i.hzb = ptrtoint ptr %.33.i357 to i64
  %i.hzc = ptrtoint ptr %i.gsy to i64
  %i.hzd = sub i64 %i.hzb, %i.hzc
  %i.hze = shl i64 %i.hzd, 8
  %i.hzf = or disjoint i64 %i.hze, 1
  store i64 %i.hzf, ptr %.5665.i347, align 8, !tbaa !99
  %i.hzg = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store ptr %i.gsy, ptr %i.hzg, align 8, !tbaa !100
  store ptr %.33.i357, ptr %i.h, align 8, !tbaa !107
  br label %.split4420

bb.aqw:                                           ; preds = %diy_fp_to_ieee_raw.exit1510
  br i1 %.not4735.a, label %bb.aqy, label %bb.aqx, !prof !62

bb.aqx:                                           ; preds = %bb.aqw
  store i64 20, ptr %.5665.i347, align 8, !tbaa !99
  %i.hzh = select i1 %i.gtd, i64 -4503599627370496, i64 9218868437227405312
  %i.hzi = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store i64 %i.hzh, ptr %i.hzi, align 8, !tbaa !100
  br label %.split4420

bb.aqy:                                           ; preds = %bb.aqw
  store ptr @.str.93, ptr %i.f, align 8, !tbaa !107
  br label %.split4420.thread

bb.aqz:                                           ; preds = %.thread4378, %bb.aqs, %bb.aqu, %bb.aqt
  %.0.i1509.ph = phi i64 [ 0, %bb.aqt ], [ %i.hyy, %bb.aqu ], [ %i.hyu, %bb.aqs ], [ 0, %.thread4378 ] ; 7 uses
  %i.hzj = sub i64 %i.hyb, %.0898.i
  %.not987.i = icmp ule i64 %i.hya, %i.hzj
  %spec.select.i = or i1 %.not987.i, %i.hye
  br i1 %spec.select.i, label %bb.ara, label %bb.arb, !prof !62

bb.ara:                                           ; preds = %bb.aqz
  store i64 20, ptr %.5665.i347, align 8, !tbaa !99
  %i.hzk = select i1 %i.gtd, i64 -9223372036854775808, i64 0
  %i.hzl = or disjoint i64 %.0.i1509.ph, %i.hzk
  %i.hzm = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store i64 %i.hzl, ptr %i.hzm, align 8, !tbaa !100
  br label %.split4420

bb.arb:                                           ; preds = %bb.aqz
  %.not988.i = icmp samesign ult i64 %.0.i1509.ph, 4503599627370496 ; 2 uses
  %i.hzn = and i64 %.0.i1509.ph, 4503599627370495
  %i.hzo = or disjoint i64 %i.hzn, 4503599627370496
  %i.hzp = lshr i64 %.0.i1509.ph, 52
  %i.hzq = trunc nuw nsw i64 %i.hzp to i32
  %i.hzr = add nsw i32 %i.hzq, -1076
  %.sroa.9.0.i = select i1 %.not988.i, i32 -1075, i32 %i.hzr ; 4 uses
  %.sroa.018.0.i = select i1 %.not988.i, i64 %.0.i1509.ph, i64 %i.hzo
  %i.hzs = shl nuw nsw i64 %.sroa.018.0.i, 1
  %i.hzt = or disjoint i64 %i.hzs, 1
  call fastcc void @bigint_set_buf(ptr noundef %11, i64 noundef %.22894.i, ptr noundef %i.d, ptr noundef %.3863.i, ptr noundef %.3867.i, ptr noundef %.23.i358)
  %i.hzu = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 30 uses
  store i64 %i.hzt, ptr %i.hzu, align 8, !tbaa !106
  %i.hzv = load i32, ptr %i.d, align 4, !tbaa !119 ; 6 uses
  %i.hzw = icmp sgt i32 %i.hzv, -1
  br i1 %i.hzw, label %.preheader4991, label %bb.arj

.preheader4991:                                   ; preds = %bb.arb
  %.promoted6379 = load i32, ptr %11, align 8     ; 2 uses
  %i.hzx = icmp samesign ugt i32 %i.hzv, 18
  br i1 %i.hzx, label %.lr.ph6382, label %._crit_edge6383

.lr.ph6382:                                       ; preds = %.preheader4991
  %i.hzy = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 5 uses
  br label %bb.arc

bb.arc:                                           ; preds = %.lr.ph6382, %bigint_mul_u64.exit1646
  %.0.i15286381 = phi i32 [ %i.hzv, %.lr.ph6382 ], [ %i.ibm, %bigint_mul_u64.exit1646 ] ; 2 uses
end_hunk_2
begin_hunk_3_@yyjson_read_opts:bb.a
  %i.mop = phi i8 [ %i.mov, %.lr.ph6130 ], [ %.pre-phi76048344, %.lr.ph6130.preheader ]
  %.31.i3986129 = phi ptr [ %i.moq, %.lr.ph6130 ], [ %.30.i396.lcssa8346, %.lr.ph6130.preheader ]
  %.0928.i3976128 = phi i64 [ %i.mot, %.lr.ph6130 ], [ 0, %.lr.ph6130.preheader ]
  %i.moq = getelementptr inbounds nuw i8, ptr %.31.i3986129, i64 1 ; 3 uses
  %i.mor = zext nneg i8 %i.mop to i64
  %i.mos = mul i64 %.0928.i3976128, 10
  %i.mot = add i64 %i.mos, %i.mor                 ; 2 uses
  %i.mou = load i8, ptr %i.moq, align 1, !tbaa !100
  %i.mov = add i8 %i.mou, -48                     ; 2 uses
  %i.mow = icmp ult i8 %i.mov, 10
  br i1 %i.mow, label %.lr.ph6130, label %._crit_edge6131, !llvm.loop !12

._crit_edge6131:                                  ; preds = %.lr.ph6130, %.preheader5030
  %.30.i396.lcssa8345 = phi ptr [ %i.mon, %.preheader5030 ], [ %.30.i396.lcssa8346, %.lr.ph6130 ]
  %.0928.i397.lcssa = phi i64 [ 0, %.preheader5030 ], [ %i.mot, %.lr.ph6130 ] ; 2 uses
  %.31.i398.lcssa = phi ptr [ %i.mon, %.preheader5030 ], [ %i.moq, %.lr.ph6130 ] ; 6 uses
  %i.mox = ptrtoint ptr %.31.i398.lcssa to i64    ; 2 uses
  %i.moy = ptrtoint ptr %.30.i396.lcssa8345 to i64
  %i.moz = sub i64 %i.mox, %i.moy
  %i.mpa = icmp sgt i64 %i.moz, 18
  br i1 %i.mpa, label %bb.bmb, label %bb.bmi, !prof !45

bb.bmb:                                           ; preds = %._crit_edge6131
  br i1 %i.mod, label %bb.bmc, label %bb.bmd

bb.bmc:                                           ; preds = %bb.bmb
  store i64 20, ptr %i.low, align 8, !tbaa !99
  %i.mpb = select i1 %i.lpa, i64 -9223372036854775808, i64 0
  %i.mpc = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 %i.mpb, ptr %i.mpc, align 8, !tbaa !100
  br label %read_num.exit515

bb.bmd:                                           ; preds = %bb.bmb
  %i.mpd = and i32 %2, 128
  %.not4717 = icmp eq i32 %i.mpd, 0
  br i1 %.not4717, label %bb.bmf, label %bb.bme, !prof !62

bb.bme:                                           ; preds = %bb.bmd
  %i.mpe = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.mpe, align 1, !tbaa !100
  %i.mpf = ptrtoint ptr %i.lor to i64
  %i.mpg = sub i64 %i.mox, %i.mpf
  %i.mph = shl i64 %i.mpg, 8
  %i.mpi = or disjoint i64 %i.mph, 1
  store i64 %i.mpi, ptr %i.low, align 8, !tbaa !99
  %i.mpj = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store ptr %i.lor, ptr %i.mpj, align 8, !tbaa !100
  store ptr %.31.i398.lcssa, ptr %i.h, align 8, !tbaa !107
  br label %read_num.exit515

bb.bmf:                                           ; preds = %bb.bmd
  br i1 %.not4669, label %bb.bmh, label %bb.bmg, !prof !62

bb.bmg:                                           ; preds = %bb.bmf
  store i64 20, ptr %i.low, align 8, !tbaa !99
  %i.mpk = select i1 %i.lpa, i64 -4503599627370496, i64 9218868437227405312
  %i.mpl = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 %i.mpk, ptr %i.mpl, align 8, !tbaa !100
  br label %read_num.exit515

bb.bmh:                                           ; preds = %bb.bmf
  store ptr @.str.93, ptr %i.f, align 8, !tbaa !107
  br label %read_num.exit515.thread

bb.bmi:                                           ; preds = %._crit_edge6131
  %i.mpm = sub nsw i64 0, %.0928.i397.lcssa
  %i.mpn = select i1 %i.mod, i64 %i.mpm, i64 %.0928.i397.lcssa
  %i.mpo = add nsw i64 %i.mpn, %.0929.i390
  br label %bb.bmj

bb.bmj:                                           ; preds = %bb.bmi, %.critedge.i509
  %.1930.i399 = phi i64 [ %i.mpo, %bb.bmi ], [ %i.mnk, %.critedge.i509 ] ; 3 uses
  %.32.i400 = phi ptr [ %.31.i398.lcssa, %bb.bmi ], [ %.27.i505, %.critedge.i509 ] ; 6 uses
  %.21893.i401 = phi i64 [ %.20892.i392, %bb.bmi ], [ %i.mmf, %.critedge.i509 ]
  %.22.i402 = phi ptr [ %.21.i393, %bb.bmi ], [ %.19.i506, %.critedge.i509 ]
  %.2866.i403 = phi ptr [ %.1865.i394, %bb.bmi ], [ %..27.i510, %.critedge.i509 ]
  %.2862.i404 = phi ptr [ %.1861.i395, %bb.bmi ], [ %..24.i511, %.critedge.i509 ]
  %i.mpp = icmp slt i64 %.1930.i399, -343
  br i1 %i.mpp, label %bb.bmk, label %bb.bml, !prof !45

bb.bmk:                                           ; preds = %bb.bmj
  store i64 20, ptr %i.low, align 8, !tbaa !99
  %i.mpq = select i1 %i.lpa, i64 -9223372036854775808, i64 0
  %i.mpr = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 %i.mpq, ptr %i.mpr, align 8, !tbaa !100
  br label %read_num.exit515

bb.bml:                                           ; preds = %bb.bmj
  %i.mps = icmp sgt i64 %.1930.i399, 308
  br i1 %i.mps, label %bb.bmm, label %bb.bmr, !prof !45

bb.bmm:                                           ; preds = %bb.bml
  %i.mpt = and i32 %2, 128
  %.not4715 = icmp eq i32 %i.mpt, 0
  br i1 %.not4715, label %bb.bmo, label %bb.bmn, !prof !62

bb.bmn:                                           ; preds = %bb.bmm
  %i.mpu = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.mpu, align 1, !tbaa !100
  %i.mpv = ptrtoint ptr %.32.i400 to i64
  %i.mpw = ptrtoint ptr %i.lor to i64
  %i.mpx = sub i64 %i.mpv, %i.mpw
  %i.mpy = shl i64 %i.mpx, 8
  %i.mpz = or disjoint i64 %i.mpy, 1
  store i64 %i.mpz, ptr %i.low, align 8, !tbaa !99
  %i.mqa = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store ptr %i.lor, ptr %i.mqa, align 8, !tbaa !100
  store ptr %.32.i400, ptr %i.h, align 8, !tbaa !107
  br label %read_num.exit515

bb.bmo:                                           ; preds = %bb.bmm
  br i1 %.not4669, label %bb.bmq, label %bb.bmp, !prof !62

bb.bmp:                                           ; preds = %bb.bmo
  store i64 20, ptr %i.low, align 8, !tbaa !99
  %i.mqb = select i1 %i.lpa, i64 -4503599627370496, i64 9218868437227405312
  %i.mqc = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 %i.mqb, ptr %i.mqc, align 8, !tbaa !100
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
  %i.mqd = icmp ult i64 %.22894.i407, 9007199254740992
  %i.mqe = add i32 %storemerge.i411, 22
  %i.mqf = icmp ult i32 %i.mqe, 45
  %or.cond9.i412 = and i1 %i.mqd, %i.mqf
  br i1 %or.cond9.i412, label %bb.bms, label %bb.bmv

bb.bms:                                           ; preds = %bb.bmr
  %i.mqg = uitofp nneg i64 %.22894.i407 to double ; 2 uses
  %i.mqh = icmp slt i32 %storemerge.i411, 0
  br i1 %i.mqh, label %bb.bmt, label %bb.bmu

bb.bmt:                                           ; preds = %bb.bms
  %i.mqi = sub nsw i64 0, %storemerge.in.i405
  %i.mqj = and i64 %i.mqi, 4294967295
  %i.mqk = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.mqj
  %i.mql = load double, ptr %i.mqk, align 8, !tbaa !127
  %i.mqm = fdiv double %i.mqg, %i.mql
  br label %.split4567

bb.bmu:                                           ; preds = %bb.bms
  %i.mqn = and i64 %storemerge.in.i405, 2147483647
  %i.mqo = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.mqn
  %i.mqp = load double, ptr %i.mqo, align 8, !tbaa !127
  %i.mqq = fmul double %i.mqp, %i.mqg
  br label %.split4567

.split4567:                                       ; preds = %bb.bmu, %bb.bmt
  %.0900.i436 = phi double [ %i.mqm, %bb.bmt ], [ %i.mqq, %bb.bmu ] ; 2 uses
  store i64 20, ptr %i.low, align 8, !tbaa !99
  %i.mqr = fneg double %.0900.i436
  %i.mqs = select i1 %i.lpa, double %i.mqr, double %.0900.i436
  %i.mqt = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store double %i.mqs, ptr %i.mqt, align 8, !tbaa !100
  store ptr %.33.i406, ptr %i.e, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %.preheader5011

bb.bmv:                                           ; preds = %bb.bmr
  %i.mqu = icmp eq ptr %.3863.i410, null          ; 2 uses
  %i.mqv = add i32 %storemerge.i411, 306
  %i.mqw = icmp ult i32 %i.mqv, 594
  %i.mqx = and i1 %i.mqw, %i.mqu
  br i1 %i.mqx, label %bb.bmw, label %..critedge992.i434_crit_edge, !prof !62

..critedge992.i434_crit_edge:                     ; preds = %bb.bmv
  %.pre7651 = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i407, i1 true) ; 3 uses
  %.pre7653 = shl i64 %.22894.i407, %.pre7651
  %.pre7655 = shl i32 %storemerge.i411, 1
  %.pre7657 = mul nsw i32 %storemerge.i411, 217706
  %.pre7659 = add nsw i32 %.pre7657, -4128768
  %.pre7661 = ashr i32 %.pre7659, 16
  %.pre7663 = zext i64 %.pre7653 to i128
  %.pre7665 = trunc nuw nsw i64 %.pre7651 to i32
  br label %.critedge992.i434

bb.bmw:                                           ; preds = %bb.bmv
  %i.mqy = shl nsw i32 %storemerge.i411, 1        ; 2 uses
  %i.mqz = sext i32 %i.mqy to i64
  %i.mra = getelementptr [8 x i8], ptr @pow10_sig_table, i64 %i.mqz ; 2 uses
  %i.mrb = getelementptr i8, ptr %i.mra, i64 5488
  %i.mrc = load i64, ptr %i.mrb, align 16, !tbaa !106
  %i.mrd = mul nsw i32 %storemerge.i411, 217706
  %i.mre = add nsw i32 %i.mrd, -4128768
  %i.mrf = ashr i32 %i.mre, 16                    ; 2 uses
  %i.mrg = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i407, i1 true) ; 3 uses
  %i.mrh = trunc nuw nsw i64 %i.mrg to i32        ; 2 uses
  %i.mri = shl i64 %.22894.i407, %i.mrg           ; 2 uses
  %i.mrj = zext i64 %i.mri to i128                ; 2 uses
  %i.mrk = zext i64 %i.mrc to i128
  %i.mrl = mul nuw i128 %i.mrk, %i.mrj            ; 2 uses
  %i.mrm = lshr i128 %i.mrl, 64
  %i.mrn = trunc nuw i128 %i.mrm to i64           ; 3 uses
  %i.mro = trunc i128 %i.mrl to i64               ; 2 uses
  %i.mrp = and i64 %i.mrn, 511
  %i.mrq = add nsw i64 %i.mrp, -1
  %i.mrr = icmp ult i64 %i.mrq, 510
  br i1 %i.mrr, label %.split4568, label %bb.bmx

bb.bmx:                                           ; preds = %bb.bmw
  %i.mrs = getelementptr i8, ptr %i.mra, i64 5496
  %i.mrt = load i64, ptr %i.mrs, align 8, !tbaa !106
  %i.mru = call i64 @llvm.umulh.i64(i64 %i.mri, i64 %i.mrt)
  %i.mrv = add i64 %i.mru, %i.mro                 ; 2 uses
  %i.mrw = add i64 %i.mrv, -1
  %i.mrx = icmp ult i64 %i.mrw, -2
  br i1 %i.mrx, label %bb.bmy, label %.critedge992.i434

bb.bmy:                                           ; preds = %bb.bmx
  %i.mry = icmp ult i64 %i.mrv, %i.mro
  %i.mrz = zext i1 %i.mry to i64
  %i.msa = add nuw i64 %i.mrz, %i.mrn
  br label %.split4568

.split4568:                                       ; preds = %bb.bmy, %bb.bmw
  %.03994 = phi i64 [ %i.mrn, %bb.bmw ], [ %i.msa, %bb.bmy ] ; 2 uses
  %i.msb = icmp sgt i64 %.03994, -1               ; 2 uses
  %.neg983.i435 = sext i1 %i.msb to i32
  %i.msc = zext i1 %i.msb to i64
  %i.msd = shl i64 %.03994, %i.msc                ; 2 uses
  %i.mse = and i64 %i.msd, 1024
  %i.msf = add i64 %i.mse, %i.msd                 ; 2 uses
  %i.msg = icmp ult i64 %i.msf, 1024
  %spec.select4634.v = select i1 %i.msg, i32 65, i32 64
  %i.msh = lshr i64 %i.msf, 11
  %reass.sub6528 = sub nsw i32 %i.mrf, %i.mrh
  %18 = add nsw i32 %reass.sub6528, 1086
  %spec.select4634 = add nsw i32 %18, %.neg983.i435
  %i.msi = add nsw i32 %spec.select4634, %spec.select4634.v
  %i.msj = zext nneg i32 %i.msi to i64
  %i.msk = shl nuw nsw i64 %i.msj, 52
  %i.msl = and i64 %i.msh, 4503599627370495
  %i.msm = or disjoint i64 %i.msk, %i.msl
  store i64 20, ptr %i.low, align 8, !tbaa !99
  %i.msn = select i1 %i.lpa, i64 -9223372036854775808, i64 0
  %i.mso = or disjoint i64 %i.msm, %i.msn
  %i.msp = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 %i.mso, ptr %i.msp, align 8, !tbaa !100
  store ptr %.33.i406, ptr %i.e, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %.preheader5011

.critedge992.i434:                                ; preds = %..critedge992.i434_crit_edge, %bb.bmx
  %.pre-phi7666 = phi i32 [ %.pre7665, %..critedge992.i434_crit_edge ], [ %i.mrh, %bb.bmx ]
  %.pre-phi7664 = phi i128 [ %.pre7663, %..critedge992.i434_crit_edge ], [ %i.mrj, %bb.bmx ]
  %.pre-phi7662 = phi i32 [ %.pre7661, %..critedge992.i434_crit_edge ], [ %i.mrf, %bb.bmx ]
  %.pre-phi7656 = phi i32 [ %.pre7655, %..critedge992.i434_crit_edge ], [ %i.mqy, %bb.bmx ] ; 2 uses
  %.pre-phi7652 = phi i64 [ %.pre7651, %..critedge992.i434_crit_edge ], [ %i.mrg, %bb.bmx ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #33
  %i.msq = select i1 %i.mqu, i64 0, i64 4
  %i.msr = shl i64 %i.msq, %.pre-phi7652          ; 2 uses
  %i.mss = add i32 %.pre-phi7656, 686
  %i.mst = sext i32 %i.mss to i64
  %i.msu = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.mst
  %i.msv = load i64, ptr %i.msu, align 16, !tbaa !106
  %i.msw = add i32 %.pre-phi7656, 687
  %i.msx = sext i32 %i.msw to i64
  %i.msy = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.msx
  %i.msz = load i64, ptr %i.msy, align 8, !tbaa !106
  %i.mta = lshr i64 %i.msz, 63
  %i.mtb = add i64 %i.mta, %i.msv
  %i.mtc = zext i64 %i.mtb to i128
  %i.mtd = mul nuw i128 %.pre-phi7664, %i.mtc     ; 2 uses
  %i.mte = lshr i128 %i.mtd, 64
  %i.mtf = trunc nuw i128 %i.mte to i64
  %i.mtg = trunc i128 %i.mtd to i64
  %i.mth = lshr i64 %i.mtg, 63
  %i.mti = add nuw i64 %i.mth, %i.mtf             ; 2 uses
  %.not986.i415 = icmp eq i64 %i.msr, 0
  %i.mtj = select i1 %.not986.i415, i64 8, i64 9
  %i.mtk = add i64 %i.mtj, %i.msr
  %i.mtl = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.mti, i1 true) ; 3 uses
  %i.mtm = trunc nuw nsw i64 %i.mtl to i32
  %i.mtn = shl i64 %i.mti, %i.mtl                 ; 3 uses
  %i.mto = add nsw i32 %.pre-phi7662, 64
  %i.mtp = add nuw nsw i32 %.pre-phi7666, %i.mtm
  %i.mtq = sub nsw i32 %i.mto, %i.mtp             ; 7 uses
  %i.mtr = shl i64 %i.mtk, %i.mtl                 ; 3 uses
  %i.mts = icmp sgt i32 %i.mtq, -1086
  br i1 %i.mts, label %.thread4527, label %bb.bmz, !prof !62

bb.bmz:                                           ; preds = %.critedge992.i434
  %i.mtt = icmp samesign ult i32 %i.mtq, -1137
  br i1 %i.mtt, label %.thread4524, label %bb.bna

bb.bna:                                           ; preds = %bb.bmz
  %i.mtu = sub nuw nsw i32 -1074, %i.mtq          ; 2 uses
  %i.mtv = icmp samesign ult i32 %i.mtq, -1134
  br i1 %i.mtv, label %.thread4524, label %.thread4527, !prof !128

.thread4524:                                      ; preds = %bb.bmz, %bb.bna
  %.0897.i4184526 = phi i32 [ %i.mtu, %bb.bna ], [ 64, %bb.bmz ]
  %i.mtw = add nsw i32 %.0897.i4184526, -60       ; 2 uses
  %i.mtx = zext nneg i32 %i.mtw to i64            ; 2 uses
  %i.mty = lshr i64 %i.mtn, %i.mtx
  %i.mtz = add nsw i32 %i.mtw, %i.mtq
  %i.mua = lshr i64 %i.mtr, %i.mtx
  %i.mub = add nuw i64 %i.mua, 9
  br label %.thread4527

.thread4527:                                      ; preds = %.critedge992.i434, %.thread4524, %bb.bna
  %.0898.i419 = phi i64 [ %i.mub, %.thread4524 ], [ %i.mtr, %bb.bna ], [ %i.mtr, %.critedge992.i434 ] ; 2 uses
  %.0896.i420 = phi i32 [ 60, %.thread4524 ], [ %i.mtu, %bb.bna ], [ 11, %.critedge992.i434 ] ; 2 uses
  %.sroa.19.0.in.i421 = phi i32 [ %i.mtz, %.thread4524 ], [ %i.mtq, %bb.bna ], [ %i.mtq, %.critedge992.i434 ]
  %.sroa.025.0.i422 = phi i64 [ %i.mty, %.thread4524 ], [ %i.mtn, %bb.bna ], [ %i.mtn, %.critedge992.i434 ] ; 2 uses
  %i.muc = zext nneg i32 %.0896.i420 to i64       ; 3 uses
  %notmask.i423 = shl nsw i64 -1, %i.muc
  %i.mud = xor i64 %notmask.i423, -1
  %i.mue = and i64 %.sroa.025.0.i422, %i.mud
  %i.muf = shl nuw nsw i64 %i.mue, 3              ; 2 uses
  %i.mug = shl nuw i64 4, %i.muc                  ; 2 uses
  %i.muh = lshr i64 %.sroa.025.0.i422, %i.muc
  %i.mui = add i64 %i.mug, %.0898.i419
  %i.muj = icmp uge i64 %i.muf, %i.mui            ; 2 uses
  %i.muk = zext i1 %i.muj to i64
  %i.mul = add nuw nsw i64 %i.muh, %i.muk         ; 3 uses
  %i.mum = icmp eq i64 %i.mul, 0
  br i1 %i.mum, label %bb.bnk, label %bb.bnb, !prof !45

bb.bnb:                                           ; preds = %.thread4527
  %i.mun = add nsw i32 %.sroa.19.0.in.i421, %.0896.i420
  %i.muo = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.mul, i1 true) ; 2 uses
  %i.mup = trunc nuw nsw i64 %i.muo to i32
  %i.muq = shl i64 %i.mul, %i.muo
  %i.mur = lshr i64 %i.muq, 11                    ; 2 uses
  %i.mus = sub nsw i32 %i.mun, %i.mup             ; 5 uses
  %i.mut = icmp sgt i32 %i.mus, 960
  br i1 %i.mut, label %diy_fp_to_ieee_raw.exit1508, label %bb.bnc, !prof !45

bb.bnc:                                           ; preds = %bb.bnb
  %i.muu = icmp sgt i32 %i.mus, -1086
  br i1 %i.muu, label %bb.bnd, label %bb.bne, !prof !62

bb.bnd:                                           ; preds = %bb.bnc
  %i.muv = add nsw i32 %i.mus, 1086
  %i.muw = zext nneg i32 %i.muv to i64
  %i.mux = shl nuw nsw i64 %i.muw, 52
  %i.muy = and i64 %i.mur, 4503599627370495
  %i.muz = or disjoint i64 %i.mux, %i.muy
  br label %bb.bnk

bb.bne:                                           ; preds = %bb.bnc
  %i.mva = icmp samesign ugt i32 %i.mus, -1138
  br i1 %i.mva, label %bb.bnf, label %bb.bnk, !prof !62

bb.bnf:                                           ; preds = %bb.bne
  %i.mvb = sub nuw nsw i32 -1085, %i.mus
  %i.mvc = zext nneg i32 %i.mvb to i64
  %i.mvd = lshr i64 %i.mur, %i.mvc
  br label %bb.bnk

diy_fp_to_ieee_raw.exit1508:                      ; preds = %bb.bnb
  %i.mve = and i32 %2, 128
  %.not4707 = icmp eq i32 %i.mve, 0
  br i1 %.not4707, label %bb.bnh, label %bb.bng, !prof !62

bb.bng:                                           ; preds = %diy_fp_to_ieee_raw.exit1508
  %i.mvf = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.mvf, align 1, !tbaa !100
  %i.mvg = ptrtoint ptr %.33.i406 to i64
  %i.mvh = ptrtoint ptr %i.lor to i64
  %i.mvi = sub i64 %i.mvg, %i.mvh
  %i.mvj = shl i64 %i.mvi, 8
  %i.mvk = or disjoint i64 %i.mvj, 1
  store i64 %i.mvk, ptr %i.low, align 8, !tbaa !99
  %i.mvl = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store ptr %i.lor, ptr %i.mvl, align 8, !tbaa !100
  store ptr %.33.i406, ptr %i.h, align 8, !tbaa !107
  br label %.split4569

bb.bnh:                                           ; preds = %diy_fp_to_ieee_raw.exit1508
  br i1 %.not4669, label %bb.bnj, label %bb.bni, !prof !62

bb.bni:                                           ; preds = %bb.bnh
  store i64 20, ptr %i.low, align 8, !tbaa !99
  %i.mvm = select i1 %i.lpa, i64 -4503599627370496, i64 9218868437227405312
  %i.mvn = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 %i.mvm, ptr %i.mvn, align 8, !tbaa !100
  br label %.split4569

bb.bnj:                                           ; preds = %bb.bnh
  store ptr @.str.93, ptr %i.f, align 8, !tbaa !107
  br label %.split4569.thread

bb.bnk:                                           ; preds = %.thread4527, %bb.bnd, %bb.bnf, %bb.bne
  %.0.i1507.ph = phi i64 [ 0, %bb.bne ], [ %i.mvd, %bb.bnf ], [ %i.muz, %bb.bnd ], [ 0, %.thread4527 ] ; 7 uses
  %i.mvo = sub i64 %i.mug, %.0898.i419
  %.not987.i425 = icmp ule i64 %i.muf, %i.mvo
  %spec.select.i426 = or i1 %.not987.i425, %i.muj
  br i1 %spec.select.i426, label %bb.bnl, label %bb.bnm, !prof !62

bb.bnl:                                           ; preds = %bb.bnk
  store i64 20, ptr %i.low, align 8, !tbaa !99
  %i.mvp = select i1 %i.lpa, i64 -9223372036854775808, i64 0
  %i.mvq = or disjoint i64 %.0.i1507.ph, %i.mvp
  %i.mvr = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 %i.mvq, ptr %i.mvr, align 8, !tbaa !100
  br label %.split4569

bb.bnm:                                           ; preds = %bb.bnk
  %.not988.i427 = icmp samesign ult i64 %.0.i1507.ph, 4503599627370496 ; 2 uses
  %i.mvs = and i64 %.0.i1507.ph, 4503599627370495
  %i.mvt = or disjoint i64 %i.mvs, 4503599627370496
  %i.mvu = lshr i64 %.0.i1507.ph, 52
  %i.mvv = trunc nuw nsw i64 %i.mvu to i32
  %i.mvw = add nsw i32 %i.mvv, -1076
  %.sroa.9.0.i428 = select i1 %.not988.i427, i32 -1075, i32 %i.mvw ; 4 uses
  %.sroa.018.0.i429 = select i1 %.not988.i427, i64 %.0.i1507.ph, i64 %i.mvt
  %i.mvx = shl nuw nsw i64 %.sroa.018.0.i429, 1
  %i.mvy = or disjoint i64 %i.mvx, 1
  call fastcc void @bigint_set_buf(ptr noundef %9, i64 noundef %.22894.i407, ptr noundef %i.c, ptr noundef %.3863.i410, ptr noundef %.3867.i409, ptr noundef %.23.i408)
  %i.mvz = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 30 uses
  store i64 %i.mvy, ptr %i.mvz, align 8, !tbaa !106
  %i.mwa = load i32, ptr %i.c, align 4, !tbaa !119 ; 6 uses
  %i.mwb = icmp sgt i32 %i.mwa, -1
  br i1 %i.mwb, label %.preheader5029, label %bb.bnu

.preheader5029:                                   ; preds = %bb.bnm
  %.promoted6181 = load i32, ptr %9, align 8      ; 2 uses
  %i.mwc = icmp samesign ugt i32 %i.mwa, 18
  br i1 %i.mwc, label %.lr.ph6184, label %._crit_edge6185

.lr.ph6184:                                       ; preds = %.preheader5029
  %i.mwd = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  br label %bb.bnn

bb.bnn:                                           ; preds = %.lr.ph6184, %bigint_mul_u64.exit1670
  %.0.i15226183 = phi i32 [ %i.mwa, %.lr.ph6184 ], [ %i.mxr, %bigint_mul_u64.exit1670 ] ; 2 uses
end_hunk_3
begin_hunk_4_@read_root_single:bb.a
  %i.yz = load i8, ptr %i.yv, align 1, !tbaa !100
  %i.za = add i8 %i.yz, -48                       ; 2 uses
  %i.zb = icmp ult i8 %i.za, 10
  br i1 %i.zb, label %.lr.ph811, label %._crit_edge812, !llvm.loop !12

._crit_edge812:                                   ; preds = %.lr.ph811, %.preheader739.a
  %.30.i.lcssa1270 = phi ptr [ %i.ys, %.preheader739.a ], [ %.30.i.lcssa1271, %.lr.ph811 ]
  %.0928.i.lcssa = phi i64 [ 0, %.preheader739.a ], [ %i.yy, %.lr.ph811 ] ; 2 uses
  %.31.i.lcssa = phi ptr [ %i.ys, %.preheader739.a ], [ %i.yv, %.lr.ph811 ] ; 6 uses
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
  %.not715.a = icmp eq i32 %i.zi, 0
  br i1 %.not715.a, label %bb.ga, label %bb.fz, !prof !62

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
  br i1 %i.aea, label %.thread613, label %.thread616, !prof !332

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
  %i.age = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 30 uses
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
  %.not985.a = icmp eq i32 %i.agj, 0
  br i1 %.not985.a, label %._crit_edge851, label %.lr.ph850.preheader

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

._crit_edge241:                                   ; preds = %.lr.ph240, %.preheader201.a
  %.30.i.lcssa559 = phi ptr [ %i.yh, %.preheader201.a ], [ %.30.i.lcssa560, %.lr.ph240 ]
  %.0928.i.lcssa = phi i64 [ 0, %.preheader201.a ], [ %i.yn, %.lr.ph240 ] ; 2 uses
  %.31.i.lcssa = phi ptr [ %i.yh, %.preheader201.a ], [ %i.yk, %.lr.ph240 ] ; 5 uses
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
  %.not190.a = icmp eq i32 %i.yx, 0
  br i1 %.not190.a, label %bb.gc, label %bb.gb, !prof !62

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
  br i1 %i.adn, label %.thread123, label %.thread126, !prof !357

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
  %i.afq = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 30 uses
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
  %.not348.a = icmp eq i32 %i.afv, 0
  br i1 %.not348.a, label %._crit_edge280, label %.lr.ph279.preheader

.lr.ph279.preheader:                              ; preds = %bb.hl
  %wide.trip.count394 = zext i32 %i.afv to i64
  br label %.lr.ph279
end_hunk_5
begin_hunk_6_@yyjson_incr_read:bb.a
  %i.abt = load i8, ptr %i.abp, align 1, !tbaa !100
  %i.abu = add i8 %i.abt, -48                     ; 2 uses
  %i.abv = icmp ult i8 %i.abu, 10
  br i1 %i.abv, label %.lr.ph4272, label %._crit_edge4273, !llvm.loop !12

._crit_edge4273:                                  ; preds = %.lr.ph4272, %.preheader3544.a
  %.30.i998.lcssa5352 = phi ptr [ %i.abm, %.preheader3544.a ], [ %.30.i998.lcssa5353, %.lr.ph4272 ]
  %.0928.i999.lcssa = phi i64 [ 0, %.preheader3544.a ], [ %i.abs, %.lr.ph4272 ] ; 2 uses
  %.31.i1000.lcssa = phi ptr [ %i.abm, %.preheader3544.a ], [ %i.abp, %.lr.ph4272 ] ; 6 uses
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
  %.not3513.a = icmp eq i32 %i.aci, 0
  br i1 %.not3513.a, label %bb.gv, label %bb.gu, !prof !62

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
  %.not3510.a = icmp eq i32 %i.acs, 0
  br i1 %.not3510.a, label %bb.hc, label %bb.hb, !prof !62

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
  %.not3511.a = icmp eq i32 %i.acz, 0
  br i1 %.not3511.a, label %bb.he, label %bb.hd, !prof !62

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
  %i.aiy = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 30 uses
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
  %i.czo = icmp ult i8 %i.czn, 10
  br i1 %i.czo, label %.lr.ph4073, label %._crit_edge4074, !llvm.loop !12

._crit_edge4074:                                  ; preds = %.lr.ph4073, %.preheader3570.a
  %.30.i867.lcssa5393 = phi ptr [ %i.czf, %.preheader3570.a ], [ %.30.i867.lcssa5394, %.lr.ph4073 ]
  %.0928.i868.lcssa = phi i64 [ 0, %.preheader3570.a ], [ %i.czl, %.lr.ph4073 ] ; 2 uses
  %.31.i869.lcssa = phi ptr [ %i.czf, %.preheader3570.a ], [ %i.czi, %.lr.ph4073 ] ; 6 uses
  %i.czp = ptrtoint ptr %.31.i869.lcssa to i64    ; 2 uses
  %i.czq = ptrtoint ptr %.30.i867.lcssa5393 to i64
  %i.czr = sub i64 %i.czp, %i.czq
  %i.czs = icmp sgt i64 %i.czr, 18
  br i1 %i.czs, label %bb.ui, label %bb.up, !prof !45

bb.ui:                                            ; preds = %._crit_edge4074
  br i1 %i.cyv, label %bb.uj, label %bb.uk

bb.uj:                                            ; preds = %bb.ui
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.czt = select i1 %i.bzz, i64 -9223372036854775808, i64 0
  %i.czu = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store i64 %i.czt, ptr %i.czu, align 8, !tbaa !100
  store ptr %.31.i869.lcssa, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5691

bb.uk:                                            ; preds = %bb.ui
  %i.czv = and i32 %.fr, 128
  %.not3457.a = icmp eq i32 %i.czv, 0
  br i1 %.not3457.a, label %bb.um, label %bb.ul, !prof !62

bb.ul:                                            ; preds = %bb.uk
  %i.czw = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.czw, align 1, !tbaa !100
  %i.czx = ptrtoint ptr %i.bzv to i64
  %i.czy = sub i64 %i.czp, %i.czx
  %i.czz = shl i64 %i.czy, 8
  %i.daa = or disjoint i64 %i.czz, 1
  store i64 %i.daa, ptr %.6623, align 8, !tbaa !99
  %i.dab = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store ptr %i.bzv, ptr %i.dab, align 8, !tbaa !100
  store ptr %.31.i869.lcssa, ptr %i.g, align 8, !tbaa !107
  store ptr %.31.i869.lcssa, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5691

bb.um:                                            ; preds = %bb.uk
  %i.dac = and i32 %.fr, 16
  %.not3458.a = icmp eq i32 %i.dac, 0
  br i1 %.not3458.a, label %bb.uo, label %bb.un, !prof !62

bb.un:                                            ; preds = %bb.um
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.dad = select i1 %i.bzz, i64 -4503599627370496, i64 9218868437227405312
  %i.dae = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store i64 %i.dad, ptr %i.dae, align 8, !tbaa !100
  store ptr %.31.i869.lcssa, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5691

bb.uo:                                            ; preds = %bb.um
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  br label %read_num.exit986.thread3220

bb.up:                                            ; preds = %._crit_edge4074
  %i.daf = sub nsw i64 0, %.0928.i868.lcssa
  %i.dag = select i1 %i.cyv, i64 %i.daf, i64 %.0928.i868.lcssa
  %i.dah = add nsw i64 %i.dag, %.0929.i861
  br label %bb.uq

bb.uq:                                            ; preds = %bb.up, %.critedge.i980
  %.1930.i870 = phi i64 [ %i.dah, %bb.up ], [ %i.cyc, %.critedge.i980 ] ; 3 uses
  %.32.i871 = phi ptr [ %.31.i869.lcssa, %bb.up ], [ %.27.i976, %.critedge.i980 ] ; 6 uses
  %.21893.i872 = phi i64 [ %.20892.i863, %bb.up ], [ %i.cwx, %.critedge.i980 ]
  %.22.i873 = phi ptr [ %.21.i864, %bb.up ], [ %.19.i977, %.critedge.i980 ]
  %.2866.i874 = phi ptr [ %.1865.i865, %bb.up ], [ %..27.i981, %.critedge.i980 ]
  %.2862.i875 = phi ptr [ %.1861.i866, %bb.up ], [ %..24.i982, %.critedge.i980 ]
  %i.dai = icmp slt i64 %.1930.i870, -343
  br i1 %i.dai, label %bb.ur, label %bb.us, !prof !45

bb.ur:                                            ; preds = %bb.uq
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.daj = select i1 %i.bzz, i64 -9223372036854775808, i64 0
  %i.dak = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store i64 %i.daj, ptr %i.dak, align 8, !tbaa !100
  store ptr %.32.i871, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5691

bb.us:                                            ; preds = %bb.uq
  %i.dal = icmp sgt i64 %.1930.i870, 308
  br i1 %i.dal, label %bb.ut, label %bb.uy, !prof !45

bb.ut:                                            ; preds = %bb.us
  %i.dam = and i32 %.fr, 128
  %.not3455.a = icmp eq i32 %i.dam, 0
  br i1 %.not3455.a, label %bb.uv, label %bb.uu, !prof !62

bb.uu:                                            ; preds = %bb.ut
  %i.dan = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.dan, align 1, !tbaa !100
  %i.dao = ptrtoint ptr %.32.i871 to i64
  %i.dap = ptrtoint ptr %i.bzv to i64
  %i.daq = sub i64 %i.dao, %i.dap
  %i.dar = shl i64 %i.daq, 8
  %i.das = or disjoint i64 %i.dar, 1
  store i64 %i.das, ptr %.6623, align 8, !tbaa !99
  %i.dat = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store ptr %i.bzv, ptr %i.dat, align 8, !tbaa !100
  store ptr %.32.i871, ptr %i.g, align 8, !tbaa !107
  store ptr %.32.i871, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5691

bb.uv:                                            ; preds = %bb.ut
  %i.dau = and i32 %.fr, 16
  %.not3456 = icmp eq i32 %i.dau, 0
  br i1 %.not3456, label %bb.ux, label %bb.uw, !prof !62

bb.uw:                                            ; preds = %bb.uv
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.dav = select i1 %i.bzz, i64 -4503599627370496, i64 9218868437227405312
  %i.daw = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store i64 %i.dav, ptr %i.daw, align 8, !tbaa !100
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
  %i.dax = icmp ult i64 %.22894.i878, 9007199254740992
  %i.day = add i32 %storemerge.i882, 22
  %i.daz = icmp ult i32 %i.day, 45
  %or.cond9.i883 = and i1 %i.dax, %i.daz
  br i1 %or.cond9.i883, label %bb.uz, label %bb.vd

bb.uz:                                            ; preds = %bb.uy
  %i.dba = uitofp nneg i64 %.22894.i878 to double ; 2 uses
  %i.dbb = icmp slt i32 %storemerge.i882, 0
  br i1 %i.dbb, label %bb.va, label %bb.vb

bb.va:                                            ; preds = %bb.uz
  %i.dbc = sub nsw i64 0, %storemerge.in.i876
  %i.dbd = and i64 %i.dbc, 4294967295
  %i.dbe = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.dbd
  %i.dbf = load double, ptr %i.dbe, align 8, !tbaa !127
  %i.dbg = fdiv double %i.dba, %i.dbf
  br label %bb.vc

bb.vb:                                            ; preds = %bb.uz
  %i.dbh = and i64 %storemerge.in.i876, 2147483647
  %i.dbi = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.dbh
  %i.dbj = load double, ptr %i.dbi, align 8, !tbaa !127
  %i.dbk = fmul double %i.dbj, %i.dba
  br label %bb.vc

bb.vc:                                            ; preds = %bb.vb, %bb.va
  %.0900.i907 = phi double [ %i.dbg, %bb.va ], [ %i.dbk, %bb.vb ] ; 2 uses
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.dbl = fneg double %.0900.i907
  %i.dbm = select i1 %i.bzz, double %i.dbl, double %.0900.i907
  %i.dbn = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store double %i.dbm, ptr %i.dbn, align 8, !tbaa !100
  store ptr %.33.i877, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5691

bb.vd:                                            ; preds = %bb.uy
  %i.dbo = icmp eq ptr %.3863.i881, null          ; 2 uses
  %i.dbp = add i32 %storemerge.i882, 306
  %i.dbq = icmp ult i32 %i.dbp, 594
  %i.dbr = and i1 %i.dbq, %i.dbo
  br i1 %i.dbr, label %bb.ve, label %..critedge992.i905_crit_edge, !prof !62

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
  %i.dbs = shl nsw i32 %storemerge.i882, 1        ; 2 uses
  %i.dbt = sext i32 %i.dbs to i64
  %i.dbu = getelementptr [8 x i8], ptr @pow10_sig_table, i64 %i.dbt ; 2 uses
  %i.dbv = getelementptr i8, ptr %i.dbu, i64 5488
  %i.dbw = load i64, ptr %i.dbv, align 16, !tbaa !106
  %i.dbx = mul nsw i32 %storemerge.i882, 217706
  %i.dby = add nsw i32 %i.dbx, -4128768
  %i.dbz = ashr i32 %i.dby, 16                    ; 2 uses
  %i.dca = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i878, i1 true) ; 3 uses
  %i.dcb = trunc nuw nsw i64 %i.dca to i32        ; 2 uses
  %i.dcc = shl i64 %.22894.i878, %i.dca           ; 2 uses
  %i.dcd = zext i64 %i.dcc to i128                ; 2 uses
  %i.dce = zext i64 %i.dbw to i128
  %i.dcf = mul nuw i128 %i.dce, %i.dcd            ; 2 uses
  %i.dcg = lshr i128 %i.dcf, 64
  %i.dch = trunc nuw i128 %i.dcg to i64           ; 3 uses
  %i.dci = trunc i128 %i.dcf to i64               ; 2 uses
  %i.dcj = and i64 %i.dch, 511
  %i.dck = add nsw i64 %i.dcj, -1
  %i.dcl = icmp ult i64 %i.dck, 510
  br i1 %i.dcl, label %bb.vh, label %bb.vf

bb.vf:                                            ; preds = %bb.ve
  %i.dcm = getelementptr i8, ptr %i.dbu, i64 5496
  %i.dcn = load i64, ptr %i.dcm, align 8, !tbaa !106
  %i.dco = call i64 @llvm.umulh.i64(i64 %i.dcc, i64 %i.dcn)
  %i.dcp = add i64 %i.dco, %i.dci                 ; 2 uses
  %i.dcq = add i64 %i.dcp, -1
  %i.dcr = icmp ult i64 %i.dcq, -2
  br i1 %i.dcr, label %bb.vg, label %.critedge992.i905

bb.vg:                                            ; preds = %bb.vf
  %i.dcs = icmp ult i64 %i.dcp, %i.dci
  %i.dct = zext i1 %i.dcs to i64
  %i.dcu = add nuw i64 %i.dct, %i.dch
  br label %bb.vh

bb.vh:                                            ; preds = %bb.vg, %bb.ve
  %.03031 = phi i64 [ %i.dch, %bb.ve ], [ %i.dcu, %bb.vg ] ; 2 uses
  %i.dcv = icmp sgt i64 %.03031, -1               ; 2 uses
  %.neg983.i906 = sext i1 %i.dcv to i32
  %i.dcw = zext i1 %i.dcv to i64
  %i.dcx = shl i64 %.03031, %i.dcw                ; 2 uses
  %i.dcy = and i64 %i.dcx, 1024
  %i.dcz = add i64 %i.dcy, %i.dcx                 ; 2 uses
  %i.dda = icmp ult i64 %i.dcz, 1024
  %spec.select3341.v = select i1 %i.dda, i32 65, i32 64
  %i.ddb = lshr i64 %i.dcz, 11
  %reass.sub4462 = sub nsw i32 %i.dbz, %i.dcb
  %11 = add nsw i32 %reass.sub4462, 1086
  %spec.select3341 = add nsw i32 %11, %.neg983.i906
  %i.ddc = add nsw i32 %spec.select3341, %spec.select3341.v
  %i.ddd = zext nneg i32 %i.ddc to i64
  %i.dde = shl nuw nsw i64 %i.ddd, 52
  %i.ddf = and i64 %i.ddb, 4503599627370495
  %i.ddg = or disjoint i64 %i.dde, %i.ddf
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.ddh = select i1 %i.bzz, i64 -9223372036854775808, i64 0
  %i.ddi = or disjoint i64 %i.ddg, %i.ddh
  %i.ddj = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store i64 %i.ddi, ptr %i.ddj, align 8, !tbaa !100
  store ptr %.33.i877, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5691

.critedge992.i905:                                ; preds = %..critedge992.i905_crit_edge, %bb.vf
  %.pre-phi5017 = phi i32 [ %.pre5016, %..critedge992.i905_crit_edge ], [ %i.dcb, %bb.vf ]
  %.pre-phi5015 = phi i128 [ %.pre5014, %..critedge992.i905_crit_edge ], [ %i.dcd, %bb.vf ]
  %.pre-phi5013 = phi i32 [ %.pre5012, %..critedge992.i905_crit_edge ], [ %i.dbz, %bb.vf ]
  %.pre-phi5007 = phi i32 [ %.pre5006, %..critedge992.i905_crit_edge ], [ %i.dbs, %bb.vf ] ; 2 uses
  %.pre-phi5003 = phi i64 [ %.pre5002, %..critedge992.i905_crit_edge ], [ %i.dca, %bb.vf ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  %i.ddk = select i1 %i.dbo, i64 0, i64 4
  %i.ddl = shl i64 %i.ddk, %.pre-phi5003          ; 2 uses
  %i.ddm = add i32 %.pre-phi5007, 686
  %i.ddn = sext i32 %i.ddm to i64
  %i.ddo = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.ddn
  %i.ddp = load i64, ptr %i.ddo, align 16, !tbaa !106
  %i.ddq = add i32 %.pre-phi5007, 687
  %i.ddr = sext i32 %i.ddq to i64
  %i.dds = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.ddr
  %i.ddt = load i64, ptr %i.dds, align 8, !tbaa !106
  %i.ddu = lshr i64 %i.ddt, 63
  %i.ddv = add i64 %i.ddu, %i.ddp
  %i.ddw = zext i64 %i.ddv to i128
  %i.ddx = mul nuw i128 %.pre-phi5015, %i.ddw     ; 2 uses
  %i.ddy = lshr i128 %i.ddx, 64
  %i.ddz = trunc nuw i128 %i.ddy to i64
  %i.dea = trunc i128 %i.ddx to i64
  %i.deb = lshr i64 %i.dea, 63
  %i.dec = add nuw i64 %i.deb, %i.ddz             ; 2 uses
  %.not986.i886 = icmp eq i64 %i.ddl, 0
  %i.ded = select i1 %.not986.i886, i64 8, i64 9
  %i.dee = add i64 %i.ded, %i.ddl
  %i.def = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.dec, i1 true) ; 3 uses
  %i.deg = trunc nuw nsw i64 %i.def to i32
  %i.deh = shl i64 %i.dec, %i.def                 ; 3 uses
  %i.dei = add nsw i32 %.pre-phi5013, 64
  %i.dej = add nuw nsw i32 %.pre-phi5017, %i.deg
  %i.dek = sub nsw i32 %i.dei, %i.dej             ; 7 uses
  %i.del = shl i64 %i.dee, %i.def                 ; 3 uses
  %i.dem = icmp sgt i32 %i.dek, -1086
  br i1 %i.dem, label %.thread3208, label %bb.vi, !prof !62

bb.vi:                                            ; preds = %.critedge992.i905
  %i.den = icmp samesign ult i32 %i.dek, -1137
  br i1 %i.den, label %.thread3205, label %bb.vj

bb.vj:                                            ; preds = %bb.vi
  %i.deo = sub nuw nsw i32 -1074, %i.dek          ; 2 uses
  %i.dep = icmp samesign ult i32 %i.dek, -1134
  br i1 %i.dep, label %.thread3205, label %.thread3208, !prof !128

.thread3205:                                      ; preds = %bb.vi, %bb.vj
  %.0897.i8893207 = phi i32 [ %i.deo, %bb.vj ], [ 64, %bb.vi ]
  %i.deq = add nsw i32 %.0897.i8893207, -60       ; 2 uses
  %i.der = zext nneg i32 %i.deq to i64            ; 2 uses
  %i.des = lshr i64 %i.deh, %i.der
  %i.det = add nsw i32 %i.deq, %i.dek
  %i.deu = lshr i64 %i.del, %i.der
  %i.dev = add nuw i64 %i.deu, 9
  br label %.thread3208

.thread3208:                                      ; preds = %.critedge992.i905, %.thread3205, %bb.vj
  %.0898.i890 = phi i64 [ %i.dev, %.thread3205 ], [ %i.del, %bb.vj ], [ %i.del, %.critedge992.i905 ] ; 2 uses
  %.0896.i891 = phi i32 [ 60, %.thread3205 ], [ %i.deo, %bb.vj ], [ 11, %.critedge992.i905 ] ; 2 uses
  %.sroa.19.0.in.i892 = phi i32 [ %i.det, %.thread3205 ], [ %i.dek, %bb.vj ], [ %i.dek, %.critedge992.i905 ]
  %.sroa.025.0.i893 = phi i64 [ %i.des, %.thread3205 ], [ %i.deh, %bb.vj ], [ %i.deh, %.critedge992.i905 ] ; 2 uses
  %i.dew = zext nneg i32 %.0896.i891 to i64       ; 3 uses
  %notmask.i894 = shl nsw i64 -1, %i.dew
  %i.dex = xor i64 %notmask.i894, -1
  %i.dey = and i64 %.sroa.025.0.i893, %i.dex
  %i.dez = shl nuw nsw i64 %i.dey, 3              ; 2 uses
  %i.dfa = shl nuw i64 4, %i.dew                  ; 2 uses
  %i.dfb = lshr i64 %.sroa.025.0.i893, %i.dew
  %i.dfc = add i64 %i.dfa, %.0898.i890
  %i.dfd = icmp uge i64 %i.dez, %i.dfc            ; 2 uses
  %i.dfe = zext i1 %i.dfd to i64
  %i.dff = add nuw nsw i64 %i.dfb, %i.dfe         ; 3 uses
  %i.dfg = icmp eq i64 %i.dff, 0
  br i1 %i.dfg, label %bb.vt, label %bb.vk, !prof !45

bb.vk:                                            ; preds = %.thread3208
  %i.dfh = add nsw i32 %.sroa.19.0.in.i892, %.0896.i891
  %i.dfi = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.dff, i1 true) ; 2 uses
  %i.dfj = trunc nuw nsw i64 %i.dfi to i32
  %i.dfk = shl i64 %i.dff, %i.dfi
  %i.dfl = lshr i64 %i.dfk, 11                    ; 2 uses
  %i.dfm = sub nsw i32 %i.dfh, %i.dfj             ; 5 uses
  %i.dfn = icmp sgt i32 %i.dfm, 960
  br i1 %i.dfn, label %diy_fp_to_ieee_raw.exit1499, label %bb.vl, !prof !45

bb.vl:                                            ; preds = %bb.vk
  %i.dfo = icmp sgt i32 %i.dfm, -1086
  br i1 %i.dfo, label %bb.vm, label %bb.vn, !prof !62

bb.vm:                                            ; preds = %bb.vl
  %i.dfp = add nsw i32 %i.dfm, 1086
  %i.dfq = zext nneg i32 %i.dfp to i64
  %i.dfr = shl nuw nsw i64 %i.dfq, 52
  %i.dfs = and i64 %i.dfl, 4503599627370495
  %i.dft = or disjoint i64 %i.dfr, %i.dfs
  br label %bb.vt

bb.vn:                                            ; preds = %bb.vl
  %i.dfu = icmp samesign ugt i32 %i.dfm, -1138
  br i1 %i.dfu, label %bb.vo, label %bb.vt, !prof !62

bb.vo:                                            ; preds = %bb.vn
  %i.dfv = sub nuw nsw i32 -1085, %i.dfm
  %i.dfw = zext nneg i32 %i.dfv to i64
  %i.dfx = lshr i64 %i.dfl, %i.dfw
  br label %bb.vt

diy_fp_to_ieee_raw.exit1499:                      ; preds = %bb.vk
  %i.dfy = and i32 %.fr, 128
  %.not3447 = icmp eq i32 %i.dfy, 0
  br i1 %.not3447, label %bb.vq, label %bb.vp, !prof !62

bb.vp:                                            ; preds = %diy_fp_to_ieee_raw.exit1499
  %i.dfz = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.dfz, align 1, !tbaa !100
  %i.dga = ptrtoint ptr %.33.i877 to i64
  %i.dgb = ptrtoint ptr %i.bzv to i64
  %i.dgc = sub i64 %i.dga, %i.dgb
  %i.dgd = shl i64 %i.dgc, 8
  %i.dge = or disjoint i64 %i.dgd, 1
  store i64 %i.dge, ptr %.6623, align 8, !tbaa !99
  %i.dgf = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store ptr %i.bzv, ptr %i.dgf, align 8, !tbaa !100
  store ptr %.33.i877, ptr %i.g, align 8, !tbaa !107
  br label %read_num.exit986.thread3225

bb.vq:                                            ; preds = %diy_fp_to_ieee_raw.exit1499
  %i.dgg = and i32 %.fr, 16
  %.not3448 = icmp eq i32 %i.dgg, 0
  br i1 %.not3448, label %bb.vs, label %bb.vr, !prof !62

bb.vr:                                            ; preds = %bb.vq
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.dgh = select i1 %i.bzz, i64 -4503599627370496, i64 9218868437227405312
  %i.dgi = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store i64 %i.dgh, ptr %i.dgi, align 8, !tbaa !100
  br label %read_num.exit986.thread3225

bb.vs:                                            ; preds = %bb.vq
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  br label %read_num.exit986

bb.vt:                                            ; preds = %.thread3208, %bb.vm, %bb.vo, %bb.vn
  %.0.i1498.ph = phi i64 [ 0, %bb.vn ], [ %i.dfx, %bb.vo ], [ %i.dft, %bb.vm ], [ 0, %.thread3208 ] ; 7 uses
  %i.dgj = sub i64 %i.dfa, %.0898.i890
  %.not987.i896 = icmp ule i64 %i.dez, %i.dgj
  %spec.select.i897 = or i1 %.not987.i896, %i.dfd
  br i1 %spec.select.i897, label %bb.vu, label %bb.vv, !prof !62

bb.vu:                                            ; preds = %bb.vt
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.dgk = select i1 %i.bzz, i64 -9223372036854775808, i64 0
  %i.dgl = or disjoint i64 %.0.i1498.ph, %i.dgk
  %i.dgm = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store i64 %i.dgl, ptr %i.dgm, align 8, !tbaa !100
  br label %read_num.exit986.thread3225

bb.vv:                                            ; preds = %bb.vt
  %.not988.i898 = icmp samesign ult i64 %.0.i1498.ph, 4503599627370496 ; 2 uses
  %i.dgn = and i64 %.0.i1498.ph, 4503599627370495
  %i.dgo = or disjoint i64 %i.dgn, 4503599627370496
  %i.dgp = lshr i64 %.0.i1498.ph, 52
  %i.dgq = trunc nuw nsw i64 %i.dgp to i32
  %i.dgr = add nsw i32 %i.dgq, -1076
  %.sroa.9.0.i899 = select i1 %.not988.i898, i32 -1075, i32 %i.dgr ; 4 uses
  %.sroa.018.0.i900 = select i1 %.not988.i898, i64 %.0.i1498.ph, i64 %i.dgo
  %i.dgs = shl nuw nsw i64 %.sroa.018.0.i900, 1
  %i.dgt = or disjoint i64 %i.dgs, 1
  call fastcc void @bigint_set_buf(ptr noundef %5, i64 noundef %.22894.i878, ptr noundef %i.b, ptr noundef %.3863.i881, ptr noundef %.3867.i880, ptr noundef %.23.i879)
  %i.dgu = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 30 uses
  store i64 %i.dgt, ptr %i.dgu, align 8, !tbaa !106
  %i.dgv = load i32, ptr %i.b, align 4, !tbaa !119 ; 6 uses
  %i.dgw = icmp sgt i32 %i.dgv, -1
  br i1 %i.dgw, label %.preheader3569, label %bb.wd

.preheader3569:                                   ; preds = %bb.vv
  %.promoted4124 = load i32, ptr %5, align 8      ; 2 uses
  %i.dgx = icmp samesign ugt i32 %i.dgv, 18
  br i1 %i.dgx, label %.lr.ph4127, label %._crit_edge4128

.lr.ph4127:                                       ; preds = %.preheader3569
  %i.dgy = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  br label %bb.vw

bb.vw:                                            ; preds = %.lr.ph4127, %bigint_mul_u64.exit1627
end_hunk_7
begin_hunk_8_@yyjson_incr_read:bb.a
  %i.hql = icmp ult i8 %i.hqk, 10
  br i1 %i.hql, label %.lr.ph3859, label %._crit_edge3860, !llvm.loop !12

._crit_edge3860:                                  ; preds = %.lr.ph3859, %.preheader3608.a
  %.30.i.lcssa5437 = phi ptr [ %i.hqc, %.preheader3608.a ], [ %.30.i.lcssa5438, %.lr.ph3859 ]
  %.0928.i.lcssa = phi i64 [ 0, %.preheader3608.a ], [ %i.hqi, %.lr.ph3859 ] ; 2 uses
  %.31.i.lcssa = phi ptr [ %i.hqc, %.preheader3608.a ], [ %i.hqf, %.lr.ph3859 ] ; 6 uses
  %i.hqm = ptrtoint ptr %.31.i.lcssa to i64       ; 2 uses
  %i.hqn = ptrtoint ptr %.30.i.lcssa5437 to i64
  %i.hqo = sub i64 %i.hqm, %i.hqn
  %i.hqp = icmp sgt i64 %i.hqo, 18
  br i1 %i.hqp, label %bb.apt, label %bb.aqa, !prof !45

bb.apt:                                           ; preds = %._crit_edge3860
  br i1 %i.hps, label %bb.apu, label %bb.apv

bb.apu:                                           ; preds = %bb.apt
  store i64 20, ptr %i.gql, align 8, !tbaa !99
  %i.hqq = select i1 %i.gqo, i64 -9223372036854775808, i64 0
  %i.hqr = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hqq, ptr %i.hqr, align 8, !tbaa !100
  store ptr %.31.i.lcssa, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.apv:                                           ; preds = %bb.apt
  %i.hqs = and i32 %.fr, 128
  %.not3402.a = icmp eq i32 %i.hqs, 0
  br i1 %.not3402.a, label %bb.apx, label %bb.apw, !prof !62

bb.apw:                                           ; preds = %bb.apv
  %i.hqt = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.hqt, align 1, !tbaa !100
  %i.hqu = ptrtoint ptr %i.gqi to i64
  %i.hqv = sub i64 %i.hqm, %i.hqu
  %i.hqw = shl i64 %i.hqv, 8
  %i.hqx = or disjoint i64 %i.hqw, 1
  store i64 %i.hqx, ptr %i.gql, align 8, !tbaa !99
  %i.hqy = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store ptr %i.gqi, ptr %i.hqy, align 8, !tbaa !100
  store ptr %.31.i.lcssa, ptr %i.g, align 8, !tbaa !107
  store ptr %.31.i.lcssa, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.apx:                                           ; preds = %bb.apv
  %i.hqz = and i32 %.fr, 16
  %.not3403 = icmp eq i32 %i.hqz, 0
  br i1 %.not3403, label %bb.apz, label %bb.apy, !prof !62

bb.apy:                                           ; preds = %bb.apx
  store i64 20, ptr %i.gql, align 8, !tbaa !99
  %i.hra = select i1 %i.gqo, i64 -4503599627370496, i64 9218868437227405312
  %i.hrb = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hra, ptr %i.hrb, align 8, !tbaa !100
  store ptr %.31.i.lcssa, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.apz:                                           ; preds = %bb.apx
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  br label %read_num.exit.thread3321

bb.aqa:                                           ; preds = %._crit_edge3860
  %i.hrc = sub nsw i64 0, %.0928.i.lcssa
  %i.hrd = select i1 %i.hps, i64 %i.hrc, i64 %.0928.i.lcssa
  %i.hre = add nsw i64 %i.hrd, %.0929.i
  br label %bb.aqb

bb.aqb:                                           ; preds = %bb.aqa, %.critedge.i
  %.1930.i = phi i64 [ %i.hre, %bb.aqa ], [ %i.hoz, %.critedge.i ] ; 3 uses
  %.32.i = phi ptr [ %.31.i.lcssa, %bb.aqa ], [ %.27.i, %.critedge.i ] ; 6 uses
  %.21893.i = phi i64 [ %.20892.i, %bb.aqa ], [ %i.hnu, %.critedge.i ]
  %.22.i = phi ptr [ %.21.i, %bb.aqa ], [ %.19.i, %.critedge.i ]
  %.2866.i = phi ptr [ %.1865.i, %bb.aqa ], [ %..27.i, %.critedge.i ]
  %.2862.i = phi ptr [ %.1861.i, %bb.aqa ], [ %..24.i, %.critedge.i ]
  %i.hrf = icmp slt i64 %.1930.i, -343
  br i1 %i.hrf, label %bb.aqc, label %bb.aqd, !prof !45

bb.aqc:                                           ; preds = %bb.aqb
  store i64 20, ptr %i.gql, align 8, !tbaa !99
  %i.hrg = select i1 %i.gqo, i64 -9223372036854775808, i64 0
  %i.hrh = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hrg, ptr %i.hrh, align 8, !tbaa !100
  store ptr %.32.i, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.aqd:                                           ; preds = %bb.aqb
  %i.hri = icmp sgt i64 %.1930.i, 308
  br i1 %i.hri, label %bb.aqe, label %bb.aqj, !prof !45

bb.aqe:                                           ; preds = %bb.aqd
  %i.hrj = and i32 %.fr, 128
  %.not3400 = icmp eq i32 %i.hrj, 0
  br i1 %.not3400, label %bb.aqg, label %bb.aqf, !prof !62

bb.aqf:                                           ; preds = %bb.aqe
  %i.hrk = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.hrk, align 1, !tbaa !100
  %i.hrl = ptrtoint ptr %.32.i to i64
  %i.hrm = ptrtoint ptr %i.gqi to i64
  %i.hrn = sub i64 %i.hrl, %i.hrm
  %i.hro = shl i64 %i.hrn, 8
  %i.hrp = or disjoint i64 %i.hro, 1
  store i64 %i.hrp, ptr %i.gql, align 8, !tbaa !99
  %i.hrq = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store ptr %i.gqi, ptr %i.hrq, align 8, !tbaa !100
  store ptr %.32.i, ptr %i.g, align 8, !tbaa !107
  store ptr %.32.i, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.aqg:                                           ; preds = %bb.aqe
  %i.hrr = and i32 %.fr, 16
  %.not3401 = icmp eq i32 %i.hrr, 0
  br i1 %.not3401, label %bb.aqi, label %bb.aqh, !prof !62

bb.aqh:                                           ; preds = %bb.aqg
  store i64 20, ptr %i.gql, align 8, !tbaa !99
  %i.hrs = select i1 %i.gqo, i64 -4503599627370496, i64 9218868437227405312
  %i.hrt = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hrs, ptr %i.hrt, align 8, !tbaa !100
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
  %i.hru = icmp ult i64 %.22894.i, 9007199254740992
  %i.hrv = add i32 %storemerge.i, 22
  %i.hrw = icmp ult i32 %i.hrv, 45
  %or.cond9.i = and i1 %i.hru, %i.hrw
  br i1 %or.cond9.i, label %bb.aqk, label %bb.aqo

bb.aqk:                                           ; preds = %bb.aqj
  %i.hrx = uitofp nneg i64 %.22894.i to double    ; 2 uses
  %i.hry = icmp slt i32 %storemerge.i, 0
  br i1 %i.hry, label %bb.aql, label %bb.aqm

bb.aql:                                           ; preds = %bb.aqk
  %i.hrz = sub nsw i64 0, %storemerge.in.i
  %i.hsa = and i64 %i.hrz, 4294967295
  %i.hsb = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.hsa
  %i.hsc = load double, ptr %i.hsb, align 8, !tbaa !127
  %i.hsd = fdiv double %i.hrx, %i.hsc
  br label %bb.aqn

bb.aqm:                                           ; preds = %bb.aqk
  %i.hse = and i64 %storemerge.in.i, 2147483647
  %i.hsf = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.hse
  %i.hsg = load double, ptr %i.hsf, align 8, !tbaa !127
  %i.hsh = fmul double %i.hsg, %i.hrx
  br label %bb.aqn

bb.aqn:                                           ; preds = %bb.aqm, %bb.aql
  %.0900.i = phi double [ %i.hsd, %bb.aql ], [ %i.hsh, %bb.aqm ] ; 2 uses
  store i64 20, ptr %i.gql, align 8, !tbaa !99
  %i.hsi = fneg double %.0900.i
  %i.hsj = select i1 %i.gqo, double %i.hsi, double %.0900.i
  %i.hsk = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store double %i.hsj, ptr %i.hsk, align 8, !tbaa !100
  store ptr %.33.i, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.aqo:                                           ; preds = %bb.aqj
  %i.hsl = icmp eq ptr %.3863.i, null             ; 2 uses
  %i.hsm = add i32 %storemerge.i, 306
  %i.hsn = icmp ult i32 %i.hsm, 594
  %i.hso = and i1 %i.hsn, %i.hsl
  br i1 %i.hso, label %bb.aqp, label %..critedge992.i_crit_edge, !prof !62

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
  %i.hsp = shl nsw i32 %storemerge.i, 1           ; 2 uses
  %i.hsq = sext i32 %i.hsp to i64
  %i.hsr = getelementptr [8 x i8], ptr @pow10_sig_table, i64 %i.hsq ; 2 uses
  %i.hss = getelementptr i8, ptr %i.hsr, i64 5488
  %i.hst = load i64, ptr %i.hss, align 16, !tbaa !106
  %i.hsu = mul nsw i32 %storemerge.i, 217706
  %i.hsv = add nsw i32 %i.hsu, -4128768
  %i.hsw = ashr i32 %i.hsv, 16                    ; 2 uses
  %i.hsx = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i, i1 true) ; 3 uses
  %i.hsy = trunc nuw nsw i64 %i.hsx to i32        ; 2 uses
  %i.hsz = shl i64 %.22894.i, %i.hsx              ; 2 uses
  %i.hta = zext i64 %i.hsz to i128                ; 2 uses
  %i.htb = zext i64 %i.hst to i128
  %i.htc = mul nuw i128 %i.htb, %i.hta            ; 2 uses
  %i.htd = lshr i128 %i.htc, 64
  %i.hte = trunc nuw i128 %i.htd to i64           ; 3 uses
  %i.htf = trunc i128 %i.htc to i64               ; 2 uses
  %i.htg = and i64 %i.hte, 511
  %i.hth = add nsw i64 %i.htg, -1
  %i.hti = icmp ult i64 %i.hth, 510
  br i1 %i.hti, label %bb.aqs, label %bb.aqq

bb.aqq:                                           ; preds = %bb.aqp
  %i.htj = getelementptr i8, ptr %i.hsr, i64 5496
  %i.htk = load i64, ptr %i.htj, align 8, !tbaa !106
  %i.htl = call i64 @llvm.umulh.i64(i64 %i.hsz, i64 %i.htk)
  %i.htm = add i64 %i.htl, %i.htf                 ; 2 uses
  %i.htn = add i64 %i.htm, -1
  %i.hto = icmp ult i64 %i.htn, -2
  br i1 %i.hto, label %bb.aqr, label %.critedge992.i

bb.aqr:                                           ; preds = %bb.aqq
  %i.htp = icmp ult i64 %i.htm, %i.htf
  %i.htq = zext i1 %i.htp to i64
  %i.htr = add nuw i64 %i.htq, %i.hte
  br label %bb.aqs

bb.aqs:                                           ; preds = %bb.aqr, %bb.aqp
  %.03028 = phi i64 [ %i.hte, %bb.aqp ], [ %i.htr, %bb.aqr ] ; 2 uses
  %i.hts = icmp sgt i64 %.03028, -1               ; 2 uses
  %.neg983.i = sext i1 %i.hts to i32
  %i.htt = zext i1 %i.hts to i64
  %i.htu = shl i64 %.03028, %i.htt                ; 2 uses
  %i.htv = and i64 %i.htu, 1024
  %i.htw = add i64 %i.htv, %i.htu                 ; 2 uses
  %i.htx = icmp ult i64 %i.htw, 1024
  %spec.select3350.v = select i1 %i.htx, i32 65, i32 64
  %i.hty = lshr i64 %i.htw, 11
  %reass.sub4454 = sub nsw i32 %i.hsw, %i.hsy
  %12 = add nsw i32 %reass.sub4454, 1086
  %spec.select3350 = add nsw i32 %12, %.neg983.i
  %i.htz = add nsw i32 %spec.select3350, %spec.select3350.v
  %i.hua = zext nneg i32 %i.htz to i64
  %i.hub = shl nuw nsw i64 %i.hua, 52
  %i.huc = and i64 %i.hty, 4503599627370495
  %i.hud = or disjoint i64 %i.hub, %i.huc
  store i64 20, ptr %i.gql, align 8, !tbaa !99
  %i.hue = select i1 %i.gqo, i64 -9223372036854775808, i64 0
  %i.huf = or disjoint i64 %i.hud, %i.hue
  %i.hug = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.huf, ptr %i.hug, align 8, !tbaa !100
  store ptr %.33.i, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

.critedge992.i:                                   ; preds = %..critedge992.i_crit_edge, %bb.aqq
  %.pre-phi5039 = phi i32 [ %.pre5038, %..critedge992.i_crit_edge ], [ %i.hsy, %bb.aqq ]
  %.pre-phi5037 = phi i128 [ %.pre5036, %..critedge992.i_crit_edge ], [ %i.hta, %bb.aqq ]
  %.pre-phi5035 = phi i32 [ %.pre5034, %..critedge992.i_crit_edge ], [ %i.hsw, %bb.aqq ]
  %.pre-phi5029 = phi i32 [ %.pre5028, %..critedge992.i_crit_edge ], [ %i.hsp, %bb.aqq ] ; 2 uses
  %.pre-phi5025 = phi i64 [ %.pre5024, %..critedge992.i_crit_edge ], [ %i.hsx, %bb.aqq ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #33
  %i.huh = select i1 %i.hsl, i64 0, i64 4
  %i.hui = shl i64 %i.huh, %.pre-phi5025          ; 2 uses
  %i.huj = add i32 %.pre-phi5029, 686
  %i.huk = sext i32 %i.huj to i64
  %i.hul = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.huk
  %i.hum = load i64, ptr %i.hul, align 16, !tbaa !106
  %i.hun = add i32 %.pre-phi5029, 687
  %i.huo = sext i32 %i.hun to i64
  %i.hup = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.huo
  %i.huq = load i64, ptr %i.hup, align 8, !tbaa !106
  %i.hur = lshr i64 %i.huq, 63
  %i.hus = add i64 %i.hur, %i.hum
  %i.hut = zext i64 %i.hus to i128
  %i.huu = mul nuw i128 %.pre-phi5037, %i.hut     ; 2 uses
  %i.huv = lshr i128 %i.huu, 64
  %i.huw = trunc nuw i128 %i.huv to i64
  %i.hux = trunc i128 %i.huu to i64
  %i.huy = lshr i64 %i.hux, 63
  %i.huz = add nuw i64 %i.huy, %i.huw             ; 2 uses
  %.not986.i = icmp eq i64 %i.hui, 0
  %i.hva = select i1 %.not986.i, i64 8, i64 9
  %i.hvb = add i64 %i.hva, %i.hui
  %i.hvc = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.huz, i1 true) ; 3 uses
  %i.hvd = trunc nuw nsw i64 %i.hvc to i32
  %i.hve = shl i64 %i.huz, %i.hvc                 ; 3 uses
  %i.hvf = add nsw i32 %.pre-phi5035, 64
  %i.hvg = add nuw nsw i32 %.pre-phi5039, %i.hvd
  %i.hvh = sub nsw i32 %i.hvf, %i.hvg             ; 7 uses
  %i.hvi = shl i64 %i.hvb, %i.hvc                 ; 3 uses
  %i.hvj = icmp sgt i32 %i.hvh, -1086
  br i1 %i.hvj, label %.thread3309, label %bb.aqt, !prof !62

bb.aqt:                                           ; preds = %.critedge992.i
  %i.hvk = icmp samesign ult i32 %i.hvh, -1137
  br i1 %i.hvk, label %.thread3306, label %bb.aqu

bb.aqu:                                           ; preds = %bb.aqt
  %i.hvl = sub nuw nsw i32 -1074, %i.hvh          ; 2 uses
  %i.hvm = icmp samesign ult i32 %i.hvh, -1134
  br i1 %i.hvm, label %.thread3306, label %.thread3309, !prof !128

.thread3306:                                      ; preds = %bb.aqt, %bb.aqu
  %.0897.i3308 = phi i32 [ %i.hvl, %bb.aqu ], [ 64, %bb.aqt ]
  %i.hvn = add nsw i32 %.0897.i3308, -60          ; 2 uses
  %i.hvo = zext nneg i32 %i.hvn to i64            ; 2 uses
  %i.hvp = lshr i64 %i.hve, %i.hvo
  %i.hvq = add nsw i32 %i.hvn, %i.hvh
  %i.hvr = lshr i64 %i.hvi, %i.hvo
  %i.hvs = add nuw i64 %i.hvr, 9
  br label %.thread3309

.thread3309:                                      ; preds = %.critedge992.i, %.thread3306, %bb.aqu
  %.0898.i = phi i64 [ %i.hvs, %.thread3306 ], [ %i.hvi, %bb.aqu ], [ %i.hvi, %.critedge992.i ] ; 2 uses
  %.0896.i = phi i32 [ 60, %.thread3306 ], [ %i.hvl, %bb.aqu ], [ 11, %.critedge992.i ] ; 2 uses
  %.sroa.19.0.in.i = phi i32 [ %i.hvq, %.thread3306 ], [ %i.hvh, %bb.aqu ], [ %i.hvh, %.critedge992.i ]
  %.sroa.025.0.i = phi i64 [ %i.hvp, %.thread3306 ], [ %i.hve, %bb.aqu ], [ %i.hve, %.critedge992.i ] ; 2 uses
  %i.hvt = zext nneg i32 %.0896.i to i64          ; 3 uses
  %notmask.i = shl nsw i64 -1, %i.hvt
  %i.hvu = xor i64 %notmask.i, -1
  %i.hvv = and i64 %.sroa.025.0.i, %i.hvu
  %i.hvw = shl nuw nsw i64 %i.hvv, 3              ; 2 uses
  %i.hvx = shl nuw i64 4, %i.hvt                  ; 2 uses
  %i.hvy = lshr i64 %.sroa.025.0.i, %i.hvt
  %i.hvz = add i64 %i.hvx, %.0898.i
  %i.hwa = icmp uge i64 %i.hvw, %i.hvz            ; 2 uses
  %i.hwb = zext i1 %i.hwa to i64
  %i.hwc = add nuw nsw i64 %i.hvy, %i.hwb         ; 3 uses
  %i.hwd = icmp eq i64 %i.hwc, 0
  br i1 %i.hwd, label %bb.are, label %bb.aqv, !prof !45

bb.aqv:                                           ; preds = %.thread3309
  %i.hwe = add nsw i32 %.sroa.19.0.in.i, %.0896.i
  %i.hwf = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.hwc, i1 true) ; 2 uses
  %i.hwg = trunc nuw nsw i64 %i.hwf to i32
  %i.hwh = shl i64 %i.hwc, %i.hwf
  %i.hwi = lshr i64 %i.hwh, 11                    ; 2 uses
  %i.hwj = sub nsw i32 %i.hwe, %i.hwg             ; 5 uses
  %i.hwk = icmp sgt i32 %i.hwj, 960
  br i1 %i.hwk, label %diy_fp_to_ieee_raw.exit1501, label %bb.aqw, !prof !45

bb.aqw:                                           ; preds = %bb.aqv
  %i.hwl = icmp sgt i32 %i.hwj, -1086
  br i1 %i.hwl, label %bb.aqx, label %bb.aqy, !prof !62

bb.aqx:                                           ; preds = %bb.aqw
  %i.hwm = add nsw i32 %i.hwj, 1086
  %i.hwn = zext nneg i32 %i.hwm to i64
  %i.hwo = shl nuw nsw i64 %i.hwn, 52
  %i.hwp = and i64 %i.hwi, 4503599627370495
  %i.hwq = or disjoint i64 %i.hwo, %i.hwp
  br label %bb.are

bb.aqy:                                           ; preds = %bb.aqw
  %i.hwr = icmp samesign ugt i32 %i.hwj, -1138
  br i1 %i.hwr, label %bb.aqz, label %bb.are, !prof !62

bb.aqz:                                           ; preds = %bb.aqy
  %i.hws = sub nuw nsw i32 -1085, %i.hwj
  %i.hwt = zext nneg i32 %i.hws to i64
  %i.hwu = lshr i64 %i.hwi, %i.hwt
  br label %bb.are

diy_fp_to_ieee_raw.exit1501:                      ; preds = %bb.aqv
  %i.hwv = and i32 %.fr, 128
  %.not3392 = icmp eq i32 %i.hwv, 0
  br i1 %.not3392, label %bb.arb, label %bb.ara, !prof !62

bb.ara:                                           ; preds = %diy_fp_to_ieee_raw.exit1501
  %i.hww = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.hww, align 1, !tbaa !100
  %i.hwx = ptrtoint ptr %.33.i to i64
  %i.hwy = ptrtoint ptr %i.gqi to i64
  %i.hwz = sub i64 %i.hwx, %i.hwy
  %i.hxa = shl i64 %i.hwz, 8
  %i.hxb = or disjoint i64 %i.hxa, 1
  store i64 %i.hxb, ptr %i.gql, align 8, !tbaa !99
  %i.hxc = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store ptr %i.gqi, ptr %i.hxc, align 8, !tbaa !100
  store ptr %.33.i, ptr %i.g, align 8, !tbaa !107
  br label %read_num.exit.thread3326

bb.arb:                                           ; preds = %diy_fp_to_ieee_raw.exit1501
  %i.hxd = and i32 %.fr, 16
  %.not3393 = icmp eq i32 %i.hxd, 0
  br i1 %.not3393, label %bb.ard, label %bb.arc, !prof !62

bb.arc:                                           ; preds = %bb.arb
  store i64 20, ptr %i.gql, align 8, !tbaa !99
  %i.hxe = select i1 %i.gqo, i64 -4503599627370496, i64 9218868437227405312
  %i.hxf = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hxe, ptr %i.hxf, align 8, !tbaa !100
  br label %read_num.exit.thread3326

bb.ard:                                           ; preds = %bb.arb
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  br label %read_num.exit

bb.are:                                           ; preds = %.thread3309, %bb.aqx, %bb.aqz, %bb.aqy
  %.0.i1500.ph = phi i64 [ 0, %bb.aqy ], [ %i.hwu, %bb.aqz ], [ %i.hwq, %bb.aqx ], [ 0, %.thread3309 ] ; 7 uses
  %i.hxg = sub i64 %i.hvx, %.0898.i
  %.not987.i = icmp ule i64 %i.hvw, %i.hxg
  %spec.select.i = or i1 %.not987.i, %i.hwa
  br i1 %spec.select.i, label %bb.arf, label %bb.arg, !prof !62

bb.arf:                                           ; preds = %bb.are
  store i64 20, ptr %i.gql, align 8, !tbaa !99
  %i.hxh = select i1 %i.gqo, i64 -9223372036854775808, i64 0
  %i.hxi = or disjoint i64 %.0.i1500.ph, %i.hxh
  %i.hxj = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hxi, ptr %i.hxj, align 8, !tbaa !100
  br label %read_num.exit.thread3326

bb.arg:                                           ; preds = %bb.are
  %.not988.i = icmp samesign ult i64 %.0.i1500.ph, 4503599627370496 ; 2 uses
  %i.hxk = and i64 %.0.i1500.ph, 4503599627370495
  %i.hxl = or disjoint i64 %i.hxk, 4503599627370496
  %i.hxm = lshr i64 %.0.i1500.ph, 52
  %i.hxn = trunc nuw nsw i64 %i.hxm to i32
  %i.hxo = add nsw i32 %i.hxn, -1076
  %.sroa.9.0.i = select i1 %.not988.i, i32 -1075, i32 %i.hxo ; 4 uses
  %.sroa.018.0.i = select i1 %.not988.i, i64 %.0.i1500.ph, i64 %i.hxl
  %i.hxp = shl nuw nsw i64 %.sroa.018.0.i, 1
  %i.hxq = or disjoint i64 %i.hxp, 1
  call fastcc void @bigint_set_buf(ptr noundef %7, i64 noundef %.22894.i, ptr noundef %i.c, ptr noundef %.3863.i, ptr noundef %.3867.i, ptr noundef %.23.i)
  %i.hxr = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 30 uses
  store i64 %i.hxq, ptr %i.hxr, align 8, !tbaa !106
  %i.hxs = load i32, ptr %i.c, align 4, !tbaa !119 ; 6 uses
  %i.hxt = icmp sgt i32 %i.hxs, -1
  br i1 %i.hxt, label %.preheader3607, label %bb.aro

.preheader3607:                                   ; preds = %bb.arg
  %.promoted3910 = load i32, ptr %7, align 8      ; 2 uses
  %i.hxu = icmp samesign ugt i32 %i.hxs, 18
  br i1 %i.hxu, label %.lr.ph3913, label %._crit_edge3914

.lr.ph3913:                                       ; preds = %.preheader3607
  %i.hxv = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  br label %bb.arh

bb.arh:                                           ; preds = %.lr.ph3913, %bigint_mul_u64.exit1603
end_hunk_8
