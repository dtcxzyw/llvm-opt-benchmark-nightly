Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vp9block?download=true
inline.NumInlined: 3
inline.NumDeleted: 3
loop-unroll.NumRuntimeUnrolled: 47
loop-unroll.NumUnrolled: 48
begin_hunk_0_@ff_vp9_decode_block:bb.a
  %i.akm = mul nsw i32 %i.akk, %i.akl
  %i.akn = ashr i32 %i.akm, 8
  %i.ako = add nsw i32 %i.akn, 1                  ; 3 uses
  %i.akp = shl i32 %i.ako, 16                     ; 2 uses
  %i.akq = icmp uge i32 %.0.i1529.i, %i.akp       ; 3 uses
  %i.akr = sub i32 %i.ajw, %i.ako
  %i.aks = select i1 %i.akq, i32 %i.akp, i32 0
  %i.akt = select i1 %i.akq, i32 %i.akr, i32 %i.ako ; 2 uses
  store i32 %i.akt, ptr %i.aja, align 8, !tbaa !14
  %i.aku = sub i32 %.0.i1529.i, %i.aks            ; 2 uses
  store i32 %i.aku, ptr %i.ajj, align 8, !tbaa !16
  %i.akv = zext i1 %i.akq to i64
  %i.akw = getelementptr inbounds nuw i8, ptr %i.ajp, i64 %i.akv
  %i.akx = load i8, ptr %i.akw, align 1, !tbaa !13 ; 2 uses
  %i.aky = sext i8 %i.akx to i32                  ; 2 uses
  %i.akz = icmp sgt i8 %i.akx, 0
  br i1 %i.akz, label %bb.cv, label %vp89_rac_get_tree.exit1438.i, !llvm.loop !24

vp89_rac_get_tree.exit1438.i:                     ; preds = %vpx_rac_renorm.exit1530.i
  %i.ala = sub nsw i32 0, %i.aky                  ; 2 uses
  %i.alb = trunc nuw i32 %i.ala to i8             ; 5 uses
  store i8 %i.alb, ptr %i.ael, align 1, !tbaa !13
  %i.alc = getelementptr inbounds nuw i8, ptr %i.c, i64 7
  store i8 %i.alb, ptr %i.alc, align 1, !tbaa !13
  %i.ald = load i32, ptr %i.au, align 4, !tbaa !200
  %.not1375.i = icmp eq i32 %i.ald, 10
  br i1 %.not1375.i, label %bb.dc, label %bb.cy

bb.cy:                                            ; preds = %vp89_rac_get_tree.exit1438.i
  %i.ale = load ptr, ptr %i.aet, align 16, !tbaa !209 ; 7 uses
  %i.alf = getelementptr inbounds nuw i8, ptr %i.ael, i64 1 ; 2 uses
  %i.alg = load i8, ptr %i.alf, align 1, !tbaa !13
  %i.alh = zext i8 %i.alg to i64
  %i.ali = getelementptr inbounds nuw [90 x i8], ptr @ff_vp9_default_kf_ymode_probs, i64 %i.alh
  %i.alj = zext nneg i32 %i.ala to i64
  %i.alk = getelementptr inbounds nuw [9 x i8], ptr %i.ali, i64 %i.alj
  %i.all = getelementptr inbounds nuw i8, ptr %i.ale, i64 4 ; 2 uses
  %i.alm = getelementptr inbounds nuw i8, ptr %i.ale, i64 24 ; 2 uses
  %.promoted1628.i = load i32, ptr %i.ale, align 8, !tbaa !14
  %.promoted1629.i = load i32, ptr %i.all, align 4, !tbaa !15
  %.promoted1631.i = load i32, ptr %i.alm, align 8, !tbaa !16
  %i.aln = getelementptr inbounds nuw i8, ptr %i.ale, i64 8 ; 2 uses
  %i.alo = getelementptr inbounds nuw i8, ptr %i.ale, i64 16
  br label %bb.cz

bb.cz:                                            ; preds = %vpx_rac_renorm.exit1527.i, %bb.cy
  %i.alp = phi i32 [ %.promoted1631.i, %bb.cy ], [ %i.amw, %vpx_rac_renorm.exit1527.i ]
  %.018.i15251630.i = phi i32 [ %.promoted1629.i, %bb.cy ], [ %.018.i1525.i, %vpx_rac_renorm.exit1527.i ]
  %i.alq = phi i32 [ %.promoted1628.i, %bb.cy ], [ %i.amv, %vpx_rac_renorm.exit1527.i ] ; 2 uses
  %.0.i1435.i = phi i64 [ 0, %bb.cy ], [ %i.ana, %vpx_rac_renorm.exit1527.i ] ; 2 uses
  %i.alr = getelementptr inbounds nuw [2 x i8], ptr @ff_vp9_intramode_tree, i64 %.0.i1435.i
  %i.als = getelementptr inbounds nuw i8, ptr %i.alk, i64 %.0.i1435.i
  %i.alt = load i8, ptr %i.als, align 1, !tbaa !13
  %i.alu = sext i32 %i.alq to i64
  %i.alv = getelementptr inbounds i8, ptr @ff_vpx_norm_shift, i64 %i.alu
  %i.alw = load i8, ptr %i.alv, align 1, !tbaa !13
  %i.alx = zext i8 %i.alw to i32                  ; 3 uses
  %i.aly = shl i32 %i.alq, %i.alx                 ; 3 uses
  store i32 %i.aly, ptr %i.ale, align 8, !tbaa !14
  %i.alz = shl i32 %i.alp, %i.alx                 ; 3 uses
  %i.ama = add nsw i32 %.018.i15251630.i, %i.alx  ; 5 uses
  %i.amb = icmp sgt i32 %i.ama, -1
  br i1 %i.amb, label %bb.da, label %vpx_rac_renorm.exit1527.i

bb.da:                                            ; preds = %bb.cz
  %i.amc = load ptr, ptr %i.aln, align 8, !tbaa !17 ; 3 uses
  %i.amd = load ptr, ptr %i.alo, align 8, !tbaa !18
  %i.ame = icmp ult ptr %i.amc, %i.amd
  br i1 %i.ame, label %bb.db, label %vpx_rac_renorm.exit1527.i

bb.db:                                            ; preds = %bb.da
  %i.amf = getelementptr inbounds nuw i8, ptr %i.amc, i64 2
  store ptr %i.amf, ptr %i.aln, align 8, !tbaa !19
  %i.amg = load i16, ptr %i.amc, align 1, !tbaa !13
  %i.amh = tail call i16 @llvm.bswap.i16(i16 %i.amg)
  %i.ami = zext i16 %i.amh to i32
  %i.amj = shl i32 %i.ami, %i.ama
  %i.amk = or i32 %i.amj, %i.alz
  %i.aml = add nsw i32 %i.ama, -16
  br label %vpx_rac_renorm.exit1527.i

vpx_rac_renorm.exit1527.i:                        ; preds = %bb.db, %bb.da, %bb.cz
  %.018.i1525.i = phi i32 [ %i.aml, %bb.db ], [ %i.ama, %bb.da ], [ %i.ama, %bb.cz ] ; 2 uses
  %.0.i1526.i = phi i32 [ %i.amk, %bb.db ], [ %i.alz, %bb.da ], [ %i.alz, %bb.cz ] ; 2 uses
  store i32 %.018.i1525.i, ptr %i.all, align 4, !tbaa !15
  %i.amm = add nsw i32 %i.aly, -1
  %i.amn = zext i8 %i.alt to i32
  %i.amo = mul nsw i32 %i.amm, %i.amn
  %i.amp = ashr i32 %i.amo, 8
  %i.amq = add nsw i32 %i.amp, 1                  ; 3 uses
  %i.amr = shl i32 %i.amq, 16                     ; 2 uses
  %i.ams = icmp uge i32 %.0.i1526.i, %i.amr       ; 3 uses
  %i.amt = sub i32 %i.aly, %i.amq
  %i.amu = select i1 %i.ams, i32 %i.amr, i32 0
  %i.amv = select i1 %i.ams, i32 %i.amt, i32 %i.amq ; 2 uses
  store i32 %i.amv, ptr %i.ale, align 8, !tbaa !14
  %i.amw = sub i32 %.0.i1526.i, %i.amu            ; 2 uses
  store i32 %i.amw, ptr %i.alm, align 8, !tbaa !16
  %i.amx = zext i1 %i.ams to i64
  %i.amy = getelementptr inbounds nuw i8, ptr %i.alr, i64 %i.amx
  %i.amz = load i8, ptr %i.amy, align 1, !tbaa !13 ; 3 uses
  %i.ana = zext nneg i8 %i.amz to i64
  %i.anb = icmp sgt i8 %i.amz, 0
  br i1 %i.anb, label %bb.cz, label %vp89_rac_get_tree.exit1436.i, !llvm.loop !24

vp89_rac_get_tree.exit1436.i:                     ; preds = %vpx_rac_renorm.exit1527.i
  %i.anc = sub i8 0, %i.amz                       ; 3 uses
  %i.and = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i8 %i.anc, ptr %i.and, align 4, !tbaa !13
  store i8 %i.anc, ptr %i.alf, align 1, !tbaa !13
  store i8 %i.anc, ptr %i.aje, align 1, !tbaa !13
  br label %bb.dg

bb.dc:                                            ; preds = %vp89_rac_get_tree.exit1438.i
  %i.ane = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i8 %i.alb, ptr %i.ane, align 4, !tbaa !13
  %i.anf = getelementptr inbounds nuw i8, ptr %i.ael, i64 1
  store i8 %i.alb, ptr %i.anf, align 1, !tbaa !13
  store i8 %i.alb, ptr %i.aje, align 1, !tbaa !13
  br label %bb.dg

bb.dd:                                            ; preds = %bb.ct
  %i.ang = load i8, ptr %i.agv, align 1, !tbaa !13
  %i.anh = getelementptr inbounds nuw i8, ptr %i.c, i64 7
  store i8 %i.ang, ptr %i.anh, align 1, !tbaa !13
  %i.ani = getelementptr inbounds nuw i8, ptr %i.c, i64 6
  %i.anj = load i8, ptr %i.ani, align 2, !tbaa !13 ; 3 uses
  %i.ank = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i8 %i.anj, ptr %i.ank, align 4, !tbaa !13
  %i.anl = getelementptr inbounds nuw i8, ptr %i.ael, i64 1
  store i8 %i.anj, ptr %i.anl, align 1, !tbaa !13
  %i.anm = getelementptr inbounds nuw i8, ptr %i.aep, i64 1
  store i8 %i.anj, ptr %i.anm, align 1, !tbaa !13
  br label %bb.dg

.preheader702:                                    ; preds = %bb.cl, %vpx_rac_renorm.exit1524.i
  %i.ann = phi i32 [ %i.aou, %vpx_rac_renorm.exit1524.i ], [ %.promoted1619.i, %bb.cl ]
  %.018.i15221614.i = phi i32 [ %.018.i1522.i, %vpx_rac_renorm.exit1524.i ], [ %.promoted1617.i, %bb.cl ]
  %i.ano = phi i32 [ %i.aot, %vpx_rac_renorm.exit1524.i ], [ %.promoted1616.i, %bb.cl ] ; 2 uses
  %.0.i1433.i = phi i64 [ %i.aoy, %vpx_rac_renorm.exit1524.i ], [ 0, %bb.cl ] ; 2 uses
  %i.anp = getelementptr inbounds nuw [2 x i8], ptr @ff_vp9_intramode_tree, i64 %.0.i1433.i
  %i.anq = getelementptr inbounds nuw i8, ptr %i.afa, i64 %.0.i1433.i
  %i.anr = load i8, ptr %i.anq, align 1, !tbaa !13
  %i.ans = sext i32 %i.ano to i64
  %i.ant = getelementptr inbounds i8, ptr @ff_vpx_norm_shift, i64 %i.ans
  %i.anu = load i8, ptr %i.ant, align 1, !tbaa !13
  %i.anv = zext i8 %i.anu to i32                  ; 3 uses
  %i.anw = shl i32 %i.ano, %i.anv                 ; 3 uses
  store i32 %i.anw, ptr %i.aeu, align 8, !tbaa !14
  %i.anx = shl i32 %i.ann, %i.anv                 ; 3 uses
  %i.any = add nsw i32 %.018.i15221614.i, %i.anv  ; 5 uses
  %i.anz = icmp sgt i32 %i.any, -1
  br i1 %i.anz, label %bb.de, label %vpx_rac_renorm.exit1524.i

