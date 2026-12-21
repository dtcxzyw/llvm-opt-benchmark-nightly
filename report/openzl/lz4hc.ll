Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/lz4hc?download=true
inline.NumInlined: 720
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 17
begin_hunk_0_@LZ4HC_compress_optimal:bb.a
._crit_edge1963:                                  ; preds = %.lr.ph1962.preheader, %bb.cw
  %.21.lcssa = phi ptr [ %i.vj, %bb.cw ], [ %scevgep2157, %.lr.ph1962.preheader ] ; 3 uses
  %.050.i437.lcssa = phi i64 [ %i.vs, %bb.cw ], [ %i.wa, %.lr.ph1962.preheader ] ; 3 uses
  %i.wb = icmp samesign ugt i64 %.050.i437.lcssa, 254
  br i1 %i.wb, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %._crit_edge1963
  %i.wc = add nsw i64 %.050.i437.lcssa, -255
  %i.wd = getelementptr inbounds nuw i8, ptr %.21.lcssa, i64 1
  store i8 -1, ptr %.21.lcssa, align 1, !tbaa !38
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %._crit_edge1963
  %.22 = phi ptr [ %i.wd, %bb.cx ], [ %.21.lcssa, %._crit_edge1963 ] ; 2 uses
  %.1.i438 = phi i64 [ %i.wc, %bb.cx ], [ %.050.i437.lcssa, %._crit_edge1963 ]
  %i.we = trunc nuw i64 %.1.i438 to i8
  %i.wf = getelementptr inbounds nuw i8, ptr %.22, i64 1
  store i8 %i.we, ptr %.22, align 1, !tbaa !38
  br label %select.unfold1581

bb.cz:                                            ; preds = %bb.cv
  %i.wg = trunc nuw nsw i64 %i.vk to i8
  %i.wh = load i8, ptr %.012861969, align 1, !tbaa !38
  %i.wi = add i8 %i.wh, %i.wg
  store i8 %i.wi, ptr %.012861969, align 1, !tbaa !38
  br label %select.unfold1581

.lr.ph1801:                                       ; preds = %LZ4HC_literalsPrice.exit924.2, %bb.da
  %i.wj = phi i32 [ %i.xs, %bb.da ], [ %i.xr, %LZ4HC_literalsPrice.exit924.2 ]
  %.0.i923.3 = phi i32 [ %i.xy, %bb.da ], [ %i.xr, %LZ4HC_literalsPrice.exit924.2 ]
  store i32 1, ptr %i.be, align 4, !tbaa !104
  store i32 0, ptr %i.bf, align 4, !tbaa !105
  store i32 %i.wj, ptr %i.bg, align 4, !tbaa !106
  store i32 %.0.i923.3, ptr %i.bd, align 4, !tbaa !107
  %i.wk = icmp sgt i32 %i.bn, 14
  %i.wl = add nsw i32 %i.bn, -15
  %i.wm = udiv i32 %i.wl, 255
  %i.wn = add nuw nsw i32 %i.bn, 1
  %i.wo = add nuw nsw i32 %i.wn, %i.wm
  %spec.select1997 = select i1 %i.wk, i32 %i.wo, i32 %i.bn ; 2 uses
  %i.wp = add nsw i32 %spec.select1997, 3
  %invariant.op = add i32 %spec.select1997, 4
  br label %LZ4HC_literalsPrice.exit.i930

LZ4HC_literalsPrice.exit924.thread:               ; preds = %.preheader1681.preheader
  %i.wq = add i32 %i.tu, -15
  %i.wr = udiv i32 %i.wq, 255
  %i.ws = add nuw nsw i64 %i.ts, 1                ; 2 uses
  %i.wt = trunc nuw nsw i64 %i.ws to i32          ; 2 uses
  %i.wu = add nuw nsw i32 %i.wr, %i.wt
  store i32 1, ptr %i.as, align 4, !tbaa !104
  store i32 0, ptr %i.at, align 4, !tbaa !105
  store i32 %i.bn, ptr %i.au, align 4, !tbaa !106
  store i32 %i.wu, ptr %i.g, align 4, !tbaa !107
  %i.wv = trunc nuw i64 %i.ws to i32
  br label %LZ4HC_literalsPrice.exit924.1.thread

LZ4HC_literalsPrice.exit924:                      ; preds = %.preheader1681.preheader
  %.pre2166 = add i32 %i.tu, 1                    ; 3 uses
  store i32 1, ptr %i.ah, align 4, !tbaa !104
  store i32 0, ptr %i.ai, align 4, !tbaa !105
  store i32 %i.bn, ptr %i.aj, align 4, !tbaa !106
  store i32 %i.bn, ptr %i.g, align 4, !tbaa !107
  %i.ww = icmp eq i64 %sext, 60129542144
  br i1 %i.ww, label %LZ4HC_literalsPrice.exit924.1.thread, label %LZ4HC_literalsPrice.exit924.1

LZ4HC_literalsPrice.exit924.1.thread:             ; preds = %LZ4HC_literalsPrice.exit924, %LZ4HC_literalsPrice.exit924.thread
  %.pre-phi2386 = phi i32 [ %i.wv, %LZ4HC_literalsPrice.exit924.thread ], [ 15, %LZ4HC_literalsPrice.exit924 ] ; 2 uses
  %.pre-phi21672385 = phi i32 [ %i.wt, %LZ4HC_literalsPrice.exit924.thread ], [ %.pre2166, %LZ4HC_literalsPrice.exit924 ]
  %i.wx = add i32 %.pre-phi2386, -15
  %i.wy = udiv i32 %i.wx, 255
  %i.wz = add nuw i32 %.pre-phi2386, 1
  %i.xa = add nuw nsw i32 %i.wz, %i.wy
  store i32 1, ptr %i.aw, align 4, !tbaa !104
  store i32 0, ptr %i.ax, align 4, !tbaa !105
  store i32 %.pre-phi21672385, ptr %i.ay, align 4, !tbaa !106
  store i32 %i.xa, ptr %i.av, align 4, !tbaa !107
  %i.xb = trunc i64 %i.bm to i32
  %i.xc = add i32 %i.xb, 2
  br label %LZ4HC_literalsPrice.exit924.2.thread

LZ4HC_literalsPrice.exit924.1:                    ; preds = %LZ4HC_literalsPrice.exit924
  store i32 1, ptr %i.al, align 4, !tbaa !104
  store i32 0, ptr %i.am, align 4, !tbaa !105
  store i32 %.pre2166, ptr %i.an, align 4, !tbaa !106
  store i32 %.pre2166, ptr %i.ak, align 4, !tbaa !107
  %i.xd = icmp sgt i64 %i.ts, 12
  %i.xe = trunc i64 %i.bm to i32
  %i.xf = add i32 %i.xe, 2                        ; 3 uses
  br i1 %i.xd, label %LZ4HC_literalsPrice.exit924.2.thread, label %LZ4HC_literalsPrice.exit924.2

LZ4HC_literalsPrice.exit924.2.thread:             ; preds = %LZ4HC_literalsPrice.exit924.1, %LZ4HC_literalsPrice.exit924.1.thread
  %i.xg = phi i32 [ %i.xc, %LZ4HC_literalsPrice.exit924.1.thread ], [ %i.xf, %LZ4HC_literalsPrice.exit924.1 ]
  %i.xh = trunc i64 %i.bm to i32
  %i.xi = add i32 %i.xh, -13
  %i.xj = udiv i32 %i.xi, 255
  %i.xk = trunc i64 %i.bm to i32
  %i.xl = add i32 %i.xk, 3
  %i.xm = add nuw nsw i32 %i.xl, %i.xj
  store i32 1, ptr %i.ba, align 4, !tbaa !104
  store i32 0, ptr %i.bb, align 4, !tbaa !105
  store i32 %i.xg, ptr %i.bc, align 4, !tbaa !106
  store i32 %i.xm, ptr %i.az, align 4, !tbaa !107
  %i.xn = trunc i64 %i.bm to i32
  %i.xo = add i32 %i.xn, 3
  br label %bb.da

LZ4HC_literalsPrice.exit924.2:                    ; preds = %LZ4HC_literalsPrice.exit924.1
  store i32 1, ptr %i.ap, align 4, !tbaa !104
  store i32 0, ptr %i.aq, align 4, !tbaa !105
  store i32 %i.xf, ptr %i.ar, align 4, !tbaa !106
  store i32 %i.xf, ptr %i.ao, align 4, !tbaa !107
  %i.xp = icmp eq i64 %sext, 51539607552
  %i.xq = trunc i64 %i.bm to i32
  %i.xr = add i32 %i.xq, 3                        ; 3 uses
  br i1 %i.xp, label %bb.da, label %.lr.ph1801

bb.da:                                            ; preds = %LZ4HC_literalsPrice.exit924.2.thread, %LZ4HC_literalsPrice.exit924.2
  %i.xs = phi i32 [ %i.xo, %LZ4HC_literalsPrice.exit924.2.thread ], [ %i.xr, %LZ4HC_literalsPrice.exit924.2 ]
  %i.xt = trunc i64 %i.bm to i32
  %i.xu = add i32 %i.xt, -12
  %i.xv = udiv i32 %i.xu, 255
  %i.xw = trunc i64 %i.bm to i32
  %i.xx = add i32 %i.xw, 4
  %i.xy = add nuw nsw i32 %i.xx, %i.xv
  br label %.lr.ph1801

LZ4HC_literalsPrice.exit.i930:                    ; preds = %.lr.ph1801, %LZ4HC_sequencePrice.exit933
  %indvars.iv2122 = phi i64 [ 4, %.lr.ph1801 ], [ %indvars.iv.next2123, %LZ4HC_sequencePrice.exit933 ] ; 6 uses
  %i.xz = icmp samesign ugt i64 %indvars.iv2122, 18
  br i1 %i.xz, label %bb.db, label %LZ4HC_sequencePrice.exit933

bb.db:                                            ; preds = %LZ4HC_literalsPrice.exit.i930
  %i.ya = trunc i64 %indvars.iv2122 to i32
  %i.yb = add i32 %i.ya, -19
  %i.yc = udiv i32 %i.yb, 255
  %.reass = add i32 %i.yc, %invariant.op
  br label %LZ4HC_sequencePrice.exit933

LZ4HC_sequencePrice.exit933:                      ; preds = %LZ4HC_literalsPrice.exit.i930, %bb.db
  %.0.i932 = phi i32 [ %.reass, %bb.db ], [ %i.wp, %LZ4HC_literalsPrice.exit.i930 ]
  %i.yd = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %indvars.iv2122 ; 4 uses
  %i.ye = getelementptr inbounds nuw i8, ptr %i.yd, i64 8
  %i.yf = trunc nuw nsw i64 %indvars.iv2122 to i32
  store i32 %i.yf, ptr %i.ye, align 4, !tbaa !104
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yd, i64 4
  store i32 %.22370.i.i700, ptr %i.yg, align 4, !tbaa !105
  %i.yh = getelementptr inbounds nuw i8, ptr %i.yd, i64 12
  store i32 %i.bn, ptr %i.yh, align 4, !tbaa !106
  store i32 %.0.i932, ptr %i.yd, align 4, !tbaa !107
  %indvars.iv.next2123 = add nuw nsw i64 %indvars.iv2122, 1
  %exitcond.not = icmp eq i64 %indvars.iv2122, %.sroa.03.sroa.4.0.insert.shift.i717
  br i1 %exitcond.not, label %.lr.ph1926, label %LZ4HC_literalsPrice.exit.i930, !llvm.loop !95

.lr.ph1926:                                       ; preds = %LZ4HC_sequencePrice.exit933
  %i.yi = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %.sroa.03.sroa.4.0.insert.shift.i717 ; 3 uses
  %i.yj = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %.sroa.03.sroa.4.0.insert.shift.i717 ; 4 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %i.yj, i64 16
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yj, i64 24
  store i32 1, ptr %i.yl, align 4, !tbaa !104
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yj, i64 20
  store i32 0, ptr %i.ym, align 4, !tbaa !105
  %i.yn = getelementptr inbounds nuw i8, ptr %i.yj, i64 28
  store i32 1, ptr %i.yn, align 4, !tbaa !106
  %i.yo = load i32, ptr %i.yi, align 4, !tbaa !107
  %i.yp = add nsw i32 %i.yo, 1
  store i32 %i.yp, ptr %i.yk, align 4, !tbaa !107
  %i.yq = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %.sroa.03.sroa.4.0.insert.shift.i717 ; 4 uses
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yq, i64 32
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yq, i64 40
  store i32 1, ptr %i.ys, align 4, !tbaa !104
  %i.yt = getelementptr inbounds nuw i8, ptr %i.yq, i64 36
  store i32 0, ptr %i.yt, align 4, !tbaa !105
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yq, i64 44
  store i32 2, ptr %i.yu, align 4, !tbaa !106
  %i.yv = load i32, ptr %i.yi, align 4, !tbaa !107
  %i.yw = add nsw i32 %i.yv, 2
  store i32 %i.yw, ptr %i.yr, align 4, !tbaa !107
  %i.yx = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %.sroa.03.sroa.4.0.insert.shift.i717 ; 4 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yx, i64 48
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yx, i64 56
  store i32 1, ptr %i.yz, align 4, !tbaa !104
  %i.za = getelementptr inbounds nuw i8, ptr %i.yx, i64 52
  store i32 0, ptr %i.za, align 4, !tbaa !105
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yx, i64 60
  store i32 3, ptr %i.zb, align 4, !tbaa !106
  %i.zc = load i32, ptr %i.yi, align 4, !tbaa !107
  %i.zd = add nsw i32 %i.zc, 3
  store i32 %i.zd, ptr %i.yy, align 4, !tbaa !107
  %i.ze = sub nsw i64 0, %i.cb
  %invariant.gep1806 = getelementptr i8, ptr %i.bp, i64 %i.ze ; 6 uses
  %i.zf = getelementptr inbounds nuw i8, ptr %i.bo, i64 262144 ; 2 uses
  %i.zg = getelementptr inbounds nuw i8, ptr %i.bo, i64 262152 ; 2 uses
  %i.zh = getelementptr inbounds nuw i8, ptr %i.bo, i64 262168 ; 2 uses
  %i.zi = getelementptr inbounds nuw i8, ptr %i.bo, i64 131072 ; 2 uses
  %.not.i11332677 = icmp slt i64 %i.cd, 4
  %.not.i12122718 = icmp slt i64 %i.cd, 4
  br label %bb.dc

bb.dc:                                            ; preds = %.lr.ph1926, %.loopexit
  %indvars.iv2148 = phi i64 [ 1, %.lr.ph1926 ], [ %indvars.iv.next2149, %.loopexit ] ; 11 uses
  %.03751925 = phi i32 [ %.sroa.0162.4.extract.trunc, %.lr.ph1926 ], [ %.4379.ph, %.loopexit ] ; 14 uses
  %indvars2150 = trunc nuw i64 %indvars.iv2148 to i32 ; 5 uses
  %i.zj = getelementptr inbounds nuw i8, ptr %.012981967, i64 %indvars.iv2148 ; 21 uses
  %i.zk = icmp ugt ptr %i.zj, %i.k
  br i1 %i.zk, label %..thread1566.loopexit_crit_edge, label %bb.dd

