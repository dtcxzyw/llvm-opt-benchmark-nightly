Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/pe_icons?download=true
inline.NumInlined: 21
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 27
begin_hunk_0_@getmetrics:bb.a

.preheader1166.preheader.unr-lcssa:               ; preds = %.preheader1167
  %lcmp.mod109.not = icmp eq i64 %xtraiter108, 0
  br i1 %lcmp.mod109.not, label %.preheader1166.preheader, label %.preheader1167.epil.preheader

.preheader1167.epil.preheader:                    ; preds = %.preheader1166.preheader.unr-lcssa
  %lcmp.mod110 = icmp ne i64 %xtraiter108, 0
  tail call void @llvm.assume(i1 %lcmp.mod110)
  br label %.preheader1167.epil

.preheader1167.epil:                              ; preds = %.preheader1167.epil, %.preheader1167.epil.preheader
  %indvars.iv1619.epil = phi i64 [ %indvars.iv.next1620.3, %.preheader1167.epil.preheader ], [ %indvars.iv.next1620.epil, %.preheader1167.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.preheader1167.epil.preheader ], [ %epil.iter.next, %.preheader1167.epil ]
  %i.wg = mul nuw nsw i64 %indvars.iv1619.epil, %i.i ; 2 uses
  %i.wh = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.wg
  store i32 -16777216, ptr %i.wh, align 4, !tbaa !30
  %gep1928.epil = getelementptr [4 x i8], ptr %invariant.gep1927, i64 %i.wg
  %i.wi = getelementptr i8, ptr %gep1928.epil, i64 -4
  store i32 -16777216, ptr %i.wi, align 4, !tbaa !30
  %indvars.iv.next1620.epil = add nuw nsw i64 %indvars.iv1619.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter108
  br i1 %epil.iter.cmp.not, label %.preheader1166.preheader, label %.preheader1167.epil, !llvm.loop !133

.preheader1166.preheader:                         ; preds = %.preheader1167.epil, %.preheader1166.preheader.unr-lcssa
  tail call fastcc void @makebmp(ptr noundef nonnull @.str.37, ptr noundef %3, i32 noundef %0, i32 noundef %0, ptr noundef %1)
  %wide.trip.count1636 = zext nneg i32 %i.ot to i64 ; 3 uses
  %i.wj = shl nuw nsw i64 %i.i, 2
  %i.wk = shl nuw nsw i64 %i.i, 2
  %i.wl = getelementptr i8, ptr %1, i64 %i.wj
  br label %.preheader1166

.preheader1166:                                   ; preds = %.preheader1166.preheader, %._crit_edge1286
  %indvar = phi i64 [ 0, %.preheader1166.preheader ], [ %indvar.next, %._crit_edge1286 ] ; 2 uses
  %indvars.iv1633 = phi i64 [ 1, %.preheader1166.preheader ], [ %indvars.iv.next1634, %._crit_edge1286 ] ; 2 uses
  %i.wm = mul i64 %i.wk, %indvar
  %scevgep = getelementptr i8, ptr %i.wl, i64 %i.wm
  %i.wn = mul nuw nsw i64 %indvars.iv1633, %i.w
  %load_initial = load i32, ptr %scevgep, align 4
  %i.wo = and i32 %load_initial, 255
  br label %.preheader1165

.preheader1163.preheader:                         ; preds = %._crit_edge1286
  %wide.trip.count1650 = zext nneg i32 %i.ot to i64 ; 2 uses
  %i.wp = add nsw i64 %wide.trip.count1636, -1    ; 2 uses
  %n.vec39 = and i64 %i.wp, -4                    ; 3 uses
  %i.wq = or disjoint i64 %n.vec39, 1
  %cmp.n47 = icmp eq i64 %i.wp, %n.vec39
  br label %.preheader1163

.preheader1165:                                   ; preds = %.preheader1166, %.preheader1165
  %store_forwarded = phi i32 [ %i.wo, %.preheader1166 ], [ %i.wu, %.preheader1165 ]
  %indvars.iv1628 = phi i64 [ 1, %.preheader1166 ], [ %indvars.iv.next1629, %.preheader1165 ] ; 2 uses
  %i.wr = add nuw nsw i64 %indvars.iv1628, %i.wn  ; 2 uses
  %i.ws = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.wr ; 2 uses
  %i.wt = load i32, ptr %i.ws, align 4, !tbaa !30
  %i.wu = and i32 %i.wt, 255                      ; 3 uses
  %i.wv = shl nuw nsw i32 %i.wu, 1
  %i.ww = add nuw nsw i32 %i.wv, %store_forwarded
  %i.wx = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.wr
  %i.wy = getelementptr inbounds nuw i8, ptr %i.wx, i64 4
  %i.wz = load i32, ptr %i.wy, align 4, !tbaa !30
  %i.xa = and i32 %i.wz, 255
  %i.xb = add nuw nsw i32 %i.xa, %i.ww
  %i.xc = shl nuw nsw i32 %i.xb, 6
  %i.xd = and i32 %i.xc, 130816
  %i.xe = or disjoint i32 %i.wu, %i.xd
  store i32 %i.xe, ptr %i.ws, align 4, !tbaa !30
  %indvars.iv.next1629 = add nuw nsw i64 %indvars.iv1628, 1 ; 2 uses
  %exitcond1632.not = icmp eq i64 %indvars.iv.next1629, %wide.trip.count1636
  br i1 %exitcond1632.not, label %._crit_edge1286, label %.preheader1165

._crit_edge1286:                                  ; preds = %.preheader1165
  %indvars.iv.next1634 = add nuw nsw i64 %indvars.iv1633, 1 ; 2 uses
  %exitcond1637.not = icmp eq i64 %indvars.iv.next1634, %wide.trip.count1636
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond1637.not, label %.preheader1163.preheader, label %.preheader1166

.preheader1163:                                   ; preds = %.preheader1163.preheader, %._crit_edge1293
  %indvars.iv1647 = phi i64 [ 1, %.preheader1163.preheader ], [ %i.xk, %._crit_edge1293 ] ; 3 uses
  %i.xf = mul nuw nsw i64 %indvars.iv1647, %i.w
  %i.xg = add nsw i64 %indvars.iv1647, -1
  %i.xh = mul nuw nsw i64 %i.xg, %i.w
  %i.xi = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.xh ; 2 uses
  %i.xj = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.xf ; 2 uses
  %i.xk = add nuw nsw i64 %indvars.iv1647, 1      ; 3 uses
  %i.xl = mul nuw nsw i64 %i.xk, %i.w
  %i.xm = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.xl ; 2 uses
  br label %vector.body40

