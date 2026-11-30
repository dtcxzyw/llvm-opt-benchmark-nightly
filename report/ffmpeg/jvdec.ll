Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/jvdec?download=true
inline.NumInlined: 21
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@decode_frame:bb.a
  %i.cv = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.cu)
  store i32 %i.ct, ptr %i.ao, align 4, !tbaa !54
  %i.cw = sext i32 %i.ax to i64
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i, %bb.j
  %.sroa.35.8 = phi i32 [ %i.cv, %bb.j ], [ %spec.select.i.7.i, %.preheader.i ] ; 4 uses
  %indvars.iv42.i = phi i64 [ 7, %bb.j ], [ %indvars.iv.next43.i, %.preheader.i ] ; 3 uses
  %i.cx = mul nsw i64 %indvars.iv42.i, %i.cw
  %i.cy = lshr i32 %.sroa.35.8, 3
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.cz
  %i.db = load i8, ptr %i.da, align 1, !tbaa !52
  %i.dc = icmp slt i32 %.sroa.35.8, %i.x
  %i.dd = zext i1 %i.dc to i32
  %spec.select.i.i = add i32 %.sroa.35.8, %i.dd   ; 4 uses
  %i.de = zext i8 %i.db to i32
  %i.df = and i32 %.sroa.35.8, 7
  %i.dg = shl nuw nsw i32 %i.de, %i.df
  %i.dh = lshr i32 %i.dg, 7
  %i.di = and i32 %i.dh, 1
  %i.dj = zext nneg i32 %i.di to i64
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.dj
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !54
  %i.dm = trunc i32 %i.dl to i8
  %i.dn = getelementptr inbounds i8, ptr %i.bb, i64 %i.cx ; 8 uses
  store i8 %i.dm, ptr %i.dn, align 1, !tbaa !52
  %i.do = lshr i32 %spec.select.i.i, 3
  %i.dp = zext nneg i32 %i.do to i64
  %i.dq = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.dp
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !52
  %i.ds = icmp slt i32 %spec.select.i.i, %i.x
  %i.dt = zext i1 %i.ds to i32
  %spec.select.i.1.i = add i32 %spec.select.i.i, %i.dt ; 4 uses
  %i.du = zext i8 %i.dr to i32
  %i.dv = and i32 %spec.select.i.i, 7
  %i.dw = shl nuw nsw i32 %i.du, %i.dv
  %i.dx = lshr i32 %i.dw, 7
  %i.dy = and i32 %i.dx, 1
  %i.dz = zext nneg i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.dz
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !54
  %i.ec = trunc i32 %i.eb to i8
  %i.ed = getelementptr i8, ptr %i.dn, i64 1
  store i8 %i.ec, ptr %i.ed, align 1, !tbaa !52
  %i.ee = lshr i32 %spec.select.i.1.i, 3
  %i.ef = zext nneg i32 %i.ee to i64
  %i.eg = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.ef
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !52
  %i.ei = icmp slt i32 %spec.select.i.1.i, %i.x
  %i.ej = zext i1 %i.ei to i32
  %spec.select.i.2.i = add i32 %spec.select.i.1.i, %i.ej ; 4 uses
  %i.ek = zext i8 %i.eh to i32
  %i.el = and i32 %spec.select.i.1.i, 7
  %i.em = shl nuw nsw i32 %i.ek, %i.el
  %i.en = lshr i32 %i.em, 7
  %i.eo = and i32 %i.en, 1
  %i.ep = zext nneg i32 %i.eo to i64
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ep
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !54
  %i.es = trunc i32 %i.er to i8
  %i.et = getelementptr i8, ptr %i.dn, i64 2
  store i8 %i.es, ptr %i.et, align 1, !tbaa !52
  %i.eu = lshr i32 %spec.select.i.2.i, 3
  %i.ev = zext nneg i32 %i.eu to i64
  %i.ew = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.ev
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !52
  %i.ey = icmp slt i32 %spec.select.i.2.i, %i.x
  %i.ez = zext i1 %i.ey to i32
  %spec.select.i.3.i = add i32 %spec.select.i.2.i, %i.ez ; 4 uses
  %i.fa = zext i8 %i.ex to i32
  %i.fb = and i32 %spec.select.i.2.i, 7
  %i.fc = shl nuw nsw i32 %i.fa, %i.fb
  %i.fd = lshr i32 %i.fc, 7
  %i.fe = and i32 %i.fd, 1
  %i.ff = zext nneg i32 %i.fe to i64
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ff
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !54
  %i.fi = trunc i32 %i.fh to i8
  %i.fj = getelementptr i8, ptr %i.dn, i64 3
  store i8 %i.fi, ptr %i.fj, align 1, !tbaa !52
  %i.fk = lshr i32 %spec.select.i.3.i, 3
  %i.fl = zext nneg i32 %i.fk to i64
  %i.fm = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.fl
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !52
  %i.fo = icmp slt i32 %spec.select.i.3.i, %i.x
  %i.fp = zext i1 %i.fo to i32
  %spec.select.i.4.i = add i32 %spec.select.i.3.i, %i.fp ; 4 uses
  %i.fq = zext i8 %i.fn to i32
  %i.fr = and i32 %spec.select.i.3.i, 7
  %i.fs = shl nuw nsw i32 %i.fq, %i.fr
  %i.ft = lshr i32 %i.fs, 7
  %i.fu = and i32 %i.ft, 1
  %i.fv = zext nneg i32 %i.fu to i64
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.fv
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !54
  %i.fy = trunc i32 %i.fx to i8
  %i.fz = getelementptr i8, ptr %i.dn, i64 4
  store i8 %i.fy, ptr %i.fz, align 1, !tbaa !52
  %i.ga = lshr i32 %spec.select.i.4.i, 3
  %i.gb = zext nneg i32 %i.ga to i64
  %i.gc = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.gb
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !52
  %i.ge = icmp slt i32 %spec.select.i.4.i, %i.x
  %i.gf = zext i1 %i.ge to i32
  %spec.select.i.5.i = add i32 %spec.select.i.4.i, %i.gf ; 4 uses
  %i.gg = zext i8 %i.gd to i32
  %i.gh = and i32 %spec.select.i.4.i, 7
  %i.gi = shl nuw nsw i32 %i.gg, %i.gh
  %i.gj = lshr i32 %i.gi, 7
  %i.gk = and i32 %i.gj, 1
  %i.gl = zext nneg i32 %i.gk to i64
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.gl
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !54
  %i.go = trunc i32 %i.gn to i8
  %i.gp = getelementptr i8, ptr %i.dn, i64 5
  store i8 %i.go, ptr %i.gp, align 1, !tbaa !52
  %i.gq = lshr i32 %spec.select.i.5.i, 3
  %i.gr = zext nneg i32 %i.gq to i64
  %i.gs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.gr
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !52
  %i.gu = icmp slt i32 %spec.select.i.5.i, %i.x
  %i.gv = zext i1 %i.gu to i32
  %spec.select.i.6.i = add i32 %spec.select.i.5.i, %i.gv ; 4 uses
  %i.gw = zext i8 %i.gt to i32
  %i.gx = and i32 %spec.select.i.5.i, 7
  %i.gy = shl nuw nsw i32 %i.gw, %i.gx
  %i.gz = lshr i32 %i.gy, 7
  %i.ha = and i32 %i.gz, 1
  %i.hb = zext nneg i32 %i.ha to i64
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.hb
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !54
  %i.he = trunc i32 %i.hd to i8
  %i.hf = getelementptr i8, ptr %i.dn, i64 6
  store i8 %i.he, ptr %i.hf, align 1, !tbaa !52
  %i.hg = lshr i32 %spec.select.i.6.i, 3
  %i.hh = zext nneg i32 %i.hg to i64
  %i.hi = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.hh
  %i.hj = load i8, ptr %i.hi, align 1, !tbaa !52
  %i.hk = icmp slt i32 %spec.select.i.6.i, %i.x
  %i.hl = zext i1 %i.hk to i32
  %spec.select.i.7.i = add i32 %spec.select.i.6.i, %i.hl ; 2 uses
  %i.hm = zext i8 %i.hj to i32
  %i.hn = and i32 %spec.select.i.6.i, 7
  %i.ho = shl nuw nsw i32 %i.hm, %i.hn
  %i.hp = lshr i32 %i.ho, 7
  %i.hq = and i32 %i.hp, 1
  %i.hr = zext nneg i32 %i.hq to i64
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.hr
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !54
  %i.hu = trunc i32 %i.ht to i8
  %i.hv = getelementptr i8, ptr %i.dn, i64 7
  store i8 %i.hu, ptr %i.hv, align 1, !tbaa !52
  %indvars.iv.next43.i = add nsw i64 %indvars.iv42.i, -1
  %.not.i = icmp eq i64 %indvars.iv42.i, 0
  br i1 %.not.i, label %decode8x8.exit, label %.preheader.i, !llvm.loop !37

