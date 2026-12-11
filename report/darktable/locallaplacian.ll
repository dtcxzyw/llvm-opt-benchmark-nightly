Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/locallaplacian?download=true
inline.NumInlined: 42
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 50
loop-unroll.NumUnrolled: 58
begin_hunk_0_@local_laplacian_internal:bb.a
  br label %.lr.ph.i721

._crit_edge.loopexit.i725.unr-lcssa:              ; preds = %.lr.ph.i721
  %lcmp.mod1644.not = icmp eq i64 %xtraiter1642, 0
  br i1 %lcmp.mod1644.not, label %._crit_edge.loopexit.i725, label %.lr.ph.i721.epil.preheader

.lr.ph.i721.epil.preheader:                       ; preds = %._crit_edge.loopexit.i725.unr-lcssa, %.lr.ph.i721.preheader
  %.056.i723.epil.init = phi i32 [ %.pre1081, %.lr.ph.i721.preheader ], [ %i.xh, %._crit_edge.loopexit.i725.unr-lcssa ]
  %lcmp.mod1646 = icmp ne i64 %xtraiter1642, 0
  tail call void @llvm.assume(i1 %lcmp.mod1646)
  br label %.lr.ph.i721.epil

.lr.ph.i721.epil:                                 ; preds = %.lr.ph.i721.epil, %.lr.ph.i721.epil.preheader
  %.056.i723.epil = phi i32 [ %i.xe, %.lr.ph.i721.epil ], [ %.056.i723.epil.init, %.lr.ph.i721.epil.preheader ]
  %epil.iter1643 = phi i64 [ %epil.iter1643.next, %.lr.ph.i721.epil ], [ 0, %.lr.ph.i721.epil.preheader ]
  %i.xe = sdiv i32 %.056.i723.epil, 2             ; 2 uses
  %epil.iter1643.next = add i64 %epil.iter1643, 1 ; 2 uses
  %epil.iter1643.cmp.not = icmp eq i64 %epil.iter1643.next, %xtraiter1642
  br i1 %epil.iter1643.cmp.not, label %._crit_edge.loopexit.i725, label %.lr.ph.i721.epil, !llvm.loop !83

._crit_edge.loopexit.i725:                        ; preds = %.lr.ph.i721.epil, %._crit_edge.loopexit.i725.unr-lcssa
  %.lcssa1420 = phi i32 [ %i.xh, %._crit_edge.loopexit.i725.unr-lcssa ], [ %i.xe, %.lr.ph.i721.epil ]
  %i.xf = add nsw i32 %.lcssa1419, 1
  %i.xg = add nsw i32 %.lcssa1420, 1
  br label %dl.exit726

.lr.ph.i721:                                      ; preds = %.lr.ph.i721, %.lr.ph.i721.preheader.new
  %.056.i723 = phi i32 [ %.pre1081, %.lr.ph.i721.preheader.new ], [ %i.xh, %.lr.ph.i721 ]
  %niter1648 = phi i64 [ 0, %.lr.ph.i721.preheader.new ], [ %niter1648.next.7, %.lr.ph.i721 ]
  %i.xh = sdiv i32 %.056.i723, 256                ; 3 uses
  %niter1648.next.7 = add i64 %niter1648, 8       ; 2 uses
  %niter1648.ncmp.7 = icmp eq i64 %niter1648.next.7, %unroll_iter1647
  br i1 %niter1648.ncmp.7, label %._crit_edge.loopexit.i725.unr-lcssa, label %.lr.ph.i721

dl.exit726:                                       ; preds = %.lr.ph884, %._crit_edge.loopexit.i725
  %.in831 = phi i32 [ %i.xf, %._crit_edge.loopexit.i725 ], [ %.pre, %.lr.ph884 ]
  %.05.lcssa.i719 = phi i32 [ %i.xg, %._crit_edge.loopexit.i725 ], [ %.pre1074, %.lr.ph884 ]
  %i.xi = sext i32 %.in831 to i64
  %i.xj = sext i32 %.05.lcssa.i719 to i64
  tail call fastcc void @gauss_reduce(ptr noundef %i.ww, ptr noundef %i.wy, i64 noundef %i.xi, i64 noundef %i.xj)
  %indvars.iv.next1009 = add nuw nsw i64 %indvars.iv1008, 1 ; 2 uses
  %exitcond1012.not = icmp eq i64 %indvars.iv.next1009, %wide.trip.count947.pre-phi
  %indvar.next1634 = add i64 %indvar1633, 1
  br i1 %exitcond1012.not, label %._crit_edge885, label %.lr.ph884

bb.aa:                                            ; preds = %bb.z
  %i.xk = load i32, ptr %8, align 8, !tbaa !18
  %i.xl = icmp eq i32 %i.xk, 2
  br i1 %i.xl, label %bb.ab, label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  %i.xm = uitofp nneg i32 %.0528797 to float
  %exp2 = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.xm) ; 3 uses
  %i.xn = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 2 uses
  %i.xo = load ptr, ptr %i.xn, align 8, !tbaa !26
  %i.xp = getelementptr inbounds nuw i8, ptr %i.xo, i64 16
  %i.xq = load float, ptr %i.xp, align 4, !tbaa !28
  %i.xr = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 2 uses
  %i.xs = load ptr, ptr %i.xr, align 8, !tbaa !29
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 8
  %i.xu = load i32, ptr %i.xt, align 4, !tbaa !30
  %i.xv = sitofp reassoc nsz arcp contract afn i32 %i.xu to float
  %i.xw = fmul reassoc nsz arcp contract afn float %i.xq, %i.xv
  %i.xx = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.xy = load i32, ptr %i.xx, align 8, !tbaa !111
  %i.xz = sitofp reassoc nsz arcp contract afn i32 %i.xy to float
  %i.ya = fmul reassoc nsz arcp contract afn float %exp2, %i.xz
  %i.yb = fdiv reassoc nsz arcp contract afn float %i.ya, %i.xw
  %i.yc = getelementptr inbounds nuw i8, ptr %8, i64 288
  %i.yd = load i32, ptr %i.yc, align 8, !tbaa !16 ; 2 uses
  %i.ye = add nsw i32 %i.yd, -1
  %i.yf = tail call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.yb) ; 2 uses
  %i.yg = insertelement <2 x float> poison, float %i.yf, i64 0
  %i.yh = shufflevector <2 x float> %i.yg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.yi = fadd reassoc nsz arcp contract afn <2 x float> %i.yh, <float -0.000000e+00, float 1.000000e+00>
  %i.yj = fptosi <2 x float> %i.yi to <2 x i32>   ; 2 uses
  %i.yk = insertelement <2 x i32> poison, i32 %i.yd, i64 0
  %i.yl = shufflevector <2 x i32> %i.yk, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.ym = icmp sgt <2 x i32> %i.yl, %i.yj
  %i.yn = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.yj, <2 x i32> zeroinitializer)
  %i.yo = insertelement <2 x i32> poison, i32 %i.ye, i64 0
  %i.yp = shufflevector <2 x i32> %i.yo, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.yq = select <2 x i1> %i.ym, <2 x i32> %i.yn, <2 x i32> %i.yp ; 3 uses
  %i.yr = extractelement <2 x i32> %i.yq, i64 0   ; 10 uses
  %i.ys = sitofp reassoc nsz arcp contract afn i32 %i.yr to float
  %i.yt = fsub reassoc nsz arcp contract afn float %i.yf, %i.ys ; 3 uses
  %i.yu = fcmp reassoc nsz arcp contract afn ogt float %i.yt, 1.000000e+00
  %i.yv = fcmp reassoc nsz arcp contract afn olt float %i.yt, 0.000000e+00
  %i.yw = select reassoc nsz arcp contract afn i1 %i.yv, float 0.000000e+00, float %i.yt
  %i.yx = select reassoc nsz arcp contract afn i1 %i.yu, float 1.000000e+00, float %i.yw
  %i.yy = tail call reassoc nnan nsz arcp contract afn <2 x float> @llvm.ldexp.v2f32.v2i32(<2 x float> splat (float 1.000000e+00), <2 x i32> %i.yq)
  %i.yz = fdiv reassoc nnan nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.yy
  %i.za = shufflevector <2 x float> %i.yz, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 0, i32 0>
  %i.zb = icmp sgt i32 %.0528797, 0
  br i1 %i.zb, label %.lr.ph.i729.preheader, label %dl.exit742

