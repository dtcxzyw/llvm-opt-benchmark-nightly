Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/mode_decision?download=true
inline.NumInlined: 14
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 19
begin_hunk_0_@submacroblock_mode_decision:bb.a
  store i8 %i.fn, ptr %i.fy, align 1, !tbaa !210
  %i.fz = load ptr, ptr @enc_picture, align 8, !tbaa !178 ; 3 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 24
  %i.gb = getelementptr inbounds [264 x i8], ptr %i.ga, i64 %i.ar
  %i.gc = getelementptr inbounds [8 x i8], ptr %i.gb, i64 %i.fo
  %i.gd = load i64, ptr %i.gc, align 8, !tbaa !291
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fz, i64 6496
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !299
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !301
  %i.gh = getelementptr inbounds [8 x i8], ptr %i.gg, i64 %i.fq
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !303
  %i.gj = getelementptr inbounds [8 x i8], ptr %i.gi, i64 %i.fp
  store i64 %i.gd, ptr %i.gj, align 8, !tbaa !291
  %indvars.iv.next = add nsw i64 %i.fp, 1         ; 4 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fz, i64 6488
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !298
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !295
  %i.gn = getelementptr inbounds [8 x i8], ptr %i.gm, i64 %i.fq
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !296
  %i.gp = getelementptr inbounds i8, ptr %i.go, i64 %indvars.iv.next
  store i8 %i.fn, ptr %i.gp, align 1, !tbaa !210
  %i.gq = load ptr, ptr @enc_picture, align 8, !tbaa !178 ; 3 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 24
  %i.gs = getelementptr inbounds [264 x i8], ptr %i.gr, i64 %i.ar
  %i.gt = getelementptr inbounds [8 x i8], ptr %i.gs, i64 %i.fo
  %i.gu = load i64, ptr %i.gt, align 8, !tbaa !291
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gq, i64 6496
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !299
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !301
  %i.gy = getelementptr inbounds [8 x i8], ptr %i.gx, i64 %i.fq
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !303
  %i.ha = getelementptr inbounds [8 x i8], ptr %i.gz, i64 %indvars.iv.next
  store i64 %i.gu, ptr %i.ha, align 8, !tbaa !291
  %indvars.iv.next427 = add nsw i64 %i.fq, 1      ; 7 uses
  %i.hb = icmp slt i64 %indvars.iv.next427, %i.fr ; 2 uses
  br i1 %i.hb, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gq, i64 6488
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !298
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !295
  %i.hf = getelementptr inbounds [8 x i8], ptr %i.he, i64 %indvars.iv.next427
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !296
  %i.hh = getelementptr inbounds i8, ptr %i.hg, i64 %i.fp
  store i8 %i.fn, ptr %i.hh, align 1, !tbaa !210
  %i.hi = load ptr, ptr @enc_picture, align 8, !tbaa !178 ; 3 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 24
  %i.hk = getelementptr inbounds [264 x i8], ptr %i.hj, i64 %i.ar
  %i.hl = getelementptr inbounds [8 x i8], ptr %i.hk, i64 %i.fo
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !291
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hi, i64 6496
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !299
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !301
  %i.hq = getelementptr inbounds [8 x i8], ptr %i.hp, i64 %indvars.iv.next427
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !303
  %i.hs = getelementptr inbounds [8 x i8], ptr %i.hr, i64 %i.fp
  store i64 %i.hm, ptr %i.hs, align 8, !tbaa !291
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hi, i64 6488
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !298
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !295
  %i.hw = getelementptr inbounds [8 x i8], ptr %i.hv, i64 %indvars.iv.next427
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !296
  %i.hy = getelementptr inbounds i8, ptr %i.hx, i64 %indvars.iv.next
  store i8 %i.fn, ptr %i.hy, align 1, !tbaa !210
  %i.hz = load ptr, ptr @enc_picture, align 8, !tbaa !178 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 24
  %i.ib = getelementptr inbounds [264 x i8], ptr %i.ia, i64 %i.ar
  %i.ic = getelementptr inbounds [8 x i8], ptr %i.ib, i64 %i.fo
  %i.id = load i64, ptr %i.ic, align 8, !tbaa !291
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hz, i64 6496
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !299
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !301
  %i.ih = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %indvars.iv.next427
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !303
  %i.ij = getelementptr inbounds [8 x i8], ptr %i.ii, i64 %indvars.iv.next
  store i64 %i.id, ptr %i.ij, align 8, !tbaa !291
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  br i1 %.not348, label %bb.an, label %bb.z

