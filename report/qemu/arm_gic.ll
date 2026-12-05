Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/arm_gic?download=true
inline.NumInlined: 246
inline.NumDeleted: 71
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 18
begin_hunk_0_@gic_dist_readb:bb.a
  %i.wm = trunc nuw nsw i64 %1 to i32
  %i.wn = add nsw i32 %i.wm, -2048                ; 2 uses
  %i.wo = getelementptr inbounds nuw i8, ptr %0, i64 18912
  %i.wp = load i32, ptr %i.wo, align 16
  %.not184 = icmp ult i32 %i.wn, %i.wp
  br i1 %.not184, label %bb.bt, label %bb.cq

bb.bt:                                            ; preds = %bb.bs
  %i.wq = icmp samesign ult i64 %1, 2077
  br i1 %i.wq, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.wr = getelementptr inbounds nuw i8, ptr %0, i64 18916
  %i.ws = load i32, ptr %i.wr, align 4
  %i.wt = icmp eq i32 %i.ws, 0
  %spec.select = select i1 %i.wt, i32 0, i32 %i.m
  br label %.thread

bb.bv:                                            ; preds = %bb.bt
  %i.wu = icmp samesign ult i64 %1, 2080
  br i1 %i.wu, label %.thread, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.wv = getelementptr inbounds nuw i8, ptr %0, i64 8464
  %i.ww = zext nneg i32 %i.wn to i64
  %i.wx = getelementptr inbounds nuw i8, ptr %i.wv, i64 %i.ww
  %i.wy = load i8, ptr %i.wx, align 1
  %i.wz = zext i8 %i.wy to i32
  br label %.thread

bb.bx:                                            ; preds = %bb.bp
  %i.xa = icmp ult i64 %1, 3840
  br i1 %i.xa, label %bb.by, label %bb.cd

bb.by:                                            ; preds = %bb.bx
  %.tr = trunc nuw nsw i64 %1 to i32
  %i.xb = shl nuw nsw i32 %.tr, 2
  %i.xc = add nsw i32 %i.xb, -12288               ; 2 uses
  %i.xd = getelementptr inbounds nuw i8, ptr %0, i64 18912
  %i.xe = load i32, ptr %i.xd, align 16
  %.not180 = icmp ult i32 %i.xc, %i.xe
  br i1 %.not180, label %.preheader224, label %bb.cq

.preheader224:                                    ; preds = %bb.by
  %i.xf = getelementptr inbounds nuw i8, ptr %0, i64 18920
  %i.xg = load i8, ptr %i.xf, align 8, !range !8, !noundef !9
  %i.xh = trunc nuw i8 %i.xg to i1
  %i.xi = and i32 %.sroa.0.0.extract.trunc, 1
  %.not181 = icmp eq i32 %i.xi, 0
  %or.cond212 = select i1 %i.xh, i1 %.not181, i1 false
  %i.xj = getelementptr inbounds nuw i8, ptr %0, i64 1324 ; 8 uses
  %i.xk = zext nneg i32 %i.xc to i64              ; 9 uses
  br i1 %or.cond212, label %.preheader224.split.us.preheader, label %.preheader224.split.preheader

.preheader224.split.preheader:                    ; preds = %.preheader224
  %i.xl = getelementptr inbounds nuw [7 x i8], ptr %i.xj, i64 %i.xk ; 2 uses
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xl, i64 4
  %i.xn = load i8, ptr %i.xm, align 1, !range !8, !noundef !9
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xl, i64 5
  %i.xp = load i8, ptr %i.xo, align 1, !range !8, !noundef !9
  %i.xq = shl nuw nsw i8 %i.xp, 1
  %.11271 = or disjoint i8 %i.xn, %i.xq
  %i.xr = getelementptr inbounds nuw [7 x i8], ptr %i.xj, i64 %i.xk ; 2 uses
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xr, i64 11
  %i.xt = load i8, ptr %i.xs, align 1, !range !8, !noundef !9
  %i.xu = shl nuw nsw i8 %i.xt, 2
  %.10.1272 = or disjoint i8 %i.xu, %.11271
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xr, i64 12
  %i.xw = load i8, ptr %i.xv, align 1, !range !8, !noundef !9
  %i.xx = shl nuw nsw i8 %i.xw, 3
  %.11.1273 = or disjoint i8 %.10.1272, %i.xx
  %i.xy = getelementptr inbounds nuw [7 x i8], ptr %i.xj, i64 %i.xk ; 2 uses
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xy, i64 18
  %i.ya = load i8, ptr %i.xz, align 1, !range !8, !noundef !9
  %i.yb = shl nuw nsw i8 %i.ya, 4
  %.10.2274 = or disjoint i8 %i.yb, %.11.1273
  %i.yc = getelementptr inbounds nuw i8, ptr %i.xy, i64 19
  %i.yd = load i8, ptr %i.yc, align 1, !range !8, !noundef !9
  %i.ye = shl nuw nsw i8 %i.yd, 5
  %.11.2275 = or i8 %.10.2274, %i.ye
  %i.yf = getelementptr inbounds nuw [7 x i8], ptr %i.xj, i64 %i.xk ; 2 uses
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yf, i64 25
  %i.yh = load i8, ptr %i.yg, align 1, !range !8, !noundef !9
  %i.yi = shl nuw nsw i8 %i.yh, 6
  %.10.3276 = or i8 %i.yi, %.11.2275
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yf, i64 26
  %i.yk = load i8, ptr %i.yj, align 1, !range !8, !noundef !9
  %i.yl = shl nuw i8 %i.yk, 7
  %.11.3277 = or i8 %.10.3276, %i.yl
  %.11.3 = zext i8 %.11.3277 to i32
  br label %.thread

.preheader224.split.us.preheader:                 ; preds = %.preheader224
  %i.ym = getelementptr [7 x i8], ptr %0, i64 %i.xk
  %i.yn = getelementptr i8, ptr %i.ym, i64 1330
  %i.yo = load i8, ptr %i.yn, align 1
  %i.yp = zext i8 %i.yo to i32
  %i.yq = and i32 %i.m, %i.yp
  %.not182.us = icmp eq i32 %i.yq, 0
  br i1 %.not182.us, label %.preheader224.split.us.1, label %bb.bz

