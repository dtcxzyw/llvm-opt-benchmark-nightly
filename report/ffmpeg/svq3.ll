Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/svq3?download=true
inline.NumInlined: 70
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumUnrolled: 32
begin_hunk_0_@svq3_mc_dir:bb.a
.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.055.i = phi i32 [ %i.hy, %.lr.ph.i ], [ 31, %.lr.ph.preheader.i ] ; 2 uses
  %.04654.i = phi i32 [ %i.ib, %.lr.ph.i ], [ %i.hw, %.lr.ph.preheader.i ] ; 3 uses
  %i.hx = shl i32 %.04654.i, %.055.i
  %i.hy = add nsw i32 %.055.i, -1                 ; 4 uses
  %i.hz = lshr i32 %i.hx, %i.hy
  %i.ia = tail call i32 @llvm.fshl.i32(i32 %.04654.i, i32 %.04654.i, i32 2)
  %i.ib = sub i32 %i.ia, %i.hz                    ; 4 uses
  %i.ic = icmp sgt i32 %i.ib, -1
  br i1 %i.ic, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !1

._crit_edge.i:                                    ; preds = %.lr.ph.i
  %reass.sub.i = add i32 %i.hk, 55
  %i.id = shl i32 %i.hy, 1
  %i.ie = sub i32 %reass.sub.i, %i.id
  %.52.i = tail call i32 @llvm.umin.i32(i32 %i.gq, i32 %i.ie) ; 2 uses
  store i32 %.52.i, ptr %i.ag, align 8, !tbaa !72
  %i.if = lshr i32 -1, %i.hy
  %i.ig = and i32 %i.ib, %i.if
  %i.ih = add i32 %i.ig, -1
  %i.ii = and i32 %i.ib, 1
  %i.ij = sub nsw i32 0, %i.ii
  %i.ik = xor i32 %i.ih, %i.ij
  %i.il = add i32 %i.ik, 1
  %i.im = ashr i32 %i.il, 1
  br label %get_interleaved_se_golomb.exit

get_interleaved_se_golomb.exit:                   ; preds = %bb.s, %bb.t, %._crit_edge.i
  %i.in = phi i32 [ %..i164, %bb.s ], [ %.52.i, %._crit_edge.i ], [ %i.gp, %bb.t ] ; 4 uses
  %.1.i = phi i32 [ %i.hi, %bb.s ], [ %i.im, %._crit_edge.i ], [ -2147483648, %bb.t ] ; 4 uses
  %i.io = lshr i32 %i.in, 3
  %i.ip = zext nneg i32 %i.io to i64
  %i.iq = getelementptr inbounds nuw i8, ptr %i.gr, i64 %i.ip
  %i.ir = load i32, ptr %i.iq, align 1, !tbaa !63
  %i.is = tail call i32 @llvm.bswap.i32(i32 %i.ir)
  %i.it = and i32 %i.in, 7
  %i.iu = shl i32 %i.is, %i.it                    ; 3 uses
  %i.iv = and i32 %i.iu, -1434451968
  %.not.i165 = icmp eq i32 %i.iv, 0
  br i1 %.not.i165, label %bb.v, label %bb.u

bb.u:                                             ; preds = %get_interleaved_se_golomb.exit
  %i.iw = lshr i32 %i.iu, 24
  %i.ix = zext nneg i32 %i.iw to i64              ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr @ff_interleaved_golomb_vlc_len, i64 %i.ix
  %i.iz = load i8, ptr %i.iy, align 1, !tbaa !63
  %i.ja = zext i8 %i.iz to i32
  %i.jb = add i32 %i.in, %i.ja
  %..i166 = tail call i32 @llvm.umin.i32(i32 %i.gq, i32 %i.jb)
  store i32 %..i166, ptr %i.ag, align 8, !tbaa !72
  %i.jc = getelementptr inbounds nuw i8, ptr @ff_interleaved_se_golomb_vlc_code, i64 %i.ix
  %i.jd = load i8, ptr %i.jc, align 1, !tbaa !63
  %i.je = sext i8 %i.jd to i32
  br label %get_interleaved_se_golomb.exit175