bb.z:                                             ; preds = %bb.y
  store i32 2147483647, ptr %i.as, align 4, !tbaa !10
  store i32 2147483647, ptr %i.at, align 8, !tbaa !10
  %i.ik = load i32, ptr %i.av, align 4, !tbaa !10 ; 3 uses
  %i.il = icmp sgt i32 %i.ik, 0
  br i1 %i.il, label %.lr.ph.i, label %list_prediction_cost.exit

.lr.ph.i:                                         ; preds = %bb.z
  %i.im = load ptr, ptr @img, align 8, !tbaa !159
  %.pre108.i = load ptr, ptr @input, align 8, !tbaa !159 ; 3 uses
  %i.in = getelementptr inbounds nuw i8, ptr %.pre108.i, i64 2152
  %i.io = load i32, ptr %i.in, align 8, !tbaa !205
  %.not96.i = icmp eq i32 %i.io, 0                ; 2 uses
  %.promoted386 = load i8, ptr %i.ag, align 1
  %i.ip = getelementptr inbounds nuw i8, ptr %.pre108.i, i64 2156 ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.im, i64 20
  %i.ir = getelementptr inbounds nuw i8, ptr %.pre108.i, i64 4168
  %i.is = icmp eq i32 %i.ik, 1
  %i.it = load ptr, ptr @refbits, align 8
  %i.iu = load ptr, ptr @motion_cost, align 8
  %i.iv = getelementptr inbounds [8 x i8], ptr %i.iu, i64 %i.co
  br label %bb.aa

bb.aa:                                            ; preds = %bb.al, %.lr.ph.i
  %i.iw = phi i8 [ %.promoted386, %.lr.ph.i ], [ %i.ka, %bb.al ] ; 4 uses
  %i.ix = phi i32 [ 2147483647, %.lr.ph.i ], [ %i.kb, %bb.al ] ; 5 uses
  %i.iy = phi i32 [ 0, %.lr.ph.i ], [ %i.kd, %bb.al ]
  %.0106.i = phi i16 [ 0, %.lr.ph.i ], [ %i.kc, %bb.al ] ; 5 uses
  %i.iz = icmp eq i16 %.0106.i, 0                 ; 2 uses
  br i1 %.not96.i, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ja = load i32, ptr %i.ip, align 4, !tbaa !206
  %.not97.i = icmp eq i32 %i.ja, 0
  br i1 %.not97.i, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.jb = load i32, ptr %i.iq, align 4, !tbaa !196 ; 3 uses
  switch i32 %i.jb, label %bb.ag [
    i32 0, label %bb.ad
    i32 3, label %bb.ad
  ]

bb.ad:                                            ; preds = %bb.ac, %bb.ac
  br i1 %.not96.i, label %.thread105.i, label %.thread105._crit_edge.i

.thread105.i:                                     ; preds = %bb.ad
  %.pre110.i = load i32, ptr %i.ip, align 4, !tbaa !206
  %.not103.i = icmp eq i32 %.pre110.i, 0
  br i1 %.not103.i, label %bb.al, label %.thread105._crit_edge.i

.thread105._crit_edge.i:                          ; preds = %.thread105.i, %bb.ad
  %i.jc = icmp eq i32 %i.jb, 0
  br i1 %i.jc, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %.thread105._crit_edge.i
  %i.jd = icmp eq i32 %i.jb, 3
  %or.cond7.i = and i1 %i.iz, %i.jd
  br i1 %or.cond7.i, label %bb.ag, label %bb.al