bb.bz:                                            ; preds = %.preheader224.split.us.preheader
  %i.yr = getelementptr inbounds nuw [7 x i8], ptr %i.xj, i64 %i.xk ; 2 uses
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yr, i64 4
  %i.yt = load i8, ptr %i.ys, align 1, !range !8, !noundef !9
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yr, i64 5
  %i.yv = load i8, ptr %i.yu, align 1, !range !8, !noundef !9
  %i.yw = shl nuw nsw i8 %i.yv, 1
  %spec.select316320 = or disjoint i8 %i.yt, %i.yw
  %spec.select316 = zext nneg i8 %spec.select316320 to i32
  br label %.preheader224.split.us.1

.preheader224.split.us.1:                         ; preds = %bb.bz, %.preheader224.split.us.preheader
  %.11.us = phi i32 [ 0, %.preheader224.split.us.preheader ], [ %spec.select316, %bb.bz ] ; 2 uses
  %i.yx = or disjoint i64 %i.xk, 1                ; 2 uses
  %i.yy = getelementptr [7 x i8], ptr %0, i64 %i.yx
  %i.yz = getelementptr i8, ptr %i.yy, i64 1330
  %i.za = load i8, ptr %i.yz, align 1
  %i.zb = zext i8 %i.za to i32
  %i.zc = and i32 %i.m, %i.zb
  %.not182.us.1 = icmp eq i32 %i.zc, 0
  br i1 %.not182.us.1, label %.preheader224.split.us.2, label %bb.ca

bb.ca:                                            ; preds = %.preheader224.split.us.1
  %i.zd = getelementptr inbounds nuw [7 x i8], ptr %i.xj, i64 %i.yx ; 2 uses
  %i.ze = getelementptr inbounds nuw i8, ptr %i.zd, i64 4
  %i.zf = load i8, ptr %i.ze, align 1, !range !8, !noundef !9
  %i.zg = shl nuw nsw i8 %i.zf, 2
  %i.zh = getelementptr inbounds nuw i8, ptr %i.zd, i64 5
  %i.zi = load i8, ptr %i.zh, align 1, !range !8, !noundef !9
  %i.zj = shl nuw nsw i8 %i.zi, 3
  %i.zk = or disjoint i8 %i.zg, %i.zj
  %i.zl = zext nneg i8 %i.zk to i32
  %spec.select317 = or i32 %.11.us, %i.zl
  br label %.preheader224.split.us.2

.preheader224.split.us.2:                         ; preds = %bb.ca, %.preheader224.split.us.1
  %.11.us.1 = phi i32 [ %.11.us, %.preheader224.split.us.1 ], [ %spec.select317, %bb.ca ] ; 2 uses
  %i.zm = or disjoint i64 %i.xk, 2                ; 2 uses
  %i.zn = getelementptr [7 x i8], ptr %0, i64 %i.zm
  %i.zo = getelementptr i8, ptr %i.zn, i64 1330
  %i.zp = load i8, ptr %i.zo, align 1
  %i.zq = zext i8 %i.zp to i32
  %i.zr = and i32 %i.m, %i.zq
  %.not182.us.2 = icmp eq i32 %i.zr, 0
  br i1 %.not182.us.2, label %.preheader224.split.us.3, label %bb.cb

bb.cb:                                            ; preds = %.preheader224.split.us.2
  %i.zs = getelementptr inbounds nuw [7 x i8], ptr %i.xj, i64 %i.zm ; 2 uses
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zs, i64 4
  %i.zu = load i8, ptr %i.zt, align 1, !range !8, !noundef !9
  %i.zv = shl nuw nsw i8 %i.zu, 4
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zs, i64 5
  %i.zx = load i8, ptr %i.zw, align 1, !range !8, !noundef !9
  %i.zy = shl nuw nsw i8 %i.zx, 5
  %i.zz = or disjoint i8 %i.zv, %i.zy
  %i.aaa = zext nneg i8 %i.zz to i32
  %spec.select318 = or i32 %.11.us.1, %i.aaa
  br label %.preheader224.split.us.3

.preheader224.split.us.3:                         ; preds = %bb.cb, %.preheader224.split.us.2
  %.11.us.2 = phi i32 [ %.11.us.1, %.preheader224.split.us.2 ], [ %spec.select318, %bb.cb ] ; 2 uses
  %i.aab = or disjoint i64 %i.xk, 3               ; 2 uses
  %i.aac = getelementptr [7 x i8], ptr %0, i64 %i.aab
  %i.aad = getelementptr i8, ptr %i.aac, i64 1330
  %i.aae = load i8, ptr %i.aad, align 1
  %i.aaf = zext i8 %i.aae to i32
  %i.aag = and i32 %i.m, %i.aaf
  %.not182.us.3 = icmp eq i32 %i.aag, 0
  br i1 %.not182.us.3, label %.thread, label %bb.cc

bb.cc:                                            ; preds = %.preheader224.split.us.3
  %i.aah = getelementptr inbounds nuw [7 x i8], ptr %i.xj, i64 %i.aab ; 2 uses
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aah, i64 4
  %i.aaj = load i8, ptr %i.aai, align 1, !range !8, !noundef !9
  %i.aak = shl nuw nsw i8 %i.aaj, 6
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aah, i64 5
  %i.aam = load i8, ptr %i.aal, align 1, !range !8, !noundef !9
  %i.aan = shl nuw i8 %i.aam, 7
  %i.aao = or disjoint i8 %i.aak, %i.aan
  %i.aap = zext i8 %i.aao to i32
  %spec.select319 = or i32 %.11.us.2, %i.aap
  br label %.thread

bb.cd:                                            ; preds = %bb.bx
  %i.aaq = icmp ult i64 %1, 3856
  br i1 %i.aaq, label %bb.cq, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.aar = icmp ult i64 %1, 3888
  br i1 %i.aar, label %bb.cf, label %bb.ci

