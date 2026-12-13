Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yyjson/original/yyjson?download=true
inline.NumInlined: 38
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 114
loop-unroll.NumUnrolled: 115
begin_hunk_0_@yyjson_read_opts:bb.a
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
  %i.ajq = add nsw i32 %reass.sub6520, 1086
  %spec.select4583 = add nsw i32 %i.ajq, %.neg983.i566
  %i.ajr = add nsw i32 %spec.select4583, %spec.select4583.v
  %i.ajs = zext nneg i32 %i.ajr to i64
  %i.ajt = shl nuw nsw i64 %i.ajs, 52
  %i.aju = and i64 %i.ajp, 4503599627370495
  %i.ajv = or disjoint i64 %i.ajt, %i.aju
  store i64 20, ptr %.5665.i, align 8, !tbaa !99
  %i.ajw = select i1 %i.gq, i64 -9223372036854775808, i64 0
  %i.ajx = or disjoint i64 %i.ajv, %i.ajw
  %i.ajy = getelementptr inbounds nuw i8, ptr %.5665.i, i64 8
  store i64 %i.ajx, ptr %i.ajy, align 8, !tbaa !100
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
  %i.ajz = select i1 %i.aic, i64 0, i64 4
  %i.aka = shl i64 %i.ajz, %.pre-phi7674          ; 2 uses
  %i.akb = add i32 %.pre-phi7678, 686
  %i.akc = sext i32 %i.akb to i64
  %i.akd = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.akc
  %i.ake = load i64, ptr %i.akd, align 16, !tbaa !106
  %i.akf = add i32 %.pre-phi7678, 687
  %i.akg = sext i32 %i.akf to i64
  %i.akh = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.akg
  %i.aki = load i64, ptr %i.akh, align 8, !tbaa !106
  %i.akj = lshr i64 %i.aki, 63
  %i.akk = add i64 %i.akj, %i.ake
  %i.akl = zext i64 %i.akk to i128
  %i.akm = mul nuw i128 %.pre-phi7686, %i.akl     ; 2 uses
  %i.akn = lshr i128 %i.akm, 64
  %i.ako = trunc nuw i128 %i.akn to i64
  %i.akp = trunc i128 %i.akm to i64
  %i.akq = lshr i64 %i.akp, 63
  %i.akr = add nuw i64 %i.akq, %i.ako             ; 2 uses
  %.not986.i546 = icmp eq i64 %i.aka, 0
  %i.aks = select i1 %.not986.i546, i64 8, i64 9
  %i.akt = add i64 %i.aks, %i.aka
  %i.aku = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.akr, i1 true) ; 3 uses
  %i.akv = trunc nuw nsw i64 %i.aku to i32
  %i.akw = shl i64 %i.akr, %i.aku                 ; 3 uses
  %i.akx = add nsw i32 %.pre-phi7684, 64
  %i.aky = add nuw nsw i32 %.pre-phi7688, %i.akv
  %i.akz = sub nsw i32 %i.akx, %i.aky             ; 7 uses
  %i.ala = shl i64 %i.akt, %i.aku                 ; 3 uses
  %i.alb = icmp sgt i32 %i.akz, -1086
  br i1 %i.alb, label %.thread4163, label %bb.hz, !prof !62

bb.hz:                                            ; preds = %.critedge992.i565
  %i.alc = icmp samesign ult i32 %i.akz, -1137
  br i1 %i.alc, label %.thread4160, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  %i.ald = sub nuw nsw i32 -1074, %i.akz          ; 2 uses
  %i.ale = icmp samesign ult i32 %i.akz, -1134
  br i1 %i.ale, label %.thread4160, label %.thread4163, !prof !128

.thread4160:                                      ; preds = %bb.hz, %bb.ia
  %.0897.i5494162 = phi i32 [ %i.ald, %bb.ia ], [ 64, %bb.hz ]
  %i.alf = add nsw i32 %.0897.i5494162, -60       ; 2 uses
  %i.alg = zext nneg i32 %i.alf to i64            ; 2 uses
  %i.alh = lshr i64 %i.akw, %i.alg
  %i.ali = add nsw i32 %i.alf, %i.akz
  %i.alj = lshr i64 %i.ala, %i.alg
  %i.alk = add nuw i64 %i.alj, 9
  br label %.thread4163

.thread4163:                                      ; preds = %.critedge992.i565, %.thread4160, %bb.ia
  %.0898.i550 = phi i64 [ %i.alk, %.thread4160 ], [ %i.ala, %bb.ia ], [ %i.ala, %.critedge992.i565 ] ; 2 uses
  %.0896.i551 = phi i32 [ 60, %.thread4160 ], [ %i.ald, %bb.ia ], [ 11, %.critedge992.i565 ] ; 3 uses
  %.sroa.19.0.in.i552 = phi i32 [ %i.ali, %.thread4160 ], [ %i.akz, %bb.ia ], [ %i.akz, %.critedge992.i565 ]
  %.sroa.025.0.i553 = phi i64 [ %i.alh, %.thread4160 ], [ %i.akw, %bb.ia ], [ %i.akw, %.critedge992.i565 ] ; 2 uses
  %i.all = zext nneg i32 %.0896.i551 to i64       ; 2 uses
  %notmask.i554 = shl nsw i64 -1, %i.all
  %i.alm = xor i64 %notmask.i554, -1
  %i.aln = and i64 %.sroa.025.0.i553, %i.alm
  %i.alo = shl nuw nsw i64 %i.aln, 3              ; 2 uses
  %15 = add nsw i32 %.0896.i551, -1
  %16 = zext nneg i32 %15 to i64
  %i.alp = shl nuw nsw i64 8, %16                 ; 2 uses
  %i.alq = lshr i64 %.sroa.025.0.i553, %i.all
  %i.alr = add i64 %i.alp, %.0898.i550
  %i.als = icmp uge i64 %i.alo, %i.alr            ; 2 uses
  %i.alt = zext i1 %i.als to i64
  %i.alu = add nuw nsw i64 %i.alq, %i.alt         ; 3 uses
  %i.alv = icmp eq i64 %i.alu, 0
  br i1 %i.alv, label %bb.ik, label %bb.ib, !prof !45

bb.ib:                                            ; preds = %.thread4163
  %i.alw = add nsw i32 %.sroa.19.0.in.i552, %.0896.i551
  %i.alx = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.alu, i1 true) ; 2 uses
  %i.aly = trunc nuw nsw i64 %i.alx to i32
  %i.alz = shl i64 %i.alu, %i.alx
  %i.ama = lshr i64 %i.alz, 11                    ; 2 uses
  %i.amb = sub nsw i32 %i.alw, %i.aly             ; 5 uses
  %i.amc = icmp sgt i32 %i.amb, 960
  br i1 %i.amc, label %diy_fp_to_ieee_raw.exit1506, label %bb.ic, !prof !45

bb.ic:                                            ; preds = %bb.ib
  %i.amd = icmp sgt i32 %i.amb, -1086
  br i1 %i.amd, label %bb.id, label %bb.ie, !prof !62

bb.id:                                            ; preds = %bb.ic
  %i.ame = add nsw i32 %i.amb, 1086
  %i.amf = zext nneg i32 %i.ame to i64
  %i.amg = shl nuw nsw i64 %i.amf, 52
  %i.amh = and i64 %i.ama, 4503599627370495
  %i.ami = or disjoint i64 %i.amg, %i.amh
  br label %bb.ik

bb.ie:                                            ; preds = %bb.ic
  %i.amj = icmp samesign ugt i32 %i.amb, -1138
  br i1 %i.amj, label %bb.if, label %bb.ik, !prof !62

bb.if:                                            ; preds = %bb.ie
  %i.amk = sub nuw nsw i32 -1085, %i.amb
  %i.aml = zext nneg i32 %i.amk to i64
  %i.amm = lshr i64 %i.ama, %i.aml
  br label %bb.ik

diy_fp_to_ieee_raw.exit1506:                      ; preds = %bb.ib
  %i.amn = and i32 %2, 128
  %.not4936 = icmp eq i32 %i.amn, 0
  br i1 %.not4936, label %bb.ih, label %bb.ig, !prof !62

bb.ig:                                            ; preds = %diy_fp_to_ieee_raw.exit1506
  %i.amo = load ptr, ptr %i.l, align 8, !tbaa !107
  store i8 0, ptr %i.amo, align 1, !tbaa !100
  %i.amp = ptrtoint ptr %.33.i537 to i64
  %i.amq = ptrtoint ptr %i.gl to i64
  %i.amr = sub i64 %i.amp, %i.amq
  %i.ams = shl i64 %i.amr, 8
  %i.amt = or disjoint i64 %i.ams, 1
  store i64 %i.amt, ptr %.5665.i, align 8, !tbaa !99
  %i.amu = getelementptr inbounds nuw i8, ptr %.5665.i, i64 8
  store ptr %i.gl, ptr %i.amu, align 8, !tbaa !100
  store ptr %.33.i537, ptr %i.l, align 8, !tbaa !107
  br label %.split4204

bb.ih:                                            ; preds = %diy_fp_to_ieee_raw.exit1506
  br i1 %.not4895, label %bb.ij, label %bb.ii, !prof !62

bb.ii:                                            ; preds = %bb.ih
  store i64 20, ptr %.5665.i, align 8, !tbaa !99
  %i.amv = select i1 %i.gq, i64 -4503599627370496, i64 9218868437227405312
  %i.amw = getelementptr inbounds nuw i8, ptr %.5665.i, i64 8
  store i64 %i.amv, ptr %i.amw, align 8, !tbaa !100
  br label %.split4204

bb.ij:                                            ; preds = %bb.ih
  store ptr @.str.93, ptr %i.j, align 8, !tbaa !107
  br label %.split4204.thread

bb.ik:                                            ; preds = %.thread4163, %bb.id, %bb.if, %bb.ie
  %.0.i1505.ph = phi i64 [ 0, %bb.ie ], [ %i.amm, %bb.if ], [ %i.ami, %bb.id ], [ 0, %.thread4163 ] ; 7 uses
  %i.amx = sub i64 %i.alp, %.0898.i550
  %.not987.i556 = icmp ule i64 %i.alo, %i.amx
  %spec.select.i557 = or i1 %.not987.i556, %i.als
  br i1 %spec.select.i557, label %bb.il, label %bb.im, !prof !62

bb.il:                                            ; preds = %bb.ik
  store i64 20, ptr %.5665.i, align 8, !tbaa !99
  %i.amy = select i1 %i.gq, i64 -9223372036854775808, i64 0
  %i.amz = or disjoint i64 %.0.i1505.ph, %i.amy
  %i.ana = getelementptr inbounds nuw i8, ptr %.5665.i, i64 8
  store i64 %i.amz, ptr %i.ana, align 8, !tbaa !100
  br label %.split4204

bb.im:                                            ; preds = %bb.ik
  %.not988.i558 = icmp samesign ult i64 %.0.i1505.ph, 4503599627370496 ; 2 uses
  %i.anb = and i64 %.0.i1505.ph, 4503599627370495
  %i.anc = or disjoint i64 %i.anb, 4503599627370496
  %i.and = lshr i64 %.0.i1505.ph, 52
  %i.ane = trunc nuw nsw i64 %i.and to i32
  %i.anf = add nsw i32 %i.ane, -1076
  %.sroa.9.0.i559 = select i1 %.not988.i558, i32 -1075, i32 %i.anf ; 4 uses
  %.sroa.018.0.i560 = select i1 %.not988.i558, i64 %.0.i1505.ph, i64 %i.anc
  %i.ang = shl nuw nsw i64 %.sroa.018.0.i560, 1
  %i.anh = or disjoint i64 %i.ang, 1
  call fastcc void @bigint_set_buf(ptr noundef %7, i64 noundef %.22894.i538, ptr noundef %i.b, ptr noundef %.3863.i541, ptr noundef %.3867.i540, ptr noundef %.23.i539)
  %i.ani = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 29 uses
  store i64 %i.anh, ptr %i.ani, align 8, !tbaa !106
  %i.anj = load i32, ptr %i.b, align 4, !tbaa !119 ; 6 uses
  %i.ank = icmp sgt i32 %i.anj, -1
  br i1 %i.ank, label %.preheader5081, label %bb.iu

.preheader5081:                                   ; preds = %bb.im
  %.promoted5901 = load i32, ptr %7, align 8      ; 2 uses
  %i.anl = icmp samesign ugt i32 %i.anj, 18
  br i1 %i.anl, label %.lr.ph5904, label %._crit_edge5905

.lr.ph5904:                                       ; preds = %.preheader5081
  %i.anm = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  br label %bb.in

bb.in:                                            ; preds = %.lr.ph5904, %bigint_mul_u64.exit1694
  %.0.i15165903 = phi i32 [ %i.anj, %.lr.ph5904 ], [ %i.apa, %bigint_mul_u64.exit1694 ] ; 2 uses
  %i.ann = phi i32 [ %.promoted5901, %.lr.ph5904 ], [ %i.aoz, %bigint_mul_u64.exit1694 ] ; 9 uses
  %.not6518 = icmp eq i32 %i.ann, 0
  br i1 %.not6518, label %._crit_edge5891, label %.lr.ph5890.preheader

.lr.ph5890.preheader:                             ; preds = %bb.in
  %wide.trip.count7042 = zext i32 %i.ann to i64
  br label %.lr.ph5890

.lr.ph5890:                                       ; preds = %.lr.ph5890.preheader, %bb.io
  %indvars.iv7039 = phi i64 [ 0, %.lr.ph5890.preheader ], [ %indvars.iv.next7040, %bb.io ] ; 3 uses
  %i.ano = getelementptr inbounds nuw [8 x i8], ptr %i.anm, i64 %indvars.iv7039
  %i.anp = load i64, ptr %i.ano, align 8, !tbaa !106
  %.not.i1693 = icmp eq i64 %i.anp, 0
  br i1 %.not.i1693, label %bb.io, label %._crit_edge5891.loopexit

bb.io:                                            ; preds = %.lr.ph5890
  %indvars.iv.next7040 = add nuw nsw i64 %indvars.iv7039, 1 ; 2 uses
  %exitcond7043.not = icmp eq i64 %indvars.iv.next7040, %wide.trip.count7042
  br i1 %exitcond7043.not, label %bigint_mul_u64.exit1694, label %.lr.ph5890, !llvm.loop !13

._crit_edge5891.loopexit:                         ; preds = %.lr.ph5890
  %i.anq = trunc nuw i64 %indvars.iv7039 to i32
  br label %._crit_edge5891

._crit_edge5891:                                  ; preds = %._crit_edge5891.loopexit, %bb.in
  %.018.i1689.lcssa = phi i32 [ 0, %bb.in ], [ %i.anq, %._crit_edge5891.loopexit ] ; 2 uses
  %i.anr = icmp ult i32 %.018.i1689.lcssa, %i.ann
  br i1 %i.anr, label %.lr.ph5898.preheader, label %bigint_mul_u64.exit1694

.lr.ph5898.preheader:                             ; preds = %._crit_edge5891
  %i.ans = zext i32 %.018.i1689.lcssa to i64      ; 4 uses
  %wide.trip.count7047 = zext i32 %i.ann to i64   ; 2 uses
  %i.ant = sub nsw i64 %wide.trip.count7047, %i.ans ; 3 uses
  %xtraiter10977 = and i64 %i.ant, 1
  %i.anu = add nsw i64 %wide.trip.count7047, -1
  %i.anv = icmp eq i64 %i.anu, %i.ans
  br i1 %i.anv, label %.lr.ph5898.epil.preheader, label %.lr.ph5898.preheader.new

.lr.ph5898.preheader.new:                         ; preds = %.lr.ph5898.preheader
  %unroll_iter10982 = and i64 %i.ant, -2
  br label %.lr.ph5898

.lr.ph5898:                                       ; preds = %.lr.ph5898, %.lr.ph5898.preheader.new
  %indvars.iv7044 = phi i64 [ %i.ans, %.lr.ph5898.preheader.new ], [ %indvars.iv.next7045.1, %.lr.ph5898 ] ; 3 uses
  %.0.i16915896 = phi i64 [ 0, %.lr.ph5898.preheader.new ], [ %i.aol, %.lr.ph5898 ]
  %niter10983 = phi i64 [ 0, %.lr.ph5898.preheader.new ], [ %niter10983.next.1, %.lr.ph5898 ]
  %i.anw = getelementptr inbounds nuw [8 x i8], ptr %i.anm, i64 %indvars.iv7044 ; 2 uses
  %i.anx = load i64, ptr %i.anw, align 8, !tbaa !106
  %i.any = zext i64 %i.anx to i128
  %i.anz = mul nuw i128 %i.any, 10000000000000000000
  %i.aoa = zext i64 %.0.i16915896 to i128
  %i.aob = add nuw i128 %i.anz, %i.aoa            ; 2 uses
  %i.aoc = lshr i128 %i.aob, 64
  %i.aod = trunc i128 %i.aob to i64
  store i64 %i.aod, ptr %i.anw, align 8, !tbaa !106
  %i.aoe = getelementptr inbounds nuw [8 x i8], ptr %i.anm, i64 %indvars.iv7044
  %i.aof = getelementptr inbounds nuw i8, ptr %i.aoe, i64 8 ; 2 uses
  %i.aog = load i64, ptr %i.aof, align 8, !tbaa !106
  %i.aoh = zext i64 %i.aog to i128
  %i.aoi = mul nuw i128 %i.aoh, 10000000000000000000
  %i.aoj = add nuw i128 %i.aoi, %i.aoc            ; 2 uses
  %i.aok = lshr i128 %i.aoj, 64                   ; 2 uses
  %i.aol = trunc nuw i128 %i.aok to i64           ; 3 uses
  %i.aom = trunc i128 %i.aoj to i64
  store i64 %i.aom, ptr %i.aof, align 8, !tbaa !106
  %indvars.iv.next7045.1 = add nuw nsw i64 %indvars.iv7044, 2 ; 2 uses
  %niter10983.next.1 = add i64 %niter10983, 2     ; 2 uses
  %niter10983.ncmp.1 = icmp eq i64 %niter10983.next.1, %unroll_iter10982
  br i1 %niter10983.ncmp.1, label %._crit_edge5899.unr-lcssa, label %.lr.ph5898, !llvm.loop !14

._crit_edge5899.unr-lcssa:                        ; preds = %.lr.ph5898
  %lcmp.mod10978.not = icmp eq i64 %xtraiter10977, 0
  br i1 %lcmp.mod10978.not, label %._crit_edge5899, label %.lr.ph5898.epil.preheader

.lr.ph5898.epil.preheader:                        ; preds = %._crit_edge5899.unr-lcssa, %.lr.ph5898.preheader
  %indvars.iv7044.epil.init = phi i64 [ %i.ans, %.lr.ph5898.preheader ], [ %indvars.iv.next7045.1, %._crit_edge5899.unr-lcssa ]
  %.0.i16915896.epil.init = phi i64 [ 0, %.lr.ph5898.preheader ], [ %i.aol, %._crit_edge5899.unr-lcssa ]
  %lcmp.mod10981 = trunc i64 %i.ant to i1
  call void @llvm.assume(i1 %lcmp.mod10981)
  %i.aon = getelementptr inbounds nuw [8 x i8], ptr %i.anm, i64 %indvars.iv7044.epil.init ; 2 uses
  %i.aoo = load i64, ptr %i.aon, align 8, !tbaa !106
  %i.aop = zext i64 %i.aoo to i128
  %i.aoq = mul nuw i128 %i.aop, 10000000000000000000
end_hunk_0
begin_hunk_1_@yyjson_read_opts:bb.a
  %i.ffr = select i1 %i.eeq, i64 -4503599627370496, i64 9218868437227405312
  %i.ffs = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 %i.ffr, ptr %i.ffs, align 8, !tbaa !100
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
  %i.fft = icmp ult i64 %.22894.i669, 9007199254740992
  %i.ffu = add i32 %storemerge.i673, 22
  %i.ffv = icmp ult i32 %i.ffu, 45
  %or.cond9.i674 = and i1 %i.fft, %i.ffv
  br i1 %or.cond9.i674, label %bb.aey, label %bb.afb

bb.aey:                                           ; preds = %bb.aex
  %i.ffw = uitofp nneg i64 %.22894.i669 to double ; 2 uses
  %i.ffx = icmp slt i32 %storemerge.i673, 0
  br i1 %i.ffx, label %bb.aez, label %bb.afa

bb.aez:                                           ; preds = %bb.aey
  %i.ffy = sub nsw i64 0, %storemerge.in.i667
  %i.ffz = and i64 %i.ffy, 4294967295
  %i.fga = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.ffz
  %i.fgb = load double, ptr %i.fga, align 8, !tbaa !127
  %i.fgc = fdiv double %i.ffw, %i.fgb
  br label %.split4350

bb.afa:                                           ; preds = %bb.aey
  %i.fgd = and i64 %storemerge.in.i667, 2147483647
  %i.fge = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.fgd
  %i.fgf = load double, ptr %i.fge, align 8, !tbaa !127
  %i.fgg = fmul double %i.fgf, %i.ffw
  br label %.split4350

.split4350:                                       ; preds = %bb.afa, %bb.aez
  %.0900.i698 = phi double [ %i.fgc, %bb.aez ], [ %i.fgg, %bb.afa ] ; 2 uses
  store i64 20, ptr %i.eem, align 8, !tbaa !99
  %i.fgh = fneg double %.0900.i698
  %i.fgi = select i1 %i.eeq, double %i.fgh, double %.0900.i698
  %i.fgj = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store double %i.fgi, ptr %i.fgj, align 8, !tbaa !100
  store ptr %.33.i668, ptr %i.i, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %.preheader5101

bb.afb:                                           ; preds = %bb.aex
  %i.fgk = icmp eq ptr %.3863.i672, null          ; 2 uses
  %i.fgl = add i32 %storemerge.i673, 306
  %i.fgm = icmp ult i32 %i.fgl, 594
  %i.fgn = and i1 %i.fgm, %i.fgk
  br i1 %i.fgn, label %bb.afc, label %..critedge992.i696_crit_edge, !prof !62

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
  %i.fgo = shl nsw i32 %storemerge.i673, 1        ; 2 uses
  %i.fgp = sext i32 %i.fgo to i64
  %i.fgq = getelementptr [8 x i8], ptr @pow10_sig_table, i64 %i.fgp ; 2 uses
  %i.fgr = getelementptr i8, ptr %i.fgq, i64 5488
  %i.fgs = load i64, ptr %i.fgr, align 16, !tbaa !106
  %i.fgt = mul nsw i32 %storemerge.i673, 217706
  %i.fgu = add nsw i32 %i.fgt, -4128768
  %i.fgv = ashr i32 %i.fgu, 16                    ; 2 uses
  %i.fgw = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i669, i1 true) ; 3 uses
  %i.fgx = trunc nuw nsw i64 %i.fgw to i32        ; 2 uses
  %i.fgy = shl i64 %.22894.i669, %i.fgw           ; 2 uses
  %i.fgz = zext i64 %i.fgy to i128                ; 2 uses
  %i.fha = zext i64 %i.fgs to i128
  %i.fhb = mul nuw i128 %i.fha, %i.fgz            ; 2 uses
  %i.fhc = lshr i128 %i.fhb, 64
  %i.fhd = trunc nuw i128 %i.fhc to i64           ; 3 uses
  %i.fhe = trunc i128 %i.fhb to i64               ; 2 uses
  %i.fhf = and i64 %i.fhd, 511
  %i.fhg = add nsw i64 %i.fhf, -1
  %i.fhh = icmp ult i64 %i.fhg, 510
  br i1 %i.fhh, label %.split4351, label %bb.afd

bb.afd:                                           ; preds = %bb.afc
  %i.fhi = getelementptr i8, ptr %i.fgq, i64 5496
  %i.fhj = load i64, ptr %i.fhi, align 8, !tbaa !106
  %i.fhk = call i64 @llvm.umulh.i64(i64 %i.fgy, i64 %i.fhj)
  %i.fhl = add i64 %i.fhk, %i.fhe                 ; 2 uses
  %i.fhm = add i64 %i.fhl, -1
  %i.fhn = icmp ult i64 %i.fhm, -2
  br i1 %i.fhn, label %bb.afe, label %.critedge992.i696

bb.afe:                                           ; preds = %bb.afd
  %i.fho = icmp ult i64 %i.fhl, %i.fhe
  %i.fhp = zext i1 %i.fho to i64
  %i.fhq = add nuw i64 %i.fhp, %i.fhd
  br label %.split4351

.split4351:                                       ; preds = %bb.afe, %bb.afc
  %.04000 = phi i64 [ %i.fhd, %bb.afc ], [ %i.fhq, %bb.afe ] ; 2 uses
  %i.fhr = icmp sgt i64 %.04000, -1               ; 2 uses
  %.neg983.i697 = sext i1 %i.fhr to i32
  %i.fhs = zext i1 %i.fhr to i64
  %i.fht = shl i64 %.04000, %i.fhs                ; 2 uses
  %i.fhu = and i64 %i.fht, 1024
  %i.fhv = add i64 %i.fhu, %i.fht                 ; 2 uses
  %i.fhw = icmp ult i64 %i.fhv, 1024
  %spec.select4601.v = select i1 %i.fhw, i32 65, i32 64
  %i.fhx = lshr i64 %i.fhv, 11
  %reass.sub6512 = sub nsw i32 %i.fgv, %i.fgx
  %i.fhy = add nsw i32 %reass.sub6512, 1086
  %spec.select4601 = add nsw i32 %i.fhy, %.neg983.i697
  %i.fhz = add nsw i32 %spec.select4601, %spec.select4601.v
  %i.fia = zext nneg i32 %i.fhz to i64
  %i.fib = shl nuw nsw i64 %i.fia, 52
  %i.fic = and i64 %i.fhx, 4503599627370495
  %i.fid = or disjoint i64 %i.fib, %i.fic
  store i64 20, ptr %i.eem, align 8, !tbaa !99
  %i.fie = select i1 %i.eeq, i64 -9223372036854775808, i64 0
  %i.fif = or disjoint i64 %i.fid, %i.fie
  %i.fig = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 %i.fif, ptr %i.fig, align 8, !tbaa !100
  store ptr %.33.i668, ptr %i.i, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %.preheader5101

