Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/tsc?download=true
inline.NumInlined: 406
loop-unroll.NumCompletelyUnrolled: 51
loop-unroll.NumUnrolled: 339
begin_hunk_0_@init:bb.a
  store <4 x float> splat (float 1.000000e+00), ptr %i.bfd, align 16, !tbaa !174
  %i.bfe = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5384 ; 2 uses
  %i.bff = getelementptr inbounds nuw i8, ptr %i.bfe, i64 64
  %i.bfg = getelementptr inbounds nuw i8, ptr %i.bfe, i64 80
  store <4 x float> splat (float 1.000000e+00), ptr %i.bff, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.bfg, align 16, !tbaa !174
  %i.bfh = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5384 ; 2 uses
  %i.bfi = getelementptr inbounds nuw i8, ptr %i.bfh, i64 96
  %i.bfj = getelementptr inbounds nuw i8, ptr %i.bfh, i64 112
  store <4 x float> splat (float 1.000000e+00), ptr %i.bfi, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.bfj, align 16, !tbaa !174
  %i.bfk = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5384 ; 2 uses
  %i.bfl = getelementptr inbounds nuw i8, ptr %i.bfk, i64 128
  %i.bfm = getelementptr inbounds nuw i8, ptr %i.bfk, i64 144
  store <4 x float> splat (float 1.000000e+00), ptr %i.bfl, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.bfm, align 16, !tbaa !174
  %index.next5385.4 = add nuw nsw i64 %index5384, 40 ; 2 uses
  %i.bfn = icmp eq i64 %index.next5385.4, 32000
  br i1 %i.bfn, label %vector.body5388, label %vector.body5383, !llvm.loop !229

vector.body5388:                                  ; preds = %vector.body5383, %vector.body5388
  %index5389 = phi i64 [ %index.next5391, %vector.body5388 ], [ 0, %vector.body5383 ] ; 2 uses
  %vec.ind5390 = phi <4 x i64> [ %vec.ind.next5392, %vector.body5388 ], [ <i64 0, i64 1, i64 2, i64 3>, %vector.body5383 ] ; 2 uses
  %i.bfo = add nuw nsw <4 x i64> %vec.ind5390, splat (i64 1) ; 2 uses
  %i.bfp = mul nuw nsw <4 x i64> %i.bfo, %i.bfo
  %i.bfq = trunc nuw <4 x i64> %i.bfp to <4 x i32>
  %i.bfr = uitofp nneg <4 x i32> %i.bfq to <4 x float>
  %i.bfs = fdiv <4 x float> splat (float 1.000000e+00), %i.bfr
  %i.bft = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 128016), i64 %index5389
  store <4 x float> %i.bfs, ptr %i.bft, align 16, !tbaa !174
  %index.next5391 = add nuw i64 %index5389, 4     ; 2 uses
  %vec.ind.next5392 = add nuw nsw <4 x i64> %vec.ind5390, splat (i64 4)
  %i.bfu = icmp eq i64 %index.next5391, 32000
  br i1 %i.bfu, label %set1d.exit1086, label %vector.body5388, !llvm.loop !230

bb.v:                                             ; preds = %bb.u
  %i.bfv = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(6) @.str.22) #15
  %.not956 = icmp eq i32 %i.bfv, 0
  br i1 %.not956, label %vector.body5357, label %bb.w

vector.body5357:                                  ; preds = %bb.v, %vector.body5357
  %index5358 = phi i64 [ %index.next5359.4, %vector.body5357 ], [ 0, %bb.v ] ; 6 uses
  %i.bfw = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5358 ; 2 uses
  %i.bfx = getelementptr inbounds nuw i8, ptr %i.bfw, i64 16
  store <4 x float> splat (float 1.000000e+00), ptr %i.bfw, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.bfx, align 16, !tbaa !174
  %i.bfy = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5358 ; 2 uses
  %i.bfz = getelementptr inbounds nuw i8, ptr %i.bfy, i64 32
  %i.bga = getelementptr inbounds nuw i8, ptr %i.bfy, i64 48
  store <4 x float> splat (float 1.000000e+00), ptr %i.bfz, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.bga, align 16, !tbaa !174
  %i.bgb = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5358 ; 2 uses
  %i.bgc = getelementptr inbounds nuw i8, ptr %i.bgb, i64 64
  %i.bgd = getelementptr inbounds nuw i8, ptr %i.bgb, i64 80
  store <4 x float> splat (float 1.000000e+00), ptr %i.bgc, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.bgd, align 16, !tbaa !174
  %i.bge = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5358 ; 2 uses
  %i.bgf = getelementptr inbounds nuw i8, ptr %i.bge, i64 96
  %i.bgg = getelementptr inbounds nuw i8, ptr %i.bge, i64 112
  store <4 x float> splat (float 1.000000e+00), ptr %i.bgf, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.bgg, align 16, !tbaa !174
  %i.bgh = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5358 ; 2 uses
  %i.bgi = getelementptr inbounds nuw i8, ptr %i.bgh, i64 128
  %i.bgj = getelementptr inbounds nuw i8, ptr %i.bgh, i64 144
  store <4 x float> splat (float 1.000000e+00), ptr %i.bgi, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.bgj, align 16, !tbaa !174
  %index.next5359.4 = add nuw nsw i64 %index5358, 40 ; 2 uses
  %i.bgk = icmp eq i64 %index.next5359.4, 32000
  br i1 %i.bgk, label %.preheader.i1351.preheader, label %vector.body5357, !llvm.loop !231