vector.body40:                                    ; preds = %vector.body40, %.preheader1163
  %index41 = phi i64 [ 0, %.preheader1163 ], [ %index.next45, %vector.body40 ] ; 2 uses
  %i.xn = or disjoint i64 %index41, 1             ; 3 uses
  %i.xo = getelementptr inbounds nuw [4 x i8], ptr %i.xi, i64 %i.xn
  %wide.load42 = load <4 x i32>, ptr %i.xo, align 4, !tbaa !30
  %i.xp = lshr <4 x i32> %wide.load42, splat (i32 8)
  %i.xq = and <4 x i32> %i.xp, splat (i32 255)
  %i.xr = getelementptr inbounds nuw [4 x i8], ptr %i.xj, i64 %i.xn ; 2 uses
  %wide.load43 = load <4 x i32>, ptr %i.xr, align 4, !tbaa !30
  %i.xs = lshr <4 x i32> %wide.load43, splat (i32 7)
  %i.xt = and <4 x i32> %i.xs, splat (i32 510)
  %i.xu = add nuw nsw <4 x i32> %i.xt, %i.xq
  %i.xv = getelementptr inbounds nuw [4 x i8], ptr %i.xm, i64 %i.xn
  %wide.load44 = load <4 x i32>, ptr %i.xv, align 4, !tbaa !30
  %i.xw = lshr <4 x i32> %wide.load44, splat (i32 8)
  %i.xx = and <4 x i32> %i.xw, splat (i32 255)
  %i.xy = add nuw nsw <4 x i32> %i.xx, %i.xu
  %i.xz = lshr <4 x i32> %i.xy, splat (i32 2)     ; 3 uses
  %i.ya = shl nuw nsw <4 x i32> %i.xz, splat (i32 8)
  %i.yb = shl nuw nsw <4 x i32> %i.xz, splat (i32 16)
  %i.yc = or <4 x i32> %i.yb, %i.ya
  %i.yd = or <4 x i32> %i.yc, %i.xz
  %i.ye = or <4 x i32> %i.yd, splat (i32 -16777216)
  store <4 x i32> %i.ye, ptr %i.xr, align 4, !tbaa !30
  %index.next45 = add nuw i64 %index41, 4         ; 2 uses
  %i.yf = icmp eq i64 %index.next45, %n.vec39
  br i1 %i.yf, label %middle.block46, label %vector.body40, !llvm.loop !134

middle.block46:                                   ; preds = %vector.body40
  br i1 %cmp.n47, label %._crit_edge1293, label %.preheader1162

.preheader1162:                                   ; preds = %middle.block46, %.preheader1162
  %indvars.iv1642 = phi i64 [ %indvars.iv.next1643, %.preheader1162 ], [ %i.wq, %middle.block46 ] ; 4 uses
  %i.yg = getelementptr inbounds nuw [4 x i8], ptr %i.xi, i64 %indvars.iv1642
  %i.yh = load i32, ptr %i.yg, align 4, !tbaa !30
  %i.yi = lshr i32 %i.yh, 8
  %i.yj = and i32 %i.yi, 255
  %i.yk = getelementptr inbounds nuw [4 x i8], ptr %i.xj, i64 %indvars.iv1642 ; 2 uses
  %i.yl = load i32, ptr %i.yk, align 4, !tbaa !30
  %i.ym = lshr i32 %i.yl, 7
  %i.yn = and i32 %i.ym, 510
  %i.yo = add nuw nsw i32 %i.yn, %i.yj
  %i.yp = getelementptr inbounds nuw [4 x i8], ptr %i.xm, i64 %indvars.iv1642
  %i.yq = load i32, ptr %i.yp, align 4, !tbaa !30
  %i.yr = lshr i32 %i.yq, 8
  %i.ys = and i32 %i.yr, 255
  %i.yt = add nuw nsw i32 %i.ys, %i.yo
  %i.yu = lshr i32 %i.yt, 2                       ; 3 uses
  %i.yv = shl nuw nsw i32 %i.yu, 8
  %i.yw = shl nuw nsw i32 %i.yu, 16
  %i.yx = or i32 %i.yw, %i.yv
  %i.yy = or i32 %i.yx, %i.yu
  %i.yz = or i32 %i.yy, -16777216
  store i32 %i.yz, ptr %i.yk, align 4, !tbaa !30
  %indvars.iv.next1643 = add nuw nsw i64 %indvars.iv1642, 1 ; 2 uses
  %exitcond1646.not = icmp eq i64 %indvars.iv.next1643, %wide.trip.count1650
  br i1 %exitcond1646.not, label %._crit_edge1293, label %.preheader1162, !llvm.loop !135

._crit_edge1293:                                  ; preds = %.preheader1162, %middle.block46
  %exitcond1651.not = icmp eq i64 %i.xk, %wide.trip.count1650
  br i1 %exitcond1651.not, label %._crit_edge1297.split, label %.preheader1163

._crit_edge1297.split:                            ; preds = %._crit_edge1293
  tail call fastcc void @makebmp(ptr noundef nonnull @.str.38, ptr noundef %3, i32 noundef %0, i32 noundef %0, ptr noundef %1)
  %i.za = sub nsw i32 %i.ot, %i.h
  %wide.trip.count1660 = zext nneg i32 %i.h to i64
  %wide.trip.count1670 = zext nneg i32 %i.h to i64 ; 2 uses
  %i.zb = add nsw i64 %wide.trip.count, -1        ; 3 uses
  %xtraiter114 = and i64 %wide.trip.count, 1
  %i.zc = icmp eq i64 %i.zb, 0
  %unroll_iter119 = and i64 %wide.trip.count, 126
  %lcmp.mod116.not = icmp eq i64 %xtraiter114, 0
  %lcmp.mod118 = trunc i32 %i.h to i1
  %min.iters.check61 = icmp samesign ult i32 %0, 48
  %i.zd = trunc nsw i64 %i.zb to i32              ; 2 uses
  %i.ze = icmp ugt i64 %i.zb, 4294967295
  %n.vec63 = and i64 %wide.trip.count, 120        ; 9 uses
  %i.zf = icmp eq i64 %n.vec63, 8
  %i.zg = icmp eq i64 %n.vec63, 16
  %i.zh = icmp eq i64 %n.vec63, 24
  %i.zi = icmp eq i64 %n.vec63, 32
  %i.zj = icmp eq i64 %n.vec63, 40
  %i.zk = icmp eq i64 %n.vec63, 48
  %i.zl = icmp eq i64 %n.vec63, 56
  %cmp.n75 = icmp eq i64 %n.vec63, %wide.trip.count
  %xtraiter121 = and i64 %wide.trip.count, 1
  %lcmp.mod122.not = icmp eq i64 %xtraiter121, 0
  %i.zm = add nsw i64 %wide.trip.count, -1
  %min.iters.check = icmp samesign ult i32 %0, 32
  %n.vec50 = and i64 %wide.trip.count, 120        ; 9 uses
  %i.zn = icmp eq i64 %n.vec50, 8
  %i.zo = icmp eq i64 %n.vec50, 16
  %i.zp = icmp eq i64 %n.vec50, 24
  %i.zq = icmp eq i64 %n.vec50, 32
  %i.zr = icmp eq i64 %n.vec50, 40
  %i.zs = icmp eq i64 %n.vec50, 48
  %i.zt = icmp eq i64 %n.vec50, 56
  %cmp.n59 = icmp eq i64 %n.vec50, %wide.trip.count
  br label %.preheader1161.split.us.preheader

