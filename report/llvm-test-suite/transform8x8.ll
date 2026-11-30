Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/transform8x8?download=true
inline.NumInlined: 20
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 29
loop-unroll.NumUnrolled: 29
begin_hunk_0_@Mode_Decision_for_new_8x8IntraBlocks:bb.a
  %i.sj = load ptr, ptr %i.si, align 8, !tbaa !147
  %i.sk = load ptr, ptr %i.sj, align 8, !tbaa !149
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sk, i64 8
  %i.sm = load ptr, ptr %i.sl, align 8, !tbaa !150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(260) %i.se, ptr noundef nonnull align 4 dereferenceable(260) %i.sm, i64 260, i1 false)
  %i.sn = load ptr, ptr @cofAC8x8, align 8, !tbaa !146
  %i.so = getelementptr inbounds [8 x i8], ptr %i.sn, i64 %i.cw
  %i.sp = load ptr, ptr %i.so, align 8, !tbaa !147
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 8
  %i.sr = load ptr, ptr %i.sq, align 8, !tbaa !149
  %i.ss = load ptr, ptr %i.sr, align 8, !tbaa !150
  %i.st = load ptr, ptr @img, align 8, !tbaa !107
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 14160
  %i.sv = load ptr, ptr %i.su, align 8, !tbaa !151
  %i.sw = getelementptr inbounds [8 x i8], ptr %i.sv, i64 %i.cw
  %i.sx = load ptr, ptr %i.sw, align 8, !tbaa !147
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sx, i64 8
  %i.sz = load ptr, ptr %i.sy, align 8, !tbaa !149
  %i.ta = load ptr, ptr %i.sz, align 8, !tbaa !150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(260) %i.ss, ptr noundef nonnull align 4 dereferenceable(260) %i.ta, i64 260, i1 false)
  %i.tb = load ptr, ptr @cofAC8x8, align 8, !tbaa !146
  %i.tc = getelementptr inbounds [8 x i8], ptr %i.tb, i64 %i.cw
  %i.td = load ptr, ptr %i.tc, align 8, !tbaa !147
  %i.te = getelementptr inbounds nuw i8, ptr %i.td, i64 8
  %i.tf = load ptr, ptr %i.te, align 8, !tbaa !149
  %i.tg = getelementptr inbounds nuw i8, ptr %i.tf, i64 8
  %i.th = load ptr, ptr %i.tg, align 8, !tbaa !150
  %i.ti = load ptr, ptr @img, align 8, !tbaa !107
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ti, i64 14160
  %i.tk = load ptr, ptr %i.tj, align 8, !tbaa !151
  %i.tl = getelementptr inbounds [8 x i8], ptr %i.tk, i64 %i.cw
  %i.tm = load ptr, ptr %i.tl, align 8, !tbaa !147
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tm, i64 8
  %i.to = load ptr, ptr %i.tn, align 8, !tbaa !149
  %i.tp = getelementptr inbounds nuw i8, ptr %i.to, i64 8
  %i.tq = load ptr, ptr %i.tp, align 8, !tbaa !150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(260) %i.th, ptr noundef nonnull align 4 dereferenceable(260) %i.tq, i64 260, i1 false)
  %i.tr = load ptr, ptr @cofAC8x8, align 8, !tbaa !146
  %i.ts = getelementptr inbounds [8 x i8], ptr %i.tr, i64 %i.cw
  %i.tt = load ptr, ptr %i.ts, align 8, !tbaa !147
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 16
  %i.tv = load ptr, ptr %i.tu, align 8, !tbaa !149
  %i.tw = load ptr, ptr %i.tv, align 8, !tbaa !150
  %i.tx = load ptr, ptr @img, align 8, !tbaa !107
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tx, i64 14160
  %i.tz = load ptr, ptr %i.ty, align 8, !tbaa !151
  %i.ua = getelementptr inbounds [8 x i8], ptr %i.tz, i64 %i.cw
  %i.ub = load ptr, ptr %i.ua, align 8, !tbaa !147
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ub, i64 16
  %i.ud = load ptr, ptr %i.uc, align 8, !tbaa !149
  %i.ue = load ptr, ptr %i.ud, align 8, !tbaa !150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(260) %i.tw, ptr noundef nonnull align 4 dereferenceable(260) %i.ue, i64 260, i1 false)
  %i.uf = load ptr, ptr @cofAC8x8, align 8, !tbaa !146
  %i.ug = getelementptr inbounds [8 x i8], ptr %i.uf, i64 %i.cw
  %i.uh = load ptr, ptr %i.ug, align 8, !tbaa !147
  %i.ui = getelementptr inbounds nuw i8, ptr %i.uh, i64 16
  %i.uj = load ptr, ptr %i.ui, align 8, !tbaa !149
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uj, i64 8
  %i.ul = load ptr, ptr %i.uk, align 8, !tbaa !150
  %i.um = load ptr, ptr @img, align 8, !tbaa !107
  %i.un = getelementptr inbounds nuw i8, ptr %i.um, i64 14160
  %i.uo = load ptr, ptr %i.un, align 8, !tbaa !151
  %i.up = getelementptr inbounds [8 x i8], ptr %i.uo, i64 %i.cw
  %i.uq = load ptr, ptr %i.up, align 8, !tbaa !147
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uq, i64 16
  %i.us = load ptr, ptr %i.ur, align 8, !tbaa !149
  %i.ut = getelementptr inbounds nuw i8, ptr %i.us, i64 8
  %i.uu = load ptr, ptr %i.ut, align 8, !tbaa !150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(260) %i.ul, ptr noundef nonnull align 4 dereferenceable(260) %i.uu, i64 260, i1 false)
  %i.uv = load ptr, ptr @cofAC8x8, align 8, !tbaa !146
  %i.uw = getelementptr inbounds [8 x i8], ptr %i.uv, i64 %i.cw
  %i.ux = load ptr, ptr %i.uw, align 8, !tbaa !147
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 24
  %i.uz = load ptr, ptr %i.uy, align 8, !tbaa !149
  %i.va = load ptr, ptr %i.uz, align 8, !tbaa !150
  %i.vb = load ptr, ptr @img, align 8, !tbaa !107
  %i.vc = getelementptr inbounds nuw i8, ptr %i.vb, i64 14160
  %i.vd = load ptr, ptr %i.vc, align 8, !tbaa !151
  %i.ve = getelementptr inbounds [8 x i8], ptr %i.vd, i64 %i.cw
  %i.vf = load ptr, ptr %i.ve, align 8, !tbaa !147
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vf, i64 24
  %i.vh = load ptr, ptr %i.vg, align 8, !tbaa !149
  %i.vi = load ptr, ptr %i.vh, align 8, !tbaa !150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(260) %i.va, ptr noundef nonnull align 4 dereferenceable(260) %i.vi, i64 260, i1 false)
  %i.vj = load ptr, ptr @cofAC8x8, align 8, !tbaa !146
  %i.vk = getelementptr inbounds [8 x i8], ptr %i.vj, i64 %i.cw
  %i.vl = load ptr, ptr %i.vk, align 8, !tbaa !147
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vl, i64 24
  %i.vn = load ptr, ptr %i.vm, align 8, !tbaa !149
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vn, i64 8
  %i.vp = load ptr, ptr %i.vo, align 8, !tbaa !150
  %i.vq = load ptr, ptr @img, align 8, !tbaa !107
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vq, i64 14160
  %i.vs = load ptr, ptr %i.vr, align 8, !tbaa !151
  %i.vt = getelementptr inbounds [8 x i8], ptr %i.vs, i64 %i.cw
  %i.vu = load ptr, ptr %i.vt, align 8, !tbaa !147
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vu, i64 24
  %i.vw = load ptr, ptr %i.vv, align 8, !tbaa !149
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vw, i64 8
  %i.vy = load ptr, ptr %i.vx, align 8, !tbaa !150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(260) %i.vp, ptr noundef nonnull align 4 dereferenceable(260) %i.vy, i64 260, i1 false)
  %i.vz = load ptr, ptr @enc_picture, align 8, !tbaa !153
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vz, i64 6440
  %i.wb = load ptr, ptr %i.wa, align 8, !tbaa !160 ; 8 uses
  %i.wc = getelementptr inbounds [8 x i8], ptr %i.wb, i64 %i.df
  %i.wd = load ptr, ptr %i.wc, align 8, !tbaa !144
  %i.we = getelementptr inbounds [2 x i8], ptr %i.wd, i64 %i.cx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, ptr noundef nonnull align 2 dereferenceable(16) %i.we, i64 16, i1 false)
  %i.wf = getelementptr [8 x i8], ptr %i.wb, i64 %i.df
  %i.wg = getelementptr i8, ptr %i.wf, i64 8
  %i.wh = load ptr, ptr %i.wg, align 8, !tbaa !144
  %i.wi = getelementptr inbounds [2 x i8], ptr %i.wh, i64 %i.cx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.dx, ptr noundef nonnull align 2 dereferenceable(16) %i.wi, i64 16, i1 false)
  %i.wj = getelementptr [8 x i8], ptr %i.wb, i64 %i.df
  %i.wk = getelementptr i8, ptr %i.wj, i64 16
  %i.wl = load ptr, ptr %i.wk, align 8, !tbaa !144
  %i.wm = getelementptr inbounds [2 x i8], ptr %i.wl, i64 %i.cx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.dy, ptr noundef nonnull align 2 dereferenceable(16) %i.wm, i64 16, i1 false)
  %i.wn = getelementptr [8 x i8], ptr %i.wb, i64 %i.df
  %i.wo = getelementptr i8, ptr %i.wn, i64 24
  %i.wp = load ptr, ptr %i.wo, align 8, !tbaa !144
  %i.wq = getelementptr inbounds [2 x i8], ptr %i.wp, i64 %i.cx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.dz, ptr noundef nonnull align 2 dereferenceable(16) %i.wq, i64 16, i1 false)
  %i.wr = getelementptr [8 x i8], ptr %i.wb, i64 %i.df
  %i.ws = getelementptr i8, ptr %i.wr, i64 32
  %i.wt = load ptr, ptr %i.ws, align 8, !tbaa !144
  %i.wu = getelementptr inbounds [2 x i8], ptr %i.wt, i64 %i.cx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ea, ptr noundef nonnull align 2 dereferenceable(16) %i.wu, i64 16, i1 false)
  %i.wv = getelementptr [8 x i8], ptr %i.wb, i64 %i.df
  %i.ww = getelementptr i8, ptr %i.wv, i64 40
  %i.wx = load ptr, ptr %i.ww, align 8, !tbaa !144
  %i.wy = getelementptr inbounds [2 x i8], ptr %i.wx, i64 %i.cx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.eb, ptr noundef nonnull align 2 dereferenceable(16) %i.wy, i64 16, i1 false)
  %i.wz = getelementptr [8 x i8], ptr %i.wb, i64 %i.df
  %i.xa = getelementptr i8, ptr %i.wz, i64 48
  %i.xb = load ptr, ptr %i.xa, align 8, !tbaa !144
  %i.xc = getelementptr inbounds [2 x i8], ptr %i.xb, i64 %i.cx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ec, ptr noundef nonnull align 2 dereferenceable(16) %i.xc, i64 16, i1 false)
  %i.xd = getelementptr [8 x i8], ptr %i.wb, i64 %i.df
  %i.xe = getelementptr i8, ptr %i.xd, i64 56
  %i.xf = load ptr, ptr %i.xe, align 8, !tbaa !144
  %i.xg = getelementptr inbounds [2 x i8], ptr %i.xf, i64 %i.cx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ed, ptr noundef nonnull align 2 dereferenceable(16) %i.xg, i64 16, i1 false)
  %i.xh = load ptr, ptr @img, align 8, !tbaa !107 ; 2 uses
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xh, i64 15260
  %i.xj = load i32, ptr %i.xi, align 4, !tbaa !161
  %.not224 = icmp eq i32 %i.xj, 0
  br i1 %.not224, label %.loopexit235, label %.preheader234