.lr.ph.i729.preheader:                            ; preds = %bb.ab
  %xtraiter1649 = and i32 %.0528797, 7            ; 3 uses
  %i.zc = icmp ult i32 %.0528797, 8
  br i1 %i.zc, label %.lr.ph.i729.epil.preheader, label %.lr.ph.i729.preheader.new

.lr.ph.i729.preheader.new:                        ; preds = %.lr.ph.i729.preheader
  %unroll_iter1654 = and i32 %.0528797, 2147483640
  br label %.lr.ph.i729

.lr.ph.i729:                                      ; preds = %.lr.ph.i729, %.lr.ph.i729.preheader.new
  %.056.i731 = phi i32 [ %.pre1079, %.lr.ph.i729.preheader.new ], [ %i.zd, %.lr.ph.i729 ]
  %niter1655 = phi i32 [ 0, %.lr.ph.i729.preheader.new ], [ %niter1655.next.7, %.lr.ph.i729 ]
  %i.zd = sdiv i32 %.056.i731, 256                ; 3 uses
  %niter1655.next.7 = add nuw nsw i32 %niter1655, 8 ; 2 uses
  %niter1655.ncmp.7 = icmp eq i32 %niter1655.next.7, %unroll_iter1654
  br i1 %niter1655.ncmp.7, label %.lr.ph.i737.preheader.unr-lcssa, label %.lr.ph.i729

.lr.ph.i737.preheader.unr-lcssa:                  ; preds = %.lr.ph.i729
  %lcmp.mod1651.not = icmp eq i32 %xtraiter1649, 0
  br i1 %lcmp.mod1651.not, label %.lr.ph.i737.preheader, label %.lr.ph.i729.epil.preheader

.lr.ph.i729.epil.preheader:                       ; preds = %.lr.ph.i737.preheader.unr-lcssa, %.lr.ph.i729.preheader
  %.056.i731.epil.init = phi i32 [ %.pre1079, %.lr.ph.i729.preheader ], [ %i.zd, %.lr.ph.i737.preheader.unr-lcssa ]
  %lcmp.mod1653 = icmp ne i32 %xtraiter1649, 0
  tail call void @llvm.assume(i1 %lcmp.mod1653)
  br label %.lr.ph.i729.epil

.lr.ph.i729.epil:                                 ; preds = %.lr.ph.i729.epil, %.lr.ph.i729.epil.preheader
  %.056.i731.epil = phi i32 [ %i.ze, %.lr.ph.i729.epil ], [ %.056.i731.epil.init, %.lr.ph.i729.epil.preheader ]
  %epil.iter1650 = phi i32 [ %epil.iter1650.next, %.lr.ph.i729.epil ], [ 0, %.lr.ph.i729.epil.preheader ]
  %i.ze = sdiv i32 %.056.i731.epil, 2             ; 2 uses
  %epil.iter1650.next = add i32 %epil.iter1650, 1 ; 2 uses
  %epil.iter1650.cmp.not = icmp eq i32 %epil.iter1650.next, %xtraiter1649
  br i1 %epil.iter1650.cmp.not, label %.lr.ph.i737.preheader, label %.lr.ph.i729.epil, !llvm.loop !84

.lr.ph.i737.preheader:                            ; preds = %.lr.ph.i729.epil, %.lr.ph.i737.preheader.unr-lcssa
  %.lcssa1418 = phi i32 [ %i.zd, %.lr.ph.i737.preheader.unr-lcssa ], [ %i.ze, %.lr.ph.i729.epil ]
  %xtraiter1656 = and i32 %.0528797, 7            ; 3 uses
  %i.zf = icmp ult i32 %.0528797, 8
  br i1 %i.zf, label %.lr.ph.i737.epil.preheader, label %.lr.ph.i737.preheader.new

.lr.ph.i737.preheader.new:                        ; preds = %.lr.ph.i737.preheader
  %unroll_iter1661 = and i32 %.0528797, 2147483640
  br label %.lr.ph.i737

._crit_edge.loopexit.i741.unr-lcssa:              ; preds = %.lr.ph.i737
  %lcmp.mod1658.not = icmp eq i32 %xtraiter1656, 0
  br i1 %lcmp.mod1658.not, label %._crit_edge.loopexit.i741, label %.lr.ph.i737.epil.preheader

.lr.ph.i737.epil.preheader:                       ; preds = %._crit_edge.loopexit.i741.unr-lcssa, %.lr.ph.i737.preheader
  %.056.i739.epil.init = phi i32 [ %.pre1081, %.lr.ph.i737.preheader ], [ %i.zj, %._crit_edge.loopexit.i741.unr-lcssa ]
  %lcmp.mod1660 = icmp ne i32 %xtraiter1656, 0
  tail call void @llvm.assume(i1 %lcmp.mod1660)
  br label %.lr.ph.i737.epil

