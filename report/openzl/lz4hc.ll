Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/lz4hc?download=true
inline.NumInlined: 720
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 17
begin_hunk_0_@LZ4HC_compress_optimal:bb.a
  %.val946 = load i32, ptr %i.bgl, align 1, !tbaa !27
  %i.bgm = icmp eq i32 %.val946, %.val947
  br i1 %i.bgm, label %bb.jv, label %bb.ki

bb.jv:                                            ; preds = %bb.ju
  %i.bgn = sub i64 %i.bfv, %i.bgk
  %i.bgo = getelementptr inbounds nuw i8, ptr %i.zj, i64 %i.bgn ; 2 uses
  %i.bgp = icmp ugt ptr %i.bgo, %i.l
  %spec.select457.i.i = select i1 %i.bgp, ptr %i.l, ptr %i.bgo ; 4 uses
  %i.bgq = getelementptr inbounds nuw i8, ptr %i.bgl, i64 4 ; 2 uses
  %i.bgr = getelementptr inbounds i8, ptr %spec.select457.i.i, i64 -7 ; 3 uses
  %i.bgs = icmp ult ptr %i.ate, %i.bgr
  br i1 %i.bgs, label %bb.jw, label %bb.jy, !prof !30

bb.jw:                                            ; preds = %bb.jv
  %.val1002 = load i64, ptr %i.bgq, align 1, !tbaa !33 ; 2 uses
  %.val1001 = load i64, ptr %i.ate, align 1, !tbaa !33 ; 2 uses
  %.not.i.i.i = icmp eq i64 %.val1002, %.val1001
  br i1 %.not.i.i.i, label %.thread1549, label %bb.jx

.thread1549:                                      ; preds = %bb.jw
  %i.bgt = getelementptr inbounds nuw i8, ptr %i.bgl, i64 12
  br label %bb.jy

bb.jx:                                            ; preds = %bb.jw
  %i.bgu = xor i64 %.val1001, %.val1002
  %i.bgv = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.bgu, i1 true)
  %i.bgw = trunc nuw nsw i64 %i.bgv to i32
  %i.bgx = lshr i32 %i.bgw, 3
  br label %LZ4_count.exit.i.i

bb.jy:                                            ; preds = %.thread1549, %bb.jv
  %.150.i.i.i = phi ptr [ %i.atg, %.thread1549 ], [ %i.ate, %bb.jv ] ; 3 uses
  %.145.i.i.i = phi ptr [ %i.bgt, %.thread1549 ], [ %i.bgq, %bb.jv ] ; 2 uses
  %i.bgy = icmp ult ptr %.150.i.i.i, %i.bgr
  br i1 %i.bgy, label %.lr.ph1898, label %._crit_edge1899, !prof !34

.lr.ph1898:                                       ; preds = %bb.jy, %bb.jz
  %.246.i.i.i1896 = phi ptr [ %i.bhh, %bb.jz ], [ %.145.i.i.i, %bb.jy ] ; 2 uses
  %.251.i.i.i1895 = phi ptr [ %i.bhg, %bb.jz ], [ %.150.i.i.i, %bb.jy ] ; 3 uses
  %.246.i.i.i.val1004 = load i64, ptr %.246.i.i.i1896, align 1, !tbaa !33 ; 2 uses
  %.251.i.i.i.val1003 = load i64, ptr %.251.i.i.i1895, align 1, !tbaa !33 ; 2 uses
  %.not59.i.i.i = icmp eq i64 %.246.i.i.i.val1004, %.251.i.i.i.val1003
  br i1 %.not59.i.i.i, label %bb.jz, label %.thread1553

.thread1553:                                      ; preds = %.lr.ph1898
  %i.bgz = xor i64 %.251.i.i.i.val1003, %.246.i.i.i.val1004
  %i.bha = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.bgz, i1 true)
  %i.bhb = lshr i64 %i.bha, 3
  %i.bhc = getelementptr inbounds nuw i8, ptr %.251.i.i.i1895, i64 %i.bhb
  %i.bhd = ptrtoint ptr %i.bhc to i64
  %i.bhe = sub i64 %i.bhd, %i.ath
  %i.bhf = trunc i64 %i.bhe to i32
  br label %LZ4_count.exit.i.i

bb.jz:                                            ; preds = %.lr.ph1898
  %i.bhg = getelementptr inbounds nuw i8, ptr %.251.i.i.i1895, i64 8 ; 3 uses
  %i.bhh = getelementptr inbounds nuw i8, ptr %.246.i.i.i1896, i64 8 ; 2 uses
  %i.bhi = icmp ult ptr %i.bhg, %i.bgr
  br i1 %i.bhi, label %.lr.ph1898, label %._crit_edge1899, !prof !35

._crit_edge1899:                                  ; preds = %bb.jz, %bb.jy
  %.251.i.i.i.lcssa = phi ptr [ %.150.i.i.i, %bb.jy ], [ %i.bhg, %bb.jz ] ; 5 uses
  %.246.i.i.i.lcssa = phi ptr [ %.145.i.i.i, %bb.jy ], [ %i.bhh, %bb.jz ] ; 4 uses
  %i.bhj = getelementptr inbounds i8, ptr %spec.select457.i.i, i64 -3
  %i.bhk = icmp ult ptr %.251.i.i.i.lcssa, %i.bhj
  br i1 %i.bhk, label %bb.ka, label %bb.kc

bb.ka:                                            ; preds = %._crit_edge1899
  %.246.i.i.i.val = load i32, ptr %.246.i.i.i.lcssa, align 1, !tbaa !27
  %.251.i.i.i.val = load i32, ptr %.251.i.i.i.lcssa, align 1, !tbaa !27
  %i.bhl = icmp eq i32 %.246.i.i.i.val, %.251.i.i.i.val
  br i1 %i.bhl, label %bb.kb, label %bb.kc

bb.kb:                                            ; preds = %bb.ka
  %i.bhm = getelementptr inbounds nuw i8, ptr %.251.i.i.i.lcssa, i64 4
  %i.bhn = getelementptr inbounds nuw i8, ptr %.246.i.i.i.lcssa, i64 4
  br label %bb.kc

