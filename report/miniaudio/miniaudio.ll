Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/miniaudio/original/miniaudio?download=true
inline.NumInlined: 3926
inline.NumDeleted: 448
loop-unroll.NumCompletelyUnrolled: 63
loop-unroll.NumRuntimeUnrolled: 215
loop-unroll.NumUnrolled: 281
begin_hunk_0_@ma_dr_mp3dec_decode_frame:bb.a
  %.021.i.2.i.i.i = phi i32 [ %i.vq, %._crit_edge.i.2.i.i.i ], [ 0, %bb.bi ] ; 2 uses
  %i.vr = icmp eq i32 %.021.i.2.i.i.i, %i.ut
  %i.vs = trunc i32 %.021.i.2.i.i.i to i8         ; 2 uses
  %i.vt = select i1 %i.vr, i8 -1, i8 %i.vs
  %i.vu = getelementptr inbounds nuw i8, ptr %i.ul, i64 %indvars.iv.2.i.i.i
  store i8 %i.vt, ptr %i.vu, align 1, !tbaa !119
  %i.vv = getelementptr inbounds nuw i8, ptr %i.um, i64 %indvars.iv.2.i.i.i
  store i8 %i.vs, ptr %i.vv, align 1, !tbaa !119
  %indvars.iv.next.2.i.i.i = add nuw nsw i64 %indvars.iv.2.i.i.i, 1 ; 2 uses
  %exitcond.2.not.i.i.i = icmp eq i64 %indvars.iv.next.2.i.i.i, %wide.trip.count.2.i.i.i
  br i1 %exitcond.2.not.i.i.i, label %.loopexit.2.i.i.i, label %bb.bi, !llvm.loop !3002

bb.bk:                                            ; preds = %bb.bg
  %i.vw = zext i8 %i.uo to i64                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.um, i8 0, i64 %i.vw, i1 false)
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ul, i8 0, i64 %i.vw, i1 false)
  br label %.loopexit.2.i.i.i

.loopexit.2.i.i.i:                                ; preds = %ma_dr_mp3_bs_get_bits.exit.2.i.i.i, %bb.bk, %bb.bf
  %.promoted148.i = phi i32 [ %.promoted147.i, %bb.bk ], [ %.promoted147.i, %bb.bf ], [ %i.uw, %ma_dr_mp3_bs_get_bits.exit.2.i.i.i ] ; 4 uses
  %.pre-phi64.i.i.i = phi i64 [ %i.vw, %bb.bk ], [ %i.uq, %bb.bf ], [ %wide.trip.count.2.i.i.i, %ma_dr_mp3_bs_get_bits.exit.2.i.i.i ] ; 2 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %i.ul, i64 %.pre-phi64.i.i.i ; 3 uses
  %i.vy = getelementptr inbounds nuw i8, ptr %i.um, i64 %.pre-phi64.i.i.i ; 5 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %.075.i.i, i64 3
  %i.wa = load i8, ptr %i.vz, align 1, !tbaa !119 ; 4 uses
  %.not.3.i.i.i = icmp eq i8 %i.wa, 0
  br i1 %.not.3.i.i.i, label %ma_dr_mp3_L3_read_scalefactors.exit.i.i, label %bb.bl

bb.bl:                                            ; preds = %.loopexit.2.i.i.i
  %i.wb = and i32 %.076.i.i, 1
  %.not45.3.i.i.i = icmp eq i32 %i.wb, 0
  br i1 %.not45.3.i.i.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.wc = zext i8 %i.wa to i64                    ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.vy, ptr nonnull align 1 %i.vx, i64 %i.wc, i1 false)
  br label %.loopexit.3.i.i.i

bb.bn:                                            ; preds = %bb.bl
  %i.wd = zext i8 %.sroa.11.0.i.i to i32          ; 3 uses
  %.not46.3.i.i.i = icmp eq i8 %.sroa.11.0.i.i, 0
  br i1 %.not46.3.i.i.i, label %bb.br, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %notmask.3.i.i.i = shl nsw i32 -1, %i.wd
  %i.we = xor i32 %notmask.3.i.i.i, -1
  %.mask77.i.i.i = and i32 %.076.i.i, 268435456
  %.inv.3.i.i.i = icmp eq i32 %.mask77.i.i.i, 0
  %i.wf = select i1 %.inv.3.i.i.i, i32 -1, i32 %i.we
  %wide.trip.count.3.i.i.i = zext i8 %i.wa to i64 ; 2 uses
  %i.wg = load i32, ptr %i.ns, align 4, !tbaa !781
  br label %bb.bp