bb.cf:                                            ; preds = %bb.ce
  %i.aas = getelementptr inbounds nuw i8, ptr %0, i64 18916
  %i.aat = load i32, ptr %i.aas, align 4
  %i.aau = icmp eq i32 %i.aat, 0
  br i1 %i.aau, label %bb.cq, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.aav = icmp samesign ult i64 %1, 3872
  %.3165.v = select i1 %i.aav, i64 4294963440, i64 4294963424
  %.3165 = add nuw nsw i64 %.3165.v, %1
  %i.aaw = getelementptr inbounds nuw i8, ptr %0, i64 18920
  %i.aax = load i8, ptr %i.aaw, align 8, !range !8, !noundef !9
  %i.aay = trunc nuw i8 %i.aax to i1
  %i.aaz = and i32 %.sroa.0.0.extract.trunc, 1
  %.not178 = icmp eq i32 %i.aaz, 0
  %or.cond213 = select i1 %i.aay, i1 %.not178, i1 false
  %3 = and i64 %.3165, 4294967295                 ; 2 uses
  br i1 %or.cond213, label %bb.ch, label %._crit_edge

bb.ch:                                            ; preds = %bb.cg
  %i.aba = getelementptr inbounds nuw [7 x i8], ptr %0, i64 %3
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aba, i64 1330
  %i.abc = load i8, ptr %i.abb, align 1
  %i.abd = zext i8 %i.abc to i32
  %i.abe = and i32 %i.m, %i.abd
  %.not179 = icmp eq i32 %i.abe, 0
  br i1 %.not179, label %.thread, label %._crit_edge

._crit_edge:                                      ; preds = %bb.cg, %bb.ch
  %i.abf = getelementptr inbounds nuw i8, ptr %0, i64 10728
  %i.abg = getelementptr inbounds nuw [8 x i8], ptr %i.abf, i64 %3
  %i.abh = sext i32 %.0.i to i64
  %i.abi = getelementptr inbounds i8, ptr %i.abg, i64 %i.abh
  %i.abj = load i8, ptr %i.abi, align 1
  %i.abk = zext i8 %i.abj to i32
  br label %.thread

bb.ci:                                            ; preds = %bb.ce
  %i.abl = icmp ult i64 %1, 4048
  br i1 %i.abl, label %bb.cq, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.abm = icmp ult i64 %1, 4096
  br i1 %i.abm, label %bb.ck, label %bb.cp

bb.ck:                                            ; preds = %bb.cj
  %i.abn = and i64 %1, 3
  %.not = icmp eq i64 %i.abn, 0
  br i1 %.not, label %bb.cl, label %.thread

bb.cl:                                            ; preds = %bb.ck
  %i.abo = getelementptr inbounds nuw i8, ptr %0, i64 18916
  %i.abp = load i32, ptr %i.abo, align 4
  switch i32 %i.abp, label %.thread [
    i32 0, label %bb.cm
    i32 1, label %bb.cn
    i32 2, label %bb.co
  ]

bb.cm:                                            ; preds = %bb.cl
  %i.abq = add nsw i64 %1, -4048
  %i.abr = lshr exact i64 %i.abq, 2
  %i.abs = getelementptr inbounds nuw i8, ptr @gic_id_11mpcore, i64 %i.abr
  %i.abt = load i8, ptr %i.abs, align 1
  %i.abu = zext i8 %i.abt to i32
  br label %.thread

bb.cn:                                            ; preds = %bb.cl
  %i.abv = add nsw i64 %1, -4048
  %i.abw = lshr exact i64 %i.abv, 2
  %i.abx = getelementptr inbounds nuw i8, ptr @gic_id_gicv1, i64 %i.abw
  %i.aby = load i8, ptr %i.abx, align 1
  %i.abz = zext i8 %i.aby to i32
  br label %.thread

bb.co:                                            ; preds = %bb.cl
  %i.aca = add nsw i64 %1, -4048
  %i.acb = lshr exact i64 %i.aca, 2
  %i.acc = getelementptr inbounds nuw i8, ptr @gic_id_gicv2, i64 %i.acb
  %i.acd = load i8, ptr %i.acc, align 1
  %i.ace = zext i8 %i.acd to i32
  br label %.thread

bb.cp:                                            ; preds = %bb.cj
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.7, i32 noundef 1157, ptr noundef nonnull @__func__.gic_dist_readb, ptr noundef null) #11
  unreachable

.thread:                                          ; preds = %bb.cc, %bb.bl, %bb.w, %.preheader224.split.us.3, %.split230.us.7, %gic_test_pending.exit.thread216.6.thread, %bb.ay, %gic_test_pending.exit.7, %.split.7, %gic_test_pending.exit.thread.7, %.preheader221.split.us.7, %.preheader224.split.preheader, %.split230.preheader, %.preheader221.split.preheader, %bb.bu, %bb.cl, %bb.ck, %bb.ch, %bb.bv, %bb.br, %bb.bw, %bb.co, %bb.cn, %bb.cm, %._crit_edge, %bb.bo
  %.12 = phi i32 [ 0, %bb.cl ], [ %.6.6297, %bb.ay ], [ %.11.3, %.preheader224.split.preheader ], [ %i.wf, %bb.bo ], [ %i.ace, %bb.co ], [ 0, %bb.br ], [ %spec.select, %bb.bu ], [ %i.wz, %bb.bw ], [ %.4170.7, %.preheader221.split.preheader ], [ %i.abk, %._crit_edge ], [ %i.m, %bb.bv ], [ 0, %bb.ch ], [ 0, %bb.ck ], [ %i.abu, %bb.cm ], [ %i.abz, %bb.cn ], [ %.8.us.6, %.split230.us.7 ], [ %.4170.us.6, %.preheader221.split.us.7 ], [ %i.sz, %.split230.preheader ], [ %.11.us.2, %.preheader224.split.us.3 ], [ %spec.select315, %bb.bl ], [ %i.qu, %gic_test_pending.exit.thread.7 ], [ %.6.6297, %gic_test_pending.exit.7 ], [ %.6.6298, %gic_test_pending.exit.thread216.6.thread ], [ %.6.6297, %.split.7 ], [ %spec.select306, %bb.w ], [ %spec.select319, %bb.cc ]
  %i.acf = trunc i32 %.12 to i8
  br label %.loopexit