bb.v:                                             ; preds = %get_interleaved_se_golomb.exit
  %i.jf = add i32 %i.in, 8
  %i.jg = tail call i32 @llvm.umin.i32(i32 %i.gq, i32 %i.jf) ; 3 uses
  %i.jh = lshr i32 %i.jg, 3
  %i.ji = zext nneg i32 %i.jh to i64
  %i.jj = getelementptr inbounds nuw i8, ptr %i.gr, i64 %i.ji
  %i.jk = load i32, ptr %i.jj, align 1, !tbaa !63
  %i.jl = tail call i32 @llvm.bswap.i32(i32 %i.jk)
  %i.jm = and i32 %i.jg, 7
  %i.jn = shl i32 %i.jl, %i.jm
  %i.jo = lshr i32 %i.jn, 8
  %i.jp = or i32 %i.jo, %i.iu                     ; 2 uses
  %i.jq = and i32 %i.jp, 11184810
  %i.jr = icmp eq i32 %i.jq, 0
  br i1 %i.jr, label %get_interleaved_se_golomb.exit175.thread, label %.lr.ph.preheader.i168

.lr.ph.preheader.i168:                            ; preds = %bb.v
  %i.js = or i32 %i.jp, 1
  br label %.lr.ph.i169

.lr.ph.i169:                                      ; preds = %.lr.ph.i169, %.lr.ph.preheader.i168
  %.055.i170 = phi i32 [ %i.ju, %.lr.ph.i169 ], [ 31, %.lr.ph.preheader.i168 ] ; 2 uses
  %.04654.i171 = phi i32 [ %i.jx, %.lr.ph.i169 ], [ %i.js, %.lr.ph.preheader.i168 ] ; 3 uses
  %i.jt = shl i32 %.04654.i171, %.055.i170
  %i.ju = add nsw i32 %.055.i170, -1              ; 4 uses
  %i.jv = lshr i32 %i.jt, %i.ju
  %i.jw = tail call i32 @llvm.fshl.i32(i32 %.04654.i171, i32 %.04654.i171, i32 2)
  %i.jx = sub i32 %i.jw, %i.jv                    ; 4 uses
  %i.jy = icmp sgt i32 %i.jx, -1
  br i1 %i.jy, label %.lr.ph.i169, label %._crit_edge.i172, !llvm.loop !1

._crit_edge.i172:                                 ; preds = %.lr.ph.i169
  %reass.sub.i173 = add i32 %i.jg, 55
  %i.jz = shl i32 %i.ju, 1
  %i.ka = sub i32 %reass.sub.i173, %i.jz
  %.52.i174 = tail call i32 @llvm.umin.i32(i32 %i.gq, i32 %i.ka)
  store i32 %.52.i174, ptr %i.ag, align 8, !tbaa !72
  %i.kb = lshr i32 -1, %i.ju
  %i.kc = and i32 %i.jx, %i.kb
  %i.kd = add i32 %i.kc, -1
  %i.ke = and i32 %i.jx, 1
  %i.kf = sub nsw i32 0, %i.ke
  %i.kg = xor i32 %i.kd, %i.kf
  %i.kh = add i32 %i.kg, 1
  %i.ki = ashr i32 %i.kh, 1
  br label %get_interleaved_se_golomb.exit175

get_interleaved_se_golomb.exit175:                ; preds = %bb.u, %._crit_edge.i172
  %.1.i167 = phi i32 [ %i.je, %bb.u ], [ %i.ki, %._crit_edge.i172 ] ; 4 uses
  %i.kj = add nsw i32 %.1.i167, 32768
  %.not150 = icmp ult i32 %i.kj, 65536
  %i.kk = add nsw i32 %.1.i, 32768
  %.not151 = icmp ult i32 %i.kk, 65536
  %or.cond154 = select i1 %.not150, i1 %.not151, i1 false
  br i1 %or.cond154, label %bb.w, label %get_interleaved_se_golomb.exit175.thread