.lr.ph.i737.epil:                                 ; preds = %.lr.ph.i737.epil, %.lr.ph.i737.epil.preheader
  %.056.i739.epil = phi i32 [ %i.zg, %.lr.ph.i737.epil ], [ %.056.i739.epil.init, %.lr.ph.i737.epil.preheader ]
  %epil.iter1657 = phi i32 [ %epil.iter1657.next, %.lr.ph.i737.epil ], [ 0, %.lr.ph.i737.epil.preheader ]
  %i.zg = sdiv i32 %.056.i739.epil, 2             ; 2 uses
  %epil.iter1657.next = add i32 %epil.iter1657, 1 ; 2 uses
  %epil.iter1657.cmp.not = icmp eq i32 %epil.iter1657.next, %xtraiter1656
  br i1 %epil.iter1657.cmp.not, label %._crit_edge.loopexit.i741, label %.lr.ph.i737.epil, !llvm.loop !85

._crit_edge.loopexit.i741:                        ; preds = %.lr.ph.i737.epil, %._crit_edge.loopexit.i741.unr-lcssa
  %.lcssa1417 = phi i32 [ %i.zj, %._crit_edge.loopexit.i741.unr-lcssa ], [ %i.zg, %.lr.ph.i737.epil ]
  %i.zh = add nsw i32 %.lcssa1418, 1
  %i.zi = add nsw i32 %.lcssa1417, 1
  br label %dl.exit742

.lr.ph.i737:                                      ; preds = %.lr.ph.i737, %.lr.ph.i737.preheader.new
  %.056.i739 = phi i32 [ %.pre1081, %.lr.ph.i737.preheader.new ], [ %i.zj, %.lr.ph.i737 ]
  %niter1662 = phi i32 [ 0, %.lr.ph.i737.preheader.new ], [ %niter1662.next.7, %.lr.ph.i737 ]
  %i.zj = sdiv i32 %.056.i739, 256                ; 3 uses
  %niter1662.next.7 = add nuw nsw i32 %niter1662, 8 ; 2 uses
  %niter1662.ncmp.7 = icmp eq i32 %niter1662.next.7, %unroll_iter1661
  br i1 %niter1662.ncmp.7, label %._crit_edge.loopexit.i741.unr-lcssa, label %.lr.ph.i737

dl.exit742:                                       ; preds = %bb.ab, %._crit_edge.loopexit.i741
  %.05.lcssa.i727813 = phi i32 [ %i.zh, %._crit_edge.loopexit.i741 ], [ %.pre, %bb.ab ] ; 4 uses
  %.05.lcssa.i735 = phi i32 [ %i.zi, %._crit_edge.loopexit.i741 ], [ %.pre1074, %bb.ab ] ; 4 uses
  %i.zk = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.zl = load i32, ptr %i.zk, align 8, !tbaa !112 ; 4 uses
  %i.zm = icmp sgt i32 %i.yr, 0
  br i1 %i.zm, label %.lr.ph.preheader.i744, label %dl.exit750

.lr.ph.preheader.i744:                            ; preds = %dl.exit742
  %i.zn = add nsw i32 %i.zl, -1                   ; 2 uses
  %xtraiter1663 = and i32 %i.yr, 7                ; 3 uses
  %i.zo = icmp ult i32 %i.yr, 8
  br i1 %i.zo, label %.lr.ph.i745.epil.preheader, label %.lr.ph.preheader.i744.new

.lr.ph.preheader.i744.new:                        ; preds = %.lr.ph.preheader.i744
  %unroll_iter1668 = and i32 %i.yr, 2147483640
  br label %.lr.ph.i745

.lr.ph.i745:                                      ; preds = %.lr.ph.i745, %.lr.ph.preheader.i744.new
  %.056.i747 = phi i32 [ %i.zn, %.lr.ph.preheader.i744.new ], [ %i.zp, %.lr.ph.i745 ]
  %niter1669 = phi i32 [ 0, %.lr.ph.preheader.i744.new ], [ %niter1669.next.7, %.lr.ph.i745 ]
  %i.zp = sdiv i32 %.056.i747, 256                ; 3 uses
  %niter1669.next.7 = add nuw nsw i32 %niter1669, 8 ; 2 uses
  %niter1669.ncmp.7 = icmp eq i32 %niter1669.next.7, %unroll_iter1668
  br i1 %niter1669.ncmp.7, label %.lr.ph.preheader.i752.unr-lcssa, label %.lr.ph.i745

dl.exit750:                                       ; preds = %dl.exit742
  %i.zq = getelementptr inbounds nuw i8, ptr %8, i64 28 ; 2 uses
  %i.zr = load i32, ptr %i.zq, align 4, !tbaa !113 ; 2 uses
  br label %dl.exit758

.lr.ph.preheader.i752.unr-lcssa:                  ; preds = %.lr.ph.i745
  %lcmp.mod1665.not = icmp eq i32 %xtraiter1663, 0
  br i1 %lcmp.mod1665.not, label %.lr.ph.preheader.i752, label %.lr.ph.i745.epil.preheader

.lr.ph.i745.epil.preheader:                       ; preds = %.lr.ph.preheader.i752.unr-lcssa, %.lr.ph.preheader.i744
  %.056.i747.epil.init = phi i32 [ %i.zn, %.lr.ph.preheader.i744 ], [ %i.zp, %.lr.ph.preheader.i752.unr-lcssa ]
  %lcmp.mod1667 = icmp ne i32 %xtraiter1663, 0
  tail call void @llvm.assume(i1 %lcmp.mod1667)
  br label %.lr.ph.i745.epil

.lr.ph.i745.epil:                                 ; preds = %.lr.ph.i745.epil, %.lr.ph.i745.epil.preheader
  %.056.i747.epil = phi i32 [ %i.zs, %.lr.ph.i745.epil ], [ %.056.i747.epil.init, %.lr.ph.i745.epil.preheader ]
  %epil.iter1664 = phi i32 [ %epil.iter1664.next, %.lr.ph.i745.epil ], [ 0, %.lr.ph.i745.epil.preheader ]
  %i.zs = sdiv i32 %.056.i747.epil, 2             ; 2 uses
  %epil.iter1664.next = add i32 %epil.iter1664, 1 ; 2 uses
  %epil.iter1664.cmp.not = icmp eq i32 %epil.iter1664.next, %xtraiter1663
  br i1 %epil.iter1664.cmp.not, label %.lr.ph.preheader.i752, label %.lr.ph.i745.epil, !llvm.loop !86

.lr.ph.preheader.i752:                            ; preds = %.lr.ph.i745.epil, %.lr.ph.preheader.i752.unr-lcssa
  %.lcssa1416 = phi i32 [ %i.zp, %.lr.ph.preheader.i752.unr-lcssa ], [ %i.zs, %.lr.ph.i745.epil ]
  %i.zt = getelementptr inbounds nuw i8, ptr %8, i64 28 ; 2 uses
  %i.zu = load i32, ptr %i.zt, align 4, !tbaa !113 ; 2 uses
  %i.zv = add nsw i32 %i.zu, -1                   ; 2 uses
  %xtraiter1670 = and i32 %i.yr, 7                ; 3 uses
  %i.zw = icmp ult i32 %i.yr, 8
  br i1 %i.zw, label %.lr.ph.i753.epil.preheader, label %.lr.ph.preheader.i752.new