.preheader27.i:                                   ; preds = %bb.l, %.preheader28.i
  %.sroa.35.2 = phi i32 [ %i.bl, %.preheader28.i ], [ %.sroa.35.4, %bb.l ]
  %i.hw = phi i1 [ true, %.preheader28.i ], [ false, %bb.l ]
  %indvars.iv36.i = phi i64 [ 0, %.preheader28.i ], [ 4, %bb.l ]
  %i.hx = mul nsw i64 %indvars.iv36.i, %i.bm
  %i.hy = getelementptr inbounds i8, ptr %i.bb, i64 %i.hx
  br label %bb.k

bb.k:                                             ; preds = %decode4x4.exit.i, %.preheader27.i
  %.sroa.35.3 = phi i32 [ %.sroa.35.2, %.preheader27.i ], [ %.sroa.35.4, %decode4x4.exit.i ] ; 3 uses
  %i.hz = phi i1 [ true, %.preheader27.i ], [ false, %decode4x4.exit.i ]
  %indvars.iv.i = phi i64 [ 0, %.preheader27.i ], [ 4, %decode4x4.exit.i ]
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hy, i64 %indvars.iv.i ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %i.ib = lshr i32 %.sroa.35.3, 3
  %i.ic = zext nneg i32 %i.ib to i64
  %i.id = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.ic
  %i.ie = load i32, ptr %i.id, align 1, !tbaa !52
  %i.if = tail call i32 @llvm.bswap.i32(i32 %i.ie)
  %i.ig = and i32 %.sroa.35.3, 7
  %i.ih = shl i32 %i.if, %i.ig
  %i.ii = lshr i32 %i.ih, 30
  %i.ij = add i32 %.sroa.35.3, 2
  %i.ik = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.ij) ; 8 uses
  %trunc.i.i = trunc nuw nsw i32 %i.ii to i8
  switch i8 %trunc.i.i, label %.unreachabledefault [
    i8 1, label %.loopexit.loopexit.i.i
    i8 2, label %.preheader38.i.i
    i8 3, label %.preheader40.i.i
    i8 0, label %decode4x4.exit.i
  ]

.loopexit.loopexit.i.i:                           ; preds = %bb.k
  %i.il = lshr i32 %i.ik, 3
  %i.im = zext nneg i32 %i.il to i64
  %i.in = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.im
  %i.io = load i32, ptr %i.in, align 1, !tbaa !52
  %i.ip = tail call i32 @llvm.bswap.i32(i32 %i.io)
  %i.iq = and i32 %i.ik, 7
  %i.ir = shl i32 %i.ip, %i.iq
  %i.is = lshr i32 %i.ir, 24
  %i.it = add nuw i32 %i.ik, 8
  %i.iu = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.it)
  %4 = trunc nuw i32 %i.is to i8                  ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.ia, i8 %4, i64 4, i1 false)
  %i.iv = getelementptr inbounds i8, ptr %i.ia, i64 %i.bm
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.iv, i8 %4, i64 4, i1 false)
  %i.iw = getelementptr inbounds i8, ptr %i.ia, i64 %i.bn
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.iw, i8 %4, i64 4, i1 false)
  %i.ix = getelementptr inbounds i8, ptr %i.ia, i64 %i.bo
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.ix, i8 %4, i64 4, i1 false)
  br label %decode4x4.exit.i