get_interleaved_se_golomb.exit175.thread:         ; preds = %bb.v, %get_interleaved_se_golomb.exit175
  %i.kl = load ptr, ptr %0, align 16, !tbaa !48
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.kl, i32 noundef 16, ptr noundef nonnull @.str.28) #10
  br label %.loopexit

bb.w:                                             ; preds = %get_interleaved_se_golomb.exit175
  switch i32 %2, label %bb.y [
    i32 3, label %bb.x
    i32 2, label %.thread
  ]

bb.x:                                             ; preds = %bb.w
  %i.km = add nsw i32 %.0.i156, 1
  %i.kn = ashr i32 %i.km, 1
  %i.ko = add nsw i32 %.1.i167, %i.kn             ; 3 uses
  %i.kp = add nsw i32 %.0.i, 1
  %i.kq = ashr i32 %i.kp, 1
  %i.kr = add nsw i32 %.1.i, %i.kq                ; 3 uses
  %i.ks = add nsw i32 %i.ko, 196608
  %i.kt = udiv i32 %i.ks, 3
  %i.ku = add nsw i32 %i.kt, -65536               ; 2 uses
  %i.kv = add nsw i32 %i.kr, 196608
  %i.kw = udiv i32 %i.kv, 3
  %i.kx = add nsw i32 %i.kw, -65536               ; 2 uses
  %.neg = mul i32 %i.ku, -3
  %.neg152 = mul i32 %i.kx, -3
  %i.ky = add i32 %.neg152, %i.kr
  %i.kz = shl nsw i32 %i.ky, 2
  %i.la = add i32 %i.ko, %i.kz
  %i.lb = add i32 %i.la, %.neg
  tail call fastcc void @svq3_mc_dir_part(ptr noundef nonnull %0, i32 noundef %i.bg, i32 noundef %i.bi, i32 noundef %i.e, i32 noundef %i.h, i32 noundef %i.ku, i32 noundef %i.kx, i32 noundef %i.lb, i32 noundef 1, i32 noundef %3, i32 noundef %4)
  %i.lc = shl nsw i32 %i.ko, 1
  %i.ld = shl nsw i32 %i.kr, 1
  br label %.thread215

bb.y:                                             ; preds = %bb.w
  %i.le = add nsw i32 %.0.i156, 393219
  %i.lf = udiv i32 %i.le, 6
  %i.lg = add nsw i32 %i.lf, -65536
  %i.lh = add nsw i32 %i.lg, %.1.i167             ; 2 uses
  %i.li = add nsw i32 %.0.i, 393219
  %i.lj = udiv i32 %i.li, 6
  %i.lk = add nsw i32 %i.lj, -65536
  %i.ll = add nsw i32 %i.lk, %.1.i                ; 2 uses
  tail call fastcc void @svq3_mc_dir_part(ptr noundef nonnull %0, i32 noundef %i.bg, i32 noundef %i.bi, i32 noundef %i.e, i32 noundef %i.h, i32 noundef %i.lh, i32 noundef %i.ll, i32 noundef 0, i32 noundef 0, i32 noundef %3, i32 noundef %4)
  %i.lm = mul nsw i32 %i.lh, 6
  %i.ln = mul nsw i32 %i.ll, 6
  br label %.thread215

