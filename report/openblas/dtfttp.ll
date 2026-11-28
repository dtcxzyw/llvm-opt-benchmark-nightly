Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dtfttp?download=true
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@dtfttp_:bb.a
  %indvars.iv739 = phi i64 [ %indvars.iv.next740.7, %vec.epilog.scalar.ph1120 ], [ %indvars.iv739.unr, %vec.epilog.scalar.ph1120.prol.loopexit ] ; 2 uses
  %indvars.iv735 = phi i64 [ %indvars.iv.next736.7, %vec.epilog.scalar.ph1120 ], [ %indvars.iv735.unr, %vec.epilog.scalar.ph1120.prol.loopexit ] ; 9 uses
  %i.wp = getelementptr inbounds [8 x i8], ptr %3, i64 %indvars.iv739
  %i.wq = load double, ptr %i.wp, align 8, !tbaa !92
  %i.wr = getelementptr inbounds [8 x i8], ptr %4, i64 %indvars.iv735
  store double %i.wq, ptr %i.wr, align 8, !tbaa !92
  %indvars.iv.next740 = add nsw i64 %indvars.iv739, %i.sh ; 2 uses
  %i.ws = getelementptr inbounds [8 x i8], ptr %3, i64 %indvars.iv.next740
  %i.wt = load double, ptr %i.ws, align 8, !tbaa !92
  %i.wu = getelementptr [8 x i8], ptr %4, i64 %indvars.iv735
  %i.wv = getelementptr i8, ptr %i.wu, i64 8
  store double %i.wt, ptr %i.wv, align 8, !tbaa !92
  %indvars.iv.next740.1 = add nsw i64 %indvars.iv.next740, %i.sh ; 2 uses
  %i.ww = getelementptr inbounds [8 x i8], ptr %3, i64 %indvars.iv.next740.1
  %i.wx = load double, ptr %i.ww, align 8, !tbaa !92
  %i.wy = getelementptr [8 x i8], ptr %4, i64 %indvars.iv735
  %i.wz = getelementptr i8, ptr %i.wy, i64 16
  store double %i.wx, ptr %i.wz, align 8, !tbaa !92
  %indvars.iv.next740.2 = add nsw i64 %indvars.iv.next740.1, %i.sh ; 2 uses
  %i.xa = getelementptr inbounds [8 x i8], ptr %3, i64 %indvars.iv.next740.2
  %i.xb = load double, ptr %i.xa, align 8, !tbaa !92
  %i.xc = getelementptr [8 x i8], ptr %4, i64 %indvars.iv735
  %i.xd = getelementptr i8, ptr %i.xc, i64 24
  store double %i.xb, ptr %i.xd, align 8, !tbaa !92
  %indvars.iv.next740.3 = add nsw i64 %indvars.iv.next740.2, %i.sh ; 2 uses
  %i.xe = getelementptr inbounds [8 x i8], ptr %3, i64 %indvars.iv.next740.3
  %i.xf = load double, ptr %i.xe, align 8, !tbaa !92
  %i.xg = getelementptr [8 x i8], ptr %4, i64 %indvars.iv735
  %i.xh = getelementptr i8, ptr %i.xg, i64 32
  store double %i.xf, ptr %i.xh, align 8, !tbaa !92
  %indvars.iv.next740.4 = add nsw i64 %indvars.iv.next740.3, %i.sh ; 2 uses
  %i.xi = getelementptr inbounds [8 x i8], ptr %3, i64 %indvars.iv.next740.4
  %i.xj = load double, ptr %i.xi, align 8, !tbaa !92
  %i.xk = getelementptr [8 x i8], ptr %4, i64 %indvars.iv735
  %i.xl = getelementptr i8, ptr %i.xk, i64 40
  store double %i.xj, ptr %i.xl, align 8, !tbaa !92
  %indvars.iv.next740.5 = add nsw i64 %indvars.iv.next740.4, %i.sh ; 2 uses
  %i.xm = getelementptr inbounds [8 x i8], ptr %3, i64 %indvars.iv.next740.5
  %i.xn = load double, ptr %i.xm, align 8, !tbaa !92
  %i.xo = getelementptr [8 x i8], ptr %4, i64 %indvars.iv735
  %i.xp = getelementptr i8, ptr %i.xo, i64 48
  store double %i.xn, ptr %i.xp, align 8, !tbaa !92
  %indvars.iv.next740.6 = add nsw i64 %indvars.iv.next740.5, %i.sh ; 2 uses
  %i.xq = getelementptr inbounds [8 x i8], ptr %3, i64 %indvars.iv.next740.6
  %i.xr = load double, ptr %i.xq, align 8, !tbaa !92
  %i.xs = getelementptr [8 x i8], ptr %4, i64 %indvars.iv735
  %i.xt = getelementptr i8, ptr %i.xs, i64 56
  store double %i.xr, ptr %i.xt, align 8, !tbaa !92
  %indvars.iv.next736.7 = add nsw i64 %indvars.iv735, 8 ; 2 uses
  %indvars.iv.next740.7 = add nsw i64 %indvars.iv.next740.6, %i.sh
  %lftr.wideiv746.7 = trunc i64 %indvars.iv.next736.7 to i32
  %exitcond747.not.7 = icmp eq i32 %i.vs, %lftr.wideiv746.7
  br i1 %exitcond747.not.7, label %.loopexit1589, label %vec.epilog.scalar.ph1120, !llvm.loop !60

