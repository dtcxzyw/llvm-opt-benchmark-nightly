Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/backward_references_enc?download=true
inline.NumInlined: 78
inline.NumDeleted: 35
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 9
begin_hunk_0_@VP8LGetBackwardReferences:bb.a
  %i.yf = load i32, ptr %i.ye, align 4, !tbaa !34
  %i.yg = load i32, ptr %i.xz, align 4, !tbaa !34
  %.not186.i.i = icmp eq i32 %i.yf, %i.yg
  br i1 %.not186.i.i, label %.preheader.i.i, label %bb.es

.preheader.i.i:                                   ; preds = %bb.eo, %bb.eq
  %.0145.i.i = phi i32 [ %.1146.i.i, %bb.eq ], [ 0, %bb.eo ] ; 2 uses
  %.0143.i.i = phi i32 [ %i.yq, %bb.eq ], [ %i.ya, %bb.eo ] ; 2 uses
  %.0.i131.i = phi i32 [ %i.yt, %bb.eq ], [ %i.yb, %bb.eo ] ; 2 uses
  %i.yh = zext nneg i32 %.0.i131.i to i64
  %i.yi = getelementptr inbounds nuw [2 x i8], ptr %i.jr, i64 %i.yh
  %i.yj = load i16, ptr %i.yi, align 2, !tbaa !88 ; 3 uses
  %i.yk = zext nneg i32 %.0143.i.i to i64
  %i.yl = getelementptr inbounds nuw [2 x i8], ptr %i.jr, i64 %i.yk
  %i.ym = load i16, ptr %i.yl, align 2, !tbaa !88 ; 2 uses
  %.not187.i.i = icmp eq i16 %i.yj, %i.ym
  br i1 %.not187.i.i, label %bb.ep, label %.thread198.i.i

.thread198.i.i:                                   ; preds = %.preheader.i.i
  %i.yn = call i16 @llvm.umin.i16(i16 %i.yj, i16 %i.ym)
  %i.yo = zext i16 %i.yn to i32
  %.1146203.i.i = add nuw nsw i32 %.0145.i.i, %i.yo
  br label %.critedge2.i.i

bb.ep:                                            ; preds = %.preheader.i.i
  %i.yp = zext i16 %i.yj to i32                   ; 3 uses
  %i.yq = add nuw nsw i32 %.0143.i.i, %i.yp       ; 3 uses
  %.1146.i.i = add nuw nsw i32 %.0145.i.i, %i.yp  ; 4 uses
  %i.yr = icmp samesign ult i32 %.1146.i.i, 4096
  %i.ys = icmp slt i32 %i.yq, %i.bj
  %or.cond192.i.i = select i1 %i.yr, i1 %i.ys, i1 false
  br i1 %or.cond192.i.i, label %bb.eq, label %.critedge2.i.i

bb.eq:                                            ; preds = %bb.ep
  %i.yt = add nuw nsw i32 %.0.i131.i, %i.yp       ; 2 uses
  %i.yu = zext nneg i32 %i.yt to i64
  %i.yv = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.yu
  %i.yw = load i32, ptr %i.yv, align 4, !tbaa !34
  %i.yx = zext nneg i32 %i.yq to i64
  %i.yy = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.yx
  %i.yz = load i32, ptr %i.yy, align 4, !tbaa !34
  %i.za = icmp eq i32 %i.yw, %i.yz
  br i1 %i.za, label %.preheader.i.i, label %.critedge2.i.i, !llvm.loop !55

.critedge2.i.i:                                   ; preds = %bb.eq, %bb.ep, %.thread198.i.i
  %.1146206.i.i = phi i32 [ %.1146203.i.i, %.thread198.i.i ], [ %.1146.i.i, %bb.ep ], [ %.1146.i.i, %bb.eq ] ; 3 uses
  %i.zb = icmp slt i32 %.0150241.i.i, %.1146206.i.i
  br i1 %i.zb, label %bb.er, label %bb.es

bb.er:                                            ; preds = %.critedge2.i.i
  %i.zc = icmp samesign ugt i32 %.1146206.i.i, 4094
  br i1 %i.zc, label %.loopexit.thread.i.i, label %bb.es

bb.es:                                            ; preds = %bb.er, %.critedge2.i.i, %bb.eo, %bb.en
  %.2152.ph.i.i = phi i32 [ %.0150241.i.i, %.critedge2.i.i ], [ %.0150241.i.i, %bb.eo ], [ %.0150241.i.i, %bb.en ], [ %.1146206.i.i, %bb.er ] ; 2 uses
  %.3.ph.i.i = phi i32 [ %.1149242.i.i, %.critedge2.i.i ], [ %.1149242.i.i, %bb.eo ], [ %.1149242.i.i, %bb.en ], [ %.pn.i130.i, %bb.er ] ; 2 uses
  %indvars.iv.next348.i.i = add nuw nsw i64 %indvars.iv347.i.i, 1 ; 2 uses
  %exitcond351.not.i.i = icmp eq i64 %indvars.iv.next348.i.i, %wide.trip.count350.i.i
  br i1 %exitcond351.not.i.i, label %.loopexit.i.i, label %bb.en, !llvm.loop !56

.loopexit.i.i:                                    ; preds = %bb.es, %.loopexit216.i.i
  %.4154.i.i = phi i32 [ %i.xw, %.loopexit216.i.i ], [ %.2152.ph.i.i, %bb.es ] ; 2 uses
  %.5.i.i = phi i32 [ %i.xx, %.loopexit216.i.i ], [ %.3.ph.i.i, %bb.es ]
  %i.zd = icmp slt i32 %.4154.i.i, 5
  br i1 %i.zd, label %bb.et, label %.loopexit.thread.i.i

.loopexit.thread.i.i:                             ; preds = %.lr.ph239.i.i, %bb.er, %.loopexit.i.i
  %.5446.i.i = phi i32 [ %.5.i.i, %.loopexit.i.i ], [ %.pn.i130.i, %bb.er ], [ %i.xo, %.lr.ph239.i.i ] ; 2 uses
  %.4154445.i.i = phi i32 [ %.4154.i.i, %.loopexit.i.i ], [ 4095, %bb.er ], [ 4095, %.lr.ph239.i.i ] ; 2 uses
  %i.ze = shl i32 %.5446.i.i, 12
  %i.zf = or i32 %i.ze, %.4154445.i.i
  br label %bb.et

