Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lj_crecord?download=true
inline.NumInlined: 64
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@crec_ct_tv:bb.a
  %.017.i236.i = phi ptr [ %i.ha, %bb.aw ], [ %.5, %crec_ct2irt.exit.i ] ; 3 uses
  %i.hc = lshr i32 %i.hb, 28
  switch i32 %i.hc, label %bb.bd [
    i32 0, label %bb.ay
    i32 2, label %bb.bc
  ], !prof !68

bb.ay:                                            ; preds = %bb.ax
  %i.hd = and i32 %i.hb, 67108864
  %.not.i238.i = icmp eq i32 %i.hd, 0
  %i.he = getelementptr inbounds nuw i8, ptr %.017.i236.i, i64 4
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !60 ; 3 uses
  br i1 %.not.i238.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %switch.selectcmp.i239.i = icmp eq i32 %i.hf, 4
  %switch.select.i240.i = select i1 %switch.selectcmp.i239.i, i32 13, i32 10
  %switch.selectcmp24.i241.i = icmp eq i32 %i.hf, 8
  %switch.select25.i242.i = select i1 %switch.selectcmp24.i241.i, i32 14, i32 %switch.select.i240.i
  br label %crec_ct2irt.exit249.i

bb.ba:                                            ; preds = %bb.ay
  %i.hg = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.hf, i1 true)
  %i.hh = xor i32 %i.hg, 31                       ; 2 uses
  %i.hi = icmp samesign ult i32 %i.hh, 4
  br i1 %i.hi, label %bb.bb, label %crec_ct2irt.exit249.i

bb.bb:                                            ; preds = %bb.ba
  %i.hj = shl nuw nsw i32 %i.hh, 1
  %i.hk = lshr i32 %i.hb, 23
  %.lobit.i243.i = and i32 %i.hk, 1
  %i.hl = add nuw nsw i32 %.lobit.i243.i, 15
  %i.hm = add nuw nsw i32 %i.hl, %i.hj
  br label %crec_ct2irt.exit249.i

bb.bc:                                            ; preds = %bb.ax
  %i.hn = getelementptr inbounds nuw i8, ptr %.017.i236.i, i64 4
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !60
  %i.hp = icmp eq i32 %i.ho, 8
  %i.hq = select i1 %i.hp, i32 9, i32 5
  br label %crec_ct2irt.exit249.i

bb.bd:                                            ; preds = %bb.ax
  %i.hr = and i32 %i.hb, -201326592
  %i.hs = icmp eq i32 %i.hr, 872415232
  br i1 %i.hs, label %bb.be, label %crec_ct2irt.exit249.i

bb.be:                                            ; preds = %bb.bd
  %i.ht = getelementptr inbounds nuw i8, ptr %.017.i236.i, i64 4
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !60 ; 2 uses
  %switch.selectcmp26.i244.i = icmp eq i32 %i.hu, 8
  %switch.select27.i245.i = select i1 %switch.selectcmp26.i244.i, i32 13, i32 10
  %switch.selectcmp28.i246.i = icmp eq i32 %i.hu, 16
  %switch.select29.i247.i = select i1 %switch.selectcmp28.i246.i, i32 14, i32 %switch.select27.i245.i
  br label %crec_ct2irt.exit249.i

crec_ct2irt.exit249.i:                            ; preds = %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az
  %.1.i237.i = phi i32 [ %switch.select29.i247.i, %bb.be ], [ %switch.select25.i242.i, %bb.az ], [ %i.hq, %bb.bc ], [ %i.hm, %bb.bb ], [ 10, %bb.bd ], [ 10, %bb.ba ] ; 22 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %.0133, i64 4
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !60 ; 10 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %.5, i64 4 ; 2 uses
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !60 ; 4 uses
  %i.hz = or i32 %i.gv, %i.ft
  %or.cond233.not.i = icmp ult i32 %i.hz, 1073741824
  br i1 %or.cond233.not.i, label %bb.bf, label %bb.cv

bb.bf:                                            ; preds = %crec_ct2irt.exit249.i
  %i.ia = lshr i32 %i.ft, 24
  %i.ib = and i32 %i.ia, 60
  %i.ic = zext nneg i32 %i.ib to i64
  %i.id = lshr i64 -849210047686250463, %i.ic
  %i.ie = trunc i64 %i.id to i8
  %i.if = shl i8 %i.ie, 3
  %i.ig = and i8 %i.if, 120
  %i.ih = lshr i32 %i.gv, 24
  %i.ii = and i32 %i.ih, 60
  %i.ij = zext nneg i32 %i.ii to i64
  %i.ik = lshr i64 -849210047686250463, %i.ij
  %i.il = trunc i64 %i.ik to i8
  %i.im = and i8 %i.il, 15
  %trunc.i = add nuw i8 %i.im, %i.ig
  switch i8 %trunc.i, label %bb.cv [
    i8 0, label %bb.bx
    i8 1, label %bb.bg
    i8 2, label %bb.bg
    i8 8, label %bb.bq
    i8 9, label %bb.bq
    i8 11, label %bb.bz
    i8 10, label %bb.ca
    i8 13, label %bb.ce
    i8 14, label %bb.ce
    i8 16, label %bb.cg
    i8 17, label %bb.cg
    i8 19, label %bb.ci
    i8 18, label %bb.cj
    i8 25, label %bb.cm
    i8 26, label %bb.cm
    i8 27, label %bb.cn
    i8 63, label %bb.ct
    i8 54, label %bb.ct
    i8 42, label %bb.cr
    i8 41, label %bb.cq
    i8 45, label %bb.bx
    i8 46, label %bb.bx
    i8 47, label %bb.bx
  ]