.loopexit1589:                                    ; preds = %vec.epilog.scalar.ph1120.prol.loopexit, %vec.epilog.scalar.ph1120, %vec.epilog.middle.block1129, %middle.block1116
  %indvars.iv.next745 = add nuw i32 %indvars.iv744, 1
  %exitcond748.not = icmp eq i32 %indvars.iv744, %i.q
  %indvar.next1101 = add i64 %indvar1100, 1
  %loop-unroll.iv.next1631 = add i32 %loop-unroll.iv1630, %i.vo
  br i1 %exitcond748.not, label %._crit_edge508, label %iter.check1118, !llvm.loop !61

._crit_edge508:                                   ; preds = %.loopexit1589
  %.not392.not517.not = icmp eq i32 %i.h, 0
  br i1 %.not392.not517.not, label %.loopexit, label %.lr.ph522.preheader

.lr.ph522.preheader:                              ; preds = %._crit_edge508
  %i.xu = zext nneg i32 %.0328 to i64
  %i.xv = zext nneg i32 %i.q to i64               ; 2 uses
  %wide.trip.count764 = zext nneg i32 %i.h to i64
  %i.xw = sext i32 %i.vs to i64
  %i.xx = mul nsw i64 %i.sh, -8
  %i.xy = sub i64 %i.b, %i.a
  %i.xz = add nuw nsw i64 %i.sh, 1
  br label %iter.check1155

iter.check1155:                                   ; preds = %._crit_edge515, %.lr.ph522.preheader
  %indvar1137 = phi i64 [ %indvar.next1138, %._crit_edge515 ], [ 0, %.lr.ph522.preheader ] ; 4 uses
  %indvars.iv759 = phi i64 [ %indvars.iv.next760, %._crit_edge515 ], [ %i.xv, %.lr.ph522.preheader ] ; 2 uses
  %indvars.iv752 = phi i64 [ %indvars.iv.next753, %._crit_edge515 ], [ 0, %.lr.ph522.preheader ] ; 9 uses
  %.22520 = phi i64 [ %indvars.iv.next751.lcssa, %._crit_edge515 ], [ %i.xw, %.lr.ph522.preheader ] ; 7 uses
  %i.ya = mul i64 %i.xz, %indvar1137
  %i.yb = add i64 %i.ya, %i.xv
  %umax = tail call i64 @llvm.umax.i64(i64 %i.yb, i64 %indvars.iv752)
  %i.yc = mul i64 %indvar1137, %i.sh
  %reass.sub1591 = sub i64 %umax, %i.yc
  %i.yd = add i64 %reass.sub1591, 1               ; 7 uses
  %i.ye = add nuw nsw i64 %indvars.iv752, %indvars.iv759
  %min.iters.check1139 = icmp ult i64 %i.yd, 4
  br i1 %min.iters.check1139, label %.lr.ph514.preheader, label %vector.memcheck1140

vector.memcheck1140:                              ; preds = %iter.check1155
  %i.yf = mul i64 %indvar1137, %i.xx
  %i.yg = add i64 %i.xy, %i.yf
  %i.yh = shl i64 %.22520, 3
  %i.yi = add i64 %i.yg, %i.yh
  %i.yj = add i64 %i.yi, -1
  %diff.check1141 = icmp ult i64 %i.yj, 127
  br i1 %diff.check1141, label %.lr.ph514.preheader, label %vector.main.loop.iter.check1142

vector.main.loop.iter.check1142:                  ; preds = %vector.memcheck1140
  %min.iters.check1143 = icmp ult i64 %i.yd, 16
  br i1 %min.iters.check1143, label %vec.epilog.ph1159, label %vector.ph1144

vector.ph1144:                                    ; preds = %vector.main.loop.iter.check1142
  %i.yk = and i64 %i.yd, 12
  %n.vec1145 = and i64 %i.yd, -16                 ; 5 uses
  %i.yl = add i64 %indvars.iv752, %n.vec1145
  %i.ym = add i64 %.22520, %n.vec1145             ; 2 uses
  %i.yn = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv752
  %i.yo = getelementptr [8 x i8], ptr %4, i64 %.22520
  br label %vector.body1146

