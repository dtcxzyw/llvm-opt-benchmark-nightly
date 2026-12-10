Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/imreadwrite?download=true
inline.NumInlined: 679
inline.NumDeleted: 153
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 89
begin_hunk_0_@_ZL20stbiw__jpg_processDUP19stbi__write_contextPiS1_PfiS2_iPA2_KtS5_:.lver.check
bb.an:                                            ; preds = %bb.am
  %i.ub = icmp eq i32 %i.pu, 0
  br i1 %i.ub, label %bb.ao, label %.preheader.lr.ph

bb.ao:                                            ; preds = %bb.an
  %i.uc = icmp eq i32 %i.ol, 0
  br i1 %i.uc, label %bb.ap, label %.preheader.lr.ph

bb.ap:                                            ; preds = %bb.ao
  %i.ud = icmp eq i32 %i.nc, 0
  br i1 %i.ud, label %bb.aq, label %.preheader.lr.ph

bb.aq:                                            ; preds = %bb.ap
  %i.ue = icmp eq i32 %i.lt, 0
  br i1 %i.ue, label %bb.ar, label %.preheader.lr.ph

bb.ar:                                            ; preds = %bb.aq
  %i.uf = icmp eq i32 %i.kn, 0
  br i1 %i.uf, label %bb.as, label %.preheader.lr.ph

bb.as:                                            ; preds = %bb.ar
  %i.ug = icmp eq i32 %i.je, 0
  br i1 %i.ug, label %bb.at, label %.preheader.lr.ph

bb.at:                                            ; preds = %bb.as
  %i.uh = icmp eq i32 %i.hv, 0
  br i1 %i.uh, label %bb.au, label %.preheader.lr.ph

bb.au:                                            ; preds = %bb.at
  %i.ui = icmp eq i32 %i.gm, 0
  br i1 %i.ui, label %bb.av, label %.preheader.lr.ph

bb.av:                                            ; preds = %bb.au
  %i.uj = icmp eq i32 %i.gk, 0
  br i1 %i.uj, label %bb.aw, label %.preheader.lr.ph

bb.aw:                                            ; preds = %bb.av
  %i.uk = icmp eq i32 %i.ht, 0
  br i1 %i.uk, label %bb.ax, label %.preheader.lr.ph

bb.ax:                                            ; preds = %bb.aw
  %i.ul = icmp eq i32 %i.jc, 0
  br i1 %i.ul, label %bb.ay, label %.preheader.lr.ph

bb.ay:                                            ; preds = %bb.ax
  %i.um = icmp eq i32 %i.ki, 0
  br i1 %i.um, label %bb.az, label %.preheader.lr.ph

bb.az:                                            ; preds = %bb.ay
  %i.un = icmp eq i32 %i.lr, 0
  br i1 %i.un, label %bb.ba, label %.preheader.lr.ph

bb.ba:                                            ; preds = %bb.az
  %i.uo = icmp eq i32 %i.na, 0
  br i1 %i.uo, label %bb.bb, label %.preheader.lr.ph

bb.bb:                                            ; preds = %bb.ba
  %i.up = icmp eq i32 %i.oj, 0
  br i1 %i.up, label %bb.bc, label %.preheader.lr.ph

bb.bc:                                            ; preds = %bb.bb
  %i.uq = icmp eq i32 %i.my, 0
  br i1 %i.uq, label %bb.bd, label %.preheader.lr.ph

bb.bd:                                            ; preds = %bb.bc
  %i.ur = icmp eq i32 %i.lp, 0
  br i1 %i.ur, label %bb.be, label %.preheader.lr.ph

bb.be:                                            ; preds = %bb.bd
  %i.us = icmp eq i32 %i.kg, 0
  br i1 %i.us, label %bb.bf, label %.preheader.lr.ph

bb.bf:                                            ; preds = %bb.be
  %i.ut = icmp eq i32 %i.ix, 0
  br i1 %i.ut, label %bb.bg, label %.preheader.lr.ph