bb.kc:                                            ; preds = %bb.kb, %bb.ka, %._crit_edge1899
  %.453.i.i.i = phi ptr [ %i.bhm, %bb.kb ], [ %.251.i.i.i.lcssa, %bb.ka ], [ %.251.i.i.i.lcssa, %._crit_edge1899 ] ; 5 uses
  %.448.i.i.i = phi ptr [ %i.bhn, %bb.kb ], [ %.246.i.i.i.lcssa, %bb.ka ], [ %.246.i.i.i.lcssa, %._crit_edge1899 ] ; 4 uses
  %i.bho = getelementptr inbounds i8, ptr %spec.select457.i.i, i64 -1
  %i.bhp = icmp ult ptr %.453.i.i.i, %i.bho
  br i1 %i.bhp, label %bb.kd, label %bb.kf

bb.kd:                                            ; preds = %bb.kc
  %.448.i.i.i.val = load i16, ptr %.448.i.i.i, align 1, !tbaa !37
  %.453.i.i.i.val = load i16, ptr %.453.i.i.i, align 1, !tbaa !37
  %i.bhq = icmp eq i16 %.448.i.i.i.val, %.453.i.i.i.val
  br i1 %i.bhq, label %bb.ke, label %bb.kf

bb.ke:                                            ; preds = %bb.kd
  %i.bhr = getelementptr inbounds nuw i8, ptr %.453.i.i.i, i64 2
  %i.bhs = getelementptr inbounds nuw i8, ptr %.448.i.i.i, i64 2
  br label %bb.kf

bb.kf:                                            ; preds = %bb.ke, %bb.kd, %bb.kc
  %.554.i.i.i = phi ptr [ %i.bhr, %bb.ke ], [ %.453.i.i.i, %bb.kd ], [ %.453.i.i.i, %bb.kc ] ; 4 uses
  %.5.i.i.i = phi ptr [ %i.bhs, %bb.ke ], [ %.448.i.i.i, %bb.kd ], [ %.448.i.i.i, %bb.kc ]
  %i.bht = icmp ult ptr %.554.i.i.i, %spec.select457.i.i
  br i1 %i.bht, label %bb.kg, label %bb.kh

bb.kg:                                            ; preds = %bb.kf
  %i.bhu = load i8, ptr %.5.i.i.i, align 1, !tbaa !38
  %i.bhv = load i8, ptr %.554.i.i.i, align 1, !tbaa !38
  %i.bhw = icmp eq i8 %i.bhu, %i.bhv
  %spec.select.i.i.i.idx = zext i1 %i.bhw to i64
  %spec.select.i.i.i = getelementptr inbounds nuw i8, ptr %.554.i.i.i, i64 %spec.select.i.i.i.idx
  br label %bb.kh

bb.kh:                                            ; preds = %bb.kg, %bb.kf
  %.6.i.i.i = phi ptr [ %.554.i.i.i, %bb.kf ], [ %spec.select.i.i.i, %bb.kg ]
  %i.bhx = ptrtoint ptr %.6.i.i.i to i64
  %i.bhy = sub i64 %i.bhx, %i.ath
  %i.bhz = trunc i64 %i.bhy to i32
  br label %LZ4_count.exit.i.i

LZ4_count.exit.i.i:                               ; preds = %.thread1553, %bb.jx, %bb.kh
  %.4.i.i.i = phi i32 [ %i.bhf, %.thread1553 ], [ %i.bhz, %bb.kh ], [ %i.bgx, %bb.jx ]
  %i.bia = add nsw i32 %.4.i.i.i, 4               ; 2 uses
  %i.bib = icmp sgt i32 %i.bia, %.19.i.i19072747
  %.20368.i.i = select i1 %i.bib, i32 %i.bgi, i32 %.19367.i.i19042749
  %.20.i.i = tail call i32 @llvm.smax.i32(i32 %i.bia, i32 %.19.i.i19072747)
  br label %bb.ki

bb.ki:                                            ; preds = %LZ4_count.exit.i.i, %bb.ju
  %.21369.i.i = phi i32 [ %.20368.i.i, %LZ4_count.exit.i.i ], [ %.19367.i.i19042749, %bb.ju ] ; 2 uses
  %.21.i.i = phi i32 [ %.20.i.i, %LZ4_count.exit.i.i ], [ %.19.i.i19072747, %bb.ju ] ; 2 uses
  %i.bic = and i32 %.0315.i.i19062748, 65535
  %i.bid = zext nneg i32 %i.bic to i64
  %i.bie = getelementptr inbounds nuw [2 x i8], ptr %i.zi, i64 %i.bid
  %i.bif = load i16, ptr %i.bie, align 2, !tbaa !39
  %i.big = zext i16 %i.bif to i32                 ; 2 uses
  %i.bih = sub i32 %.16397.i.i19032750, %i.big    ; 2 uses
  %i.bii = sub i32 %i.arg, %i.bih                 ; 2 uses
  %i.bij = icmp ugt i32 %i.bii, 65535
  %i.bik = sub i32 %.0315.i.i19062748, %i.big
  %.not442.i.i = icmp eq i32 %i.bgj, 0
  %or.cond2803 = select i1 %i.bij, i1 true, i1 %.not442.i.i
  br i1 %or.cond2803, label %LZ4HC_InsertAndGetWiderMatch.exit.i, label %bb.ju, !llvm.loop !5

LZ4HC_InsertAndGetWiderMatch.exit.i:              ; preds = %bb.ki, %bb.jt, %.thread1541
  %.22370.i.i = phi i32 [ %.18366.i.i, %.thread1541 ], [ %.18366.i.i, %bb.jt ], [ %.21369.i.i, %bb.ki ]
  %.22.i.i = phi i32 [ %.18.i.i, %.thread1541 ], [ %.18.i.i, %bb.jt ], [ %.21.i.i, %bb.ki ] ; 2 uses
  %.not.i448 = icmp slt i32 %i.arc, %.22.i.i
  br i1 %.not.i448, label %LZ4HC_FindLongerMatch.exit682, label %.loopexit

