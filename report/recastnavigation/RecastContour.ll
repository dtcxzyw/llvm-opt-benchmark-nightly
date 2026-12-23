Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/RecastContour?download=true
inline.NumInlined: 300
inline.NumDeleted: 63
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_Z15rcBuildContoursP9rcContextRK20rcCompactHeightfieldfiR12rcContourSeti:bb.a
bb.ej:                                            ; preds = %.preheader
  %i.bgp = load ptr, ptr %i.bgm, align 8, !tbaa !147
  %.not333 = icmp eq ptr %i.bgp, null
  br i1 %.not333, label %bb.ff, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.bgq = icmp sgt i32 %i.bgo, 0
  %i.bgr = getelementptr inbounds nuw i8, ptr %i.bgm, i64 8 ; 4 uses
  %i.bgs = load ptr, ptr %i.bgr, align 8, !tbaa !149 ; 2 uses
  br i1 %i.bgq, label %.lr.ph.i390, label %.._crit_edge_crit_edge.i

.._crit_edge_crit_edge.i:                         ; preds = %bb.ek
  %.pre218.i.a = sext i32 %i.bgo to i64
  br label %._crit_edge.i381

._crit_edge.i381:                                 ; preds = %_ZL18findLeftMostVertexP9rcContourPiS1_S1_.exit.i, %.._crit_edge_crit_edge.i
  %.pre-phi.i382 = phi i64 [ %.pre218.i.a, %.._crit_edge_crit_edge.i ], [ %i.bid, %_ZL18findLeftMostVertexP9rcContourPiS1_S1_.exit.i ]
  tail call void @qsort(ptr noundef %i.bgs, i64 noundef %.pre-phi.i382, i64 noundef 24, ptr noundef nonnull @_ZL12compareHolesPKvS0_) #8
  %i.bgt = load ptr, ptr %i.bgm, align 8, !tbaa !147
  %i.bgu = getelementptr inbounds nuw i8, ptr %i.bgt, i64 8
  %i.bgv = load i32, ptr %i.bgu, align 8, !tbaa !141 ; 3 uses
  %i.bgw = load i32, ptr %i.bgn, align 8, !tbaa !148 ; 3 uses
  %i.bgx = icmp sgt i32 %i.bgw, 0
  br i1 %i.bgx, label %.lr.ph164.i, label %._crit_edge165.i

.lr.ph164.i:                                      ; preds = %._crit_edge.i381
  %i.bgy = load ptr, ptr %i.bgr, align 8, !tbaa !149 ; 5 uses
  %wide.trip.count.i388 = zext nneg i32 %i.bgw to i64 ; 2 uses
  %xtraiter1342 = and i64 %wide.trip.count.i388, 3 ; 3 uses
  %i.bgz = icmp ult i32 %i.bgw, 4
  br i1 %i.bgz, label %.epil.preheader1341, label %.lr.ph164.i.new

.lr.ph164.i.new:                                  ; preds = %.lr.ph164.i
  %unroll_iter1346 = and i64 %wide.trip.count.i388, 2147483644
  br label %bb.ep

.lr.ph.i390:                                      ; preds = %bb.ek, %_ZL18findLeftMostVertexP9rcContourPiS1_S1_.exit.i
  %indvars.iv.i391 = phi i64 [ %indvars.iv.next.i392, %_ZL18findLeftMostVertexP9rcContourPiS1_S1_.exit.i ], [ 0, %bb.ek ] ; 2 uses
  %i.bha = getelementptr inbounds nuw [24 x i8], ptr %i.bgs, i64 %indvars.iv.i391 ; 4 uses
  %i.bhb = load ptr, ptr %i.bha, align 8, !tbaa !150 ; 2 uses
  %i.bhc = getelementptr inbounds nuw i8, ptr %i.bha, i64 8 ; 2 uses
  %i.bhd = getelementptr inbounds nuw i8, ptr %i.bha, i64 12 ; 2 uses
  %i.bhe = getelementptr inbounds nuw i8, ptr %i.bha, i64 16 ; 2 uses
  %i.bhf = load ptr, ptr %i.bhb, align 8, !tbaa !139 ; 3 uses
  %i.bhg = load i32, ptr %i.bhf, align 4, !tbaa !12 ; 2 uses
  store i32 %i.bhg, ptr %i.bhc, align 8, !tbaa !12
  %i.bhh = getelementptr inbounds nuw i8, ptr %i.bhf, i64 8
  %i.bhi = load i32, ptr %i.bhh, align 4, !tbaa !12 ; 2 uses
  store i32 %i.bhi, ptr %i.bhd, align 4, !tbaa !12
  store i32 0, ptr %i.bhe, align 8, !tbaa !12
  %i.bhj = getelementptr inbounds nuw i8, ptr %i.bhb, i64 8 ; 2 uses
  %i.bhk = load i32, ptr %i.bhj, align 8, !tbaa !141 ; 2 uses
  %i.bhl = icmp sgt i32 %i.bhk, 1
  br i1 %i.bhl, label %.lr.ph.i.i, label %_ZL18findLeftMostVertexP9rcContourPiS1_S1_.exit.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i390, %bb.en
  %i.bhm = phi i32 [ %i.bhx, %bb.en ], [ %i.bhi, %.lr.ph.i390 ] ; 2 uses
  %i.bhn = phi i32 [ %i.bhy, %bb.en ], [ %i.bhk, %.lr.ph.i390 ]
  %i.bho = phi i32 [ %i.bhz, %bb.en ], [ %i.bhg, %.lr.ph.i390 ] ; 3 uses
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.en ], [ 1, %.lr.ph.i390 ] ; 3 uses
  %.idx.i.i = shl nuw nsw i64 %indvars.iv.i.i, 4
  %i.bhp = getelementptr inbounds nuw i8, ptr %i.bhf, i64 %.idx.i.i ; 2 uses
  %i.bhq = load i32, ptr %i.bhp, align 4, !tbaa !12 ; 4 uses
  %i.bhr = getelementptr inbounds nuw i8, ptr %i.bhp, i64 8
  %i.bhs = load i32, ptr %i.bhr, align 4, !tbaa !12 ; 3 uses
  %i.bht = icmp slt i32 %i.bhq, %i.bho
  br i1 %i.bht, label %bb.em, label %bb.el

bb.el:                                            ; preds = %.lr.ph.i.i
  %i.bhu = icmp eq i32 %i.bhq, %i.bho
  %i.bhv = icmp slt i32 %i.bhs, %i.bhm
  %or.cond.i393 = select i1 %i.bhu, i1 %i.bhv, i1 false
  br i1 %or.cond.i393, label %bb.em, label %bb.en