.preheader234:                                    ; preds = %.preheader232.preheader
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xh, i64 14184
  %i.xl = load ptr, ptr %i.xk, align 8, !tbaa !162
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xl, i64 8
  %i.xn = load ptr, ptr %i.xm, align 8, !tbaa !149 ; 8 uses
  %i.xo = getelementptr inbounds [8 x i8], ptr %i.xn, i64 %i.dd
  %i.xp = load ptr, ptr %i.xo, align 8, !tbaa !150
  %i.xq = getelementptr inbounds nuw [4 x i8], ptr %i.xp, i64 %i.cv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %gep, ptr noundef nonnull align 4 dereferenceable(32) %i.xq, i64 32, i1 false)
  %i.xr = getelementptr inbounds [8 x i8], ptr %i.xn, i64 %indvars.iv.next
  %i.xs = load ptr, ptr %i.xr, align 8, !tbaa !150
  %i.xt = getelementptr inbounds nuw [4 x i8], ptr %i.xs, i64 %i.cv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %gep.1, ptr noundef nonnull align 4 dereferenceable(32) %i.xt, i64 32, i1 false)
  %i.xu = getelementptr inbounds [8 x i8], ptr %i.xn, i64 %indvars.iv.next.1
  %i.xv = load ptr, ptr %i.xu, align 8, !tbaa !150
  %i.xw = getelementptr inbounds nuw [4 x i8], ptr %i.xv, i64 %i.cv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %gep.2, ptr noundef nonnull align 4 dereferenceable(32) %i.xw, i64 32, i1 false)
  %i.xx = getelementptr inbounds [8 x i8], ptr %i.xn, i64 %indvars.iv.next.2
  %i.xy = load ptr, ptr %i.xx, align 8, !tbaa !150
  %i.xz = getelementptr inbounds nuw [4 x i8], ptr %i.xy, i64 %i.cv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %gep.3, ptr noundef nonnull align 4 dereferenceable(32) %i.xz, i64 32, i1 false)
  %i.ya = getelementptr inbounds [8 x i8], ptr %i.xn, i64 %indvars.iv.next.3
  %i.yb = load ptr, ptr %i.ya, align 8, !tbaa !150
  %i.yc = getelementptr inbounds nuw [4 x i8], ptr %i.yb, i64 %i.cv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %gep.4, ptr noundef nonnull align 4 dereferenceable(32) %i.yc, i64 32, i1 false)
  %i.yd = getelementptr inbounds [8 x i8], ptr %i.xn, i64 %indvars.iv.next.4
  %i.ye = load ptr, ptr %i.yd, align 8, !tbaa !150
  %i.yf = getelementptr inbounds nuw [4 x i8], ptr %i.ye, i64 %i.cv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %gep.5, ptr noundef nonnull align 4 dereferenceable(32) %i.yf, i64 32, i1 false)
  %i.yg = getelementptr inbounds [8 x i8], ptr %i.xn, i64 %indvars.iv.next.5
  %i.yh = load ptr, ptr %i.yg, align 8, !tbaa !150
  %i.yi = getelementptr inbounds nuw [4 x i8], ptr %i.yh, i64 %i.cv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %gep.6, ptr noundef nonnull align 4 dereferenceable(32) %i.yi, i64 32, i1 false)
  %i.yj = getelementptr inbounds [8 x i8], ptr %i.xn, i64 %indvars.iv.next.6
  %i.yk = load ptr, ptr %i.yj, align 8, !tbaa !150
  %i.yl = getelementptr inbounds nuw [4 x i8], ptr %i.yk, i64 %i.cv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %gep.7, ptr noundef nonnull align 4 dereferenceable(32) %i.yl, i64 32, i1 false)
  br label %.loopexit235