.preheader.i1351.preheader:                       ; preds = %vector.body5357
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128000) getelementptr inbounds nuw (i8, ptr @global_data, i64 128016), i8 0, i64 128000, i1 false), !tbaa !174
  br label %vector.body5362

vector.body5362:                                  ; preds = %vector.body5362, %.preheader.i1351.preheader
  %index5363 = phi i64 [ 0, %.preheader.i1351.preheader ], [ %index.next5365.3, %vector.body5362 ] ; 5 uses
  %vec.ind5364 = phi <4 x i32> [ <i32 1, i32 2, i32 3, i32 4>, %.preheader.i1351.preheader ], [ %vec.ind.next5366.3, %vector.body5362 ] ; 5 uses
  %i.bgl = uitofp nneg <4 x i32> %vec.ind5364 to <4 x float>
  %i.bgm = fdiv <4 x float> splat (float 1.000000e+00), %i.bgl
  %i.bgn = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 256048), i64 %index5363
  store <4 x float> %i.bgm, ptr %i.bgn, align 16, !tbaa !174
  %vec.ind.next5366 = add <4 x i32> %vec.ind5364, splat (i32 4)
  %i.bgo = uitofp nneg <4 x i32> %vec.ind.next5366 to <4 x float>
  %i.bgp = fdiv <4 x float> splat (float 1.000000e+00), %i.bgo
  %i.bgq = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 256048), i64 %index5363
  %i.bgr = getelementptr inbounds nuw i8, ptr %i.bgq, i64 16
  store <4 x float> %i.bgp, ptr %i.bgr, align 16, !tbaa !174
  %vec.ind.next5366.1 = add <4 x i32> %vec.ind5364, splat (i32 8)
  %i.bgs = uitofp nneg <4 x i32> %vec.ind.next5366.1 to <4 x float>
  %i.bgt = fdiv <4 x float> splat (float 1.000000e+00), %i.bgs
  %i.bgu = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 256048), i64 %index5363
  %i.bgv = getelementptr inbounds nuw i8, ptr %i.bgu, i64 32
  store <4 x float> %i.bgt, ptr %i.bgv, align 16, !tbaa !174
  %vec.ind.next5366.2 = add <4 x i32> %vec.ind5364, splat (i32 12)
  %i.bgw = uitofp nneg <4 x i32> %vec.ind.next5366.2 to <4 x float>
  %i.bgx = fdiv <4 x float> splat (float 1.000000e+00), %i.bgw
  %i.bgy = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 256048), i64 %index5363
  %i.bgz = getelementptr inbounds nuw i8, ptr %i.bgy, i64 48
  store <4 x float> %i.bgx, ptr %i.bgz, align 16, !tbaa !174
  %index.next5365.3 = add nuw nsw i64 %index5363, 16 ; 2 uses
  %vec.ind.next5366.3 = add <4 x i32> %vec.ind5364, splat (i32 16)
  %i.bha = icmp eq i64 %index.next5365.3, 32000
  br i1 %i.bha, label %vector.body5369, label %vector.body5362, !llvm.loop !232