bb.bg:                                            ; preds = %bb.bf, %bb.bf
  %.not231.i = icmp eq i32 %.1.i237.i, 10
  br i1 %.not231.i, label %bb.cv, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.in = add nsw i32 %.1.i237.i, -13
  %or.cond.i = icmp ult i32 %i.in, 2
  br i1 %or.cond.i, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.io = call i32 @lj_ir_knum_u64(ptr noundef nonnull %0, i64 noundef 0) #8
  br label %bb.bm

bb.bj:                                            ; preds = %bb.bh
  %i.ip = add nsw i32 %.1.i237.i, -21
  %or.cond3.i = icmp ult i32 %i.ip, 2
  br i1 %or.cond3.i, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.iq = call i32 @lj_ir_kint64(ptr noundef nonnull %0, i64 noundef 0) #8
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bj
  %i.ir = call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef 0) #8
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk, %bb.bi
  %i.is = phi i32 [ %i.io, %bb.bi ], [ %i.iq, %bb.bk ], [ %i.ir, %bb.bl ]
  %magicptr.i.i = ptrtoint ptr %.4130 to i64
  switch i64 %magicptr.i.i, label %bb.bn [
    i64 0, label %crec_isnonzero.exit.thread262.i
    i64 1, label %crec_isnonzero.exit.thread.i
  ]

bb.bn:                                            ; preds = %bb.bm
  %i.it = load i32, ptr %.5, align 8, !tbaa !58
  %i.iu = and i32 %i.it, 67108864
  %.not.i250.i = icmp eq i32 %i.iu, 0
  %i.iv = load i32, ptr %i.hx, align 4, !tbaa !60 ; 2 uses
  br i1 %.not.i250.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.iw = icmp eq i32 %i.iv, 4
  br i1 %i.iw, label %.split277.i, label %.split274.i

.split277.i:                                      ; preds = %bb.bo
  %i.ix = load float, ptr %.4130, align 4, !tbaa !88
  %.fr280.i = freeze float %i.ix
  %i.iy = fcmp une float %.fr280.i, 0.000000e+00
  br i1 %i.iy, label %crec_isnonzero.exit.thread.i, label %crec_isnonzero.exit.thread262.i

.split274.i:                                      ; preds = %bb.bo
  %i.iz = load double, ptr %.4130, align 8, !tbaa !90
  %.fr.i = freeze double %i.iz
  %i.ja = fcmp une double %.fr.i, 0.000000e+00
  br i1 %i.ja, label %crec_isnonzero.exit.thread.i, label %crec_isnonzero.exit.thread262.i

bb.bp:                                            ; preds = %bb.bn
  switch i32 %i.iv, label %.split.i [
    i32 1, label %.split271.i
    i32 2, label %.split268.i
    i32 4, label %crec_isnonzero.exit.i
  ]

.split271.i:                                      ; preds = %bb.bp
  %i.jb = load i8, ptr %.4130, align 1, !tbaa !35
  %.fr283.i = freeze i8 %i.jb
  %.not154 = icmp eq i8 %.fr283.i, 0
  br i1 %.not154, label %crec_isnonzero.exit.thread262.i, label %crec_isnonzero.exit.thread.i

.split268.i:                                      ; preds = %bb.bp
  %i.jc = load i16, ptr %.4130, align 2, !tbaa !91
  %.fr282.i = freeze i16 %i.jc
  %.not153 = icmp eq i16 %.fr282.i, 0
  br i1 %.not153, label %crec_isnonzero.exit.thread262.i, label %crec_isnonzero.exit.thread.i

.split.i:                                         ; preds = %bb.bp
  %i.jd = load i64, ptr %.4130, align 8, !tbaa !92
  %.fr284.i = freeze i64 %i.jd
  %.not155 = icmp eq i64 %.fr284.i, 0
  br i1 %.not155, label %crec_isnonzero.exit.thread262.i, label %crec_isnonzero.exit.thread.i

crec_isnonzero.exit.i:                            ; preds = %bb.bp
  %i.je = load i32, ptr %.4130, align 4, !tbaa !31
  %.fr281.i = freeze i32 %i.je
  %.not152 = icmp eq i32 %.fr281.i, 0
  br i1 %.not152, label %crec_isnonzero.exit.thread262.i, label %crec_isnonzero.exit.thread.i

crec_isnonzero.exit.thread.i:                     ; preds = %crec_isnonzero.exit.i, %.split.i, %.split268.i, %.split271.i, %.split274.i, %.split277.i, %bb.bm
  br label %crec_isnonzero.exit.thread262.i