.thread:                                          ; preds = %bb.w, %svq3_pred_motion.exit
  %.0144214 = phi i32 [ 0, %svq3_pred_motion.exit ], [ %.1.i, %bb.w ]
  %.0145213 = phi i32 [ 0, %svq3_pred_motion.exit ], [ %.1.i167, %bb.w ]
  %i.lo = add nsw i32 %.0.i156, 196609
  %i.lp = udiv i32 %i.lo, 3
  %i.lq = add nsw i32 %.0145213, %i.lp            ; 2 uses
  %i.lr = add nsw i32 %i.lq, -65536               ; 2 uses
  %i.ls = add nsw i32 %.0.i, 196609
  %i.lt = udiv i32 %i.ls, 3
  %i.lu = add nsw i32 %.0144214, %i.lt            ; 3 uses
  %i.lv = add nsw i32 %i.lu, -65536               ; 2 uses
  %i.lw = and i32 %i.lq, 1
  %i.lx = shl i32 %i.lu, 1
  %i.ly = and i32 %i.lx, 2
  %i.lz = or disjoint i32 %i.lw, %i.ly
  %i.ma = ashr i32 %i.lr, 1
  %i.mb = ashr i32 %i.lv, 1
  tail call fastcc void @svq3_mc_dir_part(ptr noundef nonnull %0, i32 noundef %i.bg, i32 noundef %i.bi, i32 noundef %i.e, i32 noundef %i.h, i32 noundef %i.ma, i32 noundef %i.mb, i32 noundef %i.lz, i32 noundef 0, i32 noundef %3, i32 noundef %4)
  %i.mc = mul nsw i32 %i.lr, 3                    ; 2 uses
  %i.md = mul nsw i32 %i.lv, 3
  br i1 %i.i, label %.thread..critedge_crit_edge, label %.thread215

.thread..critedge_crit_edge:                      ; preds = %.thread
  %.pre.a = and i32 %i.mc, 65535
  %.pre244 = mul i32 %i.lu, 196608
  %.pre246 = or disjoint i32 %.pre.a, %.pre244
  br label %.critedge

.thread215:                                       ; preds = %bb.x, %bb.y, %.thread
  %.1220 = phi i32 [ %i.md, %.thread ], [ %i.ld, %bb.x ], [ %i.ln, %bb.y ]
  %.1204218 = phi i32 [ %i.mc, %.thread ], [ %i.lc, %bb.x ], [ %i.lm, %bb.y ]
  %i.me = and i32 %.1204218, 65535
  %i.mf = shl i32 %.1220, 16
  %i.mg = or disjoint i32 %i.me, %i.mf            ; 6 uses
  br i1 %or.cond3, label %bb.z, label %.thread215._crit_edge

bb.z:                                             ; preds = %.thread215
  %i.mh = zext nneg i32 %i.bn to i64
  %i.mi = getelementptr inbounds nuw i8, ptr @scan8, i64 %i.mh
  %i.mj = load i8, ptr %i.mi, align 1, !tbaa !63
  %i.mk = zext i8 %i.mj to i64                    ; 2 uses
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.mk ; 2 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ml, i64 32
  store i32 %i.mg, ptr %i.mm, align 4, !tbaa !63
  %i.mn = icmp samesign ult i32 %.0146236, 8
  %or.cond5 = select i1 %i.aj, i1 %i.mn, i1 false
  br i1 %or.cond5, label %bb.aa, label %.thread215._crit_edge

bb.aa:                                            ; preds = %bb.z
  %i.mo = getelementptr inbounds nuw i8, ptr %i.ml, i64 36
  store i32 %i.mg, ptr %i.mo, align 4, !tbaa !63
  br label %5

.thread215._crit_edge:                            ; preds = %.thread215, %bb.z
  %i.mp = icmp samesign ult i32 %.0146236, 8
  %or.cond7 = select i1 %i.aj, i1 %i.mp, i1 false
  br i1 %or.cond7, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.thread215._crit_edge
  %i.mq = zext nneg i32 %i.bn to i64
  %i.mr = getelementptr inbounds nuw i8, ptr @scan8, i64 %i.mq
  %i.ms = load i8, ptr %i.mr, align 1, !tbaa !63
  %i.mt = zext i8 %i.ms to i64
  br label %5

5:                                                ; preds = %bb.ab, %bb.aa
  %.pre-phi250 = phi i64 [ %i.mt, %bb.ab ], [ %i.mk, %bb.aa ]
  %6 = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %.pre-phi250
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 1604
  store i32 %i.mg, ptr %7, align 4, !tbaa !63
  br label %bb.ac