bb.bg:                                            ; preds = %bb.bf
  %i.uu = icmp eq i32 %i.hr, 0
  br i1 %i.uu, label %bb.bh, label %.preheader.lr.ph

bb.bh:                                            ; preds = %bb.bg
  %i.uv = icmp eq i32 %i.gi, 0
  br i1 %i.uv, label %bb.bi, label %.preheader.lr.ph

bb.bi:                                            ; preds = %bb.bh
  %i.uw = icmp eq i32 %i.gg, 0
  br i1 %i.uw, label %bb.bj, label %.preheader.lr.ph

bb.bj:                                            ; preds = %bb.bi
  %i.ux = icmp eq i32 %i.hm, 0
  br i1 %i.ux, label %bb.bk, label %.preheader.lr.ph

bb.bk:                                            ; preds = %bb.bj
  %i.uy = icmp eq i32 %i.iv, 0
  br i1 %i.uy, label %bb.bl, label %.preheader.lr.ph

bb.bl:                                            ; preds = %bb.bk
  %i.uz = icmp eq i32 %i.ke, 0
  br i1 %i.uz, label %bb.bm, label %.preheader.lr.ph

bb.bm:                                            ; preds = %bb.bl
  %i.va = icmp eq i32 %i.ln, 0
  br i1 %i.va, label %bb.bn, label %.preheader.lr.ph

bb.bn:                                            ; preds = %bb.bm
  %i.vb = icmp eq i32 %i.kc, 0
  br i1 %i.vb, label %bb.bo, label %.preheader.lr.ph

bb.bo:                                            ; preds = %bb.bn
  %i.vc = icmp eq i32 %i.it, 0
  br i1 %i.vc, label %bb.bp, label %.preheader.lr.ph

bb.bp:                                            ; preds = %bb.bo
  %i.vd = icmp eq i32 %i.hk, 0
  br i1 %i.vd, label %bb.bq, label %.preheader.lr.ph

bb.bq:                                            ; preds = %bb.bp
  %i.ve = icmp eq i32 %i.gb, 0
  br i1 %i.ve, label %bb.br, label %.preheader.lr.ph

bb.br:                                            ; preds = %bb.bq
  %i.vf = icmp eq i32 %i.fz, 0
  br i1 %i.vf, label %bb.bs, label %.preheader.lr.ph

bb.bs:                                            ; preds = %bb.br
  %i.vg = icmp eq i32 %i.hi, 0
  br i1 %i.vg, label %bb.bt, label %.preheader.lr.ph

bb.bt:                                            ; preds = %bb.bs
  %i.vh = icmp eq i32 %i.ir, 0
  br i1 %i.vh, label %bb.bu, label %.preheader.lr.ph

bb.bu:                                            ; preds = %bb.bt
  %i.vi = icmp eq i32 %i.hg, 0
  br i1 %i.vi, label %bb.bv, label %.preheader.lr.ph