crec_isnonzero.exit.thread262.i:                  ; preds = %crec_isnonzero.exit.thread.i, %crec_isnonzero.exit.i, %.split.i, %.split268.i, %.split271.i, %.split274.i, %.split277.i, %bb.bm
  %.0.i260.i = phi i32 [ 1, %crec_isnonzero.exit.thread.i ], [ 0, %crec_isnonzero.exit.i ], [ 0, %.split277.i ], [ 0, %.split.i ], [ 0, %.split268.i ], [ 0, %.split271.i ], [ 0, %.split274.i ], [ 0, %bb.bm ]
  %i.jf = phi i32 [ 2304, %crec_isnonzero.exit.thread.i ], [ 2048, %crec_isnonzero.exit.i ], [ 2048, %.split277.i ], [ 2048, %.split.i ], [ 2048, %.split268.i ], [ 2048, %.split271.i ], [ 2048, %.split274.i ], [ 2048, %bb.bm ]
  %i.jg = or i32 %i.jf, %.1.i237.i
  %i.jh = trunc nuw nsw i32 %i.jg to i16
  %5 = or i16 %i.jh, 128
  %i.ji = trunc i32 %.6 to i16
  %i.jj = trunc i32 %i.is to i16
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i16 %5, ptr %i.jl, align 4, !tbaa !35
  store i16 %i.ji, ptr %i.jk, align 8, !tbaa !35
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 186
  store i16 %i.jj, ptr %i.jm, align 2, !tbaa !35
  %i.jn = call i32 @lj_opt_fold(ptr noundef nonnull %0) #8 ; 0 uses
  %i.jo = call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef %.0.i260.i) #8
  br label %bb.bx

bb.bq:                                            ; preds = %bb.ce, %bb.bf, %bb.bf
  %.0212.i = phi i32 [ %.1.i237.i, %bb.bf ], [ %.1.i237.i, %bb.bf ], [ 22, %bb.ce ] ; 4 uses
  %.0211.i = phi i32 [ %i.hy, %bb.bf ], [ %i.hy, %bb.bf ], [ 8, %bb.ce ] ; 3 uses
  %.0210.i = phi i32 [ %i.gv, %bb.bf ], [ %i.gv, %bb.bf ], [ 8388608, %bb.ce ]
  %i.jp = icmp eq i32 %.1.i.i, 10
  %i.jq = icmp eq i32 %.0212.i, 10
  %or.cond5.i = select i1 %i.jp, i1 true, i1 %i.jq
  br i1 %or.cond5.i, label %bb.cv, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.jr = icmp eq i32 %i.hw, 8
  %i.js = icmp ult i32 %.0211.i, 8
  %or.cond7.i = select i1 %i.jr, i1 %i.js, i1 false
  %i.jt = and i32 %.0210.i, 8388608
  %.not230.i = icmp eq i32 %i.jt, 0
  %or.cond234.i = and i1 %or.cond7.i, %.not230.i
  br i1 %or.cond234.i, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.ju = trunc nuw nsw i32 %.1.i.i to i16
  %i.jv = or i16 %i.ju, 23296
  %i.jw = trunc i32 %.6 to i16
  %i.jx = icmp samesign ult i32 %.0211.i, 4
  %i.jy = select i1 %i.jx, i32 19, i32 %.0212.i
  %i.jz = shl nuw nsw i32 %.1.i.i, 5
  %i.ka = or i32 %i.jy, %i.jz
  %i.kb = trunc nuw nsw i32 %i.ka to i16
  %i.kc = or i16 %i.kb, 2048
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i16 %i.jv, ptr %i.ke, align 4, !tbaa !35
  store i16 %i.jw, ptr %i.kd, align 8, !tbaa !35
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 186
  store i16 %i.kc, ptr %i.kf, align 2, !tbaa !35
  %i.kg = call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  br label %bb.bx

bb.bt:                                            ; preds = %bb.br
  %i.kh = icmp ult i32 %i.hw, 8
  %i.ki = icmp eq i32 %.0211.i, 8
  %or.cond9.i = select i1 %i.kh, i1 %i.ki, i1 false
  br i1 %or.cond9.i, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.kj = icmp samesign ult i32 %i.hw, 4
  %i.kk = select i1 %i.kj, i32 19, i32 %.1.i.i    ; 2 uses
  %i.kl = trunc nuw nsw i32 %i.kk to i16
  %i.km = or i16 %i.kl, 23296
  %i.kn = trunc i32 %.6 to i16
  %i.ko = shl nuw nsw i32 %i.kk, 5
  %i.kp = or i32 %.0212.i, %i.ko
  %i.kq = trunc nuw nsw i32 %i.kp to i16
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i16 %i.km, ptr %i.ks, align 4, !tbaa !35
  store i16 %i.kn, ptr %i.kr, align 8, !tbaa !35
  %i.kt = getelementptr inbounds nuw i8, ptr %0, i64 186
  store i16 %i.kq, ptr %i.kt, align 2, !tbaa !35
  %i.ku = call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  br label %bb.bx

bb.bv:                                            ; preds = %bb.bt
  %i.kv = icmp eq i32 %.0212.i, 19
  br i1 %i.kv, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.kw = call i32 @lj_opt_narrow_toint(ptr noundef nonnull %0, i32 noundef %.6) #8
  br label %bb.bx