bb.em:                                            ; preds = %bb.el, %.lr.ph.i.i
  store i32 %i.bhq, ptr %i.bhc, align 8, !tbaa !12
  store i32 %i.bhs, ptr %i.bhd, align 4, !tbaa !12
  %i.bhw = trunc nuw nsw i64 %indvars.iv.i.i to i32
  store i32 %i.bhw, ptr %i.bhe, align 8, !tbaa !12
  %.pre28.i.i = load i32, ptr %i.bhj, align 8, !tbaa !141
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %bb.el
  %i.bhx = phi i32 [ %i.bhs, %bb.em ], [ %i.bhm, %bb.el ]
  %i.bhy = phi i32 [ %.pre28.i.i, %bb.em ], [ %i.bhn, %bb.el ] ; 2 uses
  %i.bhz = phi i32 [ %i.bhq, %bb.em ], [ %i.bho, %bb.el ]
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.bia = sext i32 %i.bhy to i64
  %i.bib = icmp slt i64 %indvars.iv.next.i.i, %i.bia
  br i1 %i.bib, label %.lr.ph.i.i, label %_ZL18findLeftMostVertexP9rcContourPiS1_S1_.exit.i

_ZL18findLeftMostVertexP9rcContourPiS1_S1_.exit.i: ; preds = %bb.en, %.lr.ph.i390
  %indvars.iv.next.i392 = add nuw nsw i64 %indvars.iv.i391, 1 ; 2 uses
  %i.bic = load i32, ptr %i.bgn, align 8, !tbaa !148
  %i.bid = sext i32 %i.bic to i64                 ; 2 uses
  %i.bie = icmp slt i64 %indvars.iv.next.i392, %i.bid
  br i1 %i.bie, label %.lr.ph.i390, label %._crit_edge.i381

._crit_edge165.i.loopexit.unr-lcssa:              ; preds = %bb.ep
  %lcmp.mod1343.not = icmp eq i64 %xtraiter1342, 0
  br i1 %lcmp.mod1343.not, label %._crit_edge165.i, label %.epil.preheader1341

.epil.preheader1341:                              ; preds = %._crit_edge165.i.loopexit.unr-lcssa, %.lr.ph164.i
  %indvars.iv199.i.epil.init = phi i64 [ 0, %.lr.ph164.i ], [ %indvars.iv.next200.i.3, %._crit_edge165.i.loopexit.unr-lcssa ]
  %.0101162.i.epil.init = phi i32 [ %i.bgv, %.lr.ph164.i ], [ %i.bjj, %._crit_edge165.i.loopexit.unr-lcssa ]
  %lcmp.mod1345 = icmp ne i64 %xtraiter1342, 0
  tail call void @llvm.assume(i1 %lcmp.mod1345)
  br label %bb.eo

bb.eo:                                            ; preds = %bb.eo, %.epil.preheader1341
  %indvars.iv199.i.epil = phi i64 [ %indvars.iv199.i.epil.init, %.epil.preheader1341 ], [ %indvars.iv.next200.i.epil, %bb.eo ] ; 2 uses
  %.0101162.i.epil = phi i32 [ %.0101162.i.epil.init, %.epil.preheader1341 ], [ %i.bij, %bb.eo ]
  %epil.iter = phi i64 [ 0, %.epil.preheader1341 ], [ %epil.iter.next, %bb.eo ]
  %i.bif = getelementptr inbounds nuw [24 x i8], ptr %i.bgy, i64 %indvars.iv199.i.epil
  %i.big = load ptr, ptr %i.bif, align 8, !tbaa !150
  %i.bih = getelementptr inbounds nuw i8, ptr %i.big, i64 8
  %i.bii = load i32, ptr %i.bih, align 8, !tbaa !141
  %i.bij = add nsw i32 %i.bii, %.0101162.i.epil   ; 2 uses
  %indvars.iv.next200.i.epil = add nuw nsw i64 %indvars.iv199.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter1342
  br i1 %epil.iter.cmp.not, label %._crit_edge165.i, label %bb.eo, !llvm.loop !53

._crit_edge165.i:                                 ; preds = %._crit_edge165.i.loopexit.unr-lcssa, %bb.eo, %._crit_edge.i381
  %.0101.lcssa.i = phi i32 [ %i.bgv, %._crit_edge.i381 ], [ %i.bjj, %._crit_edge165.i.loopexit.unr-lcssa ], [ %i.bij, %bb.eo ] ; 2 uses
  %i.bik = sext i32 %.0101.lcssa.i to i64
  %i.bil = shl nsw i64 %i.bik, 3
  %i.bim = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.bil, i32 noundef 1) #8 ; 9 uses
  %.not.i383 = icmp eq ptr %i.bim, null
  br i1 %.not.i383, label %bb.eq, label %bb.er

bb.ep:                                            ; preds = %bb.ep, %.lr.ph164.i.new
  %indvars.iv199.i = phi i64 [ 0, %.lr.ph164.i.new ], [ %indvars.iv.next200.i.3, %bb.ep ] ; 5 uses
  %.0101162.i = phi i32 [ %i.bgv, %.lr.ph164.i.new ], [ %i.bjj, %bb.ep ]
  %niter1347 = phi i64 [ 0, %.lr.ph164.i.new ], [ %niter1347.next.3, %bb.ep ]
  %i.bin = getelementptr inbounds nuw [24 x i8], ptr %i.bgy, i64 %indvars.iv199.i
  %i.bio = load ptr, ptr %i.bin, align 8, !tbaa !150
  %i.bip = getelementptr inbounds nuw i8, ptr %i.bio, i64 8
  %i.biq = load i32, ptr %i.bip, align 8, !tbaa !141
  %i.bir = add nsw i32 %i.biq, %.0101162.i
  %i.bis = getelementptr inbounds nuw [24 x i8], ptr %i.bgy, i64 %indvars.iv199.i
  %i.bit = getelementptr inbounds nuw i8, ptr %i.bis, i64 24
  %i.biu = load ptr, ptr %i.bit, align 8, !tbaa !150
  %i.biv = getelementptr inbounds nuw i8, ptr %i.biu, i64 8
  %i.biw = load i32, ptr %i.biv, align 8, !tbaa !141
  %i.bix = add nsw i32 %i.biw, %i.bir
  %i.biy = getelementptr inbounds nuw [24 x i8], ptr %i.bgy, i64 %indvars.iv199.i
  %i.biz = getelementptr inbounds nuw i8, ptr %i.biy, i64 48
  %i.bja = load ptr, ptr %i.biz, align 8, !tbaa !150
  %i.bjb = getelementptr inbounds nuw i8, ptr %i.bja, i64 8
  %i.bjc = load i32, ptr %i.bjb, align 8, !tbaa !141
  %i.bjd = add nsw i32 %i.bjc, %i.bix
  %i.bje = getelementptr inbounds nuw [24 x i8], ptr %i.bgy, i64 %indvars.iv199.i
  %i.bjf = getelementptr inbounds nuw i8, ptr %i.bje, i64 72
  %i.bjg = load ptr, ptr %i.bjf, align 8, !tbaa !150
  %i.bjh = getelementptr inbounds nuw i8, ptr %i.bjg, i64 8
  %i.bji = load i32, ptr %i.bjh, align 8, !tbaa !141
  %i.bjj = add nsw i32 %i.bji, %i.bjd             ; 3 uses
  %indvars.iv.next200.i.3 = add nuw nsw i64 %indvars.iv199.i, 4 ; 2 uses
  %niter1347.next.3 = add i64 %niter1347, 4       ; 2 uses
  %niter1347.ncmp.3 = icmp eq i64 %niter1347.next.3, %unroll_iter1346
  br i1 %niter1347.ncmp.3, label %._crit_edge165.i.loopexit.unr-lcssa, label %bb.ep