.loopexit235:                                     ; preds = %.preheader234, %.preheader232.preheader
  %i.ym = load i32, ptr %i.b, align 4, !tbaa !7
  br label %bb.p

bb.p:                                             ; preds = %.loopexit235, %.preheader238
  %.1205 = phi i32 [ %i.mn, %.loopexit235 ], [ %.0204251, %.preheader238 ]
  %.1189 = phi i32 [ %i.ym, %.loopexit235 ], [ %.0188252, %.preheader238 ]
  %.1 = phi double [ %i.mo, %.loopexit235 ], [ %.0187253, %.preheader238 ]
  call void @reset_coding_state_cs_cm() #8
  br label %bb.q

bb.q:                                             ; preds = %bb.m, %.preheader233, %bb.o, %bb.p
  %.2206 = phi i32 [ %.1205, %bb.p ], [ %i.rm, %bb.o ], [ %.0204251, %.preheader233 ], [ %.0204251, %bb.m ] ; 8 uses
  %.2190 = phi i32 [ %.1189, %bb.p ], [ %.0188252, %bb.o ], [ %.0188252, %.preheader233 ], [ %.0188252, %bb.m ] ; 2 uses
  %.2 = phi double [ %.1, %bb.p ], [ %.0187253, %bb.o ], [ %.0187253, %.preheader233 ], [ %.0187253, %bb.m ]
  %indvars.iv.next287 = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next287, 9
  br i1 %exitcond.not, label %bb.r, label %bb.k, !llvm.loop !166