bb.bx:                                            ; preds = %bb.cq, %bb.cl, %bb.ck, %bb.ch, %bb.cf, %bb.cd, %bb.cc, %bb.bw, %bb.bv, %bb.bu, %bb.bs, %crec_isnonzero.exit.thread262.i, %bb.bf, %bb.bf, %bb.bf, %bb.bf
  %.0213.i = phi i32 [ %.1.i.i, %crec_isnonzero.exit.thread262.i ], [ %.1.i.i, %bb.bu ], [ %.1.i.i, %bb.bw ], [ %.1.i.i, %bb.bv ], [ %.1.i.i, %bb.bs ], [ %.1214.i, %bb.cc ], [ %.1214.i, %bb.cd ], [ %.1.i.i, %bb.cf ], [ %.1.i.i, %bb.ch ], [ %.1.i.i, %bb.cl ], [ %.1.i.i, %bb.ck ], [ %.1.i.i, %bb.cq ], [ %.1.i.i, %bb.bf ], [ %.1.i.i, %bb.bf ], [ %.1.i.i, %bb.bf ], [ %.1.i.i, %bb.bf ]
  %.0209.i = phi i32 [ %i.jo, %crec_isnonzero.exit.thread262.i ], [ %i.ku, %bb.bu ], [ %i.kw, %bb.bw ], [ %.6, %bb.bv ], [ %i.kg, %bb.bs ], [ %i.me, %bb.cc ], [ %i.mp, %bb.cd ], [ %i.mz, %bb.cf ], [ %i.nn, %bb.ch ], [ %i.og, %bb.cl ], [ %.3.i, %bb.ck ], [ %.6, %bb.cq ], [ %.6, %bb.bf ], [ %.6, %bb.bf ], [ %.6, %bb.bf ], [ %.6, %bb.bf ] ; 2 uses
  %i.kx = icmp eq i32 %2, 0
  br i1 %i.kx, label %crec_ct_ct.exit, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.ky = trunc nuw nsw i32 %.0213.i to i16
  %i.kz = or i16 %i.ky, 19968
  %i.la = trunc i32 %2 to i16
  %i.lb = trunc i32 %.0209.i to i16
  %i.lc = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i16 %i.kz, ptr %i.ld, align 4, !tbaa !35
  store i16 %i.la, ptr %i.lc, align 8, !tbaa !35
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 186
  store i16 %i.lb, ptr %i.le, align 2, !tbaa !35
  %i.lf = call i32 @lj_opt_fold(ptr noundef nonnull %0) #8 ; 0 uses
  br label %crec_ct_ct.exit

bb.bz:                                            ; preds = %bb.bf
  %i.lg = trunc nuw nsw i32 %.1.i237.i to i16
  %i.lh = or i16 %i.lg, 17920
  %i.li = trunc i32 %.6 to i16
  %i.lj = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i16 %i.lh, ptr %i.lk, align 4, !tbaa !35
  store i16 %i.li, ptr %i.lj, align 8, !tbaa !35
  %i.ll = getelementptr inbounds nuw i8, ptr %0, i64 186
  store i16 0, ptr %i.ll, align 2, !tbaa !35
  %i.lm = call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.bf
  %.1.i = phi i32 [ %i.lm, %bb.bz ], [ %.6, %bb.bf ]
  %i.ln = icmp eq i32 %.1.i.i, 10
  %i.lo = icmp eq i32 %.1.i237.i, 10
  %or.cond13.i = select i1 %i.ln, i1 true, i1 %i.lo
  br i1 %or.cond13.i, label %bb.cv, label %bb.cb

bb.cb:                                            ; preds = %bb.cs, %bb.ca
  %.1214.i = phi i32 [ %.1.i.i, %bb.ca ], [ %i.qk, %bb.cs ] ; 5 uses
  %.2.i = phi i32 [ %.1.i, %bb.ca ], [ %.6, %bb.cs ] ; 2 uses
  %i.lp = icmp ult i32 %i.hw, 8
  br i1 %i.lp, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.lq = trunc i32 %.2.i to i16
  %i.lr = trunc nuw nsw i32 %.1.i237.i to i16
  %i.ls = or i16 %i.lr, 4768
  %i.lt = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %0, i64 188 ; 2 uses
  store i16 23317, ptr %i.lu, align 4, !tbaa !35
  store i16 %i.lq, ptr %i.lt, align 8, !tbaa !35
  %i.lv = getelementptr inbounds nuw i8, ptr %0, i64 186 ; 2 uses
  store i16 %i.ls, ptr %i.lv, align 2, !tbaa !35
  %i.lw = call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  %i.lx = icmp samesign ult i32 %i.hw, 4
  %i.ly = trunc nuw nsw i32 %.1214.i to i16
  %i.lz = select i1 %i.lx, i16 19, i16 %i.ly      ; 2 uses
  %i.ma = or i16 %i.lz, 23296
  %i.mb = trunc i32 %i.lw to i16
  %i.mc = shl nuw nsw i16 %i.lz, 5
  %i.md = or disjoint i16 %i.mc, 21
  store i16 %i.ma, ptr %i.lu, align 4, !tbaa !35
  store i16 %i.mb, ptr %i.lt, align 8, !tbaa !35
  store i16 %i.md, ptr %i.lv, align 2, !tbaa !35
  %i.me = call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  br label %bb.bx

bb.cd:                                            ; preds = %bb.cb
  %i.mf = trunc nuw nsw i32 %.1214.i to i16
  %i.mg = or i16 %i.mf, 23296
  %i.mh = trunc i32 %.2.i to i16
  %i.mi = shl nuw nsw i32 %.1214.i, 5
  %i.mj = or i32 %i.mi, %.1.i237.i
  %i.mk = trunc nuw nsw i32 %i.mj to i16
  %i.ml = or i16 %i.mk, 4096
  %i.mm = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.mn = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i16 %i.mg, ptr %i.mn, align 4, !tbaa !35
  store i16 %i.mh, ptr %i.mm, align 8, !tbaa !35
  %i.mo = getelementptr inbounds nuw i8, ptr %0, i64 186
  store i16 %i.ml, ptr %i.mo, align 2, !tbaa !35
  %i.mp = call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  br label %bb.bx