bb.eq:                                            ; preds = %._crit_edge165.i
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 2, ptr noundef nonnull @.str.9, i32 noundef %.0101.lcssa.i) #8
  br label %_ZL16mergeRegionHolesP9rcContextR15rcContourRegion.exit

bb.er:                                            ; preds = %._crit_edge165.i
  %i.bjk = load ptr, ptr %i.bgm, align 8, !tbaa !147 ; 3 uses
  %i.bjl = load i32, ptr %i.bgn, align 8, !tbaa !148
  %i.bjm = icmp sgt i32 %i.bjl, 0
  br i1 %i.bjm, label %.lr.ph192.i, label %_ZL16mergeRegionHolesP9rcContextR15rcContourRegion.exit

.lr.ph192.i:                                      ; preds = %bb.er
  %i.bjn = getelementptr inbounds nuw i8, ptr %i.bjk, i64 8 ; 2 uses
  %i.bjo = getelementptr inbounds nuw i8, ptr %i.bim, i64 4
  br label %bb.es

bb.es:                                            ; preds = %bb.fe, %.lr.ph192.i
  %indvars.iv208.i = phi i64 [ 0, %.lr.ph192.i ], [ %indvars.iv.next209.i, %bb.fe ] ; 5 uses
  %i.bjp = load ptr, ptr %i.bgr, align 8, !tbaa !149
  %i.bjq = getelementptr inbounds nuw [24 x i8], ptr %i.bjp, i64 %indvars.iv208.i ; 2 uses
  %i.bjr = load ptr, ptr %i.bjq, align 8, !tbaa !150 ; 7 uses
  %i.bjs = getelementptr inbounds nuw i8, ptr %i.bjr, i64 8 ; 6 uses
  %i.bjt = load i32, ptr %i.bjs, align 8, !tbaa !141
  %i.bju = icmp sgt i32 %i.bjt, 0
  br i1 %i.bju, label %.lr.ph187.i, label %._crit_edge188.i

.lr.ph187.i:                                      ; preds = %bb.es
  %i.bjv = getelementptr inbounds nuw i8, ptr %i.bjq, i64 16
  %i.bjw = load i32, ptr %i.bjv, align 8, !tbaa !151
  %i.bjx = getelementptr inbounds nuw [8 x i8], ptr %i.bim, i64 %indvars.iv208.i
  br label %bb.et

bb.et:                                            ; preds = %.thread135.i, %.lr.ph187.i
  %.0104185.i = phi i32 [ 0, %.lr.ph187.i ], [ %i.bpi, %.thread135.i ]
  %.0105183.i = phi i32 [ %i.bjw, %.lr.ph187.i ], [ %i.bph, %.thread135.i ] ; 3 uses
  %i.bjy = load ptr, ptr %i.bjr, align 8, !tbaa !139
  %i.bjz = shl nsw i32 %.0105183.i, 2
  %i.bka = sext i32 %i.bjz to i64
  %i.bkb = getelementptr inbounds [4 x i8], ptr %i.bjy, i64 %i.bka ; 6 uses
  %i.bkc = load i32, ptr %i.bjn, align 8, !tbaa !141 ; 4 uses
  %i.bkd = icmp sgt i32 %i.bkc, 0
  br i1 %i.bkd, label %.lr.ph170.i, label %._crit_edge171.thread.i

._crit_edge171.thread.i:                          ; preds = %bb.et
  tail call void @qsort(ptr noundef nonnull %i.bim, i64 noundef 0, i64 noundef 8, ptr noundef nonnull @_ZL15compareDiagDistPKvS0_) #8
  br label %.thread135.i

.lr.ph170.i:                                      ; preds = %bb.et
  %i.bke = load ptr, ptr %i.bjk, align 8, !tbaa !139 ; 7 uses
  %i.bkf = getelementptr inbounds nuw i8, ptr %i.bkb, i64 8 ; 4 uses
  %i.bkg = zext nneg i32 %i.bkc to i64            ; 2 uses
  %.not239.i = icmp eq i32 %i.bkc, 1              ; 2 uses
  %i.bkh = select i1 %.not239.i, i64 0, i64 4
  %i.bki = getelementptr inbounds nuw [4 x i8], ptr %i.bke, i64 %i.bkh ; 2 uses
  %i.bkj = shl i32 %i.bkc, 2
  %i.bkk = add i32 %i.bkj, -4
  %i.bkl = sext i32 %i.bkk to i64
  %i.bkm = getelementptr inbounds [4 x i8], ptr %i.bke, i64 %i.bkl ; 2 uses
  %i.bkn = load i32, ptr %i.bke, align 4, !tbaa !12 ; 6 uses
  %i.bko = load i32, ptr %i.bkm, align 4, !tbaa !12 ; 4 uses
  %i.bkp = sub nsw i32 %i.bkn, %i.bko
  %i.bkq = getelementptr inbounds nuw i8, ptr %i.bki, i64 8
  %i.bkr = load i32, ptr %i.bkq, align 4, !tbaa !12 ; 3 uses
  %i.bks = getelementptr inbounds nuw i8, ptr %i.bkm, i64 8
  %i.bkt = load i32, ptr %i.bks, align 4, !tbaa !12 ; 3 uses
  %i.bku = sub nsw i32 %i.bkr, %i.bkt
  %i.bkv = mul nsw i32 %i.bku, %i.bkp
  %i.bkw = load i32, ptr %i.bki, align 4, !tbaa !12 ; 3 uses
  %i.bkx = sub nsw i32 %i.bkw, %i.bko
  %i.bky = getelementptr inbounds nuw i8, ptr %i.bke, i64 8
  %i.bkz = load i32, ptr %i.bky, align 4, !tbaa !12 ; 6 uses
  %.neg.i.i.i.peel.i = sub i32 %i.bkt, %i.bkz     ; 2 uses
  %.neg8.i.i.i.peel.i = mul i32 %.neg.i.i.i.peel.i, %i.bkx
  %i.bla = add i32 %.neg8.i.i.i.peel.i, %i.bkv
  %i.blb = icmp slt i32 %i.bla, 1
  %i.blc = load i32, ptr %i.bkb, align 4, !tbaa !12 ; 5 uses
  %i.bld = sub nsw i32 %i.blc, %i.bkn             ; 2 uses
  br i1 %i.blb, label %bb.ev, label %bb.eu