bb.af:                                            ; preds = %.thread105._crit_edge.i
  br i1 %i.iz, label %bb.ag, label %bb.al

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ac, %bb.ab
  %i.je = load i32, ptr %i.ir, align 8, !tbaa !207
  %.not104.i = icmp eq i32 %i.je, 0
  br i1 %.not104.i, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  br i1 %i.is, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.jf = sext i16 %.0106.i to i64
  %i.jg = getelementptr inbounds [4 x i8], ptr %i.it, i64 %i.jf
  %i.jh = load i32, ptr %i.jg, align 4, !tbaa !10
  %i.ji = mul nsw i32 %i.jh, %i.am
  %i.jj = ashr i32 %i.ji, 16
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ag
  %i.jk = call range(i32 -32768, 2) i32 @llvm.smin.i32(i32 range(i32 -32768, 32768) %i.iy, i32 1)
  %i.jl = sitofp i32 %i.jk to double
  %i.jm = fmul double %i.aw, %i.jl
  %i.jn = fptosi double %i.jm to i32
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah
  %i.jo = phi i32 [ %i.jn, %bb.aj ], [ %i.jj, %bb.ai ], [ 0, %bb.ah ]
  %i.jp = load ptr, ptr %i.iv, align 8, !tbaa !209
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 8
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !198
  %i.js = sext i16 %.0106.i to i64
  %i.jt = getelementptr inbounds [8 x i8], ptr %i.jr, i64 %i.js
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !199
  %i.jv = getelementptr inbounds [4 x i8], ptr %i.ju, i64 %i.ax
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !10
  %i.jx = add nsw i32 %i.jw, %i.jo                ; 2 uses
  %i.jy = icmp slt i32 %i.jx, %i.ix
  %i.jz = trunc i16 %.0106.i to i8
  %spec.select = select i1 %i.jy, i8 %i.jz, i8 %i.iw
  %spec.select423 = call i32 @llvm.smin.i32(i32 %i.jx, i32 %i.ix)
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.af, %bb.ae, %.thread105.i
  %i.ka = phi i8 [ %i.iw, %.thread105.i ], [ %spec.select, %bb.ak ], [ %i.iw, %bb.af ], [ %i.iw, %bb.ae ] ; 2 uses
  %i.kb = phi i32 [ %i.ix, %.thread105.i ], [ %spec.select423, %bb.ak ], [ %i.ix, %bb.af ], [ %i.ix, %bb.ae ] ; 2 uses
  %i.kc = add i16 %.0106.i, 1                     ; 2 uses
  %i.kd = sext i16 %i.kc to i32                   ; 2 uses
  %i.ke = icmp sgt i32 %i.ik, %i.kd
  br i1 %i.ke, label %bb.aa, label %list_prediction_cost.exit.loopexit, !llvm.loop !2

list_prediction_cost.exit.loopexit:               ; preds = %bb.al
  store i32 %i.kb, ptr %i.as, align 4
  store i8 %i.ka, ptr %i.ag, align 1
  br label %list_prediction_cost.exit

list_prediction_cost.exit:                        ; preds = %list_prediction_cost.exit.loopexit, %bb.z
  call void @list_prediction_cost(i32 noundef 2, i32 noundef %6, i32 noundef %i.cn, ptr noundef nonnull byval(%struct.RD_PARAMS) align 8 %0, ptr noundef nonnull %i.c, ptr noundef nonnull %i.i)
  call void @determine_prediction_list(i32 noundef %i.cn, ptr noundef nonnull %i.c, ptr noundef nonnull %i.i, ptr noundef nonnull %i.h, ptr noundef nonnull %8, ptr noundef nonnull %i.g)
  %i.kf = load i8, ptr %i.i, align 2, !tbaa !210  ; 4 uses
  %i.kg = load i8, ptr %i.ag, align 1, !tbaa !210 ; 2 uses
  %i.kh = load ptr, ptr @enc_picture, align 8, !tbaa !178
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 6488
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !298
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !295
  %i.kl = getelementptr inbounds [8 x i8], ptr %i.kk, i64 %i.fq
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !296
  %i.kn = getelementptr inbounds i8, ptr %i.km, i64 %i.fp
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(2) %i.kn, i8 %i.kf, i64 2, i1 false)
  %i.ko = load ptr, ptr @enc_picture, align 8, !tbaa !178
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 6488
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !298
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 8
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !295
  %i.kt = getelementptr inbounds [8 x i8], ptr %i.ks, i64 %i.fq
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !296
  %i.kv = getelementptr inbounds i8, ptr %i.ku, i64 %i.fp
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(2) %i.kv, i8 %i.kg, i64 2, i1 false)
  br i1 %i.hb, label %bb.am, label %.loopexit382