vector.body1146:                                  ; preds = %vector.ph1144, %vector.body1146
  %index1147 = phi i64 [ 0, %vector.ph1144 ], [ %index.next1152, %vector.body1146 ] ; 3 uses
  %i.yp = getelementptr inbounds nuw [8 x i8], ptr %i.yn, i64 %index1147 ; 4 uses
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yp, i64 32
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yp, i64 64
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yp, i64 96
  %wide.load1148 = load <4 x double>, ptr %i.yp, align 8, !tbaa !92
  %wide.load1149 = load <4 x double>, ptr %i.yq, align 8, !tbaa !92
  %wide.load1150 = load <4 x double>, ptr %i.yr, align 8, !tbaa !92
  %wide.load1151 = load <4 x double>, ptr %i.ys, align 8, !tbaa !92
  %i.yt = getelementptr [8 x i8], ptr %i.yo, i64 %index1147 ; 4 uses
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yt, i64 32
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yt, i64 64
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yt, i64 96
  store <4 x double> %wide.load1148, ptr %i.yt, align 8, !tbaa !92
  store <4 x double> %wide.load1149, ptr %i.yu, align 8, !tbaa !92
  store <4 x double> %wide.load1150, ptr %i.yv, align 8, !tbaa !92
  store <4 x double> %wide.load1151, ptr %i.yw, align 8, !tbaa !92
  %index.next1152 = add nuw i64 %index1147, 16    ; 2 uses
  %i.yx = icmp eq i64 %index.next1152, %n.vec1145
  br i1 %i.yx, label %middle.block1153, label %vector.body1146, !llvm.loop !62

middle.block1153:                                 ; preds = %vector.body1146
  %cmp.n1154 = icmp eq i64 %i.yd, %n.vec1145
  br i1 %cmp.n1154, label %._crit_edge515, label %vec.epilog.iter.check1156

vec.epilog.iter.check1156:                        ; preds = %middle.block1153
  %min.epilog.iters.check1158 = icmp eq i64 %i.yk, 0
  br i1 %min.epilog.iters.check1158, label %.lr.ph514.preheader, label %vec.epilog.ph1159, !prof !96

vec.epilog.ph1159:                                ; preds = %vector.main.loop.iter.check1142, %vec.epilog.iter.check1156
  %vec.epilog.resume.val1160 = phi i64 [ %n.vec1145, %vec.epilog.iter.check1156 ], [ 0, %vector.main.loop.iter.check1142 ]
  %n.vec1161 = and i64 %i.yd, -4                  ; 4 uses
  %i.yy = add i64 %indvars.iv752, %n.vec1161
  %i.yz = add i64 %.22520, %n.vec1161             ; 2 uses
  %i.za = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv752
  %i.zb = getelementptr [8 x i8], ptr %4, i64 %.22520
  br label %vec.epilog.vector.body1162

vec.epilog.vector.body1162:                       ; preds = %vec.epilog.vector.body1162, %vec.epilog.ph1159
  %index1163 = phi i64 [ %vec.epilog.resume.val1160, %vec.epilog.ph1159 ], [ %index.next1165, %vec.epilog.vector.body1162 ] ; 3 uses
  %i.zc = getelementptr inbounds nuw [8 x i8], ptr %i.za, i64 %index1163
  %wide.load1164 = load <4 x double>, ptr %i.zc, align 8, !tbaa !92
  %i.zd = getelementptr [8 x i8], ptr %i.zb, i64 %index1163
  store <4 x double> %wide.load1164, ptr %i.zd, align 8, !tbaa !92
  %index.next1165 = add nuw i64 %index1163, 4     ; 2 uses
  %i.ze = icmp eq i64 %index.next1165, %n.vec1161
  br i1 %i.ze, label %vec.epilog.middle.block1166, label %vec.epilog.vector.body1162, !llvm.loop !63

vec.epilog.middle.block1166:                      ; preds = %vec.epilog.vector.body1162
  %cmp.n1167 = icmp eq i64 %i.yd, %n.vec1161
  br i1 %cmp.n1167, label %._crit_edge515, label %.lr.ph514.preheader

.lr.ph514.preheader:                              ; preds = %iter.check1155, %vector.memcheck1140, %vec.epilog.iter.check1156, %vec.epilog.middle.block1166
  %indvars.iv754.ph = phi i64 [ %indvars.iv752, %iter.check1155 ], [ %indvars.iv752, %vector.memcheck1140 ], [ %i.yl, %vec.epilog.iter.check1156 ], [ %i.yy, %vec.epilog.middle.block1166 ]
  %indvars.iv750.ph = phi i64 [ %.22520, %iter.check1155 ], [ %.22520, %vector.memcheck1140 ], [ %i.ym, %vec.epilog.iter.check1156 ], [ %i.yz, %vec.epilog.middle.block1166 ]
  br label %.lr.ph514