bb.et:                                            ; preds = %.loopexit.thread.i.i, %.loopexit.i.i
  %.sink357.i.i = phi i32 [ %i.zf, %.loopexit.thread.i.i ], [ 0, %.loopexit.i.i ]
  %.1166.i.i = phi i32 [ %.5446.i.i, %.loopexit.thread.i.i ], [ 0, %.loopexit.i.i ]
  %.1164.i.i = phi i32 [ %.4154445.i.i, %.loopexit.thread.i.i ], [ 0, %.loopexit.i.i ]
  %i.zg = getelementptr inbounds nuw [4 x i8], ptr %i.xj, i64 %indvars.iv352.i.i
  store i32 %.sink357.i.i, ptr %i.zg, align 4, !tbaa !34
  %indvars.iv.next353.i.i = add nuw nsw i64 %indvars.iv352.i.i, 1 ; 2 uses
  %exitcond356.not.i.i = icmp eq i64 %indvars.iv.next353.i.i, %wide.trip.count355.i.i
  br i1 %exitcond356.not.i.i, label %._crit_edge255.i.i, label %bb.ek, !llvm.loop !57

._crit_edge255.i.i:                               ; preds = %bb.et, %._crit_edge.i.i
  store i32 0, ptr %i.xj, align 4, !tbaa !34
  call void @WebPSafeFree(ptr noundef nonnull %i.jr) #11
  %i.zh = call fastcc i32 @BackwardReferencesLz77(i32 noundef %0, i32 noundef %1, ptr noundef readonly %2, ptr noundef nonnull readonly %18, ptr noundef nonnull %i.bg)
  br label %BackwardReferencesLz77Box.exit.i

BackwardReferencesLz77Box.exit.i:                 ; preds = %._crit_edge255.i.i, %bb.ay
  %.0175.i.i = phi i32 [ %i.zh, %._crit_edge255.i.i ], [ 0, %bb.ay ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %bb.eu

bb.eu:                                            ; preds = %BackwardReferencesLz77Box.exit.i, %bb.aw, %BackwardReferencesRle.exit.i
  %.0110.i = phi i32 [ %.0175.i.i, %BackwardReferencesLz77Box.exit.i ], [ %i.jn, %BackwardReferencesRle.exit.i ], [ %i.jo, %bb.aw ]
  %.not123.i = icmp eq i32 %.0110.i, 0
  br i1 %.not123.i, label %.critedge, label %.preheader237.i

.preheader237.i:                                  ; preds = %bb.eu, %bb.gj
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.gj ], [ 1, %bb.eu ] ; 6 uses
  %.0107249.i = phi i64 [ %.2109.ph.i, %bb.gj ], [ 0, %bb.eu ] ; 2 uses
  %i.zi = icmp ne i64 %indvars.iv.i, 1            ; 3 uses
  %i.zj = select i1 %i.zi, i32 %6, i32 0          ; 5 uses
  %or.cond.i = or i1 %i.be, %i.zi
  br i1 %or.cond.i, label %bb.ev, label %bb.gj

bb.ev:                                            ; preds = %.preheader237.i
  %i.zk = icmp eq i64 %indvars.iv.i, 0            ; 2 uses
  br i1 %i.zk, label %bb.ew, label %.thread211.i

bb.ew:                                            ; preds = %bb.ev
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(44) %i.a, i8 0, i64 44, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #11
  %i.zl = load ptr, ptr %i.dd, align 8, !tbaa !17, !noalias !89 ; 4 uses
  %.not.i.i134.i = icmp eq ptr %i.zl, null
  br i1 %.not.i.i134.i, label %VP8LRefsCursorInit.exit.i.i43, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.zm = getelementptr inbounds nuw i8, ptr %i.zl, i64 8
  %i.zn = load ptr, ptr %i.zm, align 8, !tbaa !25, !noalias !89 ; 2 uses
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zl, i64 16
  %i.zp = load i32, ptr %i.zo, align 8, !tbaa !26, !noalias !89
  %i.zq = sext i32 %i.zp to i64
  %i.zr = getelementptr inbounds [8 x i8], ptr %i.zn, i64 %i.zq
  br label %VP8LRefsCursorInit.exit.i.i43

VP8LRefsCursorInit.exit.i.i43:                    ; preds = %bb.ex, %bb.ew
  %.sink2.i.i.i = phi ptr [ %i.zn, %bb.ex ], [ null, %bb.ew ] ; 2 uses
  %.sink.i.i.i = phi ptr [ %i.zr, %bb.ex ], [ null, %bb.ew ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(88) %i.b, i8 0, i64 88, i1 false)
  br i1 %i.dj, label %CalculateBestCacheSize.exit.thread.i, label %.preheader127.i.i

.preheader127.i.i:                                ; preds = %VP8LRefsCursorInit.exit.i.i43
  br i1 %.not129.i.i, label %.preheader126.i.i, label %.lr.ph.preheader.i135.i

.lr.ph.preheader.i135.i:                          ; preds = %.preheader127.i.i
  %i.zs = call ptr @VP8LAllocateHistogram(i32 noundef 0) #11 ; 4 uses
  store ptr %i.zs, ptr %i.b, align 16, !tbaa !35
  %i.zt = icmp eq ptr %i.zs, null
  br i1 %i.zt, label %.lr.ph152.preheader.i.i, label %.lr.ph.peel.next.i.i

.lr.ph.peel.next.i.i:                             ; preds = %.lr.ph.preheader.i135.i
  call void @VP8LHistogramInit(ptr noundef nonnull %i.zs, i32 noundef 0, i32 noundef 1) #11
  br label %.lr.ph.i136.i

.preheader126.i.i:                                ; preds = %bb.ez, %.preheader127.i.i
  %i.zu = phi ptr [ null, %.preheader127.i.i ], [ %i.zs, %bb.ez ] ; 5 uses
  %.not120140.i.i = icmp eq ptr %.sink2.i.i.i, null
  br i1 %.not120140.i.i, label %.preheader.i140.i, label %.lr.ph145.i.i

.lr.ph145.i.i:                                    ; preds = %.preheader126.i.i
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zu, i64 1032
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zu, i64 8
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zu, i64 2056
  br label %bb.fa

.lr.ph.i136.i:                                    ; preds = %bb.ez, %.lr.ph.peel.next.i.i
  %indvars.iv.i137.i = phi i64 [ 1, %.lr.ph.peel.next.i.i ], [ %indvars.iv.next.i138.i, %bb.ez ] ; 5 uses
  %i.zy = trunc nuw nsw i64 %indvars.iv.i137.i to i32 ; 3 uses
  %i.zz = call ptr @VP8LAllocateHistogram(i32 noundef %i.zy) #11 ; 3 uses
  %i.aaa = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i137.i
  store ptr %i.zz, ptr %i.aaa, align 8, !tbaa !35
  %i.aab = icmp eq ptr %i.zz, null
  br i1 %i.aab, label %.lr.ph152.preheader.i.i, label %bb.ey