bb.ac:                                            ; preds = %5, %.thread215._crit_edge
  br i1 %or.cond9, label %bb.ad, label %.critedge

bb.ad:                                            ; preds = %bb.ac
  %i.mu = zext nneg i32 %i.bn to i64
  %i.mv = getelementptr inbounds nuw i8, ptr @scan8, i64 %i.mu
  %i.mw = load i8, ptr %i.mv, align 1, !tbaa !63
  %i.mx = zext i8 %i.mw to i64
  %i.my = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.mx
  store i32 %i.mg, ptr %i.my, align 4, !tbaa !63
  br label %.critedge

.critedge:                                        ; preds = %.thread..critedge_crit_edge, %bb.ad, %bb.ac
  %.pre-phi247 = phi i32 [ %.pre246, %.thread..critedge_crit_edge ], [ %i.mg, %bb.ad ], [ %i.mg, %bb.ac ] ; 13 uses
  %i.mz = load ptr, ptr %i.am, align 16, !tbaa !41
  %i.na = getelementptr inbounds nuw i8, ptr %i.mz, i64 8
  %i.nb = getelementptr inbounds nuw [8 x i8], ptr %i.na, i64 %i.x
  %i.nc = load ptr, ptr %i.nb, align 8, !tbaa !61
  %i.nd = sext i32 %i.be to i64
  %i.ne = getelementptr inbounds [4 x i8], ptr %i.nc, i64 %i.nd ; 13 uses
  %i.nf = load i32, ptr %i.u, align 4, !tbaa !56  ; 7 uses
  %i.ng = shl nsw i32 %i.nf, 2                    ; 3 uses
  switch i32 %i.v, label %fill_rectangle.exit [
    i32 1, label %bb.ae
    i32 2, label %bb.ag
    i32 4, label %bb.ai
  ]

bb.ae:                                            ; preds = %.critedge
  store i32 %.pre-phi247, ptr %i.ne, align 4, !tbaa !49
  br i1 %i.ao, label %fill_rectangle.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.nh = sext i32 %i.ng to i64
  %i.ni = getelementptr inbounds i8, ptr %i.ne, i64 %i.nh
  store i32 %.pre-phi247, ptr %i.ni, align 4, !tbaa !49
  br i1 %i.an, label %fill_rectangle.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.af
  %i.nj = shl nsw i32 %i.nf, 3
  %i.nk = sext i32 %i.nj to i64
  %i.nl = getelementptr inbounds i8, ptr %i.ne, i64 %i.nk
  store i32 %.pre-phi247, ptr %i.nl, align 4, !tbaa !49
  %i.nm = mul nsw i32 %i.nf, 12
  %i.nn = sext i32 %i.nm to i64
  %i.no = getelementptr inbounds i8, ptr %i.ne, i64 %i.nn
  store i32 %.pre-phi247, ptr %i.no, align 4, !tbaa !49
  br label %fill_rectangle.exit

bb.ag:                                            ; preds = %.critedge
  store i32 %.pre-phi247, ptr %i.ne, align 4, !tbaa !49
  %i.np = getelementptr inbounds nuw i8, ptr %i.ne, i64 4 ; 4 uses
  store i32 %.pre-phi247, ptr %i.np, align 4, !tbaa !49
  br i1 %i.ao, label %fill_rectangle.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.nq = sext i32 %i.ng to i64                   ; 2 uses
  %i.nr = getelementptr inbounds i8, ptr %i.ne, i64 %i.nq
  store i32 %.pre-phi247, ptr %i.nr, align 4, !tbaa !49
  %i.ns = getelementptr inbounds i8, ptr %i.np, i64 %i.nq
  store i32 %.pre-phi247, ptr %i.ns, align 4, !tbaa !49
  br i1 %i.an, label %fill_rectangle.exit, label %.critedge133.i

