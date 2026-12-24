Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/psaux?download=true
inline.NumInlined: 440
inline.NumDeleted: 103
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 11
begin_hunk_0_@cf2_hintmap_build:bb.a
bb.be:                                            ; preds = %bb.bd
  store i32 130, ptr %i.hs, align 4, !tbaa !24
  br label %cf2_arrstack_getPointer.exit.i143

cf2_arrstack_getPointer.exit.i143:                ; preds = %bb.be, %bb.bd, %bb.bc, %bb.bb
  %.0.i.i144 = phi i64 [ %.198210, %bb.bb ], [ 0, %bb.bc ], [ 0, %bb.bd ], [ 0, %bb.be ]
  %i.hu = load ptr, ptr %i.go, align 8, !tbaa !395 ; 2 uses
  %i.hv = load i64, ptr %i.gp, align 8, !tbaa !336 ; 2 uses
  %i.hw = mul i64 %i.hv, %.0.i.i144
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hu, i64 %i.hw ; 4 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 8
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !398 ; 3 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hx, i64 4
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !397 ; 2 uses
  %i.ic = sub i32 %i.hz, %i.ib                    ; 2 uses
  switch i32 %i.ic, label %bb.bg [
    i32 -1376256, label %bb.bh
    i32 -1310720, label %bb.bf
  ]

bb.bf:                                            ; preds = %cf2_arrstack_getPointer.exit.i143
  store i32 0, ptr %13, align 8, !tbaa !416
  store i32 %4, ptr %i.gq, align 8, !tbaa !417
  store i32 %i.hq, ptr %i.gr, align 8, !tbaa !418
  store i64 %.198210, ptr %i.gs, align 8, !tbaa !732
  br label %bb.bj

bb.bg:                                            ; preds = %cf2_arrstack_getPointer.exit.i143
  %i.id = icmp slt i32 %i.ic, 0
  %.92.i148 = select i1 %i.id, i32 %i.hz, i32 %i.ib
  br label %bb.bh

bb.bh:                                            ; preds = %cf2_arrstack_getPointer.exit.i143, %bb.bg
  %.sink.i145 = phi i32 [ 4, %bb.bg ], [ 1, %cf2_arrstack_getPointer.exit.i143 ] ; 2 uses
  %i.ie = phi i32 [ %.92.i148, %bb.bg ], [ %i.hz, %cf2_arrstack_getPointer.exit.i143 ]
  store i32 %.sink.i145, ptr %13, align 8, !tbaa !416
  %i.if = add i32 %i.ie, %4                       ; 2 uses
  store i32 %i.if, ptr %i.gq, align 8, !tbaa !417
  store i32 %i.hq, ptr %i.gr, align 8, !tbaa !418
  store i64 %.198210, ptr %i.gs, align 8, !tbaa !732
  %i.ig = load i8, ptr %i.hx, align 4, !tbaa !399
  %.not58.i146 = icmp eq i8 %i.ig, 0
  br i1 %.not58.i146, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hx, i64 12
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !24
  store i32 %i.ii, ptr %i.gt, align 4, !tbaa !419
  %i.ij = or disjoint i32 %.sink.i145, 16
  store i32 %i.ij, ptr %13, align 8, !tbaa !416
  br label %cf2_hint_init.exit149

bb.bj:                                            ; preds = %bb.bh, %bb.bf
  %i.ik = phi i32 [ %i.if, %bb.bh ], [ %4, %bb.bf ]
  %i.il = sext i32 %i.ik to i64
  %i.im = sext i32 %i.hq to i64
  %i.in = mul nsw i64 %i.il, %i.im                ; 2 uses
  %i.io = ashr i64 %i.in, 63
  %i.ip = add nsw i64 %i.in, 32768
  %i.iq = add nsw i64 %i.ip, %i.io
  %i.ir = lshr i64 %i.iq, 16
  %i.is = trunc i64 %i.ir to i32
  store i32 %i.is, ptr %i.gt, align 4, !tbaa !419
  br label %cf2_hint_init.exit149

cf2_hint_init.exit149:                            ; preds = %bb.bi, %bb.bj
  %i.it = load i32, ptr %i.gm, align 4, !tbaa !354 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %14, i8 0, i64 32, i1 false)
  br i1 %.not.i.i140, label %cf2_arrstack_getPointer.exit.i153, label %bb.bk

bb.bk:                                            ; preds = %cf2_hint_init.exit149
  %i.iu = load ptr, ptr %i.gn, align 8, !tbaa !335 ; 3 uses
  %.not.i.i.i151 = icmp eq ptr %i.iu, null
  br i1 %.not.i.i.i151, label %cf2_arrstack_getPointer.exit.i153, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.iv = load i32, ptr %i.iu, align 4, !tbaa !24
  %.not3.i.i.i152 = icmp eq i32 %i.iv, 0
  br i1 %.not3.i.i.i152, label %bb.bm, label %cf2_arrstack_getPointer.exit.i153

bb.bm:                                            ; preds = %bb.bl
  store i32 130, ptr %i.iu, align 4, !tbaa !24
  br label %cf2_arrstack_getPointer.exit.i153

cf2_arrstack_getPointer.exit.i153:                ; preds = %bb.bm, %bb.bl, %bb.bk, %cf2_hint_init.exit149
  %.0.i.i154 = phi i64 [ %.198210, %cf2_hint_init.exit149 ], [ 0, %bb.bk ], [ 0, %bb.bl ], [ 0, %bb.bm ]
  %i.iw = mul i64 %.0.i.i154, %i.hv
  %i.ix = getelementptr inbounds nuw i8, ptr %i.hu, i64 %i.iw ; 4 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 8
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !398 ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.ix, i64 4
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !397 ; 3 uses
  %i.jc = sub i32 %i.iz, %i.jb                    ; 2 uses
  switch i32 %i.jc, label %bb.bo [
    i32 -1376256, label %bb.bn
    i32 -1310720, label %.thread75.i155
  ]