bb.am:                                            ; preds = %list_prediction_cost.exit
  %i.kw = load ptr, ptr @enc_picture, align 8, !tbaa !178
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 6488
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !298
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !295
  %i.la = getelementptr inbounds [8 x i8], ptr %i.kz, i64 %indvars.iv.next427
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !296
  %i.lc = getelementptr inbounds i8, ptr %i.lb, i64 %i.fp
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(2) %i.lc, i8 %i.kf, i64 2, i1 false)
  %i.ld = load ptr, ptr @enc_picture, align 8, !tbaa !178
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 6488
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !298
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 8
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !295
  %i.li = getelementptr inbounds [8 x i8], ptr %i.lh, i64 %indvars.iv.next427
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !296
  %i.lk = getelementptr inbounds i8, ptr %i.lj, i64 %i.fp
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(2) %i.lk, i8 %i.kg, i64 2, i1 false)
  br label %.loopexit382

bb.an:                                            ; preds = %bb.y
  store i8 0, ptr %i.h, align 1, !tbaa !210
  %i.ll = load i32, ptr %i.c, align 16, !tbaa !10
  store i32 %i.ll, ptr %8, align 4, !tbaa !10
  br label %.loopexit382

.loopexit382:                                     ; preds = %list_prediction_cost.exit, %bb.am, %bb.an, %bb.s
  %i.lm = phi i8 [ %i.eh, %bb.s ], [ %i.fn, %bb.an ], [ %i.kf, %bb.am ], [ %i.kf, %list_prediction_cost.exit ] ; 2 uses
  %i.ln = load ptr, ptr @input, align 8, !tbaa !159
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 4168
  %i.lp = load i32, ptr %i.lo, align 8, !tbaa !207
  %.not357 = icmp eq i32 %i.lp, 0
  br i1 %.not357, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %.loopexit382
  %i.lq = load i8, ptr %i.h, align 1, !tbaa !210
  %i.lr = sext i8 %i.lq to i16
  %i.ls = sext i8 %i.lm to i16
  %i.lt = load i8, ptr %i.ag, align 1, !tbaa !210
  %i.lu = sext i8 %i.lt to i16
  %i.lv = call double @RDCost_for_8x8blocks(ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, double noundef %i.ay, i32 noundef %6, i32 noundef %i.cn, i16 noundef signext %i.lr, i16 noundef signext %i.ls, i16 noundef signext %i.lu) #14
  br label %bb.at

bb.ap:                                            ; preds = %.loopexit382
  %i.lw = load i32, ptr %8, align 4, !tbaa !10    ; 2 uses
  %.not358 = icmp eq i32 %i.lw, 2147483647
  br i1 %.not358, label %bb.at, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.lx = load i8, ptr %i.h, align 1, !tbaa !210  ; 2 uses
  %i.ly = icmp sgt i8 %i.lx, 0
  %i.lz = zext i1 %i.ly to i64
  %i.ma = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %i.lz
  %i.mb = load i16, ptr %i.ma, align 2, !tbaa !157
  %i.mc = sext i16 %i.mb to i64
  %i.md = getelementptr inbounds [4 x i8], ptr @listXsize, i64 %i.mc
  %i.me = load i32, ptr %i.md, align 4, !tbaa !10
  %i.mf = icmp slt i32 %i.me, 2
  br i1 %i.mf, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.mg = sext i8 %i.lx to i32
  %i.mh = load ptr, ptr @refbits, align 8, !tbaa !199
  %i.mi = call i32 @B8Mode2Value(i32 noundef %i.cn, i32 noundef %i.mg) #14
  %i.mj = sext i32 %i.mi to i64
  %i.mk = getelementptr inbounds [4 x i8], ptr %i.mh, i64 %i.mj
  %i.ml = load i32, ptr %i.mk, align 4, !tbaa !10
  %i.mm = mul nsw i32 %i.ml, %i.am
  %i.mn = ashr i32 %i.mm, 16
  %i.mo = add nsw i32 %i.mn, -1
  %.pre = load i32, ptr %8, align 4, !tbaa !10
  br label %bb.as

bb.as:                                            ; preds = %bb.aq, %bb.ar
  %i.mp = phi i32 [ %.pre, %bb.ar ], [ %i.lw, %bb.aq ]
  %i.mq = phi i32 [ %i.mo, %bb.ar ], [ -1, %bb.aq ]
  %i.mr = add nsw i32 %i.mp, %i.mq
  store i32 %i.mr, ptr %8, align 4, !tbaa !10
  br label %bb.at