.preheader38.i.i:                                 ; preds = %bb.k
  %i.iy = lshr i32 %i.ik, 3
  %i.iz = zext nneg i32 %i.iy to i64
  %i.ja = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.iz
  %i.jb = load i32, ptr %i.ja, align 1, !tbaa !52
  %i.jc = tail call i32 @llvm.bswap.i32(i32 %i.jb)
  %i.jd = and i32 %i.ik, 7
  %i.je = shl i32 %i.jc, %i.jd
  %i.jf = lshr i32 %i.je, 24
  %i.jg = add nuw i32 %i.ik, 8
  %i.jh = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.jg) ; 3 uses
  store i32 %i.jf, ptr %i.b, align 4, !tbaa !54
  %i.ji = lshr i32 %i.jh, 3
  %i.jj = zext nneg i32 %i.ji to i64
  %i.jk = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.jj
  %i.jl = load i32, ptr %i.jk, align 1, !tbaa !52
  %i.jm = tail call i32 @llvm.bswap.i32(i32 %i.jl)
  %i.jn = and i32 %i.jh, 7
  %i.jo = shl i32 %i.jm, %i.jn
  %i.jp = lshr i32 %i.jo, 24
  %i.jq = add nuw i32 %i.jh, 8                    ; 2 uses
  %i.jr = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.jq) ; 3 uses
  store i32 %i.jp, ptr %i.an, align 4, !tbaa !54
  %i.js = lshr i32 %i.jr, 3
  %i.jt = zext nneg i32 %i.js to i64
  %i.ju = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.jt
  %i.jv = load i8, ptr %i.ju, align 1, !tbaa !52
  %i.jw = icmp ult i32 %i.jq, %i.x
  %i.jx = zext i1 %i.jw to i32
  %spec.select.i.i.i = add nuw i32 %i.jr, %i.jx   ; 4 uses
  %i.jy = zext i8 %i.jv to i32
  %i.jz = and i32 %i.jr, 7
  %i.ka = shl nuw nsw i32 %i.jy, %i.jz
  %i.kb = lshr i32 %i.ka, 7
  %i.kc = and i32 %i.kb, 1
  %i.kd = zext nneg i32 %i.kc to i64
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.kd
  %i.kf = load i32, ptr %i.ke, align 4, !tbaa !54
  %i.kg = trunc i32 %i.kf to i8
  %i.kh = getelementptr inbounds i8, ptr %i.ia, i64 %i.bn ; 4 uses
  store i8 %i.kg, ptr %i.kh, align 1, !tbaa !52
  %i.ki = lshr i32 %spec.select.i.i.i, 3
  %i.kj = zext nneg i32 %i.ki to i64
  %i.kk = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.kj
  %i.kl = load i8, ptr %i.kk, align 1, !tbaa !52
  %i.km = icmp slt i32 %spec.select.i.i.i, %i.x
  %i.kn = zext i1 %i.km to i32
  %spec.select.i.1.i.i = add nuw i32 %spec.select.i.i.i, %i.kn ; 4 uses
  %i.ko = zext i8 %i.kl to i32
  %i.kp = and i32 %spec.select.i.i.i, 7
  %i.kq = shl nuw nsw i32 %i.ko, %i.kp
  %i.kr = lshr i32 %i.kq, 7
  %i.ks = and i32 %i.kr, 1
  %i.kt = zext nneg i32 %i.ks to i64
  %i.ku = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.kt
  %i.kv = load i32, ptr %i.ku, align 4, !tbaa !54
  %i.kw = trunc i32 %i.kv to i8
  %i.kx = getelementptr i8, ptr %i.kh, i64 1
  store i8 %i.kw, ptr %i.kx, align 1, !tbaa !52
  %i.ky = lshr i32 %spec.select.i.1.i.i, 3
  %i.kz = zext nneg i32 %i.ky to i64
  %i.la = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.kz
  %i.lb = load i8, ptr %i.la, align 1, !tbaa !52
  %i.lc = icmp slt i32 %spec.select.i.1.i.i, %i.x
  %i.ld = zext i1 %i.lc to i32
  %spec.select.i.2.i.i = add nuw i32 %spec.select.i.1.i.i, %i.ld ; 4 uses
  %i.le = zext i8 %i.lb to i32
  %i.lf = and i32 %spec.select.i.1.i.i, 7
  %i.lg = shl nuw nsw i32 %i.le, %i.lf
  %i.lh = lshr i32 %i.lg, 7
  %i.li = and i32 %i.lh, 1
  %i.lj = zext nneg i32 %i.li to i64
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.lj
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !54
  %i.lm = trunc i32 %i.ll to i8
  %i.ln = getelementptr i8, ptr %i.kh, i64 2
  store i8 %i.lm, ptr %i.ln, align 1, !tbaa !52
  %i.lo = lshr i32 %spec.select.i.2.i.i, 3
  %i.lp = zext nneg i32 %i.lo to i64
  %i.lq = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.lp
  %i.lr = load i8, ptr %i.lq, align 1, !tbaa !52
  %i.ls = icmp slt i32 %spec.select.i.2.i.i, %i.x
  %i.lt = zext i1 %i.ls to i32
  %spec.select.i.3.i.i = add nuw i32 %spec.select.i.2.i.i, %i.lt ; 4 uses
  %i.lu = zext i8 %i.lr to i32
  %i.lv = and i32 %spec.select.i.2.i.i, 7
  %i.lw = shl nuw nsw i32 %i.lu, %i.lv
  %i.lx = lshr i32 %i.lw, 7
  %i.ly = and i32 %i.lx, 1
  %i.lz = zext nneg i32 %i.ly to i64
  %i.ma = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.lz
  %i.mb = load i32, ptr %i.ma, align 4, !tbaa !54
  %i.mc = trunc i32 %i.mb to i8
  %i.md = getelementptr i8, ptr %i.kh, i64 3
  store i8 %i.mc, ptr %i.md, align 1, !tbaa !52
  %i.me = lshr i32 %spec.select.i.3.i.i, 3
  %i.mf = zext nneg i32 %i.me to i64
  %i.mg = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.mf
  %i.mh = load i8, ptr %i.mg, align 1, !tbaa !52
  %i.mi = icmp slt i32 %spec.select.i.3.i.i, %i.x
  %i.mj = zext i1 %i.mi to i32
  %spec.select.i37.i.i = add nuw i32 %spec.select.i.3.i.i, %i.mj ; 4 uses
  %i.mk = zext i8 %i.mh to i32
  %i.ml = and i32 %spec.select.i.3.i.i, 7
  %i.mm = shl nuw nsw i32 %i.mk, %i.ml
  %i.mn = lshr i32 %i.mm, 7
  %i.mo = and i32 %i.mn, 1
  %i.mp = zext nneg i32 %i.mo to i64
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.mp
  %i.mr = load i32, ptr %i.mq, align 4, !tbaa !54
  %i.ms = trunc i32 %i.mr to i8
  %i.mt = getelementptr inbounds i8, ptr %i.ia, i64 %i.bo ; 4 uses
  store i8 %i.ms, ptr %i.mt, align 1, !tbaa !52
  %i.mu = lshr i32 %spec.select.i37.i.i, 3
  %i.mv = zext nneg i32 %i.mu to i64
  %i.mw = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.mv
  %i.mx = load i8, ptr %i.mw, align 1, !tbaa !52
  %i.my = icmp slt i32 %spec.select.i37.i.i, %i.x
  %i.mz = zext i1 %i.my to i32
  %spec.select.i37.1.i.i = add nuw i32 %spec.select.i37.i.i, %i.mz ; 4 uses
  %i.na = zext i8 %i.mx to i32
  %i.nb = and i32 %spec.select.i37.i.i, 7
  %i.nc = shl nuw nsw i32 %i.na, %i.nb
  %i.nd = lshr i32 %i.nc, 7
  %i.ne = and i32 %i.nd, 1
  %i.nf = zext nneg i32 %i.ne to i64
  %i.ng = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.nf
  %i.nh = load i32, ptr %i.ng, align 4, !tbaa !54
  %i.ni = trunc i32 %i.nh to i8
  %i.nj = getelementptr i8, ptr %i.mt, i64 1
  store i8 %i.ni, ptr %i.nj, align 1, !tbaa !52
  %i.nk = lshr i32 %spec.select.i37.1.i.i, 3
  %i.nl = zext nneg i32 %i.nk to i64
  %i.nm = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.nl
  %i.nn = load i8, ptr %i.nm, align 1, !tbaa !52
  %i.no = icmp slt i32 %spec.select.i37.1.i.i, %i.x
  %i.np = zext i1 %i.no to i32
  %spec.select.i37.2.i.i = add nuw i32 %spec.select.i37.1.i.i, %i.np ; 4 uses
  %i.nq = zext i8 %i.nn to i32
  %i.nr = and i32 %spec.select.i37.1.i.i, 7
  %i.ns = shl nuw nsw i32 %i.nq, %i.nr
  %i.nt = lshr i32 %i.ns, 7
  %i.nu = and i32 %i.nt, 1
  %i.nv = zext nneg i32 %i.nu to i64
  %i.nw = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.nv
  %i.nx = load i32, ptr %i.nw, align 4, !tbaa !54
  %i.ny = trunc i32 %i.nx to i8
  %i.nz = getelementptr i8, ptr %i.mt, i64 2
  store i8 %i.ny, ptr %i.nz, align 1, !tbaa !52
  %i.oa = lshr i32 %spec.select.i37.2.i.i, 3
  %i.ob = zext nneg i32 %i.oa to i64
  %i.oc = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.ob
  %i.od = load i8, ptr %i.oc, align 1, !tbaa !52
  %i.oe = icmp slt i32 %spec.select.i37.2.i.i, %i.x
  %i.of = zext i1 %i.oe to i32
  %spec.select.i37.3.i.i = add nuw i32 %spec.select.i37.2.i.i, %i.of ; 4 uses
  %i.og = zext i8 %i.od to i32
  %i.oh = and i32 %spec.select.i37.2.i.i, 7
  %i.oi = shl nuw nsw i32 %i.og, %i.oh
  %i.oj = lshr i32 %i.oi, 7
  %i.ok = and i32 %i.oj, 1
  %i.ol = zext nneg i32 %i.ok to i64
  %i.om = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ol
  %i.on = load i32, ptr %i.om, align 4, !tbaa !54
  %i.oo = trunc i32 %i.on to i8
  %i.op = getelementptr i8, ptr %i.mt, i64 3
  store i8 %i.oo, ptr %i.op, align 1, !tbaa !52
  %i.oq = lshr i32 %spec.select.i37.3.i.i, 3
  %i.or = zext nneg i32 %i.oq to i64
  %i.os = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.or
  %i.ot = load i8, ptr %i.os, align 1, !tbaa !52
  %i.ou = icmp slt i32 %spec.select.i37.3.i.i, %i.x
  %i.ov = zext i1 %i.ou to i32
  %spec.select.i.164.i.i = add nuw i32 %spec.select.i37.3.i.i, %i.ov ; 4 uses
  %i.ow = zext i8 %i.ot to i32
  %i.ox = and i32 %spec.select.i37.3.i.i, 7
  %i.oy = shl nuw nsw i32 %i.ow, %i.ox
  %i.oz = lshr i32 %i.oy, 7
  %i.pa = and i32 %i.oz, 1
  %i.pb = zext nneg i32 %i.pa to i64
  %i.pc = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.pb
  %i.pd = load i32, ptr %i.pc, align 4, !tbaa !54
  %i.pe = trunc i32 %i.pd to i8
  store i8 %i.pe, ptr %i.ia, align 1, !tbaa !52
  %i.pf = lshr i32 %spec.select.i.164.i.i, 3
  %i.pg = zext nneg i32 %i.pf to i64
  %i.ph = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.pg
  %i.pi = load i8, ptr %i.ph, align 1, !tbaa !52
  %i.pj = icmp slt i32 %spec.select.i.164.i.i, %i.x
  %i.pk = zext i1 %i.pj to i32
  %spec.select.i.1.1.i.i = add nuw i32 %spec.select.i.164.i.i, %i.pk ; 4 uses
  %i.pl = zext i8 %i.pi to i32
  %i.pm = and i32 %spec.select.i.164.i.i, 7
  %i.pn = shl nuw nsw i32 %i.pl, %i.pm
  %i.po = lshr i32 %i.pn, 7
  %i.pp = and i32 %i.po, 1
  %i.pq = zext nneg i32 %i.pp to i64
  %i.pr = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.pq