bb.cq:                                            ; preds = %gic_has_groups.exit.thread, %bb.k, %bb.o, %bb.y, %bb.bb, %bb.bc, %bb.bn, %bb.bs, %bb.by, %bb.cd, %bb.cf, %bb.ci
  %i.acg = load i32, ptr @qemu_loglevel, align 4
  %i.ach = and i32 %i.acg, 2048
  %.not220 = icmp eq i32 %i.ach, 0
  br i1 %.not220, label %.loopexit, label %bb.cr, !prof !11

bb.cr:                                            ; preds = %bb.cq
  %i.aci = trunc nuw nsw i64 %1 to i32
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.32, i32 noundef %i.aci) #12
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %bb.l, %bb.m, %.preheader.preheader, %bb.cq, %bb.cr, %bb.j, %bb.d, %.thread, %bb.i, %bb.h, %bb.g, %bb.f
  %.0171 = phi i8 [ %i.cu, %.preheader.preheader ], [ %i.w, %bb.f ], [ %i.ag, %bb.g ], [ %i.aj, %bb.h ], [ %i.acf, %.thread ], [ 4, %bb.i ], [ 59, %bb.d ], [ 0, %bb.j ], [ 0, %bb.cq ], [ 0, %bb.cr ], [ 0, %bb.l ], [ 0, %bb.m ], [ %i.u, %bb.e ]
  ret i8 %.0171
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal fastcc range(i32 0, 256) i32 @gic_dist_get_priority(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef range(i32 0, 1024) %2, i64 %3) unnamed_addr #8 {
bb.a:
  %i.a = icmp samesign ult i32 %2, 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 9484
  %i.c = zext nneg i32 %2 to i64                  ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.c
  %i.e = sext i32 %1 to i64
  %i.f = getelementptr inbounds i8, ptr %i.d, i64 %i.e
  %i.g = getelementptr i8, ptr %0, i64 %i.c
  %i.h = getelementptr i8, ptr %i.g, i64 9708
  %.in.in = select i1 %i.a, ptr %i.f, ptr %i.h
  %.in = load i8, ptr %.in.in, align 1
  %i.i = zext i8 %.in to i32                      ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 18920
  %i.k = load i8, ptr %i.j, align 8, !range !8, !noundef !9
  %i.l = trunc nuw i8 %i.k to i1
  %i.m = and i64 %3, 1
  %.not = icmp eq i64 %i.m, 0
  %or.cond = select i1 %i.l, i1 %.not, i1 false
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw [7 x i8], ptr %0, i64 %i.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1330
  %i.p = load i8, ptr %i.o, align 1
  %i.q = zext i8 %i.p to i32
  %i.r = shl nuw i32 1, %1
  %i.s = and i32 %i.r, %i.q
  %.not16 = icmp eq i32 %i.s, 0
  br i1 %.not16, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = shl nuw nsw i32 %i.i, 1
  %i.u = and i32 %i.t, 254
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.0 = phi i32 [ %i.i, %bb.a ], [ %i.u, %bb.c ]
  %i.v = icmp sgt i32 %1, 7
  br i1 %i.v, label %gic_fullprio_mask.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 10952
  %i.x = load i32, ptr %i.w, align 8
  %i.y = sub i32 8, %i.x
  br label %gic_fullprio_mask.exit

gic_fullprio_mask.exit:                           ; preds = %bb.d, %bb.e
  %.0.i = phi i32 [ %i.y, %bb.e ], [ 3, %bb.d ]
  %i.z = shl nsw i32 -1, %.0.i
  %i.aa = and i32 %i.z, %.0
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %gic_fullprio_mask.exit
  %.014 = phi i32 [ %i.aa, %gic_fullprio_mask.exit ], [ 0, %bb.b ]
  ret i32 %.014
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #6

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @gic_dist_writeb(ptr nofree noundef %0, i64 noundef %1, i32 noundef %2, i64 %3) unnamed_addr #0 {
bb.a:
  %.sroa.0.0.extract.trunc = trunc i64 %3 to i32  ; 11 uses
  %i.a = load i8, ptr @qtest_allowed, align 1, !range !8, !noundef !9
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %gic_get_current_cpu.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 13392
  %i.d = load i32, ptr %i.c, align 16
  %i.e = icmp ugt i32 %i.d, 1
  br i1 %i.e, label %bb.c, label %gic_get_current_cpu.exit

bb.c:                                             ; preds = %bb.b
  %i.f = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @current_cpu)
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 688
  %i.i = load i32, ptr %i.h, align 16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 13396
  %i.k = load i32, ptr %i.j, align 4
  %i.l = sub i32 %i.i, %i.k
  br label %gic_get_current_cpu.exit

gic_get_current_cpu.exit:                         ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi i32 [ %i.l, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ] ; 15 uses
  %i.m = icmp ult i64 %1, 256
  br i1 %i.m, label %bb.d, label %bb.o

bb.d:                                             ; preds = %gic_get_current_cpu.exit
  %i.n = icmp eq i64 %1, 0
  br i1 %i.n, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 18920
  %i.p = load i8, ptr %i.o, align 8, !range !8, !noundef !9
  %i.q = trunc nuw i8 %i.p to i1                  ; 2 uses
  %i.r = and i32 %.sroa.0.0.extract.trunc, 1
  %.not352 = icmp eq i32 %i.r, 0
  %or.cond = select i1 %i.q, i1 %.not352, i1 false
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1256 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8
  %i.u = and i32 %i.t, -3
  %i.v = shl i32 %2, 1
  %i.w = and i32 %i.v, 2
  %i.x = or disjoint i32 %i.u, %i.w
  store i32 %i.x, ptr %i.s, align 8
  br label %.loopexit