bb.ey:                                            ; preds = %.lr.ph.i136.i
  call void @VP8LHistogramInit(ptr noundef nonnull %i.zz, i32 noundef %i.zy, i32 noundef 1) #11
  %i.aac = getelementptr inbounds nuw [16 x i8], ptr %17, i64 %indvars.iv.i137.i
  %i.aad = call i32 @VP8LColorCacheInit(ptr noundef nonnull %i.aac, i32 noundef %i.zy) #11 ; 2 uses
  %i.aae = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i137.i
  store i32 %i.aad, ptr %i.aae, align 4, !tbaa !34
  %.not111.i.i = icmp eq i32 %i.aad, 0
  br i1 %.not111.i.i, label %.lr.ph152.preheader.i.i, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %indvars.iv.next.i138.i = add nuw nsw i64 %indvars.iv.i137.i, 1 ; 2 uses
  %exitcond.not.i139.i = icmp eq i64 %indvars.iv.next.i138.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i139.i, label %.preheader126.i.i, label %.lr.ph.i136.i, !llvm.loop !60

.preheader.i140.i:                                ; preds = %VP8LRefsCursorNext.exit.i.i44, %bb.fj, %.preheader126.i.i
  br i1 %.not129.i.i, label %CalculateBestCacheSize.exit.thread.i, label %.lr.ph149.peel.next.i.i

.lr.ph149.peel.next.i.i:                          ; preds = %.preheader.i140.i
  %i.aaf = call i64 @VP8LHistogramEstimateBits(ptr noundef %i.zu) #11
  br label %.lr.ph149.i.i

bb.fa:                                            ; preds = %VP8LRefsCursorNext.exit.i.i44, %.lr.ph145.i.i
  %.097144.i.i = phi ptr [ %2, %.lr.ph145.i.i ], [ %.299.i.i, %VP8LRefsCursorNext.exit.i.i44 ] ; 5 uses
  %.sroa.0.0143.i.i = phi ptr [ %.sink2.i.i.i, %.lr.ph145.i.i ], [ %.sroa.0.1.i.i45, %VP8LRefsCursorNext.exit.i.i44 ] ; 3 uses
  %.sroa.8.0142.i.i = phi ptr [ %i.zl, %.lr.ph145.i.i ], [ %.sroa.8.1.i.i, %VP8LRefsCursorNext.exit.i.i44 ] ; 2 uses
  %.sroa.11.0141.i.i = phi ptr [ %.sink.i.i.i, %.lr.ph145.i.i ], [ %.sroa.11.1.i.i, %VP8LRefsCursorNext.exit.i.i44 ] ; 2 uses
  %.val114.i.i = load i8, ptr %.sroa.0.0143.i.i, align 4, !tbaa !86
  %.not121.i.i = icmp eq i8 %.val114.i.i, 0
  br i1 %.not121.i.i, label %bb.fb, label %bb.ff

bb.fb:                                            ; preds = %bb.fa
  %i.aag = load i32, ptr %.097144.i.i, align 4, !tbaa !34 ; 7 uses
  %i.aah = lshr i32 %i.aag, 24
  %i.aai = lshr i32 %i.aag, 16
  %i.aaj = and i32 %i.aai, 255
  %i.aak = lshr i32 %i.aag, 8
  %i.aal = and i32 %i.aak, 255
  %i.aam = and i32 %i.aag, 255
  %i.aan = zext nneg i32 %i.aam to i64            ; 2 uses
  %i.aao = getelementptr inbounds nuw [4 x i8], ptr %i.zv, i64 %i.aan ; 2 uses
  %i.aap = load i32, ptr %i.aao, align 4, !tbaa !34
  %i.aaq = add i32 %i.aap, 1
  store i32 %i.aaq, ptr %i.aao, align 4, !tbaa !34
  %i.aar = load ptr, ptr %i.zu, align 8, !tbaa !93
  %i.aas = zext nneg i32 %i.aal to i64            ; 2 uses
  %i.aat = getelementptr inbounds nuw [4 x i8], ptr %i.aar, i64 %i.aas ; 2 uses
  %i.aau = load i32, ptr %i.aat, align 4, !tbaa !34
  %i.aav = add i32 %i.aau, 1
  store i32 %i.aav, ptr %i.aat, align 4, !tbaa !34
  %i.aaw = zext nneg i32 %i.aaj to i64            ; 2 uses
  %i.aax = getelementptr inbounds nuw [4 x i8], ptr %i.zw, i64 %i.aaw ; 2 uses
  %i.aay = load i32, ptr %i.aax, align 4, !tbaa !34
  %i.aaz = add i32 %i.aay, 1
  store i32 %i.aaz, ptr %i.aax, align 4, !tbaa !34
  %i.aba = zext nneg i32 %i.aah to i64            ; 2 uses
  %i.abb = getelementptr inbounds nuw [4 x i8], ptr %i.zx, i64 %i.aba ; 2 uses
  %i.abc = load i32, ptr %i.abb, align 4, !tbaa !34
  %i.abd = add i32 %i.abc, 1
  store i32 %i.abd, ptr %i.abb, align 4, !tbaa !34
  br i1 %i.dm, label %.lr.ph139.preheader.i.i, label %.loopexit123.i.i

.lr.ph139.preheader.i.i:                          ; preds = %bb.fb
  %i.abe = mul i32 %i.aag, 506832829
  %i.abf = lshr i32 %i.abe, %i.dl
  br label %.lr.ph139.i.i

.lr.ph139.i.i:                                    ; preds = %bb.fe, %.lr.ph139.preheader.i.i
  %indvars.iv169.i.i = phi i64 [ %i.dn, %.lr.ph139.preheader.i.i ], [ %indvars.iv.next170.i.i, %bb.fe ] ; 5 uses
  %.090138.i.i = phi i32 [ %i.abf, %.lr.ph139.preheader.i.i ], [ %i.acl, %bb.fe ] ; 3 uses
  %i.abg = getelementptr inbounds nuw [16 x i8], ptr %17, i64 %indvars.iv169.i.i
  %.val115.i.i = load ptr, ptr %i.abg, align 16, !tbaa !95
  %i.abh = zext i32 %.090138.i.i to i64
  %i.abi = getelementptr inbounds nuw [4 x i8], ptr %.val115.i.i, i64 %i.abh ; 2 uses
  %i.abj = load i32, ptr %i.abi, align 4, !tbaa !34
  %i.abk = icmp eq i32 %i.abj, %i.aag
  br i1 %i.abk, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %.lr.ph139.i.i
  %i.abl = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv169.i.i
  %i.abm = load ptr, ptr %i.abl, align 8, !tbaa !35
  %i.abn = load ptr, ptr %i.abm, align 8, !tbaa !93
  %i.abo = sext i32 %.090138.i.i to i64
  %i.abp = getelementptr [4 x i8], ptr %i.abn, i64 %i.abo
  %i.abq = getelementptr i8, ptr %i.abp, i64 1120 ; 2 uses
  %i.abr = load i32, ptr %i.abq, align 4, !tbaa !34
  %i.abs = add i32 %i.abr, 1
  store i32 %i.abs, ptr %i.abq, align 4, !tbaa !34
  br label %bb.fe