vector.body5369:                                  ; preds = %vector.body5362, %vector.body5369
  %index5370 = phi i64 [ %index.next5372.3, %vector.body5369 ], [ 0, %vector.body5362 ] ; 5 uses
  %vec.ind5371 = phi <4 x i32> [ %vec.ind.next5373.3, %vector.body5369 ], [ <i32 1, i32 2, i32 3, i32 4>, %vector.body5362 ] ; 5 uses
  %i.bhb = uitofp nneg <4 x i32> %vec.ind5371 to <4 x float>
  %i.bhc = fdiv <4 x float> splat (float 1.000000e+00), %i.bhb
  %i.bhd = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 384080), i64 %index5370
  store <4 x float> %i.bhc, ptr %i.bhd, align 16, !tbaa !174
  %vec.ind.next5373 = add <4 x i32> %vec.ind5371, splat (i32 4)
  %i.bhe = uitofp nneg <4 x i32> %vec.ind.next5373 to <4 x float>
  %i.bhf = fdiv <4 x float> splat (float 1.000000e+00), %i.bhe
  %i.bhg = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 384080), i64 %index5370
  %i.bhh = getelementptr inbounds nuw i8, ptr %i.bhg, i64 16
  store <4 x float> %i.bhf, ptr %i.bhh, align 16, !tbaa !174
  %vec.ind.next5373.1 = add <4 x i32> %vec.ind5371, splat (i32 8)
  %i.bhi = uitofp nneg <4 x i32> %vec.ind.next5373.1 to <4 x float>
  %i.bhj = fdiv <4 x float> splat (float 1.000000e+00), %i.bhi
  %i.bhk = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 384080), i64 %index5370
  %i.bhl = getelementptr inbounds nuw i8, ptr %i.bhk, i64 32
  store <4 x float> %i.bhj, ptr %i.bhl, align 16, !tbaa !174
  %vec.ind.next5373.2 = add <4 x i32> %vec.ind5371, splat (i32 12)
  %i.bhm = uitofp nneg <4 x i32> %vec.ind.next5373.2 to <4 x float>
  %i.bhn = fdiv <4 x float> splat (float 1.000000e+00), %i.bhm
  %i.bho = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 384080), i64 %index5370
  %i.bhp = getelementptr inbounds nuw i8, ptr %i.bho, i64 48
  store <4 x float> %i.bhn, ptr %i.bhp, align 16, !tbaa !174
  %index.next5372.3 = add nuw nsw i64 %index5370, 16 ; 2 uses
  %vec.ind.next5373.3 = add <4 x i32> %vec.ind5371, splat (i32 16)
  %i.bhq = icmp eq i64 %index.next5372.3, 32000
  br i1 %i.bhq, label %vector.body5376, label %vector.body5369, !llvm.loop !233

vector.body5376:                                  ; preds = %vector.body5369, %vector.body5376
  %index5377 = phi i64 [ %index.next5379.3, %vector.body5376 ], [ 0, %vector.body5369 ] ; 5 uses
  %vec.ind5378 = phi <4 x i32> [ %vec.ind.next5380.3, %vector.body5376 ], [ <i32 1, i32 2, i32 3, i32 4>, %vector.body5369 ] ; 5 uses
  %i.bhr = uitofp nneg <4 x i32> %vec.ind5378 to <4 x float>
  %i.bhs = fdiv <4 x float> splat (float 1.000000e+00), %i.bhr
  %i.bht = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 512128), i64 %index5377
  store <4 x float> %i.bhs, ptr %i.bht, align 16, !tbaa !174
  %vec.ind.next5380 = add <4 x i32> %vec.ind5378, splat (i32 4)
  %i.bhu = uitofp nneg <4 x i32> %vec.ind.next5380 to <4 x float>
  %i.bhv = fdiv <4 x float> splat (float 1.000000e+00), %i.bhu
  %i.bhw = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 512128), i64 %index5377
  %i.bhx = getelementptr inbounds nuw i8, ptr %i.bhw, i64 16
  store <4 x float> %i.bhv, ptr %i.bhx, align 16, !tbaa !174
  %vec.ind.next5380.1 = add <4 x i32> %vec.ind5378, splat (i32 8)
  %i.bhy = uitofp nneg <4 x i32> %vec.ind.next5380.1 to <4 x float>
  %i.bhz = fdiv <4 x float> splat (float 1.000000e+00), %i.bhy
  %i.bia = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 512128), i64 %index5377
  %i.bib = getelementptr inbounds nuw i8, ptr %i.bia, i64 32
  store <4 x float> %i.bhz, ptr %i.bib, align 16, !tbaa !174
  %vec.ind.next5380.2 = add <4 x i32> %vec.ind5378, splat (i32 12)
  %i.bic = uitofp nneg <4 x i32> %vec.ind.next5380.2 to <4 x float>
  %i.bid = fdiv <4 x float> splat (float 1.000000e+00), %i.bic
  %i.bie = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 512128), i64 %index5377
  %i.bif = getelementptr inbounds nuw i8, ptr %i.bie, i64 48
  store <4 x float> %i.bid, ptr %i.bif, align 16, !tbaa !174
  %index.next5379.3 = add nuw nsw i64 %index5377, 16 ; 2 uses
  %vec.ind.next5380.3 = add <4 x i32> %vec.ind5378, splat (i32 16)
  %i.big = icmp eq i64 %index.next5379.3, 32000
  br i1 %i.big, label %set1d.exit1086, label %vector.body5376, !llvm.loop !234

bb.w:                                             ; preds = %bb.v
  %i.bih = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(6) @.str.23) #15
  %.not957 = icmp eq i32 %i.bih, 0
  br i1 %.not957, label %vector.body5333, label %bb.x