bb.g:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 18916
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = icmp eq i32 %i.z, 2
  %brmerge = or i1 %i.aa, %i.q
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1256 ; 2 uses
  br i1 %brmerge, label %gic_has_groups.exit.thread, label %bb.h

gic_has_groups.exit.thread:                       ; preds = %bb.g
end_hunk_0
begin_hunk_1_@gic_dist_writeb:bb.a
  br i1 %.not311, label %.loopexit, label %bb.hv

bb.hv:                                            ; preds = %bb.hu
  store i8 %i.ado, ptr %i.ads, align 1
  br label %.loopexit

bb.hw:                                            ; preds = %bb.hn
  %i.adu = icmp ult i64 %1, 3840
  br i1 %i.adu, label %bb.hx, label %bb.in

bb.hx:                                            ; preds = %bb.hw
  %.tr = trunc nuw nsw i64 %1 to i32
  %i.adv = shl nuw nsw i32 %.tr, 2
  %i.adw = add nsw i32 %i.adv, -12288             ; 2 uses
  %i.adx = getelementptr inbounds nuw i8, ptr %0, i64 18912
  %i.ady = load i32, ptr %i.adx, align 16
  %.not304 = icmp ult i32 %i.adw, %i.ady
  br i1 %.not304, label %bb.hy, label %bb.iy

bb.hy:                                            ; preds = %bb.hx
  %i.adz = icmp samesign ult i64 %1, 3076
  %i.aea = or i32 %2, 170
  %spec.select364 = select i1 %i.adz, i32 %i.aea, i32 %2 ; 8 uses
  %i.aeb = getelementptr inbounds nuw i8, ptr %0, i64 18920 ; 4 uses
  %i.aec = and i32 %.sroa.0.0.extract.trunc, 1
  %.not305 = icmp eq i32 %i.aec, 0                ; 4 uses
  %i.aed = shl nuw i32 1, %.0.i                   ; 4 uses
  %i.aee = getelementptr inbounds nuw i8, ptr %0, i64 18916 ; 4 uses
  %i.aef = zext nneg i32 %i.adw to i64            ; 12 uses
  %i.aeg = load i8, ptr %i.aeb, align 8, !range !8, !noundef !9
  %i.aeh = trunc nuw i8 %i.aeg to i1
  %or.cond365 = select i1 %i.aeh, i1 %.not305, i1 false
  br i1 %or.cond365, label %bb.hz, label %bb.ia

bb.hz:                                            ; preds = %bb.hy
  %i.aei = getelementptr [7 x i8], ptr %0, i64 %i.aef
  %i.aej = getelementptr i8, ptr %i.aei, i64 1330
  %i.aek = load i8, ptr %i.aej, align 1
  %i.ael = zext i8 %i.aek to i32
  %i.aem = and i32 %i.aed, %i.ael
  %.not306 = icmp eq i32 %i.aem, 0
  br i1 %.not306, label %bb.ib, label %bb.ia

bb.ia:                                            ; preds = %bb.hz, %bb.hy
  %i.aen = load i32, ptr %i.aee, align 4
  %i.aeo = icmp eq i32 %i.aen, 0
  br i1 %i.aeo, label %.sink.split, label %.sink.split490

.sink.split:                                      ; preds = %bb.ia
  %.not307 = trunc i32 %spec.select364 to i8
  %i.aep = getelementptr [7 x i8], ptr %0, i64 %i.aef
  %i.aeq = getelementptr i8, ptr %i.aep, i64 1328
  %. = and i8 %.not307, 1
  store i8 %., ptr %i.aeq, align 1
  br label %.sink.split490

.sink.split490:                                   ; preds = %.sink.split, %bb.ia
  %i.aer = trunc i32 %spec.select364 to i8
  %i.aes = lshr i8 %i.aer, 1
  %.508 = and i8 %i.aes, 1
  %i.aet = getelementptr [7 x i8], ptr %0, i64 %i.aef
  %i.aeu = getelementptr i8, ptr %i.aet, i64 1329
  store i8 %.508, ptr %i.aeu, align 1
  br label %bb.ib

bb.ib:                                            ; preds = %.sink.split490, %bb.hz
  %i.aev = load i8, ptr %i.aeb, align 8, !range !8, !noundef !9
  %i.aew = trunc nuw i8 %i.aev to i1
  %or.cond365.1 = select i1 %i.aew, i1 %.not305, i1 false
  br i1 %or.cond365.1, label %bb.ic, label %bb.id

bb.ic:                                            ; preds = %bb.ib
  %i.aex = getelementptr [7 x i8], ptr %0, i64 %i.aef
  %i.aey = getelementptr i8, ptr %i.aex, i64 1337
  %i.aez = load i8, ptr %i.aey, align 1
  %i.afa = zext i8 %i.aez to i32
  %i.afb = and i32 %i.aed, %i.afa
  %.not306.1 = icmp eq i32 %i.afb, 0
  br i1 %.not306.1, label %bb.ie, label %bb.id

bb.id:                                            ; preds = %bb.ic, %bb.ib
  %i.afc = load i32, ptr %i.aee, align 4
  %i.afd = icmp eq i32 %i.afc, 0
  br i1 %i.afd, label %.sink.split494, label %.sink.split496

.sink.split494:                                   ; preds = %bb.id
  %i.afe = getelementptr [7 x i8], ptr %0, i64 %i.aef
  %i.aff = getelementptr i8, ptr %i.afe, i64 1335
  %i.afg = trunc i32 %spec.select364 to i8
  %i.afh = lshr i8 %i.afg, 2
  %.509 = and i8 %i.afh, 1
  store i8 %.509, ptr %i.aff, align 1
  br label %.sink.split496

.sink.split496:                                   ; preds = %.sink.split494, %bb.id
  %i.afi = trunc i32 %spec.select364 to i8
  %i.afj = lshr i8 %i.afi, 3
  %.510 = and i8 %i.afj, 1
  %i.afk = getelementptr [7 x i8], ptr %0, i64 %i.aef
  %i.afl = getelementptr i8, ptr %i.afk, i64 1336
  store i8 %.510, ptr %i.afl, align 1
  br label %bb.ie

