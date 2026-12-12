Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_demosaic?download=true
inline.NumInlined: 382
inline.NumDeleted: 74
loop-unroll.NumCompletelyUnrolled: 139
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 156
begin_hunk_0_@process:bb.a
scalar.ph3214:                                    ; preds = %scalar.ph3214.preheader, %scalar.ph3214
  %indvars.iv1061.i = phi i64 [ %indvars.iv.next1062.i, %scalar.ph3214 ], [ %indvars.iv1061.i.ph, %scalar.ph3214.preheader ] ; 4 uses
  %indvars.iv1057.i = phi i64 [ %indvars.iv.next1058.i, %scalar.ph3214 ], [ %indvars.iv1057.i.ph, %scalar.ph3214.preheader ] ; 2 uses
  %.0738926.i = phi i32 [ %i.lhb, %scalar.ph3214 ], [ %.0738926.i.ph, %scalar.ph3214.preheader ]
  %i.lgn = getelementptr inbounds nuw [4 x i8], ptr %i.ivk, i64 %indvars.iv1061.i
  %i.lgo = load float, ptr %i.lgn, align 4, !tbaa !12, !noalias !491
  %i.lgp = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.lgo, float 0.000000e+00)
  %i.lgq = getelementptr inbounds [4 x i8], ptr %i.anx, i64 %indvars.iv1057.i
  %i.lgr = getelementptr inbounds nuw [4 x i8], ptr %i.ivm, i64 %indvars.iv1061.i
  %i.lgs = load float, ptr %i.lgr, align 4, !tbaa !12, !noalias !491
  %i.lgt = getelementptr inbounds nuw [4 x i8], ptr %i.ivn, i64 %indvars.iv1061.i
  %i.lgu = load float, ptr %i.lgt, align 4, !tbaa !12, !noalias !491
  %i.lgv = insertelement <4 x float> poison, float %i.lgs, i64 0
  %i.lgw = insertelement <4 x float> %i.lgv, float %i.lgu, i64 1
  %i.lgx = insertelement <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, float %i.lgp, i64 0
  %i.lgy = call reassoc nsz arcp contract afn <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.lgw, <4 x float> <float 0.000000e+00, float 0.000000e+00, float poison, float poison>)
  %i.lgz = shufflevector <4 x float> %i.lgx, <4 x float> %i.lgy, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.lha = fmul reassoc nsz arcp contract afn <4 x float> %i.lgz, %i.avu
  store <4 x float> %i.lha, ptr %i.lgq, align 4, !tbaa !12, !alias.scope !491
  %i.lhb = add nuw nsw i32 %.0738926.i, 1         ; 2 uses
  %indvars.iv.next1058.i = add nsw i64 %indvars.iv1057.i, 4
  %indvars.iv.next1062.i = add nuw nsw i64 %indvars.iv1061.i, 1
  %i.lhc = icmp slt i32 %i.lhb, %i.ksa
  br i1 %i.lhc, label %scalar.ph3214, label %._crit_edge931.i, !llvm.loop !322

bb.og:                                            ; preds = %bb.nw
  %i.lhd = load i32, ptr %i.aoh, align 4, !tbaa !139 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !541)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !542)
  tail call fastcc void @demosaic_ppg(ptr noundef nonnull %i.anx, ptr noundef %i.awx, i32 noundef %i.bo, i32 noundef %i.awn, i32 noundef range(i32 10, 9) %.fr1069, float noundef 0.000000e+00, i32 noundef 4)
  %i.lhe = icmp slt i32 %i.awn, 8
  %or.cond.i551 = or i1 %i.aoi, %i.lhe
  br i1 %or.cond.i551, label %demosaic_box3.exit, label %bb.oh

bb.oh:                                            ; preds = %bb.og
  %i.lhf = load ptr, ptr @lmmse_gamma_in, align 8, !tbaa !140, !noalias !543
  %.not.i552 = icmp eq ptr %i.lhf, null
  br i1 %.not.i552, label %bb.oi, label %.preheader1027.preheader.i