.critedge992.i696:                                ; preds = %..critedge992.i696_crit_edge, %bb.afd
  %.pre-phi7710 = phi i32 [ %.pre7709, %..critedge992.i696_crit_edge ], [ %i.fgx, %bb.afd ]
  %.pre-phi7708 = phi i128 [ %.pre7707, %..critedge992.i696_crit_edge ], [ %i.fgz, %bb.afd ]
  %.pre-phi7706 = phi i32 [ %.pre7705, %..critedge992.i696_crit_edge ], [ %i.fgv, %bb.afd ]
  %.pre-phi7700 = phi i32 [ %.pre7699, %..critedge992.i696_crit_edge ], [ %i.fgo, %bb.afd ] ; 2 uses
  %.pre-phi7696 = phi i64 [ %.pre7695, %..critedge992.i696_crit_edge ], [ %i.fgw, %bb.afd ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  %i.fih = select i1 %i.fgk, i64 0, i64 4
  %i.fii = shl i64 %i.fih, %.pre-phi7696          ; 2 uses
  %i.fij = add i32 %.pre-phi7700, 686
  %i.fik = sext i32 %i.fij to i64
  %i.fil = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.fik
  %i.fim = load i64, ptr %i.fil, align 16, !tbaa !106
  %i.fin = add i32 %.pre-phi7700, 687
  %i.fio = sext i32 %i.fin to i64
  %i.fip = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.fio
  %i.fiq = load i64, ptr %i.fip, align 8, !tbaa !106
  %i.fir = lshr i64 %i.fiq, 63
  %i.fis = add i64 %i.fir, %i.fim
  %i.fit = zext i64 %i.fis to i128
  %i.fiu = mul nuw i128 %.pre-phi7708, %i.fit     ; 2 uses
  %i.fiv = lshr i128 %i.fiu, 64
  %i.fiw = trunc nuw i128 %i.fiv to i64
  %i.fix = trunc i128 %i.fiu to i64
  %i.fiy = lshr i64 %i.fix, 63
  %i.fiz = add nuw i64 %i.fiy, %i.fiw             ; 2 uses
  %.not986.i677 = icmp eq i64 %i.fii, 0
  %i.fja = select i1 %.not986.i677, i64 8, i64 9
  %i.fjb = add i64 %i.fja, %i.fii
  %i.fjc = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.fiz, i1 true) ; 3 uses
  %i.fjd = trunc nuw nsw i64 %i.fjc to i32
  %i.fje = shl i64 %i.fiz, %i.fjc                 ; 3 uses
  %i.fjf = add nsw i32 %.pre-phi7706, 64
  %i.fjg = add nuw nsw i32 %.pre-phi7710, %i.fjd
  %i.fjh = sub nsw i32 %i.fjf, %i.fjg             ; 7 uses
  %i.fji = shl i64 %i.fjb, %i.fjc                 ; 3 uses
  %i.fjj = icmp sgt i32 %i.fjh, -1086
  br i1 %i.fjj, label %.thread4310, label %bb.aff, !prof !62

bb.aff:                                           ; preds = %.critedge992.i696
  %i.fjk = icmp samesign ult i32 %i.fjh, -1137
  br i1 %i.fjk, label %.thread4307, label %bb.afg

bb.afg:                                           ; preds = %bb.aff
  %i.fjl = sub nuw nsw i32 -1074, %i.fjh          ; 2 uses
  %i.fjm = icmp samesign ult i32 %i.fjh, -1134
  br i1 %i.fjm, label %.thread4307, label %.thread4310, !prof !128

.thread4307:                                      ; preds = %bb.aff, %bb.afg
  %.0897.i6804309 = phi i32 [ %i.fjl, %bb.afg ], [ 64, %bb.aff ]
  %i.fjn = add nsw i32 %.0897.i6804309, -60       ; 2 uses
  %i.fjo = zext nneg i32 %i.fjn to i64            ; 2 uses
  %i.fjp = lshr i64 %i.fje, %i.fjo
  %i.fjq = add nsw i32 %i.fjn, %i.fjh
  %i.fjr = lshr i64 %i.fji, %i.fjo
  %i.fjs = add nuw i64 %i.fjr, 9
  br label %.thread4310

.thread4310:                                      ; preds = %.critedge992.i696, %.thread4307, %bb.afg
  %.0898.i681 = phi i64 [ %i.fjs, %.thread4307 ], [ %i.fji, %bb.afg ], [ %i.fji, %.critedge992.i696 ] ; 2 uses
  %.0896.i682 = phi i32 [ 60, %.thread4307 ], [ %i.fjl, %bb.afg ], [ 11, %.critedge992.i696 ] ; 3 uses
  %.sroa.19.0.in.i683 = phi i32 [ %i.fjq, %.thread4307 ], [ %i.fjh, %bb.afg ], [ %i.fjh, %.critedge992.i696 ]
  %.sroa.025.0.i684 = phi i64 [ %i.fjp, %.thread4307 ], [ %i.fje, %bb.afg ], [ %i.fje, %.critedge992.i696 ] ; 2 uses
  %i.fjt = zext nneg i32 %.0896.i682 to i64       ; 2 uses
  %notmask.i685 = shl nsw i64 -1, %i.fjt
  %i.fju = xor i64 %notmask.i685, -1
  %i.fjv = and i64 %.sroa.025.0.i684, %i.fju
  %i.fjw = shl nuw nsw i64 %i.fjv, 3              ; 2 uses
  %17 = add nsw i32 %.0896.i682, -1
  %18 = zext nneg i32 %17 to i64
  %i.fjx = shl nuw nsw i64 8, %18                 ; 2 uses
  %i.fjy = lshr i64 %.sroa.025.0.i684, %i.fjt
  %i.fjz = add i64 %i.fjx, %.0898.i681
  %i.fka = icmp uge i64 %i.fjw, %i.fjz            ; 2 uses
  %i.fkb = zext i1 %i.fka to i64
  %i.fkc = add nuw nsw i64 %i.fjy, %i.fkb         ; 3 uses
  %i.fkd = icmp eq i64 %i.fkc, 0
  br i1 %i.fkd, label %bb.afq, label %bb.afh, !prof !45

bb.afh:                                           ; preds = %.thread4310
  %i.fke = add nsw i32 %.sroa.19.0.in.i683, %.0896.i682
  %i.fkf = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.fkc, i1 true) ; 2 uses
  %i.fkg = trunc nuw nsw i64 %i.fkf to i32
  %i.fkh = shl i64 %i.fkc, %i.fkf
  %i.fki = lshr i64 %i.fkh, 11                    ; 2 uses
  %i.fkj = sub nsw i32 %i.fke, %i.fkg             ; 5 uses
  %i.fkk = icmp sgt i32 %i.fkj, 960
  br i1 %i.fkk, label %diy_fp_to_ieee_raw.exit, label %bb.afi, !prof !45

bb.afi:                                           ; preds = %bb.afh
  %i.fkl = icmp sgt i32 %i.fkj, -1086
  br i1 %i.fkl, label %bb.afj, label %bb.afk, !prof !62

bb.afj:                                           ; preds = %bb.afi
  %i.fkm = add nsw i32 %i.fkj, 1086
  %i.fkn = zext nneg i32 %i.fkm to i64
  %i.fko = shl nuw nsw i64 %i.fkn, 52
  %i.fkp = and i64 %i.fki, 4503599627370495
  %i.fkq = or disjoint i64 %i.fko, %i.fkp
  br label %bb.afq

bb.afk:                                           ; preds = %bb.afi
  %i.fkr = icmp samesign ugt i32 %i.fkj, -1138
  br i1 %i.fkr, label %bb.afl, label %bb.afq, !prof !62

bb.afl:                                           ; preds = %bb.afk
  %i.fks = sub nuw nsw i32 -1085, %i.fkj
  %i.fkt = zext nneg i32 %i.fks to i64
  %i.fku = lshr i64 %i.fki, %i.fkt
  br label %bb.afq

diy_fp_to_ieee_raw.exit:                          ; preds = %bb.afh
  %i.fkv = and i32 %2, 128
  %.not4863 = icmp eq i32 %i.fkv, 0
  br i1 %.not4863, label %bb.afn, label %bb.afm, !prof !62

bb.afm:                                           ; preds = %diy_fp_to_ieee_raw.exit
  %i.fkw = load ptr, ptr %i.l, align 8, !tbaa !107
  store i8 0, ptr %i.fkw, align 1, !tbaa !100
  %i.fkx = ptrtoint ptr %.33.i668 to i64
  %i.fky = ptrtoint ptr %i.eeh to i64
  %i.fkz = sub i64 %i.fkx, %i.fky
  %i.fla = shl i64 %i.fkz, 8
  %i.flb = or disjoint i64 %i.fla, 1
  store i64 %i.flb, ptr %i.eem, align 8, !tbaa !99
  %i.flc = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store ptr %i.eeh, ptr %i.flc, align 8, !tbaa !100
  store ptr %.33.i668, ptr %i.l, align 8, !tbaa !107
  br label %.split4352

bb.afn:                                           ; preds = %diy_fp_to_ieee_raw.exit
  br i1 %.not4823, label %bb.afp, label %bb.afo, !prof !62

bb.afo:                                           ; preds = %bb.afn
  store i64 20, ptr %i.eem, align 8, !tbaa !99
  %i.fld = select i1 %i.eeq, i64 -4503599627370496, i64 9218868437227405312
  %i.fle = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 %i.fld, ptr %i.fle, align 8, !tbaa !100
  br label %.split4352

bb.afp:                                           ; preds = %bb.afn
  store ptr @.str.93, ptr %i.j, align 8, !tbaa !107
  br label %.split4352.thread

bb.afq:                                           ; preds = %.thread4310, %bb.afj, %bb.afl, %bb.afk
  %.0.i1504.ph = phi i64 [ 0, %bb.afk ], [ %i.fku, %bb.afl ], [ %i.fkq, %bb.afj ], [ 0, %.thread4310 ] ; 7 uses
  %i.flf = sub i64 %i.fjx, %.0898.i681
  %.not987.i687 = icmp ule i64 %i.fjw, %i.flf
  %spec.select.i688 = or i1 %.not987.i687, %i.fka
  br i1 %spec.select.i688, label %bb.afr, label %bb.afs, !prof !62

bb.afr:                                           ; preds = %bb.afq
  store i64 20, ptr %i.eem, align 8, !tbaa !99
  %i.flg = select i1 %i.eeq, i64 -9223372036854775808, i64 0
  %i.flh = or disjoint i64 %.0.i1504.ph, %i.flg
  %i.fli = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 %i.flh, ptr %i.fli, align 8, !tbaa !100
  br label %.split4352

bb.afs:                                           ; preds = %bb.afq
  %.not988.i689 = icmp samesign ult i64 %.0.i1504.ph, 4503599627370496 ; 2 uses
  %i.flj = and i64 %.0.i1504.ph, 4503599627370495
  %i.flk = or disjoint i64 %i.flj, 4503599627370496
  %i.fll = lshr i64 %.0.i1504.ph, 52
  %i.flm = trunc nuw nsw i64 %i.fll to i32
  %i.fln = add nsw i32 %i.flm, -1076
  %.sroa.9.0.i690 = select i1 %.not988.i689, i32 -1075, i32 %i.fln ; 4 uses
  %.sroa.018.0.i691 = select i1 %.not988.i689, i64 %.0.i1504.ph, i64 %i.flk
  %i.flo = shl nuw nsw i64 %.sroa.018.0.i691, 1
  %i.flp = or disjoint i64 %i.flo, 1
  call fastcc void @bigint_set_buf(ptr noundef %5, i64 noundef %.22894.i669, ptr noundef %i.a, ptr noundef %.3863.i672, ptr noundef %.3867.i671, ptr noundef %.23.i670)
  %i.flq = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 29 uses
  store i64 %i.flp, ptr %i.flq, align 8, !tbaa !106
  %i.flr = load i32, ptr %i.a, align 4, !tbaa !119 ; 6 uses
  %i.fls = icmp sgt i32 %i.flr, -1
  br i1 %i.fls, label %.preheader5119, label %bb.aga

.preheader5119:                                   ; preds = %bb.afs
  %.promoted5675 = load i32, ptr %5, align 8      ; 2 uses
  %i.flt = icmp samesign ugt i32 %i.flr, 18
  br i1 %i.flt, label %.lr.ph5678, label %._crit_edge5679

.lr.ph5678:                                       ; preds = %.preheader5119
  %i.flu = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  br label %bb.aft

bb.aft:                                           ; preds = %.lr.ph5678, %bigint_mul_u64.exit1718
  %.0.i15115677 = phi i32 [ %i.flr, %.lr.ph5678 ], [ %i.fni, %bigint_mul_u64.exit1718 ] ; 2 uses
  %i.flv = phi i32 [ %.promoted5675, %.lr.ph5678 ], [ %i.fnh, %bigint_mul_u64.exit1718 ] ; 9 uses
  %.not6510 = icmp eq i32 %i.flv, 0
  br i1 %.not6510, label %._crit_edge5665, label %.lr.ph5664.preheader

.lr.ph5664.preheader:                             ; preds = %bb.aft
  %wide.trip.count6981 = zext i32 %i.flv to i64
  br label %.lr.ph5664

.lr.ph5664:                                       ; preds = %.lr.ph5664.preheader, %bb.afu
  %indvars.iv6978 = phi i64 [ 0, %.lr.ph5664.preheader ], [ %indvars.iv.next6979, %bb.afu ] ; 3 uses
  %i.flw = getelementptr inbounds nuw [8 x i8], ptr %i.flu, i64 %indvars.iv6978
  %i.flx = load i64, ptr %i.flw, align 8, !tbaa !106
  %.not.i1717 = icmp eq i64 %i.flx, 0
  br i1 %.not.i1717, label %bb.afu, label %._crit_edge5665.loopexit

bb.afu:                                           ; preds = %.lr.ph5664
  %indvars.iv.next6979 = add nuw nsw i64 %indvars.iv6978, 1 ; 2 uses
  %exitcond6982.not = icmp eq i64 %indvars.iv.next6979, %wide.trip.count6981
  br i1 %exitcond6982.not, label %bigint_mul_u64.exit1718, label %.lr.ph5664, !llvm.loop !13

._crit_edge5665.loopexit:                         ; preds = %.lr.ph5664
  %i.fly = trunc nuw i64 %indvars.iv6978 to i32
  br label %._crit_edge5665

._crit_edge5665:                                  ; preds = %._crit_edge5665.loopexit, %bb.aft
  %.018.i1713.lcssa = phi i32 [ 0, %bb.aft ], [ %i.fly, %._crit_edge5665.loopexit ] ; 2 uses
  %i.flz = icmp ult i32 %.018.i1713.lcssa, %i.flv
  br i1 %i.flz, label %.lr.ph5672.preheader, label %bigint_mul_u64.exit1718

.lr.ph5672.preheader:                             ; preds = %._crit_edge5665
  %i.fma = zext i32 %.018.i1713.lcssa to i64      ; 4 uses
  %wide.trip.count6986 = zext i32 %i.flv to i64   ; 2 uses
  %i.fmb = sub nsw i64 %wide.trip.count6986, %i.fma ; 3 uses
  %xtraiter10937 = and i64 %i.fmb, 1
  %i.fmc = add nsw i64 %wide.trip.count6986, -1
  %i.fmd = icmp eq i64 %i.fmc, %i.fma
  br i1 %i.fmd, label %.lr.ph5672.epil.preheader, label %.lr.ph5672.preheader.new

.lr.ph5672.preheader.new:                         ; preds = %.lr.ph5672.preheader
  %unroll_iter10942 = and i64 %i.fmb, -2
  br label %.lr.ph5672

.lr.ph5672:                                       ; preds = %.lr.ph5672, %.lr.ph5672.preheader.new
  %indvars.iv6983 = phi i64 [ %i.fma, %.lr.ph5672.preheader.new ], [ %indvars.iv.next6984.1, %.lr.ph5672 ] ; 3 uses
  %.0.i17155670 = phi i64 [ 0, %.lr.ph5672.preheader.new ], [ %i.fmt, %.lr.ph5672 ]
  %niter10943 = phi i64 [ 0, %.lr.ph5672.preheader.new ], [ %niter10943.next.1, %.lr.ph5672 ]
  %i.fme = getelementptr inbounds nuw [8 x i8], ptr %i.flu, i64 %indvars.iv6983 ; 2 uses
  %i.fmf = load i64, ptr %i.fme, align 8, !tbaa !106
  %i.fmg = zext i64 %i.fmf to i128
  %i.fmh = mul nuw i128 %i.fmg, 10000000000000000000
  %i.fmi = zext i64 %.0.i17155670 to i128
  %i.fmj = add nuw i128 %i.fmh, %i.fmi            ; 2 uses
  %i.fmk = lshr i128 %i.fmj, 64
  %i.fml = trunc i128 %i.fmj to i64
  store i64 %i.fml, ptr %i.fme, align 8, !tbaa !106
  %i.fmm = getelementptr inbounds nuw [8 x i8], ptr %i.flu, i64 %indvars.iv6983
  %i.fmn = getelementptr inbounds nuw i8, ptr %i.fmm, i64 8 ; 2 uses
  %i.fmo = load i64, ptr %i.fmn, align 8, !tbaa !106
  %i.fmp = zext i64 %i.fmo to i128
  %i.fmq = mul nuw i128 %i.fmp, 10000000000000000000
  %i.fmr = add nuw i128 %i.fmq, %i.fmk            ; 2 uses
  %i.fms = lshr i128 %i.fmr, 64                   ; 2 uses
  %i.fmt = trunc nuw i128 %i.fms to i64           ; 3 uses
  %i.fmu = trunc i128 %i.fmr to i64
  store i64 %i.fmu, ptr %i.fmn, align 8, !tbaa !106
  %indvars.iv.next6984.1 = add nuw nsw i64 %indvars.iv6983, 2 ; 2 uses
  %niter10943.next.1 = add i64 %niter10943, 2     ; 2 uses
  %niter10943.ncmp.1 = icmp eq i64 %niter10943.next.1, %unroll_iter10942
  br i1 %niter10943.ncmp.1, label %._crit_edge5673.unr-lcssa, label %.lr.ph5672, !llvm.loop !14

._crit_edge5673.unr-lcssa:                        ; preds = %.lr.ph5672
  %lcmp.mod10938.not = icmp eq i64 %xtraiter10937, 0
  br i1 %lcmp.mod10938.not, label %._crit_edge5673, label %.lr.ph5672.epil.preheader

.lr.ph5672.epil.preheader:                        ; preds = %._crit_edge5673.unr-lcssa, %.lr.ph5672.preheader
  %indvars.iv6983.epil.init = phi i64 [ %i.fma, %.lr.ph5672.preheader ], [ %indvars.iv.next6984.1, %._crit_edge5673.unr-lcssa ]
  %.0.i17155670.epil.init = phi i64 [ 0, %.lr.ph5672.preheader ], [ %i.fmt, %._crit_edge5673.unr-lcssa ]
  %lcmp.mod10941 = trunc i64 %i.fmb to i1
  call void @llvm.assume(i1 %lcmp.mod10941)
  %i.fmv = getelementptr inbounds nuw [8 x i8], ptr %i.flu, i64 %indvars.iv6983.epil.init ; 2 uses
  %i.fmw = load i64, ptr %i.fmv, align 8, !tbaa !106
  %i.fmx = zext i64 %i.fmw to i128
  %i.fmy = mul nuw i128 %i.fmx, 10000000000000000000
end_hunk_1
begin_hunk_2_@yyjson_read_opts:bb.a
  %i.htk = select i1 %i.gsr, i64 -4503599627370496, i64 9218868437227405312
  %i.htl = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store i64 %i.htk, ptr %i.htl, align 8, !tbaa !100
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
  %i.htm = icmp ult i64 %.22894.i, 9007199254740992
  %i.htn = add i32 %storemerge.i359, 22
  %i.hto = icmp ult i32 %i.htn, 45
  %or.cond9.i = and i1 %i.htm, %i.hto
  br i1 %or.cond9.i, label %bb.aqh, label %bb.aqk

bb.aqh:                                           ; preds = %bb.aqg
  %i.htp = uitofp nneg i64 %.22894.i to double    ; 2 uses
  %i.htq = icmp slt i32 %storemerge.i359, 0
  br i1 %i.htq, label %bb.aqi, label %bb.aqj

bb.aqi:                                           ; preds = %bb.aqh
  %i.htr = sub nsw i64 0, %storemerge.in.i
  %i.hts = and i64 %i.htr, 4294967295
  %i.htt = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.hts
  %i.htu = load double, ptr %i.htt, align 8, !tbaa !127
  %i.htv = fdiv double %i.htp, %i.htu
  br label %.split4418

bb.aqj:                                           ; preds = %bb.aqh
  %i.htw = and i64 %storemerge.in.i, 2147483647
  %i.htx = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.htw
  %i.hty = load double, ptr %i.htx, align 8, !tbaa !127
  %i.htz = fmul double %i.hty, %i.htp
  br label %.split4418

.split4418:                                       ; preds = %bb.aqj, %bb.aqi
  %.0900.i = phi double [ %i.htv, %bb.aqi ], [ %i.htz, %bb.aqj ] ; 2 uses
  store i64 20, ptr %.5665.i347, align 8, !tbaa !99
  %i.hua = fneg double %.0900.i
  %i.hub = select i1 %i.gsr, double %i.hua, double %.0900.i
  %i.huc = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store double %i.hub, ptr %i.huc, align 8, !tbaa !100
  store ptr %.33.i357, ptr %i.e, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  br label %.preheader5006

bb.aqk:                                           ; preds = %bb.aqg
  %i.hud = icmp eq ptr %.3863.i, null             ; 2 uses
  %i.hue = add i32 %storemerge.i359, 306
  %i.huf = icmp ult i32 %i.hue, 594
  %i.hug = and i1 %i.huf, %i.hud
  br i1 %i.hug, label %bb.aql, label %..critedge992.i_crit_edge, !prof !62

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
  %i.huh = shl nsw i32 %storemerge.i359, 1        ; 2 uses
  %i.hui = sext i32 %i.huh to i64
  %i.huj = getelementptr [8 x i8], ptr @pow10_sig_table, i64 %i.hui ; 2 uses
  %i.huk = getelementptr i8, ptr %i.huj, i64 5488
  %i.hul = load i64, ptr %i.huk, align 16, !tbaa !106
  %i.hum = mul nsw i32 %storemerge.i359, 217706
  %i.hun = add nsw i32 %i.hum, -4128768
  %i.huo = ashr i32 %i.hun, 16                    ; 2 uses
  %i.hup = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i, i1 true) ; 3 uses
  %i.huq = trunc nuw nsw i64 %i.hup to i32        ; 2 uses
  %i.hur = shl i64 %.22894.i, %i.hup              ; 2 uses
  %i.hus = zext i64 %i.hur to i128                ; 2 uses
  %i.hut = zext i64 %i.hul to i128
  %i.huu = mul nuw i128 %i.hut, %i.hus            ; 2 uses
  %i.huv = lshr i128 %i.huu, 64
  %i.huw = trunc nuw i128 %i.huv to i64           ; 3 uses
  %i.hux = trunc i128 %i.huu to i64               ; 2 uses
  %i.huy = and i64 %i.huw, 511
  %i.huz = add nsw i64 %i.huy, -1
  %i.hva = icmp ult i64 %i.huz, 510
  br i1 %i.hva, label %.split4419, label %bb.aqm

bb.aqm:                                           ; preds = %bb.aql
  %i.hvb = getelementptr i8, ptr %i.huj, i64 5496
  %i.hvc = load i64, ptr %i.hvb, align 8, !tbaa !106
  %i.hvd = call i64 @llvm.umulh.i64(i64 %i.hur, i64 %i.hvc)
  %i.hve = add i64 %i.hvd, %i.hux                 ; 2 uses
  %i.hvf = add i64 %i.hve, -1
  %i.hvg = icmp ult i64 %i.hvf, -2
  br i1 %i.hvg, label %bb.aqn, label %.critedge992.i

bb.aqn:                                           ; preds = %bb.aqm
  %i.hvh = icmp ult i64 %i.hve, %i.hux
  %i.hvi = zext i1 %i.hvh to i64
  %i.hvj = add nuw i64 %i.hvi, %i.huw
  br label %.split4419

.split4419:                                       ; preds = %bb.aqn, %bb.aql
  %.03992 = phi i64 [ %i.huw, %bb.aql ], [ %i.hvj, %bb.aqn ] ; 2 uses
  %i.hvk = icmp sgt i64 %.03992, -1               ; 2 uses
  %.neg983.i = sext i1 %i.hvk to i32
  %i.hvl = zext i1 %i.hvk to i64
  %i.hvm = shl i64 %.03992, %i.hvl                ; 2 uses
  %i.hvn = and i64 %i.hvm, 1024
  %i.hvo = add i64 %i.hvn, %i.hvm                 ; 2 uses
  %i.hvp = icmp ult i64 %i.hvo, 1024
  %spec.select4616.v = select i1 %i.hvp, i32 65, i32 64
  %i.hvq = lshr i64 %i.hvo, 11
  %reass.sub6536 = sub nsw i32 %i.huo, %i.huq
  %i.hvr = add nsw i32 %reass.sub6536, 1086
  %spec.select4616 = add nsw i32 %i.hvr, %.neg983.i
  %i.hvs = add nsw i32 %spec.select4616, %spec.select4616.v
  %i.hvt = zext nneg i32 %i.hvs to i64
  %i.hvu = shl nuw nsw i64 %i.hvt, 52
  %i.hvv = and i64 %i.hvq, 4503599627370495
  %i.hvw = or disjoint i64 %i.hvu, %i.hvv
  store i64 20, ptr %.5665.i347, align 8, !tbaa !99
  %i.hvx = select i1 %i.gsr, i64 -9223372036854775808, i64 0
  %i.hvy = or disjoint i64 %i.hvw, %i.hvx
  %i.hvz = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store i64 %i.hvy, ptr %i.hvz, align 8, !tbaa !100
  store ptr %.33.i357, ptr %i.e, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  br label %.preheader5006