.lr.ph514:                                        ; preds = %.lr.ph514.preheader, %.lr.ph514
  %indvars.iv754 = phi i64 [ %indvars.iv.next755, %.lr.ph514 ], [ %indvars.iv754.ph, %.lr.ph514.preheader ] ; 3 uses
  %indvars.iv750 = phi i64 [ %indvars.iv.next751, %.lr.ph514 ], [ %indvars.iv750.ph, %.lr.ph514.preheader ] ; 2 uses
  %i.zf = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv754
  %i.zg = load double, ptr %i.zf, align 8, !tbaa !92
  %i.zh = getelementptr inbounds [8 x i8], ptr %4, i64 %indvars.iv750
  store double %i.zg, ptr %i.zh, align 8, !tbaa !92
  %indvars.iv.next751 = add nsw i64 %indvars.iv750, 1 ; 2 uses
  %indvars.iv.next755 = add nuw nsw i64 %indvars.iv754, 1
  %.not393.not = icmp samesign ult i64 %indvars.iv754, %i.ye
  br i1 %.not393.not, label %.lr.ph514, label %._crit_edge515, !llvm.loop !64

._crit_edge515:                                   ; preds = %.lr.ph514, %vec.epilog.middle.block1166, %middle.block1153
  %indvars.iv.next751.lcssa = phi i64 [ %i.yz, %vec.epilog.middle.block1166 ], [ %i.ym, %middle.block1153 ], [ %indvars.iv.next751, %.lr.ph514 ]
  %indvars.iv.next753 = add nuw nsw i64 %indvars.iv752, %i.xu
  %indvars.iv.next760 = add nuw nsw i64 %indvars.iv759, 1 ; 2 uses
  %exitcond765.not = icmp eq i64 %indvars.iv.next760, %wide.trip.count764
  %indvar.next1138 = add i64 %indvar1137, 1
  br i1 %exitcond765.not, label %.loopexit, label %iter.check1155, !llvm.loop !65

bb.v:                                             ; preds = %bb.j
  br i1 %.not379, label %.lr.ph605.preheader, label %.lr.ph582

.lr.ph582:                                        ; preds = %bb.v
  %i.zi = mul nuw nsw i32 %i.s, %.0328            ; 2 uses
  %i.zj = add nuw nsw i32 %i.s, 1
  %i.zk = zext nneg i32 %i.s to i64               ; 11 uses
  %i.zl = zext nneg i32 %i.zi to i64              ; 5 uses
  %scevgep1383 = getelementptr i8, ptr %3, i64 8
  %scevgep1384 = getelementptr i8, ptr %4, i64 8
  %6 = tail call i64 @llvm.umax.i64(i64 %i.zk, i64 1)
  %i.zm = tail call i64 @llvm.umax.i64(i64 %i.zk, i64 1)
  %broadcast.splatinsert1396 = insertelement <4 x i64> poison, i64 %i.zk, i64 0
  %broadcast.splat1397 = shufflevector <4 x i64> %broadcast.splatinsert1396, <4 x i64> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.zn = shl nuw nsw <4 x i64> %broadcast.splat1397, splat (i64 2) ; 5 uses
  %i.zo = mul nuw nsw <4 x i64> %broadcast.splat1397, <i64 0, i64 1, i64 2, i64 3>
  %invariant.op1700 = add nsw <4 x i64> %i.zn, %i.zn ; 2 uses
  %invariant.op1701 = add nsw <4 x i64> %invariant.op1700, %i.zn ; 2 uses
  %invariant.op1704 = add nsw <4 x i64> %invariant.op1701, %i.zn
  %broadcast.splatinsert1429 = insertelement <4 x i64> poison, i64 %i.zk, i64 0
  %broadcast.splat1430 = shufflevector <4 x i64> %broadcast.splatinsert1429, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.zp = mul nuw nsw <4 x i64> %broadcast.splat1430, <i64 0, i64 1, i64 2, i64 3>
  %i.zq = shl nuw nsw i64 %i.zk, 2
  %broadcast.splatinsert1432 = insertelement <4 x i64> poison, i64 %i.zq, i64 0
  %broadcast.splat1433 = shufflevector <4 x i64> %broadcast.splatinsert1432, <4 x i64> poison, <4 x i32> zeroinitializer
  br label %bb.w

.loopexit427.loopexit:                            ; preds = %.lr.ph576, %vec.epilog.middle.block1441, %middle.block1417
  %indvars.iv.next821.lcssa = phi i64 [ %i.abj, %vec.epilog.middle.block1441 ], [ %i.abc, %middle.block1417 ], [ %indvars.iv.next821, %.lr.ph576 ]
  %i.zr = trunc nsw i64 %indvars.iv.next821.lcssa to i32
  br label %.loopexit427

.loopexit427:                                     ; preds = %.loopexit427.loopexit, %bb.w
  %.25.lcssa = phi i32 [ %.24580, %bb.w ], [ %i.zr, %.loopexit427.loopexit ] ; 2 uses
  %indvars.iv.next823 = add i32 %indvars.iv822, %i.zj
  %exitcond829.not = icmp eq i32 %i.zs, %i.q
  br i1 %exitcond829.not, label %.lr.ph597, label %bb.w, !llvm.loop !66