bb.ce:                                            ; preds = %bb.bf, %bb.bf
  %i.mq = and i32 %i.hw, 8
  %.not228.i = icmp eq i32 %i.mq, 0
  br i1 %.not228.i, label %bb.bq, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.mr = trunc nuw nsw i32 %.1.i.i to i16        ; 2 uses
  %i.ms = or i16 %i.mr, 23296
  %i.mt = trunc i32 %.6 to i16
  %i.mu = shl nuw nsw i16 %i.mr, 5
  %i.mv = or disjoint i16 %i.mu, 9
  %i.mw = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.mx = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i16 %i.ms, ptr %i.mx, align 4, !tbaa !35
  store i16 %i.mt, ptr %i.mw, align 8, !tbaa !35
  %i.my = getelementptr inbounds nuw i8, ptr %0, i64 186
  store i16 %i.mv, ptr %i.my, align 2, !tbaa !35
  %i.mz = call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  br label %bb.bx

bb.cg:                                            ; preds = %bb.cm, %bb.bf, %bb.bf
  %i.na = icmp eq i32 %.1.i.i, 10
  %i.nb = icmp eq i32 %.1.i237.i, 10
  %or.cond15.i = select i1 %i.na, i1 true, i1 %i.nb
  br i1 %or.cond15.i, label %bb.cv, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.nc = trunc nuw nsw i32 %.1.i.i to i16
  %i.nd = or i16 %i.nc, 23296
  %i.ne = trunc i32 %.6 to i16
  %i.nf = icmp ult i32 %i.hy, 4
  %i.ng = select i1 %i.nf, i32 19, i32 %.1.i237.i
  %i.nh = shl nuw nsw i32 %.1.i.i, 5
  %i.ni = or i32 %i.ng, %i.nh
  %i.nj = trunc nuw nsw i32 %i.ni to i16
  %i.nk = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.nl = getelementptr inbounds nuw i8, ptr %0, i64 188
end_hunk_0
begin_hunk_1_@recff_bit64_tohex:bb.a
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 10
  %i.i = load i16, ptr %i.h, align 2, !tbaa !35
  %i.j = zext i16 %i.i to i32
  %i.k = tail call ptr @lj_ctype_rawref(ptr noundef %i.d, i32 noundef %i.j) #8 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !58   ; 3 uses
  %.mask9.i = and i32 %i.l, -268435456
  %i.m = icmp eq i32 %.mask9.i, 1342177280
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = and i32 %i.l, 65535
  %i.o = load ptr, ptr %i.d, align 8, !tbaa !56
  %i.p = zext nneg i32 %i.n to i64
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %i.p ; 2 uses
  %.pre.i = load i32, ptr %i.q, align 8, !tbaa !58
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.r = phi i32 [ %.pre.i, %bb.c ], [ %i.l, %bb.b ]
  %.0.i = phi ptr [ %i.q, %bb.c ], [ %i.k, %bb.b ]
  %i.s = and i32 %i.r, -58720256
  %i.t = icmp eq i32 %i.s, 8388608
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !60
  %i.w = icmp eq i32 %i.v, 8
  br i1 %i.w, label %crec_bit64_type.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  br label %crec_bit64_type.exit

crec_bit64_type.exit:                             ; preds = %bb.a, %bb.e, %bb.f
  %.1.i = phi i64 [ 12, %bb.e ], [ 11, %bb.f ], [ 0, %bb.a ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !30
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !31  ; 6 uses
  %.not = icmp eq i32 %i.aa, 0
  br i1 %.not, label %bb.m, label %bb.g

bb.g:                                             ; preds = %crec_bit64_type.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4, !tbaa !31
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !67
  %i.ad = call i64 @lj_carith_check64(ptr noundef %i.ac, i32 noundef 2, ptr noundef nonnull %i.a) #8
  %i.ae = trunc i64 %i.ad to i32                  ; 2 uses
  %i.af = load i32, ptr %i.a, align 4, !tbaa !31
  %.not58 = icmp eq i32 %i.af, 0
  br i1 %.not58, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = load ptr, ptr %i.d, align 8, !tbaa !56
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 216
  %i.ai = load ptr, ptr %1, align 8, !tbaa !34
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 3 uses
  %i.ak = and i32 %i.aa, 520093696
  %i.al = icmp eq i32 %i.ak, 67108864
  br i1 %i.al, label %bb.i, label %crec_bit64_arg.exit, !prof !62

bb.i:                                             ; preds = %bb.h
  %i.am = load i64, ptr %i.aj, align 8, !tbaa !35
  %i.an = and i64 %i.am, 140737488355327
  %i.ao = inttoptr i64 %i.an to ptr
  %i.ap = call i32 @lj_strscan_num(ptr noundef %i.ao, ptr noundef nonnull %i.aj) #8
  %.not.i = icmp eq i32 %i.ap, 0
  br i1 %.not.i, label %crec_bit64_arg.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = trunc i32 %i.aa to i16
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i16 24206, ptr %i.as, align 4, !tbaa !35
  store i16 %i.aq, ptr %i.ar, align 8, !tbaa !35
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 186
  store i16 0, ptr %i.at, align 2, !tbaa !35
  %i.au = call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  br label %crec_bit64_arg.exit

crec_bit64_arg.exit:                              ; preds = %bb.h, %bb.i, %bb.j
  %.0.i62 = phi i32 [ %i.au, %bb.j ], [ %i.aa, %bb.i ], [ %i.aa, %bb.h ]
  %i.av = call fastcc i32 @crec_ct_tv(ptr noundef nonnull %0, ptr noundef nonnull %i.ah, i32 noundef 0, i32 noundef %.0.i62, ptr noundef nonnull %i.aj)
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %i.aw = call i32 @lj_opt_narrow_tobit(ptr noundef nonnull %0, i32 noundef %i.aa) #8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %crec_bit64_arg.exit
  %.052 = phi i32 [ %i.av, %crec_bit64_arg.exit ], [ %i.aw, %bb.k ]
  %i.ax = trunc i32 %.052 to i16
  %i.ay = call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef %i.ae) #8
  %i.az = trunc i32 %i.ay to i16
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i16 2195, ptr %i.bb, align 4, !tbaa !35
  store i16 %i.ax, ptr %i.ba, align 8, !tbaa !35
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 186
  store i16 %i.az, ptr %i.bc, align 2, !tbaa !35
  %i.bd = call i32 @lj_opt_fold(ptr noundef nonnull %0) #8 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.n