bb.eu:                                            ; preds = %.lr.ph170.i
  %i.ble = sub nsw i32 %i.bkr, %i.bkz
  %i.blf = mul nsw i32 %i.bld, %i.ble
  %i.blg = sub nsw i32 %i.bkw, %i.bkn
  %i.blh = load i32, ptr %i.bkf, align 4, !tbaa !12 ; 3 uses
  %.neg.i.i27.i.peel.i = sub i32 %i.bkz, %i.blh   ; 3 uses
  %.neg8.i.i28.i.peel.i = mul i32 %.neg.i.i27.i.peel.i, %i.blg
  %i.bli = add i32 %.neg8.i.i28.i.peel.i, %i.blf
  %i.blj = icmp slt i32 %i.bli, 1
  %i.blk = sub nsw i32 %i.bkn, %i.blc             ; 3 uses
  br i1 %i.blj, label %_ZL6inConeiiPKiS0_.exit.peel.i, label %_ZL6inConeiiPKiS0_.exit.thread.peel.i

_ZL6inConeiiPKiS0_.exit.peel.i:                   ; preds = %bb.eu
  %i.bll = sub nsw i32 %i.bkt, %i.blh
  %i.blm = mul nsw i32 %i.bll, %i.blk
  %i.bln = sub nsw i32 %i.bko, %i.blc
  %.neg.i.i29.i.peel.i = sub i32 %i.blh, %i.bkz
  %.neg8.i.i30.i.peel.i = mul i32 %.neg.i.i29.i.peel.i, %i.bln
  %i.blo = add i32 %.neg8.i.i30.i.peel.i, %i.blm
  %i.blp = icmp sgt i32 %i.blo, 0
  br i1 %i.blp, label %_ZL6inConeiiPKiS0_.exit.thread.peel.i, label %_ZL6inConeiiPKiS0_.exit.thread131.peel.i

bb.ev:                                            ; preds = %.lr.ph170.i
  %i.blq = mul nsw i32 %i.bld, %.neg.i.i.i.peel.i
  %i.blr = sub nsw i32 %i.bko, %i.bkn
  %i.bls = load i32, ptr %i.bkf, align 4, !tbaa !12 ; 3 uses
  %.neg.i.i23.i.peel.i = sub i32 %i.bkz, %i.bls   ; 2 uses
  %.neg8.i.i24.i.peel.i = mul i32 %.neg.i.i23.i.peel.i, %i.blr
  %i.blt = add i32 %.neg8.i.i24.i.peel.i, %i.blq
  %i.blu = icmp slt i32 %i.blt, 0
  br i1 %i.blu, label %.split.peel.i, label %_ZL6inConeiiPKiS0_.exit.thread131.peel.i

.split.peel.i:                                    ; preds = %bb.ev
  %i.blv = sub nsw i32 %i.bkn, %i.blc             ; 2 uses
  %i.blw = sub nsw i32 %i.bkr, %i.bls
  %i.blx = mul nsw i32 %i.blw, %i.blv
  %i.bly = sub nsw i32 %i.bkw, %i.blc
  %.neg.i.i25.i.peel.i = sub i32 %i.bls, %i.bkz
  %.neg8.i.i26.i.peel.i = mul i32 %.neg.i.i25.i.peel.i, %i.bly
  %i.blz = add i32 %.neg8.i.i26.i.peel.i, %i.blx
  %i.bma = icmp slt i32 %i.blz, 0
  br i1 %i.bma, label %_ZL6inConeiiPKiS0_.exit.thread.peel.i, label %_ZL6inConeiiPKiS0_.exit.thread131.peel.i

_ZL6inConeiiPKiS0_.exit.thread.peel.i:            ; preds = %.split.peel.i, %_ZL6inConeiiPKiS0_.exit.peel.i, %bb.eu
  %.pre-phi222.i.a = phi i32 [ %i.blk, %_ZL6inConeiiPKiS0_.exit.peel.i ], [ %i.blv, %.split.peel.i ], [ %i.blk, %bb.eu ] ; 2 uses
  %.pre-phi219.i = phi i32 [ %.neg.i.i27.i.peel.i, %_ZL6inConeiiPKiS0_.exit.peel.i ], [ %.neg.i.i23.i.peel.i, %.split.peel.i ], [ %.neg.i.i27.i.peel.i, %bb.eu ] ; 2 uses
  store i32 0, ptr %i.bim, align 4, !tbaa !152
  %i.bmb = mul nsw i32 %.pre-phi222.i.a, %.pre-phi222.i.a
  %i.bmc = mul nsw i32 %.pre-phi219.i, %.pre-phi219.i
  %i.bmd = add nuw nsw i32 %i.bmc, %i.bmb
  store i32 %i.bmd, ptr %i.bjo, align 4, !tbaa !16
  br label %_ZL6inConeiiPKiS0_.exit.thread131.peel.i

_ZL6inConeiiPKiS0_.exit.thread131.peel.i:         ; preds = %_ZL6inConeiiPKiS0_.exit.thread.peel.i, %.split.peel.i, %bb.ev, %_ZL6inConeiiPKiS0_.exit.peel.i
  %.1.peel.i = phi i32 [ 1, %_ZL6inConeiiPKiS0_.exit.thread.peel.i ], [ 0, %_ZL6inConeiiPKiS0_.exit.peel.i ], [ 0, %.split.peel.i ], [ 0, %bb.ev ] ; 2 uses
  br i1 %.not239.i, label %._crit_edge171.i, label %.peel.next.i

.peel.next.i:                                     ; preds = %_ZL6inConeiiPKiS0_.exit.thread131.peel.i
  %.pre219.i = load i32, ptr %i.bkb, align 4, !tbaa !12
  br label %.peel.next.i.a