..thread1566.loopexit_crit_edge:                  ; preds = %bb.dc
  %.pre2170 = zext nneg i32 %.03751925 to i64
  br label %.thread1566

bb.dd:                                            ; preds = %bb.dc
  %i.zl = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %indvars.iv2148 ; 3 uses
  %i.zm = getelementptr inbounds nuw i8, ptr %i.zl, i64 16
  %i.zn = load i32, ptr %i.zm, align 4, !tbaa !107
  %i.zo = load i32, ptr %i.zl, align 4, !tbaa !107 ; 2 uses
  %.not409 = icmp sgt i32 %i.zn, %i.zo            ; 2 uses
  br i1 %.not408, label %bb.dg, label %bb.de

bb.de:                                            ; preds = %bb.dd
  br i1 %.not409, label %bb.dh, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zl, i64 64
  %i.zq = load i32, ptr %i.zp, align 4, !tbaa !107
  %i.zr = add nsw i32 %i.zo, 3
  %i.zs = icmp slt i32 %i.zq, %i.zr
  br i1 %i.zs, label %.loopexit, label %bb.dh

bb.dg:                                            ; preds = %bb.dd
  br i1 %.not409, label %bb.gv, label %.loopexit

bb.dh:                                            ; preds = %bb.de, %bb.df
  %i.zt = ptrtoint ptr %i.zj to i64
  %i.zu = sub i64 %i.zt, %i.br                    ; 2 uses
  %i.zv = trunc i64 %i.zu to i32
  %i.zw = add i32 %i.bq, %i.zv                    ; 10 uses
  %i.zx = icmp ugt i32 %i.bw, %i.zw               ; 2 uses
  %i.zy = add i32 %i.zw, -65535
  %i.zz = select i1 %i.zx, i32 %i.bv, i32 %i.zy   ; 5 uses
  %.val942 = load i32, ptr %i.zj, align 1, !tbaa !27 ; 18 uses
  %i.aaa = load i32, ptr %i.w, align 8, !tbaa !43 ; 4 uses
  %i.aab = icmp ult i32 %i.aaa, %i.zw
  br i1 %i.aab, label %.lr.ph1805.preheader, label %LZ4HC_Insert.exit.i.i451

.lr.ph1805.preheader:                             ; preds = %bb.dh
  %i.aac = zext i32 %i.aaa to i64                 ; 6 uses
  %i.aad = zext i32 %i.zw to i64                  ; 3 uses
  %i.aae = sub nsw i64 %i.aad, %i.aac
  %xtraiter2928 = and i64 %i.aae, 1
  %lcmp.mod2929.not = icmp eq i64 %xtraiter2928, 0
  br i1 %lcmp.mod2929.not, label %.lr.ph1805.prol.loopexit, label %.lr.ph1805.prol

.lr.ph1805.prol:                                  ; preds = %.lr.ph1805.preheader
  %gep1807.prol = getelementptr i8, ptr %invariant.gep1806, i64 %i.aac
  %.val951.prol = load i32, ptr %gep1807.prol, align 1, !tbaa !27
  %i.aaf = mul i32 %.val951.prol, -1640531535
  %i.aag = lshr i32 %i.aaf, 17
  %i.aah = zext nneg i32 %i.aag to i64
  %i.aai = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.aah ; 2 uses
  %i.aaj = load i32, ptr %i.aai, align 4, !tbaa !28
  %i.aak = sub i32 %i.aaa, %i.aaj
  %i.aal = tail call i32 @llvm.umin.i32(i32 %i.aak, i32 65535)
  %i.aam = trunc nuw i32 %i.aal to i16
  %i.aan = and i64 %i.aac, 65535
  %i.aao = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %i.aan
  store i16 %i.aam, ptr %i.aao, align 2, !tbaa !39
  store i32 %i.aaa, ptr %i.aai, align 4, !tbaa !28
  %indvars.iv.next2130.prol = add nuw nsw i64 %i.aac, 1
  br label %.lr.ph1805.prol.loopexit

.lr.ph1805.prol.loopexit:                         ; preds = %.lr.ph1805.prol, %.lr.ph1805.preheader
  %indvars.iv2129.unr = phi i64 [ %i.aac, %.lr.ph1805.preheader ], [ %indvars.iv.next2130.prol, %.lr.ph1805.prol ]
  %i.aap = add nsw i64 %i.aad, -1
  %i.aaq = icmp eq i64 %i.aap, %i.aac
  br i1 %i.aaq, label %LZ4HC_Insert.exit.i.i451.loopexit, label %.lr.ph1805

.lr.ph1805:                                       ; preds = %.lr.ph1805.prol.loopexit, %.lr.ph1805
  %indvars.iv2129 = phi i64 [ %indvars.iv.next2130.1, %.lr.ph1805 ], [ %indvars.iv2129.unr, %.lr.ph1805.prol.loopexit ] ; 5 uses
  %gep1807 = getelementptr i8, ptr %invariant.gep1806, i64 %indvars.iv2129
  %.val951 = load i32, ptr %gep1807, align 1, !tbaa !27
  %i.aar = mul i32 %.val951, -1640531535
  %i.aas = lshr i32 %i.aar, 17
  %i.aat = zext nneg i32 %i.aas to i64
  %i.aau = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.aat ; 2 uses
  %i.aav = load i32, ptr %i.aau, align 4, !tbaa !28
  %i.aaw = trunc nuw i64 %indvars.iv2129 to i32   ; 2 uses
  %i.aax = sub i32 %i.aaw, %i.aav
  %i.aay = tail call i32 @llvm.umin.i32(i32 %i.aax, i32 65535)
  %i.aaz = trunc nuw i32 %i.aay to i16
  %i.aba = and i64 %indvars.iv2129, 65535
  %i.abb = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %i.aba
  store i16 %i.aaz, ptr %i.abb, align 2, !tbaa !39
  store i32 %i.aaw, ptr %i.aau, align 4, !tbaa !28
  %indvars.iv.next2130 = add nuw nsw i64 %indvars.iv2129, 1 ; 3 uses
  %gep1807.1 = getelementptr i8, ptr %invariant.gep1806, i64 %indvars.iv.next2130
  %.val951.1 = load i32, ptr %gep1807.1, align 1, !tbaa !27
  %i.abc = mul i32 %.val951.1, -1640531535
  %i.abd = lshr i32 %i.abc, 17
  %i.abe = zext nneg i32 %i.abd to i64
  %i.abf = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.abe ; 2 uses
  %i.abg = load i32, ptr %i.abf, align 4, !tbaa !28
  %i.abh = trunc nuw i64 %indvars.iv.next2130 to i32 ; 2 uses
  %i.abi = sub i32 %i.abh, %i.abg
  %i.abj = tail call i32 @llvm.umin.i32(i32 %i.abi, i32 65535)
  %i.abk = trunc nuw i32 %i.abj to i16
  %i.abl = and i64 %indvars.iv.next2130, 65535
  %i.abm = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %i.abl
  store i16 %i.abk, ptr %i.abm, align 2, !tbaa !39
  store i32 %i.abh, ptr %i.abf, align 4, !tbaa !28
  %indvars.iv.next2130.1 = add nuw nsw i64 %indvars.iv2129, 2 ; 2 uses
  %i.abn = icmp samesign ult i64 %indvars.iv.next2130.1, %i.aad
  br i1 %i.abn, label %.lr.ph1805, label %LZ4HC_Insert.exit.i.i451.loopexit, !llvm.loop !1

LZ4HC_Insert.exit.i.i451.loopexit:                ; preds = %.lr.ph1805, %.lr.ph1805.prol.loopexit
  %.val953.pre = load i32, ptr %i.zj, align 1, !tbaa !27
  br label %LZ4HC_Insert.exit.i.i451

LZ4HC_Insert.exit.i.i451:                         ; preds = %LZ4HC_Insert.exit.i.i451.loopexit, %bb.dh
  %.val953 = phi i32 [ %.val953.pre, %LZ4HC_Insert.exit.i.i451.loopexit ], [ %.val942, %bb.dh ]
  store i32 %i.zw, ptr %i.w, align 8, !tbaa !43
  %i.abo = mul i32 %.val953, -1640531535
  %i.abp = lshr i32 %i.abo, 17
  %i.abq = zext nneg i32 %i.abp to i64
  %i.abr = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.abq
  %i.abs = load i32, ptr %i.abr, align 4, !tbaa !28 ; 2 uses
  %i.abt = add i64 %i.zu, %i.cb
  %i.abu = getelementptr inbounds nuw i8, ptr %i.zj, i64 4 ; 12 uses
  %i.abv = icmp ult ptr %i.abu, %i.k              ; 2 uses
  %i.abw = getelementptr inbounds nuw i8, ptr %i.zj, i64 12 ; 3 uses
  %i.abx = ptrtoint ptr %i.abu to i64             ; 7 uses
  %i.aby = and i32 %.val942, 65535
  %i.abz = lshr i32 %.val942, 16
  %i.aca = icmp eq i32 %i.aby, %i.abz
  %i.acb = and i32 %.val942, 255
  %i.acc = lshr i32 %.val942, 24
  %i.acd = icmp eq i32 %i.acb, %i.acc
  %i.ace = and i1 %i.aca, %i.acd
  %i.acf = zext i32 %.val942 to i64
  %i.acg = mul nuw i64 %i.acf, 4294967297         ; 6 uses
  %i.ach = icmp uge i32 %i.abs, %i.zz
  %i.aci = and i1 %i.ach, %i.bi
  br i1 %i.aci, label %.lr.ph2690, label %.thread1459

.lr.ph2690:                                       ; preds = %LZ4HC_Insert.exit.i.i451, %.backedge2410
  %.0.i.i4592689 = phi i32 [ %.0.i.i459.be, %.backedge2410 ], [ 3, %LZ4HC_Insert.exit.i.i451 ] ; 10 uses
  %.0348.i.i4572688 = phi i32 [ %.0348.i.i457.be, %.backedge2410 ], [ 0, %LZ4HC_Insert.exit.i.i451 ] ; 7 uses
  %.0371.i.i4562687 = phi i64 [ %.0371.i.i456.be, %.backedge2410 ], [ 0, %LZ4HC_Insert.exit.i.i451 ] ; 4 uses
  %.0376.i.i4552686 = phi i32 [ %.0376.i.i455.be, %.backedge2410 ], [ 0, %LZ4HC_Insert.exit.i.i451 ] ; 4 uses
  %.0381.i.i4542685 = phi i32 [ %.0381.i.i454.be, %.backedge2410 ], [ %i.abs, %LZ4HC_Insert.exit.i.i451 ] ; 14 uses
  %.0398.i.i4532684 = phi i32 [ %.0398.i.i453.be, %.backedge2410 ], [ 0, %LZ4HC_Insert.exit.i.i451 ] ; 3 uses
  %.0403.i.i4522683 = phi i32 [ %i.acj, %.backedge2410 ], [ %5, %LZ4HC_Insert.exit.i.i451 ] ; 2 uses
  %i.acj = add nsw i32 %.0403.i.i4522683, -1      ; 5 uses
  %i.ack = sub i32 %i.zw, %.0381.i.i4542685       ; 3 uses
  %i.acl = icmp ult i32 %i.ack, 8
  %or.cond445.i.i523 = and i1 %.not.i.i755, %i.acl
  br i1 %or.cond445.i.i523, label %bb.fb, label %bb.di

bb.di:                                            ; preds = %.lr.ph2690
  %.not430.i.i524 = icmp ult i32 %.0381.i.i4542685, %i.bq
  br i1 %.not430.i.i524, label %bb.dy, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.acm = sub nuw i32 %.0381.i.i4542685, %i.bq
  %i.acn = zext i32 %i.acm to i64
  %i.aco = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.acn ; 4 uses
  %i.acp = sext i32 %.0.i.i4592689 to i64         ; 2 uses
  %i.acq = getelementptr inbounds i8, ptr %i.zj, i64 %i.acp
  %i.acr = getelementptr inbounds i8, ptr %i.acq, i64 -1
  %.val1008 = load i16, ptr %i.acr, align 1, !tbaa !37
  %i.acs = getelementptr inbounds i8, ptr %i.aco, i64 %i.acp
  %i.act = getelementptr inbounds i8, ptr %i.acs, i64 -1
  %.val1007 = load i16, ptr %i.act, align 1, !tbaa !37
  %i.acu = icmp eq i16 %.val1008, %.val1007
  br i1 %i.acu, label %bb.dk, label %bb.fb

bb.dk:                                            ; preds = %bb.dj
  %.val939 = load i32, ptr %i.aco, align 1, !tbaa !27
  %i.acv = icmp eq i32 %.val939, %.val942
  br i1 %i.acv, label %bb.dl, label %bb.fb

bb.dl:                                            ; preds = %bb.dk
  %i.acw = getelementptr inbounds nuw i8, ptr %i.aco, i64 4 ; 2 uses
  br i1 %i.abv, label %bb.dm, label %bb.do, !prof !30

bb.dm:                                            ; preds = %bb.dl
  %.val982 = load i64, ptr %i.acw, align 1, !tbaa !33 ; 2 uses
  %.val981 = load i64, ptr %i.abu, align 1, !tbaa !33 ; 2 uses
  %.not.i525.i.i627 = icmp eq i64 %.val982, %.val981
  br i1 %.not.i525.i.i627, label %.thread1393, label %bb.dn

.thread1393:                                      ; preds = %bb.dm
  %i.acx = getelementptr inbounds nuw i8, ptr %i.aco, i64 12
  br label %bb.do

bb.dn:                                            ; preds = %bb.dm
  %i.acy = xor i64 %.val981, %.val982
  %i.acz = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.acy, i1 true)
  %i.ada = trunc nuw nsw i64 %i.acz to i32
  %i.adb = lshr i32 %i.ada, 3
  br label %LZ4_count.exit529.i.i617

bb.do:                                            ; preds = %.thread1393, %bb.dl
  %.150.i508.i.i606 = phi ptr [ %i.abw, %.thread1393 ], [ %i.abu, %bb.dl ] ; 3 uses
  %.145.i509.i.i607 = phi ptr [ %i.acx, %.thread1393 ], [ %i.acw, %bb.dl ] ; 2 uses
  %i.adc = icmp ult ptr %.150.i508.i.i606, %i.k
  br i1 %i.adc, label %.lr.ph1811, label %._crit_edge1812, !prof !34

.lr.ph1811:                                       ; preds = %bb.do, %bb.dp
  %.246.i512.i.i6101809 = phi ptr [ %i.adl, %bb.dp ], [ %.145.i509.i.i607, %bb.do ] ; 2 uses