end_hunk_0
begin_hunk_1_@decode_frame:bb.a
  %i.pv = lshr i32 %spec.select.i.1.1.i.i, 3
  %i.pw = zext nneg i32 %i.pv to i64
  %i.px = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.pw
  %i.py = load i8, ptr %i.px, align 1, !tbaa !52
  %i.pz = icmp slt i32 %spec.select.i.1.1.i.i, %i.x
  %i.qa = zext i1 %i.pz to i32
  %spec.select.i.2.1.i.i = add nuw i32 %spec.select.i.1.1.i.i, %i.qa ; 4 uses
  %i.qb = zext i8 %i.py to i32
  %i.qc = and i32 %spec.select.i.1.1.i.i, 7
  %i.qd = shl nuw nsw i32 %i.qb, %i.qc
  %i.qe = lshr i32 %i.qd, 7
  %i.qf = and i32 %i.qe, 1
  %i.qg = zext nneg i32 %i.qf to i64
  %i.qh = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.qg
  %i.qi = load i32, ptr %i.qh, align 4, !tbaa !54
  %i.qj = trunc i32 %i.qi to i8
  %i.qk = getelementptr inbounds nuw i8, ptr %i.ia, i64 2
  store i8 %i.qj, ptr %i.qk, align 1, !tbaa !52
  %i.ql = lshr i32 %spec.select.i.2.1.i.i, 3
  %i.qm = zext nneg i32 %i.ql to i64
  %i.qn = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.qm
  %i.qo = load i8, ptr %i.qn, align 1, !tbaa !52
  %i.qp = icmp slt i32 %spec.select.i.2.1.i.i, %i.x
  %i.qq = zext i1 %i.qp to i32
  %spec.select.i.3.1.i.i = add nuw i32 %spec.select.i.2.1.i.i, %i.qq ; 4 uses
  %i.qr = zext i8 %i.qo to i32
  %i.qs = and i32 %spec.select.i.2.1.i.i, 7
  %i.qt = shl nuw nsw i32 %i.qr, %i.qs
  %i.qu = lshr i32 %i.qt, 7
  %i.qv = and i32 %i.qu, 1
  %i.qw = zext nneg i32 %i.qv to i64
  %i.qx = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.qw
  %i.qy = load i32, ptr %i.qx, align 4, !tbaa !54
  %i.qz = trunc i32 %i.qy to i8
  %i.ra = getelementptr inbounds nuw i8, ptr %i.ia, i64 3
  store i8 %i.qz, ptr %i.ra, align 1, !tbaa !52
  %i.rb = lshr i32 %spec.select.i.3.1.i.i, 3
  %i.rc = zext nneg i32 %i.rb to i64
  %i.rd = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.rc
  %i.re = load i8, ptr %i.rd, align 1, !tbaa !52
  %i.rf = icmp slt i32 %spec.select.i.3.1.i.i, %i.x
  %i.rg = zext i1 %i.rf to i32
  %spec.select.i37.165.i.i = add nuw i32 %spec.select.i.3.1.i.i, %i.rg ; 4 uses
  %i.rh = zext i8 %i.re to i32
  %i.ri = and i32 %spec.select.i.3.1.i.i, 7
  %i.rj = shl nuw nsw i32 %i.rh, %i.ri
  %i.rk = lshr i32 %i.rj, 7
  %i.rl = and i32 %i.rk, 1
  %i.rm = zext nneg i32 %i.rl to i64
  %i.rn = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.rm
  %i.ro = load i32, ptr %i.rn, align 4, !tbaa !54
  %i.rp = trunc i32 %i.ro to i8
  %i.rq = getelementptr inbounds i8, ptr %i.ia, i64 %i.bm ; 4 uses
  store i8 %i.rp, ptr %i.rq, align 1, !tbaa !52
  %i.rr = lshr i32 %spec.select.i37.165.i.i, 3
  %i.rs = zext nneg i32 %i.rr to i64
  %i.rt = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.rs
  %i.ru = load i8, ptr %i.rt, align 1, !tbaa !52
  %i.rv = icmp slt i32 %spec.select.i37.165.i.i, %i.x
  %i.rw = zext i1 %i.rv to i32
  %spec.select.i37.1.1.i.i = add nuw i32 %spec.select.i37.165.i.i, %i.rw ; 4 uses
  %i.rx = zext i8 %i.ru to i32
  %i.ry = and i32 %spec.select.i37.165.i.i, 7
  %i.rz = shl nuw nsw i32 %i.rx, %i.ry
  %i.sa = lshr i32 %i.rz, 7
  %i.sb = and i32 %i.sa, 1
  %i.sc = zext nneg i32 %i.sb to i64
  %i.sd = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.sc
  %i.se = load i32, ptr %i.sd, align 4, !tbaa !54
  %i.sf = trunc i32 %i.se to i8
  %i.sg = getelementptr i8, ptr %i.rq, i64 1
  store i8 %i.sf, ptr %i.sg, align 1, !tbaa !52
  %i.sh = lshr i32 %spec.select.i37.1.1.i.i, 3
  %i.si = zext nneg i32 %i.sh to i64
  %i.sj = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.si
  %i.sk = load i8, ptr %i.sj, align 1, !tbaa !52
  %i.sl = icmp slt i32 %spec.select.i37.1.1.i.i, %i.x
  %i.sm = zext i1 %i.sl to i32
  %spec.select.i37.2.1.i.i = add nuw i32 %spec.select.i37.1.1.i.i, %i.sm ; 4 uses
  %i.sn = zext i8 %i.sk to i32
  %i.so = and i32 %spec.select.i37.1.1.i.i, 7
  %i.sp = shl nuw nsw i32 %i.sn, %i.so
  %i.sq = lshr i32 %i.sp, 7
  %i.sr = and i32 %i.sq, 1
  %i.ss = zext nneg i32 %i.sr to i64
  %i.st = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ss
  %i.su = load i32, ptr %i.st, align 4, !tbaa !54
  %i.sv = trunc i32 %i.su to i8
  %i.sw = getelementptr i8, ptr %i.rq, i64 2
  store i8 %i.sv, ptr %i.sw, align 1, !tbaa !52
  %i.sx = lshr i32 %spec.select.i37.2.1.i.i, 3
  %i.sy = zext nneg i32 %i.sx to i64
  %i.sz = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.sy
  %i.ta = load i8, ptr %i.sz, align 1, !tbaa !52
  %i.tb = icmp slt i32 %spec.select.i37.2.1.i.i, %i.x
  %i.tc = zext i1 %i.tb to i32
  %spec.select.i37.3.1.i.i = add nuw i32 %spec.select.i37.2.1.i.i, %i.tc
  %i.td = zext i8 %i.ta to i32
  %i.te = and i32 %spec.select.i37.2.1.i.i, 7
  %i.tf = shl nuw nsw i32 %i.td, %i.te
  %i.tg = lshr i32 %i.tf, 7
  %i.th = and i32 %i.tg, 1
  %i.ti = zext nneg i32 %i.th to i64
  %i.tj = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ti
  %i.tk = load i32, ptr %i.tj, align 4, !tbaa !54
  %i.tl = trunc i32 %i.tk to i8
  %i.tm = getelementptr i8, ptr %i.rq, i64 3
  store i8 %i.tl, ptr %i.tm, align 1, !tbaa !52
  br label %decode4x4.exit.i

.preheader40.i.i:                                 ; preds = %bb.k, %decode2x2.exit.i.i.1
  %.sroa.35.5 = phi i32 [ %.sroa.35.7.1, %decode2x2.exit.i.i.1 ], [ %i.ik, %bb.k ] ; 3 uses
  %i.tn = phi i1 [ false, %decode2x2.exit.i.i.1 ], [ true, %bb.k ]
  %indvars.iv52.i.i = phi i64 [ 2, %decode2x2.exit.i.i.1 ], [ 0, %bb.k ]
  %i.to = mul nsw i64 %indvars.iv52.i.i, %i.bm
  %i.tp = getelementptr inbounds i8, ptr %i.ia, i64 %i.to ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.tq = lshr i32 %.sroa.35.5, 3
  %i.tr = zext nneg i32 %i.tq to i64
  %i.ts = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.tr
  %i.tt = load i32, ptr %i.ts, align 1, !tbaa !52
  %i.tu = tail call i32 @llvm.bswap.i32(i32 %i.tt)
  %i.tv = and i32 %.sroa.35.5, 7
  %i.tw = shl i32 %i.tu, %i.tv
  %i.tx = lshr i32 %i.tw, 30
  %i.ty = add i32 %.sroa.35.5, 2
  %i.tz = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.ty) ; 10 uses
  %trunc.i.i.i = trunc nuw nsw i32 %i.tx to i8
  switch i8 %trunc.i.i.i, label %.preheader40.i.i.unreachabledefault [
    i8 1, label %.loopexit.loopexit.i.i.i
    i8 2, label %.preheader.i.i.i
    i8 3, label %.preheader29.preheader.i.i.i
    i8 0, label %decode2x2.exit.i.i
  ]