.lr.ph.preheader.i752.new:                        ; preds = %.lr.ph.preheader.i752
  %unroll_iter1675 = and i32 %i.yr, 2147483640
  br label %.lr.ph.i753

._crit_edge.loopexit.i757.unr-lcssa:              ; preds = %.lr.ph.i753
  %lcmp.mod1672.not = icmp eq i32 %xtraiter1670, 0
  br i1 %lcmp.mod1672.not, label %._crit_edge.loopexit.i757, label %.lr.ph.i753.epil.preheader

.lr.ph.i753.epil.preheader:                       ; preds = %._crit_edge.loopexit.i757.unr-lcssa, %.lr.ph.preheader.i752
  %.056.i755.epil.init = phi i32 [ %i.zv, %.lr.ph.preheader.i752 ], [ %i.aaa, %._crit_edge.loopexit.i757.unr-lcssa ]
  %lcmp.mod1674 = icmp ne i32 %xtraiter1670, 0
  tail call void @llvm.assume(i1 %lcmp.mod1674)
  br label %.lr.ph.i753.epil

.lr.ph.i753.epil:                                 ; preds = %.lr.ph.i753.epil, %.lr.ph.i753.epil.preheader
  %.056.i755.epil = phi i32 [ %i.zx, %.lr.ph.i753.epil ], [ %.056.i755.epil.init, %.lr.ph.i753.epil.preheader ]
  %epil.iter1671 = phi i32 [ %epil.iter1671.next, %.lr.ph.i753.epil ], [ 0, %.lr.ph.i753.epil.preheader ]
  %i.zx = sdiv i32 %.056.i755.epil, 2             ; 2 uses
  %epil.iter1671.next = add i32 %epil.iter1671, 1 ; 2 uses
  %epil.iter1671.cmp.not = icmp eq i32 %epil.iter1671.next, %xtraiter1670
  br i1 %epil.iter1671.cmp.not, label %._crit_edge.loopexit.i757, label %.lr.ph.i753.epil, !llvm.loop !87

._crit_edge.loopexit.i757:                        ; preds = %.lr.ph.i753.epil, %._crit_edge.loopexit.i757.unr-lcssa
  %.lcssa1415 = phi i32 [ %i.aaa, %._crit_edge.loopexit.i757.unr-lcssa ], [ %i.zx, %.lr.ph.i753.epil ]
  %i.zy = add nsw i32 %.lcssa1416, 1
  %i.zz = add nsw i32 %.lcssa1415, 1
  br label %dl.exit758

.lr.ph.i753:                                      ; preds = %.lr.ph.i753, %.lr.ph.preheader.i752.new
  %.056.i755 = phi i32 [ %i.zv, %.lr.ph.preheader.i752.new ], [ %i.aaa, %.lr.ph.i753 ]
  %niter1676 = phi i32 [ 0, %.lr.ph.preheader.i752.new ], [ %niter1676.next.7, %.lr.ph.i753 ]
  %i.aaa = sdiv i32 %.056.i755, 256               ; 3 uses
  %niter1676.next.7 = add nuw nsw i32 %niter1676, 8 ; 2 uses
  %niter1676.ncmp.7 = icmp eq i32 %niter1676.next.7, %unroll_iter1675
  br i1 %niter1676.ncmp.7, label %._crit_edge.loopexit.i757.unr-lcssa, label %.lr.ph.i753

dl.exit758:                                       ; preds = %dl.exit750, %._crit_edge.loopexit.i757
  %i.aab = phi i32 [ %i.zr, %dl.exit750 ], [ %i.zu, %._crit_edge.loopexit.i757 ] ; 2 uses
  %9 = phi ptr [ %i.zq, %dl.exit750 ], [ %i.zt, %._crit_edge.loopexit.i757 ]
  %.05.lcssa.i743816 = phi i32 [ %i.zl, %dl.exit750 ], [ %i.zy, %._crit_edge.loopexit.i757 ] ; 5 uses
  %.05.lcssa.i751 = phi i32 [ %i.zr, %dl.exit750 ], [ %i.zz, %._crit_edge.loopexit.i757 ] ; 3 uses
  %i.aac = extractelement <2 x i32> %i.yq, i64 1  ; 8 uses
  %i.aad = icmp sgt i32 %i.aac, 0
  br i1 %i.aad, label %.lr.ph.preheader.i760, label %dl.exit774

.lr.ph.preheader.i760:                            ; preds = %dl.exit758
  %i.aae = add nsw i32 %i.zl, -1                  ; 2 uses
  %xtraiter1677 = and i32 %i.aac, 7               ; 3 uses
  %i.aaf = icmp ult i32 %i.aac, 8
  br i1 %i.aaf, label %.lr.ph.i761.epil.preheader, label %.lr.ph.preheader.i760.new

.lr.ph.preheader.i760.new:                        ; preds = %.lr.ph.preheader.i760
  %unroll_iter1682 = and i32 %i.aac, 2147483640
  br label %.lr.ph.i761

.lr.ph.i761:                                      ; preds = %.lr.ph.i761, %.lr.ph.preheader.i760.new
  %.056.i763 = phi i32 [ %i.aae, %.lr.ph.preheader.i760.new ], [ %i.aag, %.lr.ph.i761 ]
  %niter1683 = phi i32 [ 0, %.lr.ph.preheader.i760.new ], [ %niter1683.next.7, %.lr.ph.i761 ]
  %i.aag = sdiv i32 %.056.i763, 256               ; 3 uses
  %niter1683.next.7 = add nuw nsw i32 %niter1683, 8 ; 2 uses
  %niter1683.ncmp.7 = icmp eq i32 %niter1683.next.7, %unroll_iter1682
  br i1 %niter1683.ncmp.7, label %.lr.ph.preheader.i768.unr-lcssa, label %.lr.ph.i761

.lr.ph.preheader.i768.unr-lcssa:                  ; preds = %.lr.ph.i761
  %lcmp.mod1679.not = icmp eq i32 %xtraiter1677, 0
  br i1 %lcmp.mod1679.not, label %.lr.ph.preheader.i768, label %.lr.ph.i761.epil.preheader

.lr.ph.i761.epil.preheader:                       ; preds = %.lr.ph.preheader.i768.unr-lcssa, %.lr.ph.preheader.i760
  %.056.i763.epil.init = phi i32 [ %i.aae, %.lr.ph.preheader.i760 ], [ %i.aag, %.lr.ph.preheader.i768.unr-lcssa ]
  %lcmp.mod1681 = icmp ne i32 %xtraiter1677, 0
  tail call void @llvm.assume(i1 %lcmp.mod1681)
  br label %.lr.ph.i761.epil