bb.de:                                            ; preds = %.preheader702
  %i.aoa = load ptr, ptr %i.afd, align 8, !tbaa !17 ; 3 uses
  %i.aob = load ptr, ptr %i.afe, align 8, !tbaa !18
  %i.aoc = icmp ult ptr %i.aoa, %i.aob
  br i1 %i.aoc, label %bb.df, label %vpx_rac_renorm.exit1524.i

bb.df:                                            ; preds = %bb.de
  %i.aod = getelementptr inbounds nuw i8, ptr %i.aoa, i64 2
  store ptr %i.aod, ptr %i.afd, align 8, !tbaa !19
  %i.aoe = load i16, ptr %i.aoa, align 1, !tbaa !13
  %i.aof = tail call i16 @llvm.bswap.i16(i16 %i.aoe)
  %i.aog = zext i16 %i.aof to i32
  %i.aoh = shl i32 %i.aog, %i.any
  %i.aoi = or i32 %i.aoh, %i.anx
  %i.aoj = add nsw i32 %i.any, -16
  br label %vpx_rac_renorm.exit1524.i

vpx_rac_renorm.exit1524.i:                        ; preds = %bb.df, %bb.de, %.preheader702
  %.018.i1522.i = phi i32 [ %i.aoj, %bb.df ], [ %i.any, %bb.de ], [ %i.any, %.preheader702 ] ; 2 uses
  %.0.i1523.i = phi i32 [ %i.aoi, %bb.df ], [ %i.anx, %bb.de ], [ %i.anx, %.preheader702 ] ; 2 uses
  store i32 %.018.i1522.i, ptr %i.afb, align 4, !tbaa !15
  %i.aok = add nsw i32 %i.anw, -1
  %i.aol = zext i8 %i.anr to i32
  %i.aom = mul nsw i32 %i.aok, %i.aol
  %i.aon = ashr i32 %i.aom, 8
  %i.aoo = add nsw i32 %i.aon, 1                  ; 3 uses
  %i.aop = shl i32 %i.aoo, 16                     ; 2 uses
  %i.aoq = icmp uge i32 %.0.i1523.i, %i.aop       ; 3 uses
  %i.aor = sub i32 %i.anw, %i.aoo
  %i.aos = select i1 %i.aoq, i32 %i.aop, i32 0
  %i.aot = select i1 %i.aoq, i32 %i.aor, i32 %i.aoo ; 2 uses
  store i32 %i.aot, ptr %i.aeu, align 8, !tbaa !14
  %i.aou = sub i32 %.0.i1523.i, %i.aos            ; 2 uses
  store i32 %i.aou, ptr %i.afc, align 8, !tbaa !16
  %i.aov = zext i1 %i.aoq to i64
  %i.aow = getelementptr inbounds nuw i8, ptr %i.anp, i64 %i.aov
  %i.aox = load i8, ptr %i.aow, align 1, !tbaa !13 ; 3 uses
  %i.aoy = zext nneg i8 %i.aox to i64
  %i.aoz = icmp sgt i8 %i.aox, 0
  br i1 %i.aoz, label %.preheader702, label %vp89_rac_get_tree.exit1434.i, !llvm.loop !24

vp89_rac_get_tree.exit1434.i:                     ; preds = %vpx_rac_renorm.exit1524.i
  %i.apa = sub i8 0, %i.aox                       ; 2 uses
  %i.apb = getelementptr inbounds nuw i8, ptr %i.c, i64 5 ; 2 uses
  %i.apc = zext nneg i32 %i.aer to i64
  %i.apd = getelementptr inbounds nuw [2 x i8], ptr @ff_vp9_bwh_tab, i64 %i.apc
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.apb, i8 %i.apa, i64 4, i1 false)
  %i.ape = load i8, ptr %i.apd, align 2, !tbaa !13
  %i.apf = zext i8 %i.ape to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ael, i8 %i.apa, i64 %i.apf, i1 false)
  %i.apg = load i8, ptr %i.apb, align 1, !tbaa !13
  %i.aph = load i32, ptr %i.au, align 4, !tbaa !200
  %i.api = zext i32 %i.aph to i64
  %i.apj = getelementptr inbounds nuw [2 x i8], ptr @ff_vp9_bwh_tab, i64 %i.api
  %i.apk = getelementptr inbounds nuw i8, ptr %i.apj, i64 1
  %i.apl = load i8, ptr %i.apk, align 1, !tbaa !13
  %i.apm = zext i8 %i.apl to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.aep, i8 %i.apg, i64 %i.apm, i1 false)
  br label %bb.dg

bb.dg:                                            ; preds = %vp89_rac_get_tree.exit1434.i, %bb.dd, %bb.dc, %vp89_rac_get_tree.exit1436.i
  %i.apn = load ptr, ptr %i.aet, align 16, !tbaa !209 ; 7 uses
  %i.apo = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.app = load i8, ptr %i.apo, align 4, !tbaa !13
  %i.apq = zext i8 %i.app to i64
  %i.apr = getelementptr inbounds nuw [9 x i8], ptr @ff_vp9_default_kf_uvmode_probs, i64 %i.apq
  %i.aps = getelementptr inbounds nuw i8, ptr %i.apn, i64 4 ; 2 uses
  %i.apt = getelementptr inbounds nuw i8, ptr %i.apn, i64 24 ; 2 uses
  %.promoted1632.i = load i32, ptr %i.apn, align 8, !tbaa !14
  %.promoted1633.i = load i32, ptr %i.aps, align 4, !tbaa !15
  %.promoted1635.i = load i32, ptr %i.apt, align 8, !tbaa !16
  %i.apu = getelementptr inbounds nuw i8, ptr %i.apn, i64 8 ; 2 uses
  %i.apv = getelementptr inbounds nuw i8, ptr %i.apn, i64 16
  br label %bb.dh

bb.dh:                                            ; preds = %vpx_rac_renorm.exit1521.i, %bb.dg
  %i.apw = phi i32 [ %.promoted1635.i, %bb.dg ], [ %i.ard, %vpx_rac_renorm.exit1521.i ]
  %.018.i15191634.i = phi i32 [ %.promoted1633.i, %bb.dg ], [ %.018.i1519.i, %vpx_rac_renorm.exit1521.i ]
  %i.apx = phi i32 [ %.promoted1632.i, %bb.dg ], [ %i.arc, %vpx_rac_renorm.exit1521.i ] ; 2 uses
  %.0.i1431.i = phi i64 [ 0, %bb.dg ], [ %i.arh, %vpx_rac_renorm.exit1521.i ] ; 2 uses
  %i.apy = getelementptr inbounds nuw [2 x i8], ptr @ff_vp9_intramode_tree, i64 %.0.i1431.i
  %i.apz = getelementptr inbounds nuw i8, ptr %i.apr, i64 %.0.i1431.i
  %i.aqa = load i8, ptr %i.apz, align 1, !tbaa !13
  %i.aqb = sext i32 %i.apx to i64
  %i.aqc = getelementptr inbounds i8, ptr @ff_vpx_norm_shift, i64 %i.aqb
  %i.aqd = load i8, ptr %i.aqc, align 1, !tbaa !13
  %i.aqe = zext i8 %i.aqd to i32                  ; 3 uses
  %i.aqf = shl i32 %i.apx, %i.aqe                 ; 3 uses
  store i32 %i.aqf, ptr %i.apn, align 8, !tbaa !14
  %i.aqg = shl i32 %i.apw, %i.aqe                 ; 3 uses
  %i.aqh = add nsw i32 %.018.i15191634.i, %i.aqe  ; 5 uses
  %i.aqi = icmp sgt i32 %i.aqh, -1
  br i1 %i.aqi, label %bb.di, label %vpx_rac_renorm.exit1521.i

bb.di:                                            ; preds = %bb.dh
  %i.aqj = load ptr, ptr %i.apu, align 8, !tbaa !17 ; 3 uses
  %i.aqk = load ptr, ptr %i.apv, align 8, !tbaa !18
  %i.aql = icmp ult ptr %i.aqj, %i.aqk
  br i1 %i.aql, label %bb.dj, label %vpx_rac_renorm.exit1521.i

bb.dj:                                            ; preds = %bb.di
  %i.aqm = getelementptr inbounds nuw i8, ptr %i.aqj, i64 2
  store ptr %i.aqm, ptr %i.apu, align 8, !tbaa !19
  %i.aqn = load i16, ptr %i.aqj, align 1, !tbaa !13
  %i.aqo = tail call i16 @llvm.bswap.i16(i16 %i.aqn)
  %i.aqp = zext i16 %i.aqo to i32
  %i.aqq = shl i32 %i.aqp, %i.aqh
  %i.aqr = or i32 %i.aqq, %i.aqg
  %i.aqs = add nsw i32 %i.aqh, -16
  br label %vpx_rac_renorm.exit1521.i

vpx_rac_renorm.exit1521.i:                        ; preds = %bb.dj, %bb.di, %bb.dh
  %.018.i1519.i = phi i32 [ %i.aqs, %bb.dj ], [ %i.aqh, %bb.di ], [ %i.aqh, %bb.dh ] ; 2 uses
  %.0.i1520.i = phi i32 [ %i.aqr, %bb.dj ], [ %i.aqg, %bb.di ], [ %i.aqg, %bb.dh ] ; 2 uses
  store i32 %.018.i1519.i, ptr %i.aps, align 4, !tbaa !15
  %i.aqt = add nsw i32 %i.aqf, -1
  %i.aqu = zext i8 %i.aqa to i32
  %i.aqv = mul nsw i32 %i.aqt, %i.aqu
  %i.aqw = ashr i32 %i.aqv, 8
  %i.aqx = add nsw i32 %i.aqw, 1                  ; 3 uses
  %i.aqy = shl i32 %i.aqx, 16                     ; 2 uses
  %i.aqz = icmp uge i32 %.0.i1520.i, %i.aqy       ; 3 uses
  %i.ara = sub i32 %i.aqf, %i.aqx
  %i.arb = select i1 %i.aqz, i32 %i.aqy, i32 0
  %i.arc = select i1 %i.aqz, i32 %i.ara, i32 %i.aqx ; 2 uses
  store i32 %i.arc, ptr %i.apn, align 8, !tbaa !14
  %i.ard = sub i32 %.0.i1520.i, %i.arb            ; 2 uses
  store i32 %i.ard, ptr %i.apt, align 8, !tbaa !16
  %i.are = zext i1 %i.aqz to i64
  %i.arf = getelementptr inbounds nuw i8, ptr %i.apy, i64 %i.are
  %i.arg = load i8, ptr %i.arf, align 1, !tbaa !13 ; 3 uses
  %i.arh = zext nneg i8 %i.arg to i64
  %i.ari = icmp sgt i8 %i.arg, 0
  br i1 %i.ari, label %bb.dh, label %vp89_rac_get_tree.exit1432.i, !llvm.loop !24