bb.bp:                                            ; preds = %ma_dr_mp3_bs_get_bits.exit.3.i.i.i, %bb.bo
  %i.wh = phi i32 [ %.promoted148.i, %bb.bo ], [ %i.wi, %ma_dr_mp3_bs_get_bits.exit.3.i.i.i ] ; 3 uses
  %indvars.iv.3.i.i.i = phi i64 [ 0, %bb.bo ], [ %indvars.iv.next.3.i.i.i, %ma_dr_mp3_bs_get_bits.exit.3.i.i.i ] ; 3 uses
  %i.wi = add nsw i32 %i.wh, %i.wd                ; 4 uses
  store i32 %i.wi, ptr %i.nq, align 8, !tbaa !780
  %i.wj = icmp sgt i32 %i.wi, %i.wg
  br i1 %i.wj, label %ma_dr_mp3_bs_get_bits.exit.3.i.i.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.wk = ashr i32 %i.wh, 3
  %i.wl = sext i32 %i.wk to i64
  %i.wm = getelementptr inbounds i8, ptr %i.ov, i64 %i.wl ; 2 uses
  %i.wn = and i32 %i.wh, 7                        ; 2 uses
  %i.wo = add nuw nsw i32 %i.wn, %i.wd            ; 3 uses
  %i.wp = load i8, ptr %i.wm, align 1, !tbaa !119
  %i.wq = zext i8 %i.wp to i32
  %i.wr = lshr i32 255, %i.wn
  %i.ws = and i32 %i.wr, %i.wq                    ; 2 uses
  %i.wt = icmp samesign ugt i32 %i.wo, 8
  br i1 %i.wt, label %.lr.ph.i.3.i.i.i, label %._crit_edge.i.3.i.i.i

.lr.ph.i.3.i.i.i:                                 ; preds = %bb.bq, %.lr.ph.i.3.i.i.i
  %.pn26.i.3.i.i.i = phi ptr [ %.0.i.3.i.i.i, %.lr.ph.i.3.i.i.i ], [ %i.wm, %bb.bq ]
  %.01825.i.3.i.i.i = phi i32 [ %i.wu, %.lr.ph.i.3.i.i.i ], [ %i.wo, %bb.bq ] ; 2 uses
  %.01924.i.3.i.i.i = phi i32 [ %i.ww, %.lr.ph.i.3.i.i.i ], [ 0, %bb.bq ]
  %.02023.i.3.i.i.i = phi i32 [ %i.wy, %.lr.ph.i.3.i.i.i ], [ %i.ws, %bb.bq ]
  %.0.i.3.i.i.i = getelementptr inbounds nuw i8, ptr %.pn26.i.3.i.i.i, i64 1 ; 2 uses
  %i.wu = add nsw i32 %.01825.i.3.i.i.i, -8       ; 3 uses
  %i.wv = shl i32 %.02023.i.3.i.i.i, %i.wu
  %i.ww = or i32 %i.wv, %.01924.i.3.i.i.i         ; 2 uses
  %i.wx = load i8, ptr %.0.i.3.i.i.i, align 1, !tbaa !119
  %i.wy = zext i8 %i.wx to i32                    ; 2 uses
  %i.wz = icmp samesign ugt i32 %.01825.i.3.i.i.i, 16
  br i1 %i.wz, label %.lr.ph.i.3.i.i.i, label %._crit_edge.i.3.i.i.i, !llvm.loop !3001

._crit_edge.i.3.i.i.i:                            ; preds = %.lr.ph.i.3.i.i.i, %bb.bq
  %.020.lcssa.i.3.i.i.i = phi i32 [ %i.ws, %bb.bq ], [ %i.wy, %.lr.ph.i.3.i.i.i ]
  %.019.lcssa.i.3.i.i.i = phi i32 [ 0, %bb.bq ], [ %i.ww, %.lr.ph.i.3.i.i.i ]
  %.018.lcssa.i.3.i.i.i = phi i32 [ %i.wo, %bb.bq ], [ %i.wu, %.lr.ph.i.3.i.i.i ]
  %i.xa = sub nuw nsw i32 8, %.018.lcssa.i.3.i.i.i
  %i.xb = lshr i32 %.020.lcssa.i.3.i.i.i, %i.xa
  %i.xc = or i32 %i.xb, %.019.lcssa.i.3.i.i.i
  br label %ma_dr_mp3_bs_get_bits.exit.3.i.i.i