bb.w:                                             ; preds = %.lr.ph582, %.loopexit427
  %indvars.iv822 = phi i32 [ %i.s, %.lr.ph582 ], [ %indvars.iv.next823, %.loopexit427 ] ; 3 uses
  %.24580 = phi i32 [ 0, %.lr.ph582 ], [ %.25.lcssa, %.loopexit427 ] ; 2 uses
  %.8374579 = phi i32 [ 0, %.lr.ph582 ], [ %i.zs, %.loopexit427 ] ; 2 uses
  %i.zs = add nuw nsw i32 %.8374579, 1            ; 3 uses
  %i.zt = mul nuw nsw i32 %i.zs, %i.s
  %i.zu = add nuw nsw i32 %i.zt, %.8374579
  %i.zv = icmp slt i32 %i.zu, %i.zi
  br i1 %i.zv, label %iter.check1419, label %.loopexit427

iter.check1419:                                   ; preds = %bb.w
  %i.zw = sext i32 %indvars.iv822 to i64
  %i.zx = add nsw i64 %i.zk, %i.zw                ; 3 uses
  %i.zy = icmp slt i64 %i.zx, %i.zl               ; 2 uses
  %umin1386 = zext i1 %i.zy to i64
  %smax1385 = tail call i64 @llvm.smax.i64(i64 %i.zx, i64 %i.zl)
  %i.zz = add nsw i64 %i.zx, %umin1386
  %i.aaa = sub i64 %smax1385, %i.zz
  %i.aab = sext i32 %indvars.iv822 to i64         ; 9 uses
  %i.aac = sext i32 %.24580 to i64                ; 8 uses
  %i.aad = select i1 %i.zy, i64 2, i64 1
  %i.aae = udiv i64 %i.aaa, %6
  %i.aaf = add i64 %i.aad, %i.aae                 ; 7 uses
  %min.iters.check1387 = icmp ult i64 %i.aaf, 4
  br i1 %min.iters.check1387, label %.lr.ph576.preheader, label %vector.memcheck1388

vector.memcheck1388:                              ; preds = %iter.check1419
  %i.aag = shl nsw i64 %i.aac, 3
  %i.aah = getelementptr i8, ptr %4, i64 %i.aag
  %i.aai = add nsw i64 %i.zk, %i.aab              ; 3 uses
  %i.aaj = tail call i64 @llvm.smax.i64(i64 %i.aai, i64 %i.zl)
  %i.aak = icmp slt i64 %i.aai, %i.zl
  %i.aal = zext i1 %i.aak to i64                  ; 2 uses
  %i.aam = add nsw i64 %i.aai, %i.aal
  %i.aan = sub i64 %i.aaj, %i.aam
  %i.aao = udiv i64 %i.aan, %i.zm
  %i.aap = add i64 %i.aao, %i.aal                 ; 2 uses
  %i.aaq = add i64 %i.aap, %i.aac
  %i.aar = shl i64 %i.aaq, 3
  %i.aas = getelementptr i8, ptr %scevgep1384, i64 %i.aar
  %i.aat = shl nsw i64 %i.aab, 3
  %i.aau = getelementptr i8, ptr %3, i64 %i.aat
  %i.aav = mul i64 %i.aap, %i.zk
  %i.aaw = add i64 %i.aav, %i.aab
  %i.aax = shl i64 %i.aaw, 3
  %i.aay = getelementptr i8, ptr %scevgep1383, i64 %i.aax
  %bound01389 = icmp ult ptr %i.aah, %i.aay
  %bound11390 = icmp ult ptr %i.aau, %i.aas
  %found.conflict1391 = and i1 %bound01389, %bound11390
  br i1 %found.conflict1391, label %.lr.ph576.preheader, label %vector.main.loop.iter.check1392

vector.main.loop.iter.check1392:                  ; preds = %vector.memcheck1388
  %min.iters.check1393 = icmp ult i64 %i.aaf, 16
  br i1 %min.iters.check1393, label %vec.epilog.ph1423, label %vector.ph1394

vector.ph1394:                                    ; preds = %vector.main.loop.iter.check1392
  %i.aaz = and i64 %i.aaf, 12
  %n.vec1395 = and i64 %i.aaf, -16                ; 5 uses
  %i.aba = mul i64 %n.vec1395, %i.zk
  %i.abb = add i64 %i.aba, %i.aab                 ; 2 uses
  %i.abc = add i64 %n.vec1395, %i.aac             ; 2 uses
  %broadcast.splatinsert1398 = insertelement <4 x i64> poison, i64 %i.aab, i64 0
  %broadcast.splat1399 = shufflevector <4 x i64> %broadcast.splatinsert1398, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction1400 = add nsw <4 x i64> %broadcast.splat1399, %i.zo
  %invariant.gep1702 = getelementptr [8 x i8], ptr %4, i64 %i.aac
  br label %vector.body1401