bb.bv:                                            ; preds = %bb.bu
  %i.vj = icmp eq i32 %i.fx, 0
  br i1 %i.vj, label %.critedge, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.bg, %bb.aq, %bb.ay, %bb.ap, %bb.bh, %bb.ao, %bb.ba, %bb.an, %bb.bi, %bb.am, %bb.ax, %bb.al, %bb.bj, %bb.ak, %bb.bd, %bb.aj, %bb.bk, %bb.ai, %bb.aw, %bb.ah, %bb.bl, %bb.ag, %bb.bb, %bb.af, %bb.bm, %bb.ae, %bb.av, %bb.ad, %bb.bn, %bb.ac, %bb.be, %bb.ab, %bb.bo, %bb.aa, %bb.au, %bb.z, %bb.bp, %bb.y, %bb.az, %bb.x, %bb.bq, %bb.w, %bb.at, %bb.v, %bb.br, %bb.u, %bb.bf, %bb.t, %bb.bs, %bb.s, %bb.as, %bb.r, %bb.bt, %bb.q, %bb.bc, %bb.p, %bb.bu, %bb.o, %bb.ar, %bb.n, %bb.bv, %bb.m, %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit
  %.0123.lcssa.ph = phi i32 [ 16, %bb.bg ], [ 32, %bb.aq ], [ 24, %bb.ay ], [ 33, %bb.ap ], [ 15, %bb.bh ], [ 34, %bb.ao ], [ 22, %bb.ba ], [ 35, %bb.an ], [ 14, %bb.bi ], [ 36, %bb.am ], [ 25, %bb.ax ], [ 37, %bb.al ], [ 13, %bb.bj ], [ 38, %bb.ak ], [ 19, %bb.bd ], [ 39, %bb.aj ], [ 12, %bb.bk ], [ 40, %bb.ai ], [ 26, %bb.aw ], [ 41, %bb.ah ], [ 11, %bb.bl ], [ 42, %bb.ag ], [ 21, %bb.bb ], [ 43, %bb.af ], [ 10, %bb.bm ], [ 44, %bb.ae ], [ 27, %bb.av ], [ 45, %bb.ad ], [ 9, %bb.bn ], [ 46, %bb.ac ], [ 18, %bb.be ], [ 47, %bb.ab ], [ 8, %bb.bo ], [ 48, %bb.aa ], [ 28, %bb.au ], [ 49, %bb.z ], [ 7, %bb.bp ], [ 50, %bb.y ], [ 23, %bb.az ], [ 51, %bb.x ], [ 6, %bb.bq ], [ 52, %bb.w ], [ 29, %bb.at ], [ 53, %bb.v ], [ 5, %bb.br ], [ 54, %bb.u ], [ 17, %bb.bf ], [ 55, %bb.t ], [ 4, %bb.bs ], [ 56, %bb.s ], [ 30, %bb.as ], [ 57, %bb.r ], [ 3, %bb.bt ], [ 58, %bb.q ], [ 20, %bb.bc ], [ 59, %bb.p ], [ 2, %bb.bu ], [ 60, %bb.o ], [ 31, %bb.ar ], [ 61, %bb.n ], [ 1, %bb.bv ], [ 62, %bb.m ], [ 63, %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit ] ; 2 uses
  %i.vk = zext i16 %i.x to i32
  %i.vl = zext i16 %i.v to i32
  %i.vm = getelementptr i8, ptr %0, i64 8         ; 6 uses
  %i.vn = zext nneg i32 %.0123.lcssa.ph to i64
  br label %.preheader

.critedge:                                        ; preds = %bb.bv
  %i.vo = load i32, ptr %1, align 4, !tbaa !23
  %i.vp = zext i16 %i.t to i32
  %i.vq = add nsw i32 %i.sz, %i.vp                ; 4 uses
  %i.vr = zext i16 %i.r to i32
  %i.vs = sub nsw i32 24, %i.vq
  %i.vt = shl i32 %i.vr, %i.vs
  %i.vu = or i32 %i.vt, %i.vo                     ; 2 uses
  %i.vv = icmp sgt i32 %i.vq, 7
  br i1 %i.vv, label %.lr.ph.i171, label %.sink.split

.lr.ph.i171:                                      ; preds = %.critedge
  %i.vw = getelementptr i8, ptr %0, i64 8         ; 2 uses
  br label %bb.bw