vector.body5333:                                  ; preds = %bb.w, %vector.body5333
  %index5334 = phi i64 [ %index.next5335.4, %vector.body5333 ], [ 0, %bb.w ] ; 6 uses
  %i.bii = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5334 ; 2 uses
  %i.bij = getelementptr inbounds nuw i8, ptr %i.bii, i64 16
  store <4 x float> splat (float 1.000000e+00), ptr %i.bii, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.bij, align 16, !tbaa !174
  %i.bik = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5334 ; 2 uses
  %i.bil = getelementptr inbounds nuw i8, ptr %i.bik, i64 32
  %i.bim = getelementptr inbounds nuw i8, ptr %i.bik, i64 48
  store <4 x float> splat (float 1.000000e+00), ptr %i.bil, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.bim, align 16, !tbaa !174
  %i.bin = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5334 ; 2 uses
  %i.bio = getelementptr inbounds nuw i8, ptr %i.bin, i64 64
  %i.bip = getelementptr inbounds nuw i8, ptr %i.bin, i64 80
  store <4 x float> splat (float 1.000000e+00), ptr %i.bio, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.bip, align 16, !tbaa !174
  %i.biq = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5334 ; 2 uses
  %i.bir = getelementptr inbounds nuw i8, ptr %i.biq, i64 96
  %i.bis = getelementptr inbounds nuw i8, ptr %i.biq, i64 112
  store <4 x float> splat (float 1.000000e+00), ptr %i.bir, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.bis, align 16, !tbaa !174
  %i.bit = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5334 ; 2 uses
  %i.biu = getelementptr inbounds nuw i8, ptr %i.bit, i64 128
  %i.biv = getelementptr inbounds nuw i8, ptr %i.bit, i64 144
  store <4 x float> splat (float 1.000000e+00), ptr %i.biu, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.biv, align 16, !tbaa !174
  %index.next5335.4 = add nuw nsw i64 %index5334, 40 ; 2 uses
  %i.biw = icmp eq i64 %index.next5335.4, 32000
  br i1 %i.biw, label %.preheader.i1374, label %vector.body5333, !llvm.loop !235

.preheader.i1374:                                 ; preds = %vector.body5333, %.preheader.i1374
  %indvars.iv35.i1375 = phi i64 [ %indvars.iv.next36.i1376.7, %.preheader.i1374 ], [ 0, %vector.body5333 ] ; 9 uses
  %i.bix = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 128016), i64 %indvars.iv35.i1375
  store float 1.000000e+00, ptr %i.bix, align 16, !tbaa !174
  %i.biy = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 128016), i64 %indvars.iv35.i1375
  %i.biz = getelementptr inbounds nuw i8, ptr %i.biy, i64 8
  store float 1.000000e+00, ptr %i.biz, align 8, !tbaa !174
  %i.bja = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 128016), i64 %indvars.iv35.i1375
  %i.bjb = getelementptr inbounds nuw i8, ptr %i.bja, i64 16
  store float 1.000000e+00, ptr %i.bjb, align 16, !tbaa !174
  %i.bjc = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 128016), i64 %indvars.iv35.i1375
  %i.bjd = getelementptr inbounds nuw i8, ptr %i.bjc, i64 24
  store float 1.000000e+00, ptr %i.bjd, align 8, !tbaa !174
  %i.bje = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 128016), i64 %indvars.iv35.i1375
  %i.bjf = getelementptr inbounds nuw i8, ptr %i.bje, i64 32
  store float 1.000000e+00, ptr %i.bjf, align 16, !tbaa !174
  %i.bjg = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 128016), i64 %indvars.iv35.i1375
  %i.bjh = getelementptr inbounds nuw i8, ptr %i.bjg, i64 40
  store float 1.000000e+00, ptr %i.bjh, align 8, !tbaa !174
  %i.bji = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 128016), i64 %indvars.iv35.i1375
  %i.bjj = getelementptr inbounds nuw i8, ptr %i.bji, i64 48
  store float 1.000000e+00, ptr %i.bjj, align 16, !tbaa !174
  %indvars.iv.next36.i1376.6 = or disjoint i64 %indvars.iv35.i1375, 14 ; 2 uses
  %1 = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 128016), i64 %indvars.iv.next36.i1376.6
  store float 1.000000e+00, ptr %1, align 8, !tbaa !174
  %indvars.iv.next36.i1376.7 = add nuw nsw i64 %indvars.iv35.i1375, 16
  %i.bjk = icmp samesign ult i64 %indvars.iv.next36.i1376.6, 31998
  br i1 %i.bjk, label %.preheader.i1374, label %.preheader.i1378