.critedge992.i:                                   ; preds = %..critedge992.i_crit_edge, %bb.aqm
  %.pre-phi7644 = phi i32 [ %.pre7643, %..critedge992.i_crit_edge ], [ %i.huq, %bb.aqm ]
  %.pre-phi7642 = phi i128 [ %.pre7641, %..critedge992.i_crit_edge ], [ %i.hus, %bb.aqm ]
  %.pre-phi7640 = phi i32 [ %.pre7639, %..critedge992.i_crit_edge ], [ %i.huo, %bb.aqm ]
  %.pre-phi7634 = phi i32 [ %.pre7633, %..critedge992.i_crit_edge ], [ %i.huh, %bb.aqm ] ; 2 uses
  %.pre-phi7630 = phi i64 [ %.pre7629, %..critedge992.i_crit_edge ], [ %i.hup, %bb.aqm ]
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #33
  %i.hwa = select i1 %i.hud, i64 0, i64 4
  %i.hwb = shl i64 %i.hwa, %.pre-phi7630          ; 2 uses
  %i.hwc = add i32 %.pre-phi7634, 686
  %i.hwd = sext i32 %i.hwc to i64
  %i.hwe = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.hwd
  %i.hwf = load i64, ptr %i.hwe, align 16, !tbaa !106
  %i.hwg = add i32 %.pre-phi7634, 687
  %i.hwh = sext i32 %i.hwg to i64
  %i.hwi = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.hwh
  %i.hwj = load i64, ptr %i.hwi, align 8, !tbaa !106
  %i.hwk = lshr i64 %i.hwj, 63
  %i.hwl = add i64 %i.hwk, %i.hwf
  %i.hwm = zext i64 %i.hwl to i128
  %i.hwn = mul nuw i128 %.pre-phi7642, %i.hwm     ; 2 uses
  %i.hwo = lshr i128 %i.hwn, 64
  %i.hwp = trunc nuw i128 %i.hwo to i64
  %i.hwq = trunc i128 %i.hwn to i64
  %i.hwr = lshr i64 %i.hwq, 63
  %i.hws = add nuw i64 %i.hwr, %i.hwp             ; 2 uses
  %.not986.i = icmp eq i64 %i.hwb, 0
  %i.hwt = select i1 %.not986.i, i64 8, i64 9
  %i.hwu = add i64 %i.hwt, %i.hwb
  %i.hwv = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.hws, i1 true) ; 3 uses
  %i.hww = trunc nuw nsw i64 %i.hwv to i32
  %i.hwx = shl i64 %i.hws, %i.hwv                 ; 3 uses
  %i.hwy = add nsw i32 %.pre-phi7640, 64
  %i.hwz = add nuw nsw i32 %.pre-phi7644, %i.hww
  %i.hxa = sub nsw i32 %i.hwy, %i.hwz             ; 7 uses
  %i.hxb = shl i64 %i.hwu, %i.hwv                 ; 3 uses
  %i.hxc = icmp sgt i32 %i.hxa, -1086
  br i1 %i.hxc, label %.thread4378, label %bb.aqo, !prof !62

bb.aqo:                                           ; preds = %.critedge992.i
  %i.hxd = icmp samesign ult i32 %i.hxa, -1137
  br i1 %i.hxd, label %.thread4375, label %bb.aqp

bb.aqp:                                           ; preds = %bb.aqo
  %i.hxe = sub nuw nsw i32 -1074, %i.hxa          ; 2 uses
  %i.hxf = icmp samesign ult i32 %i.hxa, -1134
  br i1 %i.hxf, label %.thread4375, label %.thread4378, !prof !263

.thread4375:                                      ; preds = %bb.aqo, %bb.aqp
  %.0897.i4377 = phi i32 [ %i.hxe, %bb.aqp ], [ 64, %bb.aqo ]
  %i.hxg = add nsw i32 %.0897.i4377, -60          ; 2 uses
  %i.hxh = zext nneg i32 %i.hxg to i64            ; 2 uses
  %i.hxi = lshr i64 %i.hwx, %i.hxh
  %i.hxj = add nsw i32 %i.hxg, %i.hxa
  %i.hxk = lshr i64 %i.hxb, %i.hxh
  %i.hxl = add nuw i64 %i.hxk, 9
  br label %.thread4378

.thread4378:                                      ; preds = %.critedge992.i, %.thread4375, %bb.aqp
  %.0898.i = phi i64 [ %i.hxl, %.thread4375 ], [ %i.hxb, %bb.aqp ], [ %i.hxb, %.critedge992.i ] ; 2 uses
  %.0896.i = phi i32 [ 60, %.thread4375 ], [ %i.hxe, %bb.aqp ], [ 11, %.critedge992.i ] ; 3 uses
  %.sroa.19.0.in.i = phi i32 [ %i.hxj, %.thread4375 ], [ %i.hxa, %bb.aqp ], [ %i.hxa, %.critedge992.i ]
  %.sroa.025.0.i = phi i64 [ %i.hxi, %.thread4375 ], [ %i.hwx, %bb.aqp ], [ %i.hwx, %.critedge992.i ] ; 2 uses
  %i.hxm = zext nneg i32 %.0896.i to i64          ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.hxm
  %i.hxn = xor i64 %notmask.i, -1
  %i.hxo = and i64 %.sroa.025.0.i, %i.hxn
  %i.hxp = shl nuw nsw i64 %i.hxo, 3              ; 2 uses
  %19 = add nsw i32 %.0896.i, -1
  %20 = zext nneg i32 %19 to i64
  %i.hxq = shl nuw nsw i64 8, %20                 ; 2 uses
  %i.hxr = lshr i64 %.sroa.025.0.i, %i.hxm
  %i.hxs = add i64 %i.hxq, %.0898.i
  %i.hxt = icmp uge i64 %i.hxp, %i.hxs            ; 2 uses
  %i.hxu = zext i1 %i.hxt to i64
  %i.hxv = add nuw nsw i64 %i.hxr, %i.hxu         ; 3 uses
  %i.hxw = icmp eq i64 %i.hxv, 0
  br i1 %i.hxw, label %bb.aqz, label %bb.aqq, !prof !45

bb.aqq:                                           ; preds = %.thread4378
  %i.hxx = add nsw i32 %.sroa.19.0.in.i, %.0896.i
  %i.hxy = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.hxv, i1 true) ; 2 uses
  %i.hxz = trunc nuw nsw i64 %i.hxy to i32
  %i.hya = shl i64 %i.hxv, %i.hxy
  %i.hyb = lshr i64 %i.hya, 11                    ; 2 uses
  %i.hyc = sub nsw i32 %i.hxx, %i.hxz             ; 5 uses
  %i.hyd = icmp sgt i32 %i.hyc, 960
  br i1 %i.hyd, label %diy_fp_to_ieee_raw.exit1510, label %bb.aqr, !prof !45

bb.aqr:                                           ; preds = %bb.aqq
  %i.hye = icmp sgt i32 %i.hyc, -1086
  br i1 %i.hye, label %bb.aqs, label %bb.aqt, !prof !62

bb.aqs:                                           ; preds = %bb.aqr
  %i.hyf = add nsw i32 %i.hyc, 1086
  %i.hyg = zext nneg i32 %i.hyf to i64
  %i.hyh = shl nuw nsw i64 %i.hyg, 52
  %i.hyi = and i64 %i.hyb, 4503599627370495
  %i.hyj = or disjoint i64 %i.hyh, %i.hyi
  br label %bb.aqz

bb.aqt:                                           ; preds = %bb.aqr
  %i.hyk = icmp samesign ugt i32 %i.hyc, -1138
  br i1 %i.hyk, label %bb.aqu, label %bb.aqz, !prof !62

bb.aqu:                                           ; preds = %bb.aqt
  %i.hyl = sub nuw nsw i32 -1085, %i.hyc
  %i.hym = zext nneg i32 %i.hyl to i64
  %i.hyn = lshr i64 %i.hyb, %i.hym
  br label %bb.aqz

diy_fp_to_ieee_raw.exit1510:                      ; preds = %bb.aqq
  %i.hyo = and i32 %2, 128
  %.not4776 = icmp eq i32 %i.hyo, 0
  br i1 %.not4776, label %bb.aqw, label %bb.aqv, !prof !62

bb.aqv:                                           ; preds = %diy_fp_to_ieee_raw.exit1510
  %i.hyp = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.hyp, align 1, !tbaa !100
  %i.hyq = ptrtoint ptr %.33.i357 to i64
  %i.hyr = ptrtoint ptr %i.gsm to i64
  %i.hys = sub i64 %i.hyq, %i.hyr
  %i.hyt = shl i64 %i.hys, 8
  %i.hyu = or disjoint i64 %i.hyt, 1
  store i64 %i.hyu, ptr %.5665.i347, align 8, !tbaa !99
  %i.hyv = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store ptr %i.gsm, ptr %i.hyv, align 8, !tbaa !100
  store ptr %.33.i357, ptr %i.h, align 8, !tbaa !107
  br label %.split4420

bb.aqw:                                           ; preds = %diy_fp_to_ieee_raw.exit1510
  br i1 %.not4735, label %bb.aqy, label %bb.aqx, !prof !62

bb.aqx:                                           ; preds = %bb.aqw
  store i64 20, ptr %.5665.i347, align 8, !tbaa !99
  %i.hyw = select i1 %i.gsr, i64 -4503599627370496, i64 9218868437227405312
  %i.hyx = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store i64 %i.hyw, ptr %i.hyx, align 8, !tbaa !100
  br label %.split4420

bb.aqy:                                           ; preds = %bb.aqw
  store ptr @.str.93, ptr %i.f, align 8, !tbaa !107
  br label %.split4420.thread

bb.aqz:                                           ; preds = %.thread4378, %bb.aqs, %bb.aqu, %bb.aqt
  %.0.i1509.ph = phi i64 [ 0, %bb.aqt ], [ %i.hyn, %bb.aqu ], [ %i.hyj, %bb.aqs ], [ 0, %.thread4378 ] ; 7 uses
  %i.hyy = sub i64 %i.hxq, %.0898.i
  %.not987.i = icmp ule i64 %i.hxp, %i.hyy
  %spec.select.i = or i1 %.not987.i, %i.hxt
  br i1 %spec.select.i, label %bb.ara, label %bb.arb, !prof !62

bb.ara:                                           ; preds = %bb.aqz
  store i64 20, ptr %.5665.i347, align 8, !tbaa !99
  %i.hyz = select i1 %i.gsr, i64 -9223372036854775808, i64 0
  %i.hza = or disjoint i64 %.0.i1509.ph, %i.hyz
  %i.hzb = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store i64 %i.hza, ptr %i.hzb, align 8, !tbaa !100
  br label %.split4420

bb.arb:                                           ; preds = %bb.aqz
  %.not988.i = icmp samesign ult i64 %.0.i1509.ph, 4503599627370496 ; 2 uses
  %i.hzc = and i64 %.0.i1509.ph, 4503599627370495
  %i.hzd = or disjoint i64 %i.hzc, 4503599627370496
  %i.hze = lshr i64 %.0.i1509.ph, 52
  %i.hzf = trunc nuw nsw i64 %i.hze to i32
  %i.hzg = add nsw i32 %i.hzf, -1076
  %.sroa.9.0.i = select i1 %.not988.i, i32 -1075, i32 %i.hzg ; 4 uses
  %.sroa.018.0.i = select i1 %.not988.i, i64 %.0.i1509.ph, i64 %i.hzd
  %i.hzh = shl nuw nsw i64 %.sroa.018.0.i, 1
  %i.hzi = or disjoint i64 %i.hzh, 1
  call fastcc void @bigint_set_buf(ptr noundef %11, i64 noundef %.22894.i, ptr noundef %i.d, ptr noundef %.3863.i, ptr noundef %.3867.i, ptr noundef %.23.i358)
  %i.hzj = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 29 uses
  store i64 %i.hzi, ptr %i.hzj, align 8, !tbaa !106
  %i.hzk = load i32, ptr %i.d, align 4, !tbaa !119 ; 6 uses
  %i.hzl = icmp sgt i32 %i.hzk, -1
  br i1 %i.hzl, label %.preheader4991, label %bb.arj

.preheader4991:                                   ; preds = %bb.arb
  %.promoted6379 = load i32, ptr %11, align 8     ; 2 uses
  %i.hzm = icmp samesign ugt i32 %i.hzk, 18
  br i1 %i.hzm, label %.lr.ph6382, label %._crit_edge6383

.lr.ph6382:                                       ; preds = %.preheader4991
  %i.hzn = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 5 uses
  br label %bb.arc

bb.arc:                                           ; preds = %.lr.ph6382, %bigint_mul_u64.exit1646
  %.0.i15286381 = phi i32 [ %i.hzk, %.lr.ph6382 ], [ %i.ibb, %bigint_mul_u64.exit1646 ] ; 2 uses
  %i.hzo = phi i32 [ %.promoted6379, %.lr.ph6382 ], [ %i.iba, %bigint_mul_u64.exit1646 ] ; 9 uses
  %.not6534 = icmp eq i32 %i.hzo, 0
  br i1 %.not6534, label %._crit_edge6369, label %.lr.ph6368.preheader

.lr.ph6368.preheader:                             ; preds = %bb.arc
  %wide.trip.count7164 = zext i32 %i.hzo to i64
  br label %.lr.ph6368

.lr.ph6368:                                       ; preds = %.lr.ph6368.preheader, %bb.ard
  %indvars.iv7161 = phi i64 [ 0, %.lr.ph6368.preheader ], [ %indvars.iv.next7162, %bb.ard ] ; 3 uses
  %i.hzp = getelementptr inbounds nuw [8 x i8], ptr %i.hzn, i64 %indvars.iv7161
  %i.hzq = load i64, ptr %i.hzp, align 8, !tbaa !106
  %.not.i1645 = icmp eq i64 %i.hzq, 0
  br i1 %.not.i1645, label %bb.ard, label %._crit_edge6369.loopexit

bb.ard:                                           ; preds = %.lr.ph6368
  %indvars.iv.next7162 = add nuw nsw i64 %indvars.iv7161, 1 ; 2 uses
  %exitcond7165.not = icmp eq i64 %indvars.iv.next7162, %wide.trip.count7164
  br i1 %exitcond7165.not, label %bigint_mul_u64.exit1646, label %.lr.ph6368, !llvm.loop !13

._crit_edge6369.loopexit:                         ; preds = %.lr.ph6368
  %i.hzr = trunc nuw i64 %indvars.iv7161 to i32
  br label %._crit_edge6369

._crit_edge6369:                                  ; preds = %._crit_edge6369.loopexit, %bb.arc
  %.018.i1641.lcssa = phi i32 [ 0, %bb.arc ], [ %i.hzr, %._crit_edge6369.loopexit ] ; 2 uses
  %i.hzs = icmp ult i32 %.018.i1641.lcssa, %i.hzo
  br i1 %i.hzs, label %.lr.ph6376.preheader, label %bigint_mul_u64.exit1646

.lr.ph6376.preheader:                             ; preds = %._crit_edge6369
  %i.hzt = zext i32 %.018.i1641.lcssa to i64      ; 4 uses
  %wide.trip.count7169 = zext i32 %i.hzo to i64   ; 2 uses
  %i.hzu = sub nsw i64 %wide.trip.count7169, %i.hzt ; 3 uses
  %xtraiter11061 = and i64 %i.hzu, 1
  %i.hzv = add nsw i64 %wide.trip.count7169, -1
  %i.hzw = icmp eq i64 %i.hzv, %i.hzt
  br i1 %i.hzw, label %.lr.ph6376.epil.preheader, label %.lr.ph6376.preheader.new

.lr.ph6376.preheader.new:                         ; preds = %.lr.ph6376.preheader
  %unroll_iter11066 = and i64 %i.hzu, -2
  br label %.lr.ph6376

.lr.ph6376:                                       ; preds = %.lr.ph6376, %.lr.ph6376.preheader.new
  %indvars.iv7166 = phi i64 [ %i.hzt, %.lr.ph6376.preheader.new ], [ %indvars.iv.next7167.1, %.lr.ph6376 ] ; 3 uses
  %.0.i16436374 = phi i64 [ 0, %.lr.ph6376.preheader.new ], [ %i.iam, %.lr.ph6376 ]
  %niter11067 = phi i64 [ 0, %.lr.ph6376.preheader.new ], [ %niter11067.next.1, %.lr.ph6376 ]
  %i.hzx = getelementptr inbounds nuw [8 x i8], ptr %i.hzn, i64 %indvars.iv7166 ; 2 uses
  %i.hzy = load i64, ptr %i.hzx, align 8, !tbaa !106
  %i.hzz = zext i64 %i.hzy to i128
  %i.iaa = mul nuw i128 %i.hzz, 10000000000000000000
  %i.iab = zext i64 %.0.i16436374 to i128
  %i.iac = add nuw i128 %i.iaa, %i.iab            ; 2 uses
  %i.iad = lshr i128 %i.iac, 64
  %i.iae = trunc i128 %i.iac to i64
  store i64 %i.iae, ptr %i.hzx, align 8, !tbaa !106
  %i.iaf = getelementptr inbounds nuw [8 x i8], ptr %i.hzn, i64 %indvars.iv7166
  %i.iag = getelementptr inbounds nuw i8, ptr %i.iaf, i64 8 ; 2 uses
  %i.iah = load i64, ptr %i.iag, align 8, !tbaa !106
  %i.iai = zext i64 %i.iah to i128
  %i.iaj = mul nuw i128 %i.iai, 10000000000000000000
  %i.iak = add nuw i128 %i.iaj, %i.iad            ; 2 uses
  %i.ial = lshr i128 %i.iak, 64                   ; 2 uses
  %i.iam = trunc nuw i128 %i.ial to i64           ; 3 uses
  %i.ian = trunc i128 %i.iak to i64
  store i64 %i.ian, ptr %i.iag, align 8, !tbaa !106
  %indvars.iv.next7167.1 = add nuw nsw i64 %indvars.iv7166, 2 ; 2 uses
  %niter11067.next.1 = add i64 %niter11067, 2     ; 2 uses
  %niter11067.ncmp.1 = icmp eq i64 %niter11067.next.1, %unroll_iter11066
  br i1 %niter11067.ncmp.1, label %._crit_edge6377.unr-lcssa, label %.lr.ph6376, !llvm.loop !14

._crit_edge6377.unr-lcssa:                        ; preds = %.lr.ph6376
  %lcmp.mod11062.not = icmp eq i64 %xtraiter11061, 0
  br i1 %lcmp.mod11062.not, label %._crit_edge6377, label %.lr.ph6376.epil.preheader

.lr.ph6376.epil.preheader:                        ; preds = %._crit_edge6377.unr-lcssa, %.lr.ph6376.preheader
  %indvars.iv7166.epil.init = phi i64 [ %i.hzt, %.lr.ph6376.preheader ], [ %indvars.iv.next7167.1, %._crit_edge6377.unr-lcssa ]
  %.0.i16436374.epil.init = phi i64 [ 0, %.lr.ph6376.preheader ], [ %i.iam, %._crit_edge6377.unr-lcssa ]
  %lcmp.mod11065 = trunc i64 %i.hzu to i1
  call void @llvm.assume(i1 %lcmp.mod11065)
  %i.iao = getelementptr inbounds nuw [8 x i8], ptr %i.hzn, i64 %indvars.iv7166.epil.init ; 2 uses
  %i.iap = load i64, ptr %i.iao, align 8, !tbaa !106
  %i.iaq = zext i64 %i.iap to i128
  %i.iar = mul nuw i128 %i.iaq, 10000000000000000000
end_hunk_2
begin_hunk_3_@yyjson_read_opts:bb.a
  %i.mpj = select i1 %i.loi, i64 -4503599627370496, i64 9218868437227405312
  %i.mpk = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 %i.mpj, ptr %i.mpk, align 8, !tbaa !100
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
  %i.mpl = icmp ult i64 %.22894.i407, 9007199254740992
  %i.mpm = add i32 %storemerge.i411, 22
  %i.mpn = icmp ult i32 %i.mpm, 45
  %or.cond9.i412 = and i1 %i.mpl, %i.mpn
  br i1 %or.cond9.i412, label %bb.bms, label %bb.bmv

bb.bms:                                           ; preds = %bb.bmr
  %i.mpo = uitofp nneg i64 %.22894.i407 to double ; 2 uses
  %i.mpp = icmp slt i32 %storemerge.i411, 0
  br i1 %i.mpp, label %bb.bmt, label %bb.bmu

bb.bmt:                                           ; preds = %bb.bms
  %i.mpq = sub nsw i64 0, %storemerge.in.i405
  %i.mpr = and i64 %i.mpq, 4294967295
  %i.mps = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.mpr
  %i.mpt = load double, ptr %i.mps, align 8, !tbaa !127
  %i.mpu = fdiv double %i.mpo, %i.mpt
  br label %.split4567

bb.bmu:                                           ; preds = %bb.bms
  %i.mpv = and i64 %storemerge.in.i405, 2147483647
  %i.mpw = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.mpv
  %i.mpx = load double, ptr %i.mpw, align 8, !tbaa !127
  %i.mpy = fmul double %i.mpx, %i.mpo
  br label %.split4567

.split4567:                                       ; preds = %bb.bmu, %bb.bmt
  %.0900.i436 = phi double [ %i.mpu, %bb.bmt ], [ %i.mpy, %bb.bmu ] ; 2 uses
  store i64 20, ptr %i.loe, align 8, !tbaa !99
  %i.mpz = fneg double %.0900.i436
  %i.mqa = select i1 %i.loi, double %i.mpz, double %.0900.i436
  %i.mqb = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store double %i.mqa, ptr %i.mqb, align 8, !tbaa !100
  store ptr %.33.i406, ptr %i.e, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %.preheader5011

bb.bmv:                                           ; preds = %bb.bmr
  %i.mqc = icmp eq ptr %.3863.i410, null          ; 2 uses
  %i.mqd = add i32 %storemerge.i411, 306
  %i.mqe = icmp ult i32 %i.mqd, 594
  %i.mqf = and i1 %i.mqe, %i.mqc
  br i1 %i.mqf, label %bb.bmw, label %..critedge992.i434_crit_edge, !prof !62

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
  %i.mqg = shl nsw i32 %storemerge.i411, 1        ; 2 uses
  %i.mqh = sext i32 %i.mqg to i64
  %i.mqi = getelementptr [8 x i8], ptr @pow10_sig_table, i64 %i.mqh ; 2 uses
  %i.mqj = getelementptr i8, ptr %i.mqi, i64 5488
  %i.mqk = load i64, ptr %i.mqj, align 16, !tbaa !106
  %i.mql = mul nsw i32 %storemerge.i411, 217706
  %i.mqm = add nsw i32 %i.mql, -4128768
  %i.mqn = ashr i32 %i.mqm, 16                    ; 2 uses
  %i.mqo = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i407, i1 true) ; 3 uses
  %i.mqp = trunc nuw nsw i64 %i.mqo to i32        ; 2 uses
  %i.mqq = shl i64 %.22894.i407, %i.mqo           ; 2 uses
  %i.mqr = zext i64 %i.mqq to i128                ; 2 uses
  %i.mqs = zext i64 %i.mqk to i128
  %i.mqt = mul nuw i128 %i.mqs, %i.mqr            ; 2 uses
  %i.mqu = lshr i128 %i.mqt, 64
  %i.mqv = trunc nuw i128 %i.mqu to i64           ; 3 uses
  %i.mqw = trunc i128 %i.mqt to i64               ; 2 uses
  %i.mqx = and i64 %i.mqv, 511
  %i.mqy = add nsw i64 %i.mqx, -1
  %i.mqz = icmp ult i64 %i.mqy, 510
  br i1 %i.mqz, label %.split4568, label %bb.bmx

bb.bmx:                                           ; preds = %bb.bmw
  %i.mra = getelementptr i8, ptr %i.mqi, i64 5496
  %i.mrb = load i64, ptr %i.mra, align 8, !tbaa !106
  %i.mrc = call i64 @llvm.umulh.i64(i64 %i.mqq, i64 %i.mrb)
  %i.mrd = add i64 %i.mrc, %i.mqw                 ; 2 uses
  %i.mre = add i64 %i.mrd, -1
  %i.mrf = icmp ult i64 %i.mre, -2
  br i1 %i.mrf, label %bb.bmy, label %.critedge992.i434

bb.bmy:                                           ; preds = %bb.bmx
  %i.mrg = icmp ult i64 %i.mrd, %i.mqw
  %i.mrh = zext i1 %i.mrg to i64
  %i.mri = add nuw i64 %i.mrh, %i.mqv
  br label %.split4568