.preheader29.preheader.i.i.i:                     ; preds = %.preheader40.i.i
  %i.ua = lshr i32 %i.tz, 3
  %i.ub = zext nneg i32 %i.ua to i64
  %i.uc = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.ub
  %i.ud = load i32, ptr %i.uc, align 1, !tbaa !52
  %i.ue = tail call i32 @llvm.bswap.i32(i32 %i.ud)
  %i.uf = and i32 %i.tz, 7
  %i.ug = shl i32 %i.ue, %i.uf
  %i.uh = lshr i32 %i.ug, 24
  %i.ui = add nuw i32 %i.tz, 8
  %i.uj = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.ui) ; 3 uses
  %i.uk = trunc nuw i32 %i.uh to i8
  store i8 %i.uk, ptr %i.tp, align 1, !tbaa !52
  %i.ul = lshr i32 %i.uj, 3
  %i.um = zext nneg i32 %i.ul to i64
  %i.un = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.um
  %i.uo = load i32, ptr %i.un, align 1, !tbaa !52
  %i.up = tail call i32 @llvm.bswap.i32(i32 %i.uo)
  %i.uq = and i32 %i.uj, 7
  %i.ur = shl i32 %i.up, %i.uq
  %i.us = lshr i32 %i.ur, 24
  %i.ut = add nuw i32 %i.uj, 8
  %i.uu = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.ut) ; 3 uses
  %i.uv = trunc nuw i32 %i.us to i8
  %i.uw = getelementptr inbounds nuw i8, ptr %i.tp, i64 1
  store i8 %i.uv, ptr %i.uw, align 1, !tbaa !52
  %i.ux = lshr i32 %i.uu, 3
  %i.uy = zext nneg i32 %i.ux to i64
  %i.uz = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.uy
  %i.va = load i32, ptr %i.uz, align 1, !tbaa !52
  %i.vb = tail call i32 @llvm.bswap.i32(i32 %i.va)
  %i.vc = and i32 %i.uu, 7
  %i.vd = shl i32 %i.vb, %i.vc
  %i.ve = lshr i32 %i.vd, 24
  %i.vf = add nuw i32 %i.uu, 8
  %i.vg = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.vf) ; 3 uses
  %i.vh = trunc nuw i32 %i.ve to i8
  %i.vi = getelementptr inbounds i8, ptr %i.tp, i64 %i.bm ; 2 uses
  store i8 %i.vh, ptr %i.vi, align 1, !tbaa !52
  %i.vj = lshr i32 %i.vg, 3
  %i.vk = zext nneg i32 %i.vj to i64
  %i.vl = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.vk
  %i.vm = load i32, ptr %i.vl, align 1, !tbaa !52
  %i.vn = tail call i32 @llvm.bswap.i32(i32 %i.vm)
  %i.vo = and i32 %i.vg, 7
  %i.vp = shl i32 %i.vn, %i.vo
  %i.vq = lshr i32 %i.vp, 24
  %i.vr = add nuw i32 %i.vg, 8
  %i.vs = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.vr)
  %i.vt = trunc nuw i32 %i.vq to i8
  %i.vu = getelementptr i8, ptr %i.vi, i64 1
  store i8 %i.vt, ptr %i.vu, align 1, !tbaa !52
  br label %decode2x2.exit.i.i

.loopexit.loopexit.i.i.i:                         ; preds = %.preheader40.i.i
  %i.vv = lshr i32 %i.tz, 3
  %i.vw = zext nneg i32 %i.vv to i64
  %i.vx = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.vw
  %i.vy = load i32, ptr %i.vx, align 1, !tbaa !52
  %i.vz = tail call i32 @llvm.bswap.i32(i32 %i.vy)
  %i.wa = and i32 %i.tz, 7
  %i.wb = shl i32 %i.vz, %i.wa
  %i.wc = lshr i32 %i.wb, 24
  %i.wd = add nuw i32 %i.tz, 8
  %i.we = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.wd)
  %5 = trunc nuw i32 %i.wc to i8                  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(2) %i.tp, i8 %5, i64 2, i1 false)
  %i.wf = getelementptr inbounds i8, ptr %i.tp, i64 %i.bm
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(2) %i.wf, i8 %5, i64 2, i1 false)
  br label %decode2x2.exit.i.i

.preheader.i.i.i:                                 ; preds = %.preheader40.i.i
  %i.wg = lshr i32 %i.tz, 3
  %i.wh = zext nneg i32 %i.wg to i64
  %i.wi = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.wh
  %i.wj = load i32, ptr %i.wi, align 1, !tbaa !52
  %i.wk = tail call i32 @llvm.bswap.i32(i32 %i.wj)
  %i.wl = and i32 %i.tz, 7
  %i.wm = shl i32 %i.wk, %i.wl
  %i.wn = lshr i32 %i.wm, 24
  %i.wo = add nuw i32 %i.tz, 8
  %i.wp = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.wo) ; 3 uses
  store i32 %i.wn, ptr %i.a, align 4, !tbaa !54
  %i.wq = lshr i32 %i.wp, 3
  %i.wr = zext nneg i32 %i.wq to i64
  %i.ws = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.wr
  %i.wt = load i32, ptr %i.ws, align 1, !tbaa !52
  %i.wu = tail call i32 @llvm.bswap.i32(i32 %i.wt)
  %i.wv = and i32 %i.wp, 7
  %i.ww = shl i32 %i.wu, %i.wv
  %i.wx = lshr i32 %i.ww, 24
  %i.wy = add nuw i32 %i.wp, 8                    ; 2 uses
  %i.wz = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.wy) ; 3 uses
  store i32 %i.wx, ptr %i.am, align 4, !tbaa !54
  %i.xa = lshr i32 %i.wz, 3
  %i.xb = zext nneg i32 %i.xa to i64
  %i.xc = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.xb
  %i.xd = load i8, ptr %i.xc, align 1, !tbaa !52
  %i.xe = icmp ult i32 %i.wy, %i.x
  %i.xf = zext i1 %i.xe to i32
  %spec.select.i.i.i.i = add nuw i32 %i.wz, %i.xf ; 4 uses
  %i.xg = zext i8 %i.xd to i32
  %i.xh = and i32 %i.wz, 7
  %i.xi = shl nuw nsw i32 %i.xg, %i.xh
  %i.xj = lshr i32 %i.xi, 7
  %i.xk = and i32 %i.xj, 1
  %i.xl = zext nneg i32 %i.xk to i64
  %i.xm = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.xl
  %i.xn = load i32, ptr %i.xm, align 4, !tbaa !54
  %i.xo = trunc i32 %i.xn to i8
  store i8 %i.xo, ptr %i.tp, align 1, !tbaa !52
  %i.xp = lshr i32 %spec.select.i.i.i.i, 3
  %i.xq = zext nneg i32 %i.xp to i64
  %i.xr = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.xq
  %i.xs = load i8, ptr %i.xr, align 1, !tbaa !52
  %i.xt = icmp slt i32 %spec.select.i.i.i.i, %i.x
  %i.xu = zext i1 %i.xt to i32
  %spec.select.i.1.i.i.i = add nuw i32 %spec.select.i.i.i.i, %i.xu ; 4 uses
  %i.xv = zext i8 %i.xs to i32
  %i.xw = and i32 %spec.select.i.i.i.i, 7
  %i.xx = shl nuw nsw i32 %i.xv, %i.xw
  %i.xy = lshr i32 %i.xx, 7
  %i.xz = and i32 %i.xy, 1
  %i.ya = zext nneg i32 %i.xz to i64
  %i.yb = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ya
  %i.yc = load i32, ptr %i.yb, align 4, !tbaa !54
  %i.yd = trunc i32 %i.yc to i8
  %i.ye = getelementptr inbounds nuw i8, ptr %i.tp, i64 1
  store i8 %i.yd, ptr %i.ye, align 1, !tbaa !52
  %i.yf = lshr i32 %spec.select.i.1.i.i.i, 3
  %i.yg = zext nneg i32 %i.yf to i64
  %i.yh = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.yg
  %i.yi = load i8, ptr %i.yh, align 1, !tbaa !52
  %i.yj = icmp slt i32 %spec.select.i.1.i.i.i, %i.x
  %i.yk = zext i1 %i.yj to i32
  %spec.select.i.143.i.i.i = add nuw i32 %spec.select.i.1.i.i.i, %i.yk ; 4 uses
  %i.yl = zext i8 %i.yi to i32
  %i.ym = and i32 %spec.select.i.1.i.i.i, 7
  %i.yn = shl nuw nsw i32 %i.yl, %i.ym
  %i.yo = lshr i32 %i.yn, 7
  %i.yp = and i32 %i.yo, 1
  %i.yq = zext nneg i32 %i.yp to i64
  %i.yr = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.yq
  %i.ys = load i32, ptr %i.yr, align 4, !tbaa !54
  %i.yt = trunc i32 %i.ys to i8
  %i.yu = getelementptr inbounds i8, ptr %i.tp, i64 %i.bm ; 2 uses
  store i8 %i.yt, ptr %i.yu, align 1, !tbaa !52
  %i.yv = lshr i32 %spec.select.i.143.i.i.i, 3
  %i.yw = zext nneg i32 %i.yv to i64
  %i.yx = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.yw
  %i.yy = load i8, ptr %i.yx, align 1, !tbaa !52
  %i.yz = icmp slt i32 %spec.select.i.143.i.i.i, %i.x
  %i.za = zext i1 %i.yz to i32
  %spec.select.i.1.1.i.i.i = add nuw i32 %spec.select.i.143.i.i.i, %i.za
  %i.zb = zext i8 %i.yy to i32
  %i.zc = and i32 %spec.select.i.143.i.i.i, 7
  %i.zd = shl nuw nsw i32 %i.zb, %i.zc
  %i.ze = lshr i32 %i.zd, 7
  %i.zf = and i32 %i.ze, 1
  %i.zg = zext nneg i32 %i.zf to i64
  %i.zh = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.zg
  %i.zi = load i32, ptr %i.zh, align 4, !tbaa !54
  %i.zj = trunc i32 %i.zi to i8
  %i.zk = getelementptr i8, ptr %i.yu, i64 1
  store i8 %i.zj, ptr %i.zk, align 1, !tbaa !52
  br label %decode2x2.exit.i.i