.preheader1161.split.us.preheader:                ; preds = %.split.us, %._crit_edge1297.split
  %indvars.iv1687 = phi i64 [ 0, %._crit_edge1297.split ], [ %indvars.iv.next1688, %.split.us ] ; 8 uses
  %i.zu = trunc i64 %indvars.iv1687 to i32
  %i.zv = mul i32 %0, %i.zu                       ; 2 uses
  %i.zw = add nsw i32 %i.zv, -1
  %i.zx = trunc i64 %indvars.iv1687 to i32
  %i.zy = add i32 %i.zx, -1
  %i.zz = mul i32 %i.zy, %0                       ; 13 uses
  %i.aaa = zext i32 %i.zz to i64
  %i.aab = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.aaa
  %i.aac = trunc nuw nsw i64 %indvars.iv1687 to i32
  %4 = trunc i64 %indvars.iv1687 to i32
  %5 = add i32 %i.o, %4
  %6 = mul i32 %5, %0                             ; 12 uses
  %i.aad = xor i32 %i.zz, -1
  %i.aae = icmp ult i32 %i.aad, %i.zd
  %i.aaf = xor i32 %6, -1
  %i.aag = icmp ult i32 %i.aaf, %i.zd
  %i.aah = or i1 %i.aag, %i.ze
  %i.aai = or i1 %i.aae, %i.aah
  %i.aaj = zext i32 %i.zz to i64
  %i.aak = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.aaj ; 2 uses
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aak, i64 16
  %i.aam = zext i32 %6 to i64
  %i.aan = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.aam ; 2 uses
  %i.aao = getelementptr inbounds nuw i8, ptr %i.aan, i64 16
  %i.aap = add i32 %i.zz, 8
  %i.aaq = zext i32 %i.aap to i64
  %i.aar = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.aaq ; 2 uses
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aar, i64 16
  %i.aat = add i32 %6, 8
  %i.aau = zext i32 %i.aat to i64
  %i.aav = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.aau ; 2 uses
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.aav, i64 16
  %i.aax = add i32 %i.zz, 16
  %i.aay = zext i32 %i.aax to i64
  %i.aaz = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.aay ; 2 uses
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aaz, i64 16
  %i.abb = add i32 %6, 16
  %i.abc = zext i32 %i.abb to i64
  %i.abd = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.abc ; 2 uses
  %i.abe = getelementptr inbounds nuw i8, ptr %i.abd, i64 16
  %i.abf = add i32 %i.zz, 24
  %i.abg = zext i32 %i.abf to i64
  %i.abh = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.abg ; 2 uses
  %i.abi = getelementptr inbounds nuw i8, ptr %i.abh, i64 16
  %i.abj = add i32 %6, 24
  %i.abk = zext i32 %i.abj to i64
  %i.abl = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.abk ; 2 uses
  %i.abm = getelementptr inbounds nuw i8, ptr %i.abl, i64 16
  %i.abn = add i32 %i.zz, 32
  %i.abo = zext i32 %i.abn to i64
  %i.abp = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.abo ; 2 uses
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abp, i64 16
  %i.abr = add i32 %6, 32
  %i.abs = zext i32 %i.abr to i64
  %i.abt = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.abs ; 2 uses
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abt, i64 16
  %i.abv = add i32 %i.zz, 40
  %i.abw = zext i32 %i.abv to i64
  %i.abx = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.abw ; 2 uses
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abx, i64 16
  %i.abz = add i32 %6, 40
  %i.aca = zext i32 %i.abz to i64
  %i.acb = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.aca ; 2 uses
  %i.acc = getelementptr inbounds nuw i8, ptr %i.acb, i64 16
  %i.acd = add i32 %i.zz, 48
  %i.ace = zext i32 %i.acd to i64
  %i.acf = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ace ; 2 uses
  %i.acg = getelementptr inbounds nuw i8, ptr %i.acf, i64 16
  %i.ach = add i32 %6, 48
  %i.aci = zext i32 %i.ach to i64
  %i.acj = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.aci ; 2 uses
  %i.ack = getelementptr inbounds nuw i8, ptr %i.acj, i64 16
  %i.acl = add i32 %i.zz, 56
  %i.acm = zext i32 %i.acl to i64
  %i.acn = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.acm ; 2 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 16
  %i.acp = add i32 %6, 56
  %i.acq = zext i32 %i.acp to i64
  %i.acr = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.acq ; 2 uses
  %i.acs = getelementptr inbounds nuw i8, ptr %i.acr, i64 16
  br label %.preheader1161.split.us

.preheader1161.split.us:                          ; preds = %.preheader1161.split.us.preheader, %..loopexit1160_crit_edge.us
  %.81317.us = phi i32 [ %i.ala, %..loopexit1160_crit_edge.us ], [ 0, %.preheader1161.split.us.preheader ] ; 8 uses
  %i.act = or i32 %.81317.us, %i.aac
  %or.cond11.us = icmp eq i32 %i.act, 0
  br i1 %or.cond11.us, label %.preheader1156.us.us, label %bb.bl

bb.bl:                                            ; preds = %.preheader1161.split.us
  %.not971.us = icmp eq i32 %.81317.us, 0
  br i1 %.not971.us, label %.lr.ph1306.us.preheader, label %.lr.ph1301.us

.lr.ph1301.us:                                    ; preds = %bb.bl
  %i.acu = add i32 %i.zw, %.81317.us
  %i.acv = zext i32 %i.acu to i64
  %i.acw = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.acv
  %i.acx = load i32, ptr %i.acw, align 4, !tbaa !30 ; 2 uses
  br i1 %i.zc, label %.epil.preheader113, label %.lr.ph1301.us.new