bb.bn:                                            ; preds = %cf2_arrstack_getPointer.exit.i153
  store i32 0, ptr %14, align 8, !tbaa !416
  store i32 %4, ptr %i.gu, align 8, !tbaa !417
  store i32 %i.it, ptr %i.gv, align 8, !tbaa !418
  store i64 %.198210, ptr %i.gw, align 8, !tbaa !732
  br label %bb.bq

bb.bo:                                            ; preds = %cf2_arrstack_getPointer.exit.i153
  %i.jd = icmp slt i32 %i.jc, 0
  %..i158 = select i1 %i.jd, i32 %i.jb, i32 %i.iz
  br label %.thread75.i155

.thread75.i155:                                   ; preds = %cf2_arrstack_getPointer.exit.i153, %bb.bo
  %.sink87.i156 = phi i32 [ 8, %bb.bo ], [ 2, %cf2_arrstack_getPointer.exit.i153 ] ; 2 uses
  %i.je = phi i32 [ %..i158, %bb.bo ], [ %i.jb, %cf2_arrstack_getPointer.exit.i153 ]
  store i32 %.sink87.i156, ptr %14, align 8, !tbaa !416
  %i.jf = load i32, ptr %i.gx, align 8, !tbaa !243
  %i.jg = shl nsw i32 %i.jf, 1
  %i.jh = add i32 %i.je, %4
  %i.ji = add i32 %i.jh, %i.jg                    ; 2 uses
  store i32 %i.ji, ptr %i.gu, align 8, !tbaa !417
  store i32 %i.it, ptr %i.gv, align 8, !tbaa !418
  store i64 %.198210, ptr %i.gw, align 8, !tbaa !732
  %i.jj = load i8, ptr %i.ix, align 4, !tbaa !399
  %.not5878.i157 = icmp eq i8 %i.jj, 0
  br i1 %.not5878.i157, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %.thread75.i155
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ix, i64 16
  %i.jl = load i32, ptr %i.jk, align 4, !tbaa !24
  store i32 %i.jl, ptr %i.gy, align 4, !tbaa !419
  %i.jm = or disjoint i32 %.sink87.i156, 16
  store i32 %i.jm, ptr %14, align 8, !tbaa !416
  br label %cf2_hint_init.exit160

bb.bq:                                            ; preds = %.thread75.i155, %bb.bn
  %i.jn = phi i32 [ %i.ji, %.thread75.i155 ], [ %4, %bb.bn ]
  %i.jo = sext i32 %i.jn to i64
  %i.jp = sext i32 %i.it to i64
  %i.jq = mul nsw i64 %i.jo, %i.jp                ; 2 uses
  %i.jr = ashr i64 %i.jq, 63
  %i.js = add nsw i64 %i.jq, 32768
  %i.jt = add nsw i64 %i.js, %i.jr
  %i.ju = lshr i64 %i.jt, 16
  %i.jv = trunc i64 %i.ju to i32
  store i32 %i.jv, ptr %i.gy, align 4, !tbaa !419
  br label %cf2_hint_init.exit160

cf2_hint_init.exit160:                            ; preds = %bb.bp, %bb.bq
  call fastcc void @cf2_hintmap_insertHint(ptr noundef nonnull %0, ptr noundef nonnull %13, ptr noundef nonnull %14)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  br label %bb.br

bb.br:                                            ; preds = %cf2_hint_init.exit160, %bb.ba
  %i.jw = and i64 %.198210, 7
  %i.jx = icmp eq i64 %i.jw, 7                    ; 2 uses
  %i.jy = lshr i32 %.2213, 1
  %i.jz = and i32 %i.jy, 127
  %.3103.idx.sroa.sel.idx.sroa.sel.idx = zext i1 %i.jx to i64
  %.3103.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.2102209, i64 %.3103.idx.sroa.sel.idx.sroa.sel.idx
  %.3 = select i1 %i.jx, i32 128, i32 %i.jz
  %i.ka = add nuw i64 %.198210, 1                 ; 2 uses
  %exitcond235.not = icmp eq i64 %i.ka, %.val120
  br i1 %exitcond235.not, label %.loopexit184, label %bb.ba, !llvm.loop !726

.loopexit184:                                     ; preds = %bb.br, %._crit_edge.thread, %bb.ay, %bb.az
  %i.kb = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !352 ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 32
  store i64 0, ptr %i.kd, align 8, !tbaa !391
  %i.ke = load i32, ptr %i.af, align 8, !tbaa !414 ; 2 uses
  %.not173.i = icmp eq i32 %i.ke, 0
  br i1 %.not173.i, label %._crit_edge.i164, label %.lr.ph.i161

.lr.ph.i161:                                      ; preds = %.loopexit184
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bb.bs

bb.bs:                                            ; preds = %bb.cj, %.lr.ph.i161
  %i.kh = phi i32 [ %i.ke, %.lr.ph.i161 ], [ %i.mz, %bb.cj ]
  %.0132169.i = phi i64 [ 0, %.lr.ph.i161 ], [ %i.my, %bb.cj ] ; 7 uses
  %i.ki = getelementptr inbounds nuw [32 x i8], ptr %i.kf, i64 %.0132169.i ; 8 uses
  %.val158.i = load i32, ptr %i.ki, align 8, !tbaa !416 ; 2 uses
  %i.kj = and i32 %.val158.i, 12
  %.not167.i = icmp eq i32 %i.kj, 0               ; 3 uses
  %i.kk = add nuw nsw i64 %.0132169.i, 1          ; 3 uses
  %i.kl = select i1 %.not167.i, i64 %.0132169.i, i64 %i.kk ; 3 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.ki, i64 20 ; 3 uses
  %i.kn = load i32, ptr %i.km, align 4, !tbaa !419 ; 4 uses
  %i.ko = getelementptr inbounds nuw [32 x i8], ptr %i.kf, i64 %i.kl ; 7 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 20 ; 3 uses
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !419 ; 3 uses
  %i.kr = and i32 %.val158.i, 16
  %.not142.i = icmp eq i32 %i.kr, 0
  br i1 %.not142.i, label %bb.bt, label %bb.cd