bb.m:                                             ; preds = %crec_bit64_type.exit
  %i.be = select i1 %.not66.not, i32 16, i32 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.0 = phi i32 [ %i.ae, %bb.l ], [ %i.be, %bb.m ] ; 2 uses
  %spec.select61 = call i32 @llvm.abs.i32(i32 %.0, i1 false) ; 3 uses
  %spec.store.select = call i32 @llvm.umin.i32(i32 %spec.select61, i32 254) ; 3 uses
  br i1 %.not66.not, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  %i.bf = load ptr, ptr %i.d, align 8, !tbaa !56
  %i.bg = getelementptr inbounds nuw [24 x i8], ptr %i.bf, i64 %.1.i
  %i.bh = load ptr, ptr %i.x, align 8, !tbaa !30
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !31 ; 4 uses
  %i.bj = load ptr, ptr %1, align 8, !tbaa !34    ; 3 uses
  %i.bk = and i32 %i.bi, 520093696
  %i.bl = icmp eq i32 %i.bk, 67108864
  br i1 %i.bl, label %bb.p, label %crec_bit64_arg.exit65, !prof !62

bb.p:                                             ; preds = %bb.o
  %i.bm = load i64, ptr %i.bj, align 8, !tbaa !35
  %i.bn = and i64 %i.bm, 140737488355327
  %i.bo = inttoptr i64 %i.bn to ptr
  %i.bp = call i32 @lj_strscan_num(ptr noundef %i.bo, ptr noundef nonnull %i.bj) #8
  %.not.i64 = icmp eq i32 %i.bp, 0
  br i1 %.not.i64, label %crec_bit64_arg.exit65, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bq = trunc i32 %i.bi to i16
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i16 24206, ptr %i.bs, align 4, !tbaa !35
  store i16 %i.bq, ptr %i.br, align 8, !tbaa !35
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 186
  store i16 0, ptr %i.bt, align 2, !tbaa !35
  %i.bu = call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  br label %crec_bit64_arg.exit65

crec_bit64_arg.exit65:                            ; preds = %bb.o, %bb.p, %bb.q
  %.0.i63 = phi i32 [ %i.bu, %bb.q ], [ %i.bi, %bb.p ], [ %i.bi, %bb.o ]
  %i.bv = call fastcc i32 @crec_ct_tv(ptr noundef nonnull %0, ptr noundef %i.bg, i32 noundef 0, i32 noundef %.0.i63, ptr noundef %i.bj) ; 2 uses
  %i.bw = icmp ult i32 %spec.select61, 16
  br i1 %i.bw, label %bb.r, label %bb.u

bb.r:                                             ; preds = %crec_bit64_arg.exit65
  %i.bx = shl nuw nsw i32 %spec.store.select, 2
  %i.by = zext nneg i32 %i.bx to i64
  %notmask60 = shl nsw i64 -1, %i.by
  %i.bz = xor i64 %notmask60, -1
  %i.ca = call i32 @lj_ir_kint64(ptr noundef nonnull %0, i64 noundef %i.bz) #8
  %i.cb = trunc i32 %i.ca to i16
  br label %.sink.split

bb.s:                                             ; preds = %bb.n
  %i.cc = load ptr, ptr %i.x, align 8, !tbaa !30
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !31
  %i.ce = call i32 @lj_opt_narrow_tobit(ptr noundef nonnull %0, i32 noundef %i.cd) #8 ; 2 uses
  %i.cf = icmp ult i32 %spec.select61, 8
  br i1 %i.cf, label %bb.t, label %.sink.split

bb.t:                                             ; preds = %bb.s
  %i.cg = trunc i32 %i.ce to i16
  %i.ch = shl nuw nsw i32 %spec.store.select, 2
  %notmask = shl nsw i32 -1, %i.ch
  %i.ci = xor i32 %notmask, -1
  %i.cj = call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef %i.ci) #8
  %i.ck = trunc i32 %i.cj to i16
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i16 8467, ptr %i.cm, align 4, !tbaa !35
  store i16 %i.cg, ptr %i.cl, align 8, !tbaa !35
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 186
  store i16 %i.ck, ptr %i.cn, align 2, !tbaa !35
  %i.co = call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  br label %.sink.split