bb.fd:                                            ; preds = %.lr.ph139.i.i
  store i32 %i.aag, ptr %i.abi, align 4, !tbaa !34
  %i.abt = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv169.i.i
  %i.abu = load ptr, ptr %i.abt, align 8, !tbaa !35 ; 4 uses
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abu, i64 1032
  %i.abw = getelementptr inbounds nuw [4 x i8], ptr %i.abv, i64 %i.aan ; 2 uses
  %i.abx = load i32, ptr %i.abw, align 4, !tbaa !34
  %i.aby = add i32 %i.abx, 1
  store i32 %i.aby, ptr %i.abw, align 4, !tbaa !34
  %i.abz = load ptr, ptr %i.abu, align 8, !tbaa !93
  %i.aca = getelementptr inbounds nuw [4 x i8], ptr %i.abz, i64 %i.aas ; 2 uses
  %i.acb = load i32, ptr %i.aca, align 4, !tbaa !34
  %i.acc = add i32 %i.acb, 1
  store i32 %i.acc, ptr %i.aca, align 4, !tbaa !34
  %i.acd = getelementptr inbounds nuw i8, ptr %i.abu, i64 8
  %i.ace = getelementptr inbounds nuw [4 x i8], ptr %i.acd, i64 %i.aaw ; 2 uses
  %i.acf = load i32, ptr %i.ace, align 4, !tbaa !34
  %i.acg = add i32 %i.acf, 1
  store i32 %i.acg, ptr %i.ace, align 4, !tbaa !34
  %i.ach = getelementptr inbounds nuw i8, ptr %i.abu, i64 2056
  %i.aci = getelementptr inbounds nuw [4 x i8], ptr %i.ach, i64 %i.aba ; 2 uses
  %i.acj = load i32, ptr %i.aci, align 4, !tbaa !34
  %i.ack = add i32 %i.acj, 1
  store i32 %i.ack, ptr %i.aci, align 4, !tbaa !34
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %bb.fc
  %indvars.iv.next170.i.i = add nsw i64 %indvars.iv169.i.i, -1
  %i.acl = ashr i32 %.090138.i.i, 1
  %i.acm = icmp sgt i64 %indvars.iv169.i.i, 1
  br i1 %i.acm, label %.lr.ph139.i.i, label %.loopexit123.i.i, !llvm.loop !61

bb.ff:                                            ; preds = %bb.fa
  %i.acn = getelementptr i8, ptr %.sroa.0.0143.i.i, i64 2
  %.val117.i.i = load i16, ptr %i.acn, align 2, !tbaa !96 ; 3 uses
  %i.aco = zext i16 %.val117.i.i to i32           ; 3 uses
  %i.acp = load i32, ptr %.097144.i.i, align 4, !tbaa !34
  %i.acq = xor i32 %i.acp, -1
  %i.acr = icmp ult i16 %.val117.i.i, 512
  br i1 %i.acr, label %bb.fg, label %bb.fh

bb.fg:                                            ; preds = %bb.ff
  %i.acs = zext nneg i16 %.val117.i.i to i64
  %i.act = getelementptr inbounds nuw [2 x i8], ptr @kPrefixEncodeCode, i64 %i.acs
  %.sroa.0.0.copyload.i.i.i = load i8, ptr %i.act, align 2, !tbaa !8
  %i.acu = sext i8 %.sroa.0.0.copyload.i.i.i to i32
  br label %VP8LPrefixEncode.exit.i.i

bb.fh:                                            ; preds = %bb.ff
  %i.acv = add nsw i32 %i.aco, -1                 ; 2 uses
  %i.acw = call range(i32 1, 33) i32 @llvm.ctlz.i32(i32 range(i32 511, 2147483647) %i.acv, i1 true) ; 2 uses
  %i.acx = sub nuw nsw i32 30, %i.acw
  %i.acy = lshr i32 %i.acv, %i.acx
  %i.acz = and i32 %i.acy, 1
  %i.ada = shl nuw nsw i32 %i.acw, 1
  %i.adb = or disjoint i32 %i.acz, %i.ada
  %i.adc = xor i32 %i.adb, 62
  br label %VP8LPrefixEncode.exit.i.i

VP8LPrefixEncode.exit.i.i:                        ; preds = %bb.fh, %bb.fg
  %.0119.i.i = phi i32 [ %i.acu, %bb.fg ], [ %i.adc, %bb.fh ]
  br i1 %.not129.i.i, label %.preheader124.split.preheader.i.i, label %.lr.ph133.i.i

.lr.ph133.i.i:                                    ; preds = %VP8LPrefixEncode.exit.i.i
  %i.add = sext i32 %.0119.i.i to i64             ; 5 uses
  br i1 %i.em, label %.epil.preheader, label %.lr.ph133.i.i.new

.preheader124.i.i.unr-lcssa:                      ; preds = %.lr.ph133.i.i.new
  br i1 %lcmp.mod256.not, label %.preheader124.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader124.i.i.unr-lcssa, %.lr.ph133.i.i
  %indvars.iv160.i.i.epil.init = phi i64 [ 0, %.lr.ph133.i.i ], [ %indvars.iv.next161.i.i.3, %.preheader124.i.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod257)
  br label %bb.fi

bb.fi:                                            ; preds = %bb.fi, %.epil.preheader
  %indvars.iv160.i.i.epil = phi i64 [ %indvars.iv160.i.i.epil.init, %.epil.preheader ], [ %indvars.iv.next161.i.i.epil, %bb.fi ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.fi ]
  %i.ade = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv160.i.i.epil
  %i.adf = load ptr, ptr %i.ade, align 8, !tbaa !35
  %i.adg = load ptr, ptr %i.adf, align 8, !tbaa !93
  %i.adh = getelementptr [4 x i8], ptr %i.adg, i64 %i.add
  %i.adi = getelementptr i8, ptr %i.adh, i64 1024 ; 2 uses
  %i.adj = load i32, ptr %i.adi, align 4, !tbaa !34
  %i.adk = add i32 %i.adj, 1
  store i32 %i.adk, ptr %i.adi, align 4, !tbaa !34
  %indvars.iv.next161.i.i.epil = add nuw nsw i64 %indvars.iv160.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter255
  br i1 %epil.iter.cmp.not, label %.preheader124.i.i, label %bb.fi, !llvm.loop !62