.lr.ph1301.us.new:                                ; preds = %.lr.ph1301.us, %.lr.ph1301.us.new
  %indvars.iv1652 = phi i64 [ %indvars.iv.next1653.1, %.lr.ph1301.us.new ], [ 0, %.lr.ph1301.us ] ; 3 uses
  %.28691299.us = phi i32 [ %i.aed, %.lr.ph1301.us.new ], [ %i.acx, %.lr.ph1301.us ]
  %niter120 = phi i64 [ %niter120.next.1, %.lr.ph1301.us.new ], [ 0, %.lr.ph1301.us ]
  %i.acy = add nuw nsw i64 %indvars.iv1652, %indvars.iv1687
  %i.acz = trunc nuw i64 %i.acy to i32
  %i.ada = mul i32 %0, %i.acz
  %i.adb = add i32 %i.ada, %.81317.us             ; 2 uses
  %i.adc = add i32 %i.adb, -1
  %i.add = zext i32 %i.adc to i64
  %i.ade = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.add
  %i.adf = load i32, ptr %i.ade, align 4, !tbaa !30
  %i.adg = and i32 %i.adf, 255
  %i.adh = add i32 %i.o, %i.adb
  %i.adi = zext i32 %i.adh to i64
  %i.adj = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.adi
  %i.adk = load i32, ptr %i.adj, align 4, !tbaa !30
  %i.adl = and i32 %i.adk, 255
  %indvars.iv.next1653 = or disjoint i64 %indvars.iv1652, 1
  %i.adm = add nuw nsw i64 %indvars.iv.next1653, %indvars.iv1687
  %i.adn = trunc nuw i64 %i.adm to i32
  %i.ado = mul i32 %0, %i.adn
  %i.adp = add i32 %i.ado, %.81317.us             ; 2 uses
  %i.adq = add i32 %i.adp, -1
  %i.adr = zext i32 %i.adq to i64
  %i.ads = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.adr
  %i.adt = load i32, ptr %i.ads, align 4, !tbaa !30
  %i.adu = and i32 %i.adt, 255
  %i.adv = add i32 %.28691299.us, %i.adl
  %i.adw = add nuw nsw i32 %i.adg, %i.adu
  %i.adx = sub i32 %i.adv, %i.adw
  %i.ady = add i32 %i.o, %i.adp
  %i.adz = zext i32 %i.ady to i64
  %i.aea = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.adz
  %i.aeb = load i32, ptr %i.aea, align 4, !tbaa !30
  %i.aec = and i32 %i.aeb, 255
  %i.aed = add i32 %i.adx, %i.aec                 ; 3 uses
  %indvars.iv.next1653.1 = add nuw nsw i64 %indvars.iv1652, 2 ; 2 uses
  %niter120.next.1 = add nuw nsw i64 %niter120, 2 ; 2 uses
  %niter120.ncmp.1 = icmp eq i64 %niter120.next.1, %unroll_iter119
  br i1 %niter120.ncmp.1, label %..loopexit1160_crit_edge.us.loopexit86.unr-lcssa, label %.lr.ph1301.us.new

.lr.ph1306.us.preheader:                          ; preds = %bb.bl
  %i.aee = load i32, ptr %i.aab, align 4, !tbaa !30 ; 2 uses
  %brmerge137 = select i1 %min.iters.check61, i1 true, i1 %i.aai
  br i1 %brmerge137, label %.lr.ph1306.us.preheader84, label %vector.body64

vector.body64:                                    ; preds = %.lr.ph1306.us.preheader
  %i.aef = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.aee, i64 0
  %wide.load68 = load <4 x i32>, ptr %i.aak, align 4, !tbaa !30
  %wide.load69 = load <4 x i32>, ptr %i.aal, align 4, !tbaa !30
  %i.aeg = and <4 x i32> %wide.load68, splat (i32 255)
  %i.aeh = and <4 x i32> %wide.load69, splat (i32 255)
  %i.aei = sub <4 x i32> %i.aef, %i.aeg
  %wide.load70 = load <4 x i32>, ptr %i.aan, align 4, !tbaa !30
  %wide.load71 = load <4 x i32>, ptr %i.aao, align 4, !tbaa !30
  %i.aej = and <4 x i32> %wide.load70, splat (i32 255)
  %i.aek = and <4 x i32> %wide.load71, splat (i32 255)
  %i.ael = add <4 x i32> %i.aei, %i.aej           ; 2 uses
  %i.aem = sub nsw <4 x i32> %i.aek, %i.aeh       ; 2 uses
  br i1 %i.zf, label %middle.block73, label %vector.body64.1

vector.body64.1:                                  ; preds = %vector.body64
  %wide.load68.1 = load <4 x i32>, ptr %i.aar, align 4, !tbaa !30
  %wide.load69.1 = load <4 x i32>, ptr %i.aas, align 4, !tbaa !30
  %i.aen = and <4 x i32> %wide.load68.1, splat (i32 255)
  %i.aeo = and <4 x i32> %wide.load69.1, splat (i32 255)
  %i.aep = sub <4 x i32> %i.ael, %i.aen
  %i.aeq = sub nsw <4 x i32> %i.aem, %i.aeo
  %wide.load70.1 = load <4 x i32>, ptr %i.aav, align 4, !tbaa !30
  %wide.load71.1 = load <4 x i32>, ptr %i.aaw, align 4, !tbaa !30
  %i.aer = and <4 x i32> %wide.load70.1, splat (i32 255)
  %i.aes = and <4 x i32> %wide.load71.1, splat (i32 255)
  %i.aet = add <4 x i32> %i.aep, %i.aer           ; 2 uses
  %i.aeu = add nsw <4 x i32> %i.aeq, %i.aes       ; 2 uses
  br i1 %i.zg, label %middle.block73, label %vector.body64.2

vector.body64.2:                                  ; preds = %vector.body64.1
  %wide.load68.2 = load <4 x i32>, ptr %i.aaz, align 4, !tbaa !30
  %wide.load69.2 = load <4 x i32>, ptr %i.aba, align 4, !tbaa !30
  %i.aev = and <4 x i32> %wide.load68.2, splat (i32 255)
  %i.aew = and <4 x i32> %wide.load69.2, splat (i32 255)
  %i.aex = sub <4 x i32> %i.aet, %i.aev
  %i.aey = sub nsw <4 x i32> %i.aeu, %i.aew
  %wide.load70.2 = load <4 x i32>, ptr %i.abd, align 4, !tbaa !30
  %wide.load71.2 = load <4 x i32>, ptr %i.abe, align 4, !tbaa !30
  %i.aez = and <4 x i32> %wide.load70.2, splat (i32 255)
  %i.afa = and <4 x i32> %wide.load71.2, splat (i32 255)
  %i.afb = add <4 x i32> %i.aex, %i.aez           ; 2 uses
  %i.afc = add nsw <4 x i32> %i.aey, %i.afa       ; 2 uses
  br i1 %i.zh, label %middle.block73, label %vector.body64.3