.preheader.i1378:                                 ; preds = %.preheader.i1374, %.preheader.i1378
  %indvars.iv35.i1379 = phi i64 [ %indvars.iv.next36.i1380.7, %.preheader.i1378 ], [ 0, %.preheader.i1374 ] ; 9 uses
  %i.bjl = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 128020), i64 %indvars.iv35.i1379
  store float -1.000000e+00, ptr %i.bjl, align 4, !tbaa !174
  %i.bjm = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 128020), i64 %indvars.iv35.i1379
  %i.bjn = getelementptr inbounds nuw i8, ptr %i.bjm, i64 8
  store float -1.000000e+00, ptr %i.bjn, align 4, !tbaa !174
  %i.bjo = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 128020), i64 %indvars.iv35.i1379
  %i.bjp = getelementptr inbounds nuw i8, ptr %i.bjo, i64 16
  store float -1.000000e+00, ptr %i.bjp, align 4, !tbaa !174
  %i.bjq = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 128020), i64 %indvars.iv35.i1379
  %i.bjr = getelementptr inbounds nuw i8, ptr %i.bjq, i64 24
  store float -1.000000e+00, ptr %i.bjr, align 4, !tbaa !174
  %i.bjs = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 128020), i64 %indvars.iv35.i1379
  %i.bjt = getelementptr inbounds nuw i8, ptr %i.bjs, i64 32
  store float -1.000000e+00, ptr %i.bjt, align 4, !tbaa !174
  %i.bju = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 128020), i64 %indvars.iv35.i1379
  %i.bjv = getelementptr inbounds nuw i8, ptr %i.bju, i64 40
  store float -1.000000e+00, ptr %i.bjv, align 4, !tbaa !174
  %i.bjw = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 128020), i64 %indvars.iv35.i1379
  %i.bjx = getelementptr inbounds nuw i8, ptr %i.bjw, i64 48
  store float -1.000000e+00, ptr %i.bjx, align 4, !tbaa !174
  %indvars.iv.next36.i1380.6 = or disjoint i64 %indvars.iv35.i1379, 14 ; 2 uses
  %2 = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 128020), i64 %indvars.iv.next36.i1380.6
  store float -1.000000e+00, ptr %2, align 4, !tbaa !174
  %indvars.iv.next36.i1380.7 = add nuw nsw i64 %indvars.iv35.i1379, 16
  %i.bjy = icmp samesign ult i64 %indvars.iv.next36.i1380.6, 31998
  br i1 %i.bjy, label %.preheader.i1378, label %vector.body5338

vector.body5338:                                  ; preds = %.preheader.i1378, %vector.body5338
  %index5339 = phi i64 [ %index.next5340.4, %vector.body5338 ], [ 0, %.preheader.i1378 ] ; 6 uses
  %i.bjz = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 256048), i64 %index5339 ; 2 uses
  %i.bka = getelementptr inbounds nuw i8, ptr %i.bjz, i64 16
  store <4 x float> splat (float 1.000000e+00), ptr %i.bjz, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.bka, align 16, !tbaa !174
  %i.bkb = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 256048), i64 %index5339 ; 2 uses
  %i.bkc = getelementptr inbounds nuw i8, ptr %i.bkb, i64 32
  %i.bkd = getelementptr inbounds nuw i8, ptr %i.bkb, i64 48
  store <4 x float> splat (float 1.000000e+00), ptr %i.bkc, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.bkd, align 16, !tbaa !174
  %i.bke = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 256048), i64 %index5339 ; 2 uses
  %i.bkf = getelementptr inbounds nuw i8, ptr %i.bke, i64 64
  %i.bkg = getelementptr inbounds nuw i8, ptr %i.bke, i64 80
  store <4 x float> splat (float 1.000000e+00), ptr %i.bkf, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.bkg, align 16, !tbaa !174
  %i.bkh = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 256048), i64 %index5339 ; 2 uses
  %i.bki = getelementptr inbounds nuw i8, ptr %i.bkh, i64 96
  %i.bkj = getelementptr inbounds nuw i8, ptr %i.bkh, i64 112
  store <4 x float> splat (float 1.000000e+00), ptr %i.bki, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.bkj, align 16, !tbaa !174
  %i.bkk = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 256048), i64 %index5339 ; 2 uses
  %i.bkl = getelementptr inbounds nuw i8, ptr %i.bkk, i64 128
  %i.bkm = getelementptr inbounds nuw i8, ptr %i.bkk, i64 144
  store <4 x float> splat (float 1.000000e+00), ptr %i.bkl, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.bkm, align 16, !tbaa !174
  %index.next5340.4 = add nuw nsw i64 %index5339, 40 ; 2 uses
  %i.bkn = icmp eq i64 %index.next5340.4, 32000
  br i1 %i.bkn, label %vector.body5343, label %vector.body5338, !llvm.loop !236