LZ4HC_FindLongerMatch.exit682:                    ; preds = %LZ4HC_InsertAndGetWiderMatch.exit.i, %LZ4HC_InsertAndGetWiderMatch.exit.i466
  %.22370.i.i.sink = phi i32 [ %.22370.i.i467, %LZ4HC_InsertAndGetWiderMatch.exit.i466 ], [ %.22370.i.i, %LZ4HC_InsertAndGetWiderMatch.exit.i ] ; 3 uses
  %.22.i.i.sink2520 = phi i32 [ %.22.i.i469, %LZ4HC_InsertAndGetWiderMatch.exit.i466 ], [ %.22.i.i, %LZ4HC_InsertAndGetWiderMatch.exit.i ] ; 2 uses
  %.sroa.2313.0.insert.ext.i.i = zext nneg i32 %.22.i.i.sink2520 to i64
  %i.bil = add nsw i32 %.22.i.i.sink2520, -19
  %i.bim = icmp ult i32 %i.bil, 18
  %or.cond.i449 = and i1 %.not.i.i755, %i.bim
  %i.bin = shl nuw nsw i64 %.sroa.2313.0.insert.ext.i.i, 32
  %.sroa.03.sroa.4.0.insert.shift.i = select i1 %or.cond.i449, i64 77309411328, i64 %i.bin ; 5 uses
  %.sroa.0104.4.extract.shift = lshr exact i64 %.sroa.03.sroa.4.0.insert.shift.i, 32 ; 3 uses
  %.not411 = icmp eq i64 %.sroa.03.sroa.4.0.insert.shift.i, 0
  br i1 %.not411, label %.loopexit, label %bb.kj

bb.kj:                                            ; preds = %LZ4HC_FindLongerMatch.exit682
  %.sroa.0104.4.extract.trunc = trunc nuw nsw i64 %.sroa.0104.4.extract.shift to i32 ; 2 uses
  %i.bio = lshr exact i64 %.sroa.03.sroa.4.0.insert.shift.i, 32
  %i.bip = icmp samesign ugt i64 %i.bio, %spec.store.select
  %i.biq = trunc nuw nsw i64 %indvars.iv2148 to i32 ; 4 uses
  %i.bir = add nsw i32 %i.biq, %.sroa.0104.4.extract.trunc
  %i.bis = icmp sgt i32 %i.bir, 4095
  %or.cond = select i1 %i.bip, i1 true, i1 %i.bis
  br i1 %or.cond, label %bb.li, label %LZ4HC_literalsPrice.exit920

LZ4HC_literalsPrice.exit920:                      ; preds = %bb.kj
  %i.bit = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %indvars.iv2148 ; 3 uses
  %i.biu = getelementptr inbounds nuw i8, ptr %i.bit, i64 12
  %i.biv = load i32, ptr %i.biu, align 4, !tbaa !106 ; 22 uses
  %i.biw = icmp sgt i32 %i.biv, 14                ; 3 uses
  %i.bix = add nsw i32 %i.biv, -15
  %i.biy = udiv i32 %i.bix, 255
  %i.biz = add nuw nsw i32 %i.biv, 1
  %i.bja = add nuw nsw i32 %i.biz, %i.biy         ; 3 uses
  %i.bjb = sext i32 %i.biv to i64
  %i.bjc = load i32, ptr %i.bit, align 4, !tbaa !107 ; 3 uses
  %spec.select1998 = select i1 %i.biw, i32 %i.bja, i32 %i.biv
  %i.bjd = sub nsw i32 %i.bjc, %spec.select1998   ; 3 uses
  %i.bje = add i32 %i.biv, 1                      ; 2 uses
  %i.bjf = icmp sgt i32 %i.biv, 13
  br i1 %i.bjf, label %bb.kk, label %LZ4HC_literalsPrice.exit918

.lr.ph1920:                                       ; preds = %.preheader1675
  %i.bjg = getelementptr inbounds nuw i8, ptr %i.bit, i64 8
  %.pre = load i32, ptr %i.bjg, align 4, !tbaa !104
  %i.bjh = icmp eq i32 %.pre, 1                   ; 2 uses
  %i.bji = icmp sgt i64 %indvars.iv2148, %i.bjb   ; 2 uses
  %i.bjj = sub nsw i32 %i.biq, %i.biv
  %i.bjk = zext nneg i32 %i.bjj to i64
  %i.bjl = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bjk ; 2 uses
  %.not2933 = icmp eq i64 %.sroa.03.sroa.4.0.insert.shift.i, 17179869184
  br i1 %.not2933, label %.preheader.loopexit.peel.begin, label %.lr.ph1920.split

.lr.ph1920.split:                                 ; preds = %.lr.ph1920
  %spec.select2521 = select i1 %i.biw, i32 %i.bja, i32 %i.biv
  %11 = add nsw i32 %spec.select2521, 3           ; 2 uses
  %i.bjm = add i32 1, %11
  %invariant.op3055 = add nuw nsw i32 %.03751925, 3
  %i.bjn = add nsw i64 %.sroa.0104.4.extract.shift, -1
  br label %bb.ky

bb.kk:                                            ; preds = %LZ4HC_literalsPrice.exit920
  %i.bjo = add nsw i32 %i.biv, -14
  %i.bjp = udiv i32 %i.bjo, 255
  %i.bjq = add nuw i32 %i.biv, 2
  %i.bjr = add nuw nsw i32 %i.bjq, %i.bjp
  br label %LZ4HC_literalsPrice.exit918

LZ4HC_literalsPrice.exit918:                      ; preds = %LZ4HC_literalsPrice.exit920, %bb.kk
  %.0.i917 = phi i32 [ %i.bjr, %bb.kk ], [ %i.bje, %LZ4HC_literalsPrice.exit920 ]
  %i.bjs = add nsw i32 %.0.i917, %i.bjd           ; 2 uses
  %i.bjt = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %indvars.iv2148 ; 4 uses
  %i.bju = getelementptr inbounds nuw i8, ptr %i.bjt, i64 16 ; 2 uses
  %i.bjv = load i32, ptr %i.bju, align 4, !tbaa !107
  %i.bjw = icmp slt i32 %i.bjs, %i.bjv
  br i1 %i.bjw, label %bb.kl, label %LZ4HC_literalsPrice.exit920.1

bb.kl:                                            ; preds = %LZ4HC_literalsPrice.exit918
  %i.bjx = getelementptr inbounds nuw i8, ptr %i.bjt, i64 24
  store i32 1, ptr %i.bjx, align 4, !tbaa !104
  %i.bjy = getelementptr inbounds nuw i8, ptr %i.bjt, i64 20
  store i32 0, ptr %i.bjy, align 4, !tbaa !105
  %i.bjz = getelementptr inbounds nuw i8, ptr %i.bjt, i64 28
  store i32 %i.bje, ptr %i.bjz, align 4, !tbaa !106
  store i32 %i.bjs, ptr %i.bju, align 4, !tbaa !107
  br label %LZ4HC_literalsPrice.exit920.1