end_hunk_0
begin_hunk_1_@LZ4HC_compress_optimal:bb.a
  %i.aoa = icmp uge i32 %.0381.i.i454.be, %i.zz
  %i.aob = icmp sgt i32 %.0403.i.i4522683, 1
  %i.aoc = select i1 %i.aoa, i1 %i.aob, i1 false
  br i1 %i.aoc, label %.lr.ph2690, label %.thread1459

.thread1459:                                      ; preds = %.backedge2410, %bb.ge, %bb.gb, %bb.gd, %LZ4HC_Insert.exit.i.i451
  %.1404.i.i460 = phi i32 [ %5, %LZ4HC_Insert.exit.i.i451 ], [ %i.acj, %bb.gd ], [ %i.acj, %bb.gb ], [ %i.acj, %bb.ge ], [ %i.acj, %.backedge2410 ] ; 2 uses
  %.18366.i.i461 = phi i32 [ 0, %LZ4HC_Insert.exit.i.i451 ], [ %.0348.i.i457.be, %.backedge2410 ], [ %.6354.i.i589, %bb.gd ], [ %.17365.i.i544, %bb.ge ], [ %.5353.i.i525, %bb.gb ] ; 3 uses
  %.18.i.i463 = phi i32 [ 3, %LZ4HC_Insert.exit.i.i451 ], [ %.0.i.i459.be, %.backedge2410 ], [ %.6.i.i590, %bb.gd ], [ %.17.i.i546, %bb.ge ], [ %.5.i.i528, %bb.gb ] ; 3 uses
  %i.aod = icmp sgt i32 %.1404.i.i460, 0
  %or.cond13.i.i464 = select i1 %i.ac, i1 %i.aod, i1 false
  %or.cond15.i.i465 = and i1 %i.zx, %or.cond13.i.i464
  br i1 %or.cond15.i.i465, label %bb.gf, label %LZ4HC_InsertAndGetWiderMatch.exit.i466

bb.gf:                                            ; preds = %.thread1459
  %i.aoe = load ptr, ptr %i.zf, align 8, !tbaa !23
  %i.aof = load ptr, ptr %i.zg, align 8, !tbaa !24 ; 2 uses
  %i.aog = ptrtoint ptr %i.aoe to i64
  %i.aoh = ptrtoint ptr %i.aof to i64
  %i.aoi = sub i64 %i.aog, %i.aoh
  %i.aoj = load i32, ptr %i.zh, align 8, !tbaa !25
  %i.aok = zext i32 %i.aoj to i64                 ; 2 uses
  %i.aol = add i64 %i.aoi, %i.aok                 ; 2 uses
  %.val952 = load i32, ptr %i.zj, align 1, !tbaa !27
  %i.aom = mul i32 %.val952, -1640531535
  %i.aon = lshr i32 %i.aom, 17
  %i.aoo = zext nneg i32 %i.aon to i64
  %i.aop = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %i.aoo
  %i.aoq = load i32, ptr %i.aop, align 4, !tbaa !28 ; 2 uses
  %i.aor = add i32 %i.aoq, %i.zz
  %i.aos = trunc i64 %i.aol to i32
  %i.aot = sub i32 %i.aor, %i.aos                 ; 2 uses
  %i.aou = sub i32 %i.zw, %i.aot                  ; 2 uses
  %i.aov = icmp ult i32 %i.aou, 65536
  br i1 %i.aov, label %.lr.ph1853, label %LZ4HC_InsertAndGetWiderMatch.exit.i466

.lr.ph1853:                                       ; preds = %bb.gf
  %i.aow = sub nsw i64 0, %i.aok
  %i.aox = getelementptr inbounds i8, ptr %i.aof, i64 %i.aow
  br label %bb.gg

bb.gg:                                            ; preds = %bb.gu, %.lr.ph1853
  %.in2798 = phi i32 [ %.1404.i.i460, %.lr.ph1853 ], [ %i.aoz, %bb.gu ]
  %.16397.i.i48718472709 = phi i32 [ %i.aot, %.lr.ph1853 ], [ %i.aqx, %bb.gu ]
  %.19367.i.i48818482708 = phi i32 [ %.18366.i.i461, %.lr.ph1853 ], [ %.21369.i.i493, %bb.gu ] ; 2 uses
  %.0315.i.i49018502707 = phi i32 [ %i.aoq, %.lr.ph1853 ], [ %i.ara, %bb.gu ] ; 3 uses
  %.19.i.i49118512706 = phi i32 [ %.18.i.i463, %.lr.ph1853 ], [ %.21.i.i495, %bb.gu ] ; 3 uses
  %i.aoy = phi i32 [ %i.aou, %.lr.ph1853 ], [ %i.aqy, %bb.gu ]
  %i.aoz = add nsw i32 %.in2798, -1               ; 2 uses
  %i.apa = zext i32 %.0315.i.i49018502707 to i64  ; 2 uses
  %i.apb = getelementptr inbounds nuw i8, ptr %i.aox, i64 %i.apa ; 3 uses
  %.val941 = load i32, ptr %i.apb, align 1, !tbaa !27
  %i.apc = icmp eq i32 %.val941, %.val942
  br i1 %i.apc, label %bb.gh, label %bb.gu

bb.gh:                                            ; preds = %bb.gg
  %i.apd = sub i64 %i.aol, %i.apa
  %i.ape = getelementptr inbounds nuw i8, ptr %i.zj, i64 %i.apd ; 2 uses
  %i.apf = icmp ugt ptr %i.ape, %i.l
  %spec.select457.i.i496 = select i1 %i.apf, ptr %i.l, ptr %i.ape ; 4 uses
  %i.apg = getelementptr inbounds nuw i8, ptr %i.apb, i64 4 ; 2 uses
  %i.aph = getelementptr inbounds i8, ptr %spec.select457.i.i496, i64 -7 ; 3 uses
  %i.api = icmp ult ptr %i.abu, %i.aph
  br i1 %i.api, label %bb.gi, label %bb.gk, !prof !30

bb.gi:                                            ; preds = %bb.gh
  %.val986 = load i64, ptr %i.apg, align 1, !tbaa !33 ; 2 uses
  %.val985 = load i64, ptr %i.abu, align 1, !tbaa !33 ; 2 uses
  %.not.i.i.i518 = icmp eq i64 %.val986, %.val985
  br i1 %.not.i.i.i518, label %.thread1467, label %bb.gj

.thread1467:                                      ; preds = %bb.gi
  %i.apj = getelementptr inbounds nuw i8, ptr %i.apb, i64 12
  br label %bb.gk

bb.gj:                                            ; preds = %bb.gi
  %i.apk = xor i64 %.val985, %.val986
  %i.apl = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.apk, i1 true)
  %i.apm = trunc nuw nsw i64 %i.apl to i32
  %i.apn = lshr i32 %i.apm, 3
  br label %LZ4_count.exit.i.i508

bb.gk:                                            ; preds = %.thread1467, %bb.gh
  %.150.i.i.i497 = phi ptr [ %i.abw, %.thread1467 ], [ %i.abu, %bb.gh ] ; 3 uses
  %.145.i.i.i498 = phi ptr [ %i.apj, %.thread1467 ], [ %i.apg, %bb.gh ] ; 2 uses
  %i.apo = icmp ult ptr %.150.i.i.i497, %i.aph
  br i1 %i.apo, label %.lr.ph1842, label %._crit_edge1843, !prof !34

.lr.ph1842:                                       ; preds = %bb.gk, %bb.gl
  %.246.i.i.i5011840 = phi ptr [ %i.apx, %bb.gl ], [ %.145.i.i.i498, %bb.gk ] ; 2 uses
  %.251.i.i.i5001839 = phi ptr [ %i.apw, %bb.gl ], [ %.150.i.i.i497, %bb.gk ] ; 3 uses
  %.246.i.i.i501.val988 = load i64, ptr %.246.i.i.i5011840, align 1, !tbaa !33 ; 2 uses
  %.251.i.i.i500.val987 = load i64, ptr %.251.i.i.i5001839, align 1, !tbaa !33 ; 2 uses
  %.not59.i.i.i514 = icmp eq i64 %.246.i.i.i501.val988, %.251.i.i.i500.val987
  br i1 %.not59.i.i.i514, label %bb.gl, label %.thread1471

.thread1471:                                      ; preds = %.lr.ph1842
  %i.app = xor i64 %.251.i.i.i500.val987, %.246.i.i.i501.val988
  %i.apq = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.app, i1 true)
  %i.apr = lshr i64 %i.apq, 3
  %i.aps = getelementptr inbounds nuw i8, ptr %.251.i.i.i5001839, i64 %i.apr
  %i.apt = ptrtoint ptr %i.aps to i64
  %i.apu = sub i64 %i.apt, %i.abx
  %i.apv = trunc i64 %i.apu to i32
  br label %LZ4_count.exit.i.i508

bb.gl:                                            ; preds = %.lr.ph1842
  %i.apw = getelementptr inbounds nuw i8, ptr %.251.i.i.i5001839, i64 8 ; 3 uses
  %i.apx = getelementptr inbounds nuw i8, ptr %.246.i.i.i5011840, i64 8 ; 2 uses
  %i.apy = icmp ult ptr %i.apw, %i.aph
  br i1 %i.apy, label %.lr.ph1842, label %._crit_edge1843, !prof !35

._crit_edge1843:                                  ; preds = %bb.gl, %bb.gk
  %.251.i.i.i500.lcssa = phi ptr [ %.150.i.i.i497, %bb.gk ], [ %i.apw, %bb.gl ] ; 5 uses
  %.246.i.i.i501.lcssa = phi ptr [ %.145.i.i.i498, %bb.gk ], [ %i.apx, %bb.gl ] ; 4 uses
  %i.apz = getelementptr inbounds i8, ptr %spec.select457.i.i496, i64 -3
  %i.aqa = icmp ult ptr %.251.i.i.i500.lcssa, %i.apz
  br i1 %i.aqa, label %bb.gm, label %bb.go

bb.gm:                                            ; preds = %._crit_edge1843
  %.246.i.i.i501.val = load i32, ptr %.246.i.i.i501.lcssa, align 1, !tbaa !27
  %.251.i.i.i500.val = load i32, ptr %.251.i.i.i500.lcssa, align 1, !tbaa !27
  %i.aqb = icmp eq i32 %.246.i.i.i501.val, %.251.i.i.i500.val
  br i1 %i.aqb, label %bb.gn, label %bb.go

bb.gn:                                            ; preds = %bb.gm
  %i.aqc = getelementptr inbounds nuw i8, ptr %.251.i.i.i500.lcssa, i64 4
  %i.aqd = getelementptr inbounds nuw i8, ptr %.246.i.i.i501.lcssa, i64 4
  br label %bb.go

bb.go:                                            ; preds = %bb.gn, %bb.gm, %._crit_edge1843
  %.453.i.i.i503 = phi ptr [ %i.aqc, %bb.gn ], [ %.251.i.i.i500.lcssa, %bb.gm ], [ %.251.i.i.i500.lcssa, %._crit_edge1843 ] ; 5 uses
  %.448.i.i.i504 = phi ptr [ %i.aqd, %bb.gn ], [ %.246.i.i.i501.lcssa, %bb.gm ], [ %.246.i.i.i501.lcssa, %._crit_edge1843 ] ; 4 uses
  %i.aqe = getelementptr inbounds i8, ptr %spec.select457.i.i496, i64 -1
  %i.aqf = icmp ult ptr %.453.i.i.i503, %i.aqe
  br i1 %i.aqf, label %bb.gp, label %bb.gr

bb.gp:                                            ; preds = %bb.go
  %.448.i.i.i504.val = load i16, ptr %.448.i.i.i504, align 1, !tbaa !37
  %.453.i.i.i503.val = load i16, ptr %.453.i.i.i503, align 1, !tbaa !37
  %i.aqg = icmp eq i16 %.448.i.i.i504.val, %.453.i.i.i503.val
  br i1 %i.aqg, label %bb.gq, label %bb.gr

bb.gq:                                            ; preds = %bb.gp
  %i.aqh = getelementptr inbounds nuw i8, ptr %.453.i.i.i503, i64 2
  %i.aqi = getelementptr inbounds nuw i8, ptr %.448.i.i.i504, i64 2
  br label %bb.gr

bb.gr:                                            ; preds = %bb.gq, %bb.gp, %bb.go
  %.554.i.i.i505 = phi ptr [ %i.aqh, %bb.gq ], [ %.453.i.i.i503, %bb.gp ], [ %.453.i.i.i503, %bb.go ] ; 4 uses
  %.5.i.i.i506 = phi ptr [ %i.aqi, %bb.gq ], [ %.448.i.i.i504, %bb.gp ], [ %.448.i.i.i504, %bb.go ]
  %i.aqj = icmp ult ptr %.554.i.i.i505, %spec.select457.i.i496
  br i1 %i.aqj, label %bb.gs, label %bb.gt

bb.gs:                                            ; preds = %bb.gr
  %i.aqk = load i8, ptr %.5.i.i.i506, align 1, !tbaa !38
  %i.aql = load i8, ptr %.554.i.i.i505, align 1, !tbaa !38
  %i.aqm = icmp eq i8 %i.aqk, %i.aql
  %spec.select.i.i.i513.idx = zext i1 %i.aqm to i64
  %spec.select.i.i.i513 = getelementptr inbounds nuw i8, ptr %.554.i.i.i505, i64 %spec.select.i.i.i513.idx
  br label %bb.gt

bb.gt:                                            ; preds = %bb.gs, %bb.gr
  %.6.i.i.i507 = phi ptr [ %.554.i.i.i505, %bb.gr ], [ %spec.select.i.i.i513, %bb.gs ]
  %i.aqn = ptrtoint ptr %.6.i.i.i507 to i64
  %i.aqo = sub i64 %i.aqn, %i.abx
  %i.aqp = trunc i64 %i.aqo to i32
  br label %LZ4_count.exit.i.i508

LZ4_count.exit.i.i508:                            ; preds = %.thread1471, %bb.gj, %bb.gt
  %.4.i.i.i509 = phi i32 [ %i.apv, %.thread1471 ], [ %i.aqp, %bb.gt ], [ %i.apn, %bb.gj ]
  %i.aqq = add nsw i32 %.4.i.i.i509, 4            ; 2 uses
  %i.aqr = icmp sgt i32 %i.aqq, %.19.i.i49118512706
  %.20368.i.i510 = select i1 %i.aqr, i32 %i.aoy, i32 %.19367.i.i48818482708
  %.20.i.i512 = tail call i32 @llvm.smax.i32(i32 %i.aqq, i32 %.19.i.i49118512706)
  br label %bb.gu