.lr.ph.i761.epil:                                 ; preds = %.lr.ph.i761.epil, %.lr.ph.i761.epil.preheader
  %.056.i763.epil = phi i32 [ %i.aah, %.lr.ph.i761.epil ], [ %.056.i763.epil.init, %.lr.ph.i761.epil.preheader ]
  %epil.iter1678 = phi i32 [ %epil.iter1678.next, %.lr.ph.i761.epil ], [ 0, %.lr.ph.i761.epil.preheader ]
  %i.aah = sdiv i32 %.056.i763.epil, 2            ; 2 uses
  %epil.iter1678.next = add i32 %epil.iter1678, 1 ; 2 uses
  %epil.iter1678.cmp.not = icmp eq i32 %epil.iter1678.next, %xtraiter1677
  br i1 %epil.iter1678.cmp.not, label %.lr.ph.preheader.i768, label %.lr.ph.i761.epil, !llvm.loop !88

.lr.ph.preheader.i768:                            ; preds = %.lr.ph.i761.epil, %.lr.ph.preheader.i768.unr-lcssa
  %.lcssa1414 = phi i32 [ %i.aag, %.lr.ph.preheader.i768.unr-lcssa ], [ %i.aah, %.lr.ph.i761.epil ]
  %i.aai = add nsw i32 %i.aab, -1                 ; 2 uses
  %xtraiter1684 = and i32 %i.aac, 7               ; 3 uses
  %i.aaj = icmp ult i32 %i.aac, 8
  br i1 %i.aaj, label %.lr.ph.i769.epil.preheader, label %.lr.ph.preheader.i768.new

.lr.ph.preheader.i768.new:                        ; preds = %.lr.ph.preheader.i768
  %unroll_iter1689 = and i32 %i.aac, 2147483640
  br label %.lr.ph.i769

._crit_edge.loopexit.i773.unr-lcssa:              ; preds = %.lr.ph.i769
  %lcmp.mod1686.not = icmp eq i32 %xtraiter1684, 0
  br i1 %lcmp.mod1686.not, label %._crit_edge.loopexit.i773, label %.lr.ph.i769.epil.preheader

.lr.ph.i769.epil.preheader:                       ; preds = %._crit_edge.loopexit.i773.unr-lcssa, %.lr.ph.preheader.i768
  %.056.i771.epil.init = phi i32 [ %i.aai, %.lr.ph.preheader.i768 ], [ %i.aan, %._crit_edge.loopexit.i773.unr-lcssa ]
  %lcmp.mod1688 = icmp ne i32 %xtraiter1684, 0
  tail call void @llvm.assume(i1 %lcmp.mod1688)
  br label %.lr.ph.i769.epil

.lr.ph.i769.epil:                                 ; preds = %.lr.ph.i769.epil, %.lr.ph.i769.epil.preheader
  %.056.i771.epil = phi i32 [ %i.aak, %.lr.ph.i769.epil ], [ %.056.i771.epil.init, %.lr.ph.i769.epil.preheader ]
  %epil.iter1685 = phi i32 [ %epil.iter1685.next, %.lr.ph.i769.epil ], [ 0, %.lr.ph.i769.epil.preheader ]
  %i.aak = sdiv i32 %.056.i771.epil, 2            ; 2 uses
  %epil.iter1685.next = add i32 %epil.iter1685, 1 ; 2 uses
  %epil.iter1685.cmp.not = icmp eq i32 %epil.iter1685.next, %xtraiter1684
  br i1 %epil.iter1685.cmp.not, label %._crit_edge.loopexit.i773, label %.lr.ph.i769.epil, !llvm.loop !89

._crit_edge.loopexit.i773:                        ; preds = %.lr.ph.i769.epil, %._crit_edge.loopexit.i773.unr-lcssa
  %.lcssa1413 = phi i32 [ %i.aan, %._crit_edge.loopexit.i773.unr-lcssa ], [ %i.aak, %.lr.ph.i769.epil ]
  %i.aal = add nsw i32 %.lcssa1414, 1
  %i.aam = add nsw i32 %.lcssa1413, 1
  br label %dl.exit774

.lr.ph.i769:                                      ; preds = %.lr.ph.i769, %.lr.ph.preheader.i768.new
  %.056.i771 = phi i32 [ %i.aai, %.lr.ph.preheader.i768.new ], [ %i.aan, %.lr.ph.i769 ]
  %niter1690 = phi i32 [ 0, %.lr.ph.preheader.i768.new ], [ %niter1690.next.7, %.lr.ph.i769 ]
  %i.aan = sdiv i32 %.056.i771, 256               ; 3 uses
  %niter1690.next.7 = add nuw nsw i32 %niter1690, 8 ; 2 uses
  %niter1690.ncmp.7 = icmp eq i32 %niter1690.next.7, %unroll_iter1689
  br i1 %niter1690.ncmp.7, label %._crit_edge.loopexit.i773.unr-lcssa, label %.lr.ph.i769

dl.exit774:                                       ; preds = %dl.exit758, %._crit_edge.loopexit.i773
  %.05.lcssa.i759819 = phi i32 [ %i.aal, %._crit_edge.loopexit.i773 ], [ %i.zl, %dl.exit758 ] ; 4 uses
  %.05.lcssa.i767 = phi i32 [ %i.aam, %._crit_edge.loopexit.i773 ], [ %i.aab, %dl.exit758 ] ; 2 uses
  %i.aao = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3096), align 8, !tbaa !159
  %.not625 = icmp eq ptr %i.aao, null
  br i1 %.not625, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %dl.exit774
  %i.aap = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.aaq = sext i32 %i.yr to i64
  %i.aar = getelementptr inbounds [8 x i8], ptr %i.aap, i64 %i.aaq
  %i.aas = load ptr, ptr %i.aar, align 8, !tbaa !17
  tail call void @dt_dump_pfm(ptr noundef nonnull @.str, ptr noundef %i.aas, i32 noundef %.05.lcssa.i743816, i32 noundef %.05.lcssa.i751, i32 noundef 16, ptr noundef nonnull @.str.1) #14
  tail call void @dt_dump_pfm(ptr noundef nonnull @.str.2, ptr noundef %i.qa, i32 noundef %.05.lcssa.i727813, i32 noundef %.05.lcssa.i735, i32 noundef 16, ptr noundef nonnull @.str.1) #14
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %dl.exit774
  %i.aat = icmp sgt i32 %.05.lcssa.i735, 0
  br i1 %i.aat, label %.preheader848.lr.ph, label %._crit_edge891.split