vector.body64.3:                                  ; preds = %vector.body64.2
  %wide.load68.3 = load <4 x i32>, ptr %i.abh, align 4, !tbaa !30
  %wide.load69.3 = load <4 x i32>, ptr %i.abi, align 4, !tbaa !30
  %i.afd = and <4 x i32> %wide.load68.3, splat (i32 255)
  %i.afe = and <4 x i32> %wide.load69.3, splat (i32 255)
  %i.aff = sub <4 x i32> %i.afb, %i.afd
  %i.afg = sub nsw <4 x i32> %i.afc, %i.afe
  %wide.load70.3 = load <4 x i32>, ptr %i.abl, align 4, !tbaa !30
  %wide.load71.3 = load <4 x i32>, ptr %i.abm, align 4, !tbaa !30
  %i.afh = and <4 x i32> %wide.load70.3, splat (i32 255)
  %i.afi = and <4 x i32> %wide.load71.3, splat (i32 255)
  %i.afj = add <4 x i32> %i.aff, %i.afh           ; 2 uses
  %i.afk = add <4 x i32> %i.afg, %i.afi           ; 2 uses
  br i1 %i.zi, label %middle.block73, label %vector.body64.4

vector.body64.4:                                  ; preds = %vector.body64.3
  %wide.load68.4 = load <4 x i32>, ptr %i.abp, align 4, !tbaa !30
  %wide.load69.4 = load <4 x i32>, ptr %i.abq, align 4, !tbaa !30
  %i.afl = and <4 x i32> %wide.load68.4, splat (i32 255)
  %i.afm = and <4 x i32> %wide.load69.4, splat (i32 255)
  %i.afn = sub <4 x i32> %i.afj, %i.afl
  %i.afo = sub <4 x i32> %i.afk, %i.afm
  %wide.load70.4 = load <4 x i32>, ptr %i.abt, align 4, !tbaa !30
  %wide.load71.4 = load <4 x i32>, ptr %i.abu, align 4, !tbaa !30
  %i.afp = and <4 x i32> %wide.load70.4, splat (i32 255)
  %i.afq = and <4 x i32> %wide.load71.4, splat (i32 255)
  %i.afr = add <4 x i32> %i.afn, %i.afp           ; 2 uses
  %i.afs = add <4 x i32> %i.afo, %i.afq           ; 2 uses
  br i1 %i.zj, label %middle.block73, label %vector.body64.5

vector.body64.5:                                  ; preds = %vector.body64.4
  %wide.load68.5 = load <4 x i32>, ptr %i.abx, align 4, !tbaa !30
  %wide.load69.5 = load <4 x i32>, ptr %i.aby, align 4, !tbaa !30
  %i.aft = and <4 x i32> %wide.load68.5, splat (i32 255)
  %i.afu = and <4 x i32> %wide.load69.5, splat (i32 255)
  %i.afv = sub <4 x i32> %i.afr, %i.aft
  %i.afw = sub <4 x i32> %i.afs, %i.afu
  %wide.load70.5 = load <4 x i32>, ptr %i.acb, align 4, !tbaa !30
  %wide.load71.5 = load <4 x i32>, ptr %i.acc, align 4, !tbaa !30
  %i.afx = and <4 x i32> %wide.load70.5, splat (i32 255)
  %i.afy = and <4 x i32> %wide.load71.5, splat (i32 255)
  %i.afz = add <4 x i32> %i.afv, %i.afx           ; 2 uses
  %i.aga = add <4 x i32> %i.afw, %i.afy           ; 2 uses
  br i1 %i.zk, label %middle.block73, label %vector.body64.6

vector.body64.6:                                  ; preds = %vector.body64.5
  %wide.load68.6 = load <4 x i32>, ptr %i.acf, align 4, !tbaa !30
  %wide.load69.6 = load <4 x i32>, ptr %i.acg, align 4, !tbaa !30
  %i.agb = and <4 x i32> %wide.load68.6, splat (i32 255)
  %i.agc = and <4 x i32> %wide.load69.6, splat (i32 255)
  %i.agd = sub <4 x i32> %i.afz, %i.agb
  %i.age = sub <4 x i32> %i.aga, %i.agc
  %wide.load70.6 = load <4 x i32>, ptr %i.acj, align 4, !tbaa !30
  %wide.load71.6 = load <4 x i32>, ptr %i.ack, align 4, !tbaa !30
  %i.agf = and <4 x i32> %wide.load70.6, splat (i32 255)
  %i.agg = and <4 x i32> %wide.load71.6, splat (i32 255)
  %i.agh = add <4 x i32> %i.agd, %i.agf           ; 2 uses
  %i.agi = add <4 x i32> %i.age, %i.agg           ; 2 uses
  br i1 %i.zl, label %middle.block73, label %vector.body64.7

vector.body64.7:                                  ; preds = %vector.body64.6
  %wide.load68.7 = load <4 x i32>, ptr %i.acn, align 4, !tbaa !30
  %wide.load69.7 = load <4 x i32>, ptr %i.aco, align 4, !tbaa !30
  %i.agj = and <4 x i32> %wide.load68.7, splat (i32 255)
  %i.agk = and <4 x i32> %wide.load69.7, splat (i32 255)
  %i.agl = sub <4 x i32> %i.agh, %i.agj
  %i.agm = sub <4 x i32> %i.agi, %i.agk
  %wide.load70.7 = load <4 x i32>, ptr %i.acr, align 4, !tbaa !30
  %wide.load71.7 = load <4 x i32>, ptr %i.acs, align 4, !tbaa !30
  %i.agn = and <4 x i32> %wide.load70.7, splat (i32 255)
  %i.ago = and <4 x i32> %wide.load71.7, splat (i32 255)
  %i.agp = add <4 x i32> %i.agl, %i.agn
  %i.agq = add <4 x i32> %i.agm, %i.ago
  br label %middle.block73

middle.block73:                                   ; preds = %vector.body64.7, %vector.body64.6, %vector.body64.5, %vector.body64.4, %vector.body64.3, %vector.body64.2, %vector.body64.1, %vector.body64
  %.lcssa89 = phi <4 x i32> [ %i.ael, %vector.body64 ], [ %i.aet, %vector.body64.1 ], [ %i.afb, %vector.body64.2 ], [ %i.afj, %vector.body64.3 ], [ %i.afr, %vector.body64.4 ], [ %i.afz, %vector.body64.5 ], [ %i.agh, %vector.body64.6 ], [ %i.agp, %vector.body64.7 ]
  %.lcssa88 = phi <4 x i32> [ %i.aem, %vector.body64 ], [ %i.aeu, %vector.body64.1 ], [ %i.afc, %vector.body64.2 ], [ %i.afk, %vector.body64.3 ], [ %i.afs, %vector.body64.4 ], [ %i.aga, %vector.body64.5 ], [ %i.agi, %vector.body64.6 ], [ %i.agq, %vector.body64.7 ]
  %bin.rdx74 = add <4 x i32> %.lcssa88, %.lcssa89
  %i.agr = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx74) ; 2 uses
  br i1 %cmp.n75, label %..loopexit1160_crit_edge.us, label %.lr.ph1306.us.preheader84