decode2x2.exit.i.i:                               ; preds = %.preheader.i.i.i, %.loopexit.loopexit.i.i.i, %.preheader29.preheader.i.i.i, %.preheader40.i.i
  %.sroa.35.7 = phi i32 [ %i.we, %.loopexit.loopexit.i.i.i ], [ %spec.select.i.1.1.i.i.i, %.preheader.i.i.i ], [ %i.vs, %.preheader29.preheader.i.i.i ], [ %i.tz, %.preheader40.i.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  %i.zl = getelementptr inbounds nuw i8, ptr %i.tp, i64 2 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.zm = lshr i32 %.sroa.35.7, 3
  %i.zn = zext nneg i32 %i.zm to i64
  %i.zo = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.zn
  %i.zp = load i32, ptr %i.zo, align 1, !tbaa !52
  %i.zq = tail call i32 @llvm.bswap.i32(i32 %i.zp)
  %i.zr = and i32 %.sroa.35.7, 7
  %i.zs = shl i32 %i.zq, %i.zr
  %i.zt = lshr i32 %i.zs, 30
  %i.zu = add i32 %.sroa.35.7, 2
  %i.zv = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.zu) ; 10 uses
  %trunc.i.i.i.1 = trunc nuw nsw i32 %i.zt to i8
  switch i8 %trunc.i.i.i.1, label %decode2x2.exit.i.i.unreachabledefault [
    i8 1, label %.loopexit.loopexit.i.i.i.1
    i8 2, label %.preheader.i.i.i.1
    i8 3, label %.preheader29.preheader.i.i.i.1
    i8 0, label %decode2x2.exit.i.i.1
  ]

.preheader29.preheader.i.i.i.1:                   ; preds = %decode2x2.exit.i.i
  %i.zw = lshr i32 %i.zv, 3
  %i.zx = zext nneg i32 %i.zw to i64
  %i.zy = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.zx
  %i.zz = load i32, ptr %i.zy, align 1, !tbaa !52
  %i.aaa = tail call i32 @llvm.bswap.i32(i32 %i.zz)
  %i.aab = and i32 %i.zv, 7
  %i.aac = shl i32 %i.aaa, %i.aab
  %i.aad = lshr i32 %i.aac, 24
  %i.aae = add nuw i32 %i.zv, 8
  %i.aaf = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.aae) ; 3 uses
  %i.aag = trunc nuw i32 %i.aad to i8
  store i8 %i.aag, ptr %i.zl, align 1, !tbaa !52
  %i.aah = lshr i32 %i.aaf, 3
  %i.aai = zext nneg i32 %i.aah to i64
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.aai
  %i.aak = load i32, ptr %i.aaj, align 1, !tbaa !52
  %i.aal = tail call i32 @llvm.bswap.i32(i32 %i.aak)
  %i.aam = and i32 %i.aaf, 7
  %i.aan = shl i32 %i.aal, %i.aam
  %i.aao = lshr i32 %i.aan, 24
  %i.aap = add nuw i32 %i.aaf, 8
  %i.aaq = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.aap) ; 3 uses
  %i.aar = trunc nuw i32 %i.aao to i8
  %i.aas = getelementptr inbounds nuw i8, ptr %i.tp, i64 3
  store i8 %i.aar, ptr %i.aas, align 1, !tbaa !52
  %i.aat = lshr i32 %i.aaq, 3
  %i.aau = zext nneg i32 %i.aat to i64
  %i.aav = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.aau
  %i.aaw = load i32, ptr %i.aav, align 1, !tbaa !52
  %i.aax = tail call i32 @llvm.bswap.i32(i32 %i.aaw)
  %i.aay = and i32 %i.aaq, 7
  %i.aaz = shl i32 %i.aax, %i.aay
  %i.aba = lshr i32 %i.aaz, 24
  %i.abb = add nuw i32 %i.aaq, 8
  %i.abc = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.abb) ; 3 uses
  %i.abd = trunc nuw i32 %i.aba to i8
  %i.abe = getelementptr inbounds i8, ptr %i.zl, i64 %i.bm ; 2 uses
  store i8 %i.abd, ptr %i.abe, align 1, !tbaa !52
  %i.abf = lshr i32 %i.abc, 3
  %i.abg = zext nneg i32 %i.abf to i64
  %i.abh = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.abg
  %i.abi = load i32, ptr %i.abh, align 1, !tbaa !52
  %i.abj = tail call i32 @llvm.bswap.i32(i32 %i.abi)
  %i.abk = and i32 %i.abc, 7
  %i.abl = shl i32 %i.abj, %i.abk
  %i.abm = lshr i32 %i.abl, 24
  %i.abn = add nuw i32 %i.abc, 8
  %i.abo = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.abn)
  %i.abp = trunc nuw i32 %i.abm to i8
  %i.abq = getelementptr i8, ptr %i.abe, i64 1
  store i8 %i.abp, ptr %i.abq, align 1, !tbaa !52
  br label %decode2x2.exit.i.i.1

.preheader.i.i.i.1:                               ; preds = %decode2x2.exit.i.i
  %i.abr = lshr i32 %i.zv, 3
  %i.abs = zext nneg i32 %i.abr to i64
  %i.abt = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.abs
  %i.abu = load i32, ptr %i.abt, align 1, !tbaa !52
  %i.abv = tail call i32 @llvm.bswap.i32(i32 %i.abu)
  %i.abw = and i32 %i.zv, 7
  %i.abx = shl i32 %i.abv, %i.abw
  %i.aby = lshr i32 %i.abx, 24
  %i.abz = add nuw i32 %i.zv, 8
  %i.aca = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.abz) ; 3 uses
  store i32 %i.aby, ptr %i.a, align 4, !tbaa !54
  %i.acb = lshr i32 %i.aca, 3
  %i.acc = zext nneg i32 %i.acb to i64
  %i.acd = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.acc
  %i.ace = load i32, ptr %i.acd, align 1, !tbaa !52
  %i.acf = tail call i32 @llvm.bswap.i32(i32 %i.ace)
  %i.acg = and i32 %i.aca, 7
  %i.ach = shl i32 %i.acf, %i.acg
  %i.aci = lshr i32 %i.ach, 24
  %i.acj = add nuw i32 %i.aca, 8                  ; 2 uses
  %i.ack = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.acj) ; 3 uses
  store i32 %i.aci, ptr %i.am, align 4, !tbaa !54
  %i.acl = lshr i32 %i.ack, 3
  %i.acm = zext nneg i32 %i.acl to i64
  %i.acn = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.acm
  %i.aco = load i8, ptr %i.acn, align 1, !tbaa !52
  %i.acp = icmp ult i32 %i.acj, %i.x
  %i.acq = zext i1 %i.acp to i32
  %spec.select.i.i.i.i.1 = add nuw i32 %i.ack, %i.acq ; 4 uses
  %i.acr = zext i8 %i.aco to i32
  %i.acs = and i32 %i.ack, 7
  %i.act = shl nuw nsw i32 %i.acr, %i.acs
  %i.acu = lshr i32 %i.act, 7
  %i.acv = and i32 %i.acu, 1
  %i.acw = zext nneg i32 %i.acv to i64
  %i.acx = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.acw
  %i.acy = load i32, ptr %i.acx, align 4, !tbaa !54
  %i.acz = trunc i32 %i.acy to i8
  store i8 %i.acz, ptr %i.zl, align 1, !tbaa !52
  %i.ada = lshr i32 %spec.select.i.i.i.i.1, 3
  %i.adb = zext nneg i32 %i.ada to i64
  %i.adc = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.adb
  %i.add = load i8, ptr %i.adc, align 1, !tbaa !52
  %i.ade = icmp slt i32 %spec.select.i.i.i.i.1, %i.x
  %i.adf = zext i1 %i.ade to i32
  %spec.select.i.1.i.i.i.1 = add nuw i32 %spec.select.i.i.i.i.1, %i.adf ; 4 uses
  %i.adg = zext i8 %i.add to i32
  %i.adh = and i32 %spec.select.i.i.i.i.1, 7
  %i.adi = shl nuw nsw i32 %i.adg, %i.adh
  %i.adj = lshr i32 %i.adi, 7
  %i.adk = and i32 %i.adj, 1
  %i.adl = zext nneg i32 %i.adk to i64
  %i.adm = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.adl
  %i.adn = load i32, ptr %i.adm, align 4, !tbaa !54
  %i.ado = trunc i32 %i.adn to i8
  %i.adp = getelementptr inbounds nuw i8, ptr %i.tp, i64 3
  store i8 %i.ado, ptr %i.adp, align 1, !tbaa !52
  %i.adq = lshr i32 %spec.select.i.1.i.i.i.1, 3
  %i.adr = zext nneg i32 %i.adq to i64
  %i.ads = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.adr
  %i.adt = load i8, ptr %i.ads, align 1, !tbaa !52
  %i.adu = icmp slt i32 %spec.select.i.1.i.i.i.1, %i.x
  %i.adv = zext i1 %i.adu to i32
  %spec.select.i.143.i.i.i.1 = add nuw i32 %spec.select.i.1.i.i.i.1, %i.adv ; 4 uses
  %i.adw = zext i8 %i.adt to i32
  %i.adx = and i32 %spec.select.i.1.i.i.i.1, 7
  %i.ady = shl nuw nsw i32 %i.adw, %i.adx
  %i.adz = lshr i32 %i.ady, 7
  %i.aea = and i32 %i.adz, 1
  %i.aeb = zext nneg i32 %i.aea to i64
  %i.aec = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.aeb
  %i.aed = load i32, ptr %i.aec, align 4, !tbaa !54
  %i.aee = trunc i32 %i.aed to i8
  %i.aef = getelementptr inbounds i8, ptr %i.zl, i64 %i.bm ; 2 uses
  store i8 %i.aee, ptr %i.aef, align 1, !tbaa !52
  %i.aeg = lshr i32 %spec.select.i.143.i.i.i.1, 3
  %i.aeh = zext nneg i32 %i.aeg to i64
  %i.aei = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.aeh
  %i.aej = load i8, ptr %i.aei, align 1, !tbaa !52
  %i.aek = icmp slt i32 %spec.select.i.143.i.i.i.1, %i.x
  %i.ael = zext i1 %i.aek to i32
  %spec.select.i.1.1.i.i.i.1 = add nuw i32 %spec.select.i.143.i.i.i.1, %i.ael
  %i.aem = zext i8 %i.aej to i32
  %i.aen = and i32 %spec.select.i.143.i.i.i.1, 7
  %i.aeo = shl nuw nsw i32 %i.aem, %i.aen
  %i.aep = lshr i32 %i.aeo, 7
  %i.aeq = and i32 %i.aep, 1
  %i.aer = zext nneg i32 %i.aeq to i64
  %i.aes = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.aer
  %i.aet = load i32, ptr %i.aes, align 4, !tbaa !54
  %i.aeu = trunc i32 %i.aet to i8
  %i.aev = getelementptr i8, ptr %i.aef, i64 1
  store i8 %i.aeu, ptr %i.aev, align 1, !tbaa !52
  br label %decode2x2.exit.i.i.1