vector.body1401:                                  ; preds = %vector.ph1394, %vector.body1401
  %index1402 = phi i64 [ 0, %vector.ph1394 ], [ %index.next1415, %vector.body1401 ] ; 2 uses
  %vec.ind1403 = phi <4 x i64> [ %induction1400, %vector.ph1394 ], [ %vec.ind.next1416.reass, %vector.body1401 ] ; 5 uses
  %step.add1404 = add nsw <4 x i64> %vec.ind1403, %i.zn
  %step.add.21405.reass = add nsw <4 x i64> %vec.ind1403, %invariant.op1700
  %step.add.31406.reass = add nsw <4 x i64> %vec.ind1403, %invariant.op1701
  %wide.gep1407 = getelementptr inbounds [8 x i8], ptr %3, <4 x i64> %vec.ind1403
  %wide.gep1408 = getelementptr inbounds [8 x i8], ptr %3, <4 x i64> %step.add1404
  %wide.gep1409 = getelementptr inbounds [8 x i8], ptr %3, <4 x i64> %step.add.21405.reass
  %wide.gep1410 = getelementptr inbounds [8 x i8], ptr %3, <4 x i64> %step.add.31406.reass
  %wide.masked.gather1411 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep1407, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !92, !alias.scope !102
  %wide.masked.gather1412 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep1408, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !92, !alias.scope !102
  %wide.masked.gather1413 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep1409, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !92, !alias.scope !102
  %wide.masked.gather1414 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep1410, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !92, !alias.scope !102
  %gep1703 = getelementptr [8 x i8], ptr %invariant.gep1702, i64 %index1402 ; 4 uses
  %i.abd = getelementptr inbounds nuw i8, ptr %gep1703, i64 32
  %i.abe = getelementptr inbounds nuw i8, ptr %gep1703, i64 64
  %i.abf = getelementptr inbounds nuw i8, ptr %gep1703, i64 96
  store <4 x double> %wide.masked.gather1411, ptr %gep1703, align 8, !tbaa !92, !alias.scope !103, !noalias !102
  store <4 x double> %wide.masked.gather1412, ptr %i.abd, align 8, !tbaa !92, !alias.scope !103, !noalias !102
  store <4 x double> %wide.masked.gather1413, ptr %i.abe, align 8, !tbaa !92, !alias.scope !103, !noalias !102
  store <4 x double> %wide.masked.gather1414, ptr %i.abf, align 8, !tbaa !92, !alias.scope !103, !noalias !102
  %index.next1415 = add nuw i64 %index1402, 16    ; 2 uses
  %vec.ind.next1416.reass = add nsw <4 x i64> %vec.ind1403, %invariant.op1704
  %i.abg = icmp eq i64 %index.next1415, %n.vec1395
  br i1 %i.abg, label %middle.block1417, label %vector.body1401, !llvm.loop !70

middle.block1417:                                 ; preds = %vector.body1401
  %cmp.n1418 = icmp eq i64 %i.aaf, %n.vec1395
  br i1 %cmp.n1418, label %.loopexit427.loopexit, label %vec.epilog.iter.check1420

vec.epilog.iter.check1420:                        ; preds = %middle.block1417
  %min.epilog.iters.check1422 = icmp eq i64 %i.aaz, 0
  br i1 %min.epilog.iters.check1422, label %.lr.ph576.preheader, label %vec.epilog.ph1423, !prof !96

vec.epilog.ph1423:                                ; preds = %vector.main.loop.iter.check1392, %vec.epilog.iter.check1420
  %vec.epilog.resume.val1424 = phi i64 [ %n.vec1395, %vec.epilog.iter.check1420 ], [ 0, %vector.main.loop.iter.check1392 ]
  %bc.resume.val1425 = phi i64 [ %i.abb, %vec.epilog.iter.check1420 ], [ %i.aab, %vector.main.loop.iter.check1392 ]
  %n.vec1426 = and i64 %i.aaf, -4                 ; 4 uses
  %i.abh = mul i64 %n.vec1426, %i.zk
  %i.abi = add i64 %i.abh, %i.aab
  %i.abj = add i64 %n.vec1426, %i.aac             ; 2 uses
  %broadcast.splatinsert1427 = insertelement <4 x i64> poison, i64 %bc.resume.val1425, i64 0
  %broadcast.splat1428 = shufflevector <4 x i64> %broadcast.splatinsert1427, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction1431 = add nsw <4 x i64> %broadcast.splat1428, %i.zp
  %invariant.gep1705 = getelementptr [8 x i8], ptr %4, i64 %i.aac
  br label %vec.epilog.vector.body1434