ma_dr_mp3_bs_get_bits.exit.3.i.i.i:               ; preds = %._crit_edge.i.3.i.i.i, %bb.bp
  %.021.i.3.i.i.i = phi i32 [ %i.xc, %._crit_edge.i.3.i.i.i ], [ 0, %bb.bp ] ; 2 uses
  %i.xd = icmp eq i32 %.021.i.3.i.i.i, %i.wf
  %i.xe = trunc i32 %.021.i.3.i.i.i to i8         ; 2 uses
  %i.xf = select i1 %i.xd, i8 -1, i8 %i.xe
  %i.xg = getelementptr inbounds nuw i8, ptr %i.vx, i64 %indvars.iv.3.i.i.i
  store i8 %i.xf, ptr %i.xg, align 1, !tbaa !119
  %i.xh = getelementptr inbounds nuw i8, ptr %i.vy, i64 %indvars.iv.3.i.i.i
  store i8 %i.xe, ptr %i.xh, align 1, !tbaa !119
  %indvars.iv.next.3.i.i.i = add nuw nsw i64 %indvars.iv.3.i.i.i, 1 ; 2 uses
  %exitcond.3.not.i.i.i = icmp eq i64 %indvars.iv.next.3.i.i.i, %wide.trip.count.3.i.i.i
  br i1 %exitcond.3.not.i.i.i, label %.loopexit.3.i.i.i, label %bb.bp, !llvm.loop !3002

bb.br:                                            ; preds = %bb.bn
  %i.xi = zext i8 %i.wa to i64                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.vy, i8 0, i64 %i.xi, i1 false)
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.vx, i8 0, i64 %i.xi, i1 false)
  br label %.loopexit.3.i.i.i

.loopexit.3.i.i.i:                                ; preds = %ma_dr_mp3_bs_get_bits.exit.3.i.i.i, %bb.br, %bb.bm
  %i.xj = phi i32 [ %.promoted148.i, %bb.br ], [ %.promoted148.i, %bb.bm ], [ %i.wi, %ma_dr_mp3_bs_get_bits.exit.3.i.i.i ]
  %.pre-phi66.i.i.i = phi i64 [ %i.xi, %bb.br ], [ %i.wc, %bb.bm ], [ %wide.trip.count.3.i.i.i, %ma_dr_mp3_bs_get_bits.exit.3.i.i.i ]
  %i.xk = getelementptr inbounds nuw i8, ptr %i.vy, i64 %.pre-phi66.i.i.i
  br label %ma_dr_mp3_L3_read_scalefactors.exit.i.i