.split4568:                                       ; preds = %bb.bmy, %bb.bmw
  %.03994 = phi i64 [ %i.mqv, %bb.bmw ], [ %i.mri, %bb.bmy ] ; 2 uses
  %i.mrj = icmp sgt i64 %.03994, -1               ; 2 uses
  %.neg983.i435 = sext i1 %i.mrj to i32
  %i.mrk = zext i1 %i.mrj to i64
  %i.mrl = shl i64 %.03994, %i.mrk                ; 2 uses
  %i.mrm = and i64 %i.mrl, 1024
  %i.mrn = add i64 %i.mrm, %i.mrl                 ; 2 uses
  %i.mro = icmp ult i64 %i.mrn, 1024
  %spec.select4634.v = select i1 %i.mro, i32 65, i32 64
  %i.mrp = lshr i64 %i.mrn, 11
  %reass.sub6528 = sub nsw i32 %i.mqn, %i.mqp
  %i.mrq = add nsw i32 %reass.sub6528, 1086
  %spec.select4634 = add nsw i32 %i.mrq, %.neg983.i435
  %i.mrr = add nsw i32 %spec.select4634, %spec.select4634.v
  %i.mrs = zext nneg i32 %i.mrr to i64
  %i.mrt = shl nuw nsw i64 %i.mrs, 52
  %i.mru = and i64 %i.mrp, 4503599627370495
  %i.mrv = or disjoint i64 %i.mrt, %i.mru
  store i64 20, ptr %i.loe, align 8, !tbaa !99
  %i.mrw = select i1 %i.loi, i64 -9223372036854775808, i64 0
  %i.mrx = or disjoint i64 %i.mrv, %i.mrw
  %i.mry = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 %i.mrx, ptr %i.mry, align 8, !tbaa !100
  store ptr %.33.i406, ptr %i.e, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %.preheader5011

.critedge992.i434:                                ; preds = %..critedge992.i434_crit_edge, %bb.bmx
  %.pre-phi7666 = phi i32 [ %.pre7665, %..critedge992.i434_crit_edge ], [ %i.mqp, %bb.bmx ]
  %.pre-phi7664 = phi i128 [ %.pre7663, %..critedge992.i434_crit_edge ], [ %i.mqr, %bb.bmx ]
  %.pre-phi7662 = phi i32 [ %.pre7661, %..critedge992.i434_crit_edge ], [ %i.mqn, %bb.bmx ]
  %.pre-phi7656 = phi i32 [ %.pre7655, %..critedge992.i434_crit_edge ], [ %i.mqg, %bb.bmx ] ; 2 uses
  %.pre-phi7652 = phi i64 [ %.pre7651, %..critedge992.i434_crit_edge ], [ %i.mqo, %bb.bmx ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #33
  %i.mrz = select i1 %i.mqc, i64 0, i64 4
  %i.msa = shl i64 %i.mrz, %.pre-phi7652          ; 2 uses
  %i.msb = add i32 %.pre-phi7656, 686
  %i.msc = sext i32 %i.msb to i64
  %i.msd = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.msc
  %i.mse = load i64, ptr %i.msd, align 16, !tbaa !106
  %i.msf = add i32 %.pre-phi7656, 687
  %i.msg = sext i32 %i.msf to i64
  %i.msh = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.msg
  %i.msi = load i64, ptr %i.msh, align 8, !tbaa !106
  %i.msj = lshr i64 %i.msi, 63
  %i.msk = add i64 %i.msj, %i.mse
  %i.msl = zext i64 %i.msk to i128
  %i.msm = mul nuw i128 %.pre-phi7664, %i.msl     ; 2 uses
  %i.msn = lshr i128 %i.msm, 64
  %i.mso = trunc nuw i128 %i.msn to i64
  %i.msp = trunc i128 %i.msm to i64
  %i.msq = lshr i64 %i.msp, 63
  %i.msr = add nuw i64 %i.msq, %i.mso             ; 2 uses
  %.not986.i415 = icmp eq i64 %i.msa, 0
  %i.mss = select i1 %.not986.i415, i64 8, i64 9
  %i.mst = add i64 %i.mss, %i.msa
  %i.msu = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.msr, i1 true) ; 3 uses
  %i.msv = trunc nuw nsw i64 %i.msu to i32
  %i.msw = shl i64 %i.msr, %i.msu                 ; 3 uses
  %i.msx = add nsw i32 %.pre-phi7662, 64
  %i.msy = add nuw nsw i32 %.pre-phi7666, %i.msv
  %i.msz = sub nsw i32 %i.msx, %i.msy             ; 7 uses
  %i.mta = shl i64 %i.mst, %i.msu                 ; 3 uses
  %i.mtb = icmp sgt i32 %i.msz, -1086
  br i1 %i.mtb, label %.thread4527, label %bb.bmz, !prof !62

bb.bmz:                                           ; preds = %.critedge992.i434
  %i.mtc = icmp samesign ult i32 %i.msz, -1137
  br i1 %i.mtc, label %.thread4524, label %bb.bna

bb.bna:                                           ; preds = %bb.bmz
  %i.mtd = sub nuw nsw i32 -1074, %i.msz          ; 2 uses
  %i.mte = icmp samesign ult i32 %i.msz, -1134
  br i1 %i.mte, label %.thread4524, label %.thread4527, !prof !128

.thread4524:                                      ; preds = %bb.bmz, %bb.bna
  %.0897.i4184526 = phi i32 [ %i.mtd, %bb.bna ], [ 64, %bb.bmz ]
  %i.mtf = add nsw i32 %.0897.i4184526, -60       ; 2 uses
  %i.mtg = zext nneg i32 %i.mtf to i64            ; 2 uses
  %i.mth = lshr i64 %i.msw, %i.mtg
  %i.mti = add nsw i32 %i.mtf, %i.msz
  %i.mtj = lshr i64 %i.mta, %i.mtg
  %i.mtk = add nuw i64 %i.mtj, 9
  br label %.thread4527

.thread4527:                                      ; preds = %.critedge992.i434, %.thread4524, %bb.bna
  %.0898.i419 = phi i64 [ %i.mtk, %.thread4524 ], [ %i.mta, %bb.bna ], [ %i.mta, %.critedge992.i434 ] ; 2 uses
  %.0896.i420 = phi i32 [ 60, %.thread4524 ], [ %i.mtd, %bb.bna ], [ 11, %.critedge992.i434 ] ; 3 uses
  %.sroa.19.0.in.i421 = phi i32 [ %i.mti, %.thread4524 ], [ %i.msz, %bb.bna ], [ %i.msz, %.critedge992.i434 ]
  %.sroa.025.0.i422 = phi i64 [ %i.mth, %.thread4524 ], [ %i.msw, %bb.bna ], [ %i.msw, %.critedge992.i434 ] ; 2 uses
  %i.mtl = zext nneg i32 %.0896.i420 to i64       ; 2 uses
  %notmask.i423 = shl nsw i64 -1, %i.mtl
  %i.mtm = xor i64 %notmask.i423, -1
  %i.mtn = and i64 %.sroa.025.0.i422, %i.mtm
  %i.mto = shl nuw nsw i64 %i.mtn, 3              ; 2 uses
  %21 = add nsw i32 %.0896.i420, -1
  %22 = zext nneg i32 %21 to i64
  %i.mtp = shl nuw nsw i64 8, %22                 ; 2 uses
  %i.mtq = lshr i64 %.sroa.025.0.i422, %i.mtl
  %i.mtr = add i64 %i.mtp, %.0898.i419
  %i.mts = icmp uge i64 %i.mto, %i.mtr            ; 2 uses
  %i.mtt = zext i1 %i.mts to i64
  %i.mtu = add nuw nsw i64 %i.mtq, %i.mtt         ; 3 uses
  %i.mtv = icmp eq i64 %i.mtu, 0
  br i1 %i.mtv, label %bb.bnk, label %bb.bnb, !prof !45

bb.bnb:                                           ; preds = %.thread4527
  %i.mtw = add nsw i32 %.sroa.19.0.in.i421, %.0896.i420
  %i.mtx = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.mtu, i1 true) ; 2 uses
  %i.mty = trunc nuw nsw i64 %i.mtx to i32
  %i.mtz = shl i64 %i.mtu, %i.mtx
  %i.mua = lshr i64 %i.mtz, 11                    ; 2 uses
  %i.mub = sub nsw i32 %i.mtw, %i.mty             ; 5 uses
  %i.muc = icmp sgt i32 %i.mub, 960
  br i1 %i.muc, label %diy_fp_to_ieee_raw.exit1508, label %bb.bnc, !prof !45

bb.bnc:                                           ; preds = %bb.bnb
  %i.mud = icmp sgt i32 %i.mub, -1086
  br i1 %i.mud, label %bb.bnd, label %bb.bne, !prof !62

bb.bnd:                                           ; preds = %bb.bnc
  %i.mue = add nsw i32 %i.mub, 1086
  %i.muf = zext nneg i32 %i.mue to i64
  %i.mug = shl nuw nsw i64 %i.muf, 52
  %i.muh = and i64 %i.mua, 4503599627370495
  %i.mui = or disjoint i64 %i.mug, %i.muh
  br label %bb.bnk

bb.bne:                                           ; preds = %bb.bnc
  %i.muj = icmp samesign ugt i32 %i.mub, -1138
  br i1 %i.muj, label %bb.bnf, label %bb.bnk, !prof !62

bb.bnf:                                           ; preds = %bb.bne
  %i.muk = sub nuw nsw i32 -1085, %i.mub
  %i.mul = zext nneg i32 %i.muk to i64
  %i.mum = lshr i64 %i.mua, %i.mul
  br label %bb.bnk

diy_fp_to_ieee_raw.exit1508:                      ; preds = %bb.bnb
  %i.mun = and i32 %2, 128
  %.not4707 = icmp eq i32 %i.mun, 0
  br i1 %.not4707, label %bb.bnh, label %bb.bng, !prof !62

bb.bng:                                           ; preds = %diy_fp_to_ieee_raw.exit1508
  %i.muo = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.muo, align 1, !tbaa !100
  %i.mup = ptrtoint ptr %.33.i406 to i64
  %i.muq = ptrtoint ptr %i.lnz to i64
  %i.mur = sub i64 %i.mup, %i.muq
  %i.mus = shl i64 %i.mur, 8
  %i.mut = or disjoint i64 %i.mus, 1
  store i64 %i.mut, ptr %i.loe, align 8, !tbaa !99
  %i.muu = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store ptr %i.lnz, ptr %i.muu, align 8, !tbaa !100
  store ptr %.33.i406, ptr %i.h, align 8, !tbaa !107
  br label %.split4569

bb.bnh:                                           ; preds = %diy_fp_to_ieee_raw.exit1508
  br i1 %.not4669, label %bb.bnj, label %bb.bni, !prof !62

bb.bni:                                           ; preds = %bb.bnh
  store i64 20, ptr %i.loe, align 8, !tbaa !99
  %i.muv = select i1 %i.loi, i64 -4503599627370496, i64 9218868437227405312
  %i.muw = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 %i.muv, ptr %i.muw, align 8, !tbaa !100
  br label %.split4569

bb.bnj:                                           ; preds = %bb.bnh
  store ptr @.str.93, ptr %i.f, align 8, !tbaa !107
  br label %.split4569.thread

bb.bnk:                                           ; preds = %.thread4527, %bb.bnd, %bb.bnf, %bb.bne
  %.0.i1507.ph = phi i64 [ 0, %bb.bne ], [ %i.mum, %bb.bnf ], [ %i.mui, %bb.bnd ], [ 0, %.thread4527 ] ; 7 uses
  %i.mux = sub i64 %i.mtp, %.0898.i419
  %.not987.i425 = icmp ule i64 %i.mto, %i.mux
  %spec.select.i426 = or i1 %.not987.i425, %i.mts
  br i1 %spec.select.i426, label %bb.bnl, label %bb.bnm, !prof !62

bb.bnl:                                           ; preds = %bb.bnk
  store i64 20, ptr %i.loe, align 8, !tbaa !99
  %i.muy = select i1 %i.loi, i64 -9223372036854775808, i64 0
  %i.muz = or disjoint i64 %.0.i1507.ph, %i.muy
  %i.mva = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 %i.muz, ptr %i.mva, align 8, !tbaa !100
  br label %.split4569

bb.bnm:                                           ; preds = %bb.bnk
  %.not988.i427 = icmp samesign ult i64 %.0.i1507.ph, 4503599627370496 ; 2 uses
  %i.mvb = and i64 %.0.i1507.ph, 4503599627370495
  %i.mvc = or disjoint i64 %i.mvb, 4503599627370496
  %i.mvd = lshr i64 %.0.i1507.ph, 52
  %i.mve = trunc nuw nsw i64 %i.mvd to i32
  %i.mvf = add nsw i32 %i.mve, -1076
  %.sroa.9.0.i428 = select i1 %.not988.i427, i32 -1075, i32 %i.mvf ; 4 uses
  %.sroa.018.0.i429 = select i1 %.not988.i427, i64 %.0.i1507.ph, i64 %i.mvc
  %i.mvg = shl nuw nsw i64 %.sroa.018.0.i429, 1
  %i.mvh = or disjoint i64 %i.mvg, 1
  call fastcc void @bigint_set_buf(ptr noundef %9, i64 noundef %.22894.i407, ptr noundef %i.c, ptr noundef %.3863.i410, ptr noundef %.3867.i409, ptr noundef %.23.i408)
  %i.mvi = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 29 uses
  store i64 %i.mvh, ptr %i.mvi, align 8, !tbaa !106
  %i.mvj = load i32, ptr %i.c, align 4, !tbaa !119 ; 6 uses
  %i.mvk = icmp sgt i32 %i.mvj, -1
  br i1 %i.mvk, label %.preheader5029, label %bb.bnu

.preheader5029:                                   ; preds = %bb.bnm
  %.promoted6181 = load i32, ptr %9, align 8      ; 2 uses
  %i.mvl = icmp samesign ugt i32 %i.mvj, 18
  br i1 %i.mvl, label %.lr.ph6184, label %._crit_edge6185

.lr.ph6184:                                       ; preds = %.preheader5029
  %i.mvm = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  br label %bb.bnn

bb.bnn:                                           ; preds = %.lr.ph6184, %bigint_mul_u64.exit1670
  %.0.i15226183 = phi i32 [ %i.mvj, %.lr.ph6184 ], [ %i.mxa, %bigint_mul_u64.exit1670 ] ; 2 uses
  %i.mvn = phi i32 [ %.promoted6181, %.lr.ph6184 ], [ %i.mwz, %bigint_mul_u64.exit1670 ] ; 9 uses
  %.not6526 = icmp eq i32 %i.mvn, 0
  br i1 %.not6526, label %._crit_edge6171, label %.lr.ph6170.preheader

.lr.ph6170.preheader:                             ; preds = %bb.bnn
  %wide.trip.count7103 = zext i32 %i.mvn to i64
  br label %.lr.ph6170

.lr.ph6170:                                       ; preds = %.lr.ph6170.preheader, %bb.bno
  %indvars.iv7100 = phi i64 [ 0, %.lr.ph6170.preheader ], [ %indvars.iv.next7101, %bb.bno ] ; 3 uses
  %i.mvo = getelementptr inbounds nuw [8 x i8], ptr %i.mvm, i64 %indvars.iv7100
  %i.mvp = load i64, ptr %i.mvo, align 8, !tbaa !106
  %.not.i1669 = icmp eq i64 %i.mvp, 0
  br i1 %.not.i1669, label %bb.bno, label %._crit_edge6171.loopexit

bb.bno:                                           ; preds = %.lr.ph6170
  %indvars.iv.next7101 = add nuw nsw i64 %indvars.iv7100, 1 ; 2 uses
  %exitcond7104.not = icmp eq i64 %indvars.iv.next7101, %wide.trip.count7103
  br i1 %exitcond7104.not, label %bigint_mul_u64.exit1670, label %.lr.ph6170, !llvm.loop !13

._crit_edge6171.loopexit:                         ; preds = %.lr.ph6170
  %i.mvq = trunc nuw i64 %indvars.iv7100 to i32
  br label %._crit_edge6171

._crit_edge6171:                                  ; preds = %._crit_edge6171.loopexit, %bb.bnn
  %.018.i1665.lcssa = phi i32 [ 0, %bb.bnn ], [ %i.mvq, %._crit_edge6171.loopexit ] ; 2 uses
  %i.mvr = icmp ult i32 %.018.i1665.lcssa, %i.mvn
  br i1 %i.mvr, label %.lr.ph6178.preheader, label %bigint_mul_u64.exit1670

.lr.ph6178.preheader:                             ; preds = %._crit_edge6171
  %i.mvs = zext i32 %.018.i1665.lcssa to i64      ; 4 uses
  %wide.trip.count7108 = zext i32 %i.mvn to i64   ; 2 uses
  %i.mvt = sub nsw i64 %wide.trip.count7108, %i.mvs ; 3 uses
  %xtraiter11019 = and i64 %i.mvt, 1
  %i.mvu = add nsw i64 %wide.trip.count7108, -1
  %i.mvv = icmp eq i64 %i.mvu, %i.mvs
  br i1 %i.mvv, label %.lr.ph6178.epil.preheader, label %.lr.ph6178.preheader.new

.lr.ph6178.preheader.new:                         ; preds = %.lr.ph6178.preheader
  %unroll_iter11024 = and i64 %i.mvt, -2
  br label %.lr.ph6178

.lr.ph6178:                                       ; preds = %.lr.ph6178, %.lr.ph6178.preheader.new
  %indvars.iv7105 = phi i64 [ %i.mvs, %.lr.ph6178.preheader.new ], [ %indvars.iv.next7106.1, %.lr.ph6178 ] ; 3 uses
  %.0.i16676176 = phi i64 [ 0, %.lr.ph6178.preheader.new ], [ %i.mwl, %.lr.ph6178 ]
  %niter11025 = phi i64 [ 0, %.lr.ph6178.preheader.new ], [ %niter11025.next.1, %.lr.ph6178 ]
  %i.mvw = getelementptr inbounds nuw [8 x i8], ptr %i.mvm, i64 %indvars.iv7105 ; 2 uses
  %i.mvx = load i64, ptr %i.mvw, align 8, !tbaa !106
  %i.mvy = zext i64 %i.mvx to i128
  %i.mvz = mul nuw i128 %i.mvy, 10000000000000000000
  %i.mwa = zext i64 %.0.i16676176 to i128
  %i.mwb = add nuw i128 %i.mvz, %i.mwa            ; 2 uses
  %i.mwc = lshr i128 %i.mwb, 64
  %i.mwd = trunc i128 %i.mwb to i64
  store i64 %i.mwd, ptr %i.mvw, align 8, !tbaa !106
  %i.mwe = getelementptr inbounds nuw [8 x i8], ptr %i.mvm, i64 %indvars.iv7105
  %i.mwf = getelementptr inbounds nuw i8, ptr %i.mwe, i64 8 ; 2 uses
  %i.mwg = load i64, ptr %i.mwf, align 8, !tbaa !106
  %i.mwh = zext i64 %i.mwg to i128
  %i.mwi = mul nuw i128 %i.mwh, 10000000000000000000
  %i.mwj = add nuw i128 %i.mwi, %i.mwc            ; 2 uses
  %i.mwk = lshr i128 %i.mwj, 64                   ; 2 uses
  %i.mwl = trunc nuw i128 %i.mwk to i64           ; 3 uses
  %i.mwm = trunc i128 %i.mwj to i64
  store i64 %i.mwm, ptr %i.mwf, align 8, !tbaa !106
  %indvars.iv.next7106.1 = add nuw nsw i64 %indvars.iv7105, 2 ; 2 uses
  %niter11025.next.1 = add i64 %niter11025, 2     ; 2 uses
  %niter11025.ncmp.1 = icmp eq i64 %niter11025.next.1, %unroll_iter11024
  br i1 %niter11025.ncmp.1, label %._crit_edge6179.unr-lcssa, label %.lr.ph6178, !llvm.loop !14

._crit_edge6179.unr-lcssa:                        ; preds = %.lr.ph6178
  %lcmp.mod11020.not = icmp eq i64 %xtraiter11019, 0
  br i1 %lcmp.mod11020.not, label %._crit_edge6179, label %.lr.ph6178.epil.preheader

.lr.ph6178.epil.preheader:                        ; preds = %._crit_edge6179.unr-lcssa, %.lr.ph6178.preheader
  %indvars.iv7105.epil.init = phi i64 [ %i.mvs, %.lr.ph6178.preheader ], [ %indvars.iv.next7106.1, %._crit_edge6179.unr-lcssa ]
  %.0.i16676176.epil.init = phi i64 [ 0, %.lr.ph6178.preheader ], [ %i.mwl, %._crit_edge6179.unr-lcssa ]
  %lcmp.mod11023 = trunc i64 %i.mvt to i1
  call void @llvm.assume(i1 %lcmp.mod11023)
  %i.mwn = getelementptr inbounds nuw [8 x i8], ptr %i.mvm, i64 %indvars.iv7105.epil.init ; 2 uses
  %i.mwo = load i64, ptr %i.mwn, align 8, !tbaa !106
  %i.mwp = zext i64 %i.mwo to i128
  %i.mwq = mul nuw i128 %i.mwp, 10000000000000000000
end_hunk_3
begin_hunk_4_@read_root_single:bb.a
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
  %i.acn = add nsw i32 %reass.sub987, 1086
  %spec.select651 = add nsw i32 %i.acn, %.neg983.i
  %i.aco = add nsw i32 %spec.select651, %spec.select651.v
  %i.acp = zext nneg i32 %i.aco to i64
  %i.acq = shl nuw nsw i64 %i.acp, 52
  %i.acr = and i64 %i.acm, 4503599627370495
  %i.acs = or disjoint i64 %i.acq, %i.acr
  store i64 20, ptr %i.j, align 8, !tbaa !99
  %i.act = select i1 %i.r, i64 -9223372036854775808, i64 0
  %i.acu = or disjoint i64 %i.acs, %i.act
  %i.acv = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store i64 %i.acu, ptr %i.acv, align 8, !tbaa !100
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
  %i.acw = select i1 %i.aaz, i64 0, i64 4
  %i.acx = shl i64 %i.acw, %.pre-phi1148          ; 2 uses
  %i.acy = add i32 %.pre-phi1152, 686
  %i.acz = sext i32 %i.acy to i64
  %i.ada = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.acz
  %i.adb = load i64, ptr %i.ada, align 16, !tbaa !106
  %i.adc = add i32 %.pre-phi1152, 687
  %i.add = sext i32 %i.adc to i64
  %i.ade = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.add
  %i.adf = load i64, ptr %i.ade, align 8, !tbaa !106
  %i.adg = lshr i64 %i.adf, 63
  %i.adh = add i64 %i.adg, %i.adb
  %i.adi = zext i64 %i.adh to i128
  %i.adj = mul nuw i128 %.pre-phi1160, %i.adi     ; 2 uses
  %i.adk = lshr i128 %i.adj, 64
  %i.adl = trunc nuw i128 %i.adk to i64
  %i.adm = trunc i128 %i.adj to i64
  %i.adn = lshr i64 %i.adm, 63
  %i.ado = add nuw i64 %i.adn, %i.adl             ; 2 uses
  %.not986.i = icmp eq i64 %i.acx, 0
  %i.adp = select i1 %.not986.i, i64 8, i64 9
  %i.adq = add i64 %i.adp, %i.acx
  %i.adr = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ado, i1 true) ; 3 uses
  %i.ads = trunc nuw nsw i64 %i.adr to i32
  %i.adt = shl i64 %i.ado, %i.adr                 ; 3 uses
  %i.adu = add nsw i32 %.pre-phi1158, 64
  %i.adv = add nuw nsw i32 %.pre-phi1162, %i.ads
  %i.adw = sub nsw i32 %i.adu, %i.adv             ; 7 uses
  %i.adx = shl i64 %i.adq, %i.adr                 ; 3 uses
  %i.ady = icmp sgt i32 %i.adw, -1086
  br i1 %i.ady, label %.thread616, label %bb.gw, !prof !62

bb.gw:                                            ; preds = %.critedge992.i
  %i.adz = icmp samesign ult i32 %i.adw, -1137
  br i1 %i.adz, label %.thread613, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  %i.aea = sub nuw nsw i32 -1074, %i.adw          ; 2 uses
  %i.aeb = icmp samesign ult i32 %i.adw, -1134
  br i1 %i.aeb, label %.thread613, label %.thread616, !prof !286

.thread613:                                       ; preds = %bb.gw, %bb.gx
  %.0897.i615 = phi i32 [ %i.aea, %bb.gx ], [ 64, %bb.gw ]
  %i.aec = add nsw i32 %.0897.i615, -60           ; 2 uses
  %i.aed = zext nneg i32 %i.aec to i64            ; 2 uses
  %i.aee = lshr i64 %i.adt, %i.aed
  %i.aef = add nsw i32 %i.aec, %i.adw
  %i.aeg = lshr i64 %i.adx, %i.aed
  %i.aeh = add nuw i64 %i.aeg, 9
  br label %.thread616

.thread616:                                       ; preds = %.critedge992.i, %.thread613, %bb.gx
  %.0898.i = phi i64 [ %i.aeh, %.thread613 ], [ %i.adx, %bb.gx ], [ %i.adx, %.critedge992.i ] ; 2 uses
  %.0896.i = phi i32 [ 60, %.thread613 ], [ %i.aea, %bb.gx ], [ 11, %.critedge992.i ] ; 3 uses
  %.sroa.19.0.in.i = phi i32 [ %i.aef, %.thread613 ], [ %i.adw, %bb.gx ], [ %i.adw, %.critedge992.i ]
  %.sroa.025.0.i = phi i64 [ %i.aee, %.thread613 ], [ %i.adt, %bb.gx ], [ %i.adt, %.critedge992.i ] ; 2 uses
  %i.aei = zext nneg i32 %.0896.i to i64          ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.aei
  %i.aej = xor i64 %notmask.i, -1
  %i.aek = and i64 %.sroa.025.0.i, %i.aej
  %i.ael = shl nuw nsw i64 %i.aek, 3              ; 2 uses
  %8 = add nsw i32 %.0896.i, -1
  %9 = zext nneg i32 %8 to i64
  %i.aem = shl nuw nsw i64 8, %9                  ; 2 uses
  %i.aen = lshr i64 %.sroa.025.0.i, %i.aei
  %i.aeo = add i64 %i.aem, %.0898.i
  %i.aep = icmp uge i64 %i.ael, %i.aeo            ; 2 uses
  %i.aeq = zext i1 %i.aep to i64
  %i.aer = add nuw nsw i64 %i.aen, %i.aeq         ; 3 uses
  %i.aes = icmp eq i64 %i.aer, 0
  br i1 %i.aes, label %bb.hg, label %bb.gy, !prof !45

