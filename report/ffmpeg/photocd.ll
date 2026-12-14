Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/photocd?download=true
inline.NumInlined: 34
inline.NumDeleted: 17
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@interp_lines:.lr.ph.us.preheader
  %i.cd = load i8, ptr %i.bv, align 1, !tbaa !30, !alias.scope !78
  %i.ce = load i8, ptr %i.bw, align 1, !tbaa !30, !alias.scope !78
  %i.cf = load i8, ptr %i.bx, align 1, !tbaa !30, !alias.scope !78
  %i.cg = load i8, ptr %i.by, align 1, !tbaa !30, !alias.scope !78
  %i.ch = load i8, ptr %i.bz, align 1, !tbaa !30, !alias.scope !78
  %i.ci = load i8, ptr %i.ca, align 1, !tbaa !30, !alias.scope !78
  %i.cj = insertelement <8 x i8> poison, i8 %i.cb, i64 0
  %i.ck = insertelement <8 x i8> %i.cj, i8 %i.cc, i64 1
  %i.cl = insertelement <8 x i8> %i.ck, i8 %i.cd, i64 2
  %i.cm = insertelement <8 x i8> %i.cl, i8 %i.ce, i64 3
  %i.cn = insertelement <8 x i8> %i.cm, i8 %i.cf, i64 4
  %i.co = insertelement <8 x i8> %i.cn, i8 %i.cg, i64 5
  %i.cp = insertelement <8 x i8> %i.co, i8 %i.ch, i64 6
  %i.cq = insertelement <8 x i8> %i.cp, i8 %i.ci, i64 7
  %i.cr = zext <8 x i8> %i.cq to <8 x i16>        ; 2 uses
  %i.cs = add nuw nsw <8 x i16> %i.bs, splat (i16 1)
  %i.ct = add nuw nsw <8 x i16> %i.cs, %i.cr
  %i.cu = lshr <8 x i16> %i.ct, splat (i16 1)
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.am
  %i.cw = or disjoint i64 %i.am, 2                ; 2 uses
  %i.cx = or disjoint i64 %i.am, 4                ; 2 uses
  %i.cy = or disjoint i64 %i.am, 6                ; 2 uses
  %i.cz = or disjoint i64 %i.am, 8                ; 2 uses
  %i.da = or disjoint i64 %i.am, 10               ; 2 uses
  %i.db = or disjoint i64 %i.am, 12               ; 2 uses
  %i.dc = or disjoint i64 %i.am, 14               ; 2 uses
  %i.dd = add nuw nsw i64 %i.am, 16               ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.05961.us, i64 %i.cw
  %i.df = getelementptr inbounds nuw i8, ptr %.05961.us, i64 %i.cx
  %i.dg = getelementptr inbounds nuw i8, ptr %.05961.us, i64 %i.cy
  %i.dh = getelementptr inbounds nuw i8, ptr %.05961.us, i64 %i.cz
  %i.di = getelementptr inbounds nuw i8, ptr %.05961.us, i64 %i.da
  %i.dj = getelementptr inbounds nuw i8, ptr %.05961.us, i64 %i.db
  %i.dk = getelementptr inbounds nuw i8, ptr %.05961.us, i64 %i.dc
  %i.dl = getelementptr inbounds nuw i8, ptr %.05961.us, i64 %i.dd
  %i.dm = load i8, ptr %i.de, align 1, !tbaa !30, !alias.scope !79
  %i.dn = load i8, ptr %i.df, align 1, !tbaa !30, !alias.scope !79
  %i.do = load i8, ptr %i.dg, align 1, !tbaa !30, !alias.scope !79
  %i.dp = load i8, ptr %i.dh, align 1, !tbaa !30, !alias.scope !79
  %i.dq = load i8, ptr %i.di, align 1, !tbaa !30, !alias.scope !79
  %i.dr = load i8, ptr %i.dj, align 1, !tbaa !30, !alias.scope !79
  %i.ds = load i8, ptr %i.dk, align 1, !tbaa !30, !alias.scope !79
  %i.dt = load i8, ptr %i.dl, align 1, !tbaa !30, !alias.scope !79
  %i.du = insertelement <8 x i8> poison, i8 %i.dm, i64 0
  %i.dv = insertelement <8 x i8> %i.du, i8 %i.dn, i64 1
  %i.dw = insertelement <8 x i8> %i.dv, i8 %i.do, i64 2
  %i.dx = insertelement <8 x i8> %i.dw, i8 %i.dp, i64 3
  %i.dy = insertelement <8 x i8> %i.dx, i8 %i.dq, i64 4
  %i.dz = insertelement <8 x i8> %i.dy, i8 %i.dr, i64 5
  %i.ea = insertelement <8 x i8> %i.dz, i8 %i.ds, i64 6
  %i.eb = insertelement <8 x i8> %i.ea, i8 %i.dt, i64 7
  %i.ec = zext <8 x i8> %i.eb to <8 x i16>
  %i.ed = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.cw
  %i.ee = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.cx
  %i.ef = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.cy
  %i.eg = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.cz
  %i.eh = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.da
  %i.ei = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.db
  %i.ej = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.dc
  %i.ek = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.dd
  %i.el = load i8, ptr %i.ed, align 1, !tbaa !30, !alias.scope !80
  %i.em = load i8, ptr %i.ee, align 1, !tbaa !30, !alias.scope !80
  %i.en = load i8, ptr %i.ef, align 1, !tbaa !30, !alias.scope !80
  %i.eo = load i8, ptr %i.eg, align 1, !tbaa !30, !alias.scope !80
  %i.ep = load i8, ptr %i.eh, align 1, !tbaa !30, !alias.scope !80
  %i.eq = load i8, ptr %i.ei, align 1, !tbaa !30, !alias.scope !80
  %i.er = load i8, ptr %i.ej, align 1, !tbaa !30, !alias.scope !80
  %i.es = load i8, ptr %i.ek, align 1, !tbaa !30, !alias.scope !80
  %i.et = insertelement <8 x i8> poison, i8 %i.el, i64 0
  %i.eu = insertelement <8 x i8> %i.et, i8 %i.em, i64 1
  %i.ev = insertelement <8 x i8> %i.eu, i8 %i.en, i64 2
  %i.ew = insertelement <8 x i8> %i.ev, i8 %i.eo, i64 3
  %i.ex = insertelement <8 x i8> %i.ew, i8 %i.ep, i64 4
  %i.ey = insertelement <8 x i8> %i.ex, i8 %i.eq, i64 5
  %i.ez = insertelement <8 x i8> %i.ey, i8 %i.er, i64 6
  %i.fa = insertelement <8 x i8> %i.ez, i8 %i.es, i64 7
  %i.fb = zext <8 x i8> %i.fa to <8 x i16>
  %i.fc = add nuw nsw <8 x i16> %i.bs, splat (i16 2)
  %i.fd = add nuw nsw <8 x i16> %i.fc, %i.cr
  %i.fe = add nuw nsw <8 x i16> %i.fd, %i.ec
  %i.ff = add nuw nsw <8 x i16> %i.fe, %i.fb
  %i.fg = lshr <8 x i16> %i.ff, splat (i16 2)
  %i.fh = shufflevector <8 x i16> %i.cu, <8 x i16> %i.fg, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %interleaved.vec = trunc nuw <16 x i16> %i.fh to <16 x i8>
  store <16 x i8> %interleaved.vec, ptr %i.cv, align 1, !tbaa !30, !noalias !81
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fi = icmp eq i64 %index.next, %n.vec
  br i1 %i.fi, label %scalar.ph.preheader, label %vector.body, !llvm.loop !69