bb.bt:                                            ; preds = %bb.bs
  %i.ks = and i32 %i.kn, 65535                    ; 3 uses
  %i.kt = and i32 %i.kq, 65535                    ; 3 uses
  %i.ku = icmp eq i32 %i.ks, 0
  %15 = sub nuw nsw i32 65536, %i.ks
  %i.kv = icmp eq i32 %i.kt, 0
  %16 = sub nuw nsw i32 65536, %i.kt
  %17 = tail call i32 @llvm.umin.i32(i32 %15, i32 %16)
  %i.kw = select i1 %i.ku, i1 true, i1 %i.kv
  %i.kx = select i1 %i.kw, i32 0, i32 %17         ; 6 uses
  %i.ky = tail call i32 @llvm.umin.i32(i32 %i.ks, i32 %i.kt) ; 5 uses
  %i.kz = sub nsw i32 0, %i.ky                    ; 3 uses
  %i.la = add i32 %i.kh, -1
  %i.lb = zext i32 %i.la to i64
  %.not143.i = icmp samesign ult i64 %i.kl, %i.lb
  br i1 %.not143.i, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.lc = getelementptr inbounds nuw i8, ptr %i.ko, i64 52
  %i.ld = load i32, ptr %i.lc, align 4, !tbaa !419
  %i.le = add i32 %i.kq, 32768
  %i.lf = add i32 %i.le, %i.kx
  %.not144.i = icmp slt i32 %i.ld, %i.lf
  br i1 %.not144.i, label %bb.by, label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.lg = icmp eq i64 %.0132169.i, 0
  br i1 %i.lg, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.lh = getelementptr i8, ptr %i.ki, i64 -12
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !419
  %reass.sub146.i = add i32 %i.kn, -32768
  %i.lj = sub i32 %reass.sub146.i, %i.ky
  %.not147.i = icmp sgt i32 %i.li, %i.lj
  br i1 %.not147.i, label %.thread.i168, label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.lk = icmp samesign ult i32 %i.ky, %i.kx
  %i.ll = select i1 %i.lk, i32 %i.kz, i32 %i.kx
  br label %.thread.i168

bb.by:                                            ; preds = %bb.bu
  %i.lm = icmp eq i64 %.0132169.i, 0
  br i1 %i.lm, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.ln = getelementptr i8, ptr %i.ki, i64 -12
  %i.lo = load i32, ptr %i.ln, align 4, !tbaa !419
  %reass.sub.i = add i32 %i.kn, -32768
  %i.lp = sub i32 %reass.sub.i, %i.ky
  %.not145.i = icmp sgt i32 %i.lo, %i.lp
  br i1 %.not145.i, label %.thread162.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %.not168.i = icmp samesign ult i32 %i.kx, %i.ky
  br i1 %.not168.i, label %.thread162.i, label %.thread.i168

.thread162.i:                                     ; preds = %bb.ca, %bb.bz
  %.0131165.i = phi i32 [ %i.kz, %bb.ca ], [ 0, %bb.bz ] ; 3 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %i.ko, i64 32
  %.val155.i = load i32, ptr %i.lq, align 8, !tbaa !416
  %i.lr = and i32 %.val155.i, 16
  %.not149.i = icmp eq i32 %i.lr, 0
  br i1 %.not149.i, label %bb.cb, label %.thread.i168