bb.oi:                                            ; preds = %bb.oh
  %i.lhg = tail call ptr @dt_alloc_aligned(i64 noundef 262144) #27, !noalias !541 ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.lhg, i64 64) ]
  store ptr %i.lhg, ptr @lmmse_gamma_in, align 8, !tbaa !140, !noalias !543
  %i.lhh = tail call ptr @dt_alloc_aligned(i64 noundef 262144) #27, !noalias !541 ; 5 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.lhh, i64 64) ]
  store ptr %i.lhh, ptr @lmmse_gamma_out, align 8, !tbaa !140, !noalias !543
  %i.lhi = load ptr, ptr @lmmse_gamma_in, align 8, !tbaa !140, !noalias !543 ; 3 uses
  %i.lhj = icmp ne ptr %i.lhi, null
  %i.lhk = icmp ne ptr %i.lhh, null
  %or.cond.i.i570 = select i1 %i.lhj, i1 %i.lhk, i1 false
  br i1 %or.cond.i.i570, label %.preheader.i.i571, label %bb.oj

bb.oj:                                            ; preds = %bb.oi
  tail call void @free(ptr noundef %i.lhi) #27, !noalias !541
  tail call void @free(ptr noundef %i.lhh) #27, !noalias !541
  store ptr null, ptr @lmmse_gamma_in, align 8, !tbaa !140, !noalias !543
  store ptr null, ptr @lmmse_gamma_out, align 8, !tbaa !140, !noalias !543
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.212) #27, !noalias !541
  br label %.preheader1027.preheader.i

.preheader.i.i571:                                ; preds = %bb.oi, %bb.op
  %indvars.iv.i.i572 = phi i64 [ %indvars.iv.next.i.i573, %bb.op ], [ 0, %bb.oi ] ; 4 uses
  %i.lhl = trunc nuw nsw i64 %indvars.iv.i.i572 to i32
  %i.lhm = uitofp nsz nneg i32 %i.lhl to double   ; 4 uses
  %i.lhn = fmul reassoc nnan nsz arcp contract afn double %i.lhm, f0x3EF0001000100010 ; 3 uses
  %i.lho = fcmp reassoc nsz arcp contract afn ugt double %i.lhn, 1.867000e-03
  br i1 %i.lho, label %bb.ol, label %bb.ok

bb.ok:                                            ; preds = %.preheader.i.i571
  %i.lhp = fmul reassoc nnan nsz arcp contract afn double %i.lhm, f0x3F31001100110011
  br label %bb.om

bb.ol:                                            ; preds = %.preheader.i.i571
  %i.lhq = tail call fast double @llvm.log.f64(double %i.lhn)
  %i.lhr = fmul reassoc nnan nsz arcp contract afn double %i.lhq, f0x3FDAAAAAAAAAAAAB
  %i.lhs = tail call reassoc nnan nsz arcp contract afn double @llvm.exp.f64(double %i.lhr)
  %i.lht = fmul reassoc nnan nsz arcp contract afn double %i.lhs, f0x3FF0B60BF5D78812
  %i.lhu = fadd reassoc nsz arcp contract afn double %i.lht, -4.444500e-02
  br label %bb.om

bb.om:                                            ; preds = %bb.ol, %bb.ok
  %i.lhv = phi reassoc nsz arcp contract afn double [ %i.lhp, %bb.ok ], [ %i.lhu, %bb.ol ]
  %i.lhw = fptrunc reassoc nsz arcp contract afn double %i.lhv to float
  %i.lhx = getelementptr inbounds nuw [4 x i8], ptr %i.lhi, i64 %indvars.iv.i.i572
  store float %i.lhw, ptr %i.lhx, align 4, !tbaa !12, !noalias !541
  %i.lhy = fcmp reassoc nsz arcp contract afn ugt double %i.lhn, 3.174600e-02
  br i1 %i.lhy, label %bb.oo, label %bb.on

bb.on:                                            ; preds = %bb.om
  %i.lhz = fmul reassoc nnan nsz arcp contract afn double %i.lhm, f0x3EAE1E3C3C5A5A78
  br label %bb.op

bb.oo:                                            ; preds = %bb.om
  %i.lia = fmul reassoc nnan nsz arcp contract afn double %i.lhm, f0x3EEEA3850F60F739
  %i.lib = fadd reassoc nnan nsz arcp contract afn double %i.lia, f0x3FA5C99942418271
  %i.lic = tail call reassoc nnan nsz arcp contract afn double @llvm.log.f64(double %i.lib)
  %i.lid = fmul reassoc nnan nsz arcp contract afn double %i.lic, 2.400000e+00
  %i.lie = tail call reassoc nsz arcp contract afn double @llvm.exp.f64(double %i.lid)
  br label %bb.op