bb.gu:                                            ; preds = %LZ4_count.exit.i.i508, %bb.gg
  %.21369.i.i493 = phi i32 [ %.20368.i.i510, %LZ4_count.exit.i.i508 ], [ %.19367.i.i48818482708, %bb.gg ] ; 2 uses
  %.21.i.i495 = phi i32 [ %.20.i.i512, %LZ4_count.exit.i.i508 ], [ %.19.i.i49118512706, %bb.gg ] ; 2 uses
  %i.aqs = and i32 %.0315.i.i49018502707, 65535
  %i.aqt = zext nneg i32 %i.aqs to i64
  %i.aqu = getelementptr inbounds nuw [2 x i8], ptr %i.zi, i64 %i.aqt
  %i.aqv = load i16, ptr %i.aqu, align 2, !tbaa !39
  %i.aqw = zext i16 %i.aqv to i32                 ; 2 uses
  %i.aqx = sub i32 %.16397.i.i48718472709, %i.aqw ; 2 uses
  %i.aqy = sub i32 %i.zw, %i.aqx                  ; 2 uses
  %i.aqz = icmp ugt i32 %i.aqy, 65535
  %i.ara = sub i32 %.0315.i.i49018502707, %i.aqw
  %.not442.i.i492 = icmp eq i32 %i.aoz, 0
  %or.cond2802 = select i1 %i.aqz, i1 true, i1 %.not442.i.i492
  br i1 %or.cond2802, label %LZ4HC_InsertAndGetWiderMatch.exit.i466, label %bb.gg, !llvm.loop !5

LZ4HC_InsertAndGetWiderMatch.exit.i466:           ; preds = %bb.gu, %bb.gf, %.thread1459
  %.22370.i.i467 = phi i32 [ %.18366.i.i461, %.thread1459 ], [ %.18366.i.i461, %bb.gf ], [ %.21369.i.i493, %bb.gu ]
  %.22.i.i469 = phi i32 [ %.18.i.i463, %.thread1459 ], [ %.18.i.i463, %bb.gf ], [ %.21.i.i495, %bb.gu ] ; 2 uses
  %.not.i476 = icmp sgt i32 %.22.i.i469, 3
  br i1 %.not.i476, label %LZ4HC_FindLongerMatch.exit682, label %.loopexit

bb.gv:                                            ; preds = %bb.dg
  %i.arb = sub nuw nsw i32 %.03751925, %indvars2150 ; 3 uses
  %i.arc = ptrtoint ptr %i.zj to i64
  %i.ard = sub i64 %i.arc, %i.br                  ; 2 uses
  %i.are = trunc i64 %i.ard to i32
  %i.arf = add i32 %i.bq, %i.are                  ; 10 uses
  %i.arg = icmp ugt i32 %i.bw, %i.arf             ; 2 uses
  %i.arh = add i32 %i.arf, -65535
  %i.ari = select i1 %i.arg, i32 %i.bv, i32 %i.arh ; 5 uses
  %.val947 = load i32, ptr %i.zj, align 1, !tbaa !27 ; 18 uses
  %i.arj = load i32, ptr %i.w, align 8, !tbaa !43 ; 4 uses
  %i.ark = icmp ult i32 %i.arj, %i.arf
  br i1 %i.ark, label %.lr.ph1861.preheader, label %LZ4HC_Insert.exit.i.i

.lr.ph1861.preheader:                             ; preds = %bb.gv
  %i.arl = zext i32 %i.arj to i64                 ; 6 uses
  %i.arm = zext i32 %i.arf to i64                 ; 3 uses
  %i.arn = sub nsw i64 %i.arm, %i.arl
  %xtraiter2930 = and i64 %i.arn, 1
  %lcmp.mod2931.not = icmp eq i64 %xtraiter2930, 0
  br i1 %lcmp.mod2931.not, label %.lr.ph1861.prol.loopexit, label %.lr.ph1861.prol

.lr.ph1861.prol:                                  ; preds = %.lr.ph1861.preheader
  %gep1863.prol = getelementptr i8, ptr %invariant.gep1806, i64 %i.arl
  %.val954.prol = load i32, ptr %gep1863.prol, align 1, !tbaa !27
  %i.aro = mul i32 %.val954.prol, -1640531535
  %i.arp = lshr i32 %i.aro, 17
  %i.arq = zext nneg i32 %i.arp to i64
  %i.arr = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.arq ; 2 uses
  %i.ars = load i32, ptr %i.arr, align 4, !tbaa !28
  %i.art = sub i32 %i.arj, %i.ars
  %i.aru = tail call i32 @llvm.umin.i32(i32 %i.art, i32 65535)
  %i.arv = trunc nuw i32 %i.aru to i16
  %i.arw = and i64 %i.arl, 65535
  %i.arx = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %i.arw
  store i16 %i.arv, ptr %i.arx, align 2, !tbaa !39
  store i32 %i.arj, ptr %i.arr, align 4, !tbaa !28
  %indvars.iv.next2133.prol = add nuw nsw i64 %i.arl, 1
  br label %.lr.ph1861.prol.loopexit

.lr.ph1861.prol.loopexit:                         ; preds = %.lr.ph1861.prol, %.lr.ph1861.preheader
  %indvars.iv2132.unr = phi i64 [ %i.arl, %.lr.ph1861.preheader ], [ %indvars.iv.next2133.prol, %.lr.ph1861.prol ]
  %i.ary = add nsw i64 %i.arm, -1
  %i.arz = icmp eq i64 %i.ary, %i.arl
  br i1 %i.arz, label %LZ4HC_Insert.exit.i.i.loopexit, label %.lr.ph1861

.lr.ph1861:                                       ; preds = %.lr.ph1861.prol.loopexit, %.lr.ph1861
  %indvars.iv2132 = phi i64 [ %indvars.iv.next2133.1, %.lr.ph1861 ], [ %indvars.iv2132.unr, %.lr.ph1861.prol.loopexit ] ; 5 uses
  %gep1863 = getelementptr i8, ptr %invariant.gep1806, i64 %indvars.iv2132
  %.val954 = load i32, ptr %gep1863, align 1, !tbaa !27
  %i.asa = mul i32 %.val954, -1640531535
  %i.asb = lshr i32 %i.asa, 17
  %i.asc = zext nneg i32 %i.asb to i64
  %i.asd = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.asc ; 2 uses
  %i.ase = load i32, ptr %i.asd, align 4, !tbaa !28
  %i.asf = trunc nuw i64 %indvars.iv2132 to i32   ; 2 uses
  %i.asg = sub i32 %i.asf, %i.ase
  %i.ash = tail call i32 @llvm.umin.i32(i32 %i.asg, i32 65535)
  %i.asi = trunc nuw i32 %i.ash to i16
  %i.asj = and i64 %indvars.iv2132, 65535
  %i.ask = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %i.asj
  store i16 %i.asi, ptr %i.ask, align 2, !tbaa !39
  store i32 %i.asf, ptr %i.asd, align 4, !tbaa !28
  %indvars.iv.next2133 = add nuw nsw i64 %indvars.iv2132, 1 ; 3 uses
  %gep1863.1 = getelementptr i8, ptr %invariant.gep1806, i64 %indvars.iv.next2133
  %.val954.1 = load i32, ptr %gep1863.1, align 1, !tbaa !27
  %i.asl = mul i32 %.val954.1, -1640531535
  %i.asm = lshr i32 %i.asl, 17
  %i.asn = zext nneg i32 %i.asm to i64
  %i.aso = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.asn ; 2 uses
  %i.asp = load i32, ptr %i.aso, align 4, !tbaa !28
  %i.asq = trunc nuw i64 %indvars.iv.next2133 to i32 ; 2 uses
  %i.asr = sub i32 %i.asq, %i.asp
  %i.ass = tail call i32 @llvm.umin.i32(i32 %i.asr, i32 65535)
  %i.ast = trunc nuw i32 %i.ass to i16
  %i.asu = and i64 %indvars.iv.next2133, 65535
  %i.asv = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %i.asu
  store i16 %i.ast, ptr %i.asv, align 2, !tbaa !39
  store i32 %i.asq, ptr %i.aso, align 4, !tbaa !28
  %indvars.iv.next2133.1 = add nuw nsw i64 %indvars.iv2132, 2 ; 2 uses
  %i.asw = icmp samesign ult i64 %indvars.iv.next2133.1, %i.arm
  br i1 %i.asw, label %.lr.ph1861, label %LZ4HC_Insert.exit.i.i.loopexit, !llvm.loop !1

LZ4HC_Insert.exit.i.i.loopexit:                   ; preds = %.lr.ph1861, %.lr.ph1861.prol.loopexit
  %.val956.pre = load i32, ptr %i.zj, align 1, !tbaa !27
  br label %LZ4HC_Insert.exit.i.i

LZ4HC_Insert.exit.i.i:                            ; preds = %LZ4HC_Insert.exit.i.i.loopexit, %bb.gv
  %.val956 = phi i32 [ %.val956.pre, %LZ4HC_Insert.exit.i.i.loopexit ], [ %.val947, %bb.gv ]
  store i32 %i.arf, ptr %i.w, align 8, !tbaa !43
  %i.asx = mul i32 %.val956, -1640531535
  %i.asy = lshr i32 %i.asx, 17
  %i.asz = zext nneg i32 %i.asy to i64
  %i.ata = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.asz
  %i.atb = load i32, ptr %i.ata, align 4, !tbaa !28 ; 2 uses
  %i.atc = add i64 %i.ard, %i.cb
  %i.atd = getelementptr inbounds nuw i8, ptr %i.zj, i64 4 ; 12 uses
  %i.ate = icmp ult ptr %i.atd, %i.k              ; 2 uses
  %i.atf = getelementptr inbounds nuw i8, ptr %i.zj, i64 12 ; 3 uses
  %i.atg = ptrtoint ptr %i.atd to i64             ; 7 uses
  %i.ath = and i32 %.val947, 65535
  %i.ati = lshr i32 %.val947, 16
  %i.atj = icmp eq i32 %i.ath, %i.ati
  %i.atk = and i32 %.val947, 255
  %i.atl = lshr i32 %.val947, 24
  %i.atm = icmp eq i32 %i.atk, %i.atl
  %i.atn = and i1 %i.atj, %i.atm
  %i.ato = zext i32 %.val947 to i64
  %i.atp = mul nuw i64 %i.ato, 4294967297         ; 6 uses
  %i.atq = icmp uge i32 %i.atb, %i.ari
  %i.atr = and i1 %i.atq, %i.bj
  br i1 %i.atr, label %.lr.ph2731, label %.thread1541

.lr.ph2731:                                       ; preds = %LZ4HC_Insert.exit.i.i, %.backedge
  %.0.i.i2730 = phi i32 [ %.0.i.i.be, %.backedge ], [ %i.arb, %LZ4HC_Insert.exit.i.i ] ; 10 uses
  %.0348.i.i2729 = phi i32 [ %.0348.i.i.be, %.backedge ], [ 0, %LZ4HC_Insert.exit.i.i ] ; 7 uses
  %.0371.i.i2728 = phi i64 [ %.0371.i.i.be, %.backedge ], [ 0, %LZ4HC_Insert.exit.i.i ] ; 4 uses
  %.0376.i.i2727 = phi i32 [ %.0376.i.i.be, %.backedge ], [ 0, %LZ4HC_Insert.exit.i.i ] ; 4 uses
  %.0381.i.i2726 = phi i32 [ %.0381.i.i.be, %.backedge ], [ %i.atb, %LZ4HC_Insert.exit.i.i ] ; 14 uses
  %.0398.i.i2725 = phi i32 [ %.0398.i.i.be, %.backedge ], [ 0, %LZ4HC_Insert.exit.i.i ] ; 3 uses
  %.0403.i.i2724 = phi i32 [ %i.ats, %.backedge ], [ %5, %LZ4HC_Insert.exit.i.i ] ; 2 uses
  %i.ats = add nsw i32 %.0403.i.i2724, -1         ; 5 uses
  %i.att = sub i32 %i.arf, %.0381.i.i2726         ; 3 uses
  %i.atu = icmp ult i32 %i.att, 8
  %or.cond445.i.i = and i1 %.not.i.i755, %i.atu
  br i1 %or.cond445.i.i, label %bb.ip, label %bb.gw

bb.gw:                                            ; preds = %.lr.ph2731
  %.not430.i.i = icmp ult i32 %.0381.i.i2726, %i.bq
  br i1 %.not430.i.i, label %bb.hm, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  %i.atv = sub nuw i32 %.0381.i.i2726, %i.bq
  %i.atw = zext i32 %i.atv to i64
  %i.atx = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.atw ; 4 uses
  %i.aty = sext i32 %.0.i.i2730 to i64            ; 2 uses
  %i.atz = getelementptr inbounds i8, ptr %i.zj, i64 %i.aty
  %i.aua = getelementptr inbounds i8, ptr %i.atz, i64 -1
  %.val1010 = load i16, ptr %i.aua, align 1, !tbaa !37
  %i.aub = getelementptr inbounds i8, ptr %i.atx, i64 %i.aty
  %i.auc = getelementptr inbounds i8, ptr %i.aub, i64 -1
  %.val1009 = load i16, ptr %i.auc, align 1, !tbaa !37
  %i.aud = icmp eq i16 %.val1010, %.val1009
  br i1 %i.aud, label %bb.gy, label %bb.ip

bb.gy:                                            ; preds = %bb.gx
  %.val944 = load i32, ptr %i.atx, align 1, !tbaa !27
  %i.aue = icmp eq i32 %.val944, %.val947
  br i1 %i.aue, label %bb.gz, label %bb.ip

bb.gz:                                            ; preds = %bb.gy
  %i.auf = getelementptr inbounds nuw i8, ptr %i.atx, i64 4 ; 2 uses
  br i1 %i.ate, label %bb.ha, label %bb.hc, !prof !30

bb.ha:                                            ; preds = %bb.gz
  %.val998 = load i64, ptr %i.auf, align 1, !tbaa !33 ; 2 uses
  %.val997 = load i64, ptr %i.atd, align 1, !tbaa !33 ; 2 uses
  %.not.i525.i.i = icmp eq i64 %.val998, %.val997
  br i1 %.not.i525.i.i, label %.thread1475, label %bb.hb

.thread1475:                                      ; preds = %bb.ha
  %i.aug = getelementptr inbounds nuw i8, ptr %i.atx, i64 12
  br label %bb.hc

bb.hb:                                            ; preds = %bb.ha
  %i.auh = xor i64 %.val997, %.val998
  %i.aui = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.auh, i1 true)
  %i.auj = trunc nuw nsw i64 %i.aui to i32
  %i.auk = lshr i32 %i.auj, 3
  br label %LZ4_count.exit529.i.i