vp89_rac_get_tree.exit1432.i:                     ; preds = %vpx_rac_renorm.exit1521.i
  %i.arj = sub i8 0, %i.arg
  %i.ark = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  store i8 %i.arj, ptr %i.ark, align 1, !tbaa !232
  br label %bb.lz

bb.dk:                                            ; preds = %bb.ck
  br i1 %.not12591906.i, label %bb.en, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.arl = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  store i8 0, ptr %i.arl, align 2, !tbaa !231
  %i.arm = load i32, ptr %i.au, align 4, !tbaa !200 ; 2 uses
  %i.arn = icmp ugt i32 %i.arm, 9
  br i1 %i.arn, label %bb.dm, label %bb.ef

bb.dm:                                            ; preds = %bb.dl
  %i.aro = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.arp = load ptr, ptr %i.aro, align 16, !tbaa !209 ; 7 uses
  %i.arq = getelementptr inbounds nuw i8, ptr %i.a, i64 12380 ; 4 uses
  %i.arr = getelementptr inbounds nuw i8, ptr %i.arp, i64 4 ; 2 uses
  %i.ars = getelementptr inbounds nuw i8, ptr %i.arp, i64 24 ; 2 uses
  %.promoted1640.i = load i32, ptr %i.arp, align 8, !tbaa !14
  %.promoted1641.i = load i32, ptr %i.arr, align 4, !tbaa !15
  %.promoted1643.i = load i32, ptr %i.ars, align 8, !tbaa !16
  %i.art = getelementptr inbounds nuw i8, ptr %i.arp, i64 8 ; 2 uses
  %i.aru = getelementptr inbounds nuw i8, ptr %i.arp, i64 16
  br label %bb.dn

bb.dn:                                            ; preds = %vpx_rac_renorm.exit1518.i, %bb.dm
  %i.arv = phi i32 [ %.promoted1643.i, %bb.dm ], [ %i.atd, %vpx_rac_renorm.exit1518.i ]
  %.018.i15161642.i = phi i32 [ %.promoted1641.i, %bb.dm ], [ %.018.i1516.i, %vpx_rac_renorm.exit1518.i ]
  %i.arw = phi i32 [ %.promoted1640.i, %bb.dm ], [ %i.atc, %vpx_rac_renorm.exit1518.i ] ; 2 uses
  %.0.i1429.i = phi i32 [ 0, %bb.dm ], [ %i.ath, %vpx_rac_renorm.exit1518.i ]
  %i.arx = zext nneg i32 %.0.i1429.i to i64       ; 2 uses
  %i.ary = getelementptr inbounds nuw [2 x i8], ptr @ff_vp9_intramode_tree, i64 %i.arx
  %i.arz = getelementptr inbounds nuw i8, ptr %i.arq, i64 %i.arx
  %i.asa = load i8, ptr %i.arz, align 1, !tbaa !13
  %i.asb = sext i32 %i.arw to i64
  %i.asc = getelementptr inbounds i8, ptr @ff_vpx_norm_shift, i64 %i.asb
  %i.asd = load i8, ptr %i.asc, align 1, !tbaa !13
  %i.ase = zext i8 %i.asd to i32                  ; 3 uses
  %i.asf = shl i32 %i.arw, %i.ase                 ; 3 uses
  store i32 %i.asf, ptr %i.arp, align 8, !tbaa !14
  %i.asg = shl i32 %i.arv, %i.ase                 ; 3 uses
  %i.ash = add nsw i32 %.018.i15161642.i, %i.ase  ; 5 uses
  %i.asi = icmp sgt i32 %i.ash, -1
  br i1 %i.asi, label %bb.do, label %vpx_rac_renorm.exit1518.i

bb.do:                                            ; preds = %bb.dn
  %i.asj = load ptr, ptr %i.art, align 8, !tbaa !17 ; 3 uses
  %i.ask = load ptr, ptr %i.aru, align 8, !tbaa !18
  %i.asl = icmp ult ptr %i.asj, %i.ask
  br i1 %i.asl, label %bb.dp, label %vpx_rac_renorm.exit1518.i

bb.dp:                                            ; preds = %bb.do
  %i.asm = getelementptr inbounds nuw i8, ptr %i.asj, i64 2
  store ptr %i.asm, ptr %i.art, align 8, !tbaa !19
  %i.asn = load i16, ptr %i.asj, align 1, !tbaa !13
  %i.aso = tail call i16 @llvm.bswap.i16(i16 %i.asn)
  %i.asp = zext i16 %i.aso to i32
  %i.asq = shl i32 %i.asp, %i.ash
  %i.asr = or i32 %i.asq, %i.asg
  %i.ass = add nsw i32 %i.ash, -16
  br label %vpx_rac_renorm.exit1518.i

vpx_rac_renorm.exit1518.i:                        ; preds = %bb.dp, %bb.do, %bb.dn
  %.018.i1516.i = phi i32 [ %i.ass, %bb.dp ], [ %i.ash, %bb.do ], [ %i.ash, %bb.dn ] ; 2 uses
  %.0.i1517.i = phi i32 [ %i.asr, %bb.dp ], [ %i.asg, %bb.do ], [ %i.asg, %bb.dn ] ; 2 uses
  store i32 %.018.i1516.i, ptr %i.arr, align 4, !tbaa !15
  %i.ast = add nsw i32 %i.asf, -1
  %i.asu = zext i8 %i.asa to i32
  %i.asv = mul nsw i32 %i.ast, %i.asu
  %i.asw = ashr i32 %i.asv, 8
  %i.asx = add nsw i32 %i.asw, 1                  ; 3 uses
  %i.asy = shl i32 %i.asx, 16                     ; 2 uses
  %i.asz = icmp uge i32 %.0.i1517.i, %i.asy       ; 3 uses
  %i.ata = sub i32 %i.asf, %i.asx
  %i.atb = select i1 %i.asz, i32 %i.asy, i32 0
  %i.atc = select i1 %i.asz, i32 %i.ata, i32 %i.asx ; 2 uses
  store i32 %i.atc, ptr %i.arp, align 8, !tbaa !14
  %i.atd = sub i32 %.0.i1517.i, %i.atb            ; 2 uses
  store i32 %i.atd, ptr %i.ars, align 8, !tbaa !16
  %i.ate = zext i1 %i.asz to i64
  %i.atf = getelementptr inbounds nuw i8, ptr %i.ary, i64 %i.ate
  %i.atg = load i8, ptr %i.atf, align 1, !tbaa !13 ; 2 uses
  %i.ath = sext i8 %i.atg to i32                  ; 2 uses
  %i.ati = icmp sgt i8 %i.atg, 0
  br i1 %i.ati, label %bb.dn, label %vp89_rac_get_tree.exit1430.i, !llvm.loop !24

vp89_rac_get_tree.exit1430.i:                     ; preds = %vpx_rac_renorm.exit1518.i
  %i.atj = sub nsw i32 0, %i.ath                  ; 2 uses
  %i.atk = trunc nuw i32 %i.atj to i8
  %i.atl = getelementptr inbounds nuw i8, ptr %i.c, i64 5 ; 3 uses
  store i8 %i.atk, ptr %i.atl, align 1, !tbaa !13
  %i.atm = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 4 uses
  %i.atn = zext nneg i32 %i.atj to i64
  %i.ato = getelementptr inbounds nuw [4 x i8], ptr %i.atm, i64 %i.atn ; 2 uses
  %i.atp = load i32, ptr %i.ato, align 4, !tbaa !22
  %i.atq = add i32 %i.atp, 1
  store i32 %i.atq, ptr %i.ato, align 4, !tbaa !22
  %i.atr = load i32, ptr %i.au, align 4, !tbaa !200
  %.not1364.i = icmp eq i32 %i.atr, 10
  br i1 %.not1364.i, label %.thread1915.i, label %bb.dq

bb.dq:                                            ; preds = %vp89_rac_get_tree.exit1430.i
  %i.ats = load ptr, ptr %i.aro, align 16, !tbaa !209 ; 7 uses
  %i.att = getelementptr inbounds nuw i8, ptr %i.ats, i64 4 ; 2 uses
  %i.atu = getelementptr inbounds nuw i8, ptr %i.ats, i64 24 ; 2 uses
  %.promoted1644.i = load i32, ptr %i.ats, align 8, !tbaa !14
  %.promoted1645.i = load i32, ptr %i.att, align 4, !tbaa !15
  %.promoted1647.i = load i32, ptr %i.atu, align 8, !tbaa !16
end_hunk_0
begin_hunk_1_@ff_vp9_decode_block:bb.a
  br i1 %i.axn, label %bb.dw, label %vp89_rac_get_tree.exit1426.i, !llvm.loop !24

vp89_rac_get_tree.exit1426.i:                     ; preds = %vpx_rac_renorm.exit1512.i
  %i.axo = sub nsw i32 0, %i.axm                  ; 2 uses
  %i.axp = trunc nuw i32 %i.axo to i8
  %i.axq = getelementptr inbounds nuw i8, ptr %i.c, i64 7 ; 2 uses
  store i8 %i.axp, ptr %i.axq, align 1, !tbaa !13
  %i.axr = zext nneg i32 %i.axo to i64
  %i.axs = getelementptr inbounds nuw [4 x i8], ptr %i.atm, i64 %i.axr ; 2 uses
  %i.axt = load i32, ptr %i.axs, align 4, !tbaa !22
  %i.axu = add i32 %i.axt, 1
  store i32 %i.axu, ptr %i.axs, align 4, !tbaa !22
  %i.axv = load i32, ptr %i.au, align 4, !tbaa !200
  %.not1368.i = icmp eq i32 %i.axv, 10
  br i1 %.not1368.i, label %bb.ed, label %bb.dz

bb.dz:                                            ; preds = %vp89_rac_get_tree.exit1426.i
  %i.axw = load ptr, ptr %i.aro, align 16, !tbaa !209 ; 7 uses
  %i.axx = getelementptr inbounds nuw i8, ptr %i.axw, i64 4 ; 2 uses
  %i.axy = getelementptr inbounds nuw i8, ptr %i.axw, i64 24 ; 2 uses
  %.promoted1652.i = load i32, ptr %i.axw, align 8, !tbaa !14
  %.promoted1653.i = load i32, ptr %i.axx, align 4, !tbaa !15
  %.promoted1655.i = load i32, ptr %i.axy, align 8, !tbaa !16
  %i.axz = getelementptr inbounds nuw i8, ptr %i.axw, i64 8 ; 2 uses
  %i.aya = getelementptr inbounds nuw i8, ptr %i.axw, i64 16
  br label %bb.ea

bb.ea:                                            ; preds = %vpx_rac_renorm.exit1509.i, %bb.dz
  %i.ayb = phi i32 [ %.promoted1655.i, %bb.dz ], [ %i.azj, %vpx_rac_renorm.exit1509.i ]
  %.018.i15071654.i = phi i32 [ %.promoted1653.i, %bb.dz ], [ %.018.i1507.i, %vpx_rac_renorm.exit1509.i ]
  %i.ayc = phi i32 [ %.promoted1652.i, %bb.dz ], [ %i.azi, %vpx_rac_renorm.exit1509.i ] ; 2 uses
  %.0.i1423.i = phi i32 [ 0, %bb.dz ], [ %i.azn, %vpx_rac_renorm.exit1509.i ]
  %i.ayd = zext nneg i32 %.0.i1423.i to i64       ; 2 uses
  %i.aye = getelementptr inbounds nuw [2 x i8], ptr @ff_vp9_intramode_tree, i64 %i.ayd
  %i.ayf = getelementptr inbounds nuw i8, ptr %i.arq, i64 %i.ayd
  %i.ayg = load i8, ptr %i.ayf, align 1, !tbaa !13
  %i.ayh = sext i32 %i.ayc to i64
  %i.ayi = getelementptr inbounds i8, ptr @ff_vpx_norm_shift, i64 %i.ayh
  %i.ayj = load i8, ptr %i.ayi, align 1, !tbaa !13
  %i.ayk = zext i8 %i.ayj to i32                  ; 3 uses
  %i.ayl = shl i32 %i.ayc, %i.ayk                 ; 3 uses
  store i32 %i.ayl, ptr %i.axw, align 8, !tbaa !14
  %i.aym = shl i32 %i.ayb, %i.ayk                 ; 3 uses
  %i.ayn = add nsw i32 %.018.i15071654.i, %i.ayk  ; 5 uses
  %i.ayo = icmp sgt i32 %i.ayn, -1
  br i1 %i.ayo, label %bb.eb, label %vpx_rac_renorm.exit1509.i