._crit_edge171.i:                                 ; preds = %_ZL6inConeiiPKiS0_.exit.thread131.i, %_ZL6inConeiiPKiS0_.exit.thread131.peel.i
  %.0103.lcssa.i = phi i32 [ %.1.peel.i, %_ZL6inConeiiPKiS0_.exit.thread131.peel.i ], [ %.1.i386, %_ZL6inConeiiPKiS0_.exit.thread131.i ] ; 3 uses
  %i.bme = sext i32 %.0103.lcssa.i to i64
  tail call void @qsort(ptr noundef nonnull %i.bim, i64 noundef %i.bme, i64 noundef 8, ptr noundef nonnull @_ZL15compareDiagDistPKvS0_) #8
  %i.bmf = icmp sgt i32 %.0103.lcssa.i, 0
  br i1 %i.bmf, label %.lr.ph182.i, label %.thread135.i

.lr.ph182.i:                                      ; preds = %._crit_edge171.i
  %i.bmg = load ptr, ptr %i.bjk, align 8, !tbaa !139 ; 2 uses
  %i.bmh = load i32, ptr %i.bjx, align 4, !tbaa !152
  %i.bmi = load i32, ptr %i.bjn, align 8, !tbaa !141
  %wide.trip.count215.i = zext nneg i32 %.0103.lcssa.i to i64
  br label %bb.ez

.peel.next.i.a:                                   ; preds = %_ZL6inConeiiPKiS0_.exit.thread131.i, %.peel.next.i
  %6 = phi i32 [ %.pre219.i, %.peel.next.i ], [ %7, %_ZL6inConeiiPKiS0_.exit.thread131.i ] ; 8 uses
  %indvars.iv202.i = phi i64 [ 1, %.peel.next.i ], [ %indvars.iv.next203.i, %_ZL6inConeiiPKiS0_.exit.thread131.i ] ; 3 uses
  %.0103167.i = phi i32 [ %.1.peel.i, %.peel.next.i ], [ %.1.i386, %_ZL6inConeiiPKiS0_.exit.thread131.i ] ; 5 uses
  %.idx.i385 = shl nuw nsw i64 %indvars.iv202.i, 4
  %i.bmj = getelementptr inbounds nuw i8, ptr %i.bke, i64 %.idx.i385 ; 2 uses
  %indvars.iv.next203.i = add nuw nsw i64 %indvars.iv202.i, 1 ; 4 uses
  %i.bmk = icmp samesign ult i64 %indvars.iv.next203.i, %i.bkg
  %i.bml = shl i64 %indvars.iv.next203.i, 2
  %i.bmm = and i64 %i.bml, 4294967292
  %i.bmn = select i1 %i.bmk, i64 %i.bmm, i64 0
  %i.bmo = getelementptr inbounds nuw [4 x i8], ptr %i.bke, i64 %i.bmn ; 2 uses
  %i.bmp = trunc i64 %indvars.iv202.i to i32      ; 2 uses
  %i.bmq = shl i32 %i.bmp, 2
  %i.bmr = add i32 %i.bmq, -4
  %i.bms = sext i32 %i.bmr to i64
  %i.bmt = getelementptr inbounds [4 x i8], ptr %i.bke, i64 %i.bms ; 2 uses
  %i.bmu = load i32, ptr %i.bmj, align 4, !tbaa !12 ; 6 uses
  %i.bmv = load i32, ptr %i.bmt, align 4, !tbaa !12 ; 4 uses
  %i.bmw = sub nsw i32 %i.bmu, %i.bmv
  %i.bmx = getelementptr inbounds nuw i8, ptr %i.bmo, i64 8
  %i.bmy = load i32, ptr %i.bmx, align 4, !tbaa !12 ; 3 uses
  %i.bmz = getelementptr inbounds nuw i8, ptr %i.bmt, i64 8
  %i.bna = load i32, ptr %i.bmz, align 4, !tbaa !12 ; 3 uses
  %i.bnb = sub nsw i32 %i.bmy, %i.bna
  %i.bnc = mul nsw i32 %i.bnb, %i.bmw
  %i.bnd = load i32, ptr %i.bmo, align 4, !tbaa !12 ; 3 uses
  %i.bne = sub nsw i32 %i.bnd, %i.bmv
  %i.bnf = getelementptr inbounds nuw i8, ptr %i.bmj, i64 8
  %i.bng = load i32, ptr %i.bnf, align 4, !tbaa !12 ; 6 uses
  %.neg.i.i.i.i = sub i32 %i.bna, %i.bng          ; 2 uses
  %.neg8.i.i.i.i = mul i32 %.neg.i.i.i.i, %i.bne
  %i.bnh = add i32 %.neg8.i.i.i.i, %i.bnc
  %i.bni = icmp slt i32 %i.bnh, 1
  %i.bnj = sub nsw i32 %6, %i.bmu                 ; 2 uses
  br i1 %i.bni, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %.peel.next.i.a
  %i.bnk = mul nsw i32 %.neg.i.i.i.i, %i.bnj
  %i.bnl = sub nsw i32 %i.bmv, %i.bmu
  %i.bnm = load i32, ptr %i.bkf, align 4, !tbaa !12 ; 3 uses
  %.neg.i.i23.i.i = sub i32 %i.bng, %i.bnm        ; 2 uses
  %.neg8.i.i24.i.i = mul i32 %.neg.i.i23.i.i, %i.bnl
  %i.bnn = add i32 %.neg8.i.i24.i.i, %i.bnk
  %i.bno = icmp slt i32 %i.bnn, 0
  br i1 %i.bno, label %.split.i387, label %_ZL6inConeiiPKiS0_.exit.thread131.i

.split.i387:                                      ; preds = %bb.ew
  %i.bnp = sub nsw i32 %i.bmu, %6                 ; 2 uses
  %i.bnq = sub nsw i32 %i.bmy, %i.bnm
  %i.bnr = mul nsw i32 %i.bnq, %i.bnp
  %i.bns = sub nsw i32 %i.bnd, %6
  %.neg.i.i25.i.i = sub i32 %i.bnm, %i.bng
  %.neg8.i.i26.i.i = mul i32 %.neg.i.i25.i.i, %i.bns
  %i.bnt = add i32 %.neg8.i.i26.i.i, %i.bnr
  %i.bnu = icmp slt i32 %i.bnt, 0
  br i1 %i.bnu, label %_ZL6inConeiiPKiS0_.exit.thread.i, label %_ZL6inConeiiPKiS0_.exit.thread131.i