.sink.split:                                      ; preds = %bb.s, %bb.t, %bb.r
  %.sink71 = phi i16 [ 8470, %bb.r ], [ 23318, %bb.t ], [ 23318, %bb.s ]
  %.sink69.in = phi i32 [ %i.bv, %bb.r ], [ %i.co, %bb.t ], [ %i.ce, %bb.s ]
  %.sink = phi i16 [ %i.cb, %bb.r ], [ 723, %bb.t ], [ 723, %bb.s ]
  %.sink69 = trunc i32 %.sink69.in to i16
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i16 %.sink71, ptr %i.cq, align 4, !tbaa !35
  store i16 %.sink69, ptr %i.cp, align 8, !tbaa !35
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 186
  store i16 %.sink, ptr %i.cr, align 2, !tbaa !35
  %i.cs = call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  br label %bb.u

bb.u:                                             ; preds = %.sink.split, %crec_bit64_arg.exit65
  %.154 = phi i32 [ %i.bv, %crec_bit64_arg.exit65 ], [ %i.cs, %.sink.split ]
  %i.ct = icmp slt i32 %.0, 0
  %spec.select = select i1 %i.ct, i32 8212, i32 20
  %i.cu = shl nuw i32 %spec.store.select, 24
  %3 = add nuw i32 %i.cu, 16777216
  %4 = or disjoint i32 %3, %spec.select
  %i.cv = call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef %4) #8
  %i.cw = call i32 (ptr, i32, ...) @lj_ir_call(ptr noundef nonnull %0, i32 noundef 10, i32 noundef %2, i32 noundef %i.cv, i32 noundef %.154) #8
  ret i32 %i.cw
}