bb.eb:                                            ; preds = %bb.ea
  %i.ayp = load ptr, ptr %i.axz, align 8, !tbaa !17 ; 3 uses
  %i.ayq = load ptr, ptr %i.aya, align 8, !tbaa !18
  %i.ayr = icmp ult ptr %i.ayp, %i.ayq
  br i1 %i.ayr, label %bb.ec, label %vpx_rac_renorm.exit1509.i

bb.ec:                                            ; preds = %bb.eb
  %i.ays = getelementptr inbounds nuw i8, ptr %i.ayp, i64 2
  store ptr %i.ays, ptr %i.axz, align 8, !tbaa !19
  %i.ayt = load i16, ptr %i.ayp, align 1, !tbaa !13
  %i.ayu = tail call i16 @llvm.bswap.i16(i16 %i.ayt)
  %i.ayv = zext i16 %i.ayu to i32
  %i.ayw = shl i32 %i.ayv, %i.ayn
  %i.ayx = or i32 %i.ayw, %i.aym
  %i.ayy = add nsw i32 %i.ayn, -16
  br label %vpx_rac_renorm.exit1509.i

vpx_rac_renorm.exit1509.i:                        ; preds = %bb.ec, %bb.eb, %bb.ea
  %.018.i1507.i = phi i32 [ %i.ayy, %bb.ec ], [ %i.ayn, %bb.eb ], [ %i.ayn, %bb.ea ] ; 2 uses
  %.0.i1508.i = phi i32 [ %i.ayx, %bb.ec ], [ %i.aym, %bb.eb ], [ %i.aym, %bb.ea ] ; 2 uses
  store i32 %.018.i1507.i, ptr %i.axx, align 4, !tbaa !15
  %i.ayz = add nsw i32 %i.ayl, -1
  %i.aza = zext i8 %i.ayg to i32
  %i.azb = mul nsw i32 %i.ayz, %i.aza
  %i.azc = ashr i32 %i.azb, 8
  %i.azd = add nsw i32 %i.azc, 1                  ; 3 uses
  %i.aze = shl i32 %i.azd, 16                     ; 2 uses
  %i.azf = icmp uge i32 %.0.i1508.i, %i.aze       ; 3 uses
  %i.azg = sub i32 %i.ayl, %i.azd
  %i.azh = select i1 %i.azf, i32 %i.aze, i32 0
  %i.azi = select i1 %i.azf, i32 %i.azg, i32 %i.azd ; 2 uses
  store i32 %i.azi, ptr %i.axw, align 8, !tbaa !14
  %i.azj = sub i32 %.0.i1508.i, %i.azh            ; 2 uses
  store i32 %i.azj, ptr %i.axy, align 8, !tbaa !16
  %i.azk = zext i1 %i.azf to i64
  %i.azl = getelementptr inbounds nuw i8, ptr %i.aye, i64 %i.azk
  %i.azm = load i8, ptr %i.azl, align 1, !tbaa !13 ; 2 uses
  %i.azn = sext i8 %i.azm to i32                  ; 2 uses
  %i.azo = icmp sgt i8 %i.azm, 0
  br i1 %i.azo, label %bb.ea, label %vp89_rac_get_tree.exit1424.i, !llvm.loop !24

vp89_rac_get_tree.exit1424.i:                     ; preds = %vpx_rac_renorm.exit1509.i
  %i.azp = sub nsw i32 0, %i.azn                  ; 2 uses
  %i.azq = trunc nuw i32 %i.azp to i8
  %i.azr = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i8 %i.azq, ptr %i.azr, align 4, !tbaa !13
  %i.azs = zext nneg i32 %i.azp to i64
  %i.azt = getelementptr inbounds nuw [4 x i8], ptr %i.atm, i64 %i.azs ; 2 uses
  %i.azu = load i32, ptr %i.azt, align 4, !tbaa !22
  %i.azv = add i32 %i.azu, 1
  store i32 %i.azv, ptr %i.azt, align 4, !tbaa !22
  br label %bb.ej

bb.ed:                                            ; preds = %vp89_rac_get_tree.exit1426.i
  %i.azw = load i8, ptr %i.axq, align 1, !tbaa !13
  %i.azx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i8 %i.azw, ptr %i.azx, align 4, !tbaa !13
  br label %bb.ej

bb.ee:                                            ; preds = %bb.du
  %i.azy = load i8, ptr %i.atl, align 1, !tbaa !13
  %i.azz = getelementptr inbounds nuw i8, ptr %i.c, i64 7
  store i8 %i.azy, ptr %i.azz, align 1, !tbaa !13
  %i.baa = load i8, ptr %i.avp, align 2, !tbaa !13
  %i.bab = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i8 %i.baa, ptr %i.bab, align 4, !tbaa !13
  br label %bb.ej

bb.ef:                                            ; preds = %bb.dl
  %i.bac = zext nneg i32 %i.arm to i64
  %i.bad = getelementptr inbounds nuw i8, ptr @decode_mode.size_group, i64 %i.bac
  %i.bae = load i8, ptr %i.bad, align 1, !tbaa !13
  %i.baf = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bag = load ptr, ptr %i.baf, align 16, !tbaa !209 ; 7 uses
  %i.bah = getelementptr inbounds nuw i8, ptr %i.a, i64 12380
  %i.bai = zext i8 %i.bae to i64                  ; 2 uses
  %i.baj = getelementptr inbounds nuw [9 x i8], ptr %i.bah, i64 %i.bai
  %i.bak = getelementptr inbounds nuw i8, ptr %i.bag, i64 4 ; 2 uses
  %i.bal = getelementptr inbounds nuw i8, ptr %i.bag, i64 24 ; 2 uses
  %.promoted1636.i = load i32, ptr %i.bag, align 8, !tbaa !14
  %.promoted1637.i = load i32, ptr %i.bak, align 4, !tbaa !15
  %.promoted1639.i = load i32, ptr %i.bal, align 8, !tbaa !16
  %i.bam = getelementptr inbounds nuw i8, ptr %i.bag, i64 8 ; 2 uses
  %i.ban = getelementptr inbounds nuw i8, ptr %i.bag, i64 16
  br label %bb.eg

bb.eg:                                            ; preds = %vpx_rac_renorm.exit1506.i, %bb.ef
  %i.bao = phi i32 [ %.promoted1639.i, %bb.ef ], [ %i.bbv, %vpx_rac_renorm.exit1506.i ]
  %.018.i15041638.i = phi i32 [ %.promoted1637.i, %bb.ef ], [ %.018.i1504.i, %vpx_rac_renorm.exit1506.i ]
  %i.bap = phi i32 [ %.promoted1636.i, %bb.ef ], [ %i.bbu, %vpx_rac_renorm.exit1506.i ] ; 2 uses
  %.0.i1421.i = phi i64 [ 0, %bb.ef ], [ %i.bbz, %vpx_rac_renorm.exit1506.i ] ; 2 uses
  %i.baq = getelementptr inbounds nuw [2 x i8], ptr @ff_vp9_intramode_tree, i64 %.0.i1421.i
  %i.bar = getelementptr inbounds nuw i8, ptr %i.baj, i64 %.0.i1421.i
  %i.bas = load i8, ptr %i.bar, align 1, !tbaa !13
  %i.bat = sext i32 %i.bap to i64
  %i.bau = getelementptr inbounds i8, ptr @ff_vpx_norm_shift, i64 %i.bat
  %i.bav = load i8, ptr %i.bau, align 1, !tbaa !13
  %i.baw = zext i8 %i.bav to i32                  ; 3 uses
  %i.bax = shl i32 %i.bap, %i.baw                 ; 3 uses
  store i32 %i.bax, ptr %i.bag, align 8, !tbaa !14
  %i.bay = shl i32 %i.bao, %i.baw                 ; 3 uses
  %i.baz = add nsw i32 %.018.i15041638.i, %i.baw  ; 5 uses
  %i.bba = icmp sgt i32 %i.baz, -1
  br i1 %i.bba, label %bb.eh, label %vpx_rac_renorm.exit1506.i

bb.eh:                                            ; preds = %bb.eg
  %i.bbb = load ptr, ptr %i.bam, align 8, !tbaa !17 ; 3 uses
  %i.bbc = load ptr, ptr %i.ban, align 8, !tbaa !18
  %i.bbd = icmp ult ptr %i.bbb, %i.bbc
  br i1 %i.bbd, label %bb.ei, label %vpx_rac_renorm.exit1506.i

bb.ei:                                            ; preds = %bb.eh
  %i.bbe = getelementptr inbounds nuw i8, ptr %i.bbb, i64 2
  store ptr %i.bbe, ptr %i.bam, align 8, !tbaa !19
  %i.bbf = load i16, ptr %i.bbb, align 1, !tbaa !13
  %i.bbg = tail call i16 @llvm.bswap.i16(i16 %i.bbf)
  %i.bbh = zext i16 %i.bbg to i32
  %i.bbi = shl i32 %i.bbh, %i.baz
  %i.bbj = or i32 %i.bbi, %i.bay
  %i.bbk = add nsw i32 %i.baz, -16
  br label %vpx_rac_renorm.exit1506.i

vpx_rac_renorm.exit1506.i:                        ; preds = %bb.ei, %bb.eh, %bb.eg
  %.018.i1504.i = phi i32 [ %i.bbk, %bb.ei ], [ %i.baz, %bb.eh ], [ %i.baz, %bb.eg ] ; 2 uses
  %.0.i1505.i = phi i32 [ %i.bbj, %bb.ei ], [ %i.bay, %bb.eh ], [ %i.bay, %bb.eg ] ; 2 uses
  store i32 %.018.i1504.i, ptr %i.bak, align 4, !tbaa !15
  %i.bbl = add nsw i32 %i.bax, -1
  %i.bbm = zext i8 %i.bas to i32
  %i.bbn = mul nsw i32 %i.bbl, %i.bbm
  %i.bbo = ashr i32 %i.bbn, 8
  %i.bbp = add nsw i32 %i.bbo, 1                  ; 3 uses
  %i.bbq = shl i32 %i.bbp, 16                     ; 2 uses
  %i.bbr = icmp uge i32 %.0.i1505.i, %i.bbq       ; 3 uses
  %i.bbs = sub i32 %i.bax, %i.bbp
  %i.bbt = select i1 %i.bbr, i32 %i.bbq, i32 0
  %i.bbu = select i1 %i.bbr, i32 %i.bbs, i32 %i.bbp ; 2 uses
  store i32 %i.bbu, ptr %i.bag, align 8, !tbaa !14
  %i.bbv = sub i32 %.0.i1505.i, %i.bbt            ; 2 uses
  store i32 %i.bbv, ptr %i.bal, align 8, !tbaa !16
  %i.bbw = zext i1 %i.bbr to i64
  %i.bbx = getelementptr inbounds nuw i8, ptr %i.baq, i64 %i.bbw
  %i.bby = load i8, ptr %i.bbx, align 1, !tbaa !13 ; 3 uses
  %i.bbz = zext nneg i8 %i.bby to i64
  %i.bca = icmp sgt i8 %i.bby, 0
  br i1 %i.bca, label %bb.eg, label %vp89_rac_get_tree.exit1422.i, !llvm.loop !24