bb.op:                                            ; preds = %bb.oo, %bb.on
  %i.lif = phi reassoc nsz arcp contract afn double [ %i.lhz, %bb.on ], [ %i.lie, %bb.oo ]
  %i.lig = fptrunc reassoc nsz arcp contract afn double %i.lif to float
  %i.lih = getelementptr inbounds nuw [4 x i8], ptr %i.lhh, i64 %indvars.iv.i.i572
  store float %i.lig, ptr %i.lih, align 4, !tbaa !12, !noalias !541
  %indvars.iv.next.i.i573 = add nuw nsw i64 %indvars.iv.i.i572, 1 ; 2 uses
  %exitcond.not.i.i574 = icmp eq i64 %indvars.iv.next.i.i573, 65536
  br i1 %exitcond.not.i.i574, label %.preheader1027.preheader.i, label %.preheader.i.i571

.preheader1027.preheader.i:                       ; preds = %bb.op, %bb.oj, %bb.oh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27, !noalias !543
  %i.lii = tail call ptr @dt_alloc_aligned(i64 noundef 443904) #27, !noalias !541 ; 31 uses
  %i.lij = ptrtoaddr ptr %i.lii to i64
  call void @llvm.assume(i1 true) [ "align"(ptr %i.lii, i64 64) ]
  store ptr %i.lii, ptr %i.b, align 16, !tbaa !140, !noalias !543
  %i.lik = getelementptr inbounds nuw i8, ptr %i.lii, i64 73984 ; 14 uses
  store ptr %i.lik, ptr %i.aoj, align 8, !tbaa !140, !noalias !543
  %i.lil = getelementptr inbounds nuw i8, ptr %i.lii, i64 147968 ; 6 uses
  store ptr %i.lil, ptr %i.aok, align 16, !tbaa !140, !noalias !543
  %i.lim = getelementptr inbounds nuw i8, ptr %i.lii, i64 221952 ; 5 uses
  store ptr %i.lim, ptr %i.aol, align 8, !tbaa !140, !noalias !543
  %i.lin = getelementptr inbounds nuw i8, ptr %i.lii, i64 295936 ; 5 uses
  store ptr %i.lin, ptr %i.aom, align 16, !tbaa !140, !noalias !543
  %i.lio = getelementptr inbounds nuw i8, ptr %i.lii, i64 369920 ; 6 uses
  store ptr %i.lio, ptr %i.aon, align 8, !tbaa !140, !noalias !543
  %i.lip = icmp ult i32 %i.lhd, 2
  %i.liq = select i1 %i.lip, i32 %i.lhd, i32 3    ; 2 uses
  %i.lir = tail call i32 @llvm.usub.sat.i32(i32 %i.lhd, i32 2) ; 2 uses
  %i.lis = add nsw i32 %i.awn, -17
  %i.lit = sdiv i32 %i.lis, 112                   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(443904) %i.lii, i8 0, i64 443904, i1 false), !noalias !541
  %.not1191.i = icmp eq i32 %i.liq, 0
  %i.liu = icmp sgt i32 %i.lir, 0
  %i.liv = tail call i32 @llvm.smax.i32(i32 %i.lit, i32 0)
  %scevgep4369 = getelementptr i8, ptr %i.lii, i64 295400
  %scevgep4450 = getelementptr i8, ptr %i.lii, i64 295400
  %i.liw = add i64 %i.lij, 372112
  br label %.preheader1027.i