bb.bw:                                            ; preds = %bb.by, %.lr.ph.i171
  %.02.i172 = phi i32 [ %i.vq, %.lr.ph.i171 ], [ %i.wc, %bb.by ] ; 2 uses
  %.0181.i173 = phi i32 [ %i.vu, %.lr.ph.i171 ], [ %i.wb, %bb.by ] ; 3 uses
  %i.vx = lshr i32 %.0181.i173, 16
  %i.vy = trunc i32 %i.vx to i8
  %.val20.i174 = load ptr, ptr %0, align 8, !tbaa !114
  %.val21.i175 = load ptr, ptr %i.vw, align 8, !tbaa !115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i8 %i.vy, ptr %i.j, align 1, !tbaa !35
  call void %.val20.i174(ptr noundef %.val21.i175, ptr noundef nonnull %i.j, i32 noundef 1), !inline_history !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.vz = and i32 %.0181.i173, 16711680
  %i.wa = icmp eq i32 %i.vz, 16711680
  br i1 %i.wa, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %.val.i176 = load ptr, ptr %0, align 8, !tbaa !114
  %.val19.i177 = load ptr, ptr %i.vw, align 8, !tbaa !115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i8 0, ptr %i.i, align 1, !tbaa !35
  call void %.val.i176(ptr noundef %.val19.i177, ptr noundef nonnull %i.i, i32 noundef 1), !inline_history !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %i.wb = shl i32 %.0181.i173, 8                  ; 2 uses
  %i.wc = add nsw i32 %.02.i172, -8               ; 2 uses
  %i.wd = icmp sgt i32 %.02.i172, 15
  br i1 %i.wd, label %bb.bw, label %.sink.split, !llvm.loop !9

.preheader:                                       ; preds = %.preheader.lr.ph, %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit210
  %i.we = phi i32 [ %i.sz, %.preheader.lr.ph ], [ %.0.lcssa.i202, %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit210 ] ; 2 uses
  %.0125262 = phi i32 [ 1, %.preheader.lr.ph ], [ %i.yv, %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit210 ] ; 2 uses
  %i.wf = sext i32 %.0125262 to i64
  br label %bb.bz

bb.bz:                                            ; preds = %bb.bz, %.preheader
  %indvars.iv305 = phi i32 [ %indvars.iv.next306, %bb.bz ], [ 0, %.preheader ] ; 2 uses
  %indvars.iv302 = phi i64 [ %indvars.iv.next303, %bb.bz ], [ %i.wf, %.preheader ] ; 4 uses
  %i.wg = getelementptr inbounds [4 x i8], ptr %i.q, i64 %indvars.iv302
  %i.wh = load i32, ptr %i.wg, align 4, !tbaa !23 ; 4 uses
  %i.wi = icmp eq i32 %i.wh, 0
  %i.wj = icmp sle i64 %indvars.iv302, %i.vn
  %i.wk = and i1 %i.wj, %i.wi
  %indvars.iv.next303 = add nsw i64 %indvars.iv302, 1
  %indvars.iv.next306 = add nuw i32 %indvars.iv305, 1
  br i1 %i.wk, label %bb.bz, label %bb.ca, !llvm.loop !610

bb.ca:                                            ; preds = %bb.bz
  %i.wl = trunc nsw i64 %indvars.iv302 to i32     ; 3 uses
  %i.wm = sub nsw i32 %i.wl, %.0125262            ; 3 uses
  %i.wn = icmp sgt i32 %i.wm, 15
  br i1 %i.wn, label %.lr.ph.preheader, label %bb.cd

.lr.ph.preheader:                                 ; preds = %bb.ca
  %i.wo = lshr i32 %indvars.iv305, 4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit188
  %i.wp = phi i32 [ %.0.lcssa.i180, %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit188 ], [ %i.we, %.lr.ph.preheader ]
  %.0260 = phi i32 [ %i.xd, %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit188 ], [ 1, %.lr.ph.preheader ] ; 2 uses
  %i.wq = load i32, ptr %1, align 4, !tbaa !23
  %i.wr = add nsw i32 %i.wp, %i.vk                ; 4 uses
  %i.ws = sub nsw i32 24, %i.wr
  %i.wt = shl i32 %i.vl, %i.ws
  %i.wu = or i32 %i.wt, %i.wq                     ; 2 uses
  %i.wv = icmp sgt i32 %i.wr, 7
  br i1 %i.wv, label %.lr.ph.i181, label %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit188