LZ4HC_literalsPrice.exit920.1:                    ; preds = %bb.kl, %LZ4HC_literalsPrice.exit918
  %i.bka = add i32 %i.biv, 2                      ; 2 uses
  %i.bkb = icmp sgt i32 %i.biv, 12
  br i1 %i.bkb, label %bb.km, label %LZ4HC_literalsPrice.exit918.1

bb.km:                                            ; preds = %LZ4HC_literalsPrice.exit920.1
  %i.bkc = add nsw i32 %i.biv, -13
  %i.bkd = udiv i32 %i.bkc, 255
  %i.bke = add nuw i32 %i.biv, 3
  %i.bkf = add nuw nsw i32 %i.bke, %i.bkd
  br label %LZ4HC_literalsPrice.exit918.1

LZ4HC_literalsPrice.exit918.1:                    ; preds = %bb.km, %LZ4HC_literalsPrice.exit920.1
  %.0.i917.1 = phi i32 [ %i.bkf, %bb.km ], [ %i.bka, %LZ4HC_literalsPrice.exit920.1 ]
  %i.bkg = add nsw i32 %.0.i917.1, %i.bjd         ; 2 uses
  %i.bkh = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %indvars.iv2148 ; 4 uses
  %i.bki = getelementptr inbounds nuw i8, ptr %i.bkh, i64 32 ; 2 uses
  %i.bkj = load i32, ptr %i.bki, align 4, !tbaa !107
  %i.bkk = icmp slt i32 %i.bkg, %i.bkj
  br i1 %i.bkk, label %bb.kn, label %LZ4HC_literalsPrice.exit920.2

bb.kn:                                            ; preds = %LZ4HC_literalsPrice.exit918.1
  %i.bkl = getelementptr inbounds nuw i8, ptr %i.bkh, i64 40
  store i32 1, ptr %i.bkl, align 4, !tbaa !104
  %i.bkm = getelementptr inbounds nuw i8, ptr %i.bkh, i64 36
  store i32 0, ptr %i.bkm, align 4, !tbaa !105
  %i.bkn = getelementptr inbounds nuw i8, ptr %i.bkh, i64 44
  store i32 %i.bka, ptr %i.bkn, align 4, !tbaa !106
  store i32 %i.bkg, ptr %i.bki, align 4, !tbaa !107
  br label %LZ4HC_literalsPrice.exit920.2

LZ4HC_literalsPrice.exit920.2:                    ; preds = %bb.kn, %LZ4HC_literalsPrice.exit918.1
  %i.bko = add i32 %i.biv, 3                      ; 2 uses
  %i.bkp = icmp sgt i32 %i.biv, 11
  br i1 %i.bkp, label %bb.ko, label %LZ4HC_literalsPrice.exit918.2

bb.ko:                                            ; preds = %LZ4HC_literalsPrice.exit920.2
  %i.bkq = add nsw i32 %i.biv, -12
  %i.bkr = udiv i32 %i.bkq, 255
  %i.bks = add nuw i32 %i.biv, 4
  %i.bkt = add nuw nsw i32 %i.bks, %i.bkr
  br label %LZ4HC_literalsPrice.exit918.2

LZ4HC_literalsPrice.exit918.2:                    ; preds = %bb.ko, %LZ4HC_literalsPrice.exit920.2
  %.0.i917.2 = phi i32 [ %i.bkt, %bb.ko ], [ %i.bko, %LZ4HC_literalsPrice.exit920.2 ]
  %i.bku = add nsw i32 %.0.i917.2, %i.bjd         ; 2 uses
  %i.bkv = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %indvars.iv2148 ; 4 uses
  %i.bkw = getelementptr inbounds nuw i8, ptr %i.bkv, i64 48 ; 2 uses
  %i.bkx = load i32, ptr %i.bkw, align 4, !tbaa !107
  %i.bky = icmp slt i32 %i.bku, %i.bkx
  br i1 %i.bky, label %bb.kp, label %.preheader1675

bb.kp:                                            ; preds = %LZ4HC_literalsPrice.exit918.2
  %i.bkz = getelementptr inbounds nuw i8, ptr %i.bkv, i64 56
  store i32 1, ptr %i.bkz, align 4, !tbaa !104
  %i.bla = getelementptr inbounds nuw i8, ptr %i.bkv, i64 52
  store i32 0, ptr %i.bla, align 4, !tbaa !105
  %i.blb = getelementptr inbounds nuw i8, ptr %i.bkv, i64 60
  store i32 %i.bko, ptr %i.blb, align 4, !tbaa !106
  store i32 %i.bku, ptr %i.bkw, align 4, !tbaa !107
  br label %.preheader1675

.preheader1675:                                   ; preds = %bb.kp, %LZ4HC_literalsPrice.exit918.2
  %.not4121916 = icmp samesign ult i64 %.sroa.03.sroa.4.0.insert.shift.i, 17179869184
  br i1 %.not4121916, label %.preheader, label %.lr.ph1920

.preheader.loopexit.peel.begin:                   ; preds = %.lr.ph1920, %bb.lh
  %i.blc = phi i64 [ 4, %.lr.ph1920 ], [ %indvars.iv.next2140, %bb.lh ] ; 7 uses
  %i.bld = add nuw nsw i64 %i.blc, %indvars.iv2148 ; 3 uses
  br i1 %i.bjh, label %bb.ks, label %bb.kq

bb.kq:                                            ; preds = %.preheader.loopexit.peel.begin
  %i.ble = icmp samesign ugt i64 %i.blc, 18
  br i1 %i.ble, label %bb.kr, label %LZ4HC_sequencePrice.exit.peel

bb.kr:                                            ; preds = %bb.kq
  %i.blf = trunc i64 %i.blc to i32
  %i.blg = add i32 %i.blf, -19
  %i.blh = udiv i32 %i.blg, 255
  %i.bli = add nuw nsw i32 %i.blh, 4
  br label %LZ4HC_sequencePrice.exit.peel

LZ4HC_sequencePrice.exit.peel:                    ; preds = %bb.kr, %bb.kq
  %.0.i926.peel = phi i32 [ %i.bli, %bb.kr ], [ 3, %bb.kq ]
  %i.blj = add nsw i32 %.0.i926.peel, %i.bjc
  br label %bb.kv

bb.ks:                                            ; preds = %.preheader.loopexit.peel.begin
  br i1 %i.bji, label %bb.kt, label %LZ4HC_literalsPrice.exit.i.peel