vector.body5343:                                  ; preds = %vector.body5338, %vector.body5343
  %index5344 = phi i64 [ %index.next5346.3, %vector.body5343 ], [ 0, %vector.body5338 ] ; 5 uses
  %vec.ind5345 = phi <4 x i32> [ %vec.ind.next5347.3, %vector.body5343 ], [ <i32 1, i32 2, i32 3, i32 4>, %vector.body5338 ] ; 5 uses
  %i.bko = uitofp nneg <4 x i32> %vec.ind5345 to <4 x float>
  %i.bkp = fdiv <4 x float> splat (float 1.000000e+00), %i.bko
  %i.bkq = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 384080), i64 %index5344
  store <4 x float> %i.bkp, ptr %i.bkq, align 16, !tbaa !174
  %vec.ind.next5347 = add <4 x i32> %vec.ind5345, splat (i32 4)
  %i.bkr = uitofp nneg <4 x i32> %vec.ind.next5347 to <4 x float>
  %i.bks = fdiv <4 x float> splat (float 1.000000e+00), %i.bkr
  %i.bkt = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 384080), i64 %index5344
  %i.bku = getelementptr inbounds nuw i8, ptr %i.bkt, i64 16
  store <4 x float> %i.bks, ptr %i.bku, align 16, !tbaa !174
  %vec.ind.next5347.1 = add <4 x i32> %vec.ind5345, splat (i32 8)
  %i.bkv = uitofp nneg <4 x i32> %vec.ind.next5347.1 to <4 x float>
  %i.bkw = fdiv <4 x float> splat (float 1.000000e+00), %i.bkv
  %i.bkx = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 384080), i64 %index5344
  %i.bky = getelementptr inbounds nuw i8, ptr %i.bkx, i64 32
  store <4 x float> %i.bkw, ptr %i.bky, align 16, !tbaa !174
  %vec.ind.next5347.2 = add <4 x i32> %vec.ind5345, splat (i32 12)
  %i.bkz = uitofp nneg <4 x i32> %vec.ind.next5347.2 to <4 x float>
  %i.bla = fdiv <4 x float> splat (float 1.000000e+00), %i.bkz
  %i.blb = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 384080), i64 %index5344
  %i.blc = getelementptr inbounds nuw i8, ptr %i.blb, i64 48
  store <4 x float> %i.bla, ptr %i.blc, align 16, !tbaa !174
  %index.next5346.3 = add nuw nsw i64 %index5344, 16 ; 2 uses
  %vec.ind.next5347.3 = add <4 x i32> %vec.ind5345, splat (i32 16)
  %i.bld = icmp eq i64 %index.next5346.3, 32000
  br i1 %i.bld, label %vector.body5350, label %vector.body5343, !llvm.loop !237

vector.body5350:                                  ; preds = %vector.body5343, %vector.body5350
  %index5351 = phi i64 [ %index.next5353.3, %vector.body5350 ], [ 0, %vector.body5343 ] ; 5 uses
  %vec.ind5352 = phi <4 x i32> [ %vec.ind.next5354.3, %vector.body5350 ], [ <i32 1, i32 2, i32 3, i32 4>, %vector.body5343 ] ; 5 uses
  %i.ble = uitofp nneg <4 x i32> %vec.ind5352 to <4 x float>
  %i.blf = fdiv <4 x float> splat (float 1.000000e+00), %i.ble
  %i.blg = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 512128), i64 %index5351
  store <4 x float> %i.blf, ptr %i.blg, align 16, !tbaa !174
  %vec.ind.next5354 = add <4 x i32> %vec.ind5352, splat (i32 4)
  %i.blh = uitofp nneg <4 x i32> %vec.ind.next5354 to <4 x float>
  %i.bli = fdiv <4 x float> splat (float 1.000000e+00), %i.blh
  %i.blj = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 512128), i64 %index5351
  %i.blk = getelementptr inbounds nuw i8, ptr %i.blj, i64 16
  store <4 x float> %i.bli, ptr %i.blk, align 16, !tbaa !174
  %vec.ind.next5354.1 = add <4 x i32> %vec.ind5352, splat (i32 8)
  %i.bll = uitofp nneg <4 x i32> %vec.ind.next5354.1 to <4 x float>
  %i.blm = fdiv <4 x float> splat (float 1.000000e+00), %i.bll
  %i.bln = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 512128), i64 %index5351
  %i.blo = getelementptr inbounds nuw i8, ptr %i.bln, i64 32
  store <4 x float> %i.blm, ptr %i.blo, align 16, !tbaa !174
  %vec.ind.next5354.2 = add <4 x i32> %vec.ind5352, splat (i32 12)
  %i.blp = uitofp nneg <4 x i32> %vec.ind.next5354.2 to <4 x float>
  %i.blq = fdiv <4 x float> splat (float 1.000000e+00), %i.blp
  %i.blr = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 512128), i64 %index5351
  %i.bls = getelementptr inbounds nuw i8, ptr %i.blr, i64 48
  store <4 x float> %i.blq, ptr %i.bls, align 16, !tbaa !174
  %index.next5353.3 = add nuw nsw i64 %index5351, 16 ; 2 uses
  %vec.ind.next5354.3 = add <4 x i32> %vec.ind5352, splat (i32 16)
  %i.blt = icmp eq i64 %index.next5353.3, 32000
  br i1 %i.blt, label %set1d.exit1086, label %vector.body5350, !llvm.loop !238