bb.at:                                            ; preds = %bb.ap, %bb.as, %bb.ao
  %.1337 = phi double [ %i.lv, %bb.ao ], [ %.0336400, %bb.as ], [ %.0336400, %bb.ap ] ; 4 uses
  %i.ms = load ptr, ptr @input, align 8, !tbaa !159
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 4168
  %i.mu = load i32, ptr %i.mt, align 8, !tbaa !207
  %.not359 = icmp ne i32 %i.mu, 0                 ; 2 uses
  %i.mv = fcmp olt double %.1337, %.0339399
  %or.cond364 = select i1 %.not359, i1 %i.mv, i1 false
  br i1 %or.cond364, label %._crit_edge, label %bb.au

._crit_edge:                                      ; preds = %bb.at
  %.pre467 = load i32, ptr %8, align 4, !tbaa !10
  br label %bb.aw

bb.au:                                            ; preds = %bb.at
  br i1 %.not359, label %bb.bt, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.mw = load i32, ptr %8, align 4, !tbaa !10    ; 2 uses
  %i.mx = icmp slt i32 %i.mw, %.0323401
  br i1 %i.mx, label %bb.aw, label %bb.bt

bb.aw:                                            ; preds = %._crit_edge, %bb.av
  %i.my = phi i32 [ %.pre467, %._crit_edge ], [ %i.mw, %bb.av ] ; 2 uses
  %i.mz = trunc i32 %i.cn to i16
  store i16 %i.mz, ptr %i.ba, align 2, !tbaa !157
  %i.na = load i8, ptr %i.h, align 1, !tbaa !210
  store i8 %i.na, ptr %i.bc, align 1, !tbaa !210
  store i8 %i.lm, ptr %i.be, align 1, !tbaa !210
  %i.nb = load i8, ptr %i.ag, align 1, !tbaa !210
  store i8 %i.nb, ptr %i.bg, align 1, !tbaa !210
  %i.nc = load ptr, ptr @img, align 8, !tbaa !159 ; 4 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 14224
  %i.ne = load ptr, ptr %i.nd, align 8, !tbaa !216
  %i.nf = getelementptr inbounds nuw i8, ptr %i.nc, i64 12
  %i.ng = load i32, ptr %i.nf, align 4, !tbaa !176
  %i.nh = sext i32 %i.ng to i64
  %i.ni = getelementptr inbounds [536 x i8], ptr %i.ne, i64 %i.nh
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 376
  %i.nk = getelementptr inbounds [4 x i8], ptr %i.nj, i64 %i.ax
  store i32 %i.cn, ptr %i.nk, align 4, !tbaa !10
  %i.nl = load i32, ptr %i.d, align 4, !tbaa !10  ; 2 uses
  %i.nm = load ptr, ptr @input, align 8, !tbaa !159
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 4168
  %i.no = load i32, ptr %i.nn, align 8, !tbaa !207
  %.not361 = icmp eq i32 %i.no, 0
  br i1 %.not361, label %.loopexit381, label %.preheader376