bb.kt:                                            ; preds = %bb.ks
  %i.blk = load i32, ptr %i.bjl, align 4, !tbaa !107
  br label %LZ4HC_literalsPrice.exit.i.peel

LZ4HC_literalsPrice.exit.i.peel:                  ; preds = %bb.kt, %bb.ks
  %i.bll = phi i32 [ %i.blk, %bb.kt ], [ 0, %bb.ks ]
  %spec.select2521.peel = select i1 %i.biw, i32 %i.bja, i32 %i.biv
  %i.blm = add nsw i32 %spec.select2521.peel, 3   ; 2 uses
  %i.bln = icmp samesign ugt i64 %i.blc, 18
  br i1 %i.bln, label %bb.ku, label %LZ4HC_sequencePrice.exit929.peel

bb.ku:                                            ; preds = %LZ4HC_literalsPrice.exit.i.peel
  %i.blo = trunc i64 %i.blc to i32
  %i.blp = add i32 %i.blo, -19
  %i.blq = udiv i32 %i.blp, 255
  %i.blr = add nuw nsw i32 %i.blq, 1
  %i.bls = add nsw i32 %i.blr, %i.blm
  br label %LZ4HC_sequencePrice.exit929.peel

LZ4HC_sequencePrice.exit929.peel:                 ; preds = %bb.ku, %LZ4HC_literalsPrice.exit.i.peel
  %.0.i928.peel = phi i32 [ %i.bls, %bb.ku ], [ %i.blm, %LZ4HC_literalsPrice.exit.i.peel ]
  %i.blt = add nsw i32 %.0.i928.peel, %i.bll
  br label %bb.kv

bb.kv:                                            ; preds = %LZ4HC_sequencePrice.exit929.peel, %LZ4HC_sequencePrice.exit.peel
  %.0344.peel = phi i32 [ %i.blt, %LZ4HC_sequencePrice.exit929.peel ], [ %i.blj, %LZ4HC_sequencePrice.exit.peel ] ; 2 uses
  %.0343.peel = phi i32 [ %i.biv, %LZ4HC_sequencePrice.exit929.peel ], [ 0, %LZ4HC_sequencePrice.exit.peel ]
  %i.blu = add nuw nsw i32 %.03751925, 3
  %i.blv = trunc nuw i64 %i.bld to i32            ; 2 uses
  %i.blw = icmp slt i32 %i.blu, %i.blv
  br i1 %i.blw, label %bb.kx, label %bb.kw

bb.kw:                                            ; preds = %bb.kv
  %i.blx = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bld
  %i.bly = load i32, ptr %i.blx, align 4, !tbaa !107
  %i.blz = sub nsw i32 %i.bly, %10
  %.not413.peel = icmp sgt i32 %.0344.peel, %i.blz
  br i1 %.not413.peel, label %.preheader, label %bb.kx

bb.kx:                                            ; preds = %bb.kw, %bb.kv
  %i.bma = icmp eq i64 %i.blc, %.sroa.0104.4.extract.shift
  %i.bmb = tail call i32 @llvm.smax.i32(i32 %.03751925, i32 %i.blv)
  %.2377.peel = select i1 %i.bma, i32 %i.bmb, i32 %.03751925
  %i.bmc = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bld ; 4 uses
  %i.bmd = getelementptr inbounds nuw i8, ptr %i.bmc, i64 8
  %i.bme = trunc nuw nsw i64 %i.blc to i32
  store i32 %i.bme, ptr %i.bmd, align 4, !tbaa !104
  %i.bmf = getelementptr inbounds nuw i8, ptr %i.bmc, i64 4
  store i32 %.22370.i.i.sink, ptr %i.bmf, align 4, !tbaa !105
  %i.bmg = getelementptr inbounds nuw i8, ptr %i.bmc, i64 12
  store i32 %.0343.peel, ptr %i.bmg, align 4, !tbaa !106
  store i32 %.0344.peel, ptr %i.bmc, align 4, !tbaa !107
  br label %.preheader

.preheader:                                       ; preds = %bb.kx, %bb.kw, %.preheader1675
  %.1376.lcssa = phi i32 [ %.03751925, %.preheader1675 ], [ %.2377.peel, %bb.kx ], [ %.03751925, %bb.kw ] ; 2 uses
  %i.bmh = zext nneg i32 %.1376.lcssa to i64      ; 4 uses
  %i.bmi = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bmh ; 3 uses
  %i.bmj = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bmh ; 4 uses
  %i.bmk = getelementptr inbounds nuw i8, ptr %i.bmj, i64 16
  %i.bml = getelementptr inbounds nuw i8, ptr %i.bmj, i64 24
  store i32 1, ptr %i.bml, align 4, !tbaa !104
  %i.bmm = getelementptr inbounds nuw i8, ptr %i.bmj, i64 20
  store i32 0, ptr %i.bmm, align 4, !tbaa !105
  %i.bmn = getelementptr inbounds nuw i8, ptr %i.bmj, i64 28
  store i32 1, ptr %i.bmn, align 4, !tbaa !106
  %i.bmo = load i32, ptr %i.bmi, align 4, !tbaa !107
  %i.bmp = add nsw i32 %i.bmo, 1
  store i32 %i.bmp, ptr %i.bmk, align 4, !tbaa !107
  %i.bmq = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bmh ; 4 uses
  %i.bmr = getelementptr inbounds nuw i8, ptr %i.bmq, i64 32
  %i.bms = getelementptr inbounds nuw i8, ptr %i.bmq, i64 40
  store i32 1, ptr %i.bms, align 4, !tbaa !104
  %i.bmt = getelementptr inbounds nuw i8, ptr %i.bmq, i64 36
  store i32 0, ptr %i.bmt, align 4, !tbaa !105
  %i.bmu = getelementptr inbounds nuw i8, ptr %i.bmq, i64 44
  store i32 2, ptr %i.bmu, align 4, !tbaa !106
  %i.bmv = load i32, ptr %i.bmi, align 4, !tbaa !107
  %i.bmw = add nsw i32 %i.bmv, 2
  store i32 %i.bmw, ptr %i.bmr, align 4, !tbaa !107
  %i.bmx = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bmh ; 4 uses
  %i.bmy = getelementptr inbounds nuw i8, ptr %i.bmx, i64 48
  %i.bmz = getelementptr inbounds nuw i8, ptr %i.bmx, i64 56
  store i32 1, ptr %i.bmz, align 4, !tbaa !104
  %i.bna = getelementptr inbounds nuw i8, ptr %i.bmx, i64 52
  store i32 0, ptr %i.bna, align 4, !tbaa !105
  %i.bnb = getelementptr inbounds nuw i8, ptr %i.bmx, i64 60
  store i32 3, ptr %i.bnb, align 4, !tbaa !106
  %i.bnc = load i32, ptr %i.bmi, align 4, !tbaa !107
  %i.bnd = add nsw i32 %i.bnc, 3
  store i32 %i.bnd, ptr %i.bmy, align 4, !tbaa !107
  br label %.loopexit