.critedge133.i:                                   ; preds = %bb.ah
  %i.nt = shl nsw i32 %i.nf, 3
  %i.nu = sext i32 %i.nt to i64                   ; 2 uses
  %i.nv = getelementptr inbounds i8, ptr %i.ne, i64 %i.nu
  store i32 %.pre-phi247, ptr %i.nv, align 4, !tbaa !49
  %i.nw = getelementptr inbounds i8, ptr %i.np, i64 %i.nu
  store i32 %.pre-phi247, ptr %i.nw, align 4, !tbaa !49
  %i.nx = mul nsw i32 %i.nf, 12
  %i.ny = sext i32 %i.nx to i64                   ; 2 uses
  %i.nz = getelementptr inbounds i8, ptr %i.ne, i64 %i.ny
  store i32 %.pre-phi247, ptr %i.nz, align 4, !tbaa !49
  %i.oa = getelementptr inbounds i8, ptr %i.np, i64 %i.ny
  store i32 %.pre-phi247, ptr %i.oa, align 4, !tbaa !49
  br label %fill_rectangle.exit

bb.ai:                                            ; preds = %.critedge
  %i.ob = insertelement <4 x i32> poison, i32 %.pre-phi247, i64 0
  %i.oc = shufflevector <4 x i32> %i.ob, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  store <4 x i32> %i.oc, ptr %i.ne, align 4, !tbaa !49
  %i.od = sext i32 %i.ng to i64
  %i.oe = getelementptr inbounds i8, ptr %i.ne, i64 %i.od
  store <4 x i32> %i.oc, ptr %i.oe, align 4, !tbaa !49
  br i1 %i.an, label %fill_rectangle.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.of = shl nsw i32 %i.nf, 3
  %i.og = sext i32 %i.of to i64
  %i.oh = getelementptr inbounds i8, ptr %i.ne, i64 %i.og
  store <4 x i32> %i.oc, ptr %i.oh, align 4, !tbaa !49
  %i.oi = mul nsw i32 %i.nf, 12
  %i.oj = sext i32 %i.oi to i64
  %i.ok = getelementptr inbounds i8, ptr %i.ne, i64 %i.oj
  store <4 x i32> %i.oc, ptr %i.ok, align 4, !tbaa !49
  br label %fill_rectangle.exit

fill_rectangle.exit:                              ; preds = %.critedge, %bb.ae, %bb.af, %.critedge.i, %bb.ag, %bb.ah, %.critedge133.i, %bb.ai, %bb.aj
  %i.ol = add nuw nsw i32 %.0146236, %i.e         ; 2 uses
  %i.om = icmp samesign ult i32 %i.ol, 16
  br i1 %i.om, label %bb.b, label %bb.ak, !llvm.loop !137

bb.ak:                                            ; preds = %fill_rectangle.exit
  %i.on = add nuw nsw i32 %.0142237, %i.h         ; 2 uses
  %i.oo = icmp samesign ult i32 %i.on, 16
  br i1 %i.oo, label %.preheader, label %.loopexit, !llvm.loop !138

.loopexit:                                        ; preds = %bb.ak, %get_interleaved_se_golomb.exit175.thread
  %.3 = phi i32 [ -1, %get_interleaved_se_golomb.exit175.thread ], [ 0, %bb.ak ]
  ret i32 %.3
}