bb.hc:                                            ; preds = %.thread1475, %bb.gz
  %.150.i508.i.i = phi ptr [ %i.atf, %.thread1475 ], [ %i.atd, %bb.gz ] ; 3 uses
  %.145.i509.i.i = phi ptr [ %i.aug, %.thread1475 ], [ %i.auf, %bb.gz ] ; 2 uses
  %i.aul = icmp ult ptr %.150.i508.i.i, %i.k
  br i1 %i.aul, label %.lr.ph1867, label %._crit_edge1868, !prof !34

.lr.ph1867:                                       ; preds = %bb.hc, %bb.hd
  %.246.i512.i.i1865 = phi ptr [ %i.auu, %bb.hd ], [ %.145.i509.i.i, %bb.hc ] ; 2 uses
  %.251.i511.i.i1864 = phi ptr [ %i.aut, %bb.hd ], [ %.150.i508.i.i, %bb.hc ] ; 3 uses
  %.246.i512.i.i.val1000 = load i64, ptr %.246.i512.i.i1865, align 1, !tbaa !33 ; 2 uses
  %.251.i511.i.i.val999 = load i64, ptr %.251.i511.i.i1864, align 1, !tbaa !33 ; 2 uses
  %.not59.i521.i.i = icmp eq i64 %.246.i512.i.i.val1000, %.251.i511.i.i.val999
  br i1 %.not59.i521.i.i, label %bb.hd, label %.thread1479

.thread1479:                                      ; preds = %.lr.ph1867
  %i.aum = xor i64 %.251.i511.i.i.val999, %.246.i512.i.i.val1000
  %i.aun = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.aum, i1 true)
  %i.auo = lshr i64 %i.aun, 3
  %i.aup = getelementptr inbounds nuw i8, ptr %.251.i511.i.i1864, i64 %i.auo
  %i.auq = ptrtoint ptr %i.aup to i64
  %i.aur = sub i64 %i.auq, %i.atg
  %i.aus = trunc i64 %i.aur to i32
  br label %LZ4_count.exit529.i.i

bb.hd:                                            ; preds = %.lr.ph1867
  %i.aut = getelementptr inbounds nuw i8, ptr %.251.i511.i.i1864, i64 8 ; 3 uses
  %i.auu = getelementptr inbounds nuw i8, ptr %.246.i512.i.i1865, i64 8 ; 2 uses
  %i.auv = icmp ult ptr %i.aut, %i.k
  br i1 %i.auv, label %.lr.ph1867, label %._crit_edge1868, !prof !35

._crit_edge1868:                                  ; preds = %bb.hd, %bb.hc
end_hunk_1
begin_hunk_2_@LZ4HC_compress_optimal:bb.a
  %i.bfo = load ptr, ptr %i.zg, align 8, !tbaa !24 ; 2 uses
  %i.bfp = ptrtoint ptr %i.bfn to i64
  %i.bfq = ptrtoint ptr %i.bfo to i64
  %i.bfr = sub i64 %i.bfp, %i.bfq
  %i.bfs = load i32, ptr %i.zh, align 8, !tbaa !25
  %i.bft = zext i32 %i.bfs to i64                 ; 2 uses
  %i.bfu = add i64 %i.bfr, %i.bft                 ; 2 uses
  %.val955 = load i32, ptr %i.zj, align 1, !tbaa !27
  %i.bfv = mul i32 %.val955, -1640531535
  %i.bfw = lshr i32 %i.bfv, 17
  %i.bfx = zext nneg i32 %i.bfw to i64
  %i.bfy = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %i.bfx
  %i.bfz = load i32, ptr %i.bfy, align 4, !tbaa !28 ; 2 uses
  %i.bga = add i32 %i.bfz, %i.ari
  %i.bgb = trunc i64 %i.bfu to i32
  %i.bgc = sub i32 %i.bga, %i.bgb                 ; 2 uses
  %i.bgd = sub i32 %i.arf, %i.bgc                 ; 2 uses
  %i.bge = icmp ult i32 %i.bgd, 65536
  br i1 %i.bge, label %.lr.ph1909, label %LZ4HC_InsertAndGetWiderMatch.exit.i

.lr.ph1909:                                       ; preds = %bb.jt
  %i.bgf = sub nsw i64 0, %i.bft
  %i.bgg = getelementptr inbounds i8, ptr %i.bfo, i64 %i.bgf
  br label %bb.ju

bb.ju:                                            ; preds = %bb.ki, %.lr.ph1909
  %.in2799 = phi i32 [ %.1404.i.i, %.lr.ph1909 ], [ %i.bgi, %bb.ki ]
  %.16397.i.i19032750 = phi i32 [ %i.bgc, %.lr.ph1909 ], [ %i.big, %bb.ki ]
  %.19367.i.i19042749 = phi i32 [ %.18366.i.i, %.lr.ph1909 ], [ %.21369.i.i, %bb.ki ] ; 2 uses
  %.0315.i.i19062748 = phi i32 [ %i.bfz, %.lr.ph1909 ], [ %i.bij, %bb.ki ] ; 3 uses
  %.19.i.i19072747 = phi i32 [ %.18.i.i, %.lr.ph1909 ], [ %.21.i.i, %bb.ki ] ; 3 uses
  %i.bgh = phi i32 [ %i.bgd, %.lr.ph1909 ], [ %i.bih, %bb.ki ]
  %i.bgi = add nsw i32 %.in2799, -1               ; 2 uses
  %i.bgj = zext i32 %.0315.i.i19062748 to i64     ; 2 uses
  %i.bgk = getelementptr inbounds nuw i8, ptr %i.bgg, i64 %i.bgj ; 3 uses
  %.val946 = load i32, ptr %i.bgk, align 1, !tbaa !27
  %i.bgl = icmp eq i32 %.val946, %.val947
  br i1 %i.bgl, label %bb.jv, label %bb.ki

bb.jv:                                            ; preds = %bb.ju
  %i.bgm = sub i64 %i.bfu, %i.bgj
  %i.bgn = getelementptr inbounds nuw i8, ptr %i.zj, i64 %i.bgm ; 2 uses
  %i.bgo = icmp ugt ptr %i.bgn, %i.l
  %spec.select457.i.i = select i1 %i.bgo, ptr %i.l, ptr %i.bgn ; 4 uses
  %i.bgp = getelementptr inbounds nuw i8, ptr %i.bgk, i64 4 ; 2 uses
  %i.bgq = getelementptr inbounds i8, ptr %spec.select457.i.i, i64 -7 ; 3 uses
  %i.bgr = icmp ult ptr %i.atd, %i.bgq
  br i1 %i.bgr, label %bb.jw, label %bb.jy, !prof !30

bb.jw:                                            ; preds = %bb.jv
  %.val1002 = load i64, ptr %i.bgp, align 1, !tbaa !33 ; 2 uses
  %.val1001 = load i64, ptr %i.atd, align 1, !tbaa !33 ; 2 uses
  %.not.i.i.i = icmp eq i64 %.val1002, %.val1001
  br i1 %.not.i.i.i, label %.thread1549, label %bb.jx

.thread1549:                                      ; preds = %bb.jw
  %i.bgs = getelementptr inbounds nuw i8, ptr %i.bgk, i64 12
  br label %bb.jy

bb.jx:                                            ; preds = %bb.jw
  %i.bgt = xor i64 %.val1001, %.val1002
  %i.bgu = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.bgt, i1 true)
  %i.bgv = trunc nuw nsw i64 %i.bgu to i32
  %i.bgw = lshr i32 %i.bgv, 3
  br label %LZ4_count.exit.i.i

bb.jy:                                            ; preds = %.thread1549, %bb.jv
  %.150.i.i.i = phi ptr [ %i.atf, %.thread1549 ], [ %i.atd, %bb.jv ] ; 3 uses
  %.145.i.i.i = phi ptr [ %i.bgs, %.thread1549 ], [ %i.bgp, %bb.jv ] ; 2 uses
  %i.bgx = icmp ult ptr %.150.i.i.i, %i.bgq
  br i1 %i.bgx, label %.lr.ph1898, label %._crit_edge1899, !prof !34

.lr.ph1898:                                       ; preds = %bb.jy, %bb.jz
  %.246.i.i.i1896 = phi ptr [ %i.bhg, %bb.jz ], [ %.145.i.i.i, %bb.jy ] ; 2 uses
  %.251.i.i.i1895 = phi ptr [ %i.bhf, %bb.jz ], [ %.150.i.i.i, %bb.jy ] ; 3 uses
  %.246.i.i.i.val1004 = load i64, ptr %.246.i.i.i1896, align 1, !tbaa !33 ; 2 uses
  %.251.i.i.i.val1003 = load i64, ptr %.251.i.i.i1895, align 1, !tbaa !33 ; 2 uses
  %.not59.i.i.i = icmp eq i64 %.246.i.i.i.val1004, %.251.i.i.i.val1003
  br i1 %.not59.i.i.i, label %bb.jz, label %.thread1553

.thread1553:                                      ; preds = %.lr.ph1898
  %i.bgy = xor i64 %.251.i.i.i.val1003, %.246.i.i.i.val1004
  %i.bgz = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.bgy, i1 true)
  %i.bha = lshr i64 %i.bgz, 3
  %i.bhb = getelementptr inbounds nuw i8, ptr %.251.i.i.i1895, i64 %i.bha
  %i.bhc = ptrtoint ptr %i.bhb to i64
  %i.bhd = sub i64 %i.bhc, %i.atg
  %i.bhe = trunc i64 %i.bhd to i32
  br label %LZ4_count.exit.i.i

bb.jz:                                            ; preds = %.lr.ph1898
  %i.bhf = getelementptr inbounds nuw i8, ptr %.251.i.i.i1895, i64 8 ; 3 uses
  %i.bhg = getelementptr inbounds nuw i8, ptr %.246.i.i.i1896, i64 8 ; 2 uses
  %i.bhh = icmp ult ptr %i.bhf, %i.bgq
  br i1 %i.bhh, label %.lr.ph1898, label %._crit_edge1899, !prof !35

._crit_edge1899:                                  ; preds = %bb.jz, %bb.jy
  %.251.i.i.i.lcssa = phi ptr [ %.150.i.i.i, %bb.jy ], [ %i.bhf, %bb.jz ] ; 5 uses
  %.246.i.i.i.lcssa = phi ptr [ %.145.i.i.i, %bb.jy ], [ %i.bhg, %bb.jz ] ; 4 uses
  %i.bhi = getelementptr inbounds i8, ptr %spec.select457.i.i, i64 -3
  %i.bhj = icmp ult ptr %.251.i.i.i.lcssa, %i.bhi
  br i1 %i.bhj, label %bb.ka, label %bb.kc

bb.ka:                                            ; preds = %._crit_edge1899
  %.246.i.i.i.val = load i32, ptr %.246.i.i.i.lcssa, align 1, !tbaa !27
  %.251.i.i.i.val = load i32, ptr %.251.i.i.i.lcssa, align 1, !tbaa !27
  %i.bhk = icmp eq i32 %.246.i.i.i.val, %.251.i.i.i.val
  br i1 %i.bhk, label %bb.kb, label %bb.kc

bb.kb:                                            ; preds = %bb.ka
  %i.bhl = getelementptr inbounds nuw i8, ptr %.251.i.i.i.lcssa, i64 4
  %i.bhm = getelementptr inbounds nuw i8, ptr %.246.i.i.i.lcssa, i64 4
  br label %bb.kc

bb.kc:                                            ; preds = %bb.kb, %bb.ka, %._crit_edge1899
  %.453.i.i.i = phi ptr [ %i.bhl, %bb.kb ], [ %.251.i.i.i.lcssa, %bb.ka ], [ %.251.i.i.i.lcssa, %._crit_edge1899 ] ; 5 uses
  %.448.i.i.i = phi ptr [ %i.bhm, %bb.kb ], [ %.246.i.i.i.lcssa, %bb.ka ], [ %.246.i.i.i.lcssa, %._crit_edge1899 ] ; 4 uses
  %i.bhn = getelementptr inbounds i8, ptr %spec.select457.i.i, i64 -1
  %i.bho = icmp ult ptr %.453.i.i.i, %i.bhn
  br i1 %i.bho, label %bb.kd, label %bb.kf

bb.kd:                                            ; preds = %bb.kc
  %.448.i.i.i.val = load i16, ptr %.448.i.i.i, align 1, !tbaa !37
  %.453.i.i.i.val = load i16, ptr %.453.i.i.i, align 1, !tbaa !37
  %i.bhp = icmp eq i16 %.448.i.i.i.val, %.453.i.i.i.val
  br i1 %i.bhp, label %bb.ke, label %bb.kf

bb.ke:                                            ; preds = %bb.kd
  %i.bhq = getelementptr inbounds nuw i8, ptr %.453.i.i.i, i64 2
  %i.bhr = getelementptr inbounds nuw i8, ptr %.448.i.i.i, i64 2
  br label %bb.kf

bb.kf:                                            ; preds = %bb.ke, %bb.kd, %bb.kc
  %.554.i.i.i = phi ptr [ %i.bhq, %bb.ke ], [ %.453.i.i.i, %bb.kd ], [ %.453.i.i.i, %bb.kc ] ; 4 uses
  %.5.i.i.i = phi ptr [ %i.bhr, %bb.ke ], [ %.448.i.i.i, %bb.kd ], [ %.448.i.i.i, %bb.kc ]
  %i.bhs = icmp ult ptr %.554.i.i.i, %spec.select457.i.i
  br i1 %i.bhs, label %bb.kg, label %bb.kh

bb.kg:                                            ; preds = %bb.kf
  %i.bht = load i8, ptr %.5.i.i.i, align 1, !tbaa !38
  %i.bhu = load i8, ptr %.554.i.i.i, align 1, !tbaa !38
  %i.bhv = icmp eq i8 %i.bht, %i.bhu
  %spec.select.i.i.i.idx = zext i1 %i.bhv to i64
  %spec.select.i.i.i = getelementptr inbounds nuw i8, ptr %.554.i.i.i, i64 %spec.select.i.i.i.idx
  br label %bb.kh

bb.kh:                                            ; preds = %bb.kg, %bb.kf
  %.6.i.i.i = phi ptr [ %.554.i.i.i, %bb.kf ], [ %spec.select.i.i.i, %bb.kg ]
  %i.bhw = ptrtoint ptr %.6.i.i.i to i64
  %i.bhx = sub i64 %i.bhw, %i.atg
  %i.bhy = trunc i64 %i.bhx to i32
  br label %LZ4_count.exit.i.i

LZ4_count.exit.i.i:                               ; preds = %.thread1553, %bb.jx, %bb.kh
  %.4.i.i.i = phi i32 [ %i.bhe, %.thread1553 ], [ %i.bhy, %bb.kh ], [ %i.bgw, %bb.jx ]
  %i.bhz = add nsw i32 %.4.i.i.i, 4               ; 2 uses
  %i.bia = icmp sgt i32 %i.bhz, %.19.i.i19072747
  %.20368.i.i = select i1 %i.bia, i32 %i.bgh, i32 %.19367.i.i19042749
  %.20.i.i = tail call i32 @llvm.smax.i32(i32 %i.bhz, i32 %.19.i.i19072747)
  br label %bb.ki