.preheader1027.i:                                 ; preds = %._crit_edge1187.i, %.preheader1027.preheader.i
  %indvars.iv1172 = phi i32 [ %indvars.iv.next1173, %._crit_edge1187.i ], [ 6, %.preheader1027.preheader.i ] ; 2 uses
  %indvars.iv1145 = phi i32 [ %indvars.iv.next1146, %._crit_edge1187.i ], [ 7, %.preheader1027.preheader.i ] ; 3 uses
  %indvars.iv1140 = phi i32 [ %indvars.iv.next1141, %._crit_edge1187.i ], [ 8, %.preheader1027.preheader.i ] ; 2 uses
  %indvars.iv1114 = phi i32 [ %indvars.iv.next1115, %._crit_edge1187.i ], [ 5, %.preheader1027.preheader.i ] ; 2 uses
  %indvars.iv1111 = phi i32 [ %indvars.iv.next1112, %._crit_edge1187.i ], [ 4, %.preheader1027.preheader.i ] ; 2 uses
  %indvars.iv = phi i32 [ %indvars.iv.next, %._crit_edge1187.i ], [ 128, %.preheader1027.preheader.i ] ; 2 uses
  %indvars.iv1317.i = phi i32 [ %indvars.iv.next1318.i, %._crit_edge1187.i ], [ 0, %.preheader1027.preheader.i ] ; 2 uses
  %indvars.iv.i554 = phi i32 [ %indvars.iv.next.i558, %._crit_edge1187.i ], [ 0, %.preheader1027.preheader.i ] ; 2 uses
  %.08821189.i = phi i32 [ %i.llf, %._crit_edge1187.i ], [ 0, %.preheader1027.preheader.i ] ; 5 uses
  %smin1177 = call i32 @llvm.smin.i32(i32 %i.awn, i32 %indvars.iv) ; 5 uses
  %i.lix = add i32 %smin1177, %indvars.iv1111
  %i.liy = call i32 @llvm.smax.i32(i32 %i.lix, i32 5)
  %smax1169 = zext nneg i32 %i.liy to i64         ; 4 uses
  %i.liz = add i32 %smin1177, %indvars.iv1145
  %i.lja = call i32 @llvm.smax.i32(i32 %i.liz, i32 2)
  %smax1161 = zext nneg i32 %i.lja to i64         ; 3 uses
  %i.ljb = add i32 %smin1177, %indvars.iv1140
  %i.ljc = call i32 @llvm.smax.i32(i32 %i.ljb, i32 1)
  %smax1142 = zext nneg i32 %i.ljc to i64
  %i.ljd = add i32 %smin1177, %indvars.iv1114
  %i.lje = call i32 @llvm.umax.i32(i32 %i.ljd, i32 2)
  %umax = zext i32 %i.lje to i64
  %i.ljf = mul nuw i32 %.08821189.i, 112          ; 4 uses
  %i.ljg = add nuw nsw i32 %i.ljf, 128
  %i.ljh = tail call i32 @llvm.smin.i32(i32 %i.ljg, i32 %i.awn) ; 2 uses
  %i.lji = sub nsw i32 %i.ljh, %i.ljf             ; 5 uses
  %i.ljj = add nsw i32 %i.lji, 8
  %i.ljk = icmp sgt i32 %i.lji, 0                 ; 3 uses
  %i.ljl = icmp sgt i32 %i.lji, -4
  %i.ljm = add i32 %i.ljf, -4
  %i.ljn = icmp sgt i32 %i.lji, -8
  %i.ljo = icmp slt i32 %i.lji, -5                ; 2 uses
  %i.ljp = icmp eq i32 %.08821189.i, 0            ; 2 uses
  %i.ljq = select i1 %i.ljp, i32 6, i32 0         ; 3 uses
  %i.ljr = icmp eq i32 %.08821189.i, %i.lit       ; 2 uses
  %.neg949.i = select i1 %i.ljr, i32 -6, i32 0    ; 2 uses
  %i.ljs = add nsw i32 %i.ljj, %.neg949.i         ; 2 uses
  %i.ljt = add nsw i32 %i.ljs, -1
  %i.lju = icmp slt i32 %i.ljq, %i.ljt
  %i.ljv = add nuw nsw i32 %i.ljq, 2
  %i.ljw = add nsw i32 %i.ljs, -2
  %i.ljx = icmp slt i32 %i.ljv, %i.ljw
  %i.ljy = select i1 %i.ljp, i32 4, i32 8         ; 3 uses
  %i.ljz = or disjoint i32 %i.ljy, %i.ljf
  %.neg950.i = select i1 %i.ljr, i32 -4, i32 -8
  %i.lka = add nsw i32 %i.ljh, %.neg950.i         ; 2 uses
  %i.lkb = icmp slt i32 %i.ljz, %i.lka
  %i.lkc = zext nneg i32 %i.ljq to i64            ; 6 uses
  %i.lkd = add nuw nsw i64 %i.lkc, 2              ; 3 uses
  %narrow.i = add nuw nsw i32 %i.ljy, 4
  %i.lke = or disjoint i32 %i.ljy, %indvars.iv1317.i
  %i.lkf = zext i32 %i.lke to i64
  %i.lkg = add i32 %.neg949.i, %smin1177          ; 2 uses
  %i.lkh = add i32 %i.lkg, %indvars.iv1145
  %i.lki = sext i32 %i.lkh to i64                 ; 2 uses
  %i.lkj = add i32 %i.lkg, %indvars.iv1172
  %i.lkk = sext i32 %i.lkj to i64                 ; 3 uses
  %i.lkl = mul nuw nsw i64 %i.lkc, 544            ; 6 uses
  %i.lkm = mul nuw nsw i64 %i.lkc, 544            ; 8 uses
  %i.lkn = add nuw nsw i64 %i.lkm, 1644
  %6 = add nuw nsw i64 %i.lkm, 552
  %i.lko = mul nuw nsw i64 %i.lkc, 544            ; 3 uses
  %i.lkp = or disjoint i64 %i.lko, 8
  %i.lkq = mul nsw i64 %i.lki, 544                ; 2 uses
  %scevgep4370 = getelementptr i8, ptr %scevgep4369, i64 %i.lkq
  %scevgep4372 = getelementptr i8, ptr %i.lii, i64 %i.lko
  %scevgep4451 = getelementptr i8, ptr %scevgep4450, i64 %i.lkq
  %i.lkr = mul nuw nsw i64 %i.lkc, 544            ; 2 uses
  %scevgep4453 = getelementptr i8, ptr %i.lii, i64 %i.lkr
  %i.lks = or disjoint i64 %i.lkr, 4
  %invariant.op = or disjoint i64 %i.lko, 4
  %i.lkt = getelementptr i8, ptr %i.lii, i64 %i.lkm
  %i.lku = getelementptr i8, ptr %i.lkt, i64 74536
  %i.lkv = getelementptr i8, ptr %i.lii, i64 %i.lkm
  %i.lkw = getelementptr i8, ptr %i.lkv, i64 75628
  %i.lkx = getelementptr i8, ptr %i.lii, i64 %i.lkm
  %i.lky = getelementptr i8, ptr %i.lkx, i64 73992
  %i.lkz = getelementptr i8, ptr %i.lii, i64 %i.lkm
  %i.lla = getelementptr i8, ptr %i.lkz, i64 76172
  %i.llb = getelementptr i8, ptr %i.lii, i64 %i.lkl
  %i.llc = getelementptr i8, ptr %i.llb, i64 74536
  %i.lld = getelementptr i8, ptr %i.lii, i64 %i.lkl
  %i.lle = getelementptr i8, ptr %i.lld, i64 75628
  br label %bb.oq