bb.ex:                                            ; preds = %.peel.next.i.a
  %i.bnv = sub nsw i32 %i.bmy, %i.bng
  %i.bnw = mul nsw i32 %i.bnv, %i.bnj
  %i.bnx = sub nsw i32 %i.bnd, %i.bmu
  %i.bny = load i32, ptr %i.bkf, align 4, !tbaa !12 ; 3 uses
  %.neg.i.i27.i.i = sub i32 %i.bng, %i.bny        ; 3 uses
  %.neg8.i.i28.i.i = mul i32 %.neg.i.i27.i.i, %i.bnx
  %i.bnz = add i32 %.neg8.i.i28.i.i, %i.bnw
  %i.boa = icmp slt i32 %i.bnz, 1
  %i.bob = sub nsw i32 %i.bmu, %6                 ; 3 uses
  br i1 %i.boa, label %_ZL6inConeiiPKiS0_.exit.i, label %_ZL6inConeiiPKiS0_.exit.thread.i

_ZL6inConeiiPKiS0_.exit.i:                        ; preds = %bb.ex
  %i.boc = sub nsw i32 %i.bna, %i.bny
  %i.bod = mul nsw i32 %i.boc, %i.bob
  %i.boe = sub nsw i32 %i.bmv, %6
  %.neg.i.i29.i.i = sub i32 %i.bny, %i.bng
  %.neg8.i.i30.i.i = mul i32 %.neg.i.i29.i.i, %i.boe
  %i.bof = add i32 %.neg8.i.i30.i.i, %i.bod
  %i.bog = icmp sgt i32 %i.bof, 0
  br i1 %i.bog, label %_ZL6inConeiiPKiS0_.exit.thread.i, label %_ZL6inConeiiPKiS0_.exit.thread131.i

_ZL6inConeiiPKiS0_.exit.thread.i:                 ; preds = %_ZL6inConeiiPKiS0_.exit.i, %bb.ex, %.split.i387
  %.pre-phi224.i = phi i32 [ %i.bob, %_ZL6inConeiiPKiS0_.exit.i ], [ %i.bnp, %.split.i387 ], [ %i.bob, %bb.ex ] ; 2 uses
  %.pre-phi220.i = phi i32 [ %.neg.i.i27.i.i, %_ZL6inConeiiPKiS0_.exit.i ], [ %.neg.i.i23.i.i, %.split.i387 ], [ %.neg.i.i27.i.i, %bb.ex ] ; 2 uses
  %i.boh = sext i32 %.0103167.i to i64
  %i.boi = getelementptr inbounds [8 x i8], ptr %i.bim, i64 %i.boh ; 2 uses
  store i32 %i.bmp, ptr %i.boi, align 4, !tbaa !152
  %i.boj = mul nsw i32 %.pre-phi224.i, %.pre-phi224.i
  %i.bok = mul nsw i32 %.pre-phi220.i, %.pre-phi220.i
  %i.bol = add nuw nsw i32 %i.bok, %i.boj
  %i.bom = getelementptr inbounds nuw i8, ptr %i.boi, i64 4
  store i32 %i.bol, ptr %i.bom, align 4, !tbaa !16
  %i.bon = add nsw i32 %.0103167.i, 1
  %.pre218.i = load i32, ptr %i.bkb, align 4, !tbaa !12
  br label %_ZL6inConeiiPKiS0_.exit.thread131.i

_ZL6inConeiiPKiS0_.exit.thread131.i:              ; preds = %_ZL6inConeiiPKiS0_.exit.thread.i, %_ZL6inConeiiPKiS0_.exit.i, %.split.i387, %bb.ew
  %7 = phi i32 [ %.pre218.i, %_ZL6inConeiiPKiS0_.exit.thread.i ], [ %6, %_ZL6inConeiiPKiS0_.exit.i ], [ %6, %.split.i387 ], [ %6, %bb.ew ]
  %.1.i386 = phi i32 [ %i.bon, %_ZL6inConeiiPKiS0_.exit.thread.i ], [ %.0103167.i, %_ZL6inConeiiPKiS0_.exit.i ], [ %.0103167.i, %.split.i387 ], [ %.0103167.i, %bb.ew ] ; 2 uses
  %exitcond206.not.i = icmp eq i64 %indvars.iv.next203.i, %i.bkg
  br i1 %exitcond206.not.i, label %._crit_edge171.i, label %.peel.next.i.a, !llvm.loop !54

bb.ey:                                            ; preds = %._crit_edge178.i
  %indvars.iv.next213.i = add nuw nsw i64 %indvars.iv212.i, 1 ; 2 uses
  %exitcond216.not.i = icmp eq i64 %indvars.iv.next213.i, %wide.trip.count215.i
  br i1 %exitcond216.not.i, label %.thread135.i, label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %.lr.ph182.i
  %indvars.iv212.i = phi i64 [ 0, %.lr.ph182.i ], [ %indvars.iv.next213.i, %bb.ey ] ; 2 uses
  %i.boo = getelementptr inbounds nuw [8 x i8], ptr %i.bim, i64 %indvars.iv212.i
  %i.bop = load i32, ptr %i.boo, align 4, !tbaa !152 ; 3 uses
  %i.boq = shl nsw i32 %i.bop, 2
  %i.bor = sext i32 %i.boq to i64
  %i.bos = getelementptr inbounds [4 x i8], ptr %i.bmg, i64 %i.bor ; 2 uses
  %i.bot = tail call fastcc noundef zeroext i1 @_ZL19intersectSegContourPKiS0_iiS0_(ptr noundef %i.bos, ptr noundef nonnull %i.bkb, i32 noundef %i.bmh, i32 noundef %i.bmi, ptr noundef %i.bmg) ; 2 uses
  %i.bou = load i32, ptr %i.bgn, align 8, !tbaa !148
  %i.bov = sext i32 %i.bou to i64                 ; 2 uses
  %i.bow = icmp sge i64 %indvars.iv208.i, %i.bov
  %.not117173.i = or i1 %i.bot, %i.bow
  br i1 %.not117173.i, label %._crit_edge178.i, label %.lr.ph177.i

.lr.ph177.i:                                      ; preds = %bb.ez
  %i.box = load ptr, ptr %i.bgr, align 8, !tbaa !149
  br label %bb.fa

._crit_edge178.i:                                 ; preds = %bb.fa, %bb.ez
  %.098.in.lcssa.i = phi i1 [ %i.bot, %bb.ez ], [ %i.bpd, %bb.fa ]
  br i1 %.098.in.lcssa.i, label %bb.ey, label %bb.fb