.preheader124.i.i:                                ; preds = %bb.fi, %.preheader124.i.i.unr-lcssa
  br i1 %i.dm, label %.preheader124.split.us.i.i, label %.preheader124.split.preheader.i.i

.preheader124.split.preheader.i.i:                ; preds = %.preheader124.i.i, %VP8LPrefixEncode.exit.i.i
  %scevgep.i.i = getelementptr i8, ptr %.097144.i.i, i64 4
  %i.adl = add nsw i32 %i.aco, -1
  %i.adm = zext i32 %i.adl to i64
  %i.adn = shl nuw nsw i64 %i.adm, 2
  %scevgep165.i.i = getelementptr i8, ptr %scevgep.i.i, i64 %i.adn
  br label %.loopexit123.i.i.a

.preheader124.split.us.i.i:                       ; preds = %.preheader124.i.i, %._crit_edge.us.i.i
  %.198.us.i.i = phi ptr [ %i.aeh, %._crit_edge.us.i.i ], [ %.097144.i.i, %.preheader124.i.i ] ; 2 uses
  %.089.us.i.i = phi i32 [ %i.aei, %._crit_edge.us.i.i ], [ %i.aco, %.preheader124.i.i ]
  %.088.us.i.i = phi i32 [ %.1.us.i.i, %._crit_edge.us.i.i ], [ %i.acq, %.preheader124.i.i ] ; 2 uses
  %i.ado = load i32, ptr %.198.us.i.i, align 4, !tbaa !34 ; 7 uses
  %.not109.us.i.i = icmp eq i32 %i.ado, %.088.us.i.i
  br i1 %.not109.us.i.i, label %._crit_edge.us.i.i, label %.lr.ph136.us.i.i

.lr.ph136.us.i.i:                                 ; preds = %.preheader124.split.us.i.i
  %i.adp = mul i32 %i.ado, 506832829
  %i.adq = lshr i32 %i.adp, %i.dl                 ; 3 uses
  br i1 %lcmp.mod259.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph136.us.i.i
  %i.adr = load ptr, ptr %i.en, align 16, !tbaa !95
  %i.ads = sext i32 %i.adq to i64
  %i.adt = getelementptr inbounds [4 x i8], ptr %i.adr, i64 %i.ads
  store i32 %i.ado, ptr %i.adt, align 4, !tbaa !34
  %i.adu = ashr i32 %i.adq, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph136.us.i.i
  %indvars.iv166.i.i.unr = phi i64 [ %i.dn, %.lr.ph136.us.i.i ], [ %indvars.iv.next167.i.i.prol, %.prol.loopexit.unr-lcssa ]
  %.0135.us.i.i.unr = phi i32 [ %i.adq, %.lr.ph136.us.i.i ], [ %i.adu, %.prol.loopexit.unr-lcssa ]
  br i1 %i.eo, label %._crit_edge.us.i.i, label %.lr.ph136.us.i.i.new

.lr.ph136.us.i.i.new:                             ; preds = %.prol.loopexit, %.lr.ph136.us.i.i.new
  %indvars.iv166.i.i = phi i64 [ %indvars.iv.next167.i.i.1, %.lr.ph136.us.i.i.new ], [ %indvars.iv166.i.i.unr, %.prol.loopexit ] ; 4 uses
  %.0135.us.i.i = phi i32 [ %i.aef, %.lr.ph136.us.i.i.new ], [ %.0135.us.i.i.unr, %.prol.loopexit ] ; 3 uses
  %i.adv = getelementptr inbounds nuw [16 x i8], ptr %17, i64 %indvars.iv166.i.i
  %i.adw = load ptr, ptr %i.adv, align 16, !tbaa !95
  %i.adx = sext i32 %.0135.us.i.i to i64
  %i.ady = getelementptr inbounds [4 x i8], ptr %i.adw, i64 %i.adx
  store i32 %i.ado, ptr %i.ady, align 4, !tbaa !34
  %i.adz = ashr i32 %.0135.us.i.i, 1
  %i.aea = getelementptr [16 x i8], ptr %17, i64 %indvars.iv166.i.i
  %i.aeb = getelementptr i8, ptr %i.aea, i64 -16
  %i.aec = load ptr, ptr %i.aeb, align 16, !tbaa !95
  %i.aed = sext i32 %i.adz to i64
  %i.aee = getelementptr inbounds [4 x i8], ptr %i.aec, i64 %i.aed
  store i32 %i.ado, ptr %i.aee, align 4, !tbaa !34
  %indvars.iv.next167.i.i.1 = add nsw i64 %indvars.iv166.i.i, -2
  %i.aef = ashr i32 %.0135.us.i.i, 2
  %i.aeg = icmp sgt i64 %indvars.iv166.i.i, 2
  br i1 %i.aeg, label %.lr.ph136.us.i.i.new, label %._crit_edge.us.i.i, !llvm.loop !63

._crit_edge.us.i.i:                               ; preds = %.prol.loopexit, %.lr.ph136.us.i.i.new, %.preheader124.split.us.i.i
  %.1.us.i.i = phi i32 [ %.088.us.i.i, %.preheader124.split.us.i.i ], [ %i.ado, %.lr.ph136.us.i.i.new ], [ %i.ado, %.prol.loopexit ]
  %i.aeh = getelementptr inbounds nuw i8, ptr %.198.us.i.i, i64 4 ; 2 uses
  %i.aei = add nsw i32 %.089.us.i.i, -1           ; 2 uses
  %.not110.us.i.i = icmp eq i32 %i.aei, 0
  br i1 %.not110.us.i.i, label %.loopexit123.i.i.a, label %.preheader124.split.us.i.i, !llvm.loop !64