.lr.ph1306.us.preheader84:                        ; preds = %.lr.ph1306.us.preheader, %middle.block73
  %indvars.iv1657.ph = phi i64 [ %n.vec63, %middle.block73 ], [ 0, %.lr.ph1306.us.preheader ] ; 4 uses
  %.38701304.us.ph = phi i32 [ %i.agr, %middle.block73 ], [ %i.aee, %.lr.ph1306.us.preheader ] ; 2 uses
  br i1 %lcmp.mod122.not, label %.lr.ph1306.us.prol.loopexit, label %.lr.ph1306.us.prol

.lr.ph1306.us.prol:                               ; preds = %.lr.ph1306.us.preheader84
  %i.ags = trunc nuw nsw i64 %indvars.iv1657.ph to i32 ; 2 uses
  %i.agt = add i32 %i.zz, %i.ags
  %i.agu = zext i32 %i.agt to i64
  %i.agv = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.agu
  %i.agw = load i32, ptr %i.agv, align 4, !tbaa !30
  %i.agx = and i32 %i.agw, 255
  %i.agy = sub i32 %.38701304.us.ph, %i.agx
  %i.agz = add i32 %6, %i.ags
  %i.aha = zext i32 %i.agz to i64
  %i.ahb = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.aha
  %i.ahc = load i32, ptr %i.ahb, align 4, !tbaa !30
  %i.ahd = and i32 %i.ahc, 255
  %i.ahe = add i32 %i.agy, %i.ahd                 ; 2 uses
  %indvars.iv.next1658.prol = or disjoint i64 %indvars.iv1657.ph, 1
  br label %.lr.ph1306.us.prol.loopexit

.lr.ph1306.us.prol.loopexit:                      ; preds = %.lr.ph1306.us.prol, %.lr.ph1306.us.preheader84
  %.lcssa90.unr = phi i32 [ poison, %.lr.ph1306.us.preheader84 ], [ %i.ahe, %.lr.ph1306.us.prol ]
  %indvars.iv1657.unr = phi i64 [ %indvars.iv1657.ph, %.lr.ph1306.us.preheader84 ], [ %indvars.iv.next1658.prol, %.lr.ph1306.us.prol ]
  %.38701304.us.unr = phi i32 [ %.38701304.us.ph, %.lr.ph1306.us.preheader84 ], [ %i.ahe, %.lr.ph1306.us.prol ]
  %i.ahf = icmp eq i64 %indvars.iv1657.ph, %i.zm
  br i1 %i.ahf, label %..loopexit1160_crit_edge.us, label %.lr.ph1306.us

.lr.ph1306.us:                                    ; preds = %.lr.ph1306.us.prol.loopexit, %.lr.ph1306.us
  %indvars.iv1657 = phi i64 [ %indvars.iv.next1658.1, %.lr.ph1306.us ], [ %indvars.iv1657.unr, %.lr.ph1306.us.prol.loopexit ] ; 3 uses
  %.38701304.us = phi i32 [ %i.aig, %.lr.ph1306.us ], [ %.38701304.us.unr, %.lr.ph1306.us.prol.loopexit ]
  %i.ahg = trunc nuw nsw i64 %indvars.iv1657 to i32 ; 2 uses
  %i.ahh = add i32 %i.zz, %i.ahg
  %i.ahi = zext i32 %i.ahh to i64
  %i.ahj = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ahi
  %i.ahk = load i32, ptr %i.ahj, align 4, !tbaa !30
  %i.ahl = and i32 %i.ahk, 255
  %i.ahm = add i32 %6, %i.ahg
  %i.ahn = zext i32 %i.ahm to i64
  %i.aho = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ahn
  %i.ahp = load i32, ptr %i.aho, align 4, !tbaa !30
  %i.ahq = and i32 %i.ahp, 255
  %i.ahr = trunc i64 %indvars.iv1657 to i32
  %i.ahs = add i32 %i.ahr, 1                      ; 2 uses
  %i.aht = add i32 %i.zz, %i.ahs
  %i.ahu = zext i32 %i.aht to i64
  %i.ahv = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ahu
  %i.ahw = load i32, ptr %i.ahv, align 4, !tbaa !30
  %i.ahx = and i32 %i.ahw, 255
  %i.ahy = add i32 %.38701304.us, %i.ahq
  %i.ahz = add nuw nsw i32 %i.ahl, %i.ahx
  %i.aia = sub i32 %i.ahy, %i.ahz
  %i.aib = add i32 %6, %i.ahs
  %i.aic = zext i32 %i.aib to i64
  %i.aid = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.aic
  %i.aie = load i32, ptr %i.aid, align 4, !tbaa !30
  %i.aif = and i32 %i.aie, 255
  %i.aig = add i32 %i.aia, %i.aif                 ; 2 uses
  %indvars.iv.next1658.1 = add nuw nsw i64 %indvars.iv1657, 2 ; 2 uses
  %exitcond1661.not.1 = icmp eq i64 %indvars.iv.next1658.1, %wide.trip.count1660
  br i1 %exitcond1661.not.1, label %..loopexit1160_crit_edge.us, label %.lr.ph1306.us, !llvm.loop !136

.preheader1156.us.us:                             ; preds = %.preheader1161.split.us, %._crit_edge1311.us.us
  %indvars.iv1667 = phi i64 [ %indvars.iv.next1668, %._crit_edge1311.us.us ], [ 0, %.preheader1161.split.us ] ; 2 uses
  %.08671314.us.us = phi i32 [ %.lcssa12, %._crit_edge1311.us.us ], [ 0, %.preheader1161.split.us ] ; 2 uses
  %i.aih = mul nuw nsw i64 %indvars.iv1667, %i.i
  %invariant.gep1929 = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.aih ; 17 uses
  br i1 %min.iters.check, label %scalar.ph48.preheader, label %vector.body51

vector.body51:                                    ; preds = %.preheader1156.us.us
  %i.aii = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.08671314.us.us, i64 0
  %i.aij = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 16
  %wide.load55 = load <4 x i32>, ptr %invariant.gep1929, align 4, !tbaa !30
  %wide.load56 = load <4 x i32>, ptr %i.aij, align 4, !tbaa !30
  %i.aik = and <4 x i32> %wide.load55, splat (i32 255)
  %i.ail = and <4 x i32> %wide.load56, splat (i32 255) ; 2 uses
  %i.aim = add <4 x i32> %i.aik, %i.aii           ; 2 uses
  br i1 %i.zn, label %middle.block58, label %vector.body51.1