bb.gy:                                            ; preds = %.thread616
  %i.aet = add nsw i32 %.sroa.19.0.in.i, %.0896.i
  %i.aeu = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.aer, i1 true) ; 2 uses
  %i.aev = trunc nuw nsw i64 %i.aeu to i32
  %i.aew = shl i64 %i.aer, %i.aeu
  %i.aex = lshr i64 %i.aew, 11                    ; 2 uses
  %i.aey = sub nsw i32 %i.aet, %i.aev             ; 5 uses
  %i.aez = icmp sgt i32 %i.aey, 960
  br i1 %i.aez, label %diy_fp_to_ieee_raw.exit, label %bb.gz, !prof !45

bb.gz:                                            ; preds = %bb.gy
  %i.afa = icmp sgt i32 %i.aey, -1086
  br i1 %i.afa, label %bb.ha, label %bb.hb, !prof !62

bb.ha:                                            ; preds = %bb.gz
  %i.afb = add nsw i32 %i.aey, 1086
  %i.afc = zext nneg i32 %i.afb to i64
  %i.afd = shl nuw nsw i64 %i.afc, 52
  %i.afe = and i64 %i.aex, 4503599627370495
  %i.aff = or disjoint i64 %i.afd, %i.afe
  br label %bb.hg

bb.hb:                                            ; preds = %bb.gz
  %i.afg = icmp samesign ugt i32 %i.aey, -1138
  br i1 %i.afg, label %bb.hc, label %bb.hg, !prof !62

bb.hc:                                            ; preds = %bb.hb
  %i.afh = sub nuw nsw i32 -1085, %i.aey
  %i.afi = zext nneg i32 %i.afh to i64
  %i.afj = lshr i64 %i.aex, %i.afi
  br label %bb.hg

diy_fp_to_ieee_raw.exit:                          ; preds = %bb.gy
  %i.afk = and i32 %4, 128
  %.not705 = icmp eq i32 %i.afk, 0
  br i1 %.not705, label %bb.he, label %bb.hd, !prof !62

bb.hd:                                            ; preds = %diy_fp_to_ieee_raw.exit
  store i8 0, ptr %i.d, align 1, !tbaa !100
  %i.afl = ptrtoint ptr %.33.i to i64
  %i.afm = ptrtoint ptr %1 to i64
  %i.afn = sub i64 %i.afl, %i.afm
  %i.afo = shl i64 %i.afn, 8
  %i.afp = or disjoint i64 %i.afo, 1
  store i64 %i.afp, ptr %i.j, align 8, !tbaa !99
  %i.afq = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store ptr %1, ptr %i.afq, align 8, !tbaa !100
  store ptr %.33.i, ptr %i.e, align 8, !tbaa !107
  br label %read_num.exit.thread632

bb.he:                                            ; preds = %diy_fp_to_ieee_raw.exit
  %i.afr = and i32 %4, 16
  %.not706 = icmp eq i32 %i.afr, 0
  br i1 %.not706, label %read_num.exit, label %bb.hf, !prof !62

bb.hf:                                            ; preds = %bb.he
  store i64 20, ptr %i.j, align 8, !tbaa !99
  %i.afs = select i1 %i.r, i64 -4503599627370496, i64 9218868437227405312
  %i.aft = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store i64 %i.afs, ptr %i.aft, align 8, !tbaa !100
  br label %read_num.exit.thread632

bb.hg:                                            ; preds = %.thread616, %bb.ha, %bb.hc, %bb.hb
  %.0.i254.ph = phi i64 [ 0, %bb.hb ], [ %i.afj, %bb.hc ], [ %i.aff, %bb.ha ], [ 0, %.thread616 ] ; 7 uses
  %i.afu = sub i64 %i.aem, %.0898.i
  %.not987.i = icmp ule i64 %i.ael, %i.afu
  %spec.select.i = or i1 %.not987.i, %i.aep
  br i1 %spec.select.i, label %bb.hh, label %bb.hi, !prof !62

bb.hh:                                            ; preds = %bb.hg
  store i64 20, ptr %i.j, align 8, !tbaa !99
  %i.afv = select i1 %i.r, i64 -9223372036854775808, i64 0
  %i.afw = or disjoint i64 %.0.i254.ph, %i.afv
  %i.afx = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store i64 %i.afw, ptr %i.afx, align 8, !tbaa !100
  br label %read_num.exit.thread632

bb.hi:                                            ; preds = %bb.hg
  %.not988.i = icmp samesign ult i64 %.0.i254.ph, 4503599627370496 ; 2 uses
  %i.afy = and i64 %.0.i254.ph, 4503599627370495
  %i.afz = or disjoint i64 %i.afy, 4503599627370496
  %i.aga = lshr i64 %.0.i254.ph, 52
  %i.agb = trunc nuw nsw i64 %i.aga to i32
  %i.agc = add nsw i32 %i.agb, -1076
  %.sroa.9.0.i = select i1 %.not988.i, i32 -1075, i32 %i.agc ; 4 uses
  %.sroa.018.0.i = select i1 %.not988.i, i64 %.0.i254.ph, i64 %i.afz
  %i.agd = shl nuw nsw i64 %.sroa.018.0.i, 1
  %i.age = or disjoint i64 %i.agd, 1
  call fastcc void @bigint_set_buf(ptr noundef %6, i64 noundef %.22894.i, ptr noundef %i.a, ptr noundef %.3863.i, ptr noundef %.3867.i, ptr noundef %.23.i)
  %i.agf = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 29 uses
  store i64 %i.age, ptr %i.agf, align 8, !tbaa !106
  %i.agg = load i32, ptr %i.a, align 4, !tbaa !119 ; 6 uses
  %i.agh = icmp sgt i32 %i.agg, -1
  br i1 %i.agh, label %.preheader738, label %bb.hq

.preheader738:                                    ; preds = %bb.hi
  %.promoted861 = load i32, ptr %6, align 8       ; 2 uses
  %i.agi = icmp samesign ugt i32 %i.agg, 18
  br i1 %i.agi, label %.lr.ph864, label %._crit_edge865

.lr.ph864:                                        ; preds = %.preheader738
  %i.agj = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  br label %bb.hj

bb.hj:                                            ; preds = %.lr.ph864, %bigint_mul_u64.exit290
  %.0.i255863 = phi i32 [ %i.agg, %.lr.ph864 ], [ %i.ahx, %bigint_mul_u64.exit290 ] ; 2 uses
  %i.agk = phi i32 [ %.promoted861, %.lr.ph864 ], [ %i.ahw, %bigint_mul_u64.exit290 ] ; 9 uses
  %.not985 = icmp eq i32 %i.agk, 0
  br i1 %.not985, label %._crit_edge851, label %.lr.ph850.preheader

.lr.ph850.preheader:                              ; preds = %bb.hj
  %wide.trip.count1067 = zext i32 %i.agk to i64
  br label %.lr.ph850

.lr.ph850:                                        ; preds = %.lr.ph850.preheader, %bb.hk
  %indvars.iv1064 = phi i64 [ 0, %.lr.ph850.preheader ], [ %indvars.iv.next1065, %bb.hk ] ; 3 uses
  %i.agl = getelementptr inbounds nuw [8 x i8], ptr %i.agj, i64 %indvars.iv1064
  %i.agm = load i64, ptr %i.agl, align 8, !tbaa !106
  %.not.i289 = icmp eq i64 %i.agm, 0
  br i1 %.not.i289, label %bb.hk, label %._crit_edge851.loopexit

bb.hk:                                            ; preds = %.lr.ph850
  %indvars.iv.next1065 = add nuw nsw i64 %indvars.iv1064, 1 ; 2 uses
  %exitcond1068.not = icmp eq i64 %indvars.iv.next1065, %wide.trip.count1067
  br i1 %exitcond1068.not, label %bigint_mul_u64.exit290, label %.lr.ph850, !llvm.loop !13

._crit_edge851.loopexit:                          ; preds = %.lr.ph850
  %i.agn = trunc nuw i64 %indvars.iv1064 to i32
  br label %._crit_edge851

._crit_edge851:                                   ; preds = %._crit_edge851.loopexit, %bb.hj
  %.018.i285.lcssa = phi i32 [ 0, %bb.hj ], [ %i.agn, %._crit_edge851.loopexit ] ; 2 uses
  %i.ago = icmp ult i32 %.018.i285.lcssa, %i.agk
  br i1 %i.ago, label %.lr.ph858.preheader, label %bigint_mul_u64.exit290

.lr.ph858.preheader:                              ; preds = %._crit_edge851
  %i.agp = zext i32 %.018.i285.lcssa to i64       ; 4 uses
  %wide.trip.count1072 = zext i32 %i.agk to i64   ; 2 uses
  %i.agq = sub nsw i64 %wide.trip.count1072, %i.agp ; 3 uses
  %xtraiter1618 = and i64 %i.agq, 1
  %i.agr = add nsw i64 %wide.trip.count1072, -1
  %i.ags = icmp eq i64 %i.agr, %i.agp
  br i1 %i.ags, label %.lr.ph858.epil.preheader, label %.lr.ph858.preheader.new

.lr.ph858.preheader.new:                          ; preds = %.lr.ph858.preheader
  %unroll_iter1623 = and i64 %i.agq, -2
  br label %.lr.ph858

.lr.ph858:                                        ; preds = %.lr.ph858, %.lr.ph858.preheader.new
  %indvars.iv1069 = phi i64 [ %i.agp, %.lr.ph858.preheader.new ], [ %indvars.iv.next1070.1, %.lr.ph858 ] ; 3 uses
  %.0.i287856 = phi i64 [ 0, %.lr.ph858.preheader.new ], [ %i.ahi, %.lr.ph858 ]
  %niter1624 = phi i64 [ 0, %.lr.ph858.preheader.new ], [ %niter1624.next.1, %.lr.ph858 ]
  %i.agt = getelementptr inbounds nuw [8 x i8], ptr %i.agj, i64 %indvars.iv1069 ; 2 uses
  %i.agu = load i64, ptr %i.agt, align 8, !tbaa !106
  %i.agv = zext i64 %i.agu to i128
  %i.agw = mul nuw i128 %i.agv, 10000000000000000000
  %i.agx = zext i64 %.0.i287856 to i128
  %i.agy = add nuw i128 %i.agw, %i.agx            ; 2 uses
  %i.agz = lshr i128 %i.agy, 64
  %i.aha = trunc i128 %i.agy to i64
  store i64 %i.aha, ptr %i.agt, align 8, !tbaa !106
  %i.ahb = getelementptr inbounds nuw [8 x i8], ptr %i.agj, i64 %indvars.iv1069
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.ahb, i64 8 ; 2 uses
  %i.ahd = load i64, ptr %i.ahc, align 8, !tbaa !106
  %i.ahe = zext i64 %i.ahd to i128
  %i.ahf = mul nuw i128 %i.ahe, 10000000000000000000
  %i.ahg = add nuw i128 %i.ahf, %i.agz            ; 2 uses
  %i.ahh = lshr i128 %i.ahg, 64                   ; 2 uses
  %i.ahi = trunc nuw i128 %i.ahh to i64           ; 3 uses
  %i.ahj = trunc i128 %i.ahg to i64
  store i64 %i.ahj, ptr %i.ahc, align 8, !tbaa !106
  %indvars.iv.next1070.1 = add nuw nsw i64 %indvars.iv1069, 2 ; 2 uses
  %niter1624.next.1 = add i64 %niter1624, 2       ; 2 uses
  %niter1624.ncmp.1 = icmp eq i64 %niter1624.next.1, %unroll_iter1623
  br i1 %niter1624.ncmp.1, label %._crit_edge859.unr-lcssa, label %.lr.ph858, !llvm.loop !14

._crit_edge859.unr-lcssa:                         ; preds = %.lr.ph858
  %lcmp.mod1619.not = icmp eq i64 %xtraiter1618, 0
  br i1 %lcmp.mod1619.not, label %._crit_edge859, label %.lr.ph858.epil.preheader

.lr.ph858.epil.preheader:                         ; preds = %._crit_edge859.unr-lcssa, %.lr.ph858.preheader
  %indvars.iv1069.epil.init = phi i64 [ %i.agp, %.lr.ph858.preheader ], [ %indvars.iv.next1070.1, %._crit_edge859.unr-lcssa ]
  %.0.i287856.epil.init = phi i64 [ 0, %.lr.ph858.preheader ], [ %i.ahi, %._crit_edge859.unr-lcssa ]
  %lcmp.mod1622 = trunc i64 %i.agq to i1
  call void @llvm.assume(i1 %lcmp.mod1622)
  %i.ahk = getelementptr inbounds nuw [8 x i8], ptr %i.agj, i64 %indvars.iv1069.epil.init ; 2 uses
  %i.ahl = load i64, ptr %i.ahk, align 8, !tbaa !106
  %i.ahm = zext i64 %i.ahl to i128
  %i.ahn = mul nuw i128 %i.ahm, 10000000000000000000
  %i.aho = zext i64 %.0.i287856.epil.init to i128
  %i.ahp = add nuw i128 %i.ahn, %i.aho            ; 2 uses
  %i.ahq = lshr i128 %i.ahp, 64                   ; 2 uses
end_hunk_4
begin_hunk_5_@yyjson_read_number:bb.a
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
  %i.aca = add nsw i32 %reass.sub350, 1086
  %spec.select149 = add nsw i32 %i.aca, %.neg983.i
  %i.acb = add nsw i32 %spec.select149, %spec.select149.v
  %i.acc = zext nneg i32 %i.acb to i64
  %i.acd = shl nuw nsw i64 %i.acc, 52
  %i.ace = and i64 %i.abz, 4503599627370495
  %i.acf = or disjoint i64 %i.acd, %i.ace
  store i64 20, ptr %1, align 8, !tbaa !99
  %i.acg = select i1 %i.j, i64 -9223372036854775808, i64 0
  %i.ach = or disjoint i64 %i.acf, %i.acg
  %i.aci = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.ach, ptr %i.aci, align 8, !tbaa !100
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
  %i.acj = select i1 %i.aam, i64 0, i64 4
  %i.ack = shl i64 %i.acj, %.pre-phi447           ; 2 uses
  %i.acl = add i32 %.pre-phi451, 686
  %i.acm = sext i32 %i.acl to i64
  %i.acn = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.acm
  %i.aco = load i64, ptr %i.acn, align 16, !tbaa !106
  %i.acp = add i32 %.pre-phi451, 687
  %i.acq = sext i32 %i.acp to i64
  %i.acr = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.acq
  %i.acs = load i64, ptr %i.acr, align 8, !tbaa !106
  %i.act = lshr i64 %i.acs, 63
  %i.acu = add i64 %i.act, %i.aco
  %i.acv = zext i64 %i.acu to i128
  %i.acw = mul nuw i128 %.pre-phi459, %i.acv      ; 2 uses
  %i.acx = lshr i128 %i.acw, 64
  %i.acy = trunc nuw i128 %i.acx to i64
  %i.acz = trunc i128 %i.acw to i64
  %i.ada = lshr i64 %i.acz, 63
  %i.adb = add nuw i64 %i.ada, %i.acy             ; 2 uses
  %.not986.i = icmp eq i64 %i.ack, 0
  %i.adc = select i1 %.not986.i, i64 8, i64 9
  %i.add = add i64 %i.adc, %i.ack
  %i.ade = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.adb, i1 true) ; 3 uses
  %i.adf = trunc nuw nsw i64 %i.ade to i32
  %i.adg = shl i64 %i.adb, %i.ade                 ; 3 uses
  %i.adh = add nsw i32 %.pre-phi457, 64
  %i.adi = add nuw nsw i32 %.pre-phi461, %i.adf
  %i.adj = sub nsw i32 %i.adh, %i.adi             ; 7 uses
  %i.adk = shl i64 %i.add, %i.ade                 ; 3 uses
  %i.adl = icmp sgt i32 %i.adj, -1086
  br i1 %i.adl, label %.thread126, label %bb.gy, !prof !62

bb.gy:                                            ; preds = %.critedge992.i
  %i.adm = icmp samesign ult i32 %i.adj, -1137
  br i1 %i.adm, label %.thread123, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.adn = sub nuw nsw i32 -1074, %i.adj          ; 2 uses
  %i.ado = icmp samesign ult i32 %i.adj, -1134
  br i1 %i.ado, label %.thread123, label %.thread126, !prof !301

.thread123:                                       ; preds = %bb.gy, %bb.gz
  %.0897.i125 = phi i32 [ %i.adn, %bb.gz ], [ 64, %bb.gy ]
  %i.adp = add nsw i32 %.0897.i125, -60           ; 2 uses
  %i.adq = zext nneg i32 %i.adp to i64            ; 2 uses
  %i.adr = lshr i64 %i.adg, %i.adq
  %i.ads = add nsw i32 %i.adp, %i.adj
  %i.adt = lshr i64 %i.adk, %i.adq
  %i.adu = add nuw i64 %i.adt, 9
  br label %.thread126

.thread126:                                       ; preds = %.critedge992.i, %.thread123, %bb.gz
  %.0898.i = phi i64 [ %i.adu, %.thread123 ], [ %i.adk, %bb.gz ], [ %i.adk, %.critedge992.i ] ; 2 uses
  %.0896.i = phi i32 [ 60, %.thread123 ], [ %i.adn, %bb.gz ], [ 11, %.critedge992.i ] ; 3 uses
  %.sroa.19.0.in.i = phi i32 [ %i.ads, %.thread123 ], [ %i.adj, %bb.gz ], [ %i.adj, %.critedge992.i ]
  %.sroa.025.0.i = phi i64 [ %i.adr, %.thread123 ], [ %i.adg, %bb.gz ], [ %i.adg, %.critedge992.i ] ; 2 uses
  %i.adv = zext nneg i32 %.0896.i to i64          ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.adv
  %i.adw = xor i64 %notmask.i, -1
  %i.adx = and i64 %.sroa.025.0.i, %i.adw
  %i.ady = shl nuw nsw i64 %i.adx, 3              ; 2 uses
  %7 = add nsw i32 %.0896.i, -1
  %8 = zext nneg i32 %7 to i64
  %i.adz = shl nuw nsw i64 8, %8                  ; 2 uses
  %i.aea = lshr i64 %.sroa.025.0.i, %i.adv
  %i.aeb = add i64 %i.adz, %.0898.i
  %i.aec = icmp uge i64 %i.ady, %i.aeb            ; 2 uses
  %i.aed = zext i1 %i.aec to i64
  %i.aee = add nuw nsw i64 %i.aea, %i.aed         ; 3 uses
  %i.aef = icmp eq i64 %i.aee, 0
  br i1 %i.aef, label %bb.hi, label %bb.ha, !prof !45

bb.ha:                                            ; preds = %.thread126
  %i.aeg = add nsw i32 %.sroa.19.0.in.i, %.0896.i
  %i.aeh = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.aee, i1 true) ; 2 uses
  %i.aei = trunc nuw nsw i64 %i.aeh to i32
  %i.aej = shl i64 %i.aee, %i.aeh
  %i.aek = lshr i64 %i.aej, 11                    ; 2 uses
  %i.ael = sub nsw i32 %i.aeg, %i.aei             ; 5 uses
  %i.aem = icmp sgt i32 %i.ael, 960
  br i1 %i.aem, label %diy_fp_to_ieee_raw.exit, label %bb.hb, !prof !45

bb.hb:                                            ; preds = %bb.ha
  %i.aen = icmp sgt i32 %i.ael, -1086
  br i1 %i.aen, label %bb.hc, label %bb.hd, !prof !62

bb.hc:                                            ; preds = %bb.hb
  %i.aeo = add nsw i32 %i.ael, 1086
  %i.aep = zext nneg i32 %i.aeo to i64
  %i.aeq = shl nuw nsw i64 %i.aep, 52
  %i.aer = and i64 %i.aek, 4503599627370495
  %i.aes = or disjoint i64 %i.aeq, %i.aer
  br label %bb.hi

bb.hd:                                            ; preds = %bb.hb
  %i.aet = icmp samesign ugt i32 %i.ael, -1138
  br i1 %i.aet, label %bb.he, label %bb.hi, !prof !62

bb.he:                                            ; preds = %bb.hd
  %i.aeu = sub nuw nsw i32 -1085, %i.ael
  %i.aev = zext nneg i32 %i.aeu to i64
  %i.aew = lshr i64 %i.aek, %i.aev
  br label %bb.hi

diy_fp_to_ieee_raw.exit:                          ; preds = %bb.ha
  %i.aex = and i32 %2, 128
  %.not180 = icmp eq i32 %i.aex, 0
  br i1 %.not180, label %bb.hg, label %bb.hf, !prof !62

bb.hf:                                            ; preds = %diy_fp_to_ieee_raw.exit
  %i.aey = ptrtoint ptr %.33.i to i64
  %i.aez = sub i64 %i.aey, %i.f
  %i.afa = shl i64 %i.aez, 8
  %i.afb = or disjoint i64 %i.afa, 1
  store i64 %i.afb, ptr %1, align 8, !tbaa !99
  %i.afc = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %0, ptr %i.afc, align 8, !tbaa !100
  br label %read_num.exit.thread142

bb.hg:                                            ; preds = %diy_fp_to_ieee_raw.exit
  %i.afd = and i32 %2, 16
  %.not181 = icmp eq i32 %i.afd, 0
  br i1 %.not181, label %read_num.exit, label %bb.hh, !prof !62

bb.hh:                                            ; preds = %bb.hg
  store i64 20, ptr %1, align 8, !tbaa !99
  %i.afe = select i1 %i.j, i64 -4503599627370496, i64 9218868437227405312
  %i.aff = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.afe, ptr %i.aff, align 8, !tbaa !100
  br label %read_num.exit.thread142

bb.hi:                                            ; preds = %.thread126, %bb.hc, %bb.he, %bb.hd
  %.0.i28.ph = phi i64 [ 0, %bb.hd ], [ %i.aew, %bb.he ], [ %i.aes, %bb.hc ], [ 0, %.thread126 ] ; 7 uses
  %i.afg = sub i64 %i.adz, %.0898.i
  %.not987.i = icmp ule i64 %i.ady, %i.afg
  %spec.select.i = or i1 %.not987.i, %i.aec
  br i1 %spec.select.i, label %bb.hj, label %bb.hk, !prof !62

bb.hj:                                            ; preds = %bb.hi
  store i64 20, ptr %1, align 8, !tbaa !99
  %i.afh = select i1 %i.j, i64 -9223372036854775808, i64 0
  %i.afi = or disjoint i64 %.0.i28.ph, %i.afh
  %i.afj = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.afi, ptr %i.afj, align 8, !tbaa !100
  br label %read_num.exit.thread142

bb.hk:                                            ; preds = %bb.hi
  %.not988.i = icmp samesign ult i64 %.0.i28.ph, 4503599627370496 ; 2 uses
  %i.afk = and i64 %.0.i28.ph, 4503599627370495
  %i.afl = or disjoint i64 %i.afk, 4503599627370496
  %i.afm = lshr i64 %.0.i28.ph, 52
  %i.afn = trunc nuw nsw i64 %i.afm to i32
  %i.afo = add nsw i32 %i.afn, -1076
  %.sroa.9.0.i = select i1 %.not988.i, i32 -1075, i32 %i.afo ; 4 uses
  %.sroa.018.0.i = select i1 %.not988.i, i64 %.0.i28.ph, i64 %i.afl
  %i.afp = shl nuw nsw i64 %.sroa.018.0.i, 1
  %i.afq = or disjoint i64 %i.afp, 1
  call fastcc void @bigint_set_buf(ptr noundef %5, i64 noundef %.22894.i, ptr noundef %i.a, ptr noundef %.3863.i, ptr noundef %.3867.i, ptr noundef %.23.i)
  %i.afr = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 29 uses
  store i64 %i.afq, ptr %i.afr, align 8, !tbaa !106
  %i.afs = load i32, ptr %i.a, align 4, !tbaa !119 ; 6 uses
  %i.aft = icmp sgt i32 %i.afs, -1
  br i1 %i.aft, label %.preheader200, label %bb.hs

.preheader200:                                    ; preds = %bb.hk
  %.promoted290 = load i32, ptr %5, align 8       ; 2 uses
  %i.afu = icmp samesign ugt i32 %i.afs, 18
  br i1 %i.afu, label %.lr.ph293, label %._crit_edge294

.lr.ph293:                                        ; preds = %.preheader200
  %i.afv = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  br label %bb.hl

bb.hl:                                            ; preds = %.lr.ph293, %bigint_mul_u64.exit62
  %.0.i29292 = phi i32 [ %i.afs, %.lr.ph293 ], [ %i.ahj, %bigint_mul_u64.exit62 ] ; 2 uses
  %i.afw = phi i32 [ %.promoted290, %.lr.ph293 ], [ %i.ahi, %bigint_mul_u64.exit62 ] ; 9 uses
  %.not348 = icmp eq i32 %i.afw, 0
  br i1 %.not348, label %._crit_edge280, label %.lr.ph279.preheader

.lr.ph279.preheader:                              ; preds = %bb.hl
  %wide.trip.count394 = zext i32 %i.afw to i64
  br label %.lr.ph279