bb.ky:                                            ; preds = %.lr.ph1920.split, %bb.lh
  %indvars.iv2139 = phi i64 [ 4, %.lr.ph1920.split ], [ %indvars.iv.next2140, %bb.lh ] ; 8 uses
  %i.bne = add nuw nsw i64 %indvars.iv2139, %indvars.iv2148 ; 3 uses
  br i1 %i.bjh, label %bb.kz, label %bb.lc

bb.kz:                                            ; preds = %bb.ky
  br i1 %i.bji, label %bb.la, label %LZ4HC_literalsPrice.exit.i

bb.la:                                            ; preds = %bb.kz
  %i.bnf = load i32, ptr %i.bjl, align 4, !tbaa !107
  br label %LZ4HC_literalsPrice.exit.i

LZ4HC_literalsPrice.exit.i:                       ; preds = %bb.kz, %bb.la
  %i.bng = phi i32 [ %i.bnf, %bb.la ], [ 0, %bb.kz ]
  %i.bnh = icmp samesign ugt i64 %indvars.iv2139, 18
  br i1 %i.bnh, label %bb.lb, label %LZ4HC_sequencePrice.exit929

bb.lb:                                            ; preds = %LZ4HC_literalsPrice.exit.i
  %i.bni = trunc i64 %indvars.iv2139 to i32
  %i.bnj = add nsw i32 %i.bni, -19
  %i.bnk = udiv i32 %i.bnj, 255
  %.reass3056 = add i32 %i.bnk, %i.bjm
  br label %LZ4HC_sequencePrice.exit929

LZ4HC_sequencePrice.exit929:                      ; preds = %LZ4HC_literalsPrice.exit.i, %bb.lb
  %.0.i928 = phi i32 [ %.reass3056, %bb.lb ], [ %11, %LZ4HC_literalsPrice.exit.i ]
  %i.bnl = add nsw i32 %.0.i928, %i.bng
  br label %bb.le

bb.lc:                                            ; preds = %bb.ky
  %i.bnm = icmp samesign ugt i64 %indvars.iv2139, 18
  br i1 %i.bnm, label %bb.ld, label %LZ4HC_sequencePrice.exit

bb.ld:                                            ; preds = %bb.lc
  %i.bnn = trunc i64 %indvars.iv2139 to i32
  %i.bno = add nsw i32 %i.bnn, -19
  %i.bnp = udiv i32 %i.bno, 255
  %i.bnq = add nuw nsw i32 %i.bnp, 4
  br label %LZ4HC_sequencePrice.exit

LZ4HC_sequencePrice.exit:                         ; preds = %bb.lc, %bb.ld
  %.0.i926 = phi i32 [ %i.bnq, %bb.ld ], [ 3, %bb.lc ]
  %i.bnr = add nsw i32 %.0.i926, %i.bjc
  br label %bb.le

bb.le:                                            ; preds = %LZ4HC_sequencePrice.exit, %LZ4HC_sequencePrice.exit929
  %.0344 = phi i32 [ %i.bnl, %LZ4HC_sequencePrice.exit929 ], [ %i.bnr, %LZ4HC_sequencePrice.exit ] ; 2 uses
  %.0343 = phi i32 [ %i.biv, %LZ4HC_sequencePrice.exit929 ], [ 0, %LZ4HC_sequencePrice.exit ]
  %i.bns = trunc nuw i64 %i.bne to i32
  %i.bnt = icmp slt i32 %invariant.op3055, %i.bns
  br i1 %i.bnt, label %bb.lg, label %bb.lf

bb.lf:                                            ; preds = %bb.le
  %i.bnu = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bne
  %i.bnv = load i32, ptr %i.bnu, align 4, !tbaa !107
  %i.bnw = sub nsw i32 %i.bnv, %10
  %.not413 = icmp sgt i32 %.0344, %i.bnw
  br i1 %.not413, label %bb.lh, label %bb.lg

bb.lg:                                            ; preds = %bb.lf, %bb.le
  %i.bnx = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bne ; 4 uses
  %i.bny = getelementptr inbounds nuw i8, ptr %i.bnx, i64 8
  %i.bnz = trunc nuw nsw i64 %indvars.iv2139 to i32
  store i32 %i.bnz, ptr %i.bny, align 4, !tbaa !104
  %i.boa = getelementptr inbounds nuw i8, ptr %i.bnx, i64 4
  store i32 %.22370.i.i.sink, ptr %i.boa, align 4, !tbaa !105
  %i.bob = getelementptr inbounds nuw i8, ptr %i.bnx, i64 12
  store i32 %.0343, ptr %i.bob, align 4, !tbaa !106
  store i32 %.0344, ptr %i.bnx, align 4, !tbaa !107
  br label %bb.lh

bb.lh:                                            ; preds = %bb.lg, %bb.lf
  %indvars.iv.next2140 = add nuw nsw i64 %indvars.iv2139, 1 ; 2 uses
  %exitcond2143.not = icmp eq i64 %indvars.iv2139, %i.bjn
  br i1 %exitcond2143.not, label %.preheader.loopexit.peel.begin, label %bb.ky, !llvm.loop !96

bb.li:                                            ; preds = %bb.kj
  %i.boc = add nuw nsw i32 %i.biq, 1
  br label %bb.lj

.loopexit:                                        ; preds = %LZ4HC_InsertAndGetWiderMatch.exit.i, %LZ4HC_InsertAndGetWiderMatch.exit.i466, %.preheader, %bb.df, %LZ4HC_FindLongerMatch.exit682, %bb.dg
  %.4379.ph = phi i32 [ %.03751925, %bb.df ], [ %.03751925, %bb.dg ], [ %.03751925, %LZ4HC_FindLongerMatch.exit682 ], [ %.1376.lcssa, %.preheader ], [ %.03751925, %LZ4HC_InsertAndGetWiderMatch.exit.i466 ], [ %.03751925, %LZ4HC_InsertAndGetWiderMatch.exit.i ] ; 3 uses
  %indvars.iv.next2149 = add nuw nsw i64 %indvars.iv2148, 1 ; 2 uses
  %i.bod = zext nneg i32 %.4379.ph to i64
  %i.boe = icmp samesign ult i64 %indvars.iv.next2149, %i.bod
  br i1 %i.boe, label %bb.dc, label %.thread1566, !llvm.loop !97