.preheader848.lr.ph:                              ; preds = %bb.ad
  %i.aau = icmp sgt i32 %.05.lcssa.i727813, 0
  %i.aav = insertelement <4 x i32> poison, i32 %.05.lcssa.i767, i64 0
  %i.aaw = insertelement <4 x i32> %i.aav, i32 %.05.lcssa.i759819, i64 1
  %i.aax = insertelement <4 x i32> %i.aaw, i32 %.05.lcssa.i751, i64 2
  %i.aay = insertelement <4 x i32> %i.aax, i32 %.05.lcssa.i743816, i64 3
  %i.aaz = add nsw <4 x i32> %i.aay, splat (i32 -1) ; 5 uses
  %i.aba = sitofp reassoc nsz arcp contract afn <4 x i32> %i.aaz to <4 x float> ; 2 uses
  br i1 %i.aau, label %.preheader848.lr.ph.split, label %._crit_edge891.split

.preheader848.lr.ph.split:                        ; preds = %.preheader848.lr.ph
  %i.abb = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  %i.abc = sext i32 %i.aac to i64
  %i.abd = getelementptr inbounds [8 x i8], ptr %i.abb, i64 %i.abc
  %i.abe = sext i32 %i.yr to i64
  %i.abf = getelementptr inbounds [8 x i8], ptr %i.abb, i64 %i.abe
  %i.abg = uitofp nneg i32 %i.ls to float         ; 2 uses
  %i.abh = load ptr, ptr %i.xn, align 8, !tbaa !26 ; 2 uses
  %i.abi = getelementptr inbounds nuw i8, ptr %i.abh, i64 16
  %i.abj = load <2 x i32>, ptr %i.abh, align 4, !tbaa !19
  %i.abk = sitofp reassoc nsz arcp contract afn <2 x i32> %i.abj to <2 x float> ; 2 uses
  %i.abl = extractelement <2 x float> %i.abk, i64 0
  %invariant.op = fsub reassoc nnan nsz arcp contract afn float %i.abl, %i.abg
  %i.abm = extractelement <2 x float> %i.abk, i64 1
  %invariant.op892 = fsub reassoc nnan nsz arcp contract afn float %i.abm, %i.abg
  %i.abn = load ptr, ptr %i.xr, align 8, !tbaa !29
  %i.abo = getelementptr inbounds nuw i8, ptr %i.abn, i64 8
  %10 = load i32, ptr %i.zk, align 8, !tbaa !112
  %11 = load i32, ptr %9, align 4, !tbaa !113
  %i.abp = load <2 x i32>, ptr %i.abo, align 4, !tbaa !19
  %i.abq = load <2 x i32>, ptr %i.xx, align 8, !tbaa !19 ; 3 uses
  %i.abr = extractelement <2 x i32> %i.abq, i64 0
  %i.abs = sitofp reassoc nsz arcp contract afn i32 %i.abr to float
  %12 = insertelement <2 x i32> poison, i32 %10, i64 0
  %13 = insertelement <2 x i32> %12, i32 %11, i64 1 ; 2 uses
  %i.abt = sub nsw <2 x i32> %13, %i.abq
  %i.abu = sitofp reassoc nsz arcp contract afn <2 x i32> %i.abt to <2 x float>
  %i.abv = sitofp reassoc nsz arcp contract afn <2 x i32> %i.abp to <2 x float>
  %i.abw = extractelement <2 x i32> %i.abq, i64 1
  %i.abx = sitofp reassoc nsz arcp contract afn i32 %i.abw to float
  %i.aby = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.abu, splat (float 5.000000e-01)
  %i.abz = sitofp reassoc nsz arcp contract afn <2 x i32> %13 to <2 x float> ; 2 uses
  %i.aca = load ptr, ptr %i.abf, align 8, !tbaa !17 ; 4 uses
  %i.acb = load ptr, ptr %i.abd, align 8, !tbaa !17 ; 4 uses
  %i.acc = zext nneg i32 %.05.lcssa.i727813 to i64 ; 2 uses
  %wide.trip.count1025 = zext nneg i32 %.05.lcssa.i735 to i64
  %i.acd = extractelement <4 x i32> %i.aaz, i64 0 ; 3 uses
  %i.ace = extractelement <4 x i32> %i.aaz, i64 1 ; 3 uses
  %i.acf = extractelement <4 x i32> %i.aaz, i64 2 ; 3 uses
  %i.acg = extractelement <4 x i32> %i.aaz, i64 3 ; 3 uses
  br label %.preheader848

.preheader848:                                    ; preds = %.preheader848.lr.ph.split, %._crit_edge889
  %indvars.iv1022 = phi i64 [ 0, %.preheader848.lr.ph.split ], [ %indvars.iv.next1023, %._crit_edge889 ] ; 3 uses
  %i.ach = trunc nuw nsw i64 %indvars.iv1022 to i32
  %i.aci = uitofp nsz nneg i32 %i.ach to float
  %i.acj = fmul reassoc nsz arcp contract afn float %exp2, %i.aci
  %.reass893 = fadd reassoc nsz arcp contract afn float %i.acj, %invariant.op892
  %i.ack = fmul reassoc nsz arcp contract afn float %.reass893, %i.abx
  %i.acl = mul nuw nsw i64 %indvars.iv1022, %i.acc
  %invariant.gep1140 = getelementptr inbounds nuw [4 x i8], ptr %i.qa, i64 %i.acl
  %i.acm = insertelement <2 x float> poison, float %i.ack, i64 1
  br label %bb.ae

._crit_edge891.split:                             ; preds = %._crit_edge889, %.preheader848.lr.ph, %bb.ad
  %i.acn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3096), align 8, !tbaa !159
  %.not626 = icmp eq ptr %i.acn, null
  br i1 %.not626, label %bb.ag, label %bb.af

._crit_edge889:                                   ; preds = %bb.ae
  %indvars.iv.next1023 = add nuw nsw i64 %indvars.iv1022, 1 ; 2 uses
  %exitcond1026.not = icmp eq i64 %indvars.iv.next1023, %wide.trip.count1025
  br i1 %exitcond1026.not, label %._crit_edge891.split, label %.preheader848