ma_dr_mp3_L3_read_scalefactors.exit.i.i:          ; preds = %.loopexit.3.i.i.i, %.loopexit.2.i.i.i, %.loopexit.1.i.i.i, %.loopexit.i.i.i, %bb.ap
  %i.xl = phi i32 [ %i.xj, %.loopexit.3.i.i.i ], [ %.promoted.i, %bb.ap ], [ %.promoted146.i, %.loopexit.i.i.i ], [ %.promoted148.i, %.loopexit.2.i.i.i ], [ %.promoted147.i, %.loopexit.1.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi ptr [ %i.xk, %.loopexit.3.i.i.i ], [ %i.b, %bb.ap ], [ %i.ta, %.loopexit.i.i.i ], [ %i.vy, %.loopexit.2.i.i.i ], [ %i.um, %.loopexit.1.i.i.i ] ; 3 uses
  %i.xm = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 2
  store i8 0, ptr %i.xm, align 1, !tbaa !119
  %i.xn = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 1
  store i8 0, ptr %i.xn, align 1, !tbaa !119
  store i8 0, ptr %.0.lcssa.i.i.i, align 1, !tbaa !119
  %i.xo = load i8, ptr %i.pd, align 2, !tbaa !1128 ; 3 uses
  %.not79.i.i = icmp eq i8 %i.xo, 0
  br i1 %.not79.i.i, label %bb.bu, label %bb.bs

bb.bs:                                            ; preds = %ma_dr_mp3_L3_read_scalefactors.exit.i.i
  %i.xp = sub nsw i32 2, %i.po                    ; 3 uses
  %i.xq = load i8, ptr %i.ph, align 1, !tbaa !1129
  %i.xr = getelementptr inbounds nuw i8, ptr %i.ox, i64 25
  %i.xs = load i8, ptr %i.xr, align 1, !tbaa !119
  %i.xt = zext i8 %i.xs to i32
  %i.xu = shl nuw nsw i32 %i.xt, %i.xp
  %i.xv = trunc i32 %i.xu to i8
  %i.xw = getelementptr inbounds nuw i8, ptr %i.ox, i64 26
  %i.xx = load i8, ptr %i.xw, align 2, !tbaa !119
  %i.xy = zext i8 %i.xx to i32
  %i.xz = shl nuw nsw i32 %i.xy, %i.xp
  %i.ya = trunc i32 %i.xz to i8
  %i.yb = getelementptr inbounds nuw i8, ptr %i.ox, i64 27
  %i.yc = load i8, ptr %i.yb, align 1, !tbaa !119
  %i.yd = zext i8 %i.yc to i32
  %i.ye = shl nuw nsw i32 %i.yd, %i.xp
  %i.yf = trunc i32 %i.ye to i8
  %i.yg = zext i8 %i.xq to i64
  %i.yh = zext i8 %i.xo to i64
  %invariant.gep.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.yg
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bt, %bb.bs
  %indvars.iv129.i.i = phi i64 [ 0, %bb.bs ], [ %indvars.iv.next130.i.i, %bb.bt ] ; 2 uses
  %gep.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i.i, i64 %indvars.iv129.i.i ; 4 uses
  %i.yi = load i8, ptr %gep.i.i, align 1, !tbaa !119
  %i.yj = add i8 %i.yi, %i.xv
  store i8 %i.yj, ptr %gep.i.i, align 1, !tbaa !119
  %i.yk = getelementptr inbounds nuw i8, ptr %gep.i.i, i64 1 ; 2 uses
  %i.yl = load i8, ptr %i.yk, align 1, !tbaa !119
  %i.ym = add i8 %i.yl, %i.ya
  store i8 %i.ym, ptr %i.yk, align 1, !tbaa !119
  %i.yn = getelementptr inbounds nuw i8, ptr %gep.i.i, i64 2 ; 2 uses
  %i.yo = load i8, ptr %i.yn, align 1, !tbaa !119
  %i.yp = add i8 %i.yo, %i.yf
  store i8 %i.yp, ptr %i.yn, align 1, !tbaa !119
  %indvars.iv.next130.i.i = add nuw nsw i64 %indvars.iv129.i.i, 3 ; 2 uses
  %i.yq = icmp samesign ult i64 %indvars.iv.next130.i.i, %i.yh
  br i1 %i.yq, label %bb.bt, label %.loopexit.i.i, !llvm.loop !3003

bb.bu:                                            ; preds = %ma_dr_mp3_L3_read_scalefactors.exit.i.i
  %i.yr = getelementptr inbounds nuw i8, ptr %i.ox, i64 28
  %i.ys = load i8, ptr %i.yr, align 4, !tbaa !1133
  %.not80.i.i = icmp eq i8 %i.ys, 0
  br i1 %.not80.i.i, label %.loopexit.i.i, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %bb.bu
  %i.yt = load <8 x i8>, ptr %i.oc, align 1, !tbaa !119
  %i.yu = add <8 x i8> %i.yt, <i8 1, i8 1, i8 1, i8 1, i8 2, i8 2, i8 3, i8 3>
  store <8 x i8> %i.yu, ptr %i.oc, align 1, !tbaa !119
  %i.yv = load i8, ptr %i.od, align 1, !tbaa !119
  %i.yw = add i8 %i.yv, 3
  store i8 %i.yw, ptr %i.od, align 1, !tbaa !119
  %i.yx = load i8, ptr %i.oe, align 4, !tbaa !119
  %i.yy = add i8 %i.yx, 2
  store i8 %i.yy, ptr %i.oe, align 4, !tbaa !119
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %bb.bt, %.preheader.preheader.i.i, %bb.bu
  %i.yz = getelementptr inbounds nuw i8, ptr %i.ox, i64 14
  %i.za = load i8, ptr %i.yz, align 2, !tbaa !1134
  %i.zb = zext i8 %i.za to i32
  %i.zc = load i8, ptr %i.ny, align 1, !tbaa !119
  %i.zd = and i8 %i.zc, -32
  %i.ze = icmp eq i8 %i.zd, 96
  %.neg.neg109.i.i = select i1 %i.ze, i32 216, i32 214
  %reass.sub = sub nsw i32 %.neg.neg109.i.i, %i.zb
  %i.zf = add nsw i32 %reass.sub, 44
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bv, %.loopexit.i.i
  %.07.i.i.i = phi float [ 2.048000e+03, %.loopexit.i.i ], [ %i.zp, %bb.bv ]
  %.0.i.i.i = phi i32 [ %i.zf, %.loopexit.i.i ], [ %i.zq, %bb.bv ] ; 2 uses
  %i.zg = tail call i32 @llvm.umin.i32(i32 %.0.i.i.i, i32 120) ; 3 uses
  %i.zh = and i32 %i.zg, 3
  %i.zi = zext nneg i32 %i.zh to i64
  %i.zj = getelementptr inbounds nuw [4 x i8], ptr @ma_dr_mp3_L3_ldexp_q2.g_expfrac, i64 %i.zi
  %i.zk = load float, ptr %i.zj, align 4, !tbaa !351
  %i.zl = lshr i32 %i.zg, 2
  %i.zm = lshr i32 1073741824, %i.zl
  %i.zn = uitofp nneg i32 %i.zm to float
  %i.zo = fmul float %i.zk, %i.zn
  %i.zp = fmul float %.07.i.i.i, %i.zo            ; 2 uses
  %i.zq = sub nuw nsw i32 %.0.i.i.i, %i.zg        ; 2 uses
  %.not169.i.i = icmp eq i32 %i.zq, 0
  br i1 %.not169.i.i, label %ma_dr_mp3_L3_ldexp_q2.exit.preheader.i.i, label %bb.bv, !llvm.loop !3004

ma_dr_mp3_L3_ldexp_q2.exit.preheader.i.i:         ; preds = %bb.bv
  %i.zr = load i8, ptr %i.ph, align 1, !tbaa !1129
  %i.zs = zext i8 %i.zr to i32
  %i.zt = zext i8 %i.xo to i32
  %i.zu = add nuw nsw i32 %i.zs, %i.zt            ; 2 uses
  %.not110.i.i = icmp eq i32 %i.zu, 0
  br i1 %.not110.i.i, label %ma_dr_mp3_L3_decode_scalefactors.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %ma_dr_mp3_L3_ldexp_q2.exit.preheader.i.i
  %wide.trip.count.i.i = zext nneg i32 %i.zu to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %ma_dr_mp3_L3_ldexp_q2.exit83.i.i, %.lr.ph.preheader.i.i
  %indvars.iv135.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next136.i.i, %ma_dr_mp3_L3_ldexp_q2.exit83.i.i ] ; 3 uses
  %i.zv = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv135.i.i
  %i.zw = load i8, ptr %i.zv, align 1, !tbaa !119
  %i.zx = zext i8 %i.zw to i32
  %i.zy = shl i32 %i.zx, %i.pp
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bw, %.lr.ph.i.i
  %.07.i81.i.i = phi float [ %i.zp, %.lr.ph.i.i ], [ %i.aai, %bb.bw ]
  %.0.i82.i.i = phi i32 [ %i.zy, %.lr.ph.i.i ], [ %i.aaj, %bb.bw ] ; 2 uses
  %i.zz = tail call i32 @llvm.smin.i32(i32 %.0.i82.i.i, i32 120) ; 3 uses
  %i.aaa = and i32 %i.zz, 3
  %i.aab = zext nneg i32 %i.aaa to i64
  %i.aac = getelementptr inbounds nuw [4 x i8], ptr @ma_dr_mp3_L3_ldexp_q2.g_expfrac, i64 %i.aab
  %i.aad = load float, ptr %i.aac, align 4, !tbaa !351
  %i.aae = ashr i32 %i.zz, 2
  %i.aaf = lshr i32 1073741824, %i.aae
  %i.aag = uitofp nneg i32 %i.aaf to float
  %i.aah = fmul float %i.aad, %i.aag
  %i.aai = fmul float %.07.i81.i.i, %i.aah        ; 2 uses
  %i.aaj = sub nsw i32 %.0.i82.i.i, %i.zz         ; 2 uses
  %i.aak = icmp sgt i32 %i.aaj, 0
  br i1 %i.aak, label %bb.bw, label %ma_dr_mp3_L3_ldexp_q2.exit83.i.i, !llvm.loop !3004