vp89_rac_get_tree.exit1422.i:                     ; preds = %vpx_rac_renorm.exit1506.i
  %i.bcb = sub i8 0, %i.bby                       ; 2 uses
  %i.bcc = getelementptr inbounds nuw i8, ptr %i.c, i64 5
  %i.bcd = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.bce = getelementptr inbounds nuw [40 x i8], ptr %i.bcd, i64 %i.bai
  %i.bcf = zext i8 %i.bcb to i64
  %i.bcg = getelementptr inbounds nuw [4 x i8], ptr %i.bce, i64 %i.bcf ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.bcc, i8 %i.bcb, i64 4, i1 false)
  %i.bch = load i32, ptr %i.bcg, align 4, !tbaa !22
  %i.bci = add i32 %i.bch, 1
  store i32 %i.bci, ptr %i.bcg, align 4, !tbaa !22
  br label %bb.ej

bb.ej:                                            ; preds = %vp89_rac_get_tree.exit1422.i, %bb.ee, %bb.ed, %vp89_rac_get_tree.exit1424.i
  %i.bcj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bck = load ptr, ptr %i.bcj, align 16, !tbaa !209 ; 7 uses
  %i.bcl = getelementptr inbounds nuw i8, ptr %i.a, i64 12416
  %i.bcm = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.bcn = load i8, ptr %i.bcm, align 4, !tbaa !13
  %i.bco = zext i8 %i.bcn to i64
  %i.bcp = getelementptr inbounds nuw [9 x i8], ptr %i.bcl, i64 %i.bco
  %i.bcq = getelementptr inbounds nuw i8, ptr %i.bck, i64 4 ; 2 uses
  %i.bcr = getelementptr inbounds nuw i8, ptr %i.bck, i64 24 ; 2 uses
  %.promoted1656.i = load i32, ptr %i.bck, align 8, !tbaa !14
  %.promoted1657.i = load i32, ptr %i.bcq, align 4, !tbaa !15
  %.promoted1659.i = load i32, ptr %i.bcr, align 8, !tbaa !16
  %i.bcs = getelementptr inbounds nuw i8, ptr %i.bck, i64 8 ; 2 uses
  %i.bct = getelementptr inbounds nuw i8, ptr %i.bck, i64 16
  br label %bb.ek

bb.ek:                                            ; preds = %vpx_rac_renorm.exit1503.i, %bb.ej
  %i.bcu = phi i32 [ %.promoted1659.i, %bb.ej ], [ %i.bec, %vpx_rac_renorm.exit1503.i ]
  %.018.i15011658.i = phi i32 [ %.promoted1657.i, %bb.ej ], [ %.018.i1501.i, %vpx_rac_renorm.exit1503.i ]
  %i.bcv = phi i32 [ %.promoted1656.i, %bb.ej ], [ %i.beb, %vpx_rac_renorm.exit1503.i ] ; 2 uses
  %.0.i1419.i = phi i32 [ 0, %bb.ej ], [ %i.beg, %vpx_rac_renorm.exit1503.i ]
  %i.bcw = zext nneg i32 %.0.i1419.i to i64       ; 2 uses
  %i.bcx = getelementptr inbounds nuw [2 x i8], ptr @ff_vp9_intramode_tree, i64 %i.bcw
  %i.bcy = getelementptr inbounds nuw i8, ptr %i.bcp, i64 %i.bcw
  %i.bcz = load i8, ptr %i.bcy, align 1, !tbaa !13
  %i.bda = sext i32 %i.bcv to i64
  %i.bdb = getelementptr inbounds i8, ptr @ff_vpx_norm_shift, i64 %i.bda
  %i.bdc = load i8, ptr %i.bdb, align 1, !tbaa !13
  %i.bdd = zext i8 %i.bdc to i32                  ; 3 uses
  %i.bde = shl i32 %i.bcv, %i.bdd                 ; 3 uses
  store i32 %i.bde, ptr %i.bck, align 8, !tbaa !14
  %i.bdf = shl i32 %i.bcu, %i.bdd                 ; 3 uses
  %i.bdg = add nsw i32 %.018.i15011658.i, %i.bdd  ; 5 uses
  %i.bdh = icmp sgt i32 %i.bdg, -1
  br i1 %i.bdh, label %bb.el, label %vpx_rac_renorm.exit1503.i

bb.el:                                            ; preds = %bb.ek
  %i.bdi = load ptr, ptr %i.bcs, align 8, !tbaa !17 ; 3 uses
  %i.bdj = load ptr, ptr %i.bct, align 8, !tbaa !18
  %i.bdk = icmp ult ptr %i.bdi, %i.bdj
  br i1 %i.bdk, label %bb.em, label %vpx_rac_renorm.exit1503.i

bb.em:                                            ; preds = %bb.el
  %i.bdl = getelementptr inbounds nuw i8, ptr %i.bdi, i64 2
  store ptr %i.bdl, ptr %i.bcs, align 8, !tbaa !19
  %i.bdm = load i16, ptr %i.bdi, align 1, !tbaa !13
  %i.bdn = tail call i16 @llvm.bswap.i16(i16 %i.bdm)
  %i.bdo = zext i16 %i.bdn to i32
  %i.bdp = shl i32 %i.bdo, %i.bdg
  %i.bdq = or i32 %i.bdp, %i.bdf
  %i.bdr = add nsw i32 %i.bdg, -16
  br label %vpx_rac_renorm.exit1503.i

vpx_rac_renorm.exit1503.i:                        ; preds = %bb.em, %bb.el, %bb.ek
  %.018.i1501.i = phi i32 [ %i.bdr, %bb.em ], [ %i.bdg, %bb.el ], [ %i.bdg, %bb.ek ] ; 2 uses
  %.0.i1502.i = phi i32 [ %i.bdq, %bb.em ], [ %i.bdf, %bb.el ], [ %i.bdf, %bb.ek ] ; 2 uses
  store i32 %.018.i1501.i, ptr %i.bcq, align 4, !tbaa !15
  %i.bds = add nsw i32 %i.bde, -1
  %i.bdt = zext i8 %i.bcz to i32
  %i.bdu = mul nsw i32 %i.bds, %i.bdt
  %i.bdv = ashr i32 %i.bdu, 8
  %i.bdw = add nsw i32 %i.bdv, 1                  ; 3 uses
  %i.bdx = shl i32 %i.bdw, 16                     ; 2 uses
  %i.bdy = icmp uge i32 %.0.i1502.i, %i.bdx       ; 3 uses
  %i.bdz = sub i32 %i.bde, %i.bdw
  %i.bea = select i1 %i.bdy, i32 %i.bdx, i32 0
  %i.beb = select i1 %i.bdy, i32 %i.bdz, i32 %i.bdw ; 2 uses
  store i32 %i.beb, ptr %i.bck, align 8, !tbaa !14
  %i.bec = sub i32 %.0.i1502.i, %i.bea            ; 2 uses
  store i32 %i.bec, ptr %i.bcr, align 8, !tbaa !16
  %i.bed = zext i1 %i.bdy to i64
  %i.bee = getelementptr inbounds nuw i8, ptr %i.bcx, i64 %i.bed
  %i.bef = load i8, ptr %i.bee, align 1, !tbaa !13 ; 2 uses
  %i.beg = sext i8 %i.bef to i32                  ; 2 uses
  %i.beh = icmp sgt i8 %i.bef, 0
  br i1 %i.beh, label %bb.ek, label %vp89_rac_get_tree.exit1420.i, !llvm.loop !24

vp89_rac_get_tree.exit1420.i:                     ; preds = %vpx_rac_renorm.exit1503.i
  %i.bei = sub nsw i32 0, %i.beg                  ; 2 uses
  %i.bej = trunc nuw i32 %i.bei to i8
  %i.bek = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  store i8 %i.bej, ptr %i.bek, align 1, !tbaa !232
  %i.bel = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.bem = load i8, ptr %i.bcm, align 4, !tbaa !13
  %i.ben = zext i8 %i.bem to i64
  %i.beo = getelementptr inbounds nuw [40 x i8], ptr %i.bel, i64 %i.ben
  %i.bep = zext nneg i32 %i.bei to i64
  %i.beq = getelementptr inbounds nuw [4 x i8], ptr %i.beo, i64 %i.bep ; 2 uses
  %i.ber = load i32, ptr %i.beq, align 4, !tbaa !22
  %i.bes = add i32 %i.ber, 1
  store i32 %i.bes, ptr %i.beq, align 4, !tbaa !22
  br label %bb.lz

bb.en:                                            ; preds = %bb.dk
  br i1 %.not125115511556.i, label %bb.eq, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.bet = getelementptr inbounds nuw i8, ptr %i.a, i64 60
  %i.beu = load i8, ptr %i.c, align 4, !tbaa !205
  %i.bev = zext i8 %i.beu to i64
  %i.bew = getelementptr inbounds nuw [26 x i8], ptr %i.bet, i64 %i.bev ; 2 uses
  %i.bex = getelementptr inbounds nuw i8, ptr %i.bew, i64 2
  %i.bey = load i8, ptr %i.bex, align 2, !tbaa !224
  %.not1271.i = icmp eq i8 %i.bey, 0
  br i1 %.not1271.i, label %bb.eq, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.bez = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  store i8 0, ptr %i.bez, align 2, !tbaa !231
  %i.bfa = getelementptr inbounds nuw i8, ptr %i.bew, i64 4
  %i.bfb = load i8, ptr %i.bfa, align 2, !tbaa !225
  %i.bfc = add i8 %i.bfb, -1
  %i.bfd = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  store i8 %i.bfc, ptr %i.bfd, align 1, !tbaa !13
  br label %bb.kf

bb.eq:                                            ; preds = %bb.eo, %bb.en
  %i.bfe = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  %i.bff = load i32, ptr %i.bfe, align 8, !tbaa !233 ; 2 uses
  %.not1272.i = icmp eq i32 %i.bff, 2
  br i1 %.not1272.i, label %bb.es, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.bfg = icmp eq i32 %i.bff, 1
  %i.bfh = zext i1 %i.bfg to i8                   ; 2 uses
  %i.bfi = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  store i8 %i.bfh, ptr %i.bfi, align 2, !tbaa !231
  br label %bb.fp

bb.es:                                            ; preds = %bb.eq
  br i1 %i.bd, label %bb.et, label %bb.fi

bb.et:                                            ; preds = %bb.es
  %i.bfj = getelementptr inbounds nuw i8, ptr %i.a, i64 19104
  %i.bfk = load ptr, ptr %i.bfj, align 8, !tbaa !234
  %i.bfl = sext i32 %2 to i64                     ; 6 uses
  %i.bfm = getelementptr inbounds i8, ptr %i.bfk, i64 %i.bfl
  %i.bfn = load i8, ptr %i.bfm, align 1, !tbaa !13
  %.not1277.i = icmp eq i8 %i.bfn, 0              ; 2 uses
  br i1 %i.bg, label %bb.eu, label %bb.ff

bb.eu:                                            ; preds = %bb.et
  %i.bfo = getelementptr inbounds nuw i8, ptr %0, i64 52424
  %i.bfp = zext nneg i32 %i.s to i64              ; 5 uses
  %i.bfq = getelementptr inbounds nuw i8, ptr %i.bfo, i64 %i.bfp
  %i.bfr = load i8, ptr %i.bfq, align 1, !tbaa !13
  %.not1280.i = icmp eq i8 %i.bfr, 0              ; 2 uses
  br i1 %.not1277.i, label %bb.ey, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  br i1 %.not1280.i, label %bb.ew, label %bb.fm