.loopexit.loopexit.i.i.i.1:                       ; preds = %decode2x2.exit.i.i
  %i.aew = lshr i32 %i.zv, 3
  %i.aex = zext nneg i32 %i.aew to i64
  %i.aey = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.aex
  %i.aez = load i32, ptr %i.aey, align 1, !tbaa !52
  %i.afa = tail call i32 @llvm.bswap.i32(i32 %i.aez)
  %i.afb = and i32 %i.zv, 7
  %i.afc = shl i32 %i.afa, %i.afb
  %i.afd = lshr i32 %i.afc, 24
  %i.afe = add nuw i32 %i.zv, 8
  %i.aff = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.afe)
  %6 = trunc nuw i32 %i.afd to i8                 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(2) %i.zl, i8 %6, i64 2, i1 false)
  %i.afg = getelementptr inbounds i8, ptr %i.zl, i64 %i.bm
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(2) %i.afg, i8 %6, i64 2, i1 false)
  br label %decode2x2.exit.i.i.1

decode2x2.exit.i.i.1:                             ; preds = %.loopexit.loopexit.i.i.i.1, %.preheader.i.i.i.1, %.preheader29.preheader.i.i.i.1, %decode2x2.exit.i.i
  %.sroa.35.7.1 = phi i32 [ %i.aff, %.loopexit.loopexit.i.i.i.1 ], [ %spec.select.i.1.1.i.i.i.1, %.preheader.i.i.i.1 ], [ %i.abo, %.preheader29.preheader.i.i.i.1 ], [ %i.zv, %decode2x2.exit.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br i1 %i.tn, label %.preheader40.i.i, label %decode4x4.exit.i, !llvm.loop !38

decode4x4.exit.i:                                 ; preds = %decode2x2.exit.i.i.1, %.preheader38.i.i, %.loopexit.loopexit.i.i, %bb.k
  %.sroa.35.4 = phi i32 [ %i.iu, %.loopexit.loopexit.i.i ], [ %spec.select.i37.3.1.i.i, %.preheader38.i.i ], [ %i.ik, %bb.k ], [ %.sroa.35.7.1, %decode2x2.exit.i.i.1 ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  br i1 %i.hz, label %bb.k, label %bb.l, !llvm.loop !39

bb.l:                                             ; preds = %decode4x4.exit.i
  br i1 %i.hw, label %.preheader27.i, label %decode8x8.exit, !llvm.loop !40

.preheader40.i.i.unreachabledefault:              ; preds = %.preheader40.i.i
  unreachable

decode2x2.exit.i.i.unreachabledefault:            ; preds = %decode2x2.exit.i.i
  unreachable

.unreachabledefault:                              ; preds = %bb.k
  unreachable

.lr.ph202.unreachabledefault:                     ; preds = %.lr.ph202
  unreachable

decode8x8.exit:                                   ; preds = %bb.l, %.preheader.i, %.lr.ph202, %bb.i
  %.sroa.35.9 = phi i32 [ %i.by, %bb.i ], [ %i.bl, %.lr.ph202 ], [ %spec.select.i.7.i, %.preheader.i ], [ %.sroa.35.4, %bb.l ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %i.afh = load i32, ptr %i.af, align 8, !tbaa !29 ; 2 uses
  %i.afi = trunc nuw i64 %indvars.iv.next to i32
  %i.afj = icmp sgt i32 %i.afh, %i.afi
  br i1 %i.afj, label %.lr.ph202, label %._crit_edge.loopexit, !llvm.loop !41

._crit_edge.loopexit:                             ; preds = %decode8x8.exit
  %.pre = load i32, ptr %i.ac, align 4, !tbaa !30
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader192
  %i.afk = phi i32 [ %i.ar, %.preheader192 ], [ %.pre, %._crit_edge.loopexit ] ; 2 uses
  %i.afl = phi i32 [ %i.as, %.preheader192 ], [ %i.afh, %._crit_edge.loopexit ]
  %.sroa.35.1.lcssa = phi i32 [ %.sroa.35.0203, %.preheader192 ], [ %.sroa.35.9, %._crit_edge.loopexit ]
  %i.afm = add nuw nsw i32 %.081204, 8            ; 2 uses
  %i.afn = icmp slt i32 %i.afm, %i.afk
  br i1 %i.afn, label %.preheader192, label %._crit_edge205, !llvm.loop !42

._crit_edge205:                                   ; preds = %._crit_edge, %.preheader192.lr.ph, %.preheader193
  %i.afo = zext nneg i32 %i.m to i64
  %i.afp = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.afo
  br label %.loopexit195

bb.m:                                             ; preds = %bb.e
  %i.afq = icmp eq i8 %i.o, 2
  br i1 %i.afq, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.afr = getelementptr inbounds nuw i8, ptr %i.g, i64 6 ; 2 uses
  %i.afs = load i8, ptr %i.q, align 1, !tbaa !52
  %i.aft = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 3 uses
  %i.afu = load ptr, ptr %i.aft, align 8, !tbaa !34
  tail call void @av_frame_unref(ptr noundef %i.afu) #6
  %i.afv = load ptr, ptr %i.aft, align 8, !tbaa !34
  %i.afw = tail call i32 @ff_get_buffer(ptr noundef nonnull %0, ptr noundef %i.afv, i32 noundef 1) #6 ; 2 uses
  %i.afx = icmp sgt i32 %i.afw, -1
  br i1 %i.afx, label %.preheader194, label %.critedge

.preheader194:                                    ; preds = %bb.n
  %i.afy = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.afz = load i32, ptr %i.afy, align 4, !tbaa !30
  %i.aga = icmp sgt i32 %i.afz, 0
  br i1 %i.aga, label %.lr.ph, label %.loopexit195

.lr.ph:                                           ; preds = %.preheader194
  %i.agb = getelementptr inbounds nuw i8, ptr %0, i64 112
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph, %bb.o
  %.182199 = phi i32 [ 0, %.lr.ph ], [ %i.agl, %bb.o ] ; 2 uses
  %i.agc = load ptr, ptr %i.aft, align 8, !tbaa !34 ; 2 uses
  %i.agd = load ptr, ptr %i.agc, align 8, !tbaa !53
  %i.age = getelementptr inbounds nuw i8, ptr %i.agc, i64 64
  %i.agf = load i32, ptr %i.age, align 8, !tbaa !54
  %i.agg = mul nsw i32 %i.agf, %.182199
  %i.agh = sext i32 %i.agg to i64
  %i.agi = getelementptr inbounds i8, ptr %i.agd, i64 %i.agh
  %i.agj = load i32, ptr %i.agb, align 8, !tbaa !29
  %i.agk = sext i32 %i.agj to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.agi, i8 %i.afs, i64 %i.agk, i1 false)
  %i.agl = add nuw nsw i32 %.182199, 1            ; 2 uses
  %i.agm = load i32, ptr %i.afy, align 4, !tbaa !30
  %i.agn = icmp slt i32 %i.agl, %i.agm
  br i1 %i.agn, label %bb.o, label %.loopexit195, !llvm.loop !43

bb.p:                                             ; preds = %bb.m
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 24, ptr noundef nonnull @.str.5, i32 noundef %i.p) #6
  br label %.critedge

.loopexit195:                                     ; preds = %bb.o, %.preheader194, %._crit_edge205, %bb.b
  %.186 = phi ptr [ %i.afp, %._crit_edge205 ], [ %i.q, %bb.b ], [ %i.afr, %.preheader194 ], [ %i.afr, %bb.o ] ; 8 uses
  %i.ago = ptrtoint ptr %i.k to i64
  %i.agp = ptrtoint ptr %.186 to i64
  %i.agq = sub i64 %i.ago, %i.agp
  %i.agr = icmp sgt i64 %i.agq, 767
  br i1 %i.agr, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %.loopexit195
  %i.ags = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 3 uses
  %i.agt = getelementptr i8, ptr %i.e, i64 1064
  %i.agu = getelementptr i8, ptr %.186, i64 768
  %bound0 = icmp ult ptr %i.ags, %i.agu
  %bound1 = icmp ult ptr %.186, %i.agt
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph, label %vector.body

vector.body:                                      ; preds = %.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader ] ; 3 uses
  %i.agv = mul i64 %index, 3                      ; 4 uses
  %next.gep = getelementptr i8, ptr %.186, i64 %i.agv ; 3 uses
  %i.agw = getelementptr i8, ptr %.186, i64 %i.agv ; 3 uses
  %next.gep230 = getelementptr i8, ptr %i.agw, i64 3
  %i.agx = getelementptr i8, ptr %.186, i64 %i.agv ; 3 uses
  %next.gep231 = getelementptr i8, ptr %i.agx, i64 6
  %i.agy = getelementptr i8, ptr %.186, i64 %i.agv ; 3 uses
  %next.gep232 = getelementptr i8, ptr %i.agy, i64 9
  %i.agz = load i8, ptr %next.gep, align 1, !tbaa !52, !alias.scope !58
  %i.aha = load i8, ptr %next.gep230, align 1, !tbaa !52, !alias.scope !58
  %i.ahb = load i8, ptr %next.gep231, align 1, !tbaa !52, !alias.scope !58
  %i.ahc = load i8, ptr %next.gep232, align 1, !tbaa !52, !alias.scope !58
  %i.ahd = insertelement <4 x i8> poison, i8 %i.agz, i64 0
  %i.ahe = insertelement <4 x i8> %i.ahd, i8 %i.aha, i64 1
  %i.ahf = insertelement <4 x i8> %i.ahe, i8 %i.ahb, i64 2
  %i.ahg = insertelement <4 x i8> %i.ahf, i8 %i.ahc, i64 3
  %i.ahh = zext <4 x i8> %i.ahg to <4 x i32>
  %i.ahi = shl nuw nsw <4 x i32> %i.ahh, splat (i32 16)
  %i.ahj = getelementptr inbounds nuw i8, ptr %next.gep, i64 1
  %i.ahk = getelementptr i8, ptr %i.agw, i64 4
  %i.ahl = getelementptr i8, ptr %i.agx, i64 7
  %i.ahm = getelementptr i8, ptr %i.agy, i64 10
  %i.ahn = load i8, ptr %i.ahj, align 1, !tbaa !52, !alias.scope !58
  %i.aho = load i8, ptr %i.ahk, align 1, !tbaa !52, !alias.scope !58
  %i.ahp = load i8, ptr %i.ahl, align 1, !tbaa !52, !alias.scope !58
  %i.ahq = load i8, ptr %i.ahm, align 1, !tbaa !52, !alias.scope !58
  %i.ahr = insertelement <4 x i8> poison, i8 %i.ahn, i64 0
  %i.ahs = insertelement <4 x i8> %i.ahr, i8 %i.aho, i64 1
  %i.aht = insertelement <4 x i8> %i.ahs, i8 %i.ahp, i64 2
  %i.ahu = insertelement <4 x i8> %i.aht, i8 %i.ahq, i64 3
  %i.ahv = zext <4 x i8> %i.ahu to <4 x i32>
  %i.ahw = shl nuw nsw <4 x i32> %i.ahv, splat (i32 8)
  %i.ahx = or disjoint <4 x i32> %i.ahw, %i.ahi
  %i.ahy = getelementptr inbounds nuw i8, ptr %next.gep, i64 2
  %i.ahz = getelementptr i8, ptr %i.agw, i64 5
  %i.aia = getelementptr i8, ptr %i.agx, i64 8
  %i.aib = getelementptr i8, ptr %i.agy, i64 11
  %i.aic = load i8, ptr %i.ahy, align 1, !tbaa !52, !alias.scope !58
  %i.aid = load i8, ptr %i.ahz, align 1, !tbaa !52, !alias.scope !58
  %i.aie = load i8, ptr %i.aia, align 1, !tbaa !52, !alias.scope !58
  %i.aif = load i8, ptr %i.aib, align 1, !tbaa !52, !alias.scope !58
  %i.aig = insertelement <4 x i8> poison, i8 %i.aic, i64 0
  %i.aih = insertelement <4 x i8> %i.aig, i8 %i.aid, i64 1
  %i.aii = insertelement <4 x i8> %i.aih, i8 %i.aie, i64 2
  %i.aij = insertelement <4 x i8> %i.aii, i8 %i.aif, i64 3
  %i.aik = zext <4 x i8> %i.aij to <4 x i32>
  %i.ail = or disjoint <4 x i32> %i.ahx, %i.aik   ; 2 uses
  %i.aim = shl nuw nsw <4 x i32> %i.ail, splat (i32 2)
  %i.ain = lshr <4 x i32> %i.ail, splat (i32 4)
  %i.aio = and <4 x i32> %i.ain, splat (i32 197379)
  %i.aip = or <4 x i32> %i.aim, %i.aio
  %i.aiq = or <4 x i32> %i.aip, splat (i32 -16777216)
  %i.air = getelementptr inbounds nuw [4 x i8], ptr %i.ags, i64 %index
  store <4 x i32> %i.aiq, ptr %i.air, align 4, !tbaa !54, !alias.scope !59, !noalias !58
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ais = icmp eq i64 %index.next, 256
  br i1 %i.ais, label %.loopexit, label %vector.body, !llvm.loop !47