bb.ae:                                            ; preds = %.preheader848, %bb.ae
  %indvars.iv1017 = phi i64 [ 0, %.preheader848 ], [ %indvars.iv.next1018, %bb.ae ] ; 3 uses
  %i.aco = trunc nuw nsw i64 %indvars.iv1017 to i32
  %i.acp = uitofp nsz nneg i32 %i.aco to float
  %i.acq = fmul reassoc nsz arcp contract afn float %exp2, %i.acp
  %.reass = fadd reassoc nsz arcp contract afn float %i.acq, %invariant.op
  %i.acr = load float, ptr %i.abi, align 4, !tbaa !28
  %i.acs = fmul reassoc nsz arcp contract afn float %.reass, %i.abs
  %i.act = insertelement <2 x float> poison, float %i.acr, i64 0
  %i.acu = shufflevector <2 x float> %i.act, <2 x float> poison, <2 x i32> zeroinitializer
  %i.acv = fmul reassoc nsz arcp contract afn <2 x float> %i.acu, %i.abv
  %i.acw = insertelement <2 x float> %i.acm, float %i.acs, i64 0
  %i.acx = fdiv reassoc nsz arcp contract afn <2 x float> %i.acw, %i.acv
  %i.acy = fadd reassoc nsz arcp contract afn <2 x float> %i.aby, %i.acx ; 3 uses
  %i.acz = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.acy, %i.abz
  %i.ada = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.acy, zeroinitializer
  %i.adb = select <2 x i1> %i.ada, <2 x float> zeroinitializer, <2 x float> %i.acy
  %i.adc = select <2 x i1> %i.acz, <2 x float> %i.abz, <2 x float> %i.adb
  %i.add = shufflevector <2 x float> %i.adc, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.ade = fmul reassoc nsz arcp contract afn <4 x float> %i.add, %i.za ; 4 uses
  %i.adf = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.ade, %i.aba
  %i.adg = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.ade, zeroinitializer
  %i.adh = select <4 x i1> %i.adg, <4 x float> zeroinitializer, <4 x float> %i.ade
  %i.adi = select <4 x i1> %i.adf, <4 x float> %i.aba, <4 x float> %i.adh
  %i.adj = fptosi <4 x float> %i.adi to <4 x i32> ; 5 uses
  %i.adk = sitofp reassoc nsz arcp contract afn <4 x i32> %i.adj to <4 x float>
  %i.adl = fsub reassoc nsz arcp contract afn <4 x float> %i.ade, %i.adk ; 6 uses
  %i.adm = extractelement <4 x float> %i.adl, i64 3
  %i.adn = fcmp reassoc nsz arcp contract afn ogt float %i.adm, 1.000000e+00
  %i.ado = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.adl, zeroinitializer
  %i.adp = extractelement <4 x float> %i.adl, i64 2
  %i.adq = fcmp reassoc nsz arcp contract afn ogt float %i.adp, 1.000000e+00
  %i.adr = extractelement <4 x float> %i.adl, i64 1
  %i.ads = fcmp reassoc nsz arcp contract afn ogt float %i.adr, 1.000000e+00
  %i.adt = extractelement <4 x float> %i.adl, i64 0
  %i.adu = fcmp reassoc nsz arcp contract afn ogt float %i.adt, 1.000000e+00
  %i.adv = select <4 x i1> %i.ado, <4 x float> zeroinitializer, <4 x float> %i.adl ; 4 uses
  %i.adw = extractelement <4 x float> %i.adv, i64 3
  %i.adx = select reassoc nsz arcp contract afn i1 %i.adn, float 1.000000e+00, float %i.adw ; 3 uses
  %i.ady = extractelement <4 x float> %i.adv, i64 2
  %i.adz = select reassoc nsz arcp contract afn i1 %i.adq, float 1.000000e+00, float %i.ady
  %i.aea = extractelement <4 x float> %i.adv, i64 1
  %i.aeb = select reassoc nsz arcp contract afn i1 %i.ads, float 1.000000e+00, float %i.aea ; 3 uses
  %i.aec = extractelement <4 x float> %i.adv, i64 0
  %i.aed = select reassoc nsz arcp contract afn i1 %i.adu, float 1.000000e+00, float %i.aec ; 2 uses
  %i.aee = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.adx ; 2 uses
  %i.aef = extractelement <4 x i32> %i.adj, i64 2 ; 4 uses
  %.not628 = icmp sgt i32 %.05.lcssa.i751, %i.aef
  %i.aeg = tail call i32 @llvm.smax.i32(i32 %i.aef, i32 0)
  %i.aeh = select i1 %.not628, i32 %i.aeg, i32 %i.acf
  %i.aei = mul nsw i32 %i.aeh, %.05.lcssa.i743816 ; 2 uses
  %i.aej = extractelement <4 x i32> %i.adj, i64 3 ; 4 uses
  %.not629 = icmp sgt i32 %.05.lcssa.i743816, %i.aej
  %i.aek = tail call i32 @llvm.smax.i32(i32 %i.aej, i32 0)
  %i.ael = select i1 %.not629, i32 %i.aek, i32 %i.acg ; 2 uses
  %i.aem = add nsw i32 %i.aei, %i.ael
  %i.aen = sext i32 %i.aem to i64
  %i.aeo = getelementptr inbounds [4 x i8], ptr %i.aca, i64 %i.aen
  %i.aep = load float, ptr %i.aeo, align 4, !tbaa !21
  %i.aeq = fmul reassoc nsz arcp contract afn float %i.aee, %i.aep
  %.not630 = icmp sgt i32 %i.acg, %i.aej
  %i.aer = tail call i32 @llvm.smax.i32(i32 %i.aej, i32 -1)
  %i.aes = add nsw i32 %i.aer, 1
  %i.aet = select i1 %.not630, i32 %i.aes, i32 %i.acg ; 2 uses
  %i.aeu = add nsw i32 %i.aei, %i.aet
  %i.aev = sext i32 %i.aeu to i64
  %i.aew = getelementptr inbounds [4 x i8], ptr %i.aca, i64 %i.aev
  %i.aex = load float, ptr %i.aew, align 4, !tbaa !21
  %i.aey = fmul reassoc nsz arcp contract afn float %i.adx, %i.aex
  %.not631 = icmp sgt i32 %i.acf, %i.aef
  %i.aez = tail call i32 @llvm.smax.i32(i32 %i.aef, i32 -1)
  %i.afa = add nsw i32 %i.aez, 1
  %i.afb = select i1 %.not631, i32 %i.afa, i32 %i.acf
  %i.afc = mul nsw i32 %i.afb, %.05.lcssa.i743816 ; 2 uses
  %i.afd = add nsw i32 %i.afc, %i.ael
  %i.afe = sext i32 %i.afd to i64
  %i.aff = getelementptr inbounds [4 x i8], ptr %i.aca, i64 %i.afe
  %i.afg = load float, ptr %i.aff, align 4, !tbaa !21
  %i.afh = fmul reassoc nsz arcp contract afn float %i.aee, %i.afg
  %i.afi = add nsw i32 %i.afc, %i.aet
  %i.afj = sext i32 %i.afi to i64
  %i.afk = getelementptr inbounds [4 x i8], ptr %i.aca, i64 %i.afj
  %i.afl = load float, ptr %i.afk, align 4, !tbaa !21
  %i.afm = fmul reassoc nsz arcp contract afn float %i.adx, %i.afl
  %reass.add = fadd reassoc nsz arcp contract afn float %i.aeq, %i.aey ; 2 uses
  %reass.add835 = fadd reassoc nsz arcp contract afn float %i.afm, %i.afh
  %i.afn = fsub reassoc nsz arcp contract afn float %reass.add835, %reass.add
  %i.afo = fmul reassoc nsz arcp contract afn float %i.adz, %i.afn
  %i.afp = fadd reassoc nsz arcp contract afn float %reass.add, %i.afo ; 2 uses
  %i.afq = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.aeb ; 2 uses
  %i.afr = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.aed
  %i.afs = extractelement <4 x i32> %i.adj, i64 0 ; 4 uses
  %.not632 = icmp sgt i32 %.05.lcssa.i767, %i.afs
  %i.aft = tail call i32 @llvm.smax.i32(i32 %i.afs, i32 0)
  %i.afu = select i1 %.not632, i32 %i.aft, i32 %i.acd
  %i.afv = mul nsw i32 %i.afu, %.05.lcssa.i759819 ; 2 uses
  %i.afw = extractelement <4 x i32> %i.adj, i64 1 ; 4 uses
  %.not633 = icmp sgt i32 %.05.lcssa.i759819, %i.afw
  %i.afx = tail call i32 @llvm.smax.i32(i32 %i.afw, i32 0)
  %i.afy = select i1 %.not633, i32 %i.afx, i32 %i.ace ; 2 uses
  %i.afz = add nsw i32 %i.afv, %i.afy
  %i.aga = sext i32 %i.afz to i64
  %i.agb = getelementptr inbounds [4 x i8], ptr %i.acb, i64 %i.aga
  %i.agc = load float, ptr %i.agb, align 4, !tbaa !21
  %i.agd = fmul reassoc nsz arcp contract afn float %i.afq, %i.agc
  %.not634 = icmp sgt i32 %i.ace, %i.afw
  %i.age = tail call i32 @llvm.smax.i32(i32 %i.afw, i32 -1)
  %i.agf = add nsw i32 %i.age, 1
  %i.agg = select i1 %.not634, i32 %i.agf, i32 %i.ace ; 2 uses
  %i.agh = add nsw i32 %i.afv, %i.agg
  %i.agi = sext i32 %i.agh to i64
  %i.agj = getelementptr inbounds [4 x i8], ptr %i.acb, i64 %i.agi
  %i.agk = load float, ptr %i.agj, align 4, !tbaa !21
  %i.agl = fmul reassoc nsz arcp contract afn float %i.aeb, %i.agk
  %.not635 = icmp sgt i32 %i.acd, %i.afs
  %i.agm = tail call i32 @llvm.smax.i32(i32 %i.afs, i32 -1)
  %i.agn = add nsw i32 %i.agm, 1
  %i.ago = select i1 %.not635, i32 %i.agn, i32 %i.acd
  %i.agp = mul nsw i32 %i.ago, %.05.lcssa.i759819 ; 2 uses
  %i.agq = add nsw i32 %i.agp, %i.afy
  %i.agr = sext i32 %i.agq to i64
  %i.ags = getelementptr inbounds [4 x i8], ptr %i.acb, i64 %i.agr
  %i.agt = load float, ptr %i.ags, align 4, !tbaa !21
  %i.agu = fmul reassoc nsz arcp contract afn float %i.afq, %i.agt
  %i.agv = add nsw i32 %i.agp, %i.agg
  %i.agw = sext i32 %i.agv to i64
  %i.agx = getelementptr inbounds [4 x i8], ptr %i.acb, i64 %i.agw
  %i.agy = load float, ptr %i.agx, align 4, !tbaa !21
  %i.agz = fmul reassoc nsz arcp contract afn float %i.aeb, %i.agy
  %reass.add838 = fadd reassoc nsz arcp contract afn float %i.agd, %i.agl
  %reass.mul839 = fmul reassoc nsz arcp contract afn float %reass.add838, %i.afr
  %reass.add840 = fadd reassoc nsz arcp contract afn float %i.agz, %i.agu
  %reass.mul841 = fmul reassoc nsz arcp contract afn float %reass.add840, %i.aed
  %i.aha = fsub reassoc nsz arcp contract afn float %reass.mul839, %i.afp
  %i.ahb = fadd reassoc nsz arcp contract afn float %i.aha, %reass.mul841
  %i.ahc = fmul reassoc nsz arcp contract afn float %i.ahb, %i.yx
  %i.ahd = fadd reassoc nsz arcp contract afn float %i.ahc, %i.afp
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1140, i64 %indvars.iv1017
  store float %i.ahd, ptr %gep, align 4, !tbaa !21
  %indvars.iv.next1018 = add nuw nsw i64 %indvars.iv1017, 1 ; 2 uses
  %exitcond1021.not = icmp eq i64 %indvars.iv.next1018, %i.acc
  br i1 %exitcond1021.not, label %._crit_edge889, label %bb.ae