bb.ew:                                            ; preds = %bb.ev
  %i.bfs = getelementptr inbounds nuw i8, ptr %0, i64 52416
  %i.bft = getelementptr inbounds nuw i8, ptr %i.bfs, i64 %i.bfp
  %i.bfu = load i8, ptr %i.bft, align 1, !tbaa !13
  %.not1284.i = icmp eq i8 %i.bfu, 0
  br i1 %.not1284.i, label %bb.ex, label %bb.fm

bb.ex:                                            ; preds = %bb.ew
  %i.bfv = getelementptr inbounds nuw i8, ptr %0, i64 52432
  %i.bfw = getelementptr inbounds nuw i8, ptr %i.bfv, i64 %i.bfp
  %i.bfx = load i8, ptr %i.bfw, align 1, !tbaa !13
  %i.bfy = getelementptr inbounds nuw i8, ptr %i.a, i64 27
  %i.bfz = load i8, ptr %i.bfy, align 1, !tbaa !235
  %i.bga = icmp eq i8 %i.bfx, %i.bfz
  %i.bgb = select i1 %i.bga, i64 3, i64 2
  br label %bb.fm

bb.ey:                                            ; preds = %bb.eu
  %i.bgc = getelementptr inbounds nuw i8, ptr %i.a, i64 19096
  %i.bgd = load ptr, ptr %i.bgc, align 8, !tbaa !226
  %i.bge = getelementptr inbounds i8, ptr %i.bgd, i64 %i.bfl
  %i.bgf = load i8, ptr %i.bge, align 1, !tbaa !13
  %.not1281.i = icmp eq i8 %i.bgf, 0              ; 2 uses
  br i1 %.not1280.i, label %bb.fb, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  br i1 %.not1281.i, label %bb.fa, label %bb.fm

bb.fa:                                            ; preds = %bb.ez
  %i.bgg = getelementptr inbounds nuw i8, ptr %i.a, i64 19112
  %i.bgh = load ptr, ptr %i.bgg, align 8, !tbaa !236
  %i.bgi = getelementptr inbounds i8, ptr %i.bgh, i64 %i.bfl
  %i.bgj = load i8, ptr %i.bgi, align 1, !tbaa !13
  %i.bgk = getelementptr inbounds nuw i8, ptr %i.a, i64 27
  %i.bgl = load i8, ptr %i.bgk, align 1, !tbaa !235
  %i.bgm = icmp eq i8 %i.bgj, %i.bgl
  %i.bgn = select i1 %i.bgm, i64 3, i64 2
  br label %bb.fm

bb.fb:                                            ; preds = %bb.ey
  br i1 %.not1281.i, label %bb.fc, label %bb.fd

end_hunk_1
begin_hunk_2_@ff_vp9_decode_block:bb.a
  br label %bb.kc

bb.kb:                                            ; preds = %bb.jy
  %i.cbq = icmp eq i8 %i.cbh, 1
  %i.cbr = select i1 %i.cbq, i64 4, i64 0
  br label %bb.kc

bb.kc:                                            ; preds = %bb.kb, %bb.ka, %bb.jz, %bb.jy, %bb.jw, %bb.jv, %bb.ju, %bb.jt, %bb.js, %bb.jr, %bb.jp, %bb.jo, %bb.jn, %bb.jl, %bb.jk, %bb.ji, %bb.jf, %bb.je, %bb.jb, %bb.iy, %bb.ix, %bb.iv, %bb.iu, %bb.ir, %bb.iq, %bb.ip, %bb.io, %bb.il, %bb.ik, %bb.ij, %bb.ii, %bb.ig
  %.11203.i = phi i64 [ %i.cbr, %bb.kb ], [ 2, %bb.ig ], [ %i.bwi, %bb.il ], [ %i.bwc, %bb.ij ], [ %i.cbp, %bb.ka ], [ 3, %bb.ik ], [ %i.bwy, %bb.ir ], [ %i.bwt, %bb.ip ], [ %i.bxt, %bb.iv ], [ 3, %bb.iq ], [ %i.byp, %bb.jb ], [ 2, %bb.iu ], [ %i.bzn, %bb.ji ], [ %i.byc, %bb.iy ], [ %i.bzz, %bb.jo ], [ %i.bzu, %bb.jn ], [ %i.bzs, %bb.jl ], [ %i.bzb, %bb.jf ], [ 3, %bb.jk ], [ 2, %bb.jp ], [ %i.cax, %bb.ju ], [ %i.cav, %bb.jt ], [ 2, %bb.jw ], [ 3, %bb.ii ], [ 3, %bb.io ], [ 3, %bb.ix ], [ 3, %bb.je ], [ 2, %bb.jr ], [ 3, %bb.js ], [ 2, %bb.jy ], [ 3, %bb.jz ], [ 2, %bb.jv ] ; 2 uses
  %i.cbs = getelementptr inbounds nuw [2 x i8], ptr %i.btn, i64 %.11203.i
  %i.cbt = getelementptr inbounds nuw i8, ptr %i.cbs, i64 1
  %i.cbu = load i8, ptr %i.cbt, align 1, !tbaa !13
  %i.cbv = load i32, ptr %i.btm, align 8, !tbaa !14 ; 2 uses
  %i.cbw = sext i32 %i.cbv to i64
  %i.cbx = getelementptr inbounds i8, ptr @ff_vpx_norm_shift, i64 %i.cbw
  %i.cby = load i8, ptr %i.cbx, align 1, !tbaa !13
  %i.cbz = zext i8 %i.cby to i32                  ; 3 uses
  %i.cca = load i32, ptr %i.btv, align 4, !tbaa !15
  %i.ccb = load i32, ptr %i.btx, align 8, !tbaa !16
  %i.ccc = shl i32 %i.cbv, %i.cbz                 ; 3 uses
  store i32 %i.ccc, ptr %i.btm, align 8, !tbaa !14
  %i.ccd = shl i32 %i.ccb, %i.cbz                 ; 3 uses
  %i.cce = add nsw i32 %i.cca, %i.cbz             ; 5 uses
  %i.ccf = icmp sgt i32 %i.cce, -1
  br i1 %i.ccf, label %bb.kd, label %vpx_rac_renorm.exit1482.i

bb.kd:                                            ; preds = %bb.kc
  %i.ccg = getelementptr inbounds nuw i8, ptr %i.btm, i64 8 ; 2 uses
  %i.cch = load ptr, ptr %i.ccg, align 8, !tbaa !17 ; 3 uses
  %i.cci = getelementptr inbounds nuw i8, ptr %i.btm, i64 16
  %i.ccj = load ptr, ptr %i.cci, align 8, !tbaa !18
  %i.cck = icmp ult ptr %i.cch, %i.ccj
  br i1 %i.cck, label %bb.ke, label %vpx_rac_renorm.exit1482.i

bb.ke:                                            ; preds = %bb.kd
  %i.ccl = getelementptr inbounds nuw i8, ptr %i.cch, i64 2
  store ptr %i.ccl, ptr %i.ccg, align 8, !tbaa !19
  %i.ccm = load i16, ptr %i.cch, align 1, !tbaa !13
  %i.ccn = tail call i16 @llvm.bswap.i16(i16 %i.ccm)
  %i.cco = zext i16 %i.ccn to i32
  %i.ccp = shl i32 %i.cco, %i.cce
  %i.ccq = or i32 %i.ccp, %i.ccd
  %i.ccr = add nsw i32 %i.cce, -16
  br label %vpx_rac_renorm.exit1482.i

vpx_rac_renorm.exit1482.i:                        ; preds = %bb.ke, %bb.kd, %bb.kc
  %.018.i1480.i = phi i32 [ %i.ccr, %bb.ke ], [ %i.cce, %bb.kd ], [ %i.cce, %bb.kc ]
  %.0.i1481.i = phi i32 [ %i.ccq, %bb.ke ], [ %i.ccd, %bb.kd ], [ %i.ccd, %bb.kc ] ; 2 uses
  store i32 %.018.i1480.i, ptr %i.btv, align 4, !tbaa !15
  %i.ccs = add nsw i32 %i.ccc, -1
  %i.cct = zext i8 %i.cbu to i32
  %i.ccu = mul nsw i32 %i.ccs, %i.cct
  %i.ccv = ashr i32 %i.ccu, 8
  %i.ccw = add nsw i32 %i.ccv, 1                  ; 3 uses
  %i.ccx = shl i32 %i.ccw, 16                     ; 2 uses
  %i.ccy = icmp uge i32 %.0.i1481.i, %i.ccx       ; 4 uses
  %i.ccz = sub i32 %i.ccc, %i.ccw
  %i.cda = select i1 %i.ccy, i32 %i.ccx, i32 0
  %i.cdb = select i1 %i.ccy, i32 %i.ccz, i32 %i.ccw
  store i32 %i.cdb, ptr %i.btm, align 8, !tbaa !14
  %i.cdc = sub i32 %.0.i1481.i, %i.cda
  store i32 %i.cdc, ptr %i.btx, align 8, !tbaa !16
  %i.cdd = getelementptr inbounds nuw [16 x i8], ptr %i.bva, i64 %.11203.i
  %i.cde = getelementptr inbounds nuw i8, ptr %i.cdd, i64 8
  %i.cdf = zext i1 %i.ccy to i64
  %i.cdg = getelementptr inbounds nuw [4 x i8], ptr %i.cde, i64 %i.cdf ; 2 uses
  %i.cdh = load i32, ptr %i.cdg, align 4, !tbaa !22
  %i.cdi = add i32 %i.cdh, 1
  store i32 %i.cdi, ptr %i.cdg, align 4, !tbaa !22
  %i.cdj = select i1 %i.ccy, i8 2, i8 1
  %i.cdk = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  store i8 %i.cdj, ptr %i.cdk, align 1, !tbaa !13
  br label %bb.kf

bb.kf:                                            ; preds = %vpx_rac_renorm.exit1482.i, %bb.ic, %vpx_rac_renorm.exit1476.i, %bb.ep
  %i.cdl = load i32, ptr %i.au, align 4, !tbaa !200 ; 2 uses
  %i.cdm = icmp ult i32 %i.cdl, 10
  br i1 %i.cdm, label %bb.kg, label %bb.kn

bb.kg:                                            ; preds = %bb.kf
  %i.cdn = load i8, ptr %i.bh, align 2, !tbaa !204
  %.not1358.i = icmp eq i8 %i.cdn, 0
  br i1 %.not1358.i, label %bb.kj, label %bb.kh

bb.kh:                                            ; preds = %bb.kg
  %i.cdo = load i8, ptr %i.c, align 4, !tbaa !205
  %i.cdp = zext i8 %i.cdo to i64
  %i.cdq = getelementptr inbounds nuw [26 x i8], ptr %i.a, i64 %i.cdp
  %i.cdr = getelementptr inbounds nuw i8, ptr %i.cdq, i64 63
  %i.cds = load i8, ptr %i.cdr, align 1, !tbaa !221
  %.not1359.i = icmp eq i8 %i.cds, 0
  br i1 %.not1359.i, label %bb.kj, label %bb.ki

bb.ki:                                            ; preds = %bb.kh
  %i.cdt = getelementptr inbounds nuw i8, ptr %i.c, i64 5
  store i32 202116108, ptr %i.cdt, align 1
  br label %bb.kn