.thread1566:                                      ; preds = %.loopexit, %bb.dc
  %.0375.lcssa.ph = phi i32 [ %.4379.ph, %.loopexit ], [ %.03751925, %bb.dc ] ; 3 uses
  %i.bof = zext nneg i32 %.0375.lcssa.ph to i64
  %i.bog = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bof ; 2 uses
  %i.boh = getelementptr inbounds nuw i8, ptr %i.bog, i64 8
  %i.boi = load i32, ptr %i.boh, align 4, !tbaa !104 ; 2 uses
  %i.boj = getelementptr inbounds nuw i8, ptr %i.bog, i64 4
  %i.bok = load i32, ptr %i.boj, align 4, !tbaa !105
  %i.bol = sub nsw i32 %.0375.lcssa.ph, %i.boi
  br label %bb.lj

bb.lj:                                            ; preds = %bb.li, %.thread1566
  %.2389 = phi i32 [ %i.boi, %.thread1566 ], [ %.sroa.0104.4.extract.trunc, %bb.li ]
  %.2386 = phi i32 [ %i.bok, %.thread1566 ], [ %.22370.i.i.sink, %bb.li ]
  %.1383 = phi i32 [ %i.bol, %.thread1566 ], [ %i.biq, %bb.li ]
  %.6381 = phi i32 [ %.0375.lcssa.ph, %.thread1566 ], [ %i.boc, %bb.li ] ; 2 uses
  br label %bb.lk

bb.lk:                                            ; preds = %bb.lk, %bb.lj
  %.0340 = phi i32 [ %.1383, %bb.lj ], [ %i.bot, %bb.lk ] ; 3 uses
  %.0339 = phi i32 [ %.2389, %bb.lj ], [ %i.bop, %bb.lk ]
  %.0338 = phi i32 [ %.2386, %bb.lj ], [ %i.bor, %bb.lk ]
  %i.bom = sext i32 %.0340 to i64
  %i.bon = getelementptr inbounds [16 x i8], ptr %i.g, i64 %i.bom ; 2 uses
  %i.boo = getelementptr inbounds nuw i8, ptr %i.bon, i64 8 ; 2 uses
  %i.bop = load i32, ptr %i.boo, align 4, !tbaa !104 ; 3 uses
  %i.boq = getelementptr inbounds nuw i8, ptr %i.bon, i64 4 ; 2 uses
  %i.bor = load i32, ptr %i.boq, align 4, !tbaa !105
  store i32 %.0339, ptr %i.boo, align 4, !tbaa !104
  store i32 %.0338, ptr %i.boq, align 4, !tbaa !105
  %i.bos = icmp sgt i32 %i.bop, %.0340
  %i.bot = sub nsw i32 %.0340, %i.bop
  br i1 %i.bos, label %.preheader1676, label %bb.lk

.preheader1676:                                   ; preds = %bb.lk
  %i.bou = icmp sgt i32 %.6381, 0
  br i1 %i.bou, label %.lr.ph1948, label %.loopexit1677

.lr.ph1948:                                       ; preds = %.preheader1676, %bb.lw
  %.03371947 = phi i32 [ %.1, %bb.lw ], [ 0, %.preheader1676 ] ; 3 uses
  %.112871946 = phi ptr [ %.21288, %bb.lw ], [ %.012861969, %.preheader1676 ] ; 10 uses
  %.112921945 = phi ptr [ %.21293, %bb.lw ], [ %.012911968, %.preheader1676 ] ; 6 uses
  %.112991944 = phi ptr [ %.21300, %bb.lw ], [ %.012981967, %.preheader1676 ] ; 4 uses
  %i.bov = sext i32 %.03371947 to i64
  %i.bow = getelementptr inbounds [16 x i8], ptr %i.g, i64 %i.bov ; 2 uses
  %i.box = getelementptr inbounds nuw i8, ptr %i.bow, i64 8
  %i.boy = load i32, ptr %i.box, align 4, !tbaa !104 ; 4 uses
  %i.boz = getelementptr inbounds nuw i8, ptr %i.bow, i64 4
  %i.bpa = load i32, ptr %i.boz, align 4, !tbaa !105 ; 2 uses
  %i.bpb = icmp eq i32 %i.boy, 1
  br i1 %i.bpb, label %bb.ll, label %bb.lm

bb.ll:                                            ; preds = %.lr.ph1948
  %i.bpc = getelementptr inbounds nuw i8, ptr %.112991944, i64 1
  %i.bpd = add nsw i32 %.03371947, 1
  br label %bb.lw, !llvm.loop !98

bb.lm:                                            ; preds = %.lr.ph1948
  %i.bpe = add nsw i32 %i.boy, %.03371947
  %i.bpf = getelementptr i8, ptr %.112871946, i64 1 ; 4 uses
  %i.bpg = ptrtoint ptr %.112991944 to i64        ; 4 uses
  %i.bph = ptrtoint ptr %.112921945 to i64        ; 5 uses
  %i.bpi = sub i64 %i.bpg, %i.bph                 ; 6 uses
  %i.bpj = udiv i64 %i.bpi, 255
  %i.bpk = getelementptr inbounds nuw i8, ptr %i.bpf, i64 %i.bpj
  %i.bpl = getelementptr inbounds nuw i8, ptr %i.bpk, i64 %i.bpi
  %i.bpm = getelementptr inbounds nuw i8, ptr %i.bpl, i64 8
  %i.bpn = icmp ugt ptr %i.bpm, %spec.select
  %or.cond.i = select i1 %.not.i, i1 %i.bpn, i1 false
  br i1 %or.cond.i, label %.thread1572.loopexit, label %bb.ln

bb.ln:                                            ; preds = %bb.lm
  %i.bpo = icmp ugt i64 %i.bpi, 14
  br i1 %i.bpo, label %bb.lo, label %bb.lp

bb.lo:                                            ; preds = %bb.ln
  %i.bpp = add i64 %i.bpi, -15                    ; 2 uses
  store i8 -16, ptr %.112871946, align 1, !tbaa !38
  %i.bpq = icmp ugt i64 %i.bpp, 254
  br i1 %i.bpq, label %.lr.ph1933.preheader, label %._crit_edge1934