bb.af:                                            ; preds = %._crit_edge891.split
  tail call void @dt_dump_pfm(ptr noundef nonnull @.str.3, ptr noundef %i.qa, i32 noundef %.05.lcssa.i727813, i32 noundef %.05.lcssa.i735, i32 noundef 16, ptr noundef nonnull @.str.1) #14
  br label %bb.ag

bb.ag:                                            ; preds = %._crit_edge891.split, %bb.af, %bb.aa, %bb.z
  %i.ahe = icmp sgt i32 %.0528797, 0
  br i1 %i.ahe, label %.lr.ph902, label %.preheader844.preheader

.lr.ph902:                                        ; preds = %bb.ag
  %i.ahf = zext i32 %i.qc to i64                  ; 2 uses
  %.pre1075 = load float, ptr %i.qf, align 4
  %i.ahg = load float, ptr %i.qg, align 8
  %i.ahh = load float, ptr %i.qh, align 4
  %i.ahi = load float, ptr %i.qi, align 16
  br label %bb.ah

.preheader844.preheader:                          ; preds = %._crit_edge899.split, %bb.ag
  %i.ahj = load ptr, ptr %i.f, align 16           ; 3 uses
  %i.ahk = zext nneg i32 %i.ls to i64             ; 3 uses
  %i.ahl = sext i32 %.pre to i64                  ; 3 uses
  %i.ahm = zext nneg i32 %2 to i64
  %wide.trip.count1052 = zext nneg i32 %3 to i64  ; 3 uses
  %wide.trip.count1047 = zext nneg i32 %2 to i64  ; 7 uses
  %invariant.gep1141 = getelementptr [4 x i8], ptr %i.ahj, i64 %i.ahk
  %i.ahn = shl nsw i64 %i.ahl, 2
end_hunk_0