bb.kj:                                            ; preds = %bb.kh, %bb.kg
  %i.cdu = getelementptr inbounds nuw i8, ptr %i.a, i64 19040
  %i.cdv = load ptr, ptr %i.cdu, align 8, !tbaa !230
  %i.cdw = zext nneg i32 %i.cdl to i64
  %i.cdx = getelementptr inbounds nuw i8, ptr @decode_mode.off, i64 %i.cdw
  %i.cdy = load i8, ptr %i.cdx, align 1, !tbaa !13
  %i.cdz = zext i8 %i.cdy to i32                  ; 2 uses
  %i.cea = add nsw i32 %2, %i.cdz
  %i.ceb = sext i32 %i.cea to i64
  %i.cec = getelementptr inbounds i8, ptr %i.cdv, i64 %i.ceb
  %i.ced = load i8, ptr %i.cec, align 1, !tbaa !13
  %i.cee = zext i8 %i.ced to i64
  %i.cef = getelementptr inbounds nuw [14 x i8], ptr @decode_mode.inter_mode_ctx_lut, i64 %i.cee
  %i.ceg = getelementptr inbounds nuw i8, ptr %0, i64 52208
  %i.ceh = add nuw nsw i32 %i.s, %i.cdz
  %i.cei = zext nneg i32 %i.ceh to i64
  %i.cej = getelementptr inbounds nuw i8, ptr %i.ceg, i64 %i.cei
  %i.cek = load i8, ptr %i.cej, align 1, !tbaa !13
  %i.cel = zext i8 %i.cek to i64
  %i.cem = getelementptr inbounds nuw i8, ptr %i.cef, i64 %i.cel
  %i.cen = load i8, ptr %i.cem, align 1, !tbaa !13
  %i.ceo = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cep = load ptr, ptr %i.ceo, align 16, !tbaa !209 ; 7 uses
  %i.ceq = getelementptr inbounds nuw i8, ptr %i.a, i64 12514
  %i.cer = zext i8 %i.cen to i64                  ; 2 uses
  %i.ces = getelementptr inbounds nuw [3 x i8], ptr %i.ceq, i64 %i.cer
  %i.cet = getelementptr inbounds nuw i8, ptr %i.cep, i64 4 ; 2 uses
  %i.ceu = getelementptr inbounds nuw i8, ptr %i.cep, i64 24 ; 2 uses
  %.promoted1660.i = load i32, ptr %i.cep, align 8, !tbaa !14
  %.promoted1661.i = load i32, ptr %i.cet, align 4, !tbaa !15
  %.promoted1663.i = load i32, ptr %i.ceu, align 8, !tbaa !16
  %i.cev = getelementptr inbounds nuw i8, ptr %i.cep, i64 8 ; 2 uses
  %i.cew = getelementptr inbounds nuw i8, ptr %i.cep, i64 16
  br label %bb.kk

bb.kk:                                            ; preds = %vpx_rac_renorm.exit1500.i, %bb.kj
  %i.cex = phi i32 [ %.promoted1663.i, %bb.kj ], [ %i.cge, %vpx_rac_renorm.exit1500.i ]
  %.018.i14981662.i = phi i32 [ %.promoted1661.i, %bb.kj ], [ %.018.i1498.i, %vpx_rac_renorm.exit1500.i ]
  %i.cey = phi i32 [ %.promoted1660.i, %bb.kj ], [ %i.cgd, %vpx_rac_renorm.exit1500.i ] ; 2 uses
  %.0.i1417.i = phi i64 [ 0, %bb.kj ], [ %i.cgi, %vpx_rac_renorm.exit1500.i ] ; 2 uses
  %i.cez = getelementptr inbounds nuw [2 x i8], ptr @ff_vp9_inter_mode_tree, i64 %.0.i1417.i
  %i.cfa = getelementptr inbounds nuw i8, ptr %i.ces, i64 %.0.i1417.i
  %i.cfb = load i8, ptr %i.cfa, align 1, !tbaa !13
  %i.cfc = sext i32 %i.cey to i64
  %i.cfd = getelementptr inbounds i8, ptr @ff_vpx_norm_shift, i64 %i.cfc
  %i.cfe = load i8, ptr %i.cfd, align 1, !tbaa !13
  %i.cff = zext i8 %i.cfe to i32                  ; 3 uses
  %i.cfg = shl i32 %i.cey, %i.cff                 ; 3 uses
  store i32 %i.cfg, ptr %i.cep, align 8, !tbaa !14
  %i.cfh = shl i32 %i.cex, %i.cff                 ; 3 uses
  %i.cfi = add nsw i32 %.018.i14981662.i, %i.cff  ; 5 uses
  %i.cfj = icmp sgt i32 %i.cfi, -1
  br i1 %i.cfj, label %bb.kl, label %vpx_rac_renorm.exit1500.i

bb.kl:                                            ; preds = %bb.kk
  %i.cfk = load ptr, ptr %i.cev, align 8, !tbaa !17 ; 3 uses
  %i.cfl = load ptr, ptr %i.cew, align 8, !tbaa !18
  %i.cfm = icmp ult ptr %i.cfk, %i.cfl
  br i1 %i.cfm, label %bb.km, label %vpx_rac_renorm.exit1500.i

bb.km:                                            ; preds = %bb.kl
  %i.cfn = getelementptr inbounds nuw i8, ptr %i.cfk, i64 2
  store ptr %i.cfn, ptr %i.cev, align 8, !tbaa !19
  %i.cfo = load i16, ptr %i.cfk, align 1, !tbaa !13
  %i.cfp = tail call i16 @llvm.bswap.i16(i16 %i.cfo)
  %i.cfq = zext i16 %i.cfp to i32
  %i.cfr = shl i32 %i.cfq, %i.cfi
  %i.cfs = or i32 %i.cfr, %i.cfh
  %i.cft = add nsw i32 %i.cfi, -16
  br label %vpx_rac_renorm.exit1500.i

vpx_rac_renorm.exit1500.i:                        ; preds = %bb.km, %bb.kl, %bb.kk
  %.018.i1498.i = phi i32 [ %i.cft, %bb.km ], [ %i.cfi, %bb.kl ], [ %i.cfi, %bb.kk ] ; 2 uses
  %.0.i1499.i = phi i32 [ %i.cfs, %bb.km ], [ %i.cfh, %bb.kl ], [ %i.cfh, %bb.kk ] ; 2 uses
  store i32 %.018.i1498.i, ptr %i.cet, align 4, !tbaa !15
  %i.cfu = add nsw i32 %i.cfg, -1
  %i.cfv = zext i8 %i.cfb to i32
  %i.cfw = mul nsw i32 %i.cfu, %i.cfv
  %i.cfx = ashr i32 %i.cfw, 8
  %i.cfy = add nsw i32 %i.cfx, 1                  ; 3 uses
  %i.cfz = shl i32 %i.cfy, 16                     ; 2 uses
  %i.cga = icmp uge i32 %.0.i1499.i, %i.cfz       ; 3 uses
  %i.cgb = sub i32 %i.cfg, %i.cfy
  %i.cgc = select i1 %i.cga, i32 %i.cfz, i32 0
  %i.cgd = select i1 %i.cga, i32 %i.cgb, i32 %i.cfy ; 2 uses
  store i32 %i.cgd, ptr %i.cep, align 8, !tbaa !14
  %i.cge = sub i32 %.0.i1499.i, %i.cgc            ; 2 uses
  store i32 %i.cge, ptr %i.ceu, align 8, !tbaa !16
  %i.cgf = zext i1 %i.cga to i64
  %i.cgg = getelementptr inbounds nuw i8, ptr %i.cez, i64 %i.cgf
  %i.cgh = load i8, ptr %i.cgg, align 1, !tbaa !13 ; 3 uses
  %i.cgi = zext nneg i8 %i.cgh to i64
  %i.cgj = icmp sgt i8 %i.cgh, 0
  br i1 %i.cgj, label %bb.kk, label %vp89_rac_get_tree.exit1418.i, !llvm.loop !24

vp89_rac_get_tree.exit1418.i:                     ; preds = %vpx_rac_renorm.exit1500.i
  %i.cgk = sub i8 0, %i.cgh                       ; 2 uses
  %i.cgl = getelementptr inbounds nuw i8, ptr %i.c, i64 5
  %i.cgm = getelementptr [16 x i8], ptr %0, i64 %i.cer
  %i.cgn = zext i8 %i.cgk to i64
  %i.cgo = getelementptr [4 x i8], ptr %i.cgm, i64 %i.cgn
  %i.cgp = getelementptr i8, ptr %i.cgo, i64 668  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.cgl, i8 %i.cgk, i64 4, i1 false)
  %i.cgq = load i32, ptr %i.cgp, align 4, !tbaa !22
  %i.cgr = add i32 %i.cgq, 1
  store i32 %i.cgr, ptr %i.cgp, align 4, !tbaa !22
  br label %bb.kn

bb.kn:                                            ; preds = %vp89_rac_get_tree.exit1418.i, %bb.ki, %bb.kf
  %i.cgs = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.cgt = load i32, ptr %i.cgs, align 4, !tbaa !237 ; 2 uses
  %i.cgu = icmp eq i32 %i.cgt, 4
  br i1 %i.cgu, label %bb.ko, label %bb.lb

bb.ko:                                            ; preds = %bb.kn
  br i1 %i.bd, label %bb.kp, label %bb.ku

bb.kp:                                            ; preds = %bb.ko
  %i.cgv = getelementptr inbounds nuw i8, ptr %i.a, i64 19040
  %i.cgw = load ptr, ptr %i.cgv, align 8, !tbaa !230
  %i.cgx = sext i32 %2 to i64                     ; 3 uses
  %i.cgy = getelementptr inbounds i8, ptr %i.cgw, i64 %i.cgx
  %i.cgz = load i8, ptr %i.cgy, align 1, !tbaa !13
  %i.cha = icmp ugt i8 %i.cgz, 9
  br i1 %i.cha, label %bb.kq, label %bb.ku

bb.kq:                                            ; preds = %bb.kp
  br i1 %i.bg, label %bb.kr, label %bb.kt

bb.kr:                                            ; preds = %bb.kq
  %i.chb = getelementptr inbounds nuw i8, ptr %0, i64 52208
  %i.chc = zext nneg i32 %i.s to i64              ; 2 uses
  %i.chd = getelementptr inbounds nuw i8, ptr %i.chb, i64 %i.chc
  %i.che = load i8, ptr %i.chd, align 1, !tbaa !13
  %i.chf = icmp ugt i8 %i.che, 9
  br i1 %i.chf, label %bb.ks, label %bb.kt

bb.ks:                                            ; preds = %bb.kr
  %i.chg = getelementptr inbounds nuw i8, ptr %i.a, i64 19120
  %i.chh = load ptr, ptr %i.chg, align 8, !tbaa !238
  %i.chi = getelementptr inbounds i8, ptr %i.chh, i64 %i.cgx
  %i.chj = load i8, ptr %i.chi, align 1, !tbaa !13
  %i.chk = getelementptr inbounds nuw i8, ptr %0, i64 52440
  %i.chl = getelementptr inbounds nuw i8, ptr %i.chk, i64 %i.chc
  %i.chm = load i8, ptr %i.chl, align 1, !tbaa !13 ; 2 uses
  %i.chn = icmp eq i8 %i.chj, %i.chm
  %narrow.i = select i1 %i.chn, i8 %i.chm, i8 3
  br label %bb.kx

bb.kt:                                            ; preds = %bb.kr, %bb.kq
  %i.cho = getelementptr inbounds nuw i8, ptr %i.a, i64 19120
  %i.chp = load ptr, ptr %i.cho, align 8, !tbaa !238
  %i.chq = getelementptr inbounds i8, ptr %i.chp, i64 %i.cgx
  %i.chr = load i8, ptr %i.chq, align 1, !tbaa !13
  br label %bb.kx

bb.ku:                                            ; preds = %bb.kp, %bb.ko
  br i1 %i.bg, label %bb.kv, label %bb.kx