declare i32 @ff_h264_check_intra4x4_pred_mode(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @ff_h264_check_intra_pred_mode(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 -1, 1) i32 @svq3_decode_block(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef range(i32 0, 2) %2, i32 noundef range(i32 1, 4) %3) unnamed_addr #7 {
bb.a:
  %i.a = mul nuw nsw i32 %3, 3
  %i.b = lshr i32 %i.a, 2                         ; 3 uses
  %i.c = zext nneg i32 %3 to i64
  %i.d = getelementptr inbounds nuw [8 x i8], ptr @svq3_decode_block.scan_patterns, i64 %i.c
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !64
  %i.f = lshr exact i32 16, %i.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !71   ; 3 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !69     ; 2 uses
  %i.k = icmp eq i32 %3, 3
  %.not56 = icmp eq i32 %i.b, 0
  %i.l = zext nneg i32 %i.b to i64
  %i.m = getelementptr inbounds nuw [32 x i8], ptr @svq3_dct_tables, i64 %i.l
  %.not54 = icmp eq i32 %3, 2
  %.pre.pre = load i32, ptr %i.g, align 8, !tbaa !72
  br label %.preheader

.preheader:                                       ; preds = %bb.r, %bb.a
  %.pre = phi i32 [ %.pre.pre, %bb.a ], [ %i.bi, %bb.r ]
  %.067 = phi i32 [ %i.f, %bb.a ], [ %i.dc, %bb.r ] ; 4 uses
  %.04766 = phi i32 [ %2, %bb.a ], [ %.067, %bb.r ]
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %bb.q
  %i.n = phi i32 [ %i.bi, %bb.q ], [ %.pre, %.preheader ] ; 4 uses
  %.1 = phi i32 [ %i.db, %bb.q ], [ %.04766, %.preheader ]
  %i.o = lshr i32 %i.n, 3
  %i.p = zext nneg i32 %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.p
  %i.r = load i32, ptr %i.q, align 1, !tbaa !63
  %i.s = tail call i32 @llvm.bswap.i32(i32 %i.r)
  %i.t = and i32 %i.n, 7
  %i.u = shl i32 %i.s, %i.t                       ; 3 uses
  %i.v = and i32 %i.u, -1434451968
  %.not.i = icmp eq i32 %i.v, 0
  br i1 %.not.i, label %.preheader.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = lshr i32 %i.u, 24
  %i.x = zext nneg i32 %i.w to i64                ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr @ff_interleaved_golomb_vlc_len, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !63
  %i.aa = zext i8 %i.z to i32
  %i.ab = add i32 %i.n, %i.aa
  %..i = tail call i32 @llvm.umin.i32(i32 %i.i, i32 %i.ab) ; 2 uses
  store i32 %..i, ptr %i.g, align 8, !tbaa !72
  %i.ac = getelementptr inbounds nuw i8, ptr @ff_interleaved_ue_golomb_vlc_code, i64 %i.x
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !63
  %i.ae = zext i8 %i.ad to i32
  br label %get_interleaved_ue_golomb.exit

.preheader.i:                                     ; preds = %bb.b, %bb.e
  %.044.i = phi i32 [ %i.bd, %bb.e ], [ %i.u, %bb.b ]
  %.043.i = phi i32 [ %spec.select56.i, %bb.e ], [ %i.n, %bb.b ]
  %.0.i = phi i32 [ %i.aw, %bb.e ], [ 1, %bb.b ]  ; 2 uses
  %i.af = lshr i32 %.044.i, 24
  %i.ag = zext nneg i32 %i.af to i64              ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr @ff_interleaved_golomb_vlc_len, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !63  ; 3 uses
  %spec.select57.i = tail call i8 @llvm.umin.i8(i8 %i.ai, i8 8)
  %spec.select.i = zext nneg i8 %spec.select57.i to i32
  %i.aj = add i32 %.043.i, %spec.select.i         ; 2 uses
  %spec.select56.i = tail call i32 @llvm.umin.i32(i32 %i.i, i32 %i.aj) ; 5 uses
  %.not54.i = icmp eq i8 %i.ai, 9
  br i1 %.not54.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.preheader.i
  %i.ak = zext i8 %i.ai to i32
  %i.al = add nsw i32 %i.ak, -1
  %i.am = ashr i32 %i.al, 1
  %i.an = shl i32 %.0.i, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr @ff_interleaved_dirac_golomb_vlc_code, i64 %i.ag
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !63
  %i.aq = zext i8 %i.ap to i32
  %i.ar = or i32 %i.an, %i.aq
  br label %.loopexit.i

bb.e:                                             ; preds = %.preheader.i
  %i.as = shl i32 %.0.i, 4                        ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr @ff_interleaved_dirac_golomb_vlc_code, i64 %i.ag
end_hunk_0