bb.cb:                                            ; preds = %.thread162.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store i64 %i.kl, ptr %6, align 8, !tbaa !736
  %i.ls = sub nsw i32 %i.kx, %.0131165.i
  store i32 %i.ls, ptr %i.kg, align 8, !tbaa !737
  %i.lt = load ptr, ptr %i.kb, align 8, !tbaa !352
  call fastcc void @cf2_arrstack_push(ptr noundef %i.lt, ptr noundef %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %.thread.i168

.thread.i168:                                     ; preds = %bb.cb, %.thread162.i, %bb.ca, %bb.bx, %bb.bw
  %.0131161.i = phi i32 [ %i.kz, %bb.ca ], [ %.0131165.i, %bb.cb ], [ %.0131165.i, %.thread162.i ], [ %i.kx, %bb.bw ], [ %i.ll, %bb.bx ] ; 2 uses
  %i.lu = add i32 %.0131161.i, %i.kn
  store i32 %i.lu, ptr %i.km, align 4, !tbaa !419
  br i1 %.not167.i, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %.thread.i168
  %i.lv = add i32 %.0131161.i, %i.kq
  store i32 %i.lv, ptr %i.kp, align 4, !tbaa !419
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %.thread.i168, %bb.bs
  %.not151.i = icmp eq i64 %.0132169.i, 0
  br i1 %.not151.i, label %bb.cg, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.lw = getelementptr inbounds nuw i8, ptr %i.ki, i64 16
  %i.lx = load i32, ptr %i.lw, align 8, !tbaa !417 ; 2 uses
  %i.ly = getelementptr i8, ptr %i.ki, i64 -16
  %i.lz = load i32, ptr %i.ly, align 8, !tbaa !417 ; 2 uses
  %.not152.i = icmp eq i32 %i.lx, %i.lz
  br i1 %.not152.i, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.ma = load i32, ptr %i.km, align 4, !tbaa !419
  %i.mb = getelementptr i8, ptr %i.ki, i64 -12
  %i.mc = load i32, ptr %i.mb, align 4, !tbaa !419
  %i.md = sub i32 %i.ma, %i.mc
  %i.me = sext i32 %i.md to i64
  %i.mf = sub i32 %i.lx, %i.lz
  %i.mg = sext i32 %i.mf to i64
  %i.mh = tail call i64 @FT_DivFix(i64 noundef %i.me, i64 noundef %i.mg) #18
  %i.mi = trunc i64 %i.mh to i32
  %i.mj = getelementptr i8, ptr %i.ki, i64 -8
  store i32 %i.mi, ptr %i.mj, align 8, !tbaa !418
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce, %bb.cd
  br i1 %.not167.i, label %bb.cj, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.mk = getelementptr inbounds nuw i8, ptr %i.ko, i64 16
  %i.ml = load i32, ptr %i.mk, align 8, !tbaa !417 ; 2 uses
  %i.mm = getelementptr i8, ptr %i.ko, i64 -16
  %i.mn = load i32, ptr %i.mm, align 8, !tbaa !417 ; 2 uses
  %.not154.i = icmp eq i32 %i.ml, %i.mn
  br i1 %.not154.i, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.mo = load i32, ptr %i.kp, align 4, !tbaa !419
  %i.mp = getelementptr i8, ptr %i.ko, i64 -12
  %i.mq = load i32, ptr %i.mp, align 4, !tbaa !419
  %i.mr = sub i32 %i.mo, %i.mq
  %i.ms = sext i32 %i.mr to i64
  %i.mt = sub i32 %i.ml, %i.mn
  %i.mu = sext i32 %i.mt to i64
  %i.mv = tail call i64 @FT_DivFix(i64 noundef %i.ms, i64 noundef %i.mu) #18
  %i.mw = trunc i64 %i.mv to i32
  %i.mx = getelementptr i8, ptr %i.ko, i64 -8
  store i32 %i.mw, ptr %i.mx, align 8, !tbaa !418
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch, %bb.cg
  %.1.i162 = phi i64 [ %.0132169.i, %bb.cg ], [ %i.kk, %bb.ci ], [ %i.kk, %bb.ch ]
  %i.my = add i64 %.1.i162, 1                     ; 2 uses
  %i.mz = load i32, ptr %i.af, align 8, !tbaa !414 ; 3 uses
  %i.na = zext i32 %i.mz to i64
  %i.nb = icmp ult i64 %i.my, %i.na
  br i1 %i.nb, label %bb.bs, label %._crit_edge.loopexit.i, !llvm.loop !727

._crit_edge.loopexit.i:                           ; preds = %bb.cj
  %.pre.i163 = load ptr, ptr %i.kb, align 8, !tbaa !352
  br label %._crit_edge.i164

._crit_edge.i164:                                 ; preds = %._crit_edge.loopexit.i, %.loopexit184
  %i.nc = phi i32 [ %i.mz, %._crit_edge.loopexit.i ], [ 0, %.loopexit184 ] ; 2 uses
  %i.nd = phi ptr [ %.pre.i163, %._crit_edge.loopexit.i ], [ %i.kc, %.loopexit184 ] ; 3 uses
  %i.ne = getelementptr i8, ptr %i.nd, i64 32
  %.val.i165 = load i64, ptr %i.ne, align 8, !tbaa !391 ; 2 uses
  %.not170.i = icmp eq i64 %.val.i165, 0
  br i1 %.not170.i, label %cf2_hintmap_adjustHints.exit, label %cf2_arrstack_getPointer.exit.lr.ph.i

cf2_arrstack_getPointer.exit.lr.ph.i:             ; preds = %._crit_edge.i164
  %i.nf = getelementptr inbounds nuw i8, ptr %i.nd, i64 48
  %i.ng = load ptr, ptr %i.nf, align 8, !tbaa !395
  %i.nh = getelementptr inbounds nuw i8, ptr %i.nd, i64 16
  %i.ni = load i64, ptr %i.nh, align 8, !tbaa !336
  %i.nj = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %cf2_arrstack_getPointer.exit.i166

cf2_arrstack_getPointer.exit.i166:                ; preds = %bb.cm, %cf2_arrstack_getPointer.exit.lr.ph.i
  %.2171.i = phi i64 [ %.val.i165, %cf2_arrstack_getPointer.exit.lr.ph.i ], [ %i.nk, %bb.cm ]
  %i.nk = add i64 %.2171.i, -1                    ; 3 uses
  %i.nl = mul i64 %i.nk, %i.ni
  %i.nm = getelementptr inbounds nuw i8, ptr %i.ng, i64 %i.nl ; 2 uses
  %i.nn = load i64, ptr %i.nm, align 8, !tbaa !736
  %i.no = getelementptr [32 x i8], ptr %i.nj, i64 %i.nn ; 4 uses
  %i.np = getelementptr i8, ptr %i.no, i64 52
  %i.nq = load i32, ptr %i.np, align 4, !tbaa !419
  %i.nr = getelementptr inbounds nuw i8, ptr %i.no, i64 20 ; 2 uses
  %i.ns = load i32, ptr %i.nr, align 4, !tbaa !419
  %i.nt = getelementptr inbounds nuw i8, ptr %i.nm, i64 8
  %i.nu = load i32, ptr %i.nt, align 8, !tbaa !737 ; 2 uses
  %i.nv = add i32 %i.nu, %i.ns                    ; 2 uses
  %i.nw = add i32 %i.nv, 32768
  %.not139.i = icmp slt i32 %i.nq, %i.nw
  br i1 %.not139.i, label %bb.cm, label %bb.ck

bb.ck:                                            ; preds = %cf2_arrstack_getPointer.exit.i166
  store i32 %i.nv, ptr %i.nr, align 4, !tbaa !419
  %.val157.i = load i32, ptr %i.no, align 8, !tbaa !416
  %i.nx = and i32 %.val157.i, 12
  %.not166.i = icmp eq i32 %i.nx, 0
  br i1 %.not166.i, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.ny = getelementptr i8, ptr %i.no, i64 -12    ; 2 uses
  %i.nz = load i32, ptr %i.ny, align 4, !tbaa !419
  %i.oa = add i32 %i.nz, %i.nu
  store i32 %i.oa, ptr %i.ny, align 4, !tbaa !419
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %cf2_arrstack_getPointer.exit.i166
  %.not.i167 = icmp eq i64 %i.nk, 0
  br i1 %.not.i167, label %cf2_hintmap_adjustHints.exit, label %cf2_arrstack_getPointer.exit.i166, !llvm.loop !728

cf2_hintmap_adjustHints.exit:                     ; preds = %bb.cm, %._crit_edge.i164
  %.not219 = icmp eq i32 %i.nc, 0
  %or.cond289 = or i1 %.not, %.not219
  br i1 %or.cond289, label %.loopexit, label %.lr.ph216

.lr.ph216:                                        ; preds = %cf2_hintmap_adjustHints.exit
  %i.ob = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.oc = getelementptr inbounds nuw i8, ptr %1, i64 8
end_hunk_0
begin_hunk_1_@cf2_hintmap_insertHint:bb.a
bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.r = load i32, ptr %i.q, align 8, !tbaa !417
  %.not90 = icmp sgt i32 %i.l, %i.r
  br i1 %.not90, label %bb.i, label %bb.v

bb.i:                                             ; preds = %bb.h, %bb.g
  %.val101 = load i32, ptr %i.o, align 8, !tbaa !416
  %i.s = and i32 %.val101, 8
  %.not91 = icmp eq i32 %i.s, 0
  br i1 %.not91, label %.loopexit, label %bb.v

.loopexit:                                        ; preds = %bb.e, %.thread, %bb.i
  %.081110 = phi i32 [ %i.m, %bb.i ], [ 0, %.thread ], [ %i.g, %bb.e ] ; 8 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !351  ; 3 uses
  %i.v = getelementptr i8, ptr %i.u, i64 24
  %.val = load i8, ptr %i.v, align 8, !tbaa !402
  %.not92 = icmp eq i8 %.val, 0
  br i1 %.not92, label %bb.n, label %bb.j

bb.j:                                             ; preds = %.loopexit
  %.084.val = load i32, ptr %.084104, align 8, !tbaa !416
  %i.w = and i32 %.084.val, 16
  %.not93 = icmp eq i32 %i.w, 0
  br i1 %.not93, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.x = getelementptr inbounds nuw i8, ptr %.084104, i64 16 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !417  ; 3 uses
  br i1 %.not88105, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !417
  %i.ab = sub i32 %i.aa, %i.y
  %i.ac = sdiv i32 %i.ab, 2
  %i.ad = add i32 %i.ac, %i.y
  %i.ae = tail call fastcc i32 @cf2_hintmap_map(ptr noundef %i.u, i32 noundef %i.ad) ; 2 uses
  %i.af = load i32, ptr %i.z, align 8, !tbaa !417
  %i.ag = load i32, ptr %i.x, align 8, !tbaa !417
  %i.ah = sub i32 %i.af, %i.ag
  %i.ai = sdiv i32 %i.ah, 2
  %i.aj = sext i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !354
  %i.am = sext i32 %i.al to i64
  %i.an = mul nsw i64 %i.aj, %i.am                ; 2 uses
  %i.ao = ashr i64 %i.an, 63
  %i.ap = add nsw i64 %i.an, 32768
  %i.aq = add nsw i64 %i.ap, %i.ao
  %i.ar = lshr i64 %i.aq, 16
  %i.as = trunc i64 %i.ar to i32                  ; 2 uses
  %i.at = sub i32 %i.ae, %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %.084104, i64 20
  store i32 %i.at, ptr %i.au, align 4, !tbaa !419
  %i.av = add i32 %i.ae, %i.as
  br label %.sink.split

bb.m:                                             ; preds = %bb.k
  %i.aw = tail call fastcc i32 @cf2_hintmap_map(ptr noundef %i.u, i32 noundef %i.y)
  br label %.sink.split

.sink.split:                                      ; preds = %bb.m, %bb.l
  %.sink127 = phi ptr [ %2, %bb.l ], [ %.084104, %bb.m ]
  %.sink = phi i32 [ %i.av, %bb.l ], [ %i.aw, %bb.m ]
  %i.ax = getelementptr inbounds nuw i8, ptr %.sink127, i64 20
  store i32 %.sink, ptr %i.ax, align 4, !tbaa !419
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.j, %.loopexit
  %.not95 = icmp eq i32 %.081110, 0
  br i1 %.not95, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %.084104, i64 20
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !419
  %i.ba = add i32 %.081110, -1
  %i.bb = zext i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 60
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !419
  %i.bf = icmp slt i32 %i.az, %i.be
  br i1 %i.bf, label %bb.v, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bg = load i32, ptr %i.f, align 8, !tbaa !414 ; 8 uses
  %i.bh = icmp ult i32 %.081110, %i.bg
  br i1 %i.bh, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.bi = zext i32 %.081110 to i64
  %i.bj = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 60
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !419 ; 2 uses
  br i1 %.not88105, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !419
  %i.bo = icmp sgt i32 %i.bn, %i.bl
  br i1 %i.bo, label %bb.v, label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.bp = getelementptr inbounds nuw i8, ptr %.084104, i64 20
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !419
  %i.br = icmp sgt i32 %i.bq, %i.bl
  br i1 %i.br, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s, %bb.p
  %i.bs = add i32 %i.bg, 1                        ; 2 uses
  %i.bt = select i1 %.not88105, i32 %i.bg, i32 %i.bs ; 4 uses
  %i.bu = sub i32 %i.bg, %.081110                 ; 4 uses
  %i.bv = icmp ugt i32 %i.bt, 191
  br i1 %i.bv, label %bb.v, label %.preheader

.preheader:                                       ; preds = %bb.t
  %.not97112 = icmp eq i32 %i.bu, 0
  br i1 %.not97112, label %._crit_edge, label %.lr.ph116

.lr.ph116:                                        ; preds = %.preheader
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  %.neg = add i32 %.081110, 1
  %xtraiter = and i32 %i.bu, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph116
  %i.bx = add nsw i32 %i.bu, -1
  %.080.prol = add i32 %i.bg, -1                  ; 2 uses
  %i.by = add nsw i32 %i.bt, -1
  %i.bz = zext nneg i32 %i.bt to i64
  %i.ca = getelementptr inbounds nuw [32 x i8], ptr %i.bw, i64 %i.bz
  %i.cb = zext i32 %.080.prol to i64
  %i.cc = getelementptr inbounds nuw [32 x i8], ptr %i.bw, i64 %i.cb
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ca, ptr noundef nonnull align 8 dereferenceable(32) %i.cc, i64 32, i1 false), !tbaa.struct !753
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph116
  %.0115.unr = phi i32 [ %i.bu, %.lr.ph116 ], [ %i.bx, %.prol.loopexit.unr-lcssa ]
  %.079114.unr = phi i32 [ %i.bt, %.lr.ph116 ], [ %i.by, %.prol.loopexit.unr-lcssa ]
  %.080.in113.unr = phi i32 [ %i.bg, %.lr.ph116 ], [ %.080.prol, %.prol.loopexit.unr-lcssa ]
  %i.cd = icmp eq i32 %i.bg, %.neg
  br i1 %i.cd, label %._crit_edge, label %.lr.ph116.new