._crit_edge1190.split.i:                          ; preds = %._crit_edge1187.i
  tail call void @free(ptr noundef %i.lii) #27, !noalias !541
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27, !noalias !543
  br label %demosaic_box3.exit

._crit_edge1187.i:                                ; preds = %._crit_edge1183.split.i
  %i.llf = add nuw nsw i32 %.08821189.i, 1
  %indvars.iv.next.i558 = add i32 %indvars.iv.i554, %i.aoq
  %indvars.iv.next1318.i = add nuw i32 %indvars.iv1317.i, 112
  %exitcond1327.i = icmp eq i32 %.08821189.i, %i.liv
  %indvars.iv.next = add nuw i32 %indvars.iv, 112
  %indvars.iv.next1112 = add i32 %indvars.iv1111, -112
  %indvars.iv.next1115 = add i32 %indvars.iv1114, -112
  %indvars.iv.next1141 = add i32 %indvars.iv1140, -112
  %indvars.iv.next1146 = add i32 %indvars.iv1145, -112
  %indvars.iv.next1173 = add i32 %indvars.iv1172, -112
  br i1 %exitcond1327.i, label %._crit_edge1190.split.i, label %.preheader1027.i

bb.oq:                                            ; preds = %._crit_edge1183.split.i, %.preheader1027.i
  %indvars.iv1153 = phi i32 [ %indvars.iv.next1154, %._crit_edge1183.split.i ], [ 6, %.preheader1027.i ] ; 6 uses
  %indvars.iv1129 = phi i32 [ %indvars.iv.next1130, %._crit_edge1183.split.i ], [ 8, %.preheader1027.i ] ; 2 uses
  %indvars.iv1118 = phi i32 [ %indvars.iv.next1119, %._crit_edge1183.split.i ], [ 3, %.preheader1027.i ] ; 2 uses
  %indvars.iv1221.i = phi i32 [ %indvars.iv.next1222.i, %._crit_edge1183.split.i ], [ 4, %.preheader1027.i ] ; 3 uses
  %indvars.iv1219.i = phi i32 [ %indvars.iv.next1220.i, %._crit_edge1183.split.i ], [ 128, %.preheader1027.i ] ; 3 uses
  %indvars.iv1212.i = phi i32 [ %indvars.iv.next1213.i, %._crit_edge1183.split.i ], [ %indvars.iv.i554, %.preheader1027.i ] ; 2 uses
  %.08871185.i = phi i32 [ %i.ouv, %._crit_edge1183.split.i ], [ 0, %.preheader1027.i ] ; 6 uses
  %smin4883 = call i32 @llvm.smin.i32(i32 %i.bo, i32 %indvars.iv1219.i)
  %i.llg = add i32 %smin4883, %indvars.iv1221.i   ; 3 uses
  %smax4884 = call i32 @llvm.smax.i32(i32 %i.llg, i32 5)
  %i.llh = zext nneg i32 %smax4884 to i64
  %i.lli = add nsw i64 %i.llh, -4                 ; 5 uses
  %smin1165 = call i32 @llvm.smin.i32(i32 %i.bo, i32 %indvars.iv1219.i) ; 9 uses
  %i.llj = add i32 %smin1165, %indvars.iv1118     ; 2 uses
  %i.llk = call i32 @llvm.umax.i32(i32 %i.llj, i32 4)
  %umax1166 = zext i32 %i.llk to i64              ; 3 uses
  %i.lll = add i32 %smin1165, %indvars.iv1153     ; 3 uses
  %i.llm = call i32 @llvm.umax.i32(i32 %i.lll, i32 1)
  %umax1158 = zext i32 %i.llm to i64              ; 6 uses
  %i.lln = add i32 %smin1165, %indvars.iv1129
  %i.llo = call i32 @llvm.smax.i32(i32 %i.lln, i32 1)
  %smax1137 = zext nneg i32 %i.llo to i64         ; 3 uses
  %i.llp = add i32 %smin1165, %indvars.iv1221.i
  %smax1227.i = tail call i32 @llvm.smax.i32(i32 %i.llp, i32 5) ; 2 uses
  %i.llq = mul nuw i32 %.08871185.i, 112          ; 5 uses
  %i.llr = add nuw i32 %i.llq, 128
  %i.lls = tail call i32 @llvm.smin.i32(i32 %i.llr, i32 %i.bo) ; 2 uses
  %i.llt = sub i32 %i.lls, %i.llq                 ; 12 uses
  %i.llu = add i32 %i.llt, 8
  br i1 %i.ljk, label %.lr.ph1038.i, label %.preheader1026.i