.lr.ph1933.preheader:                             ; preds = %bb.lo
  %i.bpr = add i64 %i.bpg, -270
  %i.bps = sub i64 %i.bpr, %i.bph                 ; 2 uses
  %i.bpt = udiv i64 %i.bps, 255                   ; 3 uses
  %i.bpu = add nuw nsw i64 %i.bpt, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bpf, i8 -1, i64 %i.bpu, i1 false), !tbaa !38
  %scevgep = getelementptr i8, ptr %.112871946, i64 2
  %scevgep2151 = getelementptr i8, ptr %scevgep, i64 %i.bpt
  %.neg2368 = mul i64 %i.bpt, -255
  %i.bpv = add i64 %.neg2368, %i.bps
  br label %._crit_edge1934

._crit_edge1934:                                  ; preds = %.lr.ph1933.preheader, %bb.lo
  %.17.lcssa = phi ptr [ %i.bpf, %bb.lo ], [ %scevgep2151, %.lr.ph1933.preheader ] ; 2 uses
  %.0.i428.lcssa = phi i64 [ %i.bpp, %bb.lo ], [ %i.bpv, %.lr.ph1933.preheader ]
  %i.bpw = trunc nuw i64 %.0.i428.lcssa to i8
  %i.bpx = getelementptr inbounds nuw i8, ptr %.17.lcssa, i64 1
  store i8 %i.bpw, ptr %.17.lcssa, align 1, !tbaa !38
  br label %bb.lq

bb.lp:                                            ; preds = %bb.ln
  %.tr.i425 = trunc nuw nsw i64 %i.bpi to i8
  %i.bpy = shl nuw i8 %.tr.i425, 4
  store i8 %i.bpy, ptr %.112871946, align 1, !tbaa !38
  br label %bb.lq

bb.lq:                                            ; preds = %bb.lp, %._crit_edge1934
  %.13 = phi ptr [ %i.bpx, %._crit_edge1934 ], [ %i.bpf, %bb.lp ] ; 6 uses
  %.132759 = ptrtoaddr ptr %.13 to i64            ; 4 uses
  %i.bpz = getelementptr inbounds nuw i8, ptr %.13, i64 %i.bpi ; 3 uses
  %i.bqa = add i64 %i.bpg, %.132759
  %i.bqb = sub i64 %i.bqa, %i.bph
  %i.bqc = add nuw i64 %.132759, 8
  %i.bqd = tail call i64 @llvm.umax.i64(i64 %i.bqb, i64 %i.bqc)
  %i.bqe = xor i64 %.132759, -1
  %i.bqf = add i64 %i.bqd, %i.bqe                 ; 2 uses
  %i.bqg = lshr i64 %i.bqf, 3
  %i.bqh = add nuw nsw i64 %i.bqg, 1              ; 2 uses
  %min.iters.check2761 = icmp ult i64 %i.bqf, 24
  %i.bqi = sub i64 %i.bph, %.132759
  %diff.check2763 = icmp ugt i64 %i.bqi, -32
  %or.cond2804 = select i1 %min.iters.check2761, i1 true, i1 %diff.check2763
  br i1 %or.cond2804, label %scalar.ph2760.preheader, label %vector.ph2764

vector.ph2764:                                    ; preds = %bb.lq
  %n.vec2765 = and i64 %i.bqh, 4611686018427387900 ; 3 uses
  %i.bqj = shl i64 %n.vec2765, 3                  ; 2 uses
  %i.bqk = getelementptr i8, ptr %.13, i64 %i.bqj
  %i.bql = getelementptr i8, ptr %.112921945, i64 %i.bqj
  br label %vector.body2766

vector.body2766:                                  ; preds = %vector.body2766, %vector.ph2764
  %index2767 = phi i64 [ 0, %vector.ph2764 ], [ %index.next2772, %vector.body2766 ] ; 2 uses
  %i.bqm = shl i64 %index2767, 3                  ; 2 uses
  %next.gep2768 = getelementptr i8, ptr %.13, i64 %i.bqm ; 2 uses
  %next.gep2769 = getelementptr i8, ptr %.112921945, i64 %i.bqm ; 2 uses
  %i.bqn = getelementptr i8, ptr %next.gep2769, i64 16
  %wide.load2770 = load <2 x i64>, ptr %next.gep2769, align 1
  %wide.load2771 = load <2 x i64>, ptr %i.bqn, align 1
  %i.bqo = getelementptr i8, ptr %next.gep2768, i64 16
  store <2 x i64> %wide.load2770, ptr %next.gep2768, align 1
  store <2 x i64> %wide.load2771, ptr %i.bqo, align 1
  %index.next2772 = add nuw i64 %index2767, 4     ; 2 uses
  %i.bqp = icmp eq i64 %index.next2772, %n.vec2765
  br i1 %i.bqp, label %middle.block2773, label %vector.body2766, !llvm.loop !99

middle.block2773:                                 ; preds = %vector.body2766
  %cmp.n2774 = icmp eq i64 %i.bqh, %n.vec2765
  br i1 %cmp.n2774, label %LZ4_wildCopy8.exit444, label %scalar.ph2760.preheader

scalar.ph2760.preheader:                          ; preds = %bb.lq, %middle.block2773
  %.09.i442.ph = phi ptr [ %.13, %bb.lq ], [ %i.bqk, %middle.block2773 ]
  %.0.i443.ph = phi ptr [ %.112921945, %bb.lq ], [ %i.bql, %middle.block2773 ]
  br label %scalar.ph2760

scalar.ph2760:                                    ; preds = %scalar.ph2760.preheader, %scalar.ph2760
  %.09.i442 = phi ptr [ %i.bqr, %scalar.ph2760 ], [ %.09.i442.ph, %scalar.ph2760.preheader ] ; 2 uses
  %.0.i443 = phi ptr [ %i.bqs, %scalar.ph2760 ], [ %.0.i443.ph, %scalar.ph2760.preheader ] ; 2 uses
  %i.bqq = load i64, ptr %.0.i443, align 1
  store i64 %i.bqq, ptr %.09.i442, align 1
  %i.bqr = getelementptr inbounds nuw i8, ptr %.09.i442, i64 8 ; 2 uses
  %i.bqs = getelementptr inbounds nuw i8, ptr %.0.i443, i64 8
end_hunk_0