.lr.ph116.new:                                    ; preds = %.prol.loopexit, %.lr.ph116.new
  %.0115 = phi i32 [ %i.cj, %.lr.ph116.new ], [ %.0115.unr, %.prol.loopexit ]
  %.079114 = phi i32 [ %i.ck, %.lr.ph116.new ], [ %.079114.unr, %.prol.loopexit ] ; 3 uses
  %.080.in113 = phi i32 [ %.080.1, %.lr.ph116.new ], [ %.080.in113.unr, %.prol.loopexit ] ; 2 uses
  %.080 = add i32 %.080.in113, -1
  %i.ce = add i32 %.079114, -1
  %i.cf = zext i32 %.079114 to i64
  %i.cg = getelementptr inbounds nuw [32 x i8], ptr %i.bw, i64 %i.cf
  %i.ch = zext i32 %.080 to i64
  %i.ci = getelementptr inbounds nuw [32 x i8], ptr %i.bw, i64 %i.ch
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cg, ptr noundef nonnull align 8 dereferenceable(32) %i.ci, i64 32, i1 false), !tbaa.struct !753
  %i.cj = add i32 %.0115, -2                      ; 2 uses
  %.080.1 = add i32 %.080.in113, -2               ; 2 uses
  %i.ck = add i32 %.079114, -2
  %i.cl = zext i32 %i.ce to i64
  %i.cm = getelementptr inbounds nuw [32 x i8], ptr %i.bw, i64 %i.cl
  %i.cn = zext i32 %.080.1 to i64
  %i.co = getelementptr inbounds nuw [32 x i8], ptr %i.bw, i64 %i.cn
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cm, ptr noundef nonnull align 8 dereferenceable(32) %i.co, i64 32, i1 false), !tbaa.struct !753
  %.not97.1 = icmp eq i32 %i.cj, 0
  br i1 %.not97.1, label %._crit_edge, label %.lr.ph116.new, !llvm.loop !752