.lr.ph.i181:                                      ; preds = %.lr.ph, %bb.cc
  %.02.i182 = phi i32 [ %i.xb, %bb.cc ], [ %i.wr, %.lr.ph ] ; 2 uses
  %.0181.i183 = phi i32 [ %i.xa, %bb.cc ], [ %i.wu, %.lr.ph ] ; 3 uses
  %i.ww = lshr i32 %.0181.i183, 16
  %i.wx = trunc i32 %i.ww to i8
  %.val20.i184 = load ptr, ptr %0, align 8, !tbaa !114
  %.val21.i185 = load ptr, ptr %i.vm, align 8, !tbaa !115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i8 %i.wx, ptr %i.h, align 1, !tbaa !35
  call void %.val20.i184(ptr noundef %.val21.i185, ptr noundef nonnull %i.h, i32 noundef 1), !inline_history !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.wy = and i32 %.0181.i183, 16711680
  %i.wz = icmp eq i32 %i.wy, 16711680
  br i1 %i.wz, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %.lr.ph.i181
  %.val.i186 = load ptr, ptr %0, align 8, !tbaa !114
  %.val19.i187 = load ptr, ptr %i.vm, align 8, !tbaa !115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i8 0, ptr %i.g, align 1, !tbaa !35
  call void %.val.i186(ptr noundef %.val19.i187, ptr noundef nonnull %i.g, i32 noundef 1), !inline_history !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %.lr.ph.i181
  %i.xa = shl i32 %.0181.i183, 8                  ; 2 uses
  %i.xb = add nsw i32 %.02.i182, -8               ; 2 uses
  %i.xc = icmp sgt i32 %.02.i182, 15
  br i1 %i.xc, label %.lr.ph.i181, label %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit188, !llvm.loop !9

_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit188: ; preds = %bb.cc, %.lr.ph
  %.018.lcssa.i179 = phi i32 [ %i.wu, %.lr.ph ], [ %i.xa, %bb.cc ]
  %.0.lcssa.i180 = phi i32 [ %i.wr, %.lr.ph ], [ %i.xb, %bb.cc ] ; 3 uses
  store i32 %.018.lcssa.i179, ptr %1, align 4, !tbaa !23
  store i32 %.0.lcssa.i180, ptr %2, align 4, !tbaa !23
  %i.xd = add nuw nsw i32 %.0260, 1
  %exitcond307.not = icmp eq i32 %.0260, %i.wo
  br i1 %exitcond307.not, label %._crit_edge, label %.lr.ph, !llvm.loop !611

._crit_edge:                                      ; preds = %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit188
  %i.xe = and i32 %i.wm, 15
  br label %bb.cd

bb.cd:                                            ; preds = %._crit_edge, %bb.ca
  %i.xf = phi i32 [ %.0.lcssa.i180, %._crit_edge ], [ %i.we, %bb.ca ]
  %.0119 = phi i32 [ %i.xe, %._crit_edge ], [ %i.wm, %bb.ca ]
  %i.xg = call i32 @llvm.abs.i32(i32 %i.wh, i1 true)
  %i.xh = lshr i32 %i.xg, 1
  %i.xi = call range(i32 2, 33) i32 @llvm.ctlz.i32(i32 %i.xh, i1 false)
  %i.xj = sub nuw nsw i32 33, %i.xi               ; 3 uses
  %.lobit.i189 = ashr i32 %i.wh, 31
  %i.xk = add nsw i32 %.lobit.i189, %i.wh
  %notmask.i190 = shl nsw i32 -1, %i.xj
  %i.xl = xor i32 %notmask.i190, -1
  %i.xm = shl i32 %.0119, 4
  %i.xn = add nsw i32 %i.xm, %i.xj
  %i.xo = sext i32 %i.xn to i64
  %i.xp = getelementptr inbounds [4 x i8], ptr %8, i64 %i.xo ; 2 uses
  %.val137 = load i16, ptr %i.xp, align 2, !tbaa !41
  %i.xq = getelementptr i8, ptr %i.xp, i64 2
  %.val138 = load i16, ptr %i.xq, align 2, !tbaa !41
  %i.xr = load i32, ptr %1, align 4, !tbaa !23
  %i.xs = zext i16 %.val138 to i32
  %i.xt = add nsw i32 %i.xf, %i.xs                ; 4 uses
  %i.xu = zext i16 %.val137 to i32
  %i.xv = sub nsw i32 24, %i.xt
  %i.xw = shl i32 %i.xu, %i.xv
  %i.xx = or i32 %i.xw, %i.xr                     ; 2 uses
  %i.xy = icmp sgt i32 %i.xt, 7
  br i1 %i.xy, label %.lr.ph.i193, label %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit200