vector.body51.1:                                  ; preds = %vector.body51
  %i.ain = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 32
  %i.aio = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 48
  %wide.load55.1 = load <4 x i32>, ptr %i.ain, align 4, !tbaa !30
  %wide.load56.1 = load <4 x i32>, ptr %i.aio, align 4, !tbaa !30
  %i.aip = and <4 x i32> %wide.load55.1, splat (i32 255)
  %i.aiq = and <4 x i32> %wide.load56.1, splat (i32 255)
  %i.air = add <4 x i32> %i.aip, %i.aim           ; 2 uses
  %i.ais = add nuw nsw <4 x i32> %i.aiq, %i.ail   ; 2 uses
  br i1 %i.zo, label %middle.block58, label %vector.body51.2

vector.body51.2:                                  ; preds = %vector.body51.1
  %i.ait = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 64
  %i.aiu = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 80
  %wide.load55.2 = load <4 x i32>, ptr %i.ait, align 4, !tbaa !30
  %wide.load56.2 = load <4 x i32>, ptr %i.aiu, align 4, !tbaa !30
  %i.aiv = and <4 x i32> %wide.load55.2, splat (i32 255)
  %i.aiw = and <4 x i32> %wide.load56.2, splat (i32 255)
  %i.aix = add <4 x i32> %i.aiv, %i.air           ; 2 uses
  %i.aiy = add nuw nsw <4 x i32> %i.aiw, %i.ais   ; 2 uses
  br i1 %i.zp, label %middle.block58, label %vector.body51.3

vector.body51.3:                                  ; preds = %vector.body51.2
  %i.aiz = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 96
  %i.aja = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 112
  %wide.load55.3 = load <4 x i32>, ptr %i.aiz, align 4, !tbaa !30
  %wide.load56.3 = load <4 x i32>, ptr %i.aja, align 4, !tbaa !30
  %i.ajb = and <4 x i32> %wide.load55.3, splat (i32 255)
  %i.ajc = and <4 x i32> %wide.load56.3, splat (i32 255)
  %i.ajd = add <4 x i32> %i.ajb, %i.aix           ; 2 uses
  %i.aje = add nuw nsw <4 x i32> %i.ajc, %i.aiy   ; 2 uses
  br i1 %i.zq, label %middle.block58, label %vector.body51.4

vector.body51.4:                                  ; preds = %vector.body51.3
  %i.ajf = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 128
  %i.ajg = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 144
  %wide.load55.4 = load <4 x i32>, ptr %i.ajf, align 4, !tbaa !30
  %wide.load56.4 = load <4 x i32>, ptr %i.ajg, align 4, !tbaa !30
  %i.ajh = and <4 x i32> %wide.load55.4, splat (i32 255)
  %i.aji = and <4 x i32> %wide.load56.4, splat (i32 255)
  %i.ajj = add <4 x i32> %i.ajh, %i.ajd           ; 2 uses
  %i.ajk = add nuw nsw <4 x i32> %i.aji, %i.aje   ; 2 uses
  br i1 %i.zr, label %middle.block58, label %vector.body51.5

vector.body51.5:                                  ; preds = %vector.body51.4
  %i.ajl = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 160
  %i.ajm = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 176
  %wide.load55.5 = load <4 x i32>, ptr %i.ajl, align 4, !tbaa !30
  %wide.load56.5 = load <4 x i32>, ptr %i.ajm, align 4, !tbaa !30
  %i.ajn = and <4 x i32> %wide.load55.5, splat (i32 255)
  %i.ajo = and <4 x i32> %wide.load56.5, splat (i32 255)
  %i.ajp = add <4 x i32> %i.ajn, %i.ajj           ; 2 uses
  %i.ajq = add nuw nsw <4 x i32> %i.ajo, %i.ajk   ; 2 uses
  br i1 %i.zs, label %middle.block58, label %vector.body51.6

vector.body51.6:                                  ; preds = %vector.body51.5
  %i.ajr = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 192
  %i.ajs = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 208
  %wide.load55.6 = load <4 x i32>, ptr %i.ajr, align 4, !tbaa !30
  %wide.load56.6 = load <4 x i32>, ptr %i.ajs, align 4, !tbaa !30
  %i.ajt = and <4 x i32> %wide.load55.6, splat (i32 255)
  %i.aju = and <4 x i32> %wide.load56.6, splat (i32 255)
  %i.ajv = add <4 x i32> %i.ajt, %i.ajp           ; 2 uses
  %i.ajw = add nuw nsw <4 x i32> %i.aju, %i.ajq   ; 2 uses
  br i1 %i.zt, label %middle.block58, label %vector.body51.7

vector.body51.7:                                  ; preds = %vector.body51.6
  %i.ajx = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 224
  %i.ajy = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 240
  %wide.load55.7 = load <4 x i32>, ptr %i.ajx, align 4, !tbaa !30
  %wide.load56.7 = load <4 x i32>, ptr %i.ajy, align 4, !tbaa !30
  %i.ajz = and <4 x i32> %wide.load55.7, splat (i32 255)
  %i.aka = and <4 x i32> %wide.load56.7, splat (i32 255)
  %i.akb = add <4 x i32> %i.ajz, %i.ajv
  %i.akc = add <4 x i32> %i.aka, %i.ajw
  br label %middle.block58

middle.block58:                                   ; preds = %vector.body51.7, %vector.body51.6, %vector.body51.5, %vector.body51.4, %vector.body51.3, %vector.body51.2, %vector.body51.1, %vector.body51
  %.lcssa92 = phi <4 x i32> [ %i.aim, %vector.body51 ], [ %i.air, %vector.body51.1 ], [ %i.aix, %vector.body51.2 ], [ %i.ajd, %vector.body51.3 ], [ %i.ajj, %vector.body51.4 ], [ %i.ajp, %vector.body51.5 ], [ %i.ajv, %vector.body51.6 ], [ %i.akb, %vector.body51.7 ]
  %.lcssa91 = phi <4 x i32> [ %i.ail, %vector.body51 ], [ %i.ais, %vector.body51.1 ], [ %i.aiy, %vector.body51.2 ], [ %i.aje, %vector.body51.3 ], [ %i.ajk, %vector.body51.4 ], [ %i.ajq, %vector.body51.5 ], [ %i.ajw, %vector.body51.6 ], [ %i.akc, %vector.body51.7 ]
  %bin.rdx = add <4 x i32> %.lcssa91, %.lcssa92
  %i.akd = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  br i1 %cmp.n59, label %._crit_edge1311.us.us, label %scalar.ph48.preheader