bb.r:                                             ; preds = %bb.q
  %i.yn = trunc i32 %.2206 to i8
  %i.yo = load ptr, ptr @img, align 8, !tbaa !107
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yo, i64 136
  %i.yq = load ptr, ptr %i.yp, align 8, !tbaa !173
  %i.yr = sext i32 %i.z to i64
  %i.ys = getelementptr inbounds [8 x i8], ptr %i.yq, i64 %i.yr
  %i.yt = load ptr, ptr %i.ys, align 8, !tbaa !171
  %i.yu = sext i32 %i.y to i64
  %i.yv = getelementptr inbounds i8, ptr %i.yt, i64 %i.yu
  store i8 %i.yn, ptr %i.yv, align 1, !tbaa !142
  %i.yw = icmp eq i32 %i.co, %.2206
  %i.yx = icmp sge i32 %.2206, %i.co
  %i.yy = sext i1 %i.yx to i32
  %i.yz = add nsw i32 %.2206, %i.yy
  %i.za = trunc i32 %i.yz to i8
  %i.zb = select i1 %i.yw, i8 -1, i8 %i.za
  %i.zc = getelementptr inbounds nuw i8, ptr %i.ag, i64 348
  %i.zd = shl nsw i32 %0, 2
  %i.ze = sext i32 %i.zd to i64
  %i.zf = getelementptr inbounds i8, ptr %i.zc, i64 %i.ze
  store i8 %i.zb, ptr %i.zf, align 1, !tbaa !142
  %i.zg = load ptr, ptr @img, align 8, !tbaa !107 ; 3 uses
  %i.zh = getelementptr inbounds nuw i8, ptr %i.zg, i64 164
  %i.zi = load i32, ptr %i.zh, align 4, !tbaa !174
  %i.zj = shl nsw i32 %i.zi, 2                    ; 3 uses
  %i.zk = and i32 %0, -2                          ; 3 uses
  %i.zl = add nsw i32 %i.zj, %i.zk
  %i.zm = add i32 %i.zk, 2                        ; 2 uses
  %i.zn = add i32 %i.zm, %i.zj
  %i.zo = icmp slt i32 %i.zl, %i.zn
  br i1 %i.zo, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.r
  %i.zp = shl nuw nsw i32 %i.h, 1
  %5 = trunc i32 %.2206 to i16                    ; 2 uses
  %6 = and i16 %5, 255
  %7 = shl i16 %5, 8
  %8 = or disjoint i16 %7, %6
  %i.zq = sext i32 %i.zj to i64
  %i.zr = sext i32 %i.zk to i64
  %i.zs = add nsw i64 %i.zq, %i.zr
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph, %bb.s
  %indvars.iv289 = phi i64 [ %i.zs, %.lr.ph ], [ %indvars.iv.next290, %bb.s ] ; 2 uses
  %i.zt = phi ptr [ %i.zg, %.lr.ph ], [ %i.aae, %bb.s ] ; 2 uses
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zt, i64 136
  %i.zv = load ptr, ptr %i.zu, align 8, !tbaa !173
  %i.zw = getelementptr inbounds [8 x i8], ptr %i.zv, i64 %indvars.iv289
  %i.zx = load ptr, ptr %i.zw, align 8, !tbaa !171
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zt, i64 160
  %i.zz = load i32, ptr %i.zy, align 8, !tbaa !175
  %i.aaa = shl nsw i32 %i.zz, 2
  %i.aab = or disjoint i32 %i.aaa, %i.zp
  %i.aac = sext i32 %i.aab to i64
  %i.aad = getelementptr inbounds i8, ptr %i.zx, i64 %i.aac
  store i16 %8, ptr %i.aad, align 1
  %indvars.iv.next290 = add nsw i64 %indvars.iv289, 1 ; 2 uses
  %i.aae = load ptr, ptr @img, align 8, !tbaa !107 ; 3 uses
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.aae, i64 164
  %i.aag = load i32, ptr %i.aaf, align 4, !tbaa !174
  %i.aah = shl nsw i32 %i.aag, 2
  %i.aai = add i32 %i.zm, %i.aah
  %i.aaj = sext i32 %i.aai to i64
  %i.aak = icmp slt i64 %indvars.iv.next290, %i.aaj
  br i1 %i.aak, label %bb.s, label %._crit_edge, !llvm.loop !167