.lr.ph.i193:                                      ; preds = %bb.cd, %bb.cf
  %.02.i194 = phi i32 [ %i.ye, %bb.cf ], [ %i.xt, %bb.cd ] ; 2 uses
  %.0181.i195 = phi i32 [ %i.yd, %bb.cf ], [ %i.xx, %bb.cd ] ; 3 uses
  %i.xz = lshr i32 %.0181.i195, 16
  %i.ya = trunc i32 %i.xz to i8
  %.val20.i196 = load ptr, ptr %0, align 8, !tbaa !114
  %.val21.i197 = load ptr, ptr %i.vm, align 8, !tbaa !115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i8 %i.ya, ptr %i.f, align 1, !tbaa !35
  call void %.val20.i196(ptr noundef %.val21.i197, ptr noundef nonnull %i.f, i32 noundef 1), !inline_history !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.yb = and i32 %.0181.i195, 16711680
  %i.yc = icmp eq i32 %i.yb, 16711680
  br i1 %i.yc, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %.lr.ph.i193
  %.val.i198 = load ptr, ptr %0, align 8, !tbaa !114
  %.val19.i199 = load ptr, ptr %i.vm, align 8, !tbaa !115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i8 0, ptr %i.e, align 1, !tbaa !35
  call void %.val.i198(ptr noundef %.val19.i199, ptr noundef nonnull %i.e, i32 noundef 1), !inline_history !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %.lr.ph.i193
  %i.yd = shl i32 %.0181.i195, 8                  ; 2 uses
  %i.ye = add nsw i32 %.02.i194, -8               ; 2 uses
  %i.yf = icmp samesign ugt i32 %.02.i194, 15
  br i1 %i.yf, label %.lr.ph.i193, label %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit200, !llvm.loop !9

_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit200: ; preds = %bb.cf, %bb.cd
  %.018.lcssa.i191 = phi i32 [ %i.xx, %bb.cd ], [ %i.yd, %bb.cf ]
  %.0.lcssa.i192 = phi i32 [ %i.xt, %bb.cd ], [ %i.ye, %bb.cf ] ; 2 uses
  store i32 %.018.lcssa.i191, ptr %1, align 4, !tbaa !23
  store i32 %.0.lcssa.i192, ptr %2, align 4, !tbaa !23
  %i.yg = load i32, ptr %1, align 4, !tbaa !23
  %i.yh = add nsw i32 %.0.lcssa.i192, %i.xj       ; 4 uses
  %i.yi = and i32 %i.xk, 65535
  %i.yj = and i32 %i.yi, %i.xl
  %i.yk = sub nsw i32 24, %i.yh
  %i.yl = shl i32 %i.yj, %i.yk
  %i.ym = or i32 %i.yl, %i.yg                     ; 2 uses
  %i.yn = icmp sgt i32 %i.yh, 7
  br i1 %i.yn, label %.lr.ph.i203, label %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit210