ma_dr_mp3_L3_ldexp_q2.exit83.i.i:                 ; preds = %bb.bw
  %i.aal = getelementptr inbounds nuw [4 x i8], ptr %i.oa, i64 %indvars.iv135.i.i
  store float %i.aai, ptr %i.aal, align 4, !tbaa !351
  %indvars.iv.next136.i.i = add nuw nsw i64 %indvars.iv135.i.i, 1 ; 2 uses
  %exitcond.not.i.i155 = icmp eq i64 %indvars.iv.next136.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i155, label %ma_dr_mp3_L3_decode_scalefactors.exit.i, label %.lr.ph.i.i, !llvm.loop !3005

ma_dr_mp3_L3_decode_scalefactors.exit.i:          ; preds = %ma_dr_mp3_L3_ldexp_q2.exit83.i.i, %ma_dr_mp3_L3_ldexp_q2.exit.preheader.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #55
  %i.aam = getelementptr inbounds nuw [2304 x i8], ptr %i.nx, i64 %indvars.iv.i152 ; 2 uses
  %i.aan = getelementptr inbounds nuw i8, ptr %i.ox, i64 10
  %i.aao = load i16, ptr %i.aan, align 2, !tbaa !1135 ; 2 uses
  %i.aap = load ptr, ptr %i.ox, align 8, !tbaa !1136 ; 2 uses
  %i.aaq = sdiv i32 %i.xl, 8
  %i.aar = sext i32 %i.aaq to i64
  %i.aas = getelementptr inbounds i8, ptr %i.ov, i64 %i.aar ; 5 uses
  %i.aat = load i8, ptr %i.aas, align 1, !tbaa !119
  %i.aau = zext i8 %i.aat to i32
  %i.aav = getelementptr inbounds nuw i8, ptr %i.aas, i64 1
  %i.aaw = load i8, ptr %i.aav, align 1, !tbaa !119
  %i.aax = zext i8 %i.aaw to i32
  %i.aay = shl nuw nsw i32 %i.aau, 16
  %i.aaz = shl nuw nsw i32 %i.aax, 8
  %i.aba = or disjoint i32 %i.aaz, %i.aay
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aas, i64 2
  %i.abc = load i8, ptr %i.abb, align 1, !tbaa !119
  %i.abd = zext i8 %i.abc to i32
  %i.abe = or disjoint i32 %i.aba, %i.abd
  %i.abf = shl nuw i32 %i.abe, 8
  %i.abg = getelementptr inbounds nuw i8, ptr %i.aas, i64 3
  %i.abh = load i8, ptr %i.abg, align 1, !tbaa !119
  %i.abi = zext i8 %i.abh to i32
  %i.abj = or disjoint i32 %i.abf, %i.abi
  %i.abk = and i32 %i.xl, 7
  %i.abl = shl i32 %i.abj, %i.abk                 ; 2 uses
  %i.abm = or i32 %i.xl, -8                       ; 2 uses
  %i.abn = getelementptr inbounds nuw i8, ptr %i.aas, i64 4 ; 2 uses
  %.not421.i.i = icmp eq i16 %i.aao, 0
  br i1 %.not421.i.i, label %._crit_edge403.i.i, label %.lr.ph402.i.i