scalar.ph.preheader:                              ; preds = %vector.body, %.lr.ph.us
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.us ], [ %i.aj, %vector.body ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 4 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.05961.us, i64 %indvars.iv ; 2 uses
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !30
  %i.fl = zext i8 %i.fk to i16
  %i.fm = getelementptr inbounds nuw i8, ptr %i.al, i64 %indvars.iv ; 2 uses
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !30
  %i.fo = zext i8 %i.fn to i16
  %i.fp = add nuw nsw i16 %i.fl, 1
  %i.fq = add nuw nsw i16 %i.fp, %i.fo
  %i.fr = lshr i16 %i.fq, 1
  %i.fs = trunc nuw i16 %i.fr to i8
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ak, i64 %indvars.iv ; 2 uses
  store i8 %i.fs, ptr %i.ft, align 1, !tbaa !30
  %i.fu = load i8, ptr %i.fj, align 1, !tbaa !30
  %i.fv = zext i8 %i.fu to i16
  %i.fw = load i8, ptr %i.fm, align 1, !tbaa !30
  %i.fx = zext i8 %i.fw to i16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 7 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.05961.us, i64 %indvars.iv.next
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !30
  %i.ga = zext i8 %i.fz to i16
  %i.gb = getelementptr inbounds nuw i8, ptr %i.al, i64 %indvars.iv.next
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !30
  %i.gd = zext i8 %i.gc to i16
  %i.ge = add nuw nsw i16 %i.fv, 2
  %i.gf = add nuw nsw i16 %i.ge, %i.fx
  %i.gg = add nuw nsw i16 %i.gf, %i.ga
  %i.gh = add nuw nsw i16 %i.gg, %i.gd
  %i.gi = lshr i16 %i.gh, 2
  %i.gj = trunc nuw i16 %i.gi to i8
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ft, i64 1
  store i8 %i.gj, ptr %i.gk, align 1, !tbaa !30
  %i.gl = icmp samesign ult i64 %indvars.iv.next, %i.f
  br i1 %i.gl, label %scalar.ph, label %._crit_edge.us, !llvm.loop !70

._crit_edge.us:                                   ; preds = %scalar.ph
  %i.gm = getelementptr inbounds nuw i8, ptr %.05961.us, i64 %indvars.iv.next
  %i.gn = getelementptr inbounds nuw i8, ptr %i.al, i64 %indvars.iv.next
  %i.go = load i8, ptr %i.gm, align 1, !tbaa !30
  %i.gp = zext i8 %i.go to i16
  %i.gq = load i8, ptr %i.gn, align 1, !tbaa !30
  %i.gr = zext i8 %i.gq to i16
  %i.gs = add nuw nsw i16 %i.gp, 1
  %i.gt = add nuw nsw i16 %i.gs, %i.gr
  %i.gu = lshr i16 %i.gt, 1
  %i.gv = trunc nuw i16 %i.gu to i8               ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.ak, i64 %indvars.iv.next ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 1
  store i8 %i.gv, ptr %i.gx, align 1, !tbaa !30
  store i8 %i.gv, ptr %i.gw, align 1, !tbaa !30
  %i.gy = getelementptr inbounds i8, ptr %.05961.us, i64 %i.e ; 24 uses
  %i.gz = add nuw nsw i32 %.062.us, 2             ; 2 uses
  %i.ha = icmp samesign ult i32 %i.gz, %i.a
  %indvar.next = add i64 %indvar, 1
  br i1 %i.ha, label %.lr.ph.us, label %.lr.ph.preheader, !llvm.loop !71

.lr.ph.preheader:                                 ; preds = %._crit_edge.us
  %i.hb = getelementptr inbounds i8, ptr %i.gy, i64 %i.b ; 5 uses
  %i.hc = zext nneg i32 %i.c to i64               ; 2 uses
  %i.hd = add nsw i64 %i.hc, -1                   ; 2 uses
  %i.he = and i64 %i.hd, -2                       ; 2 uses
  %i.hf = add nsw i64 %i.he, %i.b
  %i.hg = add nsw i64 %i.hf, %i.e                 ; 2 uses
  %i.hh = mul nsw i64 %indvar, %i.e               ; 5 uses
  %i.hi = getelementptr i8, ptr %0, i64 %i.hg
  %i.hj = getelementptr i8, ptr %i.hi, i64 1
  %i.hk = getelementptr i8, ptr %i.hj, i64 %i.hh  ; 2 uses
  %i.hl = add nsw i64 %i.he, %i.e                 ; 2 uses
  %i.hm = getelementptr i8, ptr %0, i64 %i.hl
  %i.hn = getelementptr i8, ptr %i.hm, i64 1
  %i.ho = getelementptr i8, ptr %i.hn, i64 %i.hh  ; 2 uses
  %i.hp = getelementptr i8, ptr %i.gy, i64 2      ; 2 uses
  %i.hq = getelementptr i8, ptr %0, i64 %i.hl
  %i.hr = getelementptr i8, ptr %i.hq, i64 3
  %i.hs = getelementptr i8, ptr %i.hr, i64 %i.hh  ; 2 uses
  %i.ht = getelementptr i8, ptr %0, i64 %i.b
  %i.hu = getelementptr i8, ptr %i.ht, i64 %i.e
  %i.hv = getelementptr i8, ptr %i.hu, i64 1
  %i.hw = getelementptr i8, ptr %i.hv, i64 %i.hh  ; 2 uses
  %i.hx = getelementptr i8, ptr %0, i64 %i.hg
  %i.hy = getelementptr i8, ptr %i.hx, i64 2
  %i.hz = getelementptr i8, ptr %i.hy, i64 %i.hh  ; 2 uses
  %bound0178 = icmp ult ptr %i.hb, %i.ho
  %bound1179 = icmp ult ptr %i.gy, %i.hk
  %found.conflict180 = and i1 %bound0178, %bound1179
  %bound0181 = icmp ult ptr %i.hb, %i.hs
  %bound1182 = icmp ult ptr %i.hp, %i.hk
  %found.conflict183 = and i1 %bound0181, %bound1182
  %conflict.rdx184 = or i1 %found.conflict180, %found.conflict183
  %bound0185 = icmp ult ptr %i.hw, %i.ho
  %bound1186 = icmp ult ptr %i.gy, %i.hz
  %found.conflict187 = and i1 %bound0185, %bound1186
  %conflict.rdx188 = or i1 %conflict.rdx184, %found.conflict187
  %bound0189 = icmp ult ptr %i.hw, %i.hs
  %bound1190 = icmp ult ptr %i.hp, %i.hz
  %found.conflict191 = and i1 %bound0189, %bound1190
  %conflict.rdx192 = or i1 %conflict.rdx188, %found.conflict191
  br i1 %conflict.rdx192, label %.lr.ph.preheader201, label %vector.ph193

vector.ph193:                                     ; preds = %.lr.ph.preheader
  %i.ia = lshr i64 %i.hd, 1
  %i.ib = add nuw nsw i64 %i.ia, 1                ; 2 uses
  %i.ic = and i64 %i.ib, 7                        ; 2 uses
  %i.id = icmp eq i64 %i.ic, 0
  %i.ie = select i1 %i.id, i64 8, i64 %i.ic
  %n.vec194 = sub nsw i64 %i.ib, %i.ie            ; 2 uses
  br label %vector.body195

vector.body195:                                   ; preds = %vector.body195, %vector.ph193
  %index196 = phi i64 [ 0, %vector.ph193 ], [ %index.next198, %vector.body195 ] ; 2 uses
  %i.if = shl nuw i64 %index196, 1                ; 17 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.if
  %i.ih = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.if
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 2
  %i.ij = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.if
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 4
  %i.il = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.if
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 6
  %i.in = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.if
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 8
  %i.ip = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.if
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 10
  %i.ir = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.if
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 12
  %i.it = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.if
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 14
  %i.iv = load i8, ptr %i.ig, align 1, !tbaa !30, !alias.scope !84
  %i.iw = load i8, ptr %i.ii, align 1, !tbaa !30, !alias.scope !84
  %i.ix = load i8, ptr %i.ik, align 1, !tbaa !30, !alias.scope !84
  %i.iy = load i8, ptr %i.im, align 1, !tbaa !30, !alias.scope !84
  %i.iz = load i8, ptr %i.io, align 1, !tbaa !30, !alias.scope !84
  %i.ja = load i8, ptr %i.iq, align 1, !tbaa !30, !alias.scope !84
  %i.jb = load i8, ptr %i.is, align 1, !tbaa !30, !alias.scope !84
  %i.jc = load i8, ptr %i.iu, align 1, !tbaa !30, !alias.scope !84
  %i.jd = insertelement <8 x i8> poison, i8 %i.iv, i64 0
  %i.je = insertelement <8 x i8> %i.jd, i8 %i.iw, i64 1
  %i.jf = insertelement <8 x i8> %i.je, i8 %i.ix, i64 2
  %i.jg = insertelement <8 x i8> %i.jf, i8 %i.iy, i64 3
  %i.jh = insertelement <8 x i8> %i.jg, i8 %i.iz, i64 4
  %i.ji = insertelement <8 x i8> %i.jh, i8 %i.ja, i64 5
  %i.jj = insertelement <8 x i8> %i.ji, i8 %i.jb, i64 6
  %i.jk = insertelement <8 x i8> %i.jj, i8 %i.jc, i64 7 ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.hb, i64 %i.if
  %i.jm = zext <8 x i8> %i.jk to <8 x i16>
  %i.jn = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.if
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 2
  %i.jp = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.if
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 4
  %i.jr = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.if
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 6
  %i.jt = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.if
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 8
  %i.jv = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.if
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 10
  %i.jx = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.if
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 12
  %i.jz = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.if
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 14
  %i.kb = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.if
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 16
  %i.kd = load i8, ptr %i.jo, align 1, !tbaa !30, !alias.scope !85
  %i.ke = load i8, ptr %i.jq, align 1, !tbaa !30, !alias.scope !85
  %i.kf = load i8, ptr %i.js, align 1, !tbaa !30, !alias.scope !85
  %i.kg = load i8, ptr %i.ju, align 1, !tbaa !30, !alias.scope !85
  %i.kh = load i8, ptr %i.jw, align 1, !tbaa !30, !alias.scope !85
  %i.ki = load i8, ptr %i.jy, align 1, !tbaa !30, !alias.scope !85
  %i.kj = load i8, ptr %i.ka, align 1, !tbaa !30, !alias.scope !85
  %i.kk = load i8, ptr %i.kc, align 1, !tbaa !30, !alias.scope !85
  %i.kl = insertelement <8 x i8> poison, i8 %i.kd, i64 0
  %i.km = insertelement <8 x i8> %i.kl, i8 %i.ke, i64 1
  %i.kn = insertelement <8 x i8> %i.km, i8 %i.kf, i64 2
  %i.ko = insertelement <8 x i8> %i.kn, i8 %i.kg, i64 3
  %i.kp = insertelement <8 x i8> %i.ko, i8 %i.kh, i64 4
  %i.kq = insertelement <8 x i8> %i.kp, i8 %i.ki, i64 5
  %i.kr = insertelement <8 x i8> %i.kq, i8 %i.kj, i64 6
  %i.ks = insertelement <8 x i8> %i.kr, i8 %i.kk, i64 7
  %i.kt = zext <8 x i8> %i.ks to <8 x i16>
  %i.ku = add nuw nsw <8 x i16> %i.jm, splat (i16 1)
  %i.kv = add nuw nsw <8 x i16> %i.ku, %i.kt
  %i.kw = lshr <8 x i16> %i.kv, splat (i16 1)
  %i.kx = trunc nuw <8 x i16> %i.kw to <8 x i8>
  %interleaved.vec197 = shufflevector <8 x i8> %i.jk, <8 x i8> %i.kx, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x i8> %interleaved.vec197, ptr %i.jl, align 1, !tbaa !30, !noalias !86
  %index.next198 = add nuw i64 %index196, 8       ; 2 uses
  %i.ky = icmp eq i64 %index.next198, %n.vec194
  br i1 %i.ky, label %.lr.ph.preheader201.loopexit, label %vector.body195, !llvm.loop !75

.lr.ph.preheader201.loopexit:                     ; preds = %vector.body195
  %4 = shl i64 %n.vec194, 1
  br label %.lr.ph.preheader201

.lr.ph.preheader201:                              ; preds = %.lr.ph.preheader201.loopexit, %.lr.ph.preheader
  %indvars.iv72.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %4, %.lr.ph.preheader201.loopexit ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader201, %.lr.ph
  %indvars.iv72 = phi i64 [ %indvars.iv.next73, %.lr.ph ], [ %indvars.iv72.ph, %.lr.ph.preheader201 ] ; 3 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.gy, i64 %indvars.iv72
  %i.la = load i8, ptr %i.kz, align 1, !tbaa !30  ; 2 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.hb, i64 %indvars.iv72 ; 2 uses
  store i8 %i.la, ptr %i.lb, align 1, !tbaa !30
  %i.lc = zext i8 %i.la to i16
  %indvars.iv.next73 = add nuw nsw i64 %indvars.iv72, 2 ; 5 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.gy, i64 %indvars.iv.next73
  %i.le = load i8, ptr %i.ld, align 1, !tbaa !30
  %i.lf = zext i8 %i.le to i16
  %i.lg = add nuw nsw i16 %i.lc, 1
  %i.lh = add nuw nsw i16 %i.lg, %i.lf
  %i.li = lshr i16 %i.lh, 1
  %i.lj = trunc nuw i16 %i.li to i8
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lb, i64 1
  store i8 %i.lj, ptr %i.lk, align 1, !tbaa !30
  %i.ll = icmp samesign ult i64 %indvars.iv.next73, %i.hc
  br i1 %i.ll, label %.lr.ph, label %._crit_edge, !llvm.loop !76

._crit_edge:                                      ; preds = %.lr.ph
  %i.lm = getelementptr inbounds nuw i8, ptr %i.gy, i64 %indvars.iv.next73
  %i.ln = load i8, ptr %i.lm, align 1, !tbaa !30  ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.hb, i64 %indvars.iv.next73 ; 2 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 1
  store i8 %i.ln, ptr %i.lp, align 1, !tbaa !30
  store i8 %i.ln, ptr %i.lo, align 1, !tbaa !30
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @interp_pixels(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef range(i32 1536, 3073) %2, i32 noundef range(i32 1024, 2049) %3) unnamed_addr #5 {
.lr.ph.us.preheader:
  %i.a = lshr i32 %2, 1
  %i.b = zext nneg i32 %i.a to i64
  %i.c = zext nneg i32 %2 to i64
  %i.d = add nsw i32 %2, -4
  %i.e = zext i32 %i.d to i64                     ; 5 uses
  %i.f = zext nneg i32 %3 to i64
  %i.g = sext i32 %1 to i64
  %i.h = and i64 %i.e, 2
  %lcmp.mod.not.not = icmp eq i64 %i.h, 0
  %i.i = lshr i64 %i.e, 1
  %indvars.iv.next.prol = add nsw i64 %i.e, -2
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %..loopexit_crit_edge.us
  %indvars.iv37 = phi i64 [ %i.f, %.lr.ph.us.preheader ], [ %indvars.iv.next38, %..loopexit_crit_edge.us ] ; 2 uses
  %indvars.iv.next38 = add nsw i64 %indvars.iv37, -2 ; 3 uses
  %i.j = trunc nuw nsw i64 %indvars.iv.next38 to i32
  %i.k = lshr i32 %i.j, 1
  %i.l = mul nsw i32 %i.k, %1
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds i8, ptr %0, i64 %i.m ; 4 uses
  %i.o = mul nsw i64 %indvars.iv.next38, %i.g
  %i.p = getelementptr inbounds i8, ptr %0, i64 %i.o ; 4 uses
  %i.q = getelementptr i8, ptr %i.n, i64 %i.b
  %i.r = getelementptr i8, ptr %i.q, i64 -1
  %i.s = load i8, ptr %i.r, align 1, !tbaa !30    ; 2 uses
  %i.t = getelementptr i8, ptr %i.p, i64 %i.c     ; 2 uses
  %i.u = getelementptr i8, ptr %i.t, i64 -1
  store i8 %i.s, ptr %i.u, align 1, !tbaa !30
  %i.v = getelementptr i8, ptr %i.t, i64 -2
  store i8 %i.s, ptr %i.v, align 1, !tbaa !30
  br i1 %lcmp.mod.not.not, label %.prol.loopexit.unr-lcssa, label %.lr.ph.us.new

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph.us
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.i ; 2 uses
  %i.x = load i8, ptr %i.w, align 1, !tbaa !30    ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.e ; 2 uses
  store i8 %i.x, ptr %i.y, align 1, !tbaa !30
  %i.z = zext i8 %i.x to i16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !30
  %i.ac = zext i8 %i.ab to i16
  %i.ad = add nuw nsw i16 %i.z, 1
  %i.ae = add nuw nsw i16 %i.ad, %i.ac
  %i.af = lshr i16 %i.ae, 1
  %i.ag = trunc nuw i16 %i.af to i8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  store i8 %i.ag, ptr %i.ah, align 1, !tbaa !30
  br label %.lr.ph.us.new

.lr.ph.us.new:                                    ; preds = %.lr.ph.us, %.prol.loopexit.unr-lcssa
  %indvars.iv.unr = phi i64 [ %i.e, %.lr.ph.us ], [ %indvars.iv.next.prol, %.prol.loopexit.unr-lcssa ]
  br label %bb.a

bb.a:                                             ; preds = %bb.a, %.lr.ph.us.new
  %indvars.iv = phi i64 [ %indvars.iv.unr, %.lr.ph.us.new ], [ %indvars.iv.next.1, %bb.a ] ; 5 uses
  %i.ai = lshr i64 %indvars.iv, 1
  %i.aj = and i64 %i.ai, 2147483647
  %i.ak = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.aj ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !30  ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 %indvars.iv ; 2 uses
  store i8 %i.al, ptr %i.am, align 1, !tbaa !30
  %i.an = zext i8 %i.al to i16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !30
  %i.aq = zext i8 %i.ap to i16
  %i.ar = add nuw nsw i16 %i.an, 1
  %i.as = add nuw nsw i16 %i.ar, %i.aq
  %i.at = lshr i16 %i.as, 1
  %i.au = trunc nuw i16 %i.at to i8
  %i.av = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  store i8 %i.au, ptr %i.av, align 1, !tbaa !30
  %indvars.iv.next = add nsw i64 %indvars.iv, -2  ; 2 uses
  %i.aw = lshr i64 %indvars.iv.next, 1
  %i.ax = and i64 %i.aw, 2147483647
  %i.ay = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.ax ; 2 uses
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !30  ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.p, i64 %indvars.iv.next ; 2 uses
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !30
  %i.bb = zext i8 %i.az to i16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 1
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !30
  %i.be = zext i8 %i.bd to i16
  %i.bf = add nuw nsw i16 %i.bb, 1
  %i.bg = add nuw nsw i16 %i.bf, %i.be
  %i.bh = lshr i16 %i.bg, 1
  %i.bi = trunc nuw i16 %i.bh to i8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ba, i64 1
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !30
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, -4
  %i.bk = icmp sgt i64 %indvars.iv, 3
  br i1 %i.bk, label %bb.a, label %..loopexit_crit_edge.us, !llvm.loop !87

..loopexit_crit_edge.us:                          ; preds = %bb.a
  %i.bl = icmp samesign ugt i64 %indvars.iv37, 3
  br i1 %i.bl, label %.lr.ph.us, label %.split32.us, !llvm.loop !88

.split32.us:                                      ; preds = %..loopexit_crit_edge.us
  ret void
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc i32 @read_hufftable(ptr initializes((16, 24)) %.32.val, ptr noundef %0) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %.32.val, i64 16 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.32.val, i64 52 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !42   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.32.val, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !38   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.32.val, i64 32 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !37   ; 2 uses
  %i.h = ptrtoint ptr %i.e to i64                 ; 4 uses
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = trunc i64 %i.j to i32
  %i.l = icmp slt i32 %i.c, 0
  %..i.i = tail call i32 @llvm.smin.i32(i32 %i.c, i32 %i.k)
  %.0.i.i = select i1 %i.l, i32 0, i32 %..i.i
  %i.m = sext i32 %.0.i.i to i64
  %i.n = getelementptr inbounds i8, ptr %i.g, i64 %i.m ; 3 uses
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = sub i64 %i.h, %i.o
  %i.q = icmp slt i64 %i.p, 1
  br i1 %i.q, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr %i.e, ptr %i.a, align 8, !tbaa !36
  br label %bytestream2_get_byte.exit

bb.c:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 1 ; 3 uses
  store ptr %i.r, ptr %i.a, align 8, !tbaa !39
  %i.s = load i8, ptr %i.n, align 1, !tbaa !30
  %i.t = zext i8 %i.s to i32
  %.pre = ptrtoint ptr %i.r to i64
  %i.u = add nuw nsw i32 %i.t, 1
  br label %bytestream2_get_byte.exit

bytestream2_get_byte.exit:                        ; preds = %bb.b, %bb.c
  %.pre-phi = phi i64 [ %i.h, %bb.b ], [ %.pre, %bb.c ]
  %.promoted = phi ptr [ %i.e, %bb.b ], [ %i.r, %bb.c ]
  %.0.i = phi i32 [ 1, %bb.b ], [ %i.u, %bb.c ]   ; 3 uses
  %i.v = sub i64 %i.h, %.pre-phi
  %i.w = trunc i64 %i.v to i32
  %i.x = shl nuw nsw i32 %.0.i, 2
  %i.y = icmp sgt i32 %i.x, %i.w
  br i1 %i.y, label %.critedge, label %.preheader

.preheader:                                       ; preds = %bytestream2_get_byte.exit
  %i.z = getelementptr inbounds nuw i8, ptr %.32.val, i64 56 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.32.val, i64 312 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.32.val, i64 824 ; 2 uses
  %wide.trip.count = zext nneg i32 %.0.i to i64
  br label %bb.d

bb.d:                                             ; preds = %.preheader, %bb.e
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.e ] ; 4 uses
  %i.ac = phi ptr [ %.promoted, %.preheader ], [ %i.ah, %bb.e ] ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 1 ; 2 uses
  store ptr %i.ad, ptr %i.a, align 8, !tbaa !39
  %i.ae = load i8, ptr %i.ac, align 1, !tbaa !30  ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 3 ; 2 uses
  store ptr %i.af, ptr %i.a, align 8, !tbaa !39
  %i.ag = load i16, ptr %i.ad, align 1, !tbaa !30
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 4 ; 2 uses
end_hunk_0