bb.x:                                             ; preds = %bb.w
  %i.blu = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(6) @.str.24) #15
  %.not958 = icmp eq i32 %i.blu, 0
  br i1 %.not958, label %vector.body5314, label %bb.y

vector.body5314:                                  ; preds = %bb.x, %vector.body5314
  %index5315 = phi i64 [ %index.next5316.4, %vector.body5314 ], [ 0, %bb.x ] ; 6 uses
  %i.blv = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5315 ; 2 uses
  %i.blw = getelementptr inbounds nuw i8, ptr %i.blv, i64 16
  store <4 x float> splat (float 1.000000e+00), ptr %i.blv, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.blw, align 16, !tbaa !174
  %i.blx = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5315 ; 2 uses
  %i.bly = getelementptr inbounds nuw i8, ptr %i.blx, i64 32
  %i.blz = getelementptr inbounds nuw i8, ptr %i.blx, i64 48
  store <4 x float> splat (float 1.000000e+00), ptr %i.bly, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.blz, align 16, !tbaa !174
  %i.bma = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5315 ; 2 uses
  %i.bmb = getelementptr inbounds nuw i8, ptr %i.bma, i64 64
  %i.bmc = getelementptr inbounds nuw i8, ptr %i.bma, i64 80
  store <4 x float> splat (float 1.000000e+00), ptr %i.bmb, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.bmc, align 16, !tbaa !174
  %i.bmd = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5315 ; 2 uses
  %i.bme = getelementptr inbounds nuw i8, ptr %i.bmd, i64 96
  %i.bmf = getelementptr inbounds nuw i8, ptr %i.bmd, i64 112
  store <4 x float> splat (float 1.000000e+00), ptr %i.bme, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.bmf, align 16, !tbaa !174
  %i.bmg = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5315 ; 2 uses
  %i.bmh = getelementptr inbounds nuw i8, ptr %i.bmg, i64 128
  %i.bmi = getelementptr inbounds nuw i8, ptr %i.bmg, i64 144
  store <4 x float> splat (float 1.000000e+00), ptr %i.bmh, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.bmi, align 16, !tbaa !174
  %index.next5316.4 = add nuw nsw i64 %index5315, 40 ; 2 uses
  %i.bmj = icmp eq i64 %index.next5316.4, 32000
  br i1 %i.bmj, label %vector.body5319, label %vector.body5314, !llvm.loop !239

vector.body5319:                                  ; preds = %vector.body5314, %vector.body5319
  %index5320 = phi i64 [ %index.next5322.3, %vector.body5319 ], [ 0, %vector.body5314 ] ; 5 uses
  %vec.ind5321 = phi <4 x i32> [ %vec.ind.next5323.3, %vector.body5319 ], [ <i32 1, i32 2, i32 3, i32 4>, %vector.body5314 ] ; 5 uses
  %i.bmk = uitofp nneg <4 x i32> %vec.ind5321 to <4 x float>
  %i.bml = fdiv <4 x float> splat (float 1.000000e+00), %i.bmk
  %i.bmm = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 128016), i64 %index5320
  store <4 x float> %i.bml, ptr %i.bmm, align 16, !tbaa !174
  %vec.ind.next5323 = add <4 x i32> %vec.ind5321, splat (i32 4)
  %i.bmn = uitofp nneg <4 x i32> %vec.ind.next5323 to <4 x float>
  %i.bmo = fdiv <4 x float> splat (float 1.000000e+00), %i.bmn
  %i.bmp = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 128016), i64 %index5320
  %i.bmq = getelementptr inbounds nuw i8, ptr %i.bmp, i64 16
  store <4 x float> %i.bmo, ptr %i.bmq, align 16, !tbaa !174
  %vec.ind.next5323.1 = add <4 x i32> %vec.ind5321, splat (i32 8)
  %i.bmr = uitofp nneg <4 x i32> %vec.ind.next5323.1 to <4 x float>
  %i.bms = fdiv <4 x float> splat (float 1.000000e+00), %i.bmr
  %i.bmt = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 128016), i64 %index5320
  %i.bmu = getelementptr inbounds nuw i8, ptr %i.bmt, i64 32
  store <4 x float> %i.bms, ptr %i.bmu, align 16, !tbaa !174
  %vec.ind.next5323.2 = add <4 x i32> %vec.ind5321, splat (i32 12)
  %i.bmv = uitofp nneg <4 x i32> %vec.ind.next5323.2 to <4 x float>
  %i.bmw = fdiv <4 x float> splat (float 1.000000e+00), %i.bmv
  %i.bmx = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 128016), i64 %index5320
  %i.bmy = getelementptr inbounds nuw i8, ptr %i.bmx, i64 48
  store <4 x float> %i.bmw, ptr %i.bmy, align 16, !tbaa !174
  %index.next5322.3 = add nuw nsw i64 %index5320, 16 ; 2 uses
  %vec.ind.next5323.3 = add <4 x i32> %vec.ind5321, splat (i32 16)
  %i.bmz = icmp eq i64 %index.next5322.3, 32000
  br i1 %i.bmz, label %vector.body5326, label %vector.body5319, !llvm.loop !240