.lr.ph133.i.i.new:                                ; preds = %.lr.ph133.i.i, %.lr.ph133.i.i.new
  %indvars.iv160.i.i = phi i64 [ %indvars.iv.next161.i.i.3, %.lr.ph133.i.i.new ], [ 0, %.lr.ph133.i.i ] ; 5 uses
  %niter = phi i64 [ %niter.next.3, %.lr.ph133.i.i.new ], [ 0, %.lr.ph133.i.i ]
  %i.aej = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv160.i.i
  %i.aek = load ptr, ptr %i.aej, align 16, !tbaa !35
  %i.ael = load ptr, ptr %i.aek, align 8, !tbaa !93
  %i.aem = getelementptr [4 x i8], ptr %i.ael, i64 %i.add
  %i.aen = getelementptr i8, ptr %i.aem, i64 1024 ; 2 uses
  %i.aeo = load i32, ptr %i.aen, align 4, !tbaa !34
  %i.aep = add i32 %i.aeo, 1
  store i32 %i.aep, ptr %i.aen, align 4, !tbaa !34
  %i.aeq = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv160.i.i
  %i.aer = getelementptr inbounds nuw i8, ptr %i.aeq, i64 8
  %i.aes = load ptr, ptr %i.aer, align 8, !tbaa !35
  %i.aet = load ptr, ptr %i.aes, align 8, !tbaa !93
  %i.aeu = getelementptr [4 x i8], ptr %i.aet, i64 %i.add
  %i.aev = getelementptr i8, ptr %i.aeu, i64 1024 ; 2 uses
  %i.aew = load i32, ptr %i.aev, align 4, !tbaa !34
  %i.aex = add i32 %i.aew, 1
  store i32 %i.aex, ptr %i.aev, align 4, !tbaa !34
  %i.aey = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv160.i.i
  %i.aez = getelementptr inbounds nuw i8, ptr %i.aey, i64 16
  %i.afa = load ptr, ptr %i.aez, align 16, !tbaa !35
  %i.afb = load ptr, ptr %i.afa, align 8, !tbaa !93
  %i.afc = getelementptr [4 x i8], ptr %i.afb, i64 %i.add
  %i.afd = getelementptr i8, ptr %i.afc, i64 1024 ; 2 uses
  %i.afe = load i32, ptr %i.afd, align 4, !tbaa !34
  %i.aff = add i32 %i.afe, 1
  store i32 %i.aff, ptr %i.afd, align 4, !tbaa !34
  %i.afg = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv160.i.i
  %i.afh = getelementptr inbounds nuw i8, ptr %i.afg, i64 24
  %i.afi = load ptr, ptr %i.afh, align 8, !tbaa !35
  %i.afj = load ptr, ptr %i.afi, align 8, !tbaa !93
  %i.afk = getelementptr [4 x i8], ptr %i.afj, i64 %i.add
  %i.afl = getelementptr i8, ptr %i.afk, i64 1024 ; 2 uses
  %i.afm = load i32, ptr %i.afl, align 4, !tbaa !34
  %i.afn = add i32 %i.afm, 1
  store i32 %i.afn, ptr %i.afl, align 4, !tbaa !34
  %indvars.iv.next161.i.i.3 = add nuw nsw i64 %indvars.iv160.i.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader124.i.i.unr-lcssa, label %.lr.ph133.i.i.new, !llvm.loop !65

.loopexit123.i.i:                                 ; preds = %bb.fe, %bb.fb
  %19 = getelementptr inbounds nuw i8, ptr %.097144.i.i, i64 4
  br label %.loopexit123.i.i.a

.loopexit123.i.i.a:                               ; preds = %._crit_edge.us.i.i, %.loopexit123.i.i, %.preheader124.split.preheader.i.i
  %.299.i.i = phi ptr [ %19, %.loopexit123.i.i ], [ %scevgep165.i.i, %.preheader124.split.preheader.i.i ], [ %i.aeh, %._crit_edge.us.i.i ]
  %i.afo = getelementptr inbounds nuw i8, ptr %.sroa.0.0143.i.i, i64 8 ; 2 uses
  %i.afp = icmp eq ptr %i.afo, %.sroa.11.0141.i.i
  br i1 %i.afp, label %bb.fj, label %VP8LRefsCursorNext.exit.i.i44

bb.fj:                                            ; preds = %.loopexit123.i.i.a
  %i.afq = load ptr, ptr %.sroa.8.0142.i.i, align 8, !tbaa !20 ; 4 uses
  %i.afr = icmp eq ptr %i.afq, null
  br i1 %i.afr, label %.preheader.i140.i, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.afs = getelementptr inbounds nuw i8, ptr %i.afq, i64 8
  %i.aft = load ptr, ptr %i.afs, align 8, !tbaa !25 ; 2 uses
  %i.afu = getelementptr inbounds nuw i8, ptr %i.afq, i64 16
  %i.afv = load i32, ptr %i.afu, align 8, !tbaa !26
  %i.afw = sext i32 %i.afv to i64
  %i.afx = getelementptr inbounds [8 x i8], ptr %i.aft, i64 %i.afw
  br label %VP8LRefsCursorNext.exit.i.i44

VP8LRefsCursorNext.exit.i.i44:                    ; preds = %bb.fk, %.loopexit123.i.i.a
  %.sroa.11.1.i.i = phi ptr [ %.sroa.11.0141.i.i, %.loopexit123.i.i.a ], [ %i.afx, %bb.fk ]
  %.sroa.8.1.i.i = phi ptr [ %.sroa.8.0142.i.i, %.loopexit123.i.i.a ], [ %i.afq, %bb.fk ]
  %.sroa.0.1.i.i45 = phi ptr [ %i.afo, %.loopexit123.i.i.a ], [ %i.aft, %bb.fk ] ; 2 uses
  %.not120.i.i = icmp eq ptr %.sroa.0.1.i.i45, null
  br i1 %.not120.i.i, label %.preheader.i140.i, label %bb.fa, !llvm.loop !66

.lr.ph149.i.i:                                    ; preds = %.lr.ph149.i.i, %.lr.ph149.peel.next.i.i
  %.1199.i = phi i32 [ 0, %.lr.ph149.peel.next.i.i ], [ %spec.select231.i, %.lr.ph149.i.i ]
  %indvars.iv172.i.i = phi i64 [ 1, %.lr.ph149.peel.next.i.i ], [ %indvars.iv.next173.i.i, %.lr.ph149.i.i ] ; 3 uses
  %.092148.i.i = phi i64 [ %i.aaf, %.lr.ph149.peel.next.i.i ], [ %spec.select232.i, %.lr.ph149.i.i ] ; 2 uses
  %i.afy = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv172.i.i
  %i.afz = load ptr, ptr %i.afy, align 8, !tbaa !35
  %i.aga = call i64 @VP8LHistogramEstimateBits(ptr noundef %i.afz) #11 ; 2 uses
  %i.agb = icmp ult i64 %i.aga, %.092148.i.i
  %i.agc = trunc nuw nsw i64 %indvars.iv172.i.i to i32
  %spec.select231.i = select i1 %i.agb, i32 %i.agc, i32 %.1199.i ; 2 uses
  %spec.select232.i = call i64 @llvm.umin.i64(i64 %i.aga, i64 %.092148.i.i)
  %indvars.iv.next173.i.i = add nuw nsw i64 %indvars.iv172.i.i, 1 ; 2 uses
  %exitcond176.not.i.i = icmp eq i64 %indvars.iv.next173.i.i, %wide.trip.count.i.i
  br i1 %exitcond176.not.i.i, label %.lr.ph152.preheader.i.i, label %.lr.ph149.i.i, !llvm.loop !67