.lr.ph402.i.i:                                    ; preds = %ma_dr_mp3_L3_decode_scalefactors.exit.i
  %i.abo = zext i16 %i.aao to i32
  %i.abp = getelementptr inbounds nuw i8, ptr %i.ox, i64 19
  %i.abq = getelementptr inbounds nuw i8, ptr %i.ox, i64 22
  br label %bb.bx

bb.bx:                                            ; preds = %.critedge.i.i, %.lr.ph402.i.i
  %indvars.iv.i59.i = phi i64 [ 0, %.lr.ph402.i.i ], [ %indvars.iv.next.i60.i, %.critedge.i.i ] ; 3 uses
  %.0190400.i.i = phi ptr [ %i.aam, %.lr.ph402.i.i ], [ %.7.i.i, %.critedge.i.i ] ; 2 uses
  %.0202399.i.i = phi i32 [ %i.abm, %.lr.ph402.i.i ], [ %.13.i.i, %.critedge.i.i ] ; 2 uses
  %.0217398.i.i = phi i32 [ %i.abl, %.lr.ph402.i.i ], [ %.13230.i.i, %.critedge.i.i ] ; 2 uses
  %.0238397.i.i = phi ptr [ %i.abn, %.lr.ph402.i.i ], [ %.10248.i.i, %.critedge.i.i ] ; 2 uses
  %.0252396.i.i = phi ptr [ %i.aap, %.lr.ph402.i.i ], [ %.3255.i.i, %.critedge.i.i ] ; 2 uses
  %.0260395.i.i = phi i32 [ %i.abo, %.lr.ph402.i.i ], [ %.3263.i.i, %.critedge.i.i ] ; 2 uses
  %.0271393.i.i = phi ptr [ %i.oa, %.lr.ph402.i.i ], [ %.3274.i.i, %.critedge.i.i ] ; 2 uses
  %i.abr = getelementptr inbounds nuw i8, ptr %i.abp, i64 %indvars.iv.i59.i
  %i.abs = load i8, ptr %i.abr, align 1, !tbaa !119 ; 2 uses
  %indvars.iv.next.i60.i = add nuw nsw i64 %indvars.iv.i59.i, 1
  %i.abt = getelementptr inbounds nuw i8, ptr %i.abq, i64 %indvars.iv.i59.i
  %i.abu = load i8, ptr %i.abt, align 1, !tbaa !119
  %i.abv = zext i8 %i.abu to i32                  ; 2 uses
  %i.abw = zext i8 %i.abs to i64                  ; 2 uses
  %i.abx = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_mp3_L3_huffman.tabindex, i64 %i.abw
  %i.aby = load i16, ptr %i.abx, align 2, !tbaa !122
  %i.abz = sext i16 %i.aby to i64
  %i.aca = getelementptr inbounds [2 x i8], ptr @ma_dr_mp3_L3_huffman.tabs, i64 %i.abz ; 4 uses
  %i.acb = getelementptr inbounds nuw i8, ptr @ma_dr_mp3_L3_huffman.g_linbits, i64 %i.abw
  %i.acc = load i8, ptr %i.acb, align 1, !tbaa !119
  %i.acd = zext i8 %i.acc to i32                  ; 5 uses
  %.not304.i.i = icmp ult i8 %i.abs, 16
  br i1 %.not304.i.i, label %.preheader323.i.i, label %.preheader324.i.i