.lr.ph279:                                        ; preds = %.lr.ph279.preheader, %bb.hm
  %indvars.iv391 = phi i64 [ 0, %.lr.ph279.preheader ], [ %indvars.iv.next392, %bb.hm ] ; 3 uses
  %i.afx = getelementptr inbounds nuw [8 x i8], ptr %i.afv, i64 %indvars.iv391
  %i.afy = load i64, ptr %i.afx, align 8, !tbaa !106
  %.not.i61 = icmp eq i64 %i.afy, 0
  br i1 %.not.i61, label %bb.hm, label %._crit_edge280.loopexit

bb.hm:                                            ; preds = %.lr.ph279
  %indvars.iv.next392 = add nuw nsw i64 %indvars.iv391, 1 ; 2 uses
  %exitcond395.not = icmp eq i64 %indvars.iv.next392, %wide.trip.count394
  br i1 %exitcond395.not, label %bigint_mul_u64.exit62, label %.lr.ph279, !llvm.loop !13

._crit_edge280.loopexit:                          ; preds = %.lr.ph279
  %i.afz = trunc nuw i64 %indvars.iv391 to i32
  br label %._crit_edge280

._crit_edge280:                                   ; preds = %._crit_edge280.loopexit, %bb.hl
  %.018.i57.lcssa = phi i32 [ 0, %bb.hl ], [ %i.afz, %._crit_edge280.loopexit ] ; 2 uses
  %i.aga = icmp ult i32 %.018.i57.lcssa, %i.afw
  br i1 %i.aga, label %.lr.ph287.preheader, label %bigint_mul_u64.exit62

.lr.ph287.preheader:                              ; preds = %._crit_edge280
  %i.agb = zext i32 %.018.i57.lcssa to i64        ; 4 uses
  %wide.trip.count399 = zext i32 %i.afw to i64    ; 2 uses
  %i.agc = sub nsw i64 %wide.trip.count399, %i.agb ; 3 uses
  %xtraiter768 = and i64 %i.agc, 1
  %i.agd = add nsw i64 %wide.trip.count399, -1
  %i.age = icmp eq i64 %i.agd, %i.agb
  br i1 %i.age, label %.lr.ph287.epil.preheader, label %.lr.ph287.preheader.new

.lr.ph287.preheader.new:                          ; preds = %.lr.ph287.preheader
  %unroll_iter773 = and i64 %i.agc, -2
  br label %.lr.ph287

.lr.ph287:                                        ; preds = %.lr.ph287, %.lr.ph287.preheader.new
  %indvars.iv396 = phi i64 [ %i.agb, %.lr.ph287.preheader.new ], [ %indvars.iv.next397.1, %.lr.ph287 ] ; 3 uses
  %.0.i59285 = phi i64 [ 0, %.lr.ph287.preheader.new ], [ %i.agu, %.lr.ph287 ]
  %niter774 = phi i64 [ 0, %.lr.ph287.preheader.new ], [ %niter774.next.1, %.lr.ph287 ]
  %i.agf = getelementptr inbounds nuw [8 x i8], ptr %i.afv, i64 %indvars.iv396 ; 2 uses
  %i.agg = load i64, ptr %i.agf, align 8, !tbaa !106
  %i.agh = zext i64 %i.agg to i128
  %i.agi = mul nuw i128 %i.agh, 10000000000000000000
  %i.agj = zext i64 %.0.i59285 to i128
  %i.agk = add nuw i128 %i.agi, %i.agj            ; 2 uses
  %i.agl = lshr i128 %i.agk, 64
  %i.agm = trunc i128 %i.agk to i64
  store i64 %i.agm, ptr %i.agf, align 8, !tbaa !106
  %i.agn = getelementptr inbounds nuw [8 x i8], ptr %i.afv, i64 %indvars.iv396
  %i.ago = getelementptr inbounds nuw i8, ptr %i.agn, i64 8 ; 2 uses
  %i.agp = load i64, ptr %i.ago, align 8, !tbaa !106
  %i.agq = zext i64 %i.agp to i128
  %i.agr = mul nuw i128 %i.agq, 10000000000000000000
  %i.ags = add nuw i128 %i.agr, %i.agl            ; 2 uses
  %i.agt = lshr i128 %i.ags, 64                   ; 2 uses
  %i.agu = trunc nuw i128 %i.agt to i64           ; 3 uses
  %i.agv = trunc i128 %i.ags to i64
  store i64 %i.agv, ptr %i.ago, align 8, !tbaa !106
  %indvars.iv.next397.1 = add nuw nsw i64 %indvars.iv396, 2 ; 2 uses
  %niter774.next.1 = add i64 %niter774, 2         ; 2 uses
  %niter774.ncmp.1 = icmp eq i64 %niter774.next.1, %unroll_iter773
  br i1 %niter774.ncmp.1, label %._crit_edge288.unr-lcssa, label %.lr.ph287, !llvm.loop !14

._crit_edge288.unr-lcssa:                         ; preds = %.lr.ph287
  %lcmp.mod769.not = icmp eq i64 %xtraiter768, 0
  br i1 %lcmp.mod769.not, label %._crit_edge288, label %.lr.ph287.epil.preheader

.lr.ph287.epil.preheader:                         ; preds = %._crit_edge288.unr-lcssa, %.lr.ph287.preheader
  %indvars.iv396.epil.init = phi i64 [ %i.agb, %.lr.ph287.preheader ], [ %indvars.iv.next397.1, %._crit_edge288.unr-lcssa ]
  %.0.i59285.epil.init = phi i64 [ 0, %.lr.ph287.preheader ], [ %i.agu, %._crit_edge288.unr-lcssa ]
  %lcmp.mod772 = trunc i64 %i.agc to i1
  call void @llvm.assume(i1 %lcmp.mod772)
  %i.agw = getelementptr inbounds nuw [8 x i8], ptr %i.afv, i64 %indvars.iv396.epil.init ; 2 uses
  %i.agx = load i64, ptr %i.agw, align 8, !tbaa !106
  %i.agy = zext i64 %i.agx to i128
  %i.agz = mul nuw i128 %i.agy, 10000000000000000000
  %i.aha = zext i64 %.0.i59285.epil.init to i128
  %i.ahb = add nuw i128 %i.agz, %i.aha            ; 2 uses
  %i.ahc = lshr i128 %i.ahb, 64                   ; 2 uses
  %i.ahd = trunc nuw i128 %i.ahc to i64
  %i.ahe = trunc i128 %i.ahb to i64
  store i64 %i.ahe, ptr %i.agw, align 8, !tbaa !106
end_hunk_5
begin_hunk_6_@yyjson_incr_read:bb.a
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
  %i.afh = add nsw i32 %reass.sub4470, 1086
  %spec.select3332 = add nsw i32 %i.afh, %.neg983.i1037
  %i.afi = add nsw i32 %spec.select3332, %spec.select3332.v
  %i.afj = zext nneg i32 %i.afi to i64
  %i.afk = shl nuw nsw i64 %i.afj, 52
  %i.afl = and i64 %i.afg, 4503599627370495
  %i.afm = or disjoint i64 %i.afk, %i.afl
  store i64 20, ptr %.0617, align 8, !tbaa !99
  %i.afn = select i1 %i.cb, i64 -9223372036854775808, i64 0
  %i.afo = or disjoint i64 %i.afm, %i.afn
  %i.afp = getelementptr inbounds nuw i8, ptr %.0617, i64 8
  store i64 %i.afo, ptr %i.afp, align 8, !tbaa !100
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
  %i.afq = select i1 %i.adt, i64 0, i64 4
  %i.afr = shl i64 %i.afq, %.pre-phi4981          ; 2 uses
  %i.afs = add i32 %.pre-phi4985, 686
  %i.aft = sext i32 %i.afs to i64
  %i.afu = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.aft
  %i.afv = load i64, ptr %i.afu, align 16, !tbaa !106
  %i.afw = add i32 %.pre-phi4985, 687
  %i.afx = sext i32 %i.afw to i64
  %i.afy = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.afx
  %i.afz = load i64, ptr %i.afy, align 8, !tbaa !106
  %i.aga = lshr i64 %i.afz, 63
  %i.agb = add i64 %i.aga, %i.afv
  %i.agc = zext i64 %i.agb to i128
  %i.agd = mul nuw i128 %.pre-phi4993, %i.agc     ; 2 uses
  %i.age = lshr i128 %i.agd, 64
  %i.agf = trunc nuw i128 %i.age to i64
  %i.agg = trunc i128 %i.agd to i64
  %i.agh = lshr i64 %i.agg, 63
  %i.agi = add nuw i64 %i.agh, %i.agf             ; 2 uses
  %.not986.i1017 = icmp eq i64 %i.afr, 0
  %i.agj = select i1 %.not986.i1017, i64 8, i64 9
  %i.agk = add i64 %i.agj, %i.afr
  %i.agl = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.agi, i1 true) ; 3 uses
  %i.agm = trunc nuw nsw i64 %i.agl to i32
  %i.agn = shl i64 %i.agi, %i.agl                 ; 3 uses
  %i.ago = add nsw i32 %.pre-phi4991, 64
  %i.agp = add nuw nsw i32 %.pre-phi4995, %i.agm
  %i.agq = sub nsw i32 %i.ago, %i.agp             ; 7 uses
  %i.agr = shl i64 %i.agk, %i.agl                 ; 3 uses
  %i.ags = icmp sgt i32 %i.agq, -1086
  br i1 %i.ags, label %.thread3155, label %bb.hp, !prof !62

bb.hp:                                            ; preds = %.critedge992.i1036
  %i.agt = icmp samesign ult i32 %i.agq, -1137
  br i1 %i.agt, label %.thread3152, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %i.agu = sub nuw nsw i32 -1074, %i.agq          ; 2 uses
  %i.agv = icmp samesign ult i32 %i.agq, -1134
  br i1 %i.agv, label %.thread3152, label %.thread3155, !prof !137

.thread3152:                                      ; preds = %bb.hp, %bb.hq
  %.0897.i10203154 = phi i32 [ %i.agu, %bb.hq ], [ 64, %bb.hp ]
  %i.agw = add nsw i32 %.0897.i10203154, -60      ; 2 uses
  %i.agx = zext nneg i32 %i.agw to i64            ; 2 uses
  %i.agy = lshr i64 %i.agn, %i.agx
  %i.agz = add nsw i32 %i.agw, %i.agq
  %i.aha = lshr i64 %i.agr, %i.agx
  %i.ahb = add nuw i64 %i.aha, 9
  br label %.thread3155

.thread3155:                                      ; preds = %.critedge992.i1036, %.thread3152, %bb.hq
  %.0898.i1021 = phi i64 [ %i.ahb, %.thread3152 ], [ %i.agr, %bb.hq ], [ %i.agr, %.critedge992.i1036 ] ; 2 uses
  %.0896.i1022 = phi i32 [ 60, %.thread3152 ], [ %i.agu, %bb.hq ], [ 11, %.critedge992.i1036 ] ; 3 uses
  %.sroa.19.0.in.i1023 = phi i32 [ %i.agz, %.thread3152 ], [ %i.agq, %bb.hq ], [ %i.agq, %.critedge992.i1036 ]
  %.sroa.025.0.i1024 = phi i64 [ %i.agy, %.thread3152 ], [ %i.agn, %bb.hq ], [ %i.agn, %.critedge992.i1036 ] ; 2 uses
  %i.ahc = zext nneg i32 %.0896.i1022 to i64      ; 2 uses
  %notmask.i1025 = shl nsw i64 -1, %i.ahc
  %i.ahd = xor i64 %notmask.i1025, -1
  %i.ahe = and i64 %.sroa.025.0.i1024, %i.ahd
  %i.ahf = shl nuw nsw i64 %i.ahe, 3              ; 2 uses
  %10 = add nsw i32 %.0896.i1022, -1
  %11 = zext nneg i32 %10 to i64
  %i.ahg = shl nuw nsw i64 8, %11                 ; 2 uses
  %i.ahh = lshr i64 %.sroa.025.0.i1024, %i.ahc
  %i.ahi = add i64 %i.ahg, %.0898.i1021
  %i.ahj = icmp uge i64 %i.ahf, %i.ahi            ; 2 uses
  %i.ahk = zext i1 %i.ahj to i64
  %i.ahl = add nuw nsw i64 %i.ahh, %i.ahk         ; 3 uses
  %i.ahm = icmp eq i64 %i.ahl, 0
  br i1 %i.ahm, label %bb.ia, label %bb.hr, !prof !45

bb.hr:                                            ; preds = %.thread3155
  %i.ahn = add nsw i32 %.sroa.19.0.in.i1023, %.0896.i1022
  %i.aho = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.ahl, i1 true) ; 2 uses
  %i.ahp = trunc nuw nsw i64 %i.aho to i32
  %i.ahq = shl i64 %i.ahl, %i.aho
  %i.ahr = lshr i64 %i.ahq, 11                    ; 2 uses
  %i.ahs = sub nsw i32 %i.ahn, %i.ahp             ; 5 uses
  %i.aht = icmp sgt i32 %i.ahs, 960
  br i1 %i.aht, label %diy_fp_to_ieee_raw.exit, label %bb.hs, !prof !45

bb.hs:                                            ; preds = %bb.hr
  %i.ahu = icmp sgt i32 %i.ahs, -1086
  br i1 %i.ahu, label %bb.ht, label %bb.hu, !prof !62

bb.ht:                                            ; preds = %bb.hs
  %i.ahv = add nsw i32 %i.ahs, 1086
  %i.ahw = zext nneg i32 %i.ahv to i64
  %i.ahx = shl nuw nsw i64 %i.ahw, 52
  %i.ahy = and i64 %i.ahr, 4503599627370495
  %i.ahz = or disjoint i64 %i.ahx, %i.ahy
  br label %bb.ia

bb.hu:                                            ; preds = %bb.hs
  %i.aia = icmp samesign ugt i32 %i.ahs, -1138
  br i1 %i.aia, label %bb.hv, label %bb.ia, !prof !62

bb.hv:                                            ; preds = %bb.hu
  %i.aib = sub nuw nsw i32 -1085, %i.ahs
  %i.aic = zext nneg i32 %i.aib to i64
  %i.aid = lshr i64 %i.ahr, %i.aic
  br label %bb.ia

diy_fp_to_ieee_raw.exit:                          ; preds = %bb.hr
  %i.aie = and i32 %.fr, 128
  %.not3502 = icmp eq i32 %i.aie, 0
  br i1 %.not3502, label %bb.hx, label %bb.hw, !prof !62

bb.hw:                                            ; preds = %diy_fp_to_ieee_raw.exit
  store i8 0, ptr %i.f, align 1, !tbaa !100
  %i.aif = ptrtoint ptr %.33.i1008 to i64
  %i.aig = ptrtoint ptr %i.bq to i64
  %i.aih = sub i64 %i.aif, %i.aig
  %i.aii = shl i64 %i.aih, 8
  %i.aij = or disjoint i64 %i.aii, 1
  store i64 %i.aij, ptr %.0617, align 8, !tbaa !99
  %i.aik = getelementptr inbounds nuw i8, ptr %.0617, i64 8
  store ptr %i.bq, ptr %i.aik, align 8, !tbaa !100
  store ptr %.33.i1008, ptr %i.g, align 8, !tbaa !107
  br label %read_num.exit1117.thread3171

bb.hx:                                            ; preds = %diy_fp_to_ieee_raw.exit
  %i.ail = and i32 %.fr, 16
  %.not3503 = icmp eq i32 %i.ail, 0
  br i1 %.not3503, label %bb.hz, label %bb.hy, !prof !62

bb.hy:                                            ; preds = %bb.hx
  store i64 20, ptr %.0617, align 8, !tbaa !99
  %i.aim = select i1 %i.cb, i64 -4503599627370496, i64 9218868437227405312
  %i.ain = getelementptr inbounds nuw i8, ptr %.0617, i64 8
  store i64 %i.aim, ptr %i.ain, align 8, !tbaa !100
  br label %read_num.exit1117.thread3171

bb.hz:                                            ; preds = %bb.hx
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  br label %read_num.exit1117

bb.ia:                                            ; preds = %.thread3155, %bb.ht, %bb.hv, %bb.hu
  %.0.i1497.ph = phi i64 [ 0, %bb.hu ], [ %i.aid, %bb.hv ], [ %i.ahz, %bb.ht ], [ 0, %.thread3155 ] ; 7 uses
  %i.aio = sub i64 %i.ahg, %.0898.i1021
  %.not987.i1027 = icmp ule i64 %i.ahf, %i.aio
  %spec.select.i1028 = or i1 %.not987.i1027, %i.ahj
  br i1 %spec.select.i1028, label %bb.ib, label %bb.ic, !prof !62

bb.ib:                                            ; preds = %bb.ia
  store i64 20, ptr %.0617, align 8, !tbaa !99
  %i.aip = select i1 %i.cb, i64 -9223372036854775808, i64 0
  %i.aiq = or disjoint i64 %.0.i1497.ph, %i.aip
  %i.air = getelementptr inbounds nuw i8, ptr %.0617, i64 8
  store i64 %i.aiq, ptr %i.air, align 8, !tbaa !100
  br label %read_num.exit1117.thread3171

bb.ic:                                            ; preds = %bb.ia
  %.not988.i1029 = icmp samesign ult i64 %.0.i1497.ph, 4503599627370496 ; 2 uses
  %i.ais = and i64 %.0.i1497.ph, 4503599627370495
  %i.ait = or disjoint i64 %i.ais, 4503599627370496
  %i.aiu = lshr i64 %.0.i1497.ph, 52
  %i.aiv = trunc nuw nsw i64 %i.aiu to i32
  %i.aiw = add nsw i32 %i.aiv, -1076
  %.sroa.9.0.i1030 = select i1 %.not988.i1029, i32 -1075, i32 %i.aiw ; 4 uses
  %.sroa.018.0.i1031 = select i1 %.not988.i1029, i64 %.0.i1497.ph, i64 %i.ait
  %i.aix = shl nuw nsw i64 %.sroa.018.0.i1031, 1
  %i.aiy = or disjoint i64 %i.aix, 1
  call fastcc void @bigint_set_buf(ptr noundef %3, i64 noundef %.22894.i1009, ptr noundef %i.a, ptr noundef %.3863.i1012, ptr noundef %.3867.i1011, ptr noundef %.23.i1010)
  %i.aiz = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 29 uses
  store i64 %i.aiy, ptr %i.aiz, align 8, !tbaa !106
  %i.aja = load i32, ptr %i.a, align 4, !tbaa !119 ; 6 uses
  %i.ajb = icmp sgt i32 %i.aja, -1
  br i1 %i.ajb, label %.preheader3543, label %bb.ik

.preheader3543:                                   ; preds = %bb.ic
  %.promoted4323 = load i32, ptr %3, align 8      ; 2 uses
  %i.ajc = icmp samesign ugt i32 %i.aja, 18
  br i1 %i.ajc, label %.lr.ph4326, label %._crit_edge4327

.lr.ph4326:                                       ; preds = %.preheader3543
  %i.ajd = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  br label %bb.id

bb.id:                                            ; preds = %.lr.ph4326, %bigint_mul_u64.exit1651
  %.0.i15024325 = phi i32 [ %i.aja, %.lr.ph4326 ], [ %i.akr, %bigint_mul_u64.exit1651 ] ; 2 uses
  %i.aje = phi i32 [ %.promoted4323, %.lr.ph4326 ], [ %i.akq, %bigint_mul_u64.exit1651 ] ; 9 uses
  %.not4468 = icmp eq i32 %i.aje, 0
  br i1 %.not4468, label %._crit_edge4313, label %.lr.ph4312.preheader

.lr.ph4312.preheader:                             ; preds = %bb.id
  %wide.trip.count4770 = zext i32 %i.aje to i64
  br label %.lr.ph4312

.lr.ph4312:                                       ; preds = %.lr.ph4312.preheader, %bb.ie
  %indvars.iv4767 = phi i64 [ 0, %.lr.ph4312.preheader ], [ %indvars.iv.next4768, %bb.ie ] ; 3 uses
  %i.ajf = getelementptr inbounds nuw [8 x i8], ptr %i.ajd, i64 %indvars.iv4767
  %i.ajg = load i64, ptr %i.ajf, align 8, !tbaa !106
  %.not.i1650 = icmp eq i64 %i.ajg, 0
  br i1 %.not.i1650, label %bb.ie, label %._crit_edge4313.loopexit

bb.ie:                                            ; preds = %.lr.ph4312
  %indvars.iv.next4768 = add nuw nsw i64 %indvars.iv4767, 1 ; 2 uses
  %exitcond4771.not = icmp eq i64 %indvars.iv.next4768, %wide.trip.count4770
  br i1 %exitcond4771.not, label %bigint_mul_u64.exit1651, label %.lr.ph4312, !llvm.loop !13

._crit_edge4313.loopexit:                         ; preds = %.lr.ph4312
  %i.ajh = trunc nuw i64 %indvars.iv4767 to i32
  br label %._crit_edge4313

._crit_edge4313:                                  ; preds = %._crit_edge4313.loopexit, %bb.id
  %.018.i1646.lcssa = phi i32 [ 0, %bb.id ], [ %i.ajh, %._crit_edge4313.loopexit ] ; 2 uses
  %i.aji = icmp ult i32 %.018.i1646.lcssa, %i.aje
  br i1 %i.aji, label %.lr.ph4320.preheader, label %bigint_mul_u64.exit1651

.lr.ph4320.preheader:                             ; preds = %._crit_edge4313
  %i.ajj = zext i32 %.018.i1646.lcssa to i64      ; 4 uses
  %wide.trip.count4775 = zext i32 %i.aje to i64   ; 2 uses
  %i.ajk = sub nsw i64 %wide.trip.count4775, %i.ajj ; 3 uses
  %xtraiter6576 = and i64 %i.ajk, 1
  %i.ajl = add nsw i64 %wide.trip.count4775, -1
  %i.ajm = icmp eq i64 %i.ajl, %i.ajj
  br i1 %i.ajm, label %.lr.ph4320.epil.preheader, label %.lr.ph4320.preheader.new

.lr.ph4320.preheader.new:                         ; preds = %.lr.ph4320.preheader
  %unroll_iter6581 = and i64 %i.ajk, -2
  br label %.lr.ph4320

.lr.ph4320:                                       ; preds = %.lr.ph4320, %.lr.ph4320.preheader.new
  %indvars.iv4772 = phi i64 [ %i.ajj, %.lr.ph4320.preheader.new ], [ %indvars.iv.next4773.1, %.lr.ph4320 ] ; 3 uses
  %.0.i16484318 = phi i64 [ 0, %.lr.ph4320.preheader.new ], [ %i.akc, %.lr.ph4320 ]
  %niter6582 = phi i64 [ 0, %.lr.ph4320.preheader.new ], [ %niter6582.next.1, %.lr.ph4320 ]
  %i.ajn = getelementptr inbounds nuw [8 x i8], ptr %i.ajd, i64 %indvars.iv4772 ; 2 uses
  %i.ajo = load i64, ptr %i.ajn, align 8, !tbaa !106
  %i.ajp = zext i64 %i.ajo to i128
  %i.ajq = mul nuw i128 %i.ajp, 10000000000000000000
  %i.ajr = zext i64 %.0.i16484318 to i128
  %i.ajs = add nuw i128 %i.ajq, %i.ajr            ; 2 uses
  %i.ajt = lshr i128 %i.ajs, 64
  %i.aju = trunc i128 %i.ajs to i64
  store i64 %i.aju, ptr %i.ajn, align 8, !tbaa !106
  %i.ajv = getelementptr inbounds nuw [8 x i8], ptr %i.ajd, i64 %indvars.iv4772
  %i.ajw = getelementptr inbounds nuw i8, ptr %i.ajv, i64 8 ; 2 uses
  %i.ajx = load i64, ptr %i.ajw, align 8, !tbaa !106
  %i.ajy = zext i64 %i.ajx to i128
  %i.ajz = mul nuw i128 %i.ajy, 10000000000000000000
  %i.aka = add nuw i128 %i.ajz, %i.ajt            ; 2 uses
  %i.akb = lshr i128 %i.aka, 64                   ; 2 uses
  %i.akc = trunc nuw i128 %i.akb to i64           ; 3 uses
  %i.akd = trunc i128 %i.aka to i64
  store i64 %i.akd, ptr %i.ajw, align 8, !tbaa !106
  %indvars.iv.next4773.1 = add nuw nsw i64 %indvars.iv4772, 2 ; 2 uses
  %niter6582.next.1 = add i64 %niter6582, 2       ; 2 uses
  %niter6582.ncmp.1 = icmp eq i64 %niter6582.next.1, %unroll_iter6581
  br i1 %niter6582.ncmp.1, label %._crit_edge4321.unr-lcssa, label %.lr.ph4320, !llvm.loop !14

._crit_edge4321.unr-lcssa:                        ; preds = %.lr.ph4320
  %lcmp.mod6577.not = icmp eq i64 %xtraiter6576, 0
  br i1 %lcmp.mod6577.not, label %._crit_edge4321, label %.lr.ph4320.epil.preheader

.lr.ph4320.epil.preheader:                        ; preds = %._crit_edge4321.unr-lcssa, %.lr.ph4320.preheader
  %indvars.iv4772.epil.init = phi i64 [ %i.ajj, %.lr.ph4320.preheader ], [ %indvars.iv.next4773.1, %._crit_edge4321.unr-lcssa ]
  %.0.i16484318.epil.init = phi i64 [ 0, %.lr.ph4320.preheader ], [ %i.akc, %._crit_edge4321.unr-lcssa ]
  %lcmp.mod6580 = trunc i64 %i.ajk to i1
  call void @llvm.assume(i1 %lcmp.mod6580)
  %i.ake = getelementptr inbounds nuw [8 x i8], ptr %i.ajd, i64 %indvars.iv4772.epil.init ; 2 uses
  %i.akf = load i64, ptr %i.ake, align 8, !tbaa !106
  %i.akg = zext i64 %i.akf to i128