._crit_edge:                                      ; preds = %bb.s, %bb.r
  %i.aal = phi ptr [ %i.zg, %bb.r ], [ %i.aae, %bb.s ] ; 3 uses
  %i.aam = load ptr, ptr @input, align 8, !tbaa !107
  %i.aan = getelementptr inbounds nuw i8, ptr %i.aam, i64 4168
  %i.aao = load i32, ptr %i.aan, align 8, !tbaa !172
  %.not221 = icmp eq i32 %i.aao, 0
  br i1 %.not221, label %.preheader, label %.preheader230

.preheader230:                                    ; preds = %._crit_edge
  %i.aap = getelementptr inbounds nuw i8, ptr %i.aal, i64 14160
  %i.aaq = load ptr, ptr %i.aap, align 8, !tbaa !151
  %i.aar = getelementptr inbounds [8 x i8], ptr %i.aaq, i64 %i.cw
  %i.aas = load ptr, ptr %i.aar, align 8, !tbaa !147
  %i.aat = load ptr, ptr %i.aas, align 8, !tbaa !149
  %i.aau = load ptr, ptr %i.aat, align 8, !tbaa !150
  %i.aav = load ptr, ptr @cofAC8x8, align 8, !tbaa !146
  %i.aaw = getelementptr inbounds [8 x i8], ptr %i.aav, i64 %i.cw
  %i.aax = load ptr, ptr %i.aaw, align 8, !tbaa !147
  %i.aay = load ptr, ptr %i.aax, align 8, !tbaa !149
  %i.aaz = load ptr, ptr %i.aay, align 8, !tbaa !150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(260) %i.aau, ptr noundef nonnull align 4 dereferenceable(260) %i.aaz, i64 260, i1 false)
  %i.aba = load ptr, ptr @img, align 8, !tbaa !107
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aba, i64 14160
  %i.abc = load ptr, ptr %i.abb, align 8, !tbaa !151
  %i.abd = getelementptr inbounds [8 x i8], ptr %i.abc, i64 %i.cw
  %i.abe = load ptr, ptr %i.abd, align 8, !tbaa !147
  %i.abf = load ptr, ptr %i.abe, align 8, !tbaa !149
  %i.abg = getelementptr inbounds nuw i8, ptr %i.abf, i64 8
  %i.abh = load ptr, ptr %i.abg, align 8, !tbaa !150
  %i.abi = load ptr, ptr @cofAC8x8, align 8, !tbaa !146
  %i.abj = getelementptr inbounds [8 x i8], ptr %i.abi, i64 %i.cw
  %i.abk = load ptr, ptr %i.abj, align 8, !tbaa !147
  %i.abl = load ptr, ptr %i.abk, align 8, !tbaa !149
  %i.abm = getelementptr inbounds nuw i8, ptr %i.abl, i64 8
  %i.abn = load ptr, ptr %i.abm, align 8, !tbaa !150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(260) %i.abh, ptr noundef nonnull align 4 dereferenceable(260) %i.abn, i64 260, i1 false)
  %i.abo = load ptr, ptr @img, align 8, !tbaa !107
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abo, i64 14160
  %i.abq = load ptr, ptr %i.abp, align 8, !tbaa !151
  %i.abr = getelementptr inbounds [8 x i8], ptr %i.abq, i64 %i.cw
  %i.abs = load ptr, ptr %i.abr, align 8, !tbaa !147
  %i.abt = getelementptr inbounds nuw i8, ptr %i.abs, i64 8
  %i.abu = load ptr, ptr %i.abt, align 8, !tbaa !149
  %i.abv = load ptr, ptr %i.abu, align 8, !tbaa !150
  %i.abw = load ptr, ptr @cofAC8x8, align 8, !tbaa !146
  %i.abx = getelementptr inbounds [8 x i8], ptr %i.abw, i64 %i.cw
  %i.aby = load ptr, ptr %i.abx, align 8, !tbaa !147
  %i.abz = getelementptr inbounds nuw i8, ptr %i.aby, i64 8
  %i.aca = load ptr, ptr %i.abz, align 8, !tbaa !149
  %i.acb = load ptr, ptr %i.aca, align 8, !tbaa !150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(260) %i.abv, ptr noundef nonnull align 4 dereferenceable(260) %i.acb, i64 260, i1 false)
  %i.acc = load ptr, ptr @img, align 8, !tbaa !107
  %i.acd = getelementptr inbounds nuw i8, ptr %i.acc, i64 14160
  %i.ace = load ptr, ptr %i.acd, align 8, !tbaa !151
  %i.acf = getelementptr inbounds [8 x i8], ptr %i.ace, i64 %i.cw
  %i.acg = load ptr, ptr %i.acf, align 8, !tbaa !147
  %i.ach = getelementptr inbounds nuw i8, ptr %i.acg, i64 8
  %i.aci = load ptr, ptr %i.ach, align 8, !tbaa !149
  %i.acj = getelementptr inbounds nuw i8, ptr %i.aci, i64 8
  %i.ack = load ptr, ptr %i.acj, align 8, !tbaa !150
  %i.acl = load ptr, ptr @cofAC8x8, align 8, !tbaa !146
  %i.acm = getelementptr inbounds [8 x i8], ptr %i.acl, i64 %i.cw
  %i.acn = load ptr, ptr %i.acm, align 8, !tbaa !147
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 8
  %i.acp = load ptr, ptr %i.aco, align 8, !tbaa !149
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acp, i64 8
  %i.acr = load ptr, ptr %i.acq, align 8, !tbaa !150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(260) %i.ack, ptr noundef nonnull align 4 dereferenceable(260) %i.acr, i64 260, i1 false)
  %i.acs = load ptr, ptr @img, align 8, !tbaa !107
  %i.act = getelementptr inbounds nuw i8, ptr %i.acs, i64 14160
  %i.acu = load ptr, ptr %i.act, align 8, !tbaa !151
  %i.acv = getelementptr inbounds [8 x i8], ptr %i.acu, i64 %i.cw
  %i.acw = load ptr, ptr %i.acv, align 8, !tbaa !147
  %i.acx = getelementptr inbounds nuw i8, ptr %i.acw, i64 16
  %i.acy = load ptr, ptr %i.acx, align 8, !tbaa !149
  %i.acz = load ptr, ptr %i.acy, align 8, !tbaa !150
  %i.ada = load ptr, ptr @cofAC8x8, align 8, !tbaa !146
  %i.adb = getelementptr inbounds [8 x i8], ptr %i.ada, i64 %i.cw
  %i.adc = load ptr, ptr %i.adb, align 8, !tbaa !147
  %i.add = getelementptr inbounds nuw i8, ptr %i.adc, i64 16
  %i.ade = load ptr, ptr %i.add, align 8, !tbaa !149
  %i.adf = load ptr, ptr %i.ade, align 8, !tbaa !150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(260) %i.acz, ptr noundef nonnull align 4 dereferenceable(260) %i.adf, i64 260, i1 false)
  %i.adg = load ptr, ptr @img, align 8, !tbaa !107
  %i.adh = getelementptr inbounds nuw i8, ptr %i.adg, i64 14160
  %i.adi = load ptr, ptr %i.adh, align 8, !tbaa !151
  %i.adj = getelementptr inbounds [8 x i8], ptr %i.adi, i64 %i.cw
  %i.adk = load ptr, ptr %i.adj, align 8, !tbaa !147
  %i.adl = getelementptr inbounds nuw i8, ptr %i.adk, i64 16
  %i.adm = load ptr, ptr %i.adl, align 8, !tbaa !149
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 8
  %i.ado = load ptr, ptr %i.adn, align 8, !tbaa !150
  %i.adp = load ptr, ptr @cofAC8x8, align 8, !tbaa !146
  %i.adq = getelementptr inbounds [8 x i8], ptr %i.adp, i64 %i.cw
  %i.adr = load ptr, ptr %i.adq, align 8, !tbaa !147
  %i.ads = getelementptr inbounds nuw i8, ptr %i.adr, i64 16
  %i.adt = load ptr, ptr %i.ads, align 8, !tbaa !149
  %i.adu = getelementptr inbounds nuw i8, ptr %i.adt, i64 8
  %i.adv = load ptr, ptr %i.adu, align 8, !tbaa !150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(260) %i.ado, ptr noundef nonnull align 4 dereferenceable(260) %i.adv, i64 260, i1 false)
  %i.adw = load ptr, ptr @img, align 8, !tbaa !107
  %i.adx = getelementptr inbounds nuw i8, ptr %i.adw, i64 14160
  %i.ady = load ptr, ptr %i.adx, align 8, !tbaa !151
  %i.adz = getelementptr inbounds [8 x i8], ptr %i.ady, i64 %i.cw
  %i.aea = load ptr, ptr %i.adz, align 8, !tbaa !147
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.aea, i64 24
  %i.aec = load ptr, ptr %i.aeb, align 8, !tbaa !149
  %i.aed = load ptr, ptr %i.aec, align 8, !tbaa !150
  %i.aee = load ptr, ptr @cofAC8x8, align 8, !tbaa !146
  %i.aef = getelementptr inbounds [8 x i8], ptr %i.aee, i64 %i.cw
  %i.aeg = load ptr, ptr %i.aef, align 8, !tbaa !147
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.aeg, i64 24
  %i.aei = load ptr, ptr %i.aeh, align 8, !tbaa !149
  %i.aej = load ptr, ptr %i.aei, align 8, !tbaa !150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(260) %i.aed, ptr noundef nonnull align 4 dereferenceable(260) %i.aej, i64 260, i1 false)
  %i.aek = load ptr, ptr @img, align 8, !tbaa !107
  %i.ael = getelementptr inbounds nuw i8, ptr %i.aek, i64 14160
  %i.aem = load ptr, ptr %i.ael, align 8, !tbaa !151
  %i.aen = getelementptr inbounds [8 x i8], ptr %i.aem, i64 %i.cw
  %i.aeo = load ptr, ptr %i.aen, align 8, !tbaa !147
  %i.aep = getelementptr inbounds nuw i8, ptr %i.aeo, i64 24
  %i.aeq = load ptr, ptr %i.aep, align 8, !tbaa !149
  %i.aer = getelementptr inbounds nuw i8, ptr %i.aeq, i64 8
  %i.aes = load ptr, ptr %i.aer, align 8, !tbaa !150
  %i.aet = load ptr, ptr @cofAC8x8, align 8, !tbaa !146
  %i.aeu = getelementptr inbounds [8 x i8], ptr %i.aet, i64 %i.cw
  %i.aev = load ptr, ptr %i.aeu, align 8, !tbaa !147
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aev, i64 24
  %i.aex = load ptr, ptr %i.aew, align 8, !tbaa !149
  %i.aey = getelementptr inbounds nuw i8, ptr %i.aex, i64 8
  %i.aez = load ptr, ptr %i.aey, align 8, !tbaa !150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(260) %i.aes, ptr noundef nonnull align 4 dereferenceable(260) %i.aez, i64 260, i1 false)
  %i.afa = load ptr, ptr @img, align 8, !tbaa !107 ; 2 uses
  %i.afb = getelementptr inbounds nuw i8, ptr %i.afa, i64 15260
  %i.afc = load i32, ptr %i.afb, align 4, !tbaa !161
  %.not222 = icmp eq i32 %i.afc, 0
  br i1 %.not222, label %.preheader230..loopexit228_crit_edge, label %.preheader227