.preheader324.i.i:                                ; preds = %bb.bx
  %i.ace = sub nsw i32 32, %i.acd                 ; 2 uses
  br label %bb.by

bb.by:                                            ; preds = %bb.cj, %.preheader324.i.i
  %.1272.i.i = phi ptr [ %i.akx, %bb.cj ], [ %.0271393.i.i, %.preheader324.i.i ] ; 2 uses
  %.1261.i.i = phi i32 [ %i.aky, %bb.cj ], [ %.0260395.i.i, %.preheader324.i.i ] ; 2 uses
  %.1253.i.i = phi ptr [ %i.akw, %bb.cj ], [ %.0252396.i.i, %.preheader324.i.i ] ; 2 uses
  %.1239.i.i = phi ptr [ %.6244.lcssa.i.i, %bb.cj ], [ %.0238397.i.i, %.preheader324.i.i ]
  %.1218.i.i = phi i32 [ %.7224.lcssa.i.i, %bb.cj ], [ %.0217398.i.i, %.preheader324.i.i ]
  %.1203.i.i = phi i32 [ %.7209.lcssa.i.i, %bb.cj ], [ %.0202399.i.i, %.preheader324.i.i ]
  %.0200.i.i = phi i32 [ %i.ala, %bb.cj ], [ %i.abv, %.preheader324.i.i ] ; 2 uses
  %.1.i.i = phi ptr [ %i.ajj, %bb.cj ], [ %.0190400.i.i, %.preheader324.i.i ]
  %i.acf = load i8, ptr %.1253.i.i, align 1, !tbaa !119
  %i.acg = lshr i8 %i.acf, 1
  %i.ach = zext nneg i8 %i.acg to i32             ; 2 uses
  %i.aci = tail call i32 @llvm.umin.i32(i32 %.1261.i.i, i32 %i.ach)
  %i.acj = load float, ptr %.1272.i.i, align 4, !tbaa !351 ; 5 uses
  br label %bb.bz