vec.epilog.vector.body1434:                       ; preds = %vec.epilog.vector.body1434, %vec.epilog.ph1423
  %index1435 = phi i64 [ %vec.epilog.resume.val1424, %vec.epilog.ph1423 ], [ %index.next1439, %vec.epilog.vector.body1434 ] ; 2 uses
  %vec.ind1436 = phi <4 x i64> [ %induction1431, %vec.epilog.ph1423 ], [ %vec.ind.next1440, %vec.epilog.vector.body1434 ] ; 2 uses
  %wide.gep1437 = getelementptr inbounds [8 x i8], ptr %3, <4 x i64> %vec.ind1436
  %wide.masked.gather1438 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep1437, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !92, !alias.scope !102
  %gep1706 = getelementptr [8 x i8], ptr %invariant.gep1705, i64 %index1435
  store <4 x double> %wide.masked.gather1438, ptr %gep1706, align 8, !tbaa !92, !alias.scope !103, !noalias !102
  %index.next1439 = add nuw i64 %index1435, 4     ; 2 uses
  %vec.ind.next1440 = add nsw <4 x i64> %vec.ind1436, %broadcast.splat1433
  %i.abk = icmp eq i64 %index.next1439, %n.vec1426
  br i1 %i.abk, label %vec.epilog.middle.block1441, label %vec.epilog.vector.body1434, !llvm.loop !71

vec.epilog.middle.block1441:                      ; preds = %vec.epilog.vector.body1434
  %cmp.n1442 = icmp eq i64 %i.aaf, %n.vec1426
  br i1 %cmp.n1442, label %.loopexit427.loopexit, label %.lr.ph576.preheader

.lr.ph576.preheader:                              ; preds = %iter.check1419, %vector.memcheck1388, %vec.epilog.iter.check1420, %vec.epilog.middle.block1441
  %indvars.iv824.ph = phi i64 [ %i.aab, %iter.check1419 ], [ %i.aab, %vector.memcheck1388 ], [ %i.abb, %vec.epilog.iter.check1420 ], [ %i.abi, %vec.epilog.middle.block1441 ]
  %indvars.iv820.ph = phi i64 [ %i.aac, %iter.check1419 ], [ %i.aac, %vector.memcheck1388 ], [ %i.abc, %vec.epilog.iter.check1420 ], [ %i.abj, %vec.epilog.middle.block1441 ]
  br label %.lr.ph576

.lr.ph576:                                        ; preds = %.lr.ph576.preheader, %.lr.ph576
  %indvars.iv824 = phi i64 [ %indvars.iv.next825, %.lr.ph576 ], [ %indvars.iv824.ph, %.lr.ph576.preheader ] ; 2 uses
  %indvars.iv820 = phi i64 [ %indvars.iv.next821, %.lr.ph576 ], [ %indvars.iv820.ph, %.lr.ph576.preheader ] ; 2 uses
  %i.abl = getelementptr inbounds [8 x i8], ptr %3, i64 %indvars.iv824
  %i.abm = load double, ptr %i.abl, align 8, !tbaa !92
  %i.abn = getelementptr inbounds [8 x i8], ptr %4, i64 %indvars.iv820
  store double %i.abm, ptr %i.abn, align 8, !tbaa !92
  %indvars.iv.next821 = add nsw i64 %indvars.iv820, 1 ; 2 uses
  %indvars.iv.next825 = add nsw i64 %indvars.iv824, %i.zk ; 2 uses
  %i.abo = icmp slt i64 %indvars.iv.next825, %i.zl
  br i1 %i.abo, label %.lr.ph576, label %.loopexit427.loopexit, !llvm.loop !72

.lr.ph597:                                        ; preds = %.loopexit427
  %i.abp = add nuw nsw i32 %i.s, 1
  %i.abq = sub i64 %i.b, %i.a
  %invariant.op1715 = add i64 %i.abq, -1
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph597, %._crit_edge590
  %indvars.iv840 = phi i32 [ %i.q, %.lr.ph597 ], [ %indvars.iv.next841, %._crit_edge590 ] ; 3 uses
  %indvars.iv833 = phi i32 [ 0, %.lr.ph597 ], [ %indvars.iv.next834, %._crit_edge590 ] ; 4 uses
  %.26595 = phi i32 [ %.25.lcssa, %.lr.ph597 ], [ %.27.lcssa, %._crit_edge590 ] ; 2 uses
  %.10364593 = phi i32 [ 0, %.lr.ph597 ], [ %i.aej, %._crit_edge590 ] ; 3 uses
  %i.abr = xor i32 %.10364593, -1
  %i.abs = add nsw i32 %i.q, %i.abr               ; 3 uses
  %i.abt = zext i32 %i.abs to i64
  %i.abu = add nuw nsw i64 %i.abt, 1              ; 5 uses
  %i.abv = xor i32 %.10364593, -1
  %i.abw = add nsw i32 %i.q, %i.abv
  %i.abx = add i32 %i.abw, %indvars.iv833         ; 2 uses
  %.not389585 = icmp sgt i32 %indvars.iv833, %i.abx
  br i1 %.not389585, label %._crit_edge590, label %iter.check1463

iter.check1463:                                   ; preds = %bb.x
  %i.aby = sext i32 %indvars.iv833 to i64         ; 7 uses
  %i.abz = sext i32 %.26595 to i64                ; 7 uses
  %min.iters.check1447 = icmp ult i32 %i.abs, 3
  br i1 %min.iters.check1447, label %.lr.ph589.preheader, label %vector.memcheck1448