end_hunk_6
begin_hunk_7_@yyjson_incr_read:bb.a
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.daq = select i1 %i.bzu, i64 -4503599627370496, i64 9218868437227405312
  %i.dar = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store i64 %i.daq, ptr %i.dar, align 8, !tbaa !100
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
  %i.das = icmp ult i64 %.22894.i878, 9007199254740992
  %i.dat = add i32 %storemerge.i882, 22
  %i.dau = icmp ult i32 %i.dat, 45
  %or.cond9.i883 = and i1 %i.das, %i.dau
  br i1 %or.cond9.i883, label %bb.uz, label %bb.vd

bb.uz:                                            ; preds = %bb.uy
  %i.dav = uitofp nneg i64 %.22894.i878 to double ; 2 uses
  %i.daw = icmp slt i32 %storemerge.i882, 0
  br i1 %i.daw, label %bb.va, label %bb.vb

bb.va:                                            ; preds = %bb.uz
  %i.dax = sub nsw i64 0, %storemerge.in.i876
  %i.day = and i64 %i.dax, 4294967295
  %i.daz = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.day
  %i.dba = load double, ptr %i.daz, align 8, !tbaa !127
  %i.dbb = fdiv double %i.dav, %i.dba
  br label %bb.vc

bb.vb:                                            ; preds = %bb.uz
  %i.dbc = and i64 %storemerge.in.i876, 2147483647
  %i.dbd = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.dbc
  %i.dbe = load double, ptr %i.dbd, align 8, !tbaa !127
  %i.dbf = fmul double %i.dbe, %i.dav
  br label %bb.vc

bb.vc:                                            ; preds = %bb.vb, %bb.va
  %.0900.i907 = phi double [ %i.dbb, %bb.va ], [ %i.dbf, %bb.vb ] ; 2 uses
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.dbg = fneg double %.0900.i907
  %i.dbh = select i1 %i.bzu, double %i.dbg, double %.0900.i907
  %i.dbi = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store double %i.dbh, ptr %i.dbi, align 8, !tbaa !100
  store ptr %.33.i877, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5691

bb.vd:                                            ; preds = %bb.uy
  %i.dbj = icmp eq ptr %.3863.i881, null          ; 2 uses
  %i.dbk = add i32 %storemerge.i882, 306
  %i.dbl = icmp ult i32 %i.dbk, 594
  %i.dbm = and i1 %i.dbl, %i.dbj
  br i1 %i.dbm, label %bb.ve, label %..critedge992.i905_crit_edge, !prof !62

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
  %i.dbn = shl nsw i32 %storemerge.i882, 1        ; 2 uses
  %i.dbo = sext i32 %i.dbn to i64
  %i.dbp = getelementptr [8 x i8], ptr @pow10_sig_table, i64 %i.dbo ; 2 uses
  %i.dbq = getelementptr i8, ptr %i.dbp, i64 5488
  %i.dbr = load i64, ptr %i.dbq, align 16, !tbaa !106
  %i.dbs = mul nsw i32 %storemerge.i882, 217706
  %i.dbt = add nsw i32 %i.dbs, -4128768
  %i.dbu = ashr i32 %i.dbt, 16                    ; 2 uses
  %i.dbv = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i878, i1 true) ; 3 uses
  %i.dbw = trunc nuw nsw i64 %i.dbv to i32        ; 2 uses
  %i.dbx = shl i64 %.22894.i878, %i.dbv           ; 2 uses
  %i.dby = zext i64 %i.dbx to i128                ; 2 uses
  %i.dbz = zext i64 %i.dbr to i128
  %i.dca = mul nuw i128 %i.dbz, %i.dby            ; 2 uses
  %i.dcb = lshr i128 %i.dca, 64
  %i.dcc = trunc nuw i128 %i.dcb to i64           ; 3 uses
  %i.dcd = trunc i128 %i.dca to i64               ; 2 uses
  %i.dce = and i64 %i.dcc, 511
  %i.dcf = add nsw i64 %i.dce, -1
  %i.dcg = icmp ult i64 %i.dcf, 510
  br i1 %i.dcg, label %bb.vh, label %bb.vf

bb.vf:                                            ; preds = %bb.ve
  %i.dch = getelementptr i8, ptr %i.dbp, i64 5496
  %i.dci = load i64, ptr %i.dch, align 8, !tbaa !106
  %i.dcj = call i64 @llvm.umulh.i64(i64 %i.dbx, i64 %i.dci)
  %i.dck = add i64 %i.dcj, %i.dcd                 ; 2 uses
  %i.dcl = add i64 %i.dck, -1
  %i.dcm = icmp ult i64 %i.dcl, -2
  br i1 %i.dcm, label %bb.vg, label %.critedge992.i905

bb.vg:                                            ; preds = %bb.vf
  %i.dcn = icmp ult i64 %i.dck, %i.dcd
  %i.dco = zext i1 %i.dcn to i64
  %i.dcp = add nuw i64 %i.dco, %i.dcc
  br label %bb.vh

bb.vh:                                            ; preds = %bb.vg, %bb.ve
  %.03031 = phi i64 [ %i.dcc, %bb.ve ], [ %i.dcp, %bb.vg ] ; 2 uses
  %i.dcq = icmp sgt i64 %.03031, -1               ; 2 uses
  %.neg983.i906 = sext i1 %i.dcq to i32
  %i.dcr = zext i1 %i.dcq to i64
  %i.dcs = shl i64 %.03031, %i.dcr                ; 2 uses
  %i.dct = and i64 %i.dcs, 1024
  %i.dcu = add i64 %i.dct, %i.dcs                 ; 2 uses
  %i.dcv = icmp ult i64 %i.dcu, 1024
  %spec.select3341.v = select i1 %i.dcv, i32 65, i32 64
  %i.dcw = lshr i64 %i.dcu, 11
  %reass.sub4462 = sub nsw i32 %i.dbu, %i.dbw
  %i.dcx = add nsw i32 %reass.sub4462, 1086
  %spec.select3341 = add nsw i32 %i.dcx, %.neg983.i906
  %i.dcy = add nsw i32 %spec.select3341, %spec.select3341.v
  %i.dcz = zext nneg i32 %i.dcy to i64
  %i.dda = shl nuw nsw i64 %i.dcz, 52
  %i.ddb = and i64 %i.dcw, 4503599627370495
  %i.ddc = or disjoint i64 %i.dda, %i.ddb
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.ddd = select i1 %i.bzu, i64 -9223372036854775808, i64 0
  %i.dde = or disjoint i64 %i.ddc, %i.ddd
  %i.ddf = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store i64 %i.dde, ptr %i.ddf, align 8, !tbaa !100
  store ptr %.33.i877, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5691

.critedge992.i905:                                ; preds = %..critedge992.i905_crit_edge, %bb.vf
  %.pre-phi5017 = phi i32 [ %.pre5016, %..critedge992.i905_crit_edge ], [ %i.dbw, %bb.vf ]
  %.pre-phi5015 = phi i128 [ %.pre5014, %..critedge992.i905_crit_edge ], [ %i.dby, %bb.vf ]
  %.pre-phi5013 = phi i32 [ %.pre5012, %..critedge992.i905_crit_edge ], [ %i.dbu, %bb.vf ]
  %.pre-phi5007 = phi i32 [ %.pre5006, %..critedge992.i905_crit_edge ], [ %i.dbn, %bb.vf ] ; 2 uses
  %.pre-phi5003 = phi i64 [ %.pre5002, %..critedge992.i905_crit_edge ], [ %i.dbv, %bb.vf ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  %i.ddg = select i1 %i.dbj, i64 0, i64 4
  %i.ddh = shl i64 %i.ddg, %.pre-phi5003          ; 2 uses
  %i.ddi = add i32 %.pre-phi5007, 686
  %i.ddj = sext i32 %i.ddi to i64
  %i.ddk = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.ddj
  %i.ddl = load i64, ptr %i.ddk, align 16, !tbaa !106
  %i.ddm = add i32 %.pre-phi5007, 687
  %i.ddn = sext i32 %i.ddm to i64
  %i.ddo = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.ddn
  %i.ddp = load i64, ptr %i.ddo, align 8, !tbaa !106
  %i.ddq = lshr i64 %i.ddp, 63
  %i.ddr = add i64 %i.ddq, %i.ddl
  %i.dds = zext i64 %i.ddr to i128
  %i.ddt = mul nuw i128 %.pre-phi5015, %i.dds     ; 2 uses
  %i.ddu = lshr i128 %i.ddt, 64
  %i.ddv = trunc nuw i128 %i.ddu to i64
  %i.ddw = trunc i128 %i.ddt to i64
  %i.ddx = lshr i64 %i.ddw, 63
  %i.ddy = add nuw i64 %i.ddx, %i.ddv             ; 2 uses
  %.not986.i886 = icmp eq i64 %i.ddh, 0
  %i.ddz = select i1 %.not986.i886, i64 8, i64 9
  %i.dea = add i64 %i.ddz, %i.ddh
  %i.deb = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ddy, i1 true) ; 3 uses
  %i.dec = trunc nuw nsw i64 %i.deb to i32
  %i.ded = shl i64 %i.ddy, %i.deb                 ; 3 uses
  %i.dee = add nsw i32 %.pre-phi5013, 64
  %i.def = add nuw nsw i32 %.pre-phi5017, %i.dec
  %i.deg = sub nsw i32 %i.dee, %i.def             ; 7 uses
  %i.deh = shl i64 %i.dea, %i.deb                 ; 3 uses
  %i.dei = icmp sgt i32 %i.deg, -1086
  br i1 %i.dei, label %.thread3208, label %bb.vi, !prof !62

bb.vi:                                            ; preds = %.critedge992.i905
  %i.dej = icmp samesign ult i32 %i.deg, -1137
  br i1 %i.dej, label %.thread3205, label %bb.vj

bb.vj:                                            ; preds = %bb.vi
  %i.dek = sub nuw nsw i32 -1074, %i.deg          ; 2 uses
  %i.del = icmp samesign ult i32 %i.deg, -1134
  br i1 %i.del, label %.thread3205, label %.thread3208, !prof !128

.thread3205:                                      ; preds = %bb.vi, %bb.vj
  %.0897.i8893207 = phi i32 [ %i.dek, %bb.vj ], [ 64, %bb.vi ]
  %i.dem = add nsw i32 %.0897.i8893207, -60       ; 2 uses
  %i.den = zext nneg i32 %i.dem to i64            ; 2 uses
  %i.deo = lshr i64 %i.ded, %i.den
  %i.dep = add nsw i32 %i.dem, %i.deg
  %i.deq = lshr i64 %i.deh, %i.den
  %i.der = add nuw i64 %i.deq, 9
  br label %.thread3208

.thread3208:                                      ; preds = %.critedge992.i905, %.thread3205, %bb.vj
  %.0898.i890 = phi i64 [ %i.der, %.thread3205 ], [ %i.deh, %bb.vj ], [ %i.deh, %.critedge992.i905 ] ; 2 uses
  %.0896.i891 = phi i32 [ 60, %.thread3205 ], [ %i.dek, %bb.vj ], [ 11, %.critedge992.i905 ] ; 3 uses
  %.sroa.19.0.in.i892 = phi i32 [ %i.dep, %.thread3205 ], [ %i.deg, %bb.vj ], [ %i.deg, %.critedge992.i905 ]
  %.sroa.025.0.i893 = phi i64 [ %i.deo, %.thread3205 ], [ %i.ded, %bb.vj ], [ %i.ded, %.critedge992.i905 ] ; 2 uses
  %i.des = zext nneg i32 %.0896.i891 to i64       ; 2 uses
  %notmask.i894 = shl nsw i64 -1, %i.des
  %i.det = xor i64 %notmask.i894, -1
  %i.deu = and i64 %.sroa.025.0.i893, %i.det
  %i.dev = shl nuw nsw i64 %i.deu, 3              ; 2 uses
  %12 = add nsw i32 %.0896.i891, -1
  %13 = zext nneg i32 %12 to i64
  %i.dew = shl nuw nsw i64 8, %13                 ; 2 uses
  %i.dex = lshr i64 %.sroa.025.0.i893, %i.des
  %i.dey = add i64 %i.dew, %.0898.i890
  %i.dez = icmp uge i64 %i.dev, %i.dey            ; 2 uses
  %i.dfa = zext i1 %i.dez to i64
  %i.dfb = add nuw nsw i64 %i.dex, %i.dfa         ; 3 uses
  %i.dfc = icmp eq i64 %i.dfb, 0
  br i1 %i.dfc, label %bb.vt, label %bb.vk, !prof !45

bb.vk:                                            ; preds = %.thread3208
  %i.dfd = add nsw i32 %.sroa.19.0.in.i892, %.0896.i891
  %i.dfe = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.dfb, i1 true) ; 2 uses
  %i.dff = trunc nuw nsw i64 %i.dfe to i32
  %i.dfg = shl i64 %i.dfb, %i.dfe
  %i.dfh = lshr i64 %i.dfg, 11                    ; 2 uses
  %i.dfi = sub nsw i32 %i.dfd, %i.dff             ; 5 uses
  %i.dfj = icmp sgt i32 %i.dfi, 960
  br i1 %i.dfj, label %diy_fp_to_ieee_raw.exit1499, label %bb.vl, !prof !45

bb.vl:                                            ; preds = %bb.vk
  %i.dfk = icmp sgt i32 %i.dfi, -1086
  br i1 %i.dfk, label %bb.vm, label %bb.vn, !prof !62

bb.vm:                                            ; preds = %bb.vl
  %i.dfl = add nsw i32 %i.dfi, 1086
  %i.dfm = zext nneg i32 %i.dfl to i64
  %i.dfn = shl nuw nsw i64 %i.dfm, 52
  %i.dfo = and i64 %i.dfh, 4503599627370495
  %i.dfp = or disjoint i64 %i.dfn, %i.dfo
  br label %bb.vt

bb.vn:                                            ; preds = %bb.vl
  %i.dfq = icmp samesign ugt i32 %i.dfi, -1138
  br i1 %i.dfq, label %bb.vo, label %bb.vt, !prof !62

bb.vo:                                            ; preds = %bb.vn
  %i.dfr = sub nuw nsw i32 -1085, %i.dfi
  %i.dfs = zext nneg i32 %i.dfr to i64
  %i.dft = lshr i64 %i.dfh, %i.dfs
  br label %bb.vt

diy_fp_to_ieee_raw.exit1499:                      ; preds = %bb.vk
  %i.dfu = and i32 %.fr, 128
  %.not3447 = icmp eq i32 %i.dfu, 0
  br i1 %.not3447, label %bb.vq, label %bb.vp, !prof !62

bb.vp:                                            ; preds = %diy_fp_to_ieee_raw.exit1499
  %i.dfv = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.dfv, align 1, !tbaa !100
  %i.dfw = ptrtoint ptr %.33.i877 to i64
  %i.dfx = ptrtoint ptr %i.bzq to i64
  %i.dfy = sub i64 %i.dfw, %i.dfx
  %i.dfz = shl i64 %i.dfy, 8
  %i.dga = or disjoint i64 %i.dfz, 1
  store i64 %i.dga, ptr %.6623, align 8, !tbaa !99
  %i.dgb = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store ptr %i.bzq, ptr %i.dgb, align 8, !tbaa !100
  store ptr %.33.i877, ptr %i.g, align 8, !tbaa !107
  br label %read_num.exit986.thread3225

bb.vq:                                            ; preds = %diy_fp_to_ieee_raw.exit1499
  %i.dgc = and i32 %.fr, 16
  %.not3448 = icmp eq i32 %i.dgc, 0
  br i1 %.not3448, label %bb.vs, label %bb.vr, !prof !62

bb.vr:                                            ; preds = %bb.vq
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.dgd = select i1 %i.bzu, i64 -4503599627370496, i64 9218868437227405312
  %i.dge = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store i64 %i.dgd, ptr %i.dge, align 8, !tbaa !100
  br label %read_num.exit986.thread3225

bb.vs:                                            ; preds = %bb.vq
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  br label %read_num.exit986

bb.vt:                                            ; preds = %.thread3208, %bb.vm, %bb.vo, %bb.vn
  %.0.i1498.ph = phi i64 [ 0, %bb.vn ], [ %i.dft, %bb.vo ], [ %i.dfp, %bb.vm ], [ 0, %.thread3208 ] ; 7 uses
  %i.dgf = sub i64 %i.dew, %.0898.i890
  %.not987.i896 = icmp ule i64 %i.dev, %i.dgf
  %spec.select.i897 = or i1 %.not987.i896, %i.dez
  br i1 %spec.select.i897, label %bb.vu, label %bb.vv, !prof !62

bb.vu:                                            ; preds = %bb.vt
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.dgg = select i1 %i.bzu, i64 -9223372036854775808, i64 0
  %i.dgh = or disjoint i64 %.0.i1498.ph, %i.dgg
  %i.dgi = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store i64 %i.dgh, ptr %i.dgi, align 8, !tbaa !100
  br label %read_num.exit986.thread3225

bb.vv:                                            ; preds = %bb.vt
  %.not988.i898 = icmp samesign ult i64 %.0.i1498.ph, 4503599627370496 ; 2 uses
  %i.dgj = and i64 %.0.i1498.ph, 4503599627370495
  %i.dgk = or disjoint i64 %i.dgj, 4503599627370496
  %i.dgl = lshr i64 %.0.i1498.ph, 52
  %i.dgm = trunc nuw nsw i64 %i.dgl to i32
  %i.dgn = add nsw i32 %i.dgm, -1076
  %.sroa.9.0.i899 = select i1 %.not988.i898, i32 -1075, i32 %i.dgn ; 4 uses
  %.sroa.018.0.i900 = select i1 %.not988.i898, i64 %.0.i1498.ph, i64 %i.dgk
  %i.dgo = shl nuw nsw i64 %.sroa.018.0.i900, 1
  %i.dgp = or disjoint i64 %i.dgo, 1
  call fastcc void @bigint_set_buf(ptr noundef %5, i64 noundef %.22894.i878, ptr noundef %i.b, ptr noundef %.3863.i881, ptr noundef %.3867.i880, ptr noundef %.23.i879)
  %i.dgq = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 29 uses
  store i64 %i.dgp, ptr %i.dgq, align 8, !tbaa !106
  %i.dgr = load i32, ptr %i.b, align 4, !tbaa !119 ; 6 uses
  %i.dgs = icmp sgt i32 %i.dgr, -1
  br i1 %i.dgs, label %.preheader3569, label %bb.wd

.preheader3569:                                   ; preds = %bb.vv
  %.promoted4124 = load i32, ptr %5, align 8      ; 2 uses
  %i.dgt = icmp samesign ugt i32 %i.dgr, 18
  br i1 %i.dgt, label %.lr.ph4127, label %._crit_edge4128

.lr.ph4127:                                       ; preds = %.preheader3569
  %i.dgu = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  br label %bb.vw

bb.vw:                                            ; preds = %.lr.ph4127, %bigint_mul_u64.exit1627
  %.0.i15074126 = phi i32 [ %i.dgr, %.lr.ph4127 ], [ %i.dii, %bigint_mul_u64.exit1627 ] ; 2 uses
  %i.dgv = phi i32 [ %.promoted4124, %.lr.ph4127 ], [ %i.dih, %bigint_mul_u64.exit1627 ] ; 9 uses
  %.not4460 = icmp eq i32 %i.dgv, 0
  br i1 %.not4460, label %._crit_edge4114, label %.lr.ph4113.preheader

.lr.ph4113.preheader:                             ; preds = %bb.vw
  %wide.trip.count4709 = zext i32 %i.dgv to i64
  br label %.lr.ph4113

.lr.ph4113:                                       ; preds = %.lr.ph4113.preheader, %bb.vx
  %indvars.iv4706 = phi i64 [ 0, %.lr.ph4113.preheader ], [ %indvars.iv.next4707, %bb.vx ] ; 3 uses
  %i.dgw = getelementptr inbounds nuw [8 x i8], ptr %i.dgu, i64 %indvars.iv4706
  %i.dgx = load i64, ptr %i.dgw, align 8, !tbaa !106
  %.not.i1626 = icmp eq i64 %i.dgx, 0
  br i1 %.not.i1626, label %bb.vx, label %._crit_edge4114.loopexit

bb.vx:                                            ; preds = %.lr.ph4113
  %indvars.iv.next4707 = add nuw nsw i64 %indvars.iv4706, 1 ; 2 uses
  %exitcond4710.not = icmp eq i64 %indvars.iv.next4707, %wide.trip.count4709
  br i1 %exitcond4710.not, label %bigint_mul_u64.exit1627, label %.lr.ph4113, !llvm.loop !13

._crit_edge4114.loopexit:                         ; preds = %.lr.ph4113
  %i.dgy = trunc nuw i64 %indvars.iv4706 to i32
  br label %._crit_edge4114

._crit_edge4114:                                  ; preds = %._crit_edge4114.loopexit, %bb.vw
  %.018.i1622.lcssa = phi i32 [ 0, %bb.vw ], [ %i.dgy, %._crit_edge4114.loopexit ] ; 2 uses
  %i.dgz = icmp ult i32 %.018.i1622.lcssa, %i.dgv
  br i1 %i.dgz, label %.lr.ph4121.preheader, label %bigint_mul_u64.exit1627

.lr.ph4121.preheader:                             ; preds = %._crit_edge4114
  %i.dha = zext i32 %.018.i1622.lcssa to i64      ; 4 uses
  %wide.trip.count4714 = zext i32 %i.dgv to i64   ; 2 uses
  %i.dhb = sub nsw i64 %wide.trip.count4714, %i.dha ; 3 uses
  %xtraiter6534 = and i64 %i.dhb, 1
  %i.dhc = add nsw i64 %wide.trip.count4714, -1
  %i.dhd = icmp eq i64 %i.dhc, %i.dha
  br i1 %i.dhd, label %.lr.ph4121.epil.preheader, label %.lr.ph4121.preheader.new

.lr.ph4121.preheader.new:                         ; preds = %.lr.ph4121.preheader
  %unroll_iter6539 = and i64 %i.dhb, -2
  br label %.lr.ph4121

.lr.ph4121:                                       ; preds = %.lr.ph4121, %.lr.ph4121.preheader.new
  %indvars.iv4711 = phi i64 [ %i.dha, %.lr.ph4121.preheader.new ], [ %indvars.iv.next4712.1, %.lr.ph4121 ] ; 3 uses
  %.0.i16244119 = phi i64 [ 0, %.lr.ph4121.preheader.new ], [ %i.dht, %.lr.ph4121 ]
  %niter6540 = phi i64 [ 0, %.lr.ph4121.preheader.new ], [ %niter6540.next.1, %.lr.ph4121 ]
  %i.dhe = getelementptr inbounds nuw [8 x i8], ptr %i.dgu, i64 %indvars.iv4711 ; 2 uses
  %i.dhf = load i64, ptr %i.dhe, align 8, !tbaa !106
  %i.dhg = zext i64 %i.dhf to i128
  %i.dhh = mul nuw i128 %i.dhg, 10000000000000000000
  %i.dhi = zext i64 %.0.i16244119 to i128
  %i.dhj = add nuw i128 %i.dhh, %i.dhi            ; 2 uses
  %i.dhk = lshr i128 %i.dhj, 64
  %i.dhl = trunc i128 %i.dhj to i64
  store i64 %i.dhl, ptr %i.dhe, align 8, !tbaa !106
  %i.dhm = getelementptr inbounds nuw [8 x i8], ptr %i.dgu, i64 %indvars.iv4711
  %i.dhn = getelementptr inbounds nuw i8, ptr %i.dhm, i64 8 ; 2 uses
  %i.dho = load i64, ptr %i.dhn, align 8, !tbaa !106
  %i.dhp = zext i64 %i.dho to i128
  %i.dhq = mul nuw i128 %i.dhp, 10000000000000000000
  %i.dhr = add nuw i128 %i.dhq, %i.dhk            ; 2 uses
  %i.dhs = lshr i128 %i.dhr, 64                   ; 2 uses
  %i.dht = trunc nuw i128 %i.dhs to i64           ; 3 uses
  %i.dhu = trunc i128 %i.dhr to i64
  store i64 %i.dhu, ptr %i.dhn, align 8, !tbaa !106
  %indvars.iv.next4712.1 = add nuw nsw i64 %indvars.iv4711, 2 ; 2 uses
  %niter6540.next.1 = add i64 %niter6540, 2       ; 2 uses
  %niter6540.ncmp.1 = icmp eq i64 %niter6540.next.1, %unroll_iter6539
  br i1 %niter6540.ncmp.1, label %._crit_edge4122.unr-lcssa, label %.lr.ph4121, !llvm.loop !14

._crit_edge4122.unr-lcssa:                        ; preds = %.lr.ph4121
  %lcmp.mod6535.not = icmp eq i64 %xtraiter6534, 0
  br i1 %lcmp.mod6535.not, label %._crit_edge4122, label %.lr.ph4121.epil.preheader

.lr.ph4121.epil.preheader:                        ; preds = %._crit_edge4122.unr-lcssa, %.lr.ph4121.preheader
  %indvars.iv4711.epil.init = phi i64 [ %i.dha, %.lr.ph4121.preheader ], [ %indvars.iv.next4712.1, %._crit_edge4122.unr-lcssa ]
  %.0.i16244119.epil.init = phi i64 [ 0, %.lr.ph4121.preheader ], [ %i.dht, %._crit_edge4122.unr-lcssa ]
  %lcmp.mod6538 = trunc i64 %i.dhb to i1
  call void @llvm.assume(i1 %lcmp.mod6538)
  %i.dhv = getelementptr inbounds nuw [8 x i8], ptr %i.dgu, i64 %indvars.iv4711.epil.init ; 2 uses
  %i.dhw = load i64, ptr %i.dhv, align 8, !tbaa !106