bb.ki:                                            ; preds = %LZ4_count.exit.i.i, %bb.ju
  %.21369.i.i = phi i32 [ %.20368.i.i, %LZ4_count.exit.i.i ], [ %.19367.i.i19042749, %bb.ju ] ; 2 uses
  %.21.i.i = phi i32 [ %.20.i.i, %LZ4_count.exit.i.i ], [ %.19.i.i19072747, %bb.ju ] ; 2 uses
  %i.bib = and i32 %.0315.i.i19062748, 65535
  %i.bic = zext nneg i32 %i.bib to i64
  %i.bid = getelementptr inbounds nuw [2 x i8], ptr %i.zi, i64 %i.bic
  %i.bie = load i16, ptr %i.bid, align 2, !tbaa !39
  %i.bif = zext i16 %i.bie to i32                 ; 2 uses
  %i.big = sub i32 %.16397.i.i19032750, %i.bif    ; 2 uses
  %i.bih = sub i32 %i.arf, %i.big                 ; 2 uses
  %i.bii = icmp ugt i32 %i.bih, 65535
  %i.bij = sub i32 %.0315.i.i19062748, %i.bif
  %.not442.i.i = icmp eq i32 %i.bgi, 0
  %or.cond2803 = select i1 %i.bii, i1 true, i1 %.not442.i.i
  br i1 %or.cond2803, label %LZ4HC_InsertAndGetWiderMatch.exit.i, label %bb.ju, !llvm.loop !5

LZ4HC_InsertAndGetWiderMatch.exit.i:              ; preds = %bb.ki, %bb.jt, %.thread1541
  %.22370.i.i = phi i32 [ %.18366.i.i, %.thread1541 ], [ %.18366.i.i, %bb.jt ], [ %.21369.i.i, %bb.ki ]
  %.22.i.i = phi i32 [ %.18.i.i, %.thread1541 ], [ %.18.i.i, %bb.jt ], [ %.21.i.i, %bb.ki ] ; 2 uses
  %.not.i448 = icmp slt i32 %i.arb, %.22.i.i
  br i1 %.not.i448, label %LZ4HC_FindLongerMatch.exit682, label %.loopexit

LZ4HC_FindLongerMatch.exit682:                    ; preds = %LZ4HC_InsertAndGetWiderMatch.exit.i, %LZ4HC_InsertAndGetWiderMatch.exit.i466
  %.22370.i.i.sink = phi i32 [ %.22370.i.i467, %LZ4HC_InsertAndGetWiderMatch.exit.i466 ], [ %.22370.i.i, %LZ4HC_InsertAndGetWiderMatch.exit.i ] ; 3 uses
  %.22.i.i.sink2520 = phi i32 [ %.22.i.i469, %LZ4HC_InsertAndGetWiderMatch.exit.i466 ], [ %.22.i.i, %LZ4HC_InsertAndGetWiderMatch.exit.i ] ; 2 uses
  %.sroa.2313.0.insert.ext.i.i = zext nneg i32 %.22.i.i.sink2520 to i64
  %i.bik = add nsw i32 %.22.i.i.sink2520, -19
  %i.bil = icmp ult i32 %i.bik, 18
  %or.cond.i449 = and i1 %.not.i.i755, %i.bil
  %i.bim = shl nuw nsw i64 %.sroa.2313.0.insert.ext.i.i, 32
  %.sroa.03.sroa.4.0.insert.shift.i = select i1 %or.cond.i449, i64 77309411328, i64 %i.bim ; 5 uses
  %.sroa.0104.4.extract.shift = lshr exact i64 %.sroa.03.sroa.4.0.insert.shift.i, 32 ; 3 uses
  %.not411 = icmp eq i64 %.sroa.03.sroa.4.0.insert.shift.i, 0
  br i1 %.not411, label %.loopexit, label %bb.kj

bb.kj:                                            ; preds = %LZ4HC_FindLongerMatch.exit682
  %.sroa.0104.4.extract.trunc = trunc nuw nsw i64 %.sroa.0104.4.extract.shift to i32 ; 2 uses
  %i.bin = lshr exact i64 %.sroa.03.sroa.4.0.insert.shift.i, 32
  %i.bio = icmp samesign ugt i64 %i.bin, %spec.store.select
  %i.bip = add nsw i32 %indvars2150, %.sroa.0104.4.extract.trunc
  %i.biq = icmp sgt i32 %i.bip, 4095
  %or.cond = select i1 %i.bio, i1 true, i1 %i.biq
  br i1 %or.cond, label %bb.li, label %LZ4HC_literalsPrice.exit920

LZ4HC_literalsPrice.exit920:                      ; preds = %bb.kj
  %i.bir = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %indvars.iv2148 ; 3 uses
  %i.bis = getelementptr inbounds nuw i8, ptr %i.bir, i64 12
  %i.bit = load i32, ptr %i.bis, align 4, !tbaa !106 ; 22 uses
  %i.biu = icmp sgt i32 %i.bit, 14                ; 3 uses
  %i.biv = add nsw i32 %i.bit, -15
  %i.biw = udiv i32 %i.biv, 255
  %i.bix = add nuw nsw i32 %i.bit, 1
  %i.biy = add nuw nsw i32 %i.bix, %i.biw         ; 3 uses
  %i.biz = sext i32 %i.bit to i64
  %i.bja = load i32, ptr %i.bir, align 4, !tbaa !107 ; 3 uses
  %spec.select1998 = select i1 %i.biu, i32 %i.biy, i32 %i.bit
  %i.bjb = sub nsw i32 %i.bja, %spec.select1998   ; 3 uses
  %i.bjc = add i32 %i.bit, 1                      ; 2 uses
  %i.bjd = icmp sgt i32 %i.bit, 13
  br i1 %i.bjd, label %bb.kk, label %LZ4HC_literalsPrice.exit918

.lr.ph1920:                                       ; preds = %.preheader1675
  %i.bje = getelementptr inbounds nuw i8, ptr %i.bir, i64 8
  %.pre = load i32, ptr %i.bje, align 4, !tbaa !104
  %i.bjf = icmp eq i32 %.pre, 1                   ; 2 uses
  %i.bjg = icmp sgt i64 %indvars.iv2148, %i.biz   ; 2 uses
  %i.bjh = sub nsw i32 %indvars2150, %i.bit
  %i.bji = zext nneg i32 %i.bjh to i64
  %i.bjj = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bji ; 2 uses
  %.not2933 = icmp eq i64 %.sroa.03.sroa.4.0.insert.shift.i, 17179869184
  br i1 %.not2933, label %.preheader.loopexit.peel.begin, label %.lr.ph1920.split

.lr.ph1920.split:                                 ; preds = %.lr.ph1920
  %i.bjk = add i32 %.03751925, 3
  %spec.select2521 = select i1 %i.biu, i32 %i.biy, i32 %i.bit
  %i.bjl = add nsw i32 %spec.select2521, 3        ; 2 uses
  %invariant.op3055 = add i32 1, %i.bjl
  %11 = zext nneg i32 %i.bjk to i64
  %i.bjm = add nsw i64 %.sroa.0104.4.extract.shift, -1
  br label %bb.ky

bb.kk:                                            ; preds = %LZ4HC_literalsPrice.exit920
  %i.bjn = add nsw i32 %i.bit, -14
  %i.bjo = udiv i32 %i.bjn, 255
  %i.bjp = add nuw i32 %i.bit, 2
  %i.bjq = add nuw nsw i32 %i.bjp, %i.bjo
  br label %LZ4HC_literalsPrice.exit918

LZ4HC_literalsPrice.exit918:                      ; preds = %LZ4HC_literalsPrice.exit920, %bb.kk
  %.0.i917 = phi i32 [ %i.bjq, %bb.kk ], [ %i.bjc, %LZ4HC_literalsPrice.exit920 ]
  %i.bjr = add nsw i32 %.0.i917, %i.bjb           ; 2 uses
  %i.bjs = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %indvars.iv2148 ; 4 uses
  %i.bjt = getelementptr inbounds nuw i8, ptr %i.bjs, i64 16 ; 2 uses
  %i.bju = load i32, ptr %i.bjt, align 4, !tbaa !107
  %i.bjv = icmp slt i32 %i.bjr, %i.bju
  br i1 %i.bjv, label %bb.kl, label %LZ4HC_literalsPrice.exit920.1

bb.kl:                                            ; preds = %LZ4HC_literalsPrice.exit918
  %i.bjw = getelementptr inbounds nuw i8, ptr %i.bjs, i64 24
  store i32 1, ptr %i.bjw, align 4, !tbaa !104
  %i.bjx = getelementptr inbounds nuw i8, ptr %i.bjs, i64 20
  store i32 0, ptr %i.bjx, align 4, !tbaa !105
  %i.bjy = getelementptr inbounds nuw i8, ptr %i.bjs, i64 28
  store i32 %i.bjc, ptr %i.bjy, align 4, !tbaa !106
  store i32 %i.bjr, ptr %i.bjt, align 4, !tbaa !107
  br label %LZ4HC_literalsPrice.exit920.1

LZ4HC_literalsPrice.exit920.1:                    ; preds = %bb.kl, %LZ4HC_literalsPrice.exit918
  %i.bjz = add i32 %i.bit, 2                      ; 2 uses
  %i.bka = icmp sgt i32 %i.bit, 12
  br i1 %i.bka, label %bb.km, label %LZ4HC_literalsPrice.exit918.1

bb.km:                                            ; preds = %LZ4HC_literalsPrice.exit920.1
  %i.bkb = add nsw i32 %i.bit, -13
  %i.bkc = udiv i32 %i.bkb, 255
  %i.bkd = add nuw i32 %i.bit, 3
  %i.bke = add nuw nsw i32 %i.bkd, %i.bkc
  br label %LZ4HC_literalsPrice.exit918.1

LZ4HC_literalsPrice.exit918.1:                    ; preds = %bb.km, %LZ4HC_literalsPrice.exit920.1
  %.0.i917.1 = phi i32 [ %i.bke, %bb.km ], [ %i.bjz, %LZ4HC_literalsPrice.exit920.1 ]
  %i.bkf = add nsw i32 %.0.i917.1, %i.bjb         ; 2 uses
  %i.bkg = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %indvars.iv2148 ; 4 uses
  %i.bkh = getelementptr inbounds nuw i8, ptr %i.bkg, i64 32 ; 2 uses
  %i.bki = load i32, ptr %i.bkh, align 4, !tbaa !107
  %i.bkj = icmp slt i32 %i.bkf, %i.bki
  br i1 %i.bkj, label %bb.kn, label %LZ4HC_literalsPrice.exit920.2

bb.kn:                                            ; preds = %LZ4HC_literalsPrice.exit918.1
  %i.bkk = getelementptr inbounds nuw i8, ptr %i.bkg, i64 40
  store i32 1, ptr %i.bkk, align 4, !tbaa !104
  %i.bkl = getelementptr inbounds nuw i8, ptr %i.bkg, i64 36
  store i32 0, ptr %i.bkl, align 4, !tbaa !105
  %i.bkm = getelementptr inbounds nuw i8, ptr %i.bkg, i64 44
  store i32 %i.bjz, ptr %i.bkm, align 4, !tbaa !106
  store i32 %i.bkf, ptr %i.bkh, align 4, !tbaa !107
  br label %LZ4HC_literalsPrice.exit920.2

LZ4HC_literalsPrice.exit920.2:                    ; preds = %bb.kn, %LZ4HC_literalsPrice.exit918.1
  %i.bkn = add i32 %i.bit, 3                      ; 2 uses
  %i.bko = icmp sgt i32 %i.bit, 11
  br i1 %i.bko, label %bb.ko, label %LZ4HC_literalsPrice.exit918.2

bb.ko:                                            ; preds = %LZ4HC_literalsPrice.exit920.2
  %i.bkp = add nsw i32 %i.bit, -12
  %i.bkq = udiv i32 %i.bkp, 255
  %i.bkr = add nuw i32 %i.bit, 4
  %i.bks = add nuw nsw i32 %i.bkr, %i.bkq
  br label %LZ4HC_literalsPrice.exit918.2

LZ4HC_literalsPrice.exit918.2:                    ; preds = %bb.ko, %LZ4HC_literalsPrice.exit920.2
  %.0.i917.2 = phi i32 [ %i.bks, %bb.ko ], [ %i.bkn, %LZ4HC_literalsPrice.exit920.2 ]
  %i.bkt = add nsw i32 %.0.i917.2, %i.bjb         ; 2 uses
  %i.bku = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %indvars.iv2148 ; 4 uses
  %i.bkv = getelementptr inbounds nuw i8, ptr %i.bku, i64 48 ; 2 uses
  %i.bkw = load i32, ptr %i.bkv, align 4, !tbaa !107
  %i.bkx = icmp slt i32 %i.bkt, %i.bkw
  br i1 %i.bkx, label %bb.kp, label %.preheader1675

bb.kp:                                            ; preds = %LZ4HC_literalsPrice.exit918.2
  %i.bky = getelementptr inbounds nuw i8, ptr %i.bku, i64 56
  store i32 1, ptr %i.bky, align 4, !tbaa !104
  %i.bkz = getelementptr inbounds nuw i8, ptr %i.bku, i64 52
  store i32 0, ptr %i.bkz, align 4, !tbaa !105
  %i.bla = getelementptr inbounds nuw i8, ptr %i.bku, i64 60
  store i32 %i.bkn, ptr %i.bla, align 4, !tbaa !106
  store i32 %i.bkt, ptr %i.bkv, align 4, !tbaa !107
  br label %.preheader1675

.preheader1675:                                   ; preds = %bb.kp, %LZ4HC_literalsPrice.exit918.2
  %.not4121916 = icmp samesign ult i64 %.sroa.03.sroa.4.0.insert.shift.i, 17179869184
  br i1 %.not4121916, label %.preheader, label %.lr.ph1920

.preheader.loopexit.peel.begin:                   ; preds = %.lr.ph1920, %bb.lh
  %i.blb = phi i64 [ 4, %.lr.ph1920 ], [ %indvars.iv.next2140, %bb.lh ] ; 7 uses
  %i.blc = add nuw nsw i64 %i.blb, %indvars.iv2148 ; 4 uses
  br i1 %i.bjf, label %bb.ks, label %bb.kq

bb.kq:                                            ; preds = %.preheader.loopexit.peel.begin
  %i.bld = icmp samesign ugt i64 %i.blb, 18
  br i1 %i.bld, label %bb.kr, label %LZ4HC_sequencePrice.exit.peel

bb.kr:                                            ; preds = %bb.kq
  %i.ble = trunc i64 %i.blb to i32
  %i.blf = add i32 %i.ble, -19
  %i.blg = udiv i32 %i.blf, 255
  %i.blh = add nuw nsw i32 %i.blg, 4
  br label %LZ4HC_sequencePrice.exit.peel