.preheader376:                                    ; preds = %bb.aw
  %i.np = load i32, ptr @cbp_blk8x8, align 4, !tbaa !10
  %i.nq = and i32 %i.np, %i.bl
  %i.nr = load i64, ptr %i.a, align 8, !tbaa !291
  %i.ns = trunc i64 %i.nr to i32
  %i.nt = or i32 %i.nq, %i.ns
  store i32 %i.nt, ptr @cbp_blk8x8, align 4, !tbaa !10
  %i.nu = load ptr, ptr %3, align 8, !tbaa !198
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !199
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nc, i64 14160
  %i.nx = load ptr, ptr %i.nw, align 8, !tbaa !304
  %i.ny = getelementptr inbounds [8 x i8], ptr %i.nx, i64 %i.ax
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !209
  %i.oa = load ptr, ptr %i.nz, align 8, !tbaa !198
  %i.ob = load ptr, ptr %i.oa, align 8, !tbaa !199
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(260) %i.nv, ptr noundef nonnull align 4 dereferenceable(260) %i.ob, i64 260, i1 false)
  %i.oc = load ptr, ptr %3, align 8, !tbaa !198
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 8
  %i.oe = load ptr, ptr %i.od, align 8, !tbaa !199
  %i.of = load ptr, ptr @img, align 8, !tbaa !159
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 14160
  %i.oh = load ptr, ptr %i.og, align 8, !tbaa !304
  %i.oi = getelementptr inbounds [8 x i8], ptr %i.oh, i64 %i.ax
  %i.oj = load ptr, ptr %i.oi, align 8, !tbaa !209
  %i.ok = load ptr, ptr %i.oj, align 8, !tbaa !198
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ok, i64 8
  %i.om = load ptr, ptr %i.ol, align 8, !tbaa !199
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(260) %i.oe, ptr noundef nonnull align 4 dereferenceable(260) %i.om, i64 260, i1 false)
  %i.on = load ptr, ptr %i.bw, align 8, !tbaa !198
  %i.oo = load ptr, ptr %i.on, align 8, !tbaa !199
  %i.op = load ptr, ptr @img, align 8, !tbaa !159
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 14160
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !304
  %i.os = getelementptr inbounds [8 x i8], ptr %i.or, i64 %i.ax
  %i.ot = load ptr, ptr %i.os, align 8, !tbaa !209
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 8
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !198
  %i.ow = load ptr, ptr %i.ov, align 8, !tbaa !199
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(260) %i.oo, ptr noundef nonnull align 4 dereferenceable(260) %i.ow, i64 260, i1 false)
  %i.ox = load ptr, ptr %i.bw, align 8, !tbaa !198
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ox, i64 8
  %i.oz = load ptr, ptr %i.oy, align 8, !tbaa !199
  %i.pa = load ptr, ptr @img, align 8, !tbaa !159
  %i.pb = getelementptr inbounds nuw i8, ptr %i.pa, i64 14160
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !304
  %i.pd = getelementptr inbounds [8 x i8], ptr %i.pc, i64 %i.ax
  %i.pe = load ptr, ptr %i.pd, align 8, !tbaa !209
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pe, i64 8
  %i.pg = load ptr, ptr %i.pf, align 8, !tbaa !198
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 8
  %i.pi = load ptr, ptr %i.ph, align 8, !tbaa !199
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(260) %i.oz, ptr noundef nonnull align 4 dereferenceable(260) %i.pi, i64 260, i1 false)
  %i.pj = load ptr, ptr %i.bx, align 8, !tbaa !198
  %i.pk = load ptr, ptr %i.pj, align 8, !tbaa !199
  %i.pl = load ptr, ptr @img, align 8, !tbaa !159
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 14160
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !304
  %i.po = getelementptr inbounds [8 x i8], ptr %i.pn, i64 %i.ax
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !209
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 16
  %i.pr = load ptr, ptr %i.pq, align 8, !tbaa !198
  %i.ps = load ptr, ptr %i.pr, align 8, !tbaa !199
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(260) %i.pk, ptr noundef nonnull align 4 dereferenceable(260) %i.ps, i64 260, i1 false)
  %i.pt = load ptr, ptr %i.bx, align 8, !tbaa !198
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 8
  %i.pv = load ptr, ptr %i.pu, align 8, !tbaa !199
  %i.pw = load ptr, ptr @img, align 8, !tbaa !159
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 14160
  %i.py = load ptr, ptr %i.px, align 8, !tbaa !304
  %i.pz = getelementptr inbounds [8 x i8], ptr %i.py, i64 %i.ax
  %i.qa = load ptr, ptr %i.pz, align 8, !tbaa !209
  %i.qb = getelementptr inbounds nuw i8, ptr %i.qa, i64 16
  %i.qc = load ptr, ptr %i.qb, align 8, !tbaa !198
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 8
  %i.qe = load ptr, ptr %i.qd, align 8, !tbaa !199
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(260) %i.pv, ptr noundef nonnull align 4 dereferenceable(260) %i.qe, i64 260, i1 false)
  %i.qf = load ptr, ptr %i.by, align 8, !tbaa !198
  %i.qg = load ptr, ptr %i.qf, align 8, !tbaa !199
  %i.qh = load ptr, ptr @img, align 8, !tbaa !159
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 14160
  %i.qj = load ptr, ptr %i.qi, align 8, !tbaa !304
  %i.qk = getelementptr inbounds [8 x i8], ptr %i.qj, i64 %i.ax
  %i.ql = load ptr, ptr %i.qk, align 8, !tbaa !209
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 24
  %i.qn = load ptr, ptr %i.qm, align 8, !tbaa !198
  %i.qo = load ptr, ptr %i.qn, align 8, !tbaa !199
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(260) %i.qg, ptr noundef nonnull align 4 dereferenceable(260) %i.qo, i64 260, i1 false)
  %i.qp = load ptr, ptr %i.by, align 8, !tbaa !198
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 8
  %i.qr = load ptr, ptr %i.qq, align 8, !tbaa !199
end_hunk_0