end_hunk_7
begin_hunk_8_@yyjson_incr_read:bb.a
  store i64 20, ptr %i.gqb, align 8, !tbaa !99
  %i.hri = select i1 %i.gqe, i64 -4503599627370496, i64 9218868437227405312
  %i.hrj = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hri, ptr %i.hrj, align 8, !tbaa !100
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
  %i.hrk = icmp ult i64 %.22894.i, 9007199254740992
  %i.hrl = add i32 %storemerge.i, 22
  %i.hrm = icmp ult i32 %i.hrl, 45
  %or.cond9.i = and i1 %i.hrk, %i.hrm
  br i1 %or.cond9.i, label %bb.aqk, label %bb.aqo

bb.aqk:                                           ; preds = %bb.aqj
  %i.hrn = uitofp nneg i64 %.22894.i to double    ; 2 uses
  %i.hro = icmp slt i32 %storemerge.i, 0
  br i1 %i.hro, label %bb.aql, label %bb.aqm

bb.aql:                                           ; preds = %bb.aqk
  %i.hrp = sub nsw i64 0, %storemerge.in.i
  %i.hrq = and i64 %i.hrp, 4294967295
  %i.hrr = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.hrq
  %i.hrs = load double, ptr %i.hrr, align 8, !tbaa !127
  %i.hrt = fdiv double %i.hrn, %i.hrs
  br label %bb.aqn

bb.aqm:                                           ; preds = %bb.aqk
  %i.hru = and i64 %storemerge.in.i, 2147483647
  %i.hrv = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.hru
  %i.hrw = load double, ptr %i.hrv, align 8, !tbaa !127
  %i.hrx = fmul double %i.hrw, %i.hrn
  br label %bb.aqn

bb.aqn:                                           ; preds = %bb.aqm, %bb.aql
  %.0900.i = phi double [ %i.hrt, %bb.aql ], [ %i.hrx, %bb.aqm ] ; 2 uses
  store i64 20, ptr %i.gqb, align 8, !tbaa !99
  %i.hry = fneg double %.0900.i
  %i.hrz = select i1 %i.gqe, double %i.hry, double %.0900.i
  %i.hsa = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store double %i.hrz, ptr %i.hsa, align 8, !tbaa !100
  store ptr %.33.i, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.aqo:                                           ; preds = %bb.aqj
  %i.hsb = icmp eq ptr %.3863.i, null             ; 2 uses
  %i.hsc = add i32 %storemerge.i, 306
  %i.hsd = icmp ult i32 %i.hsc, 594
  %i.hse = and i1 %i.hsd, %i.hsb
  br i1 %i.hse, label %bb.aqp, label %..critedge992.i_crit_edge, !prof !62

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
  %i.hsf = shl nsw i32 %storemerge.i, 1           ; 2 uses
  %i.hsg = sext i32 %i.hsf to i64
  %i.hsh = getelementptr [8 x i8], ptr @pow10_sig_table, i64 %i.hsg ; 2 uses
  %i.hsi = getelementptr i8, ptr %i.hsh, i64 5488
  %i.hsj = load i64, ptr %i.hsi, align 16, !tbaa !106
  %i.hsk = mul nsw i32 %storemerge.i, 217706
  %i.hsl = add nsw i32 %i.hsk, -4128768
  %i.hsm = ashr i32 %i.hsl, 16                    ; 2 uses
  %i.hsn = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i, i1 true) ; 3 uses
  %i.hso = trunc nuw nsw i64 %i.hsn to i32        ; 2 uses
  %i.hsp = shl i64 %.22894.i, %i.hsn              ; 2 uses
  %i.hsq = zext i64 %i.hsp to i128                ; 2 uses
  %i.hsr = zext i64 %i.hsj to i128
  %i.hss = mul nuw i128 %i.hsr, %i.hsq            ; 2 uses
  %i.hst = lshr i128 %i.hss, 64
  %i.hsu = trunc nuw i128 %i.hst to i64           ; 3 uses
  %i.hsv = trunc i128 %i.hss to i64               ; 2 uses
  %i.hsw = and i64 %i.hsu, 511
  %i.hsx = add nsw i64 %i.hsw, -1
  %i.hsy = icmp ult i64 %i.hsx, 510
  br i1 %i.hsy, label %bb.aqs, label %bb.aqq

bb.aqq:                                           ; preds = %bb.aqp
  %i.hsz = getelementptr i8, ptr %i.hsh, i64 5496
  %i.hta = load i64, ptr %i.hsz, align 8, !tbaa !106
  %i.htb = call i64 @llvm.umulh.i64(i64 %i.hsp, i64 %i.hta)
  %i.htc = add i64 %i.htb, %i.hsv                 ; 2 uses
  %i.htd = add i64 %i.htc, -1
  %i.hte = icmp ult i64 %i.htd, -2
  br i1 %i.hte, label %bb.aqr, label %.critedge992.i

bb.aqr:                                           ; preds = %bb.aqq
  %i.htf = icmp ult i64 %i.htc, %i.hsv
  %i.htg = zext i1 %i.htf to i64
  %i.hth = add nuw i64 %i.htg, %i.hsu
  br label %bb.aqs

bb.aqs:                                           ; preds = %bb.aqr, %bb.aqp
  %.03028 = phi i64 [ %i.hsu, %bb.aqp ], [ %i.hth, %bb.aqr ] ; 2 uses
  %i.hti = icmp sgt i64 %.03028, -1               ; 2 uses
  %.neg983.i = sext i1 %i.hti to i32
  %i.htj = zext i1 %i.hti to i64
  %i.htk = shl i64 %.03028, %i.htj                ; 2 uses
  %i.htl = and i64 %i.htk, 1024
  %i.htm = add i64 %i.htl, %i.htk                 ; 2 uses
  %i.htn = icmp ult i64 %i.htm, 1024
  %spec.select3350.v = select i1 %i.htn, i32 65, i32 64
  %i.hto = lshr i64 %i.htm, 11
  %reass.sub4454 = sub nsw i32 %i.hsm, %i.hso
  %i.htp = add nsw i32 %reass.sub4454, 1086
  %spec.select3350 = add nsw i32 %i.htp, %.neg983.i
  %i.htq = add nsw i32 %spec.select3350, %spec.select3350.v
  %i.htr = zext nneg i32 %i.htq to i64
  %i.hts = shl nuw nsw i64 %i.htr, 52
  %i.htt = and i64 %i.hto, 4503599627370495
  %i.htu = or disjoint i64 %i.hts, %i.htt
  store i64 20, ptr %i.gqb, align 8, !tbaa !99
  %i.htv = select i1 %i.gqe, i64 -9223372036854775808, i64 0
  %i.htw = or disjoint i64 %i.htu, %i.htv
  %i.htx = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.htw, ptr %i.htx, align 8, !tbaa !100
  store ptr %.33.i, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

.critedge992.i:                                   ; preds = %..critedge992.i_crit_edge, %bb.aqq
  %.pre-phi5039 = phi i32 [ %.pre5038, %..critedge992.i_crit_edge ], [ %i.hso, %bb.aqq ]
  %.pre-phi5037 = phi i128 [ %.pre5036, %..critedge992.i_crit_edge ], [ %i.hsq, %bb.aqq ]
  %.pre-phi5035 = phi i32 [ %.pre5034, %..critedge992.i_crit_edge ], [ %i.hsm, %bb.aqq ]
  %.pre-phi5029 = phi i32 [ %.pre5028, %..critedge992.i_crit_edge ], [ %i.hsf, %bb.aqq ] ; 2 uses
  %.pre-phi5025 = phi i64 [ %.pre5024, %..critedge992.i_crit_edge ], [ %i.hsn, %bb.aqq ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #33
  %i.hty = select i1 %i.hsb, i64 0, i64 4
  %i.htz = shl i64 %i.hty, %.pre-phi5025          ; 2 uses
  %i.hua = add i32 %.pre-phi5029, 686
  %i.hub = sext i32 %i.hua to i64
  %i.huc = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.hub
  %i.hud = load i64, ptr %i.huc, align 16, !tbaa !106
  %i.hue = add i32 %.pre-phi5029, 687
  %i.huf = sext i32 %i.hue to i64
  %i.hug = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.huf
  %i.huh = load i64, ptr %i.hug, align 8, !tbaa !106
  %i.hui = lshr i64 %i.huh, 63
  %i.huj = add i64 %i.hui, %i.hud
  %i.huk = zext i64 %i.huj to i128
  %i.hul = mul nuw i128 %.pre-phi5037, %i.huk     ; 2 uses
  %i.hum = lshr i128 %i.hul, 64
  %i.hun = trunc nuw i128 %i.hum to i64
  %i.huo = trunc i128 %i.hul to i64
  %i.hup = lshr i64 %i.huo, 63
  %i.huq = add nuw i64 %i.hup, %i.hun             ; 2 uses
  %.not986.i = icmp eq i64 %i.htz, 0
  %i.hur = select i1 %.not986.i, i64 8, i64 9
  %i.hus = add i64 %i.hur, %i.htz
  %i.hut = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.huq, i1 true) ; 3 uses
  %i.huu = trunc nuw nsw i64 %i.hut to i32
  %i.huv = shl i64 %i.huq, %i.hut                 ; 3 uses
  %i.huw = add nsw i32 %.pre-phi5035, 64
  %i.hux = add nuw nsw i32 %.pre-phi5039, %i.huu
  %i.huy = sub nsw i32 %i.huw, %i.hux             ; 7 uses
  %i.huz = shl i64 %i.hus, %i.hut                 ; 3 uses
  %i.hva = icmp sgt i32 %i.huy, -1086
  br i1 %i.hva, label %.thread3309, label %bb.aqt, !prof !62

bb.aqt:                                           ; preds = %.critedge992.i
  %i.hvb = icmp samesign ult i32 %i.huy, -1137
  br i1 %i.hvb, label %.thread3306, label %bb.aqu

bb.aqu:                                           ; preds = %bb.aqt
  %i.hvc = sub nuw nsw i32 -1074, %i.huy          ; 2 uses
  %i.hvd = icmp samesign ult i32 %i.huy, -1134
  br i1 %i.hvd, label %.thread3306, label %.thread3309, !prof !128

.thread3306:                                      ; preds = %bb.aqt, %bb.aqu
  %.0897.i3308 = phi i32 [ %i.hvc, %bb.aqu ], [ 64, %bb.aqt ]
  %i.hve = add nsw i32 %.0897.i3308, -60          ; 2 uses
  %i.hvf = zext nneg i32 %i.hve to i64            ; 2 uses
  %i.hvg = lshr i64 %i.huv, %i.hvf
  %i.hvh = add nsw i32 %i.hve, %i.huy
  %i.hvi = lshr i64 %i.huz, %i.hvf
  %i.hvj = add nuw i64 %i.hvi, 9
  br label %.thread3309

.thread3309:                                      ; preds = %.critedge992.i, %.thread3306, %bb.aqu
  %.0898.i = phi i64 [ %i.hvj, %.thread3306 ], [ %i.huz, %bb.aqu ], [ %i.huz, %.critedge992.i ] ; 2 uses
  %.0896.i = phi i32 [ 60, %.thread3306 ], [ %i.hvc, %bb.aqu ], [ 11, %.critedge992.i ] ; 3 uses
  %.sroa.19.0.in.i = phi i32 [ %i.hvh, %.thread3306 ], [ %i.huy, %bb.aqu ], [ %i.huy, %.critedge992.i ]
  %.sroa.025.0.i = phi i64 [ %i.hvg, %.thread3306 ], [ %i.huv, %bb.aqu ], [ %i.huv, %.critedge992.i ] ; 2 uses
  %i.hvk = zext nneg i32 %.0896.i to i64          ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.hvk
  %i.hvl = xor i64 %notmask.i, -1
  %i.hvm = and i64 %.sroa.025.0.i, %i.hvl
  %i.hvn = shl nuw nsw i64 %i.hvm, 3              ; 2 uses
  %14 = add nsw i32 %.0896.i, -1
  %15 = zext nneg i32 %14 to i64
  %i.hvo = shl nuw nsw i64 8, %15                 ; 2 uses
  %i.hvp = lshr i64 %.sroa.025.0.i, %i.hvk
  %i.hvq = add i64 %i.hvo, %.0898.i
  %i.hvr = icmp uge i64 %i.hvn, %i.hvq            ; 2 uses
  %i.hvs = zext i1 %i.hvr to i64
  %i.hvt = add nuw nsw i64 %i.hvp, %i.hvs         ; 3 uses
  %i.hvu = icmp eq i64 %i.hvt, 0
  br i1 %i.hvu, label %bb.are, label %bb.aqv, !prof !45

bb.aqv:                                           ; preds = %.thread3309
  %i.hvv = add nsw i32 %.sroa.19.0.in.i, %.0896.i
  %i.hvw = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.hvt, i1 true) ; 2 uses
  %i.hvx = trunc nuw nsw i64 %i.hvw to i32
  %i.hvy = shl i64 %i.hvt, %i.hvw
  %i.hvz = lshr i64 %i.hvy, 11                    ; 2 uses
  %i.hwa = sub nsw i32 %i.hvv, %i.hvx             ; 5 uses
  %i.hwb = icmp sgt i32 %i.hwa, 960
  br i1 %i.hwb, label %diy_fp_to_ieee_raw.exit1501, label %bb.aqw, !prof !45

bb.aqw:                                           ; preds = %bb.aqv
  %i.hwc = icmp sgt i32 %i.hwa, -1086
  br i1 %i.hwc, label %bb.aqx, label %bb.aqy, !prof !62

bb.aqx:                                           ; preds = %bb.aqw
  %i.hwd = add nsw i32 %i.hwa, 1086
  %i.hwe = zext nneg i32 %i.hwd to i64
  %i.hwf = shl nuw nsw i64 %i.hwe, 52
  %i.hwg = and i64 %i.hvz, 4503599627370495
  %i.hwh = or disjoint i64 %i.hwf, %i.hwg
  br label %bb.are

bb.aqy:                                           ; preds = %bb.aqw
  %i.hwi = icmp samesign ugt i32 %i.hwa, -1138
  br i1 %i.hwi, label %bb.aqz, label %bb.are, !prof !62

bb.aqz:                                           ; preds = %bb.aqy
  %i.hwj = sub nuw nsw i32 -1085, %i.hwa
  %i.hwk = zext nneg i32 %i.hwj to i64
  %i.hwl = lshr i64 %i.hvz, %i.hwk
  br label %bb.are

diy_fp_to_ieee_raw.exit1501:                      ; preds = %bb.aqv
  %i.hwm = and i32 %.fr, 128
  %.not3392 = icmp eq i32 %i.hwm, 0
  br i1 %.not3392, label %bb.arb, label %bb.ara, !prof !62

bb.ara:                                           ; preds = %diy_fp_to_ieee_raw.exit1501
  %i.hwn = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.hwn, align 1, !tbaa !100
  %i.hwo = ptrtoint ptr %.33.i to i64
  %i.hwp = ptrtoint ptr %i.gpy to i64
  %i.hwq = sub i64 %i.hwo, %i.hwp
  %i.hwr = shl i64 %i.hwq, 8
  %i.hws = or disjoint i64 %i.hwr, 1
  store i64 %i.hws, ptr %i.gqb, align 8, !tbaa !99
  %i.hwt = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store ptr %i.gpy, ptr %i.hwt, align 8, !tbaa !100
  store ptr %.33.i, ptr %i.g, align 8, !tbaa !107
  br label %read_num.exit.thread3326

bb.arb:                                           ; preds = %diy_fp_to_ieee_raw.exit1501
  %i.hwu = and i32 %.fr, 16
  %.not3393 = icmp eq i32 %i.hwu, 0
  br i1 %.not3393, label %bb.ard, label %bb.arc, !prof !62

bb.arc:                                           ; preds = %bb.arb
  store i64 20, ptr %i.gqb, align 8, !tbaa !99
  %i.hwv = select i1 %i.gqe, i64 -4503599627370496, i64 9218868437227405312
  %i.hww = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hwv, ptr %i.hww, align 8, !tbaa !100
  br label %read_num.exit.thread3326

bb.ard:                                           ; preds = %bb.arb
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  br label %read_num.exit

bb.are:                                           ; preds = %.thread3309, %bb.aqx, %bb.aqz, %bb.aqy
  %.0.i1500.ph = phi i64 [ 0, %bb.aqy ], [ %i.hwl, %bb.aqz ], [ %i.hwh, %bb.aqx ], [ 0, %.thread3309 ] ; 7 uses
  %i.hwx = sub i64 %i.hvo, %.0898.i
  %.not987.i = icmp ule i64 %i.hvn, %i.hwx
  %spec.select.i = or i1 %.not987.i, %i.hvr
  br i1 %spec.select.i, label %bb.arf, label %bb.arg, !prof !62

bb.arf:                                           ; preds = %bb.are
  store i64 20, ptr %i.gqb, align 8, !tbaa !99
  %i.hwy = select i1 %i.gqe, i64 -9223372036854775808, i64 0
  %i.hwz = or disjoint i64 %.0.i1500.ph, %i.hwy
  %i.hxa = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hwz, ptr %i.hxa, align 8, !tbaa !100
  br label %read_num.exit.thread3326

bb.arg:                                           ; preds = %bb.are
  %.not988.i = icmp samesign ult i64 %.0.i1500.ph, 4503599627370496 ; 2 uses
  %i.hxb = and i64 %.0.i1500.ph, 4503599627370495
  %i.hxc = or disjoint i64 %i.hxb, 4503599627370496
  %i.hxd = lshr i64 %.0.i1500.ph, 52
  %i.hxe = trunc nuw nsw i64 %i.hxd to i32
  %i.hxf = add nsw i32 %i.hxe, -1076
  %.sroa.9.0.i = select i1 %.not988.i, i32 -1075, i32 %i.hxf ; 4 uses
  %.sroa.018.0.i = select i1 %.not988.i, i64 %.0.i1500.ph, i64 %i.hxc
  %i.hxg = shl nuw nsw i64 %.sroa.018.0.i, 1
  %i.hxh = or disjoint i64 %i.hxg, 1
  call fastcc void @bigint_set_buf(ptr noundef %7, i64 noundef %.22894.i, ptr noundef %i.c, ptr noundef %.3863.i, ptr noundef %.3867.i, ptr noundef %.23.i)
  %i.hxi = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 29 uses
  store i64 %i.hxh, ptr %i.hxi, align 8, !tbaa !106
  %i.hxj = load i32, ptr %i.c, align 4, !tbaa !119 ; 6 uses
  %i.hxk = icmp sgt i32 %i.hxj, -1
  br i1 %i.hxk, label %.preheader3607, label %bb.aro

.preheader3607:                                   ; preds = %bb.arg
  %.promoted3910 = load i32, ptr %7, align 8      ; 2 uses
  %i.hxl = icmp samesign ugt i32 %i.hxj, 18
  br i1 %i.hxl, label %.lr.ph3913, label %._crit_edge3914

.lr.ph3913:                                       ; preds = %.preheader3607
  %i.hxm = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  br label %bb.arh

bb.arh:                                           ; preds = %.lr.ph3913, %bigint_mul_u64.exit1603
  %.0.i15133912 = phi i32 [ %i.hxj, %.lr.ph3913 ], [ %i.hza, %bigint_mul_u64.exit1603 ] ; 2 uses
  %i.hxn = phi i32 [ %.promoted3910, %.lr.ph3913 ], [ %i.hyz, %bigint_mul_u64.exit1603 ] ; 9 uses
  %.not4452 = icmp eq i32 %i.hxn, 0
  br i1 %.not4452, label %._crit_edge3900, label %.lr.ph3899.preheader

.lr.ph3899.preheader:                             ; preds = %bb.arh
  %wide.trip.count4648 = zext i32 %i.hxn to i64
  br label %.lr.ph3899

.lr.ph3899:                                       ; preds = %.lr.ph3899.preheader, %bb.ari
  %indvars.iv4645 = phi i64 [ 0, %.lr.ph3899.preheader ], [ %indvars.iv.next4646, %bb.ari ] ; 3 uses
  %i.hxo = getelementptr inbounds nuw [8 x i8], ptr %i.hxm, i64 %indvars.iv4645
  %i.hxp = load i64, ptr %i.hxo, align 8, !tbaa !106
  %.not.i1602 = icmp eq i64 %i.hxp, 0
  br i1 %.not.i1602, label %bb.ari, label %._crit_edge3900.loopexit

bb.ari:                                           ; preds = %.lr.ph3899
  %indvars.iv.next4646 = add nuw nsw i64 %indvars.iv4645, 1 ; 2 uses
  %exitcond4649.not = icmp eq i64 %indvars.iv.next4646, %wide.trip.count4648
  br i1 %exitcond4649.not, label %bigint_mul_u64.exit1603, label %.lr.ph3899, !llvm.loop !13

._crit_edge3900.loopexit:                         ; preds = %.lr.ph3899
  %i.hxq = trunc nuw i64 %indvars.iv4645 to i32
  br label %._crit_edge3900

._crit_edge3900:                                  ; preds = %._crit_edge3900.loopexit, %bb.arh
  %.018.i1598.lcssa = phi i32 [ 0, %bb.arh ], [ %i.hxq, %._crit_edge3900.loopexit ] ; 2 uses
  %i.hxr = icmp ult i32 %.018.i1598.lcssa, %i.hxn
  br i1 %i.hxr, label %.lr.ph3907.preheader, label %bigint_mul_u64.exit1603

.lr.ph3907.preheader:                             ; preds = %._crit_edge3900
  %i.hxs = zext i32 %.018.i1598.lcssa to i64      ; 4 uses
  %wide.trip.count4653 = zext i32 %i.hxn to i64   ; 2 uses
  %i.hxt = sub nsw i64 %wide.trip.count4653, %i.hxs ; 3 uses
  %xtraiter6494 = and i64 %i.hxt, 1
  %i.hxu = add nsw i64 %wide.trip.count4653, -1
  %i.hxv = icmp eq i64 %i.hxu, %i.hxs
  br i1 %i.hxv, label %.lr.ph3907.epil.preheader, label %.lr.ph3907.preheader.new

.lr.ph3907.preheader.new:                         ; preds = %.lr.ph3907.preheader
  %unroll_iter6499 = and i64 %i.hxt, -2
  br label %.lr.ph3907

.lr.ph3907:                                       ; preds = %.lr.ph3907, %.lr.ph3907.preheader.new
  %indvars.iv4650 = phi i64 [ %i.hxs, %.lr.ph3907.preheader.new ], [ %indvars.iv.next4651.1, %.lr.ph3907 ] ; 3 uses
  %.0.i16003905 = phi i64 [ 0, %.lr.ph3907.preheader.new ], [ %i.hyl, %.lr.ph3907 ]
  %niter6500 = phi i64 [ 0, %.lr.ph3907.preheader.new ], [ %niter6500.next.1, %.lr.ph3907 ]
  %i.hxw = getelementptr inbounds nuw [8 x i8], ptr %i.hxm, i64 %indvars.iv4650 ; 2 uses
  %i.hxx = load i64, ptr %i.hxw, align 8, !tbaa !106
  %i.hxy = zext i64 %i.hxx to i128
  %i.hxz = mul nuw i128 %i.hxy, 10000000000000000000
  %i.hya = zext i64 %.0.i16003905 to i128
  %i.hyb = add nuw i128 %i.hxz, %i.hya            ; 2 uses
  %i.hyc = lshr i128 %i.hyb, 64
  %i.hyd = trunc i128 %i.hyb to i64
  store i64 %i.hyd, ptr %i.hxw, align 8, !tbaa !106
  %i.hye = getelementptr inbounds nuw [8 x i8], ptr %i.hxm, i64 %indvars.iv4650
  %i.hyf = getelementptr inbounds nuw i8, ptr %i.hye, i64 8 ; 2 uses
  %i.hyg = load i64, ptr %i.hyf, align 8, !tbaa !106
  %i.hyh = zext i64 %i.hyg to i128
  %i.hyi = mul nuw i128 %i.hyh, 10000000000000000000
  %i.hyj = add nuw i128 %i.hyi, %i.hyc            ; 2 uses
  %i.hyk = lshr i128 %i.hyj, 64                   ; 2 uses
  %i.hyl = trunc nuw i128 %i.hyk to i64           ; 3 uses
  %i.hym = trunc i128 %i.hyj to i64
  store i64 %i.hym, ptr %i.hyf, align 8, !tbaa !106
  %indvars.iv.next4651.1 = add nuw nsw i64 %indvars.iv4650, 2 ; 2 uses
  %niter6500.next.1 = add i64 %niter6500, 2       ; 2 uses
  %niter6500.ncmp.1 = icmp eq i64 %niter6500.next.1, %unroll_iter6499
  br i1 %niter6500.ncmp.1, label %._crit_edge3908.unr-lcssa, label %.lr.ph3907, !llvm.loop !14

._crit_edge3908.unr-lcssa:                        ; preds = %.lr.ph3907
  %lcmp.mod6495.not = icmp eq i64 %xtraiter6494, 0
  br i1 %lcmp.mod6495.not, label %._crit_edge3908, label %.lr.ph3907.epil.preheader

.lr.ph3907.epil.preheader:                        ; preds = %._crit_edge3908.unr-lcssa, %.lr.ph3907.preheader
  %indvars.iv4650.epil.init = phi i64 [ %i.hxs, %.lr.ph3907.preheader ], [ %indvars.iv.next4651.1, %._crit_edge3908.unr-lcssa ]
  %.0.i16003905.epil.init = phi i64 [ 0, %.lr.ph3907.preheader ], [ %i.hyl, %._crit_edge3908.unr-lcssa ]
  %lcmp.mod6498 = trunc i64 %i.hxt to i1
  call void @llvm.assume(i1 %lcmp.mod6498)
  %i.hyn = getelementptr inbounds nuw [8 x i8], ptr %i.hxm, i64 %indvars.iv4650.epil.init ; 2 uses
  %i.hyo = load i64, ptr %i.hyn, align 8, !tbaa !106
end_hunk_8