bb.fa:                                            ; preds = %bb.fa, %.lr.ph177.i
  %indvars.iv210.i = phi i64 [ %indvars.iv208.i, %.lr.ph177.i ], [ %indvars.iv.next211.i, %bb.fa ] ; 2 uses
  %i.boy = getelementptr inbounds nuw [24 x i8], ptr %i.box, i64 %indvars.iv210.i
  %i.boz = load ptr, ptr %i.boy, align 8, !tbaa !150 ; 2 uses
  %i.bpa = getelementptr inbounds nuw i8, ptr %i.boz, i64 8
  %i.bpb = load i32, ptr %i.bpa, align 8, !tbaa !141
  %i.bpc = load ptr, ptr %i.boz, align 8, !tbaa !139
  %i.bpd = tail call fastcc noundef zeroext i1 @_ZL19intersectSegContourPKiS0_iiS0_(ptr noundef %i.bos, ptr noundef nonnull %i.bkb, i32 noundef -1, i32 noundef %i.bpb, ptr noundef %i.bpc) ; 2 uses
  %indvars.iv.next211.i = add nuw nsw i64 %indvars.iv210.i, 1 ; 2 uses
  %i.bpe = icmp sge i64 %indvars.iv.next211.i, %i.bov
  %.not117.i = or i1 %i.bpe, %i.bpd
  br i1 %.not117.i, label %._crit_edge178.i, label %bb.fa

bb.fb:                                            ; preds = %._crit_edge178.i
  %.not118.i = icmp eq i32 %i.bop, -1
  br i1 %.not118.i, label %.thread135.i, label %.thread148.i

.thread135.i:                                     ; preds = %bb.ey, %bb.fb, %._crit_edge171.i, %._crit_edge171.thread.i
  %i.bpf = add nsw i32 %.0105183.i, 1
  %i.bpg = load i32, ptr %i.bjs, align 8, !tbaa !141 ; 2 uses
  %i.bph = srem i32 %i.bpf, %i.bpg
  %i.bpi = add nuw nsw i32 %.0104185.i, 1         ; 2 uses
  %i.bpj = icmp slt i32 %i.bpi, %i.bpg
  br i1 %i.bpj, label %bb.et, label %._crit_edge188.i

._crit_edge188.i:                                 ; preds = %.thread135.i, %bb.es
  %i.bpk = load ptr, ptr %i.bgm, align 8, !tbaa !147
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 2, ptr noundef nonnull @.str.10, ptr noundef %i.bpk, ptr noundef nonnull %i.bjr) #8
  br label %bb.fe

.thread148.i:                                     ; preds = %bb.fb
  %i.bpl = load ptr, ptr %i.bgm, align 8, !tbaa !147 ; 4 uses
  %i.bpm = getelementptr inbounds nuw i8, ptr %i.bpl, i64 8 ; 4 uses
  %i.bpn = load i32, ptr %i.bpm, align 8, !tbaa !141
  %i.bpo = load i32, ptr %i.bjs, align 8, !tbaa !141
  %i.bpp = add i32 %i.bpn, 2
  %i.bpq = add i32 %i.bpp, %i.bpo
  %i.bpr = sext i32 %i.bpq to i64
  %i.bps = shl nsw i64 %i.bpr, 4
  %i.bpt = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.bps, i32 noundef 0) #8 ; 4 uses
  %.not.i.not.i = icmp eq ptr %i.bpt, null
  br i1 %.not.i.not.i, label %_ZL13mergeContoursR9rcContourS0_ii.exit.i, label %.preheader56.i.i

.preheader56.i.i:                                 ; preds = %.thread148.i
  %i.bpu = load i32, ptr %i.bpm, align 8, !tbaa !141 ; 2 uses
  %.not5457.i.i = icmp slt i32 %i.bpu, 0
  br i1 %.not5457.i.i, label %.preheader.i.i, label %.lr.ph.i119.i

.lr.ph.i119.i:                                    ; preds = %.preheader56.i.i
  %i.bpv = load ptr, ptr %i.bpl, align 8, !tbaa !139
  br label %bb.fc

.preheader.loopexit.i.i:                          ; preds = %bb.fc
  %i.bpw = trunc nuw i64 %indvars.iv.next.i122.i to i32
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.loopexit.i.i, %.preheader56.i.i
  %.050.lcssa.i.i = phi i32 [ 0, %.preheader56.i.i ], [ %i.bpw, %.preheader.loopexit.i.i ] ; 2 uses
  %i.bpx = load i32, ptr %i.bjs, align 8, !tbaa !141 ; 2 uses
  %.not5560.i.i = icmp slt i32 %i.bpx, 0
  br i1 %.not5560.i.i, label %_ZL13mergeContoursR9rcContourS0_ii.exit.thread.i, label %.lr.ph63.i.i

.lr.ph63.i.i:                                     ; preds = %.preheader.i.i
  %i.bpy = load ptr, ptr %i.bjr, align 8, !tbaa !139
  %i.bpz = zext i32 %.050.lcssa.i.i to i64
  br label %bb.fd

bb.fc:                                            ; preds = %bb.fc, %.lr.ph.i119.i
  %indvars.iv.i120.i = phi i64 [ 0, %.lr.ph.i119.i ], [ %indvars.iv.next.i122.i, %bb.fc ] ; 3 uses
  %i.bqa = phi i32 [ %i.bpu, %.lr.ph.i119.i ], [ %i.bqr, %bb.fc ]
  %indvars66.i.i = trunc i64 %indvars.iv.i120.i to i32 ; 2 uses
  %.idx.i121.i = shl nuw nsw i64 %indvars.iv.i120.i, 4
  %i.bqb = getelementptr inbounds nuw i8, ptr %i.bpt, i64 %.idx.i121.i ; 4 uses
  %i.bqc = add nsw i32 %i.bop, %indvars66.i.i
  %i.bqd = srem i32 %i.bqc, %i.bqa
  %i.bqe = shl nsw i32 %i.bqd, 2
  %i.bqf = sext i32 %i.bqe to i64
  %i.bqg = getelementptr inbounds [4 x i8], ptr %i.bpv, i64 %i.bqf ; 4 uses
  %i.bqh = load i32, ptr %i.bqg, align 4, !tbaa !12
  store i32 %i.bqh, ptr %i.bqb, align 4, !tbaa !12
  %i.bqi = getelementptr inbounds nuw i8, ptr %i.bqg, i64 4
  %i.bqj = load i32, ptr %i.bqi, align 4, !tbaa !12
  %i.bqk = getelementptr inbounds nuw i8, ptr %i.bqb, i64 4
  store i32 %i.bqj, ptr %i.bqk, align 4, !tbaa !12
  %i.bql = getelementptr inbounds nuw i8, ptr %i.bqg, i64 8
  %i.bqm = load i32, ptr %i.bql, align 4, !tbaa !12
  %i.bqn = getelementptr inbounds nuw i8, ptr %i.bqb, i64 8
  store i32 %i.bqm, ptr %i.bqn, align 4, !tbaa !12
  %i.bqo = getelementptr inbounds nuw i8, ptr %i.bqg, i64 12
  %i.bqp = load i32, ptr %i.bqo, align 4, !tbaa !12
  %i.bqq = getelementptr inbounds nuw i8, ptr %i.bqb, i64 12
  store i32 %i.bqp, ptr %i.bqq, align 4, !tbaa !12
  %indvars.iv.next.i122.i = add nuw nsw i64 %indvars.iv.i120.i, 1 ; 2 uses
  %i.bqr = load i32, ptr %i.bpm, align 8, !tbaa !141 ; 2 uses
  %.not54.not.i.i = icmp sgt i32 %i.bqr, %indvars66.i.i
  br i1 %.not54.not.i.i, label %bb.fc, label %.preheader.loopexit.i.i