LZ4HC_sequencePrice.exit.peel:                    ; preds = %bb.kr, %bb.kq
  %.0.i926.peel = phi i32 [ %i.blh, %bb.kr ], [ 3, %bb.kq ]
  %i.bli = add nsw i32 %.0.i926.peel, %i.bja
  br label %bb.kv

bb.ks:                                            ; preds = %.preheader.loopexit.peel.begin
  br i1 %i.bjg, label %bb.kt, label %LZ4HC_literalsPrice.exit.i.peel

bb.kt:                                            ; preds = %bb.ks
  %i.blj = load i32, ptr %i.bjj, align 4, !tbaa !107
  br label %LZ4HC_literalsPrice.exit.i.peel

LZ4HC_literalsPrice.exit.i.peel:                  ; preds = %bb.kt, %bb.ks
  %i.blk = phi i32 [ %i.blj, %bb.kt ], [ 0, %bb.ks ]
  %spec.select2521.peel = select i1 %i.biu, i32 %i.biy, i32 %i.bit
  %i.bll = add nsw i32 %spec.select2521.peel, 3   ; 2 uses
  %i.blm = icmp samesign ugt i64 %i.blb, 18
  br i1 %i.blm, label %bb.ku, label %LZ4HC_sequencePrice.exit929.peel

bb.ku:                                            ; preds = %LZ4HC_literalsPrice.exit.i.peel
  %i.bln = trunc i64 %i.blb to i32
  %i.blo = add i32 %i.bln, -19
  %i.blp = udiv i32 %i.blo, 255
  %i.blq = add nuw nsw i32 %i.blp, 1
  %i.blr = add nsw i32 %i.blq, %i.bll
  br label %LZ4HC_sequencePrice.exit929.peel

LZ4HC_sequencePrice.exit929.peel:                 ; preds = %bb.ku, %LZ4HC_literalsPrice.exit.i.peel
  %.0.i928.peel = phi i32 [ %i.blr, %bb.ku ], [ %i.bll, %LZ4HC_literalsPrice.exit.i.peel ]
  %i.bls = add nsw i32 %.0.i928.peel, %i.blk
  br label %bb.kv

bb.kv:                                            ; preds = %LZ4HC_sequencePrice.exit929.peel, %LZ4HC_sequencePrice.exit.peel
  %.0344.peel = phi i32 [ %i.bls, %LZ4HC_sequencePrice.exit929.peel ], [ %i.bli, %LZ4HC_sequencePrice.exit.peel ] ; 2 uses
  %.0343.peel = phi i32 [ %i.bit, %LZ4HC_sequencePrice.exit929.peel ], [ 0, %LZ4HC_sequencePrice.exit.peel ]
  %i.blt = add nuw nsw i32 %.03751925, 3
  %12 = zext nneg i32 %i.blt to i64
  %13 = icmp samesign ugt i64 %i.blc, %12
  br i1 %13, label %bb.kx, label %bb.kw

bb.kw:                                            ; preds = %bb.kv
  %i.blu = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.blc
  %i.blv = load i32, ptr %i.blu, align 4, !tbaa !107
  %i.blw = sub nsw i32 %i.blv, %10
  %.not413.peel = icmp sgt i32 %.0344.peel, %i.blw
  br i1 %.not413.peel, label %.preheader, label %bb.kx

bb.kx:                                            ; preds = %bb.kw, %bb.kv
  %i.blx = icmp eq i64 %i.blb, %.sroa.0104.4.extract.shift
  %14 = trunc nsw i64 %i.blc to i32
  %i.bly = tail call i32 @llvm.smax.i32(i32 %.03751925, i32 %14)
  %.2377.peel = select i1 %i.blx, i32 %i.bly, i32 %.03751925
  %i.blz = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.blc ; 4 uses
  %i.bma = getelementptr inbounds nuw i8, ptr %i.blz, i64 8
  %i.bmb = trunc nuw nsw i64 %i.blb to i32
  store i32 %i.bmb, ptr %i.bma, align 4, !tbaa !104
  %i.bmc = getelementptr inbounds nuw i8, ptr %i.blz, i64 4
  store i32 %.22370.i.i.sink, ptr %i.bmc, align 4, !tbaa !105
  %i.bmd = getelementptr inbounds nuw i8, ptr %i.blz, i64 12
  store i32 %.0343.peel, ptr %i.bmd, align 4, !tbaa !106
  store i32 %.0344.peel, ptr %i.blz, align 4, !tbaa !107
  br label %.preheader

.preheader:                                       ; preds = %bb.kx, %bb.kw, %.preheader1675
  %.1376.lcssa = phi i32 [ %.03751925, %.preheader1675 ], [ %.2377.peel, %bb.kx ], [ %.03751925, %bb.kw ] ; 2 uses
  %i.bme = zext nneg i32 %.1376.lcssa to i64      ; 4 uses
  %i.bmf = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bme ; 3 uses
  %i.bmg = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bme ; 4 uses
  %i.bmh = getelementptr inbounds nuw i8, ptr %i.bmg, i64 16
  %i.bmi = getelementptr inbounds nuw i8, ptr %i.bmg, i64 24
  store i32 1, ptr %i.bmi, align 4, !tbaa !104
  %i.bmj = getelementptr inbounds nuw i8, ptr %i.bmg, i64 20
  store i32 0, ptr %i.bmj, align 4, !tbaa !105
  %i.bmk = getelementptr inbounds nuw i8, ptr %i.bmg, i64 28
  store i32 1, ptr %i.bmk, align 4, !tbaa !106
  %i.bml = load i32, ptr %i.bmf, align 4, !tbaa !107
  %i.bmm = add nsw i32 %i.bml, 1
  store i32 %i.bmm, ptr %i.bmh, align 4, !tbaa !107
  %i.bmn = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bme ; 4 uses
  %i.bmo = getelementptr inbounds nuw i8, ptr %i.bmn, i64 32
  %i.bmp = getelementptr inbounds nuw i8, ptr %i.bmn, i64 40
  store i32 1, ptr %i.bmp, align 4, !tbaa !104
  %i.bmq = getelementptr inbounds nuw i8, ptr %i.bmn, i64 36
  store i32 0, ptr %i.bmq, align 4, !tbaa !105
  %i.bmr = getelementptr inbounds nuw i8, ptr %i.bmn, i64 44
  store i32 2, ptr %i.bmr, align 4, !tbaa !106
  %i.bms = load i32, ptr %i.bmf, align 4, !tbaa !107
  %i.bmt = add nsw i32 %i.bms, 2
  store i32 %i.bmt, ptr %i.bmo, align 4, !tbaa !107
  %i.bmu = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bme ; 4 uses
  %i.bmv = getelementptr inbounds nuw i8, ptr %i.bmu, i64 48
  %i.bmw = getelementptr inbounds nuw i8, ptr %i.bmu, i64 56
  store i32 1, ptr %i.bmw, align 4, !tbaa !104
  %i.bmx = getelementptr inbounds nuw i8, ptr %i.bmu, i64 52
  store i32 0, ptr %i.bmx, align 4, !tbaa !105
  %i.bmy = getelementptr inbounds nuw i8, ptr %i.bmu, i64 60
  store i32 3, ptr %i.bmy, align 4, !tbaa !106
  %i.bmz = load i32, ptr %i.bmf, align 4, !tbaa !107
  %i.bna = add nsw i32 %i.bmz, 3
  store i32 %i.bna, ptr %i.bmv, align 4, !tbaa !107
  br label %.loopexit

bb.ky:                                            ; preds = %.lr.ph1920.split, %bb.lh
  %indvars.iv2139 = phi i64 [ 4, %.lr.ph1920.split ], [ %indvars.iv.next2140, %bb.lh ] ; 8 uses
  %i.bnb = add nuw nsw i64 %indvars.iv2139, %indvars.iv2148 ; 3 uses
  br i1 %i.bjf, label %bb.kz, label %bb.lc

bb.kz:                                            ; preds = %bb.ky
  br i1 %i.bjg, label %bb.la, label %LZ4HC_literalsPrice.exit.i

bb.la:                                            ; preds = %bb.kz
  %i.bnc = load i32, ptr %i.bjj, align 4, !tbaa !107
  br label %LZ4HC_literalsPrice.exit.i

LZ4HC_literalsPrice.exit.i:                       ; preds = %bb.kz, %bb.la
  %i.bnd = phi i32 [ %i.bnc, %bb.la ], [ 0, %bb.kz ]
  %i.bne = icmp samesign ugt i64 %indvars.iv2139, 18
  br i1 %i.bne, label %bb.lb, label %LZ4HC_sequencePrice.exit929

bb.lb:                                            ; preds = %LZ4HC_literalsPrice.exit.i
  %i.bnf = trunc i64 %indvars.iv2139 to i32
  %i.bng = add nsw i32 %i.bnf, -19
  %i.bnh = udiv i32 %i.bng, 255
  %.reass3056 = add i32 %i.bnh, %invariant.op3055
  br label %LZ4HC_sequencePrice.exit929

LZ4HC_sequencePrice.exit929:                      ; preds = %LZ4HC_literalsPrice.exit.i, %bb.lb
  %.0.i928 = phi i32 [ %.reass3056, %bb.lb ], [ %i.bjl, %LZ4HC_literalsPrice.exit.i ]
  %i.bni = add nsw i32 %.0.i928, %i.bnd
  br label %bb.le

bb.lc:                                            ; preds = %bb.ky
  %i.bnj = icmp samesign ugt i64 %indvars.iv2139, 18
  br i1 %i.bnj, label %bb.ld, label %LZ4HC_sequencePrice.exit

bb.ld:                                            ; preds = %bb.lc
  %i.bnk = trunc i64 %indvars.iv2139 to i32
  %i.bnl = add nsw i32 %i.bnk, -19
  %i.bnm = udiv i32 %i.bnl, 255
  %i.bnn = add nuw nsw i32 %i.bnm, 4
  br label %LZ4HC_sequencePrice.exit

LZ4HC_sequencePrice.exit:                         ; preds = %bb.lc, %bb.ld
  %.0.i926 = phi i32 [ %i.bnn, %bb.ld ], [ 3, %bb.lc ]
  %i.bno = add nsw i32 %.0.i926, %i.bja
  br label %bb.le

bb.le:                                            ; preds = %LZ4HC_sequencePrice.exit, %LZ4HC_sequencePrice.exit929
  %.0344 = phi i32 [ %i.bni, %LZ4HC_sequencePrice.exit929 ], [ %i.bno, %LZ4HC_sequencePrice.exit ] ; 2 uses
  %.0343 = phi i32 [ %i.bit, %LZ4HC_sequencePrice.exit929 ], [ 0, %LZ4HC_sequencePrice.exit ]
  %15 = icmp samesign ugt i64 %i.bnb, %11
  br i1 %15, label %bb.lg, label %bb.lf

bb.lf:                                            ; preds = %bb.le
  %i.bnp = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bnb
  %i.bnq = load i32, ptr %i.bnp, align 4, !tbaa !107
  %i.bnr = sub nsw i32 %i.bnq, %10
  %.not413 = icmp sgt i32 %.0344, %i.bnr
  br i1 %.not413, label %bb.lh, label %bb.lg

bb.lg:                                            ; preds = %bb.lf, %bb.le
  %i.bns = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bnb ; 4 uses
  %i.bnt = getelementptr inbounds nuw i8, ptr %i.bns, i64 8
  %i.bnu = trunc nuw nsw i64 %indvars.iv2139 to i32
  store i32 %i.bnu, ptr %i.bnt, align 4, !tbaa !104
  %i.bnv = getelementptr inbounds nuw i8, ptr %i.bns, i64 4
  store i32 %.22370.i.i.sink, ptr %i.bnv, align 4, !tbaa !105
  %i.bnw = getelementptr inbounds nuw i8, ptr %i.bns, i64 12
  store i32 %.0343, ptr %i.bnw, align 4, !tbaa !106
  store i32 %.0344, ptr %i.bns, align 4, !tbaa !107
  br label %bb.lh

bb.lh:                                            ; preds = %bb.lg, %bb.lf
  %indvars.iv.next2140 = add nuw nsw i64 %indvars.iv2139, 1 ; 2 uses
  %exitcond2143.not = icmp eq i64 %indvars.iv2139, %i.bjm
  br i1 %exitcond2143.not, label %.preheader.loopexit.peel.begin, label %bb.ky, !llvm.loop !96

bb.li:                                            ; preds = %bb.kj
  %i.bnx = add nuw nsw i32 %indvars2150, 1
  br label %bb.lj

.loopexit:                                        ; preds = %LZ4HC_InsertAndGetWiderMatch.exit.i, %LZ4HC_InsertAndGetWiderMatch.exit.i466, %.preheader, %bb.df, %LZ4HC_FindLongerMatch.exit682, %bb.dg
  %.4379.ph = phi i32 [ %.03751925, %bb.df ], [ %.03751925, %bb.dg ], [ %.03751925, %LZ4HC_FindLongerMatch.exit682 ], [ %.1376.lcssa, %.preheader ], [ %.03751925, %LZ4HC_InsertAndGetWiderMatch.exit.i466 ], [ %.03751925, %LZ4HC_InsertAndGetWiderMatch.exit.i ] ; 3 uses
  %indvars.iv.next2149 = add nuw nsw i64 %indvars.iv2148, 1 ; 2 uses
  %i.bny = zext nneg i32 %.4379.ph to i64         ; 2 uses
  %i.bnz = icmp samesign ult i64 %indvars.iv.next2149, %i.bny
  br i1 %i.bnz, label %bb.dc, label %.thread1566, !llvm.loop !97

.thread1566:                                      ; preds = %.loopexit, %..thread1566.loopexit_crit_edge
  %.pre2165.pre-phi = phi i64 [ %.pre2170, %..thread1566.loopexit_crit_edge ], [ %i.bny, %.loopexit ]
  %.0375.lcssa.ph = phi i32 [ %.03751925, %..thread1566.loopexit_crit_edge ], [ %.4379.ph, %.loopexit ] ; 2 uses
  %i.boa = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %.pre2165.pre-phi ; 2 uses
  %i.bob = getelementptr inbounds nuw i8, ptr %i.boa, i64 8
  %i.boc = load i32, ptr %i.bob, align 4, !tbaa !104 ; 2 uses
  %i.bod = getelementptr inbounds nuw i8, ptr %i.boa, i64 4
  %i.boe = load i32, ptr %i.bod, align 4, !tbaa !105
  %i.bof = sub nsw i32 %.0375.lcssa.ph, %i.boc
  br label %bb.lj