.lr.ph152.preheader.i.i:                          ; preds = %.lr.ph.i136.i, %bb.ey, %.lr.ph149.i.i, %.lr.ph.preheader.i135.i
  %.4.i = phi i32 [ %spec.select231.i, %.lr.ph149.i.i ], [ %i.zj, %.lr.ph.preheader.i135.i ], [ %i.zj, %bb.ey ], [ %i.zj, %.lr.ph.i136.i ]
  %.not124.i = phi i1 [ false, %.lr.ph149.i.i ], [ true, %.lr.ph.preheader.i135.i ], [ true, %bb.ey ], [ true, %.lr.ph.i136.i ]
  br label %.lr.ph152.i.i

.lr.ph152.i.i:                                    ; preds = %bb.fm, %.lr.ph152.preheader.i.i
  %indvars.iv178.i.i = phi i64 [ 0, %.lr.ph152.preheader.i.i ], [ %indvars.iv.next179.i.i, %bb.fm ] ; 4 uses
  %i.agd = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv178.i.i
  %i.age = load i32, ptr %i.agd, align 4, !tbaa !34
  %.not113.i.i = icmp eq i32 %i.age, 0
  br i1 %.not113.i.i, label %bb.fm, label %bb.fl

bb.fl:                                            ; preds = %.lr.ph152.i.i
  %i.agf = getelementptr inbounds nuw [16 x i8], ptr %17, i64 %indvars.iv178.i.i
  call void @VP8LColorCacheClear(ptr noundef nonnull %i.agf) #11
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fl, %.lr.ph152.i.i
  %i.agg = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv178.i.i
  %i.agh = load ptr, ptr %i.agg, align 8, !tbaa !35
  call void @VP8LFreeHistogram(ptr noundef %i.agh) #11
  %indvars.iv.next179.i.i = add nuw nsw i64 %indvars.iv178.i.i, 1 ; 2 uses
  %exitcond182.not.i.i = icmp eq i64 %indvars.iv.next179.i.i, %wide.trip.count.i.i
  br i1 %exitcond182.not.i.i, label %CalculateBestCacheSize.exit.i, label %.lr.ph152.i.i, !llvm.loop !68