bb.ie:                                            ; preds = %.sink.split496, %bb.ic
  %i.afm = load i8, ptr %i.aeb, align 8, !range !8, !noundef !9
  %i.afn = trunc nuw i8 %i.afm to i1
  %or.cond365.2 = select i1 %i.afn, i1 %.not305, i1 false
  br i1 %or.cond365.2, label %bb.if, label %bb.ig

bb.if:                                            ; preds = %bb.ie
  %i.afo = getelementptr [7 x i8], ptr %0, i64 %i.aef
  %i.afp = getelementptr i8, ptr %i.afo, i64 1344
  %i.afq = load i8, ptr %i.afp, align 1
  %i.afr = zext i8 %i.afq to i32
  %i.afs = and i32 %i.aed, %i.afr
  %.not306.2 = icmp eq i32 %i.afs, 0
  br i1 %.not306.2, label %bb.ih, label %bb.ig

bb.ig:                                            ; preds = %bb.if, %bb.ie
  %i.aft = load i32, ptr %i.aee, align 4
  %i.afu = icmp eq i32 %i.aft, 0
  br i1 %i.afu, label %.sink.split500, label %.sink.split502

.sink.split500:                                   ; preds = %bb.ig
  %i.afv = getelementptr [7 x i8], ptr %0, i64 %i.aef
  %i.afw = getelementptr i8, ptr %i.afv, i64 1342
  %i.afx = trunc i32 %spec.select364 to i8
  %i.afy = lshr i8 %i.afx, 4
  %.511 = and i8 %i.afy, 1
  store i8 %.511, ptr %i.afw, align 1
  br label %.sink.split502

.sink.split502:                                   ; preds = %.sink.split500, %bb.ig
  %i.afz = trunc i32 %spec.select364 to i8
  %i.aga = lshr i8 %i.afz, 5
  %.512 = and i8 %i.aga, 1
  %i.agb = getelementptr [7 x i8], ptr %0, i64 %i.aef
  %i.agc = getelementptr i8, ptr %i.agb, i64 1343
  store i8 %.512, ptr %i.agc, align 1
  br label %bb.ih

bb.ih:                                            ; preds = %.sink.split502, %bb.if
  %i.agd = load i8, ptr %i.aeb, align 8, !range !8, !noundef !9
  %i.age = trunc nuw i8 %i.agd to i1
  %or.cond365.3 = select i1 %i.age, i1 %.not305, i1 false
  br i1 %or.cond365.3, label %bb.ii, label %bb.ij

bb.ii:                                            ; preds = %bb.ih
  %i.agf = getelementptr [7 x i8], ptr %0, i64 %i.aef
  %i.agg = getelementptr i8, ptr %i.agf, i64 1351
  %i.agh = load i8, ptr %i.agg, align 1
  %i.agi = zext i8 %i.agh to i32
  %i.agj = and i32 %i.aed, %i.agi
  %.not306.3 = icmp eq i32 %i.agj, 0
  br i1 %.not306.3, label %.loopexit, label %bb.ij

bb.ij:                                            ; preds = %bb.ii, %bb.ih
  %i.agk = load i32, ptr %i.aee, align 4
  %i.agl = icmp eq i32 %i.agk, 0
  br i1 %i.agl, label %.sink.split506, label %bb.ik

.sink.split506:                                   ; preds = %bb.ij
  %i.agm = getelementptr [7 x i8], ptr %0, i64 %i.aef
  %i.agn = getelementptr i8, ptr %i.agm, i64 1349
  %i.ago = trunc i32 %spec.select364 to i8
  %i.agp = lshr i8 %i.ago, 6
  %.513 = and i8 %i.agp, 1
  store i8 %.513, ptr %i.agn, align 1
  br label %bb.ik

bb.ik:                                            ; preds = %.sink.split506, %bb.ij
  %i.agq = and i32 %spec.select364, 128
  %.not308.3 = icmp eq i32 %i.agq, 0
  %i.agr = getelementptr [7 x i8], ptr %0, i64 %i.aef
  %i.ags = getelementptr i8, ptr %i.agr, i64 1350 ; 2 uses
  br i1 %.not308.3, label %bb.im, label %bb.il

bb.il:                                            ; preds = %bb.ik
  store i8 1, ptr %i.ags, align 1
  br label %.loopexit

bb.im:                                            ; preds = %bb.ik
  store i8 0, ptr %i.ags, align 1
  br label %.loopexit

bb.in:                                            ; preds = %bb.hw
  %i.agt = icmp ult i64 %1, 3856
  br i1 %i.agt, label %bb.iy, label %bb.io

bb.io:                                            ; preds = %bb.in
  %i.agu = icmp ult i64 %1, 3872
  br i1 %i.agu, label %bb.ip, label %bb.it

bb.ip:                                            ; preds = %bb.io
  %i.agv = getelementptr inbounds nuw i8, ptr %0, i64 18916
  %i.agw = load i32, ptr %i.agv, align 4
  %i.agx = icmp eq i32 %i.agw, 0
  br i1 %i.agx, label %bb.iy, label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  %i.agy = add nuw nsw i64 %1, 4294963440
  %i.agz = getelementptr inbounds nuw i8, ptr %0, i64 18920
  %i.aha = load i8, ptr %i.agz, align 8, !range !8, !noundef !9
  %i.ahb = trunc nuw i8 %i.aha to i1
  %i.ahc = and i32 %.sroa.0.0.extract.trunc, 1
  %.not302 = icmp eq i32 %i.ahc, 0
  %or.cond366 = select i1 %i.ahb, i1 %.not302, i1 false
  %4 = and i64 %i.agy, 4294967295                 ; 3 uses
  br i1 %or.cond366, label %bb.ir, label %._crit_edge429