scalar.ph:                                        ; preds = %.preheader, %scalar.ph
  %indvars.iv211 = phi i64 [ %indvars.iv.next212, %scalar.ph ], [ 0, %.preheader ] ; 2 uses
  %.287206 = phi ptr [ %i.ajl, %scalar.ph ], [ %.186, %.preheader ] ; 4 uses
  %i.ait = load i8, ptr %.287206, align 1, !tbaa !52
  %i.aiu = zext i8 %i.ait to i32
  %i.aiv = shl nuw nsw i32 %i.aiu, 16
  %i.aiw = getelementptr inbounds nuw i8, ptr %.287206, i64 1
  %i.aix = load i8, ptr %i.aiw, align 1, !tbaa !52
  %i.aiy = zext i8 %i.aix to i32
  %i.aiz = shl nuw nsw i32 %i.aiy, 8
  %i.aja = or disjoint i32 %i.aiz, %i.aiv
  %i.ajb = getelementptr inbounds nuw i8, ptr %.287206, i64 2
  %i.ajc = load i8, ptr %i.ajb, align 1, !tbaa !52
  %i.ajd = zext i8 %i.ajc to i32
  %i.aje = or disjoint i32 %i.aja, %i.ajd         ; 2 uses
  %i.ajf = shl nuw nsw i32 %i.aje, 2
  %i.ajg = lshr i32 %i.aje, 4
  %i.ajh = and i32 %i.ajg, 197379
  %i.aji = or i32 %i.ajf, %i.ajh
  %i.ajj = or i32 %i.aji, -16777216
  %i.ajk = getelementptr inbounds nuw [4 x i8], ptr %i.ags, i64 %indvars.iv211
  store i32 %i.ajj, ptr %i.ajk, align 4, !tbaa !54
  %i.ajl = getelementptr inbounds nuw i8, ptr %.287206, i64 3
  %indvars.iv.next212 = add nuw nsw i64 %indvars.iv211, 1 ; 2 uses
end_hunk_1