.lr.ph1038.i:                                     ; preds = %bb.oq
  %i.llv = icmp sgt i32 %i.llt, 0
  %i.llw = load ptr, ptr @lmmse_gamma_in, align 8, !noalias !543 ; 2 uses
  %i.llx = icmp eq ptr %i.llw, null
  br i1 %i.llv, label %.lr.ph.i564.preheader, label %.lr.ph1049.i

.lr.ph.i564.preheader:                            ; preds = %.lr.ph1038.i
  %min.iters.check4886 = icmp slt i32 %i.llg, 12
  %min.iters.check4890 = icmp slt i32 %i.llg, 36
  %i.lly = and i64 %i.lli, 24
  %n.vec4892 = and i64 %i.lli, -32                ; 6 uses
  %i.llz = shl nsw i64 %n.vec4892, 2
  %i.lma = trunc i64 %n.vec4892 to i32
  %i.lmb = or disjoint i32 %i.lma, 4
  %cmp.n4904 = icmp eq i64 %i.lli, %n.vec4892
  %min.epilog.iters.check4908 = icmp eq i64 %i.lly, 0
  %n.vec4911 = and i64 %i.lli, -8                 ; 5 uses
  %i.lmc = shl nsw i64 %n.vec4911, 2
  %i.lmd = trunc i64 %n.vec4911 to i32
  %i.lme = or disjoint i32 %i.lmd, 4
  %cmp.n4920 = icmp eq i64 %i.lli, %n.vec4911
  br label %.lr.ph.i564

.preheader1026.i:                                 ; preds = %._crit_edge.i569, %bb.oq
  br i1 %i.ljl, label %.lr.ph1049.i, label %._crit_edge1060.i

.lr.ph1049.i:                                     ; preds = %.preheader1026.i, %.lr.ph1038.i
  %i.lmf = add i32 %i.llt, 6
  %i.lmg = sext i32 %i.lmf to i64                 ; 4 uses
  %i.lmh = add nsw i32 %i.llt, 4                  ; 2 uses
  br label %bb.ot