CalculateBestCacheSize.exit.thread.i:             ; preds = %.preheader.i140.i, %VP8LRefsCursorInit.exit.i.i43
  %.5.ph.i = phi i32 [ 0, %VP8LRefsCursorInit.exit.i.i43 ], [ %i.zj, %.preheader.i140.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.fn

CalculateBestCacheSize.exit.i:                    ; preds = %bb.fm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br i1 %.not124.i, label %.critedge, label %bb.fn

bb.fn:                                            ; preds = %CalculateBestCacheSize.exit.i, %CalculateBestCacheSize.exit.thread.i
  %.5208.i = phi i32 [ %.5.ph.i, %CalculateBestCacheSize.exit.thread.i ], [ %.4.i, %CalculateBestCacheSize.exit.i ] ; 5 uses
  %i.agi = icmp sgt i32 %.5208.i, 0
  br i1 %i.agi, label %bb.fo, label %bb.fw

bb.fo:                                            ; preds = %bb.fn
  %.val127.i = load ptr, ptr %i.dd, align 8, !tbaa !17, !noalias !98 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #11
  %.not.i.i142.i = icmp eq ptr %.val127.i, null
  br i1 %.not.i.i142.i, label %VP8LRefsCursorInit.exit.thread.i.i, label %VP8LRefsCursorInit.exit.i143.i

VP8LRefsCursorInit.exit.i143.i:                   ; preds = %bb.fo
  %i.agj = getelementptr inbounds nuw i8, ptr %.val127.i, i64 8
  %i.agk = load ptr, ptr %i.agj, align 8, !tbaa !25, !noalias !99 ; 3 uses
  %i.agl = getelementptr inbounds nuw i8, ptr %.val127.i, i64 16
  %i.agm = load i32, ptr %i.agl, align 8, !tbaa !26, !noalias !99
  %i.agn = call i32 @VP8LColorCacheInit(ptr noundef nonnull %16, i32 noundef range(i32 1, -2147483648) %.5208.i) #11
  %.not.i144.i = icmp eq i32 %i.agn, 0
  br i1 %.not.i144.i, label %BackwardRefsWithLocalCache.exit.thread.i, label %.preheader4.i.i

VP8LRefsCursorInit.exit.thread.i.i:               ; preds = %bb.fo
  %i.ago = call i32 @VP8LColorCacheInit(ptr noundef nonnull %16, i32 noundef range(i32 1, -2147483648) %.5208.i) #11
  %.not20.i.i = icmp eq i32 %i.ago, 0
  br i1 %.not20.i.i, label %BackwardRefsWithLocalCache.exit.thread.i, label %BackwardRefsWithLocalCache.exit.i

.preheader4.i.i:                                  ; preds = %VP8LRefsCursorInit.exit.i143.i
  %.not27.i.i = icmp eq ptr %i.agk, null
  br i1 %.not27.i.i, label %BackwardRefsWithLocalCache.exit.i, label %.lr.ph12.i.preheader.i

.lr.ph12.i.preheader.i:                           ; preds = %.preheader4.i.i
  %i.agp = sext i32 %i.agm to i64
  %i.agq = getelementptr inbounds [8 x i8], ptr %i.agk, i64 %i.agp
  br label %.lr.ph12.i.i

.lr.ph12.i.i:                                     ; preds = %VP8LRefsCursorNext.exit.i151.i, %.lr.ph12.i.preheader.i
  %.01611.i.i = phi i32 [ %.2.i.i, %VP8LRefsCursorNext.exit.i151.i ], [ 0, %.lr.ph12.i.preheader.i ] ; 3 uses
  %.sroa.0.010.i.i = phi ptr [ %.sroa.0.1.i154.i, %VP8LRefsCursorNext.exit.i151.i ], [ %i.agk, %.lr.ph12.i.preheader.i ] ; 5 uses
  %.sroa.8.09.i.i = phi ptr [ %.sroa.8.1.i153.i, %VP8LRefsCursorNext.exit.i151.i ], [ %.val127.i, %.lr.ph12.i.preheader.i ] ; 2 uses
  %.sroa.11.08.i.i = phi ptr [ %.sroa.11.1.i152.i, %VP8LRefsCursorNext.exit.i151.i ], [ %i.agq, %.lr.ph12.i.preheader.i ] ; 2 uses
  %.val20.i.i = load i8, ptr %.sroa.0.010.i.i, align 4, !tbaa !86
  %.not3.i.i = icmp eq i8 %.val20.i.i, 0
  br i1 %.not3.i.i, label %bb.fp, label %.preheader.i145.i

.preheader.i145.i:                                ; preds = %.lr.ph12.i.i
  %i.agr = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 2
  %i.ags = load i16, ptr %i.agr, align 2, !tbaa !96 ; 4 uses
  %i.agt = zext i16 %i.ags to i32                 ; 2 uses
  %.not13.i.i = icmp eq i16 %i.ags, 0
  br i1 %.not13.i.i, label %.loopexit.i150.i, label %.lr.ph.i146.i

.lr.ph.i146.i:                                    ; preds = %.preheader.i145.i
  %.val23.i.i = load ptr, ptr %16, align 8, !tbaa !95 ; 3 uses
  %i.agu = sext i32 %.01611.i.i to i64            ; 2 uses
  %xtraiter261 = and i32 %i.agt, 1
  %i.agv = icmp eq i16 %i.ags, 1
  br i1 %i.agv, label %.epil.preheader260, label %.lr.ph.i146.i.new

.lr.ph.i146.i.new:                                ; preds = %.lr.ph.i146.i
  %unroll_iter266 = and i32 %i.agt, 65534
  br label %bb.ft

bb.fp:                                            ; preds = %.lr.ph12.i.i
  %i.agw = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 4
  %i.agx = load i32, ptr %i.agw, align 4, !tbaa !87 ; 3 uses
  %.val21.i.i = load ptr, ptr %16, align 8, !tbaa !95
  %.val22.i.i = load i32, ptr %i.do, align 8, !tbaa !100
  %i.agy = mul i32 %i.agx, 506832829
  %i.agz = lshr i32 %i.agy, %.val22.i.i           ; 2 uses
  %i.aha = sext i32 %i.agz to i64
  %i.ahb = getelementptr inbounds [4 x i8], ptr %.val21.i.i, i64 %i.aha ; 2 uses
  %i.ahc = load i32, ptr %i.ahb, align 4, !tbaa !34
  %i.ahd = icmp eq i32 %i.ahc, %i.agx
  %i.ahe = select i1 %i.ahd, i32 %i.agz, i32 -1   ; 2 uses
  %i.ahf = icmp sgt i32 %i.ahe, -1
  br i1 %i.ahf, label %bb.fq, label %bb.fr

bb.fq:                                            ; preds = %bb.fp
  %.sroa.3.0.insert.ext.i.i156.i = zext nneg i32 %i.ahe to i64
  %.sroa.3.0.insert.shift.i.i157.i = shl nuw nsw i64 %.sroa.3.0.insert.ext.i.i156.i, 32
  %.sroa.0.0.insert.insert.i.i158.i = or disjoint i64 %.sroa.3.0.insert.shift.i.i157.i, 65537
  store i64 %.sroa.0.0.insert.insert.i.i158.i, ptr %.sroa.0.010.i.i, align 4
  br label %bb.fs

bb.fr:                                            ; preds = %bb.fp
  store i32 %i.agx, ptr %i.ahb, align 4, !tbaa !34
  br label %bb.fs

bb.fs:                                            ; preds = %bb.fr, %bb.fq
  %i.ahg = add nsw i32 %.01611.i.i, 1
  br label %.loopexit.i150.i

bb.ft:                                            ; preds = %bb.ft, %.lr.ph.i146.i.new
  %indvars.iv.i147.i = phi i64 [ %i.agu, %.lr.ph.i146.i.new ], [ %indvars.iv.next.i148.i.1, %bb.ft ] ; 3 uses
  %niter267 = phi i32 [ 0, %.lr.ph.i146.i.new ], [ %niter267.next.1, %bb.ft ]
  %i.ahh = getelementptr inbounds [4 x i8], ptr %2, i64 %indvars.iv.i147.i
  %i.ahi = load i32, ptr %i.ahh, align 4, !tbaa !34 ; 2 uses
  %.val24.i.i = load i32, ptr %i.do, align 8, !tbaa !100
  %i.ahj = mul i32 %i.ahi, 506832829
  %i.ahk = lshr i32 %i.ahj, %.val24.i.i
  %i.ahl = sext i32 %i.ahk to i64
  %i.ahm = getelementptr inbounds [4 x i8], ptr %.val23.i.i, i64 %i.ahl
  store i32 %i.ahi, ptr %i.ahm, align 4, !tbaa !34
  %indvars.iv.next.i148.i.1 = add nsw i64 %indvars.iv.i147.i, 2 ; 3 uses
  %i.ahn = getelementptr [4 x i8], ptr %2, i64 %indvars.iv.i147.i
  %i.aho = getelementptr i8, ptr %i.ahn, i64 4
  %i.ahp = load i32, ptr %i.aho, align 4, !tbaa !34 ; 2 uses
  %.val24.i.i.1 = load i32, ptr %i.do, align 8, !tbaa !100
  %i.ahq = mul i32 %i.ahp, 506832829
  %i.ahr = lshr i32 %i.ahq, %.val24.i.i.1
  %i.ahs = sext i32 %i.ahr to i64
  %i.aht = getelementptr inbounds [4 x i8], ptr %.val23.i.i, i64 %i.ahs
  store i32 %i.ahp, ptr %i.aht, align 4, !tbaa !34
  %niter267.next.1 = add i32 %niter267, 2         ; 2 uses
  %niter267.ncmp.1 = icmp eq i32 %niter267.next.1, %unroll_iter266
  br i1 %niter267.ncmp.1, label %.loopexit.loopexit.i.i.unr-lcssa, label %bb.ft, !llvm.loop !73

.loopexit.loopexit.i.i.unr-lcssa:                 ; preds = %bb.ft
  %lcmp.mod263.not = icmp eq i32 %xtraiter261, 0
  br i1 %lcmp.mod263.not, label %.loopexit.loopexit.i.i, label %.epil.preheader260

.epil.preheader260:                               ; preds = %.loopexit.loopexit.i.i.unr-lcssa, %.lr.ph.i146.i
  %indvars.iv.i147.i.epil.init = phi i64 [ %i.agu, %.lr.ph.i146.i ], [ %indvars.iv.next.i148.i.1, %.loopexit.loopexit.i.i.unr-lcssa ] ; 2 uses
end_hunk_0