declare hidden i64 @lj_carith_check64(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden i32 @recff_bit64_bitop(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -352
  %i.b = load i64, ptr %i.a, align 8, !tbaa !48
  %i.c = inttoptr i64 %i.b to ptr                 ; 5 uses
  %.val33 = load i64, ptr %3, align 8, !tbaa !35  ; 2 uses
  %.mask.i = and i64 %.val33, -140737488355328
  %i.d = icmp eq i64 %.mask.i, -1548112371908608
  br i1 %i.d, label %bb.b, label %crec_bit64_type.exit

bb.b:                                             ; preds = %bb.a
  %i.e = and i64 %.val33, 140737488355327
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  %i.h = load i16, ptr %i.g, align 2, !tbaa !35
  %i.i = zext i16 %i.h to i32
  %i.j = tail call ptr @lj_ctype_rawref(ptr noundef %i.c, i32 noundef %i.i) #8 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !58   ; 3 uses
  %.mask9.i = and i32 %i.k, -268435456
  %i.l = icmp eq i32 %.mask9.i, 1342177280
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = and i32 %i.k, 65535
  %i.n = load ptr, ptr %i.c, align 8, !tbaa !56
  %i.o = zext nneg i32 %i.m to i64
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %i.o ; 2 uses
  %.pre.i = load i32, ptr %i.p, align 8, !tbaa !58
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.q = phi i32 [ %.pre.i, %bb.c ], [ %i.k, %bb.b ]
  %.0.i = phi ptr [ %i.p, %bb.c ], [ %i.j, %bb.b ]
  %i.r = and i32 %i.q, -58720256
  %i.s = icmp eq i32 %i.r, 8388608
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !60
  %i.v = icmp eq i32 %i.u, 8
  br i1 %i.v, label %crec_bit64_type.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  br label %crec_bit64_type.exit

crec_bit64_type.exit:                             ; preds = %bb.a, %bb.e, %bb.f
  %.1.i = phi i32 [ 12, %bb.e ], [ 11, %bb.f ], [ 0, %bb.a ] ; 3 uses
  %.not = icmp eq ptr %4, null                    ; 2 uses
  br i1 %.not, label %crec_bit64_type.exit39, label %bb.g

bb.g:                                             ; preds = %crec_bit64_type.exit
  %.val = load i64, ptr %4, align 8, !tbaa !35    ; 2 uses
  %.mask.i34 = and i64 %.val, -140737488355328
  %i.w = icmp eq i64 %.mask.i34, -1548112371908608
  br i1 %i.w, label %bb.h, label %crec_bit64_type.exit39

bb.h:                                             ; preds = %bb.g
  %i.x = and i64 %.val, 140737488355327
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 10
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !35
  %i.ab = zext i16 %i.aa to i32
  %i.ac = tail call ptr @lj_ctype_rawref(ptr noundef %i.c, i32 noundef %i.ab) #8 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !58 ; 3 uses
  %.mask9.i36 = and i32 %i.ad, -268435456
  %i.ae = icmp eq i32 %.mask9.i36, 1342177280
  br i1 %i.ae, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.af = and i32 %i.ad, 65535
  %i.ag = load ptr, ptr %i.c, align 8, !tbaa !56
  %i.ah = zext nneg i32 %i.af to i64
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %i.ah ; 2 uses
  %.pre.i38 = load i32, ptr %i.ai, align 8, !tbaa !58
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.aj = phi i32 [ %.pre.i38, %bb.i ], [ %i.ad, %bb.h ]
  %.0.i37 = phi ptr [ %i.ai, %bb.i ], [ %i.ac, %bb.h ]
  %i.ak = and i32 %i.aj, -58720256
  %i.al = icmp eq i32 %i.ak, 8388608
  br i1 %i.al, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.am = getelementptr inbounds nuw i8, ptr %.0.i37, i64 4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !60
  %i.ao = icmp eq i32 %i.an, 8
  br i1 %i.ao, label %crec_bit64_type.exit39, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ap = tail call i32 @llvm.umax.i32(i32 %.1.i, i32 11)
  br label %crec_bit64_type.exit39

crec_bit64_type.exit39:                           ; preds = %bb.l, %bb.k, %bb.g, %crec_bit64_type.exit
  %spec.select = phi i32 [ %.1.i, %crec_bit64_type.exit ], [ 12, %bb.k ], [ %i.ap, %bb.l ], [ %.1.i, %bb.g ] ; 3 uses
  %i.aq = load ptr, ptr %i.c, align 8, !tbaa !56
  %i.ar = zext nneg i32 %spec.select to i64
  %i.as = getelementptr inbounds nuw [24 x i8], ptr %i.aq, i64 %i.ar ; 2 uses
  %i.at = and i32 %1, 520093696
  %i.au = icmp eq i32 %i.at, 67108864
  br i1 %i.au, label %bb.m, label %crec_bit64_arg.exit, !prof !62

bb.m:                                             ; preds = %crec_bit64_type.exit39
  %i.av = load i64, ptr %3, align 8, !tbaa !35
  %i.aw = and i64 %i.av, 140737488355327
  %i.ax = inttoptr i64 %i.aw to ptr
  %i.ay = tail call i32 @lj_strscan_num(ptr noundef %i.ax, ptr noundef nonnull %3) #8
  %.not.i = icmp eq i32 %i.ay, 0
  br i1 %.not.i, label %crec_bit64_arg.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.az = trunc i32 %1 to i16
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i16 24206, ptr %i.bb, align 4, !tbaa !35
  store i16 %i.az, ptr %i.ba, align 8, !tbaa !35
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 186
  store i16 0, ptr %i.bc, align 2, !tbaa !35
  %i.bd = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  br label %crec_bit64_arg.exit

crec_bit64_arg.exit:                              ; preds = %crec_bit64_type.exit39, %bb.m, %bb.n
  %.0.i40 = phi i32 [ %i.bd, %bb.n ], [ %1, %bb.m ], [ %1, %crec_bit64_type.exit39 ]
  %i.be = tail call fastcc i32 @crec_ct_tv(ptr noundef nonnull %0, ptr noundef %i.as, i32 noundef 0, i32 noundef %.0.i40, ptr noundef nonnull %3)
  br i1 %.not, label %bb.r, label %bb.o

bb.o:                                             ; preds = %crec_bit64_arg.exit
  %i.bf = and i32 %2, 520093696
  %i.bg = icmp eq i32 %i.bf, 67108864
  br i1 %i.bg, label %bb.p, label %crec_bit64_arg.exit43, !prof !62

bb.p:                                             ; preds = %bb.o
  %i.bh = load i64, ptr %4, align 8, !tbaa !35
  %i.bi = and i64 %i.bh, 140737488355327
  %i.bj = inttoptr i64 %i.bi to ptr
  %i.bk = tail call i32 @lj_strscan_num(ptr noundef %i.bj, ptr noundef nonnull %4) #8
  %.not.i42 = icmp eq i32 %i.bk, 0
  br i1 %.not.i42, label %crec_bit64_arg.exit43, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bl = trunc i32 %2 to i16
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i16 24206, ptr %i.bn, align 4, !tbaa !35
  store i16 %i.bl, ptr %i.bm, align 8, !tbaa !35
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 186
  store i16 0, ptr %i.bo, align 2, !tbaa !35
  %i.bp = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  br label %crec_bit64_arg.exit43

crec_bit64_arg.exit43:                            ; preds = %bb.o, %bb.p, %bb.q
  %.0.i41 = phi i32 [ %i.bp, %bb.q ], [ %2, %bb.p ], [ %2, %bb.o ]
  %i.bq = tail call fastcc i32 @crec_ct_tv(ptr noundef nonnull %0, ptr noundef %i.as, i32 noundef 0, i32 noundef %.0.i41, ptr noundef nonnull %4)
  %i.br = trunc i32 %i.bq to i16
  br label %bb.r

bb.r:                                             ; preds = %crec_bit64_arg.exit, %crec_bit64_arg.exit43
  %i.bs = phi i16 [ %i.br, %crec_bit64_arg.exit43 ], [ 0, %crec_bit64_arg.exit ]
  %i.bt = shl i32 %5, 8
  %i.bu = add nuw nsw i32 %spec.select, 10
  %i.bv = or i32 %i.bu, %i.bt
  %i.bw = trunc i32 %i.bv to i16
  %i.bx = trunc i32 %i.be to i16
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 188 ; 2 uses
  store i16 %i.bw, ptr %i.bz, align 4, !tbaa !35
  store i16 %i.bx, ptr %i.by, align 8, !tbaa !35
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 186 ; 2 uses
  store i16 %i.bs, ptr %i.ca, align 2, !tbaa !35
  %i.cb = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  %i.cc = tail call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef %spec.select) #8
  %i.cd = trunc i32 %i.cc to i16
  %i.ce = trunc i32 %i.cb to i16
  store i16 21642, ptr %i.bz, align 4, !tbaa !35
  store i16 %i.cd, ptr %i.by, align 8, !tbaa !35
  store i16 %i.ce, ptr %i.ca, align 2, !tbaa !35
  %i.cf = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  ret i32 %i.cf
}

; Function Attrs: nounwind uwtable
define hidden void @lj_crecord_tonumber(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -352
  %i.b = load i64, ptr %i.a, align 8, !tbaa !48
  %i.c = inttoptr i64 %i.b to ptr                 ; 3 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !34
  %i.e = load i64, ptr %i.d, align 8, !tbaa !35
  %i.f = and i64 %i.e, 140737488355327
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 10
end_hunk_1