.lr.ph.i564:                                      ; preds = %.lr.ph.i564.preheader, %._crit_edge.i569
  %indvar4881 = phi i64 [ %indvar.next4882, %._crit_edge.i569 ], [ 0, %.lr.ph.i564.preheader ] ; 2 uses
  %indvars.iv1229.i = phi i64 [ %indvars.iv.next1230.i, %._crit_edge.i569 ], [ 4, %.lr.ph.i564.preheader ] ; 2 uses
  %indvars.iv1214.i = phi i32 [ %indvars.iv.next1215.i, %._crit_edge.i569 ], [ %indvars.iv1212.i, %.lr.ph.i564.preheader ] ; 2 uses
  %i.lmi = zext i32 %indvars.iv1214.i to i64      ; 8 uses
  %.idx.i565 = mul nuw nsw i64 %indvars.iv1229.i, 544
  %i.lmj = getelementptr inbounds nuw i8, ptr %i.lio, i64 %.idx.i565
  %i.lmk = getelementptr inbounds nuw i8, ptr %i.lmj, i64 16 ; 7 uses
  br i1 %i.llx, label %iter.check4905, label %.lr.ph.split.i

iter.check4905:                                   ; preds = %.lr.ph.i564
  br i1 %min.iters.check4886, label %_calc_gamma.exit.us.i.preheader, label %vector.memcheck4887

vector.memcheck4887:                              ; preds = %iter.check4905
  %i.lml = mul nuw nsw i64 %indvar4881, 544
  %i.lmm = add i64 %i.liw, %i.lml
  %i.lmn = add nsw i64 %i.aww, %i.lmi
  %i.lmo = shl nsw i64 %i.lmn, 2
  %i.lmp = add i64 %i.lmo, %.14002
  %i.lmq = sub i64 %i.lmp, %i.lmm
  %diff.check4888 = icmp ugt i64 %i.lmq, -128
  br i1 %diff.check4888, label %_calc_gamma.exit.us.i.preheader, label %vector.main.loop.iter.check4889

vector.main.loop.iter.check4889:                  ; preds = %vector.memcheck4887
  br i1 %min.iters.check4890, label %vec.epilog.ph4909, label %vector.ph4891

vector.ph4891:                                    ; preds = %vector.main.loop.iter.check4889
  %i.lmr = add nsw i64 %n.vec4892, %i.lmi
  %i.lms = getelementptr i8, ptr %i.lmk, i64 %i.llz
  %invariant.gep5194 = getelementptr [4 x i8], ptr %i.awx, i64 %i.lmi
  br label %vector.body4895

vector.body4895:                                  ; preds = %vector.ph4891, %vector.body4895
  %index4896 = phi i64 [ 0, %vector.ph4891 ], [ %index.next4902, %vector.body4895 ] ; 3 uses
  %i.lmt = shl i64 %index4896, 2
  %next.gep4897 = getelementptr i8, ptr %i.lmk, i64 %i.lmt ; 4 uses
  %gep5195 = getelementptr [4 x i8], ptr %invariant.gep5194, i64 %index4896 ; 4 uses
  %i.lmu = getelementptr inbounds nuw i8, ptr %gep5195, i64 32
  %i.lmv = getelementptr inbounds nuw i8, ptr %gep5195, i64 64
  %i.lmw = getelementptr inbounds nuw i8, ptr %gep5195, i64 96
  %wide.load4898 = load <8 x float>, ptr %gep5195, align 4, !tbaa !12, !alias.scope !542
  %wide.load4899 = load <8 x float>, ptr %i.lmu, align 4, !tbaa !12, !alias.scope !542
  %wide.load4900 = load <8 x float>, ptr %i.lmv, align 4, !tbaa !12, !alias.scope !542
  %wide.load4901 = load <8 x float>, ptr %i.lmw, align 4, !tbaa !12, !alias.scope !542
  %i.lmx = fmul reassoc nsz arcp contract afn <8 x float> %wide.load4898, %broadcast.splat4894
  %i.lmy = fmul reassoc nsz arcp contract afn <8 x float> %wide.load4899, %broadcast.splat4894
  %i.lmz = fmul reassoc nsz arcp contract afn <8 x float> %wide.load4900, %broadcast.splat4894
  %i.lna = fmul reassoc nsz arcp contract afn <8 x float> %wide.load4901, %broadcast.splat4894
  %i.lnb = getelementptr i8, ptr %next.gep4897, i64 32
  %i.lnc = getelementptr i8, ptr %next.gep4897, i64 64
  %i.lnd = getelementptr i8, ptr %next.gep4897, i64 96
  store <8 x float> %i.lmx, ptr %next.gep4897, align 16, !tbaa !12, !noalias !541
  store <8 x float> %i.lmy, ptr %i.lnb, align 16, !tbaa !12, !noalias !541
  store <8 x float> %i.lmz, ptr %i.lnc, align 16, !tbaa !12, !noalias !541
  store <8 x float> %i.lna, ptr %i.lnd, align 16, !tbaa !12, !noalias !541
  %index.next4902 = add nuw i64 %index4896, 32    ; 2 uses
  %i.lne = icmp eq i64 %index.next4902, %n.vec4892
  br i1 %i.lne, label %middle.block4903, label %vector.body4895, !llvm.loop !326