._crit_edge:                                      ; preds = %.prol.loopexit, %.lr.ph116.new, %.preheader
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.cq = zext i32 %.081110 to i64
  %i.cr = getelementptr inbounds nuw [32 x i8], ptr %i.cp, i64 %i.cq
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cr, ptr noundef nonnull align 8 dereferenceable(32) %.084104, i64 32, i1 false), !tbaa.struct !753
  store i32 %i.bs, ptr %i.f, align 8, !tbaa !414
  br i1 %.not88105, label %bb.v, label %bb.u

bb.u:                                             ; preds = %._crit_edge
  %i.cs = add i32 %.081110, 1
  %i.ct = zext i32 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [32 x i8], ptr %i.cp, i64 %i.ct
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cu, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !753
  %i.cv = add i32 %i.bg, 2
  store i32 %i.cv, ptr %i.f, align 8, !tbaa !414
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u, %._crit_edge, %bb.s, %bb.r, %bb.o, %bb.i, %bb.h, %bb.f, %bb.c
  ret void
}

declare hidden void @FT_GlyphLoader_Add(ptr noundef) local_unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #16

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #17

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #10 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #18 = { nounwind }
attributes #19 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !35}
!1 = distinct !{!1, !35}
!2 = distinct !{!2, !35}
!3 = distinct !{!3, !35}
!4 = distinct !{null}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"any pointer", !9, i64 0}
!14 = !{!"p1 omnipotent char", !13, i64 0}
!15 = !{!"long", !9, i64 0}
!16 = !{!"any p2 pointer", !13, i64 0}
!17 = !{!"p2 omnipotent char", !16, i64 0}
!18 = !{!"p1 int", !13, i64 0}
!19 = !{!"p1 _ZTS13FT_MemoryRec_", !13, i64 0}
!20 = !{!"PS_Table_FuncsRec_", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24}
!21 = !{!"PS_TableRec_", !14, i64 0, !15, i64 8, !15, i64 16, !15, i64 24, !10, i64 32, !17, i64 40, !18, i64 48, !19, i64 56, !20, i64 64}
!22 = !{!21, !19, i64 56}
!23 = !{!21, !17, i64 40}
!24 = !{!10, !10, i64 0}
!25 = !{!21, !18, i64 48}
!26 = !{!21, !10, i64 32}
!27 = !{!21, !15, i64 24}
!28 = !{!9, !9, i64 0}
!29 = !{!13, !13, i64 0}
!30 = !{i64 0, i64 8, !29, i64 8, i64 8, !29, i64 16, i64 8, !29, i64 24, i64 8, !29}
!31 = !{!21, !15, i64 8}
!32 = !{!21, !14, i64 0}
!33 = !{!21, !15, i64 16}
!34 = !{!14, !14, i64 0}
!35 = !{!"llvm.loop.mustprogress"}
!36 = !{!"PS_Parser_FuncsRec_", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64, !13, i64 72, !13, i64 80, !13, i64 88, !13, i64 96}
!37 = !{!"PS_ParserRec_", !14, i64 0, !14, i64 8, !14, i64 16, !10, i64 24, !19, i64 32, !36, i64 40}
!38 = !{!37, !10, i64 24}
!39 = !{!37, !14, i64 16}
!40 = !{!37, !14, i64 0}
!41 = !{!37, !19, i64 32}
!42 = !{!15, !15, i64 0}
!43 = !{!"short", !9, i64 0}
!44 = !{!43, !43, i64 0}
!45 = !{!"T1_TokenRec_", !14, i64 0, !14, i64 8, !10, i64 16}
!46 = !{!45, !10, i64 16}
!47 = !{!45, !14, i64 0}
!48 = !{!45, !14, i64 8}
!49 = !{i64 0, i64 8, !34, i64 8, i64 8, !34, i64 16, i64 4, !24}
!50 = !{!"T1_FieldRec_", !10, i64 0, !14, i64 8, !10, i64 16, !10, i64 20, !13, i64 24, !10, i64 32, !9, i64 36, !10, i64 40, !10, i64 44, !10, i64 48}
!51 = !{!50, !10, i64 20}
!52 = !{!50, !10, i64 32}
!53 = !{!"FT_BBox_", !15, i64 0, !15, i64 8, !15, i64 16, !15, i64 24}
!54 = !{!19, !19, i64 0}
!55 = !{!"p1 _ZTS11FT_FaceRec_", !13, i64 0}
!56 = !{!"p1 _ZTS17CFF_GlyphSlotRec_", !13, i64 0}
!57 = !{!"p1 _ZTS18FT_GlyphLoaderRec_", !13, i64 0}
!58 = !{!"p1 _ZTS11FT_Outline_", !13, i64 0}
!59 = !{!"p1 long", !13, i64 0}
!60 = !{!"p1 _ZTS10FT_Vector_", !13, i64 0}
!61 = !{!"p1 _ZTS8FT_BBox_", !13, i64 0}
!62 = !{!"PS_Builder_FuncsRec_", !13, i64 0, !13, i64 8}
!63 = !{!"PS_Builder_", !19, i64 0, !55, i64 8, !56, i64 16, !57, i64 24, !58, i64 32, !58, i64 40, !59, i64 48, !59, i64 56, !60, i64 64, !60, i64 72, !61, i64 80, !9, i64 88, !9, i64 89, !9, i64 90, !9, i64 91, !9, i64 92, !62, i64 96}
!64 = !{!63, !19, i64 0}
!65 = !{!63, !55, i64 8}
!66 = !{!58, !58, i64 0}
!67 = !{!63, !58, i64 32}
!68 = !{!63, !58, i64 40}
!69 = !{!63, !59, i64 48}
!70 = !{!63, !59, i64 56}
!71 = !{!63, !60, i64 64}
!72 = !{!63, !60, i64 72}
!73 = !{!63, !61, i64 80}
!74 = !{!"p1 _ZTS11TT_FaceRec_", !13, i64 0}
!75 = !{!"FT_Vector_", !15, i64 0, !15, i64 8}
!76 = !{!"CFF_Builder_FuncsRec_", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56}
!77 = !{!"CFF_Builder_", !19, i64 0, !74, i64 8, !56, i64 16, !57, i64 24, !58, i64 32, !58, i64 40, !15, i64 48, !15, i64 56, !75, i64 64, !75, i64 80, !53, i64 96, !9, i64 128, !9, i64 129, !9, i64 130, !9, i64 131, !13, i64 136, !13, i64 144, !76, i64 152}
!78 = !{!77, !9, i64 128}
!79 = !{!63, !9, i64 88}
!80 = !{!63, !9, i64 89}
!81 = !{!63, !9, i64 90}
!82 = !{!63, !9, i64 91}
!83 = !{!63, !9, i64 92}
!84 = !{i64 0, i64 8, !29, i64 8, i64 8, !29}
!85 = !{!60, !60, i64 0}
!86 = !{!"p1 short", !13, i64 0}
!87 = !{!86, !86, i64 0}
!88 = !{i64 0, i64 2, !44, i64 2, i64 2, !44, i64 8, i64 8, !85, i64 16, i64 8, !34, i64 24, i64 8, !87, i64 32, i64 4, !24}
!89 = !{!"p1 _ZTS16FT_GlyphSlotRec_", !13, i64 0}
!90 = !{!"T1_Builder_FuncsRec_", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56}
!91 = !{!"T1_BuilderRec_", !19, i64 0, !55, i64 8, !89, i64 16, !57, i64 24, !58, i64 32, !58, i64 40, !15, i64 48, !15, i64 56, !75, i64 64, !75, i64 80, !53, i64 96, !10, i64 128, !9, i64 132, !9, i64 133, !9, i64 134, !13, i64 136, !13, i64 144, !90, i64 152}
!92 = !{!91, !10, i64 128}
!93 = !{!91, !9, i64 132}
!94 = !{!91, !55, i64 8}
!95 = !{!91, !89, i64 16}
!96 = !{!"p1 _ZTS15FT_Bitmap_Size_", !13, i64 0}
!97 = !{!"p2 _ZTS14FT_CharMapRec_", !16, i64 0}
!98 = !{!"FT_Generic_", !13, i64 0, !13, i64 8}
!99 = !{!"p1 _ZTS11FT_SizeRec_", !13, i64 0}
!100 = !{!"p1 _ZTS14FT_CharMapRec_", !13, i64 0}
!101 = !{!"p1 _ZTS13FT_DriverRec_", !13, i64 0}
!102 = !{!"p1 _ZTS13FT_StreamRec_", !13, i64 0}
!103 = !{!"p1 _ZTS15FT_ListNodeRec_", !13, i64 0}
!104 = !{!"FT_ListRec_", !103, i64 0, !103, i64 8}
!105 = !{!"p1 _ZTS20FT_Face_InternalRec_", !13, i64 0}
!106 = !{!"FT_FaceRec_", !15, i64 0, !15, i64 8, !15, i64 16, !15, i64 24, !15, i64 32, !14, i64 40, !14, i64 48, !10, i64 56, !96, i64 64, !10, i64 72, !97, i64 80, !98, i64 88, !53, i64 104, !43, i64 136, !43, i64 138, !43, i64 140, !43, i64 142, !43, i64 144, !43, i64 146, !43, i64 148, !43, i64 150, !89, i64 152, !99, i64 160, !100, i64 168, !101, i64 176, !19, i64 184, !102, i64 192, !104, i64 200, !98, i64 216, !13, i64 232, !105, i64 240}
!107 = !{!106, !19, i64 184}
!108 = !{!91, !19, i64 0}
!109 = !{!"p1 _ZTS14FT_LibraryRec_", !13, i64 0}
!110 = !{!"FT_Glyph_Metrics_", !15, i64 0, !15, i64 8, !15, i64 16, !15, i64 24, !15, i64 32, !15, i64 40, !15, i64 48, !15, i64 56}
!111 = !{!"FT_Bitmap_", !10, i64 0, !10, i64 4, !10, i64 8, !14, i64 16, !43, i64 24, !9, i64 26, !9, i64 27, !13, i64 32}
!112 = !{!"FT_Outline_", !43, i64 0, !43, i64 2, !60, i64 8, !14, i64 16, !86, i64 24, !10, i64 32}
!113 = !{!"p1 _ZTS15FT_SubGlyphRec_", !13, i64 0}
!114 = !{!"p1 _ZTS20FT_Slot_InternalRec_", !13, i64 0}
!115 = !{!"FT_GlyphSlotRec_", !109, i64 0, !55, i64 8, !89, i64 16, !10, i64 24, !98, i64 32, !110, i64 48, !15, i64 112, !15, i64 120, !75, i64 128, !10, i64 144, !111, i64 152, !10, i64 192, !10, i64 196, !112, i64 200, !10, i64 240, !113, i64 248, !13, i64 256, !15, i64 264, !15, i64 272, !15, i64 280, !13, i64 288, !114, i64 296}
!116 = !{!115, !114, i64 296}
!117 = !{!"FT_Matrix_", !15, i64 0, !15, i64 8, !15, i64 16, !15, i64 24}
!118 = !{!"FT_Slot_InternalRec_", !57, i64 0, !10, i64 8, !9, i64 12, !117, i64 16, !75, i64 48, !13, i64 64, !10, i64 72}
!119 = !{!118, !57, i64 0}
!120 = !{!91, !57, i64 24}
!121 = !{!91, !58, i64 32}
!122 = !{!91, !58, i64 40}
!123 = !{!"FT_Size_Metrics_", !43, i64 0, !43, i64 2, !15, i64 8, !15, i64 16, !15, i64 24, !15, i64 32, !15, i64 40, !15, i64 48}
!124 = !{!"p1 _ZTS20FT_Size_InternalRec_", !13, i64 0}
!125 = !{!"FT_SizeRec_", !55, i64 0, !98, i64 8, !123, i64 24, !124, i64 80}
!126 = !{!125, !124, i64 80}
!127 = !{!"FT_Size_InternalRec_", !13, i64 0, !10, i64 8, !123, i64 16}
!128 = !{!127, !13, i64 0}
!129 = !{!91, !13, i64 144}
!130 = !{!91, !13, i64 136}
!131 = !{!118, !13, i64 64}
!132 = !{i64 0, i64 8, !29, i64 8, i64 8, !29, i64 16, i64 8, !29, i64 24, i64 8, !29, i64 32, i64 8, !29, i64 40, i64 8, !29, i64 48, i64 8, !29, i64 56, i64 8, !29}
!133 = !{!"FT_GlyphLoadRec_", !112, i64 0, !60, i64 40, !60, i64 48, !10, i64 56, !113, i64 64}
!134 = !{!"FT_GlyphLoaderRec_", !19, i64 0, !10, i64 8, !10, i64 12, !10, i64 16, !9, i64 20, !133, i64 24, !133, i64 96, !13, i64 168}
!135 = !{!134, !43, i64 26}
!136 = !{!134, !43, i64 98}
!137 = !{!134, !10, i64 8}
!138 = !{!112, !60, i64 8}
!139 = !{!112, !43, i64 2}
!140 = !{!112, !14, i64 16}
!141 = !{!75, !15, i64 0}
!142 = !{!75, !15, i64 8}
!143 = !{!134, !43, i64 24}
!144 = !{!134, !43, i64 96}
!145 = !{!134, !10, i64 12}
!146 = !{!112, !43, i64 0}
!147 = !{!112, !86, i64 24}
!148 = !{!106, !101, i64 176}
!149 = !{!"p1 _ZTS19T1_Decoder_ZoneRec_", !13, i64 0}
!150 = !{!"p1 _ZTS22FT_Service_PsCMapsRec_", !13, i64 0}
!151 = !{!"p1 _ZTS11FT_HashRec_", !13, i64 0}
!152 = !{!"p1 _ZTS12PS_BlendRec_", !13, i64 0}
!153 = !{!"T1_Decoder_FuncsRec_", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24}
!154 = !{!"T1_DecoderRec_", !91, i64 0, !9, i64 216, !59, i64 2264, !9, i64 2272, !149, i64 2680, !150, i64 2688, !10, i64 2696, !17, i64 2704, !10, i64 2712, !10, i64 2716, !17, i64 2720, !18, i64 2728, !151, i64 2736, !117, i64 2744, !75, i64 2776, !10, i64 2792, !10, i64 2796, !9, i64 2800, !152, i64 2912, !10, i64 2920, !13, i64 2928, !153, i64 2936, !59, i64 2968, !10, i64 2976, !9, i64 2980, !98, i64 2984}
!155 = !{!154, !150, i64 2688}
!156 = !{!154, !10, i64 2696}
!157 = !{!154, !17, i64 2704}
!158 = !{!154, !10, i64 2920}
!159 = !{!154, !152, i64 2912}
!160 = !{!154, !10, i64 2716}
!161 = !{!154, !17, i64 2720}
end_hunk_1