.lr.ph.i203:                                      ; preds = %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit200, %bb.ch
  %.02.i204 = phi i32 [ %i.yt, %bb.ch ], [ %i.yh, %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit200 ] ; 2 uses
  %.0181.i205 = phi i32 [ %i.ys, %bb.ch ], [ %i.ym, %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit200 ] ; 3 uses
  %i.yo = lshr i32 %.0181.i205, 16
  %i.yp = trunc i32 %i.yo to i8
  %.val20.i206 = load ptr, ptr %0, align 8, !tbaa !114
  %.val21.i207 = load ptr, ptr %i.vm, align 8, !tbaa !115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i8 %i.yp, ptr %i.d, align 1, !tbaa !35
  call void %.val20.i206(ptr noundef %.val21.i207, ptr noundef nonnull %i.d, i32 noundef 1), !inline_history !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.yq = and i32 %.0181.i205, 16711680
  %i.yr = icmp eq i32 %i.yq, 16711680
  br i1 %i.yr, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %.lr.ph.i203
  %.val.i208 = load ptr, ptr %0, align 8, !tbaa !114
  %.val19.i209 = load ptr, ptr %i.vm, align 8, !tbaa !115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 0, ptr %i.c, align 1, !tbaa !35
  call void %.val.i208(ptr noundef %.val19.i209, ptr noundef nonnull %i.c, i32 noundef 1), !inline_history !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %.lr.ph.i203
  %i.ys = shl i32 %.0181.i205, 8                  ; 2 uses
  %i.yt = add nsw i32 %.02.i204, -8               ; 2 uses
  %i.yu = icmp samesign ugt i32 %.02.i204, 15
  br i1 %i.yu, label %.lr.ph.i203, label %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit210, !llvm.loop !9

_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit210: ; preds = %bb.ch, %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit200
  %.018.lcssa.i201 = phi i32 [ %i.ym, %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit200 ], [ %i.ys, %bb.ch ]
  %.0.lcssa.i202 = phi i32 [ %i.yh, %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit200 ], [ %i.yt, %bb.ch ] ; 3 uses
  store i32 %.018.lcssa.i201, ptr %1, align 4, !tbaa !23
  store i32 %.0.lcssa.i202, ptr %2, align 4, !tbaa !23
  %i.yv = add nsw i32 %i.wl, 1
  %.not.not = icmp sgt i32 %.0123.lcssa.ph, %i.wl
  br i1 %.not.not, label %.preheader, label %._crit_edge263, !llvm.loop !612

._crit_edge263:                                   ; preds = %_ZL20stbiw__jpg_writeBitsP19stbi__write_contextPiS1_PKt.exit210
  br i1 %.not, label %bb.ci, label %bb.cm

bb.ci:                                            ; preds = %._crit_edge263
  %i.yw = load i32, ptr %1, align 4, !tbaa !23
  %i.yx = zext i16 %i.t to i32
  %i.yy = add nsw i32 %.0.lcssa.i202, %i.yx       ; 4 uses
  %i.yz = zext i16 %i.r to i32
  %i.za = sub nsw i32 24, %i.yy
  %i.zb = shl i32 %i.yz, %i.za
  %i.zc = or i32 %i.zb, %i.yw                     ; 2 uses
  %i.zd = icmp sgt i32 %i.yy, 7
  br i1 %i.zd, label %.lr.ph.i213, label %.sink.split

.lr.ph.i213:                                      ; preds = %bb.ci
  %i.ze = getelementptr i8, ptr %0, i64 8         ; 2 uses
  br label %bb.cj

bb.cj:                                            ; preds = %bb.cl, %.lr.ph.i213
  %.02.i214 = phi i32 [ %i.yy, %.lr.ph.i213 ], [ %i.zk, %bb.cl ] ; 2 uses
  %.0181.i215 = phi i32 [ %i.zc, %.lr.ph.i213 ], [ %i.zj, %bb.cl ] ; 3 uses
  %i.zf = lshr i32 %.0181.i215, 16
  %i.zg = trunc i32 %i.zf to i8
  %.val20.i216 = load ptr, ptr %0, align 8, !tbaa !114
  %.val21.i217 = load ptr, ptr %i.ze, align 8, !tbaa !115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %i.zg, ptr %i.b, align 1, !tbaa !35
  call void %.val20.i216(ptr noundef %.val21.i217, ptr noundef nonnull %i.b, i32 noundef 1), !inline_history !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.zh = and i32 %.0181.i215, 16711680
  %i.zi = icmp eq i32 %i.zh, 16711680
  br i1 %i.zi, label %bb.ck, label %bb.cl
end_hunk_0