bb.bz:                                            ; preds = %._crit_edge362.i.i, %bb.by
  %.2240.i.i = phi ptr [ %.1239.i.i, %bb.by ], [ %.6244.lcssa.i.i, %._crit_edge362.i.i ] ; 5 uses
  %.2219.i.i = phi i32 [ %.1218.i.i, %bb.by ], [ %.7224.lcssa.i.i, %._crit_edge362.i.i ] ; 3 uses
  %.0215.i.i = phi i32 [ %i.aci, %bb.by ], [ %i.akv, %._crit_edge362.i.i ]
  %.2204.i.i = phi i32 [ %.1203.i.i, %bb.by ], [ %.7209.lcssa.i.i, %._crit_edge362.i.i ] ; 2 uses
  %.2.i.i = phi ptr [ %.1.i.i, %bb.by ], [ %i.ajj, %._crit_edge362.i.i ] ; 3 uses
  %i.ack = lshr i32 %.2219.i.i, 27
  %.pn309333.i.i = zext nneg i32 %i.ack to i64
  %.0196.in.in334.i.i = getelementptr inbounds nuw [2 x i8], ptr %i.aca, i64 %.pn309333.i.i
  %.0196.in335.i.i = load i16, ptr %.0196.in.in334.i.i, align 2, !tbaa !122 ; 2 uses
  %.0196336.i.i = sext i16 %.0196.in335.i.i to i32 ; 2 uses
  %i.acl = icmp slt i16 %.0196.in335.i.i, 0
  br i1 %i.acl, label %.lr.ph.i63.i, label %._crit_edge.i.i

.lr.ph.i63.i:                                     ; preds = %bb.bz, %.lr.ph.i63.i
  %.0196340.i.i = phi i32 [ %.0196.i.i, %.lr.ph.i63.i ], [ %.0196336.i.i, %bb.bz ] ; 2 uses
  %.0198339.i.i = phi i32 [ %i.aco, %.lr.ph.i63.i ], [ 5, %bb.bz ] ; 2 uses
  %.3205338.i.i = phi i32 [ %i.acn, %.lr.ph.i63.i ], [ %.2204.i.i, %bb.bz ]
  %.3220337.i.i = phi i32 [ %i.acm, %.lr.ph.i63.i ], [ %.2219.i.i, %bb.bz ]
  %i.acm = shl i32 %.3220337.i.i, %.0198339.i.i   ; 3 uses
  %i.acn = add nsw i32 %.3205338.i.i, %.0198339.i.i ; 2 uses
  %i.aco = and i32 %.0196340.i.i, 7               ; 2 uses
  %i.acp = sub nuw nsw i32 32, %i.aco
  %i.acq = lshr i32 %i.acm, %i.acp
  %i.acr = ashr i32 %.0196340.i.i, 3
  %i.acs = sub nsw i32 %i.acq, %i.acr
  %.pn309.i.i = zext nneg i32 %i.acs to i64
  %.0196.in.in.i.i = getelementptr inbounds nuw [2 x i8], ptr %i.aca, i64 %.pn309.i.i
  %.0196.in.i.i = load i16, ptr %.0196.in.in.i.i, align 2, !tbaa !122 ; 2 uses
  %.0196.i.i = sext i16 %.0196.in.i.i to i32      ; 2 uses
  %i.act = icmp slt i16 %.0196.in.i.i, 0
  br i1 %i.act, label %.lr.ph.i63.i, label %._crit_edge.i.i, !llvm.loop !3006

._crit_edge.i.i:                                  ; preds = %.lr.ph.i63.i, %bb.bz
  %.3220.lcssa.i.i = phi i32 [ %.2219.i.i, %bb.bz ], [ %i.acm, %.lr.ph.i63.i ]
  %.3205.lcssa.i.i = phi i32 [ %.2204.i.i, %bb.bz ], [ %i.acn, %.lr.ph.i63.i ]
  %.0196.lcssa.i.i = phi i32 [ %.0196336.i.i, %bb.bz ], [ %.0196.i.i, %.lr.ph.i63.i ] ; 3 uses
  %i.acu = lshr i32 %.0196.lcssa.i.i, 8           ; 2 uses
  %i.acv = shl i32 %.3220.lcssa.i.i, %i.acu       ; 4 uses
  %i.acw = add nsw i32 %i.acu, %.3205.lcssa.i.i   ; 2 uses
  %i.acx = and i32 %.0196.lcssa.i.i, 15           ; 3 uses
  %i.acy = icmp eq i32 %i.acx, 15
  br i1 %i.acy, label %bb.ca, label %bb.cd

bb.ca:                                            ; preds = %._crit_edge.i.i
  %i.acz = lshr i32 %i.acv, %i.ace
  %i.ada = add i32 %i.acz, 15                     ; 6 uses
  %i.adb = shl i32 %i.acv, %i.acd                 ; 3 uses
  %i.adc = add nsw i32 %i.acw, %i.acd             ; 7 uses
  %i.add = icmp sgt i32 %i.adc, -1
  br i1 %i.add, label %.lr.ph347.i.i.preheader, label %._crit_edge348.i.i

end_hunk_0