.preheader230..loopexit228_crit_edge:             ; preds = %.preheader230
  %.pre = or disjoint i64 %i.dd, 1
  %.pre315 = or disjoint i64 %i.dd, 2
  %.pre317 = or disjoint i64 %i.dd, 3
  %.pre319 = or disjoint i64 %i.dd, 4
  %.pre321 = or disjoint i64 %i.dd, 5
  %.pre323 = or disjoint i64 %i.dd, 6
  %.pre325 = or disjoint i64 %i.dd, 7
  br label %.loopexit228

.preheader:                                       ; preds = %._crit_edge
  %i.afd = sext i32 %.2206 to i64                 ; 9 uses
  %i.afe = getelementptr inbounds nuw i8, ptr %i.aal, i64 12624
  %i.aff = getelementptr inbounds [32 x i8], ptr %i.afe, i64 %i.dd
  %i.afg = getelementptr inbounds nuw [2 x i8], ptr %i.aff, i64 %i.cv
  %i.afh = getelementptr inbounds nuw i8, ptr %i.aal, i64 7376
  %i.afi = getelementptr inbounds [128 x i8], ptr %i.afh, i64 %i.afd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %i.afg, ptr noundef nonnull align 8 dereferenceable(16) %i.afi, i64 16, i1 false)
  %i.afj = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.de
  %i.afk = load ptr, ptr %i.afj, align 8, !tbaa !144 ; 2 uses
  %i.afl = load ptr, ptr @img, align 8, !tbaa !107 ; 4 uses
  %i.afm = getelementptr inbounds nuw i8, ptr %i.afl, i64 7376
  %i.afn = getelementptr inbounds [128 x i8], ptr %i.afm, i64 %i.afd ; 3 uses
  %i.afo = getelementptr inbounds nuw i8, ptr %i.afl, i64 13136
  %i.afp = getelementptr inbounds [2 x i8], ptr %i.afk, i64 %i.dc
  %i.afq = load <4 x i16>, ptr %i.afp, align 2, !tbaa !145
  %i.afr = zext <4 x i16> %i.afq to <4 x i32>
  %i.afs = load <4 x i16>, ptr %i.afn, align 2, !tbaa !145
  %i.aft = zext <4 x i16> %i.afs to <4 x i32>
  %i.afu = sub nsw <4 x i32> %i.afr, %i.aft
  store <4 x i32> %i.afu, ptr %i.afo, align 4, !tbaa !7
  %i.afv = add nsw i64 %i.dc, 4                   ; 8 uses
  %i.afw = getelementptr inbounds [2 x i8], ptr %i.afk, i64 %i.afv
  %i.afx = getelementptr inbounds nuw i8, ptr %i.afn, i64 8
  %i.afy = getelementptr inbounds nuw i8, ptr %i.afl, i64 13152
  %i.afz = load <4 x i16>, ptr %i.afw, align 2, !tbaa !145
  %i.aga = zext <4 x i16> %i.afz to <4 x i32>
  %i.agb = load <4 x i16>, ptr %i.afx, align 2, !tbaa !145
  %i.agc = zext <4 x i16> %i.agb to <4 x i32>
  %i.agd = sub nsw <4 x i32> %i.aga, %i.agc
  store <4 x i32> %i.agd, ptr %i.afy, align 4, !tbaa !7
  %i.age = getelementptr i8, ptr %i.afl, i64 12656
  %i.agf = getelementptr [32 x i8], ptr %i.age, i64 %i.dd
  %i.agg = getelementptr inbounds nuw [2 x i8], ptr %i.agf, i64 %i.cv
  %i.agh = getelementptr inbounds nuw i8, ptr %i.afn, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %i.agg, ptr noundef nonnull align 8 dereferenceable(16) %i.agh, i64 16, i1 false)
  %i.agi = getelementptr [8 x i8], ptr %i.aa, i64 %i.de
  %i.agj = getelementptr i8, ptr %i.agi, i64 8
  %i.agk = load ptr, ptr %i.agj, align 8, !tbaa !144 ; 2 uses
  %i.agl = load ptr, ptr @img, align 8, !tbaa !107 ; 4 uses
  %i.agm = getelementptr inbounds nuw i8, ptr %i.agl, i64 7376
  %i.agn = getelementptr inbounds [128 x i8], ptr %i.agm, i64 %i.afd ; 3 uses
end_hunk_0