bb.kv:                                            ; preds = %bb.ku
  %i.chs = getelementptr inbounds nuw i8, ptr %0, i64 52208
  %i.cht = zext nneg i32 %i.s to i64              ; 2 uses
  %i.chu = getelementptr inbounds nuw i8, ptr %i.chs, i64 %i.cht
  %i.chv = load i8, ptr %i.chu, align 1, !tbaa !13
  %i.chw = icmp ugt i8 %i.chv, 9
  br i1 %i.chw, label %bb.kw, label %bb.kx

bb.kw:                                            ; preds = %bb.kv
  %i.chx = getelementptr inbounds nuw i8, ptr %0, i64 52440
  %i.chy = getelementptr inbounds nuw i8, ptr %i.chx, i64 %i.cht
  %i.chz = load i8, ptr %i.chy, align 1, !tbaa !13
  br label %bb.kx

bb.kx:                                            ; preds = %bb.kw, %bb.kv, %bb.ku, %bb.kt, %bb.ks
  %.01201.shrunk.i = phi i8 [ %narrow.i, %bb.ks ], [ %i.chr, %bb.kt ], [ %i.chz, %bb.kw ], [ 3, %bb.kv ], [ 3, %bb.ku ]
  %.01201.i = zext i8 %.01201.shrunk.i to i64     ; 2 uses
  %i.cia = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cib = load ptr, ptr %i.cia, align 16, !tbaa !209 ; 7 uses
  %i.cic = getelementptr inbounds nuw i8, ptr %i.a, i64 12506
  %i.cid = getelementptr inbounds nuw [2 x i8], ptr %i.cic, i64 %.01201.i
  %i.cie = getelementptr inbounds nuw i8, ptr %i.cib, i64 4 ; 2 uses
  %i.cif = getelementptr inbounds nuw i8, ptr %i.cib, i64 24 ; 2 uses
  %.promoted1664.i = load i32, ptr %i.cib, align 8, !tbaa !14
  %.promoted1665.i = load i32, ptr %i.cie, align 4, !tbaa !15
  %.promoted1667.i = load i32, ptr %i.cif, align 8, !tbaa !16
  %i.cig = getelementptr inbounds nuw i8, ptr %i.cib, i64 8 ; 2 uses
  %i.cih = getelementptr inbounds nuw i8, ptr %i.cib, i64 16
  br label %bb.ky

bb.ky:                                            ; preds = %vpx_rac_renorm.exit1497.i, %bb.kx
  %i.cii = phi i32 [ %.promoted1667.i, %bb.kx ], [ %i.cjq, %vpx_rac_renorm.exit1497.i ]
  %.018.i14951666.i = phi i32 [ %.promoted1665.i, %bb.kx ], [ %.018.i1495.i, %vpx_rac_renorm.exit1497.i ]
  %i.cij = phi i32 [ %.promoted1664.i, %bb.kx ], [ %i.cjp, %vpx_rac_renorm.exit1497.i ] ; 2 uses
  %.0.i1415.i = phi i32 [ 0, %bb.kx ], [ %i.cju, %vpx_rac_renorm.exit1497.i ]
  %i.cik = zext nneg i32 %.0.i1415.i to i64       ; 2 uses
  %i.cil = getelementptr inbounds nuw [2 x i8], ptr @ff_vp9_filter_tree, i64 %i.cik
  %i.cim = getelementptr inbounds nuw i8, ptr %i.cid, i64 %i.cik
  %i.cin = load i8, ptr %i.cim, align 1, !tbaa !13
  %i.cio = sext i32 %i.cij to i64
  %i.cip = getelementptr inbounds i8, ptr @ff_vpx_norm_shift, i64 %i.cio
  %i.ciq = load i8, ptr %i.cip, align 1, !tbaa !13
  %i.cir = zext i8 %i.ciq to i32                  ; 3 uses
  %i.cis = shl i32 %i.cij, %i.cir                 ; 3 uses
  store i32 %i.cis, ptr %i.cib, align 8, !tbaa !14
  %i.cit = shl i32 %i.cii, %i.cir                 ; 3 uses
  %i.ciu = add nsw i32 %.018.i14951666.i, %i.cir  ; 5 uses
  %i.civ = icmp sgt i32 %i.ciu, -1
  br i1 %i.civ, label %bb.kz, label %vpx_rac_renorm.exit1497.i

bb.kz:                                            ; preds = %bb.ky
  %i.ciw = load ptr, ptr %i.cig, align 8, !tbaa !17 ; 3 uses
  %i.cix = load ptr, ptr %i.cih, align 8, !tbaa !18
  %i.ciy = icmp ult ptr %i.ciw, %i.cix
  br i1 %i.ciy, label %bb.la, label %vpx_rac_renorm.exit1497.i

bb.la:                                            ; preds = %bb.kz
  %i.ciz = getelementptr inbounds nuw i8, ptr %i.ciw, i64 2
  store ptr %i.ciz, ptr %i.cig, align 8, !tbaa !19
  %i.cja = load i16, ptr %i.ciw, align 1, !tbaa !13
  %i.cjb = tail call i16 @llvm.bswap.i16(i16 %i.cja)
  %i.cjc = zext i16 %i.cjb to i32
  %i.cjd = shl i32 %i.cjc, %i.ciu
  %i.cje = or i32 %i.cjd, %i.cit
  %i.cjf = add nsw i32 %i.ciu, -16
  br label %vpx_rac_renorm.exit1497.i

vpx_rac_renorm.exit1497.i:                        ; preds = %bb.la, %bb.kz, %bb.ky
  %.018.i1495.i = phi i32 [ %i.cjf, %bb.la ], [ %i.ciu, %bb.kz ], [ %i.ciu, %bb.ky ] ; 2 uses
  %.0.i1496.i = phi i32 [ %i.cje, %bb.la ], [ %i.cit, %bb.kz ], [ %i.cit, %bb.ky ] ; 2 uses
  store i32 %.018.i1495.i, ptr %i.cie, align 4, !tbaa !15
  %i.cjg = add nsw i32 %i.cis, -1
  %i.cjh = zext i8 %i.cin to i32
  %i.cji = mul nsw i32 %i.cjg, %i.cjh
  %i.cjj = ashr i32 %i.cji, 8
  %i.cjk = add nsw i32 %i.cjj, 1                  ; 3 uses
  %i.cjl = shl i32 %i.cjk, 16                     ; 2 uses
  %i.cjm = icmp uge i32 %.0.i1496.i, %i.cjl       ; 3 uses
  %i.cjn = sub i32 %i.cis, %i.cjk
  %i.cjo = select i1 %i.cjm, i32 %i.cjl, i32 0
  %i.cjp = select i1 %i.cjm, i32 %i.cjn, i32 %i.cjk ; 2 uses
  store i32 %i.cjp, ptr %i.cib, align 8, !tbaa !14
  %i.cjq = sub i32 %.0.i1496.i, %i.cjo            ; 2 uses
  store i32 %i.cjq, ptr %i.cif, align 8, !tbaa !16
  %i.cjr = zext i1 %i.cjm to i64
  %i.cjs = getelementptr inbounds nuw i8, ptr %i.cil, i64 %i.cjr
  %i.cjt = load i8, ptr %i.cjs, align 1, !tbaa !13 ; 2 uses
  %i.cju = sext i8 %i.cjt to i32                  ; 2 uses
  %i.cjv = icmp sgt i8 %i.cjt, 0
  br i1 %i.cjv, label %bb.ky, label %vp89_rac_get_tree.exit1416.i, !llvm.loop !24

vp89_rac_get_tree.exit1416.i:                     ; preds = %vpx_rac_renorm.exit1497.i
  %i.cjw = sub nsw i32 0, %i.cju                  ; 2 uses
  %i.cjx = getelementptr inbounds nuw i8, ptr %0, i64 660
  %i.cjy = getelementptr inbounds nuw [12 x i8], ptr %i.cjx, i64 %.01201.i
  %i.cjz = zext nneg i32 %i.cjw to i64            ; 2 uses
  %i.cka = getelementptr inbounds nuw [4 x i8], ptr %i.cjy, i64 %i.cjz ; 2 uses
  %i.ckb = load i32, ptr %i.cka, align 4, !tbaa !22
  %i.ckc = add i32 %i.ckb, 1
  store i32 %i.ckc, ptr %i.cka, align 4, !tbaa !22
  %i.ckd = getelementptr inbounds nuw [4 x i8], ptr @ff_vp9_filter_lut, i64 %i.cjz
  %i.cke = load i32, ptr %i.ckd, align 4, !tbaa !22
  br label %bb.lb

bb.lb:                                            ; preds = %vp89_rac_get_tree.exit1416.i, %bb.kn
  %.sink.i = phi i32 [ %i.cke, %vp89_rac_get_tree.exit1416.i ], [ %i.cgt, %bb.kn ]
  %.01196.i = phi i32 [ %i.cjw, %vp89_rac_get_tree.exit1416.i ], [ undef, %bb.kn ]
  %i.ckf = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 %.sink.i, ptr %i.ckf, align 4, !tbaa !239
  %i.ckg = load i32, ptr %i.au, align 4, !tbaa !200
  %i.ckh = icmp ugt i32 %i.ckg, 9
  br i1 %i.ckh, label %bb.lc, label %bb.lv

bb.lc:                                            ; preds = %bb.lb
  %i.cki = getelementptr inbounds nuw i8, ptr %i.a, i64 19040
  %i.ckj = load ptr, ptr %i.cki, align 8, !tbaa !230
  %i.ckk = sext i32 %2 to i64
  %i.ckl = getelementptr inbounds i8, ptr %i.ckj, i64 %i.ckk
  %i.ckm = load i8, ptr %i.ckl, align 1, !tbaa !13
  %i.ckn = zext i8 %i.ckm to i64
  %i.cko = getelementptr inbounds nuw [14 x i8], ptr @decode_mode.inter_mode_ctx_lut, i64 %i.ckn
  %i.ckp = getelementptr inbounds nuw i8, ptr %0, i64 52208
  %i.ckq = zext nneg i32 %i.s to i64
  %i.ckr = getelementptr inbounds nuw i8, ptr %i.ckp, i64 %i.ckq
  %i.cks = load i8, ptr %i.ckr, align 1, !tbaa !13
  %i.ckt = zext i8 %i.cks to i64
  %i.cku = getelementptr inbounds nuw i8, ptr %i.cko, i64 %i.ckt
  %i.ckv = load i8, ptr %i.cku, align 1, !tbaa !13
  %i.ckw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.ckx = load ptr, ptr %i.ckw, align 16, !tbaa !209 ; 7 uses
  %i.cky = getelementptr inbounds nuw i8, ptr %i.a, i64 12514
  %i.ckz = zext i8 %i.ckv to i64                  ; 2 uses
  %i.cla = getelementptr inbounds nuw [3 x i8], ptr %i.cky, i64 %i.ckz ; 4 uses
  %i.clb = getelementptr inbounds nuw i8, ptr %i.ckx, i64 4 ; 2 uses
  %i.clc = getelementptr inbounds nuw i8, ptr %i.ckx, i64 24 ; 2 uses
  %.promoted1668.i = load i32, ptr %i.ckx, align 8, !tbaa !14
  %.promoted1669.i = load i32, ptr %i.clb, align 4, !tbaa !15
  %.promoted1671.i = load i32, ptr %i.clc, align 8, !tbaa !16
  %i.cld = getelementptr inbounds nuw i8, ptr %i.ckx, i64 8 ; 2 uses
  %i.cle = getelementptr inbounds nuw i8, ptr %i.ckx, i64 16
  br label %bb.ld

bb.ld:                                            ; preds = %vpx_rac_renorm.exit1494.i, %bb.lc
  %i.clf = phi i32 [ %.promoted1671.i, %bb.lc ], [ %i.cmn, %vpx_rac_renorm.exit1494.i ]
end_hunk_2