._crit_edge.loopexit.i.i:                         ; preds = %bb.fd
  %i.bqs = trunc nuw i64 %indvars.iv.next70.i.i to i32
  br label %_ZL13mergeContoursR9rcContourS0_ii.exit.thread.i

_ZL13mergeContoursR9rcContourS0_ii.exit.thread.i: ; preds = %._crit_edge.loopexit.i.i, %.preheader.i.i
  %.1.lcssa.i.i = phi i32 [ %.050.lcssa.i.i, %.preheader.i.i ], [ %i.bqs, %._crit_edge.loopexit.i.i ]
  %i.bqt = load ptr, ptr %i.bpl, align 8, !tbaa !139
  tail call void @_Z6rcFreePv(ptr noundef %i.bqt) #8
  store ptr %i.bpt, ptr %i.bpl, align 8, !tbaa !139
  store i32 %.1.lcssa.i.i, ptr %i.bpm, align 8, !tbaa !141
  %i.bqu = load ptr, ptr %i.bjr, align 8, !tbaa !139
  tail call void @_Z6rcFreePv(ptr noundef %i.bqu) #8
  store ptr null, ptr %i.bjr, align 8, !tbaa !139
  store i32 0, ptr %i.bjs, align 8, !tbaa !141
  br label %bb.fe

bb.fd:                                            ; preds = %bb.fd, %.lr.ph63.i.i
  %indvars.iv69.i.i = phi i64 [ %i.bpz, %.lr.ph63.i.i ], [ %indvars.iv.next70.i.i, %bb.fd ] ; 2 uses
  %i.bqv = phi i32 [ %i.bpx, %.lr.ph63.i.i ], [ %i.brn, %bb.fd ]
  %.04862.i.i = phi i32 [ 0, %.lr.ph63.i.i ], [ %i.brm, %bb.fd ] ; 3 uses
  %.idx74.i.i = shl nuw nsw i64 %indvars.iv69.i.i, 4
  %i.bqw = getelementptr inbounds nuw i8, ptr %i.bpt, i64 %.idx74.i.i ; 4 uses
  %i.bqx = add nsw i32 %.04862.i.i, %.0105183.i
  %i.bqy = srem i32 %i.bqx, %i.bqv
  %i.bqz = shl nsw i32 %i.bqy, 2
  %i.bra = sext i32 %i.bqz to i64
  %i.brb = getelementptr inbounds [4 x i8], ptr %i.bpy, i64 %i.bra ; 4 uses
  %i.brc = load i32, ptr %i.brb, align 4, !tbaa !12
  store i32 %i.brc, ptr %i.bqw, align 4, !tbaa !12
  %i.brd = getelementptr inbounds nuw i8, ptr %i.brb, i64 4
  %i.bre = load i32, ptr %i.brd, align 4, !tbaa !12
  %i.brf = getelementptr inbounds nuw i8, ptr %i.bqw, i64 4
  store i32 %i.bre, ptr %i.brf, align 4, !tbaa !12
  %i.brg = getelementptr inbounds nuw i8, ptr %i.brb, i64 8
  %i.brh = load i32, ptr %i.brg, align 4, !tbaa !12
  %i.bri = getelementptr inbounds nuw i8, ptr %i.bqw, i64 8
  store i32 %i.brh, ptr %i.bri, align 4, !tbaa !12
  %i.brj = getelementptr inbounds nuw i8, ptr %i.brb, i64 12
  %i.brk = load i32, ptr %i.brj, align 4, !tbaa !12
  %i.brl = getelementptr inbounds nuw i8, ptr %i.bqw, i64 12
  store i32 %i.brk, ptr %i.brl, align 4, !tbaa !12
  %indvars.iv.next70.i.i = add nuw nsw i64 %indvars.iv69.i.i, 1 ; 2 uses
  %i.brm = add nuw nsw i32 %.04862.i.i, 1
  %i.brn = load i32, ptr %i.bjs, align 8, !tbaa !141 ; 2 uses
  %.not55.not.i.i = icmp slt i32 %.04862.i.i, %i.brn
  br i1 %.not55.not.i.i, label %bb.fd, label %._crit_edge.loopexit.i.i

_ZL13mergeContoursR9rcContourS0_ii.exit.i:        ; preds = %.thread148.i
  %i.bro = load ptr, ptr %i.bgm, align 8, !tbaa !147
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 2, ptr noundef nonnull @.str.11, ptr noundef %i.bro, ptr noundef nonnull %i.bjr) #8
  br label %bb.fe

bb.fe:                                            ; preds = %_ZL13mergeContoursR9rcContourS0_ii.exit.i, %_ZL13mergeContoursR9rcContourS0_ii.exit.thread.i, %._crit_edge188.i
  %indvars.iv.next209.i = add nuw nsw i64 %indvars.iv208.i, 1 ; 2 uses
  %i.brp = load i32, ptr %i.bgn, align 8, !tbaa !148
  %i.brq = sext i32 %i.brp to i64
  %i.brr = icmp slt i64 %indvars.iv.next209.i, %i.brq
  br i1 %i.brr, label %bb.es, label %_ZL16mergeRegionHolesP9rcContextR15rcContourRegion.exit

_ZL16mergeRegionHolesP9rcContextR15rcContourRegion.exit: ; preds = %bb.fe, %bb.eq, %bb.er
  tail call void @_Z6rcFreePv(ptr noundef %i.bim) #8
  br label %bb.fg

bb.ff:                                            ; preds = %bb.ej
  %i.brs = trunc nuw nsw i64 %indvars.iv943 to i32
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.8, i32 noundef %i.brs) #8
  br label %bb.fg

bb.fg:                                            ; preds = %_ZL16mergeRegionHolesP9rcContextR15rcContourRegion.exit, %bb.ff, %.preheader
  %indvars.iv.next944 = add nuw nsw i64 %indvars.iv943, 1 ; 2 uses
  %exitcond947.not = icmp eq i64 %indvars.iv.next944, %wide.trip.count936
  br i1 %exitcond947.not, label %.loopexit, label %.preheader
end_hunk_0