scalar.ph48.preheader:                            ; preds = %.preheader1156.us.us, %middle.block58
  %indvars.iv1662.ph = phi i64 [ 0, %.preheader1156.us.us ], [ %n.vec50, %middle.block58 ]
  %.18681309.us.us.ph = phi i32 [ %.08671314.us.us, %.preheader1156.us.us ], [ %i.akd, %middle.block58 ]
  br label %scalar.ph48

scalar.ph48:                                      ; preds = %scalar.ph48.preheader, %scalar.ph48
  %indvars.iv1662 = phi i64 [ %indvars.iv.next1663, %scalar.ph48 ], [ %indvars.iv1662.ph, %scalar.ph48.preheader ] ; 2 uses
  %.18681309.us.us = phi i32 [ %i.akg, %scalar.ph48 ], [ %.18681309.us.us.ph, %scalar.ph48.preheader ]
  %gep1930 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1929, i64 %indvars.iv1662
  %i.ake = load i32, ptr %gep1930, align 4, !tbaa !30
  %i.akf = and i32 %i.ake, 255
  %i.akg = add i32 %i.akf, %.18681309.us.us       ; 2 uses
  %indvars.iv.next1663 = add nuw nsw i64 %indvars.iv1662, 1 ; 2 uses
  %exitcond1666.not = icmp eq i64 %indvars.iv.next1663, %wide.trip.count1670
  br i1 %exitcond1666.not, label %._crit_edge1311.us.us, label %scalar.ph48, !llvm.loop !137

._crit_edge1311.us.us:                            ; preds = %scalar.ph48, %middle.block58
  %.lcssa12 = phi i32 [ %i.akd, %middle.block58 ], [ %i.akg, %scalar.ph48 ] ; 2 uses
  %indvars.iv.next1668 = add nuw nsw i64 %indvars.iv1667, 1 ; 2 uses
  %exitcond1671.not = icmp eq i64 %indvars.iv.next1668, %wide.trip.count1670
  br i1 %exitcond1671.not, label %..loopexit1160_crit_edge.us, label %.preheader1156.us.us

..loopexit1160_crit_edge.us.loopexit86.unr-lcssa: ; preds = %.lr.ph1301.us.new
  br i1 %lcmp.mod116.not, label %..loopexit1160_crit_edge.us, label %.epil.preheader113

.epil.preheader113:                               ; preds = %..loopexit1160_crit_edge.us.loopexit86.unr-lcssa, %.lr.ph1301.us
  %indvars.iv1652.epil.init = phi i64 [ 0, %.lr.ph1301.us ], [ %indvars.iv.next1653.1, %..loopexit1160_crit_edge.us.loopexit86.unr-lcssa ]
  %.28691299.us.epil.init = phi i32 [ %i.acx, %.lr.ph1301.us ], [ %i.aed, %..loopexit1160_crit_edge.us.loopexit86.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod118)
  %i.akh = add nuw nsw i64 %indvars.iv1652.epil.init, %indvars.iv1687
  %i.aki = trunc nuw i64 %i.akh to i32
  %i.akj = mul i32 %0, %i.aki
  %i.akk = add i32 %i.akj, %.81317.us             ; 2 uses
  %i.akl = add i32 %i.akk, -1
  %i.akm = zext i32 %i.akl to i64
  %i.akn = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.akm
  %i.ako = load i32, ptr %i.akn, align 4, !tbaa !30
  %i.akp = and i32 %i.ako, 255
  %i.akq = sub i32 %.28691299.us.epil.init, %i.akp
  %i.akr = add i32 %i.o, %i.akk
  %i.aks = zext i32 %i.akr to i64
  %i.akt = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.aks
  %i.aku = load i32, ptr %i.akt, align 4, !tbaa !30
  %i.akv = and i32 %i.aku, 255
  %i.akw = add i32 %i.akq, %i.akv
  br label %..loopexit1160_crit_edge.us

..loopexit1160_crit_edge.us:                      ; preds = %.epil.preheader113, %..loopexit1160_crit_edge.us.loopexit86.unr-lcssa, %.lr.ph1306.us.prol.loopexit, %.lr.ph1306.us, %._crit_edge1311.us.us, %middle.block73
  %.4871.us = phi i32 [ %i.aig, %.lr.ph1306.us ], [ %.lcssa12, %._crit_edge1311.us.us ], [ %i.agr, %middle.block73 ], [ %.lcssa90.unr, %.lr.ph1306.us.prol.loopexit ], [ %i.aed, %..loopexit1160_crit_edge.us.loopexit86.unr-lcssa ], [ %i.akw, %.epil.preheader113 ]
  %i.akx = add i32 %.81317.us, %i.zv
  %i.aky = zext i32 %i.akx to i64
  %i.akz = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.aky
  store i32 %.4871.us, ptr %i.akz, align 4, !tbaa !30
  %i.ala = add i32 %.81317.us, 1                  ; 2 uses
  %.not970.us = icmp ugt i32 %i.ala, %i.za
  br i1 %.not970.us, label %.split.us, label %.preheader1161.split.us

.preheader1155:                                   ; preds = %.split.us
  %.not1480 = icmp eq i32 %i.ot, %i.h
  %umax1705 = tail call i32 @llvm.umax.i32(i32 %i.aw, i32 1) ; 2 uses
  %wide.trip.count1706 = zext i32 %umax1705 to i64
  %wide.trip.count1759 = zext i32 %umax1705 to i64
  %i.alb = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.alc = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.ald = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ale = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.alf = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.alg = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.alh = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ali = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.alj = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.alk = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.all = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.alm = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.aln = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.alo = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.alp = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.alq = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  br label %.preheader1154.lr.ph

.split.us:                                        ; preds = %..loopexit1160_crit_edge.us
  %indvars.iv.next1688 = add nuw nsw i64 %indvars.iv1687, 1 ; 2 uses
  %exitcond1691.not = icmp eq i64 %indvars.iv.next1688, %wide.trip.count1548
  br i1 %exitcond1691.not, label %.preheader1155, label %.preheader1161.split.us.preheader

.preheader1154.lr.ph:                             ; preds = %._crit_edge1380, %.preheader1155
  %indvars.iv1763 = phi i64 [ 0, %.preheader1155 ], [ %indvars.iv.next1764, %._crit_edge1380 ] ; 26 uses
  %i.alr = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv1763 ; 2 uses
  store i32 0, ptr %i.alr, align 4, !tbaa !30
  %i.als = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv1763 ; 2 uses
end_hunk_0