bb.ir:                                            ; preds = %bb.iq
  %i.ahd = getelementptr inbounds nuw [7 x i8], ptr %0, i64 %4
  %i.ahe = getelementptr inbounds nuw i8, ptr %i.ahd, i64 1330
  %i.ahf = load i8, ptr %i.ahe, align 1
  %i.ahg = zext i8 %i.ahf to i32
  %i.ahh = shl nuw i32 1, %.0.i
  %i.ahi = and i32 %i.ahh, %i.ahg
  %.not303 = icmp eq i32 %i.ahi, 0
  br i1 %.not303, label %.loopexit, label %._crit_edge429

._crit_edge429:                                   ; preds = %bb.iq, %bb.ir
  %i.ahj = getelementptr inbounds nuw i8, ptr %0, i64 10728
  %i.ahk = getelementptr inbounds nuw [8 x i8], ptr %i.ahj, i64 %4
  %i.ahl = sext i32 %.0.i to i64
  %i.ahm = getelementptr inbounds i8, ptr %i.ahk, i64 %i.ahl ; 2 uses
  %i.ahn = load i8, ptr %i.ahm, align 1
  %i.aho = trunc i32 %2 to i8
  %i.ahp = xor i8 %i.aho, -1
  %i.ahq = and i8 %i.ahn, %i.ahp                  ; 2 uses
  store i8 %i.ahq, ptr %i.ahm, align 1
  %i.ahr = icmp eq i8 %i.ahq, 0
  br i1 %i.ahr, label %bb.is, label %.loopexit

bb.is:                                            ; preds = %._crit_edge429
  %i.ahs = shl nuw i32 1, %.0.i
  %i.aht = getelementptr inbounds nuw [7 x i8], ptr %0, i64 %4
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.aht, i64 1325 ; 2 uses
  %i.ahv = load i8, ptr %i.ahu, align 1
  %i.ahw = trunc i32 %i.ahs to i8
  %i.ahx = xor i8 %i.ahw, -1
  %i.ahy = and i8 %i.ahv, %i.ahx
  store i8 %i.ahy, ptr %i.ahu, align 1
  br label %.loopexit

bb.it:                                            ; preds = %bb.io
  %i.ahz = icmp ult i64 %1, 3888
  br i1 %i.ahz, label %bb.iu, label %bb.iy

bb.iu:                                            ; preds = %bb.it
  %i.aia = getelementptr inbounds nuw i8, ptr %0, i64 18916
  %i.aib = load i32, ptr %i.aia, align 4
  %i.aic = icmp eq i32 %i.aib, 0
  br i1 %i.aic, label %bb.iy, label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %i.aid = trunc nuw nsw i64 %1 to i32
  %i.aie = add nsw i32 %i.aid, -3872              ; 2 uses
  %i.aif = getelementptr inbounds nuw i8, ptr %0, i64 18920
  %i.aig = load i8, ptr %i.aif, align 8, !range !8, !noundef !9
  %i.aih = trunc nuw i8 %i.aig to i1
  %i.aii = and i32 %.sroa.0.0.extract.trunc, 1
  %.not = icmp eq i32 %i.aii, 0
  %or.cond367 = select i1 %i.aih, i1 %.not, i1 false
  br i1 %or.cond367, label %bb.iw, label %._crit_edge

._crit_edge:                                      ; preds = %bb.iv
  %.pre458 = shl nuw i32 1, %.0.i
  %.pre460 = zext nneg i32 %i.aie to i64
  br label %bb.ix

bb.iw:                                            ; preds = %bb.iv
  %i.aij = zext nneg i32 %i.aie to i64            ; 2 uses
  %i.aik = getelementptr inbounds nuw [7 x i8], ptr %0, i64 %i.aij
  %i.ail = getelementptr inbounds nuw i8, ptr %i.aik, i64 1330
  %i.aim = load i8, ptr %i.ail, align 1
  %i.ain = zext i8 %i.aim to i32
  %i.aio = shl nuw i32 1, %.0.i                   ; 2 uses
  %i.aip = and i32 %i.aio, %i.ain
  %.not301 = icmp eq i32 %i.aip, 0
  br i1 %.not301, label %.loopexit, label %bb.ix

bb.ix:                                            ; preds = %._crit_edge, %bb.iw
  %.pre-phi461 = phi i64 [ %.pre460, %._crit_edge ], [ %i.aij, %bb.iw ] ; 2 uses
  %.pre-phi459 = phi i32 [ %.pre458, %._crit_edge ], [ %i.aio, %bb.iw ]
  %i.aiq = getelementptr inbounds nuw [7 x i8], ptr %0, i64 %.pre-phi461
  %i.air = getelementptr inbounds nuw i8, ptr %i.aiq, i64 1325 ; 2 uses
  %i.ais = load i8, ptr %i.air, align 1
  %i.ait = trunc i32 %.pre-phi459 to i8
  %i.aiu = or i8 %i.ais, %i.ait
  store i8 %i.aiu, ptr %i.air, align 1
  %i.aiv = getelementptr inbounds nuw i8, ptr %0, i64 10728
  %i.aiw = getelementptr inbounds nuw [8 x i8], ptr %i.aiv, i64 %.pre-phi461
  %i.aix = sext i32 %.0.i to i64
  %i.aiy = getelementptr inbounds i8, ptr %i.aiw, i64 %i.aix ; 2 uses
  %i.aiz = load i8, ptr %i.aiy, align 1
  %i.aja = trunc i32 %2 to i8
  %i.ajb = or i8 %i.aiz, %i.aja
  store i8 %i.ajb, ptr %i.aiy, align 1
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ac, %bb.bv, %bb.bx, %trace_gic_disable_irq.exit.7, %bb.ii, %bb.il, %bb.im, %bb.hh, %bb.hi, %bb.hj, %bb.ga, %bb.gb, %bb.gc, %.thread475, %bb.eu, %bb.ev, %bb.dn, %bb.dr, %._crit_edge436, %bb.m, %bb.n, %bb.l, %.thread373, %.thread, %bb.k, %bb.hm, %._crit_edge429, %bb.is, %bb.ir, %bb.iw, %bb.ix, %bb.hp, %bb.hv, %bb.hu, %bb.ht, %bb.f, %bb.h, %gic_has_groups.exit.thread, %bb.i
  tail call fastcc void @gic_update_internal(ptr noundef %0, i1 noundef zeroext false)
  br label %bb.ja