vector.memcheck1448:                              ; preds = %iter.check1463
  %i.aca = sub nsw i64 %i.abz, %i.aby
  %i.acb = shl nsw i64 %i.aca, 3
  %.reass1716 = add i64 %i.acb, %invariant.op1715
  %diff.check1449 = icmp ult i64 %.reass1716, 127
  br i1 %diff.check1449, label %.lr.ph589.preheader, label %vector.main.loop.iter.check1450

vector.main.loop.iter.check1450:                  ; preds = %vector.memcheck1448
  %min.iters.check1451 = icmp ult i32 %i.abs, 15
  br i1 %min.iters.check1451, label %vec.epilog.ph1467, label %vector.ph1452

vector.ph1452:                                    ; preds = %vector.main.loop.iter.check1450
  %i.acc = and i64 %i.abu, 12
  %n.vec1453 = and i64 %i.abu, 8589934576         ; 5 uses
  %i.acd = add nsw i64 %n.vec1453, %i.aby
  %i.ace = add nsw i64 %n.vec1453, %i.abz         ; 2 uses
  %invariant.gep1707 = getelementptr [8 x i8], ptr %3, i64 %i.aby
  %invariant.gep1709 = getelementptr [8 x i8], ptr %4, i64 %i.abz
  br label %vector.body1454

vector.body1454:                                  ; preds = %vector.ph1452, %vector.body1454
  %index1455 = phi i64 [ 0, %vector.ph1452 ], [ %index.next1460, %vector.body1454 ] ; 3 uses
  %gep1708 = getelementptr [8 x i8], ptr %invariant.gep1707, i64 %index1455 ; 4 uses
  %i.acf = getelementptr inbounds nuw i8, ptr %gep1708, i64 32
  %i.acg = getelementptr inbounds nuw i8, ptr %gep1708, i64 64
  %i.ach = getelementptr inbounds nuw i8, ptr %gep1708, i64 96
  %wide.load1456 = load <4 x double>, ptr %gep1708, align 8, !tbaa !92
  %wide.load1457 = load <4 x double>, ptr %i.acf, align 8, !tbaa !92
  %wide.load1458 = load <4 x double>, ptr %i.acg, align 8, !tbaa !92
  %wide.load1459 = load <4 x double>, ptr %i.ach, align 8, !tbaa !92
  %gep1710 = getelementptr [8 x i8], ptr %invariant.gep1709, i64 %index1455 ; 4 uses
  %i.aci = getelementptr inbounds nuw i8, ptr %gep1710, i64 32
  %i.acj = getelementptr inbounds nuw i8, ptr %gep1710, i64 64
  %i.ack = getelementptr inbounds nuw i8, ptr %gep1710, i64 96
  store <4 x double> %wide.load1456, ptr %gep1710, align 8, !tbaa !92
  store <4 x double> %wide.load1457, ptr %i.aci, align 8, !tbaa !92
  store <4 x double> %wide.load1458, ptr %i.acj, align 8, !tbaa !92
  store <4 x double> %wide.load1459, ptr %i.ack, align 8, !tbaa !92
  %index.next1460 = add nuw i64 %index1455, 16    ; 2 uses
  %i.acl = icmp eq i64 %index.next1460, %n.vec1453
  br i1 %i.acl, label %middle.block1461, label %vector.body1454, !llvm.loop !73

middle.block1461:                                 ; preds = %vector.body1454
  %cmp.n1462 = icmp eq i64 %i.abu, %n.vec1453
  br i1 %cmp.n1462, label %._crit_edge590.loopexit, label %vec.epilog.iter.check1464

vec.epilog.iter.check1464:                        ; preds = %middle.block1461
  %min.epilog.iters.check1466 = icmp eq i64 %i.acc, 0
  br i1 %min.epilog.iters.check1466, label %.lr.ph589.preheader, label %vec.epilog.ph1467, !prof !96

vec.epilog.ph1467:                                ; preds = %vector.main.loop.iter.check1450, %vec.epilog.iter.check1464
  %vec.epilog.resume.val1468 = phi i64 [ %n.vec1453, %vec.epilog.iter.check1464 ], [ 0, %vector.main.loop.iter.check1450 ]
  %n.vec1469 = and i64 %i.abu, 8589934588         ; 4 uses
  %i.acm = add nsw i64 %n.vec1469, %i.aby
  %i.acn = add nsw i64 %n.vec1469, %i.abz         ; 2 uses
  %invariant.gep1711 = getelementptr [8 x i8], ptr %3, i64 %i.aby
  %invariant.gep1713 = getelementptr [8 x i8], ptr %4, i64 %i.abz
  br label %vec.epilog.vector.body1470

vec.epilog.vector.body1470:                       ; preds = %vec.epilog.vector.body1470, %vec.epilog.ph1467
  %index1471 = phi i64 [ %vec.epilog.resume.val1468, %vec.epilog.ph1467 ], [ %index.next1473, %vec.epilog.vector.body1470 ] ; 3 uses
end_hunk_0