vector.body5326:                                  ; preds = %vector.body5319, %vector.body5326
  %index5327 = phi i64 [ %index.next5329.3, %vector.body5326 ], [ 0, %vector.body5319 ] ; 5 uses
  %vec.ind5328 = phi <4 x i32> [ %vec.ind.next5330.3, %vector.body5326 ], [ <i32 1, i32 2, i32 3, i32 4>, %vector.body5319 ] ; 5 uses
  %i.bna = uitofp nneg <4 x i32> %vec.ind5328 to <4 x float>
  %i.bnb = fdiv <4 x float> splat (float 1.000000e+00), %i.bna
  %i.bnc = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 256048), i64 %index5327
  store <4 x float> %i.bnb, ptr %i.bnc, align 16, !tbaa !174
  %vec.ind.next5330 = add <4 x i32> %vec.ind5328, splat (i32 4)
  %i.bnd = uitofp nneg <4 x i32> %vec.ind.next5330 to <4 x float>
  %i.bne = fdiv <4 x float> splat (float 1.000000e+00), %i.bnd
  %i.bnf = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 256048), i64 %index5327
  %i.bng = getelementptr inbounds nuw i8, ptr %i.bnf, i64 16
  store <4 x float> %i.bne, ptr %i.bng, align 16, !tbaa !174
  %vec.ind.next5330.1 = add <4 x i32> %vec.ind5328, splat (i32 8)
  %i.bnh = uitofp nneg <4 x i32> %vec.ind.next5330.1 to <4 x float>
  %i.bni = fdiv <4 x float> splat (float 1.000000e+00), %i.bnh
  %i.bnj = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 256048), i64 %index5327
  %i.bnk = getelementptr inbounds nuw i8, ptr %i.bnj, i64 32
  store <4 x float> %i.bni, ptr %i.bnk, align 16, !tbaa !174
  %vec.ind.next5330.2 = add <4 x i32> %vec.ind5328, splat (i32 12)
  %i.bnl = uitofp nneg <4 x i32> %vec.ind.next5330.2 to <4 x float>
  %i.bnm = fdiv <4 x float> splat (float 1.000000e+00), %i.bnl
  %i.bnn = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 256048), i64 %index5327
  %i.bno = getelementptr inbounds nuw i8, ptr %i.bnn, i64 48
  store <4 x float> %i.bnm, ptr %i.bno, align 16, !tbaa !174
  %index.next5329.3 = add nuw nsw i64 %index5327, 16 ; 2 uses
  %vec.ind.next5330.3 = add <4 x i32> %vec.ind5328, splat (i32 16)
  %i.bnp = icmp eq i64 %index.next5329.3, 32000
  br i1 %i.bnp, label %set1d.exit1086, label %vector.body5326, !llvm.loop !241

bb.y:                                             ; preds = %bb.x
  %i.bnq = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(6) @.str.25) #15
  %.not959 = icmp eq i32 %i.bnq, 0
  br i1 %.not959, label %vector.body5302, label %bb.z

vector.body5302:                                  ; preds = %bb.y, %vector.body5302
  %index5303 = phi i64 [ %index.next5304.4, %vector.body5302 ], [ 0, %bb.y ] ; 6 uses
  %i.bnr = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5303 ; 2 uses
  %i.bns = getelementptr inbounds nuw i8, ptr %i.bnr, i64 16
  store <4 x float> splat (float 1.000000e+00), ptr %i.bnr, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.bns, align 16, !tbaa !174
  %i.bnt = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5303 ; 2 uses
  %i.bnu = getelementptr inbounds nuw i8, ptr %i.bnt, i64 32
end_hunk_0