middle.block4903:                                 ; preds = %vector.body4895
  br i1 %cmp.n4904, label %._crit_edge.i569, label %vec.epilog.iter.check4906

vec.epilog.iter.check4906:                        ; preds = %middle.block4903
  br i1 %min.epilog.iters.check4908, label %_calc_gamma.exit.us.i.preheader, label %vec.epilog.ph4909, !prof !544

vec.epilog.ph4909:                                ; preds = %vector.main.loop.iter.check4889, %vec.epilog.iter.check4906
  %vec.epilog.resume.val4910 = phi i64 [ %n.vec4892, %vec.epilog.iter.check4906 ], [ 0, %vector.main.loop.iter.check4889 ]
  %i.lnf = add nsw i64 %n.vec4911, %i.lmi
  %i.lng = getelementptr i8, ptr %i.lmk, i64 %i.lmc
  %invariant.gep5196 = getelementptr [4 x i8], ptr %i.awx, i64 %i.lmi
  br label %vec.epilog.vector.body4914

vec.epilog.vector.body4914:                       ; preds = %vec.epilog.vector.body4914, %vec.epilog.ph4909
  %index4915 = phi i64 [ %vec.epilog.resume.val4910, %vec.epilog.ph4909 ], [ %index.next4918, %vec.epilog.vector.body4914 ] ; 3 uses
  %i.lnh = shl i64 %index4915, 2
  %next.gep4916 = getelementptr i8, ptr %i.lmk, i64 %i.lnh
  %gep5197 = getelementptr [4 x i8], ptr %invariant.gep5196, i64 %index4915
  %wide.load4917 = load <8 x float>, ptr %gep5197, align 4, !tbaa !12, !alias.scope !542
  %i.lni = fmul reassoc nsz arcp contract afn <8 x float> %wide.load4917, %broadcast.splat4913
  store <8 x float> %i.lni, ptr %next.gep4916, align 16, !tbaa !12, !noalias !541
  %index.next4918 = add nuw i64 %index4915, 8     ; 2 uses
  %i.lnj = icmp eq i64 %index.next4918, %n.vec4911
  br i1 %i.lnj, label %vec.epilog.middle.block4919, label %vec.epilog.vector.body4914, !llvm.loop !327

vec.epilog.middle.block4919:                      ; preds = %vec.epilog.vector.body4914
  br i1 %cmp.n4920, label %._crit_edge.i569, label %_calc_gamma.exit.us.i.preheader

_calc_gamma.exit.us.i.preheader:                  ; preds = %iter.check4905, %vector.memcheck4887, %vec.epilog.iter.check4906, %vec.epilog.middle.block4919
  %indvars.iv1223.i.ph = phi i64 [ %i.lmi, %iter.check4905 ], [ %i.lmi, %vector.memcheck4887 ], [ %i.lmr, %vec.epilog.iter.check4906 ], [ %i.lnf, %vec.epilog.middle.block4919 ]
  %.09161034.us.i.ph = phi ptr [ %i.lmk, %iter.check4905 ], [ %i.lmk, %vector.memcheck4887 ], [ %i.lms, %vec.epilog.iter.check4906 ], [ %i.lng, %vec.epilog.middle.block4919 ]
  %.09201032.us.i.ph = phi i32 [ 4, %iter.check4905 ], [ 4, %vector.memcheck4887 ], [ %i.lmb, %vec.epilog.iter.check4906 ], [ %i.lme, %vec.epilog.middle.block4919 ]
  br label %_calc_gamma.exit.us.i

_calc_gamma.exit.us.i:                            ; preds = %_calc_gamma.exit.us.i.preheader, %_calc_gamma.exit.us.i
end_hunk_0