bb.iy:                                            ; preds = %gic_has_groups.exit368.thread, %bb.j, %bb.p, %bb.ae, %bb.cc, %bb.dt, %bb.ex, %bb.ey, %bb.ge, %bb.gf, %bb.hl, %bb.hq, %bb.hx, %bb.in, %bb.ip, %bb.iu, %bb.it
  %i.ajc = load i32, ptr @qemu_loglevel, align 4
  %i.ajd = and i32 %i.ajc, 2048
  %.not378 = icmp eq i32 %i.ajd, 0
  br i1 %.not378, label %bb.ja, label %bb.iz, !prof !11

bb.iz:                                            ; preds = %bb.iy
  %i.aje = trunc i64 %1 to i32
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.35, i32 noundef %i.aje) #12
  br label %bb.ja

bb.ja:                                            ; preds = %bb.iy, %bb.iz, %.loopexit
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @gic_cpu_read(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, i64 %4) unnamed_addr #0 {
bb.a:
  %.fr6.i = freeze i64 %4                         ; 9 uses
  switch i32 %2, label %bb.al [
    i32 0, label %bb.b
    i32 4, label %bb.d
    i32 8, label %bb.h
    i32 12, label %bb.m
    i32 20, label %bb.n
    i32 24, label %bb.t
    i32 28, label %bb.y
    i32 208, label %bb.aa
    i32 212, label %bb.aa
    i32 216, label %bb.aa
    i32 220, label %bb.aa
    i32 224, label %bb.ah
    i32 228, label %bb.ah
    i32 232, label %bb.ah
    i32 236, label %bb.ah
    i32 252, label %bb.aj
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1260
  %i.b = sext i32 %1 to i64
  %i.c = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.b
  %i.d = load i32, ptr %i.c, align 4              ; 4 uses
  %i.e = icmp sgt i32 %1, 7
  br i1 %i.e, label %gic_get_cpu_control.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 18920
  %i.g = load i8, ptr %i.f, align 8, !range !8, !noundef !9
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %gic_cpu_ns_access.exit.i, label %gic_get_cpu_control.exit

gic_cpu_ns_access.exit.i:                         ; preds = %bb.c
  %i.i = and i64 %.fr6.i, 1
  %.not.i.i = icmp eq i64 %i.i, 0
  %i.j = lshr i32 %i.d, 1
  %i.k = and i32 %i.j, 513
  %spec.select.i = select i1 %.not.i.i, i32 %i.k, i32 %i.d
  br label %gic_get_cpu_control.exit

gic_get_cpu_control.exit:                         ; preds = %bb.b, %bb.c, %gic_cpu_ns_access.exit.i
  %i.l = phi i32 [ %i.d, %bb.b ], [ %spec.select.i, %gic_cpu_ns_access.exit.i ], [ %i.d, %bb.c ]
  %i.m = zext i32 %i.l to i64
  br label %gic_apr_ns_view.exit

bb.d:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 10856
  %i.o = sext i32 %1 to i64
  %i.p = getelementptr inbounds [2 x i8], ptr %i.n, i64 %i.o
  %i.q = load i16, ptr %i.p, align 2
  %i.r = zext i16 %i.q to i32                     ; 4 uses
  %i.s = icmp sgt i32 %1, 7
  br i1 %i.s, label %gic_get_priority_mask.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 18920
  %i.u = load i8, ptr %i.t, align 8, !range !8, !noundef !9
  %i.v = trunc nuw i8 %i.u to i1
  %i.w = and i64 %.fr6.i, 1
  %.not.i.i95 = icmp eq i64 %i.w, 0
  %or.cond.i = and i1 %.not.i.i95, %i.v
  br i1 %or.cond.i, label %bb.f, label %gic_get_priority_mask.exit

bb.f:                                             ; preds = %bb.e
  %i.x = and i32 %i.r, 128
  %.not.i = icmp eq i32 %i.x, 0
  br i1 %.not.i, label %gic_get_priority_mask.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = shl nuw nsw i32 %i.r, 1
  %i.z = and i32 %i.y, 254
  br label %gic_get_priority_mask.exit

gic_get_priority_mask.exit:                       ; preds = %bb.d, %bb.e, %bb.f, %bb.g
  %.0.i = phi i32 [ %i.z, %bb.g ], [ %i.r, %bb.d ], [ 0, %bb.f ], [ %i.r, %bb.e ]
  %i.aa = zext nneg i32 %.0.i to i64
  br label %gic_apr_ns_view.exit

bb.h:                                             ; preds = %bb.a
  %i.ab = icmp sgt i32 %1, 7
  br i1 %i.ab, label %gic_cpu_ns_access.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 18920
  %i.ad = load i8, ptr %i.ac, align 8, !range !8, !noundef !9
  %i.ae = trunc nuw i8 %i.ad to i1
  %i.af = and i64 %.fr6.i, 1
  %.not.i96 = icmp eq i64 %i.af, 0
  %or.cond = and i1 %.not.i96, %i.ae
  br i1 %or.cond, label %bb.j, label %gic_cpu_ns_access.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 1260
  %i.ah = sext i32 %1 to i64                      ; 3 uses
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.ag, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4
  %i.ak = and i32 %i.aj, 16
  %.not94 = icmp eq i32 %i.ak, 0
  br i1 %.not94, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 10956
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 %i.ah
  %i.an = load i8, ptr %i.am, align 1
  %i.ao = tail call i8 @llvm.umin.i8(i8 %i.an, i8 6)
  %narrow = add nuw nsw i8 %i.ao, 1
  %i.ap = zext nneg i8 %narrow to i64
  br label %gic_apr_ns_view.exit

bb.l:                                             ; preds = %bb.j
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 10972
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 %i.ah
end_hunk_1