bb.lj:                                            ; preds = %bb.li, %.thread1566
  %.2389 = phi i32 [ %i.boc, %.thread1566 ], [ %.sroa.0104.4.extract.trunc, %bb.li ]
  %.2386 = phi i32 [ %i.boe, %.thread1566 ], [ %.22370.i.i.sink, %bb.li ]
  %.1383 = phi i32 [ %i.bof, %.thread1566 ], [ %indvars2150, %bb.li ]
  %.6381 = phi i32 [ %.0375.lcssa.ph, %.thread1566 ], [ %i.bnx, %bb.li ] ; 2 uses
  br label %bb.lk

bb.lk:                                            ; preds = %bb.lk, %bb.lj
  %.0340 = phi i32 [ %.1383, %bb.lj ], [ %i.bon, %bb.lk ] ; 3 uses
  %.0339 = phi i32 [ %.2389, %bb.lj ], [ %i.boj, %bb.lk ]
  %.0338 = phi i32 [ %.2386, %bb.lj ], [ %i.bol, %bb.lk ]
  %i.bog = sext i32 %.0340 to i64
  %i.boh = getelementptr inbounds [16 x i8], ptr %i.g, i64 %i.bog ; 2 uses
  %i.boi = getelementptr inbounds nuw i8, ptr %i.boh, i64 8 ; 2 uses
  %i.boj = load i32, ptr %i.boi, align 4, !tbaa !104 ; 3 uses
  %i.bok = getelementptr inbounds nuw i8, ptr %i.boh, i64 4 ; 2 uses
  %i.bol = load i32, ptr %i.bok, align 4, !tbaa !105
  store i32 %.0339, ptr %i.boi, align 4, !tbaa !104
  store i32 %.0338, ptr %i.bok, align 4, !tbaa !105
  %i.bom = icmp sgt i32 %i.boj, %.0340
  %i.bon = sub nsw i32 %.0340, %i.boj
  br i1 %i.bom, label %.preheader1676, label %bb.lk

.preheader1676:                                   ; preds = %bb.lk
  %i.boo = icmp sgt i32 %.6381, 0
  br i1 %i.boo, label %.lr.ph1948, label %.loopexit1677

.lr.ph1948:                                       ; preds = %.preheader1676, %bb.lw
  %.03371947 = phi i32 [ %.1, %bb.lw ], [ 0, %.preheader1676 ] ; 3 uses
  %.112871946 = phi ptr [ %.21288, %bb.lw ], [ %.012861969, %.preheader1676 ] ; 10 uses
  %.112921945 = phi ptr [ %.21293, %bb.lw ], [ %.012911968, %.preheader1676 ] ; 6 uses
  %.112991944 = phi ptr [ %.21300, %bb.lw ], [ %.012981967, %.preheader1676 ] ; 4 uses
  %i.bop = sext i32 %.03371947 to i64
  %i.boq = getelementptr inbounds [16 x i8], ptr %i.g, i64 %i.bop ; 2 uses
  %i.bor = getelementptr inbounds nuw i8, ptr %i.boq, i64 8
  %i.bos = load i32, ptr %i.bor, align 4, !tbaa !104 ; 4 uses
  %i.bot = getelementptr inbounds nuw i8, ptr %i.boq, i64 4
  %i.bou = load i32, ptr %i.bot, align 4, !tbaa !105 ; 2 uses
  %i.bov = icmp eq i32 %i.bos, 1
  br i1 %i.bov, label %bb.ll, label %bb.lm

bb.ll:                                            ; preds = %.lr.ph1948
  %i.bow = getelementptr inbounds nuw i8, ptr %.112991944, i64 1
  %i.box = add nsw i32 %.03371947, 1
  br label %bb.lw, !llvm.loop !98

bb.lm:                                            ; preds = %.lr.ph1948
  %i.boy = add nsw i32 %i.bos, %.03371947
  %i.boz = getelementptr i8, ptr %.112871946, i64 1 ; 4 uses
  %i.bpa = ptrtoint ptr %.112991944 to i64        ; 4 uses
  %i.bpb = ptrtoint ptr %.112921945 to i64        ; 5 uses
  %i.bpc = sub i64 %i.bpa, %i.bpb                 ; 6 uses
  %i.bpd = udiv i64 %i.bpc, 255
  %i.bpe = getelementptr inbounds nuw i8, ptr %i.boz, i64 %i.bpd
  %i.bpf = getelementptr inbounds nuw i8, ptr %i.bpe, i64 %i.bpc
  %i.bpg = getelementptr inbounds nuw i8, ptr %i.bpf, i64 8
  %i.bph = icmp ugt ptr %i.bpg, %spec.select
  %or.cond.i = select i1 %.not.i, i1 %i.bph, i1 false
  br i1 %or.cond.i, label %.thread1572.loopexit, label %bb.ln

bb.ln:                                            ; preds = %bb.lm
  %i.bpi = icmp ugt i64 %i.bpc, 14
  br i1 %i.bpi, label %bb.lo, label %bb.lp

bb.lo:                                            ; preds = %bb.ln
  %i.bpj = add i64 %i.bpc, -15                    ; 2 uses
  store i8 -16, ptr %.112871946, align 1, !tbaa !38
  %i.bpk = icmp ugt i64 %i.bpj, 254
  br i1 %i.bpk, label %.lr.ph1933.preheader, label %._crit_edge1934

.lr.ph1933.preheader:                             ; preds = %bb.lo
  %i.bpl = add i64 %i.bpa, -270
  %i.bpm = sub i64 %i.bpl, %i.bpb                 ; 2 uses
  %i.bpn = udiv i64 %i.bpm, 255                   ; 3 uses
  %i.bpo = add nuw nsw i64 %i.bpn, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.boz, i8 -1, i64 %i.bpo, i1 false), !tbaa !38
  %scevgep = getelementptr i8, ptr %.112871946, i64 2
  %scevgep2151 = getelementptr i8, ptr %scevgep, i64 %i.bpn
  %.neg2368 = mul i64 %i.bpn, -255
  %i.bpp = add i64 %.neg2368, %i.bpm
  br label %._crit_edge1934

._crit_edge1934:                                  ; preds = %.lr.ph1933.preheader, %bb.lo
  %.17.lcssa = phi ptr [ %i.boz, %bb.lo ], [ %scevgep2151, %.lr.ph1933.preheader ] ; 2 uses
  %.0.i428.lcssa = phi i64 [ %i.bpj, %bb.lo ], [ %i.bpp, %.lr.ph1933.preheader ]
  %i.bpq = trunc nuw i64 %.0.i428.lcssa to i8
  %i.bpr = getelementptr inbounds nuw i8, ptr %.17.lcssa, i64 1
  store i8 %i.bpq, ptr %.17.lcssa, align 1, !tbaa !38
  br label %bb.lq

bb.lp:                                            ; preds = %bb.ln
  %.tr.i425 = trunc nuw nsw i64 %i.bpc to i8
  %i.bps = shl nuw i8 %.tr.i425, 4
  store i8 %i.bps, ptr %.112871946, align 1, !tbaa !38
  br label %bb.lq

bb.lq:                                            ; preds = %bb.lp, %._crit_edge1934
  %.13 = phi ptr [ %i.bpr, %._crit_edge1934 ], [ %i.boz, %bb.lp ] ; 6 uses
  %.132759 = ptrtoaddr ptr %.13 to i64            ; 4 uses
  %i.bpt = getelementptr inbounds nuw i8, ptr %.13, i64 %i.bpc ; 3 uses
  %i.bpu = add i64 %i.bpa, %.132759
  %i.bpv = sub i64 %i.bpu, %i.bpb
  %i.bpw = add nuw i64 %.132759, 8
  %i.bpx = tail call i64 @llvm.umax.i64(i64 %i.bpv, i64 %i.bpw)
  %i.bpy = xor i64 %.132759, -1
  %i.bpz = add i64 %i.bpx, %i.bpy                 ; 2 uses
  %i.bqa = lshr i64 %i.bpz, 3
  %i.bqb = add nuw nsw i64 %i.bqa, 1              ; 2 uses
  %min.iters.check2761 = icmp ult i64 %i.bpz, 24
  %i.bqc = sub i64 %i.bpb, %.132759
  %diff.check2763 = icmp ugt i64 %i.bqc, -32
  %or.cond2804 = select i1 %min.iters.check2761, i1 true, i1 %diff.check2763
  br i1 %or.cond2804, label %scalar.ph2760.preheader, label %vector.ph2764

vector.ph2764:                                    ; preds = %bb.lq
  %n.vec2765 = and i64 %i.bqb, 4611686018427387900 ; 3 uses
  %i.bqd = shl i64 %n.vec2765, 3                  ; 2 uses
  %i.bqe = getelementptr i8, ptr %.13, i64 %i.bqd
  %i.bqf = getelementptr i8, ptr %.112921945, i64 %i.bqd
  br label %vector.body2766

vector.body2766:                                  ; preds = %vector.body2766, %vector.ph2764
  %index2767 = phi i64 [ 0, %vector.ph2764 ], [ %index.next2772, %vector.body2766 ] ; 2 uses
  %i.bqg = shl i64 %index2767, 3                  ; 2 uses
  %next.gep2768 = getelementptr i8, ptr %.13, i64 %i.bqg ; 2 uses
  %next.gep2769 = getelementptr i8, ptr %.112921945, i64 %i.bqg ; 2 uses
  %i.bqh = getelementptr i8, ptr %next.gep2769, i64 16
  %wide.load2770 = load <2 x i64>, ptr %next.gep2769, align 1
  %wide.load2771 = load <2 x i64>, ptr %i.bqh, align 1
  %i.bqi = getelementptr i8, ptr %next.gep2768, i64 16
  store <2 x i64> %wide.load2770, ptr %next.gep2768, align 1
  store <2 x i64> %wide.load2771, ptr %i.bqi, align 1
  %index.next2772 = add nuw i64 %index2767, 4     ; 2 uses
  %i.bqj = icmp eq i64 %index.next2772, %n.vec2765
  br i1 %i.bqj, label %middle.block2773, label %vector.body2766, !llvm.loop !99

middle.block2773:                                 ; preds = %vector.body2766
  %cmp.n2774 = icmp eq i64 %i.bqb, %n.vec2765
  br i1 %cmp.n2774, label %LZ4_wildCopy8.exit444, label %scalar.ph2760.preheader

scalar.ph2760.preheader:                          ; preds = %bb.lq, %middle.block2773
  %.09.i442.ph = phi ptr [ %.13, %bb.lq ], [ %i.bqe, %middle.block2773 ]
  %.0.i443.ph = phi ptr [ %.112921945, %bb.lq ], [ %i.bqf, %middle.block2773 ]
  br label %scalar.ph2760

scalar.ph2760:                                    ; preds = %scalar.ph2760.preheader, %scalar.ph2760
  %.09.i442 = phi ptr [ %i.bql, %scalar.ph2760 ], [ %.09.i442.ph, %scalar.ph2760.preheader ] ; 2 uses
  %.0.i443 = phi ptr [ %i.bqm, %scalar.ph2760 ], [ %.0.i443.ph, %scalar.ph2760.preheader ] ; 2 uses
  %i.bqk = load i64, ptr %.0.i443, align 1
  store i64 %i.bqk, ptr %.09.i442, align 1
  %i.bql = getelementptr inbounds nuw i8, ptr %.09.i442, i64 8 ; 2 uses
  %i.bqm = getelementptr inbounds nuw i8, ptr %.0.i443, i64 8
  %i.bqn = icmp ult ptr %i.bql, %i.bpt
  br i1 %i.bqn, label %scalar.ph2760, label %LZ4_wildCopy8.exit444, !llvm.loop !100

LZ4_wildCopy8.exit444:                            ; preds = %scalar.ph2760, %middle.block2773
  %i.bqo = trunc i32 %i.bou to i16
  store i16 %i.bqo, ptr %i.bpt, align 1, !tbaa !37
  %i.bqp = getelementptr i8, ptr %i.bpt, i64 2    ; 4 uses
  %i.bqq = sext i32 %i.bos to i64                 ; 4 uses
  %i.bqr = add nsw i64 %i.bqq, -4                 ; 3 uses
  %i.bqs = udiv i64 %i.bqr, 255
  %i.bqt = getelementptr inbounds nuw i8, ptr %i.bqp, i64 %i.bqs
  %i.bqu = getelementptr inbounds nuw i8, ptr %i.bqt, i64 6
  %i.bqv = icmp ugt ptr %i.bqu, %spec.select
  %or.cond64.i = select i1 %.not.i, i1 %i.bqv, i1 false
  br i1 %or.cond64.i, label %.thread1572.loopexit, label %bb.lr

bb.lr:                                            ; preds = %LZ4_wildCopy8.exit444
  %i.bqw = icmp ugt i64 %i.bqr, 14
  br i1 %i.bqw, label %bb.ls, label %bb.lv

bb.ls:                                            ; preds = %bb.lr
  %i.bqx = load i8, ptr %.112871946, align 1, !tbaa !38
  %i.bqy = add i8 %i.bqx, 15
  store i8 %i.bqy, ptr %.112871946, align 1, !tbaa !38
  %i.bqz = add nsw i64 %i.bqq, -19                ; 2 uses
  %i.bra = icmp ugt i64 %i.bqz, 509
  br i1 %i.bra, label %.lr.ph1940.preheader, label %._crit_edge1941

.lr.ph1940.preheader:                             ; preds = %bb.ls
  %i.brb = add nsw i64 %i.bqq, -529               ; 2 uses
  %i.brc = udiv i64 %i.brb, 510                   ; 2 uses
  %i.brd = shl nuw nsw i64 %i.brc, 1              ; 2 uses
  %i.bre = add nuw nsw i64 %i.brd, 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bqp, i8 -1, i64 %i.bre, i1 false), !tbaa !38
  %scevgep2152 = getelementptr i8, ptr %.13, i64 4
  %i.brf = add i64 %i.brd, %i.bpa
  %i.brg = sub i64 %i.brf, %i.bpb
  %scevgep2153 = getelementptr i8, ptr %scevgep2152, i64 %i.brg
  %.neg2369 = mul i64 %i.brc, -510
  %i.brh = add i64 %.neg2369, %i.brb
  br label %._crit_edge1941

._crit_edge1941:                                  ; preds = %.lr.ph1940.preheader, %bb.ls
  %.15.lcssa = phi ptr [ %i.bqp, %bb.ls ], [ %scevgep2153, %.lr.ph1940.preheader ] ; 3 uses
  %.050.i426.lcssa = phi i64 [ %i.bqz, %bb.ls ], [ %i.brh, %.lr.ph1940.preheader ] ; 3 uses
  %i.bri = icmp samesign ugt i64 %.050.i426.lcssa, 254
  br i1 %i.bri, label %bb.lt, label %bb.lu

bb.lt:                                            ; preds = %._crit_edge1941
  %i.brj = add nsw i64 %.050.i426.lcssa, -255
  %i.brk = getelementptr inbounds nuw i8, ptr %.15.lcssa, i64 1
  store i8 -1, ptr %.15.lcssa, align 1, !tbaa !38
end_hunk_2
