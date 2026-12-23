Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/hqxdsp?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@hqx_idct_put:vector.memcheck
  %i.bf = sub nsw <8 x i32> %i.be, %i.av          ; 3 uses
  %i.bg = shl nsw <8 x i32> %i.ar, splat (i32 1)
  %i.bh = add nsw <8 x i32> %i.ba, %i.bg          ; 2 uses
  %i.bi = shl nsw <8 x i32> %i.av, splat (i32 1)
  %i.bj = add nsw <8 x i32> %i.bf, %i.bi          ; 2 uses
  %i.bk = sub nsw <8 x i32> %i.ba, %i.bf          ; 2 uses
  %i.bl = shl nsw <8 x i32> %i.bf, splat (i32 1)
  %i.bm = add nsw <8 x i32> %i.bl, %i.bk
  %i.bn = mul <8 x i32> %i.bk, splat (i32 11585)
  %i.bo = ashr <8 x i32> %i.bn, splat (i32 14)    ; 2 uses
  %i.bp = mul <8 x i32> %i.bm, splat (i32 11585)
  %i.bq = ashr <8 x i32> %i.bp, splat (i32 14)    ; 2 uses
  %i.br = mul <8 x i32> %i.o, splat (i32 8867)
  %i.bs = mul <8 x i32> %i.ai, splat (i32 -21407)
  %i.bt = add <8 x i32> %i.bs, %i.br
  %i.bu = mul <8 x i32> %i.ai, splat (i32 8867)
  %i.bv = mul <8 x i32> %i.o, splat (i32 21407)
  %i.bw = add <8 x i32> %i.bu, %i.bv
  %i.bx = ashr <8 x i32> %i.e, splat (i32 1)
  %i.by = ashr <8 x i32> %i.y, splat (i32 1)
  %i.bz = sub nsw <8 x i32> %i.bx, %i.by          ; 2 uses
  %i.ca = and <8 x i32> %i.y, splat (i32 -2)
  %i.cb = add nsw <8 x i32> %i.bz, %i.ca
  %i.cc = ashr <8 x i32> %i.bt, splat (i32 15)    ; 2 uses
  %i.cd = sub nsw <8 x i32> %i.bz, %i.cc          ; 2 uses
  %i.ce = ashr <8 x i32> %i.bw, splat (i32 15)    ; 2 uses
  %i.cf = sub nsw <8 x i32> %i.cb, %i.ce          ; 2 uses
  %i.cg = sub nsw <8 x i32> %i.cf, %i.bj          ; 2 uses
  %i.ch = sub nsw <8 x i32> %i.cd, %i.bo          ; 2 uses
  %i.ci = shl nsw <8 x i32> %i.cc, splat (i32 1)
  %i.cj = add nsw <8 x i32> %i.cd, %i.ci
  %i.ck = sub nsw <8 x i32> %i.cj, %i.bq          ; 2 uses
  %i.cl = shl nsw <8 x i32> %i.ce, splat (i32 1)
  %i.cm = add nsw <8 x i32> %i.cf, %i.cl
  %i.cn = sub <8 x i32> %i.cm, %i.bh              ; 2 uses
  %i.co = shl nsw <8 x i32> %i.bh, splat (i32 1)
  %i.cp = add nsw <8 x i32> %i.cn, %i.co
  %i.cq = trunc <8 x i32> %i.cp to <8 x i16>
  store <8 x i16> %i.cq, ptr %2, align 2, !tbaa !18, !alias.scope !19, !noalias !20
  %i.cr = shl nsw <8 x i32> %i.bq, splat (i32 1)
  %i.cs = add nsw <8 x i32> %i.ck, %i.cr
  %i.ct = trunc <8 x i32> %i.cs to <8 x i16>
  store <8 x i16> %i.ct, ptr %i.f, align 2, !tbaa !18, !alias.scope !19, !noalias !20
  %i.cu = shl nsw <8 x i32> %i.bo, splat (i32 1)
  %i.cv = add nsw <8 x i32> %i.ch, %i.cu
  %i.cw = trunc <8 x i32> %i.cv to <8 x i16>
  store <8 x i16> %i.cw, ptr %i.k, align 2, !tbaa !18, !alias.scope !19, !noalias !20
  %i.cx = shl nsw <8 x i32> %i.bj, splat (i32 1)
  %i.cy = add nsw <8 x i32> %i.cg, %i.cx
  %i.cz = trunc <8 x i32> %i.cy to <8 x i16>
  store <8 x i16> %i.cz, ptr %i.p, align 2, !tbaa !18, !alias.scope !19, !noalias !20
  %i.da = trunc <8 x i32> %i.cg to <8 x i16>
  store <8 x i16> %i.da, ptr %i.u, align 2, !tbaa !18, !alias.scope !19, !noalias !20
  %i.db = trunc <8 x i32> %i.ch to <8 x i16>
  store <8 x i16> %i.db, ptr %i.z, align 2, !tbaa !18, !alias.scope !19, !noalias !20
  %i.dc = trunc <8 x i32> %i.ck to <8 x i16>
  store <8 x i16> %i.dc, ptr %i.ae, align 2, !tbaa !18, !alias.scope !19, !noalias !20
  %i.dd = trunc <8 x i32> %i.cn to <8 x i16>
  store <8 x i16> %i.dd, ptr %i.aj, align 2, !tbaa !18, !alias.scope !19, !noalias !20
  br label %vector.body67

scalar.ph:                                        ; preds = %vector.memcheck, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ 0, %vector.memcheck ] ; 3 uses
  %i.de = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv ; 9 uses
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv ; 8 uses
  %i.dg = load i16, ptr %i.de, align 2, !tbaa !18
  %i.dh = sext i16 %i.dg to i32
  %i.di = load i8, ptr %i.df, align 1, !tbaa !21
  %i.dj = zext i8 %i.di to i32
  %i.dk = mul nsw i32 %i.dj, %i.dh
  %i.dl = getelementptr inbounds nuw i8, ptr %i.de, i64 16 ; 2 uses
  %i.dm = load i16, ptr %i.dl, align 2, !tbaa !18
  %i.dn = sext i16 %i.dm to i32
  %i.do = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !21
  %i.dq = zext i8 %i.dp to i32
  %i.dr = mul nsw i32 %i.dq, %i.dn                ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.de, i64 32 ; 2 uses
  %i.dt = load i16, ptr %i.ds, align 2, !tbaa !18
  %i.du = sext i16 %i.dt to i32
  %i.dv = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !21
  %i.dx = zext i8 %i.dw to i32
  %i.dy = mul nsw i32 %i.dx, %i.du                ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.de, i64 48 ; 2 uses
  %i.ea = load i16, ptr %i.dz, align 2, !tbaa !18
  %i.eb = sext i16 %i.ea to i32
  %i.ec = getelementptr inbounds nuw i8, ptr %i.df, i64 24
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !21
  %i.ee = zext i8 %i.ed to i32
  %i.ef = mul nsw i32 %i.ee, %i.eb                ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.de, i64 64 ; 2 uses
  %i.eh = load i16, ptr %i.eg, align 2, !tbaa !18
  %i.ei = sext i16 %i.eh to i32
  %i.ej = getelementptr inbounds nuw i8, ptr %i.df, i64 32
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !21
  %i.el = zext i8 %i.ek to i32
  %i.em = mul nsw i32 %i.el, %i.ei                ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.de, i64 80 ; 2 uses
  %i.eo = load i16, ptr %i.en, align 2, !tbaa !18
  %i.ep = sext i16 %i.eo to i32
  %i.eq = getelementptr inbounds nuw i8, ptr %i.df, i64 40
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !21
  %i.es = zext i8 %i.er to i32
  %i.et = mul nsw i32 %i.es, %i.ep                ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.de, i64 96 ; 2 uses
  %i.ev = load i16, ptr %i.eu, align 2, !tbaa !18
  %i.ew = sext i16 %i.ev to i32
  %i.ex = getelementptr inbounds nuw i8, ptr %i.df, i64 48
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !21
  %i.ez = zext i8 %i.ey to i32
  %i.fa = mul nsw i32 %i.ez, %i.ew                ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.de, i64 112 ; 2 uses
  %i.fc = load i16, ptr %i.fb, align 2, !tbaa !18
  %i.fd = sext i16 %i.fc to i32
  %i.fe = getelementptr inbounds nuw i8, ptr %i.df, i64 56
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !21
  %i.fg = zext i8 %i.ff to i32
  %i.fh = mul nsw i32 %i.fg, %i.fd                ; 2 uses
  %i.fi = mul i32 %i.ef, 19266
  %i.fj = mul i32 %i.et, 12873
  %i.fk = add i32 %i.fj, %i.fi
  %i.fl = ashr i32 %i.fk, 15                      ; 2 uses
  %i.fm = mul i32 %i.et, 19266
  %.neg.i = mul i32 %i.ef, -12873
  %i.fn = add i32 %i.fm, %.neg.i
  %i.fo = ashr i32 %i.fn, 15                      ; 2 uses
  %i.fp = mul i32 %i.fh, 4520
  %i.fq = mul i32 %i.dr, 22725
  %i.fr = add i32 %i.fp, %i.fq
  %i.fs = ashr i32 %i.fr, 15
  %i.ft = sub nsw i32 %i.fs, %i.fl                ; 2 uses
  %i.fu = mul i32 %i.dr, 4520
  %.neg77.i = mul i32 %i.fh, -22725
  %i.fv = add i32 %.neg77.i, %i.fu
  %i.fw = ashr i32 %i.fv, 15
  %i.fx = sub nsw i32 %i.fw, %i.fo                ; 3 uses
  %i.fy = shl nsw i32 %i.fl, 1
  %i.fz = add nsw i32 %i.ft, %i.fy                ; 2 uses
  %i.ga = shl nsw i32 %i.fo, 1
  %i.gb = add nsw i32 %i.fx, %i.ga                ; 2 uses
  %i.gc = sub nsw i32 %i.ft, %i.fx                ; 2 uses
  %i.gd = shl nsw i32 %i.fx, 1
  %i.ge = add nsw i32 %i.gd, %i.gc
  %i.gf = mul i32 %i.gc, 11585
  %i.gg = ashr i32 %i.gf, 14                      ; 2 uses
  %i.gh = mul i32 %i.ge, 11585
  %i.gi = ashr i32 %i.gh, 14                      ; 2 uses
  %i.gj = mul i32 %i.dy, 8867
  %.neg78.i = mul i32 %i.fa, -21407
  %i.gk = add i32 %.neg78.i, %i.gj
  %i.gl = mul i32 %i.fa, 8867
  %i.gm = mul i32 %i.dy, 21407
  %i.gn = add i32 %i.gl, %i.gm
  %i.go = ashr i32 %i.dk, 1
  %i.gp = ashr i32 %i.em, 1
  %i.gq = sub nsw i32 %i.go, %i.gp                ; 2 uses
  %i.gr = and i32 %i.em, -2
  %i.gs = add nsw i32 %i.gq, %i.gr
  %i.gt = ashr i32 %i.gk, 15                      ; 2 uses
  %i.gu = sub nsw i32 %i.gq, %i.gt                ; 2 uses
  %i.gv = ashr i32 %i.gn, 15                      ; 2 uses
  %i.gw = sub nsw i32 %i.gs, %i.gv                ; 2 uses
  %i.gx = sub nsw i32 %i.gw, %i.gb                ; 2 uses
  %i.gy = sub nsw i32 %i.gu, %i.gg                ; 2 uses
  %i.gz = shl nsw i32 %i.gt, 1
  %i.ha = add nsw i32 %i.gu, %i.gz
  %i.hb = sub nsw i32 %i.ha, %i.gi                ; 2 uses
  %i.hc = shl nsw i32 %i.gv, 1
  %i.hd = add nsw i32 %i.gw, %i.hc
  %i.he = sub i32 %i.hd, %i.fz                    ; 2 uses
  %i.hf = shl nsw i32 %i.fz, 1
  %i.hg = add nsw i32 %i.he, %i.hf
  %i.hh = trunc i32 %i.hg to i16
  store i16 %i.hh, ptr %i.de, align 2, !tbaa !18
  %i.hi = shl nsw i32 %i.gi, 1
  %i.hj = add nsw i32 %i.hb, %i.hi
  %i.hk = trunc i32 %i.hj to i16
  store i16 %i.hk, ptr %i.dl, align 2, !tbaa !18
  %i.hl = shl nsw i32 %i.gg, 1
  %i.hm = add nsw i32 %i.gy, %i.hl
  %i.hn = trunc i32 %i.hm to i16
  store i16 %i.hn, ptr %i.ds, align 2, !tbaa !18
  %i.ho = shl nsw i32 %i.gb, 1
  %i.hp = add nsw i32 %i.gx, %i.ho
  %i.hq = trunc i32 %i.hp to i16
  store i16 %i.hq, ptr %i.dz, align 2, !tbaa !18
  %i.hr = trunc i32 %i.gx to i16
  store i16 %i.hr, ptr %i.eg, align 2, !tbaa !18
  %i.hs = trunc i32 %i.gy to i16
  store i16 %i.hs, ptr %i.en, align 2, !tbaa !18
  %i.ht = trunc i32 %i.hb to i16
  store i16 %i.ht, ptr %i.eu, align 2, !tbaa !18
  %i.hu = trunc i32 %i.he to i16
  store i16 %i.hu, ptr %i.fb, align 2, !tbaa !18
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 8
  br i1 %exitcond.not, label %vector.body67, label %scalar.ph, !llvm.loop !15

vector.body67:                                    ; preds = %scalar.ph, %vector.body
  %wide.vec = load <64 x i16>, ptr %2, align 2, !tbaa !18 ; 8 uses
  %strided.vec = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56>
  %strided.vec68 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 49, i32 57>
  %strided.vec69 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58>
  %strided.vec70 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 51, i32 59>
  %strided.vec71 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60>
  %strided.vec72 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 53, i32 61>
  %strided.vec73 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62>
  %strided.vec74 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 7, i32 15, i32 23, i32 31, i32 39, i32 47, i32 55, i32 63>
  %i.hv = sext <8 x i16> %strided.vec70 to <8 x i32> ; 2 uses
  %i.hw = mul nsw <8 x i32> %i.hv, splat (i32 19266)
  %i.hx = sext <8 x i16> %strided.vec72 to <8 x i32> ; 2 uses
  %i.hy = mul nsw <8 x i32> %i.hx, splat (i32 12873)
  %i.hz = add nsw <8 x i32> %i.hy, %i.hw
  %i.ia = ashr <8 x i32> %i.hz, splat (i32 14)    ; 2 uses
  %i.ib = mul nsw <8 x i32> %i.hx, splat (i32 19266)
  %i.ic = mul nsw <8 x i32> %i.hv, splat (i32 -12873)
  %i.id = add nsw <8 x i32> %i.ib, %i.ic
  %i.ie = ashr <8 x i32> %i.id, splat (i32 14)    ; 2 uses
  %i.if = sext <8 x i16> %strided.vec74 to <8 x i32> ; 2 uses
  %i.ig = mul nsw <8 x i32> %i.if, splat (i32 4520)
  %i.ih = sext <8 x i16> %strided.vec68 to <8 x i32> ; 2 uses
  %i.ii = mul nsw <8 x i32> %i.ih, splat (i32 22725)
  %i.ij = add nsw <8 x i32> %i.ii, %i.ig
  %i.ik = ashr <8 x i32> %i.ij, splat (i32 14)
  %i.il = sub nsw <8 x i32> %i.ik, %i.ia          ; 2 uses
  %i.im = mul nsw <8 x i32> %i.ih, splat (i32 4520)
  %i.in = mul nsw <8 x i32> %i.if, splat (i32 -22725)
  %i.io = add nsw <8 x i32> %i.im, %i.in
  %i.ip = ashr <8 x i32> %i.io, splat (i32 14)
  %i.iq = sub nsw <8 x i32> %i.ip, %i.ie          ; 3 uses
  %i.ir = shl nsw <8 x i32> %i.ia, splat (i32 1)
  %i.is = add nsw <8 x i32> %i.il, %i.ir          ; 2 uses
  %i.it = shl nsw <8 x i32> %i.ie, splat (i32 1)
  %i.iu = add nsw <8 x i32> %i.iq, %i.it          ; 2 uses
  %i.iv = sub nsw <8 x i32> %i.il, %i.iq          ; 2 uses
  %i.iw = shl nsw <8 x i32> %i.iq, splat (i32 1)
  %i.ix = add nsw <8 x i32> %i.iw, %i.iv
  %i.iy = mul nsw <8 x i32> %i.iv, splat (i32 11585)
  %i.iz = ashr <8 x i32> %i.iy, splat (i32 14)    ; 2 uses
  %i.ja = mul nsw <8 x i32> %i.ix, splat (i32 11585)
  %i.jb = ashr <8 x i32> %i.ja, splat (i32 14)    ; 2 uses
  %i.jc = sext <8 x i16> %strided.vec69 to <8 x i32> ; 2 uses
  %i.jd = mul nsw <8 x i32> %i.jc, splat (i32 8867)
  %i.je = sext <8 x i16> %strided.vec73 to <8 x i32> ; 2 uses
  %i.jf = mul nsw <8 x i32> %i.je, splat (i32 -21407)
  %i.jg = add nsw <8 x i32> %i.jf, %i.jd
  %i.jh = ashr <8 x i32> %i.jg, splat (i32 14)    ; 2 uses
  %i.ji = mul nsw <8 x i32> %i.je, splat (i32 8867)
  %i.jj = mul nsw <8 x i32> %i.jc, splat (i32 21407)
  %i.jk = add nsw <8 x i32> %i.ji, %i.jj
  %i.jl = ashr <8 x i32> %i.jk, splat (i32 14)    ; 2 uses
  %i.jm = sext <8 x i16> %strided.vec to <8 x i32>
  %i.jn = sext <8 x i16> %strided.vec71 to <8 x i32> ; 2 uses
  %i.jo = sub nsw <8 x i32> %i.jm, %i.jn          ; 2 uses
  %i.jp = shl nsw <8 x i32> %i.jn, splat (i32 1)
  %i.jq = add nsw <8 x i32> %i.jp, %i.jo
  %i.jr = sub nsw <8 x i32> %i.jo, %i.jh          ; 2 uses
  %i.js = sub nsw <8 x i32> %i.jq, %i.jl          ; 2 uses
  %i.jt = sub nsw <8 x i32> %i.js, %i.iu
  %i.ju = sub nsw <8 x i32> %i.jr, %i.iz
  %i.jv = shl nsw <8 x i32> %i.jh, splat (i32 1)
  %i.jw = add nsw <8 x i32> %i.jr, %i.jv
  %i.jx = sub nsw <8 x i32> %i.jw, %i.jb          ; 2 uses
  %i.jy = shl nsw <8 x i32> %i.jl, splat (i32 1)
  %i.jz = sub nsw <8 x i32> %i.jy, %i.is
  %i.ka = add nsw <8 x i32> %i.jz, %i.js
  %i.kb = shl nsw <8 x i32> %i.is, splat (i32 1)
  %i.kc = add nsw <8 x i32> %i.ka, splat (i32 4)  ; 2 uses
  %i.kd = shl nsw <8 x i32> %i.jb, splat (i32 1)
  %i.ke = add nsw <8 x i32> %i.kd, splat (i32 4)
  %i.kf = add nsw <8 x i32> %i.ju, splat (i32 4)  ; 2 uses
  %i.kg = add nsw <8 x i32> %i.jt, splat (i32 4)  ; 2 uses
  %i.kh = add nsw <8 x i32> %i.jx, splat (i32 4)
  %i.ki = shufflevector <8 x i32> %i.kc, <8 x i32> %i.ke, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.kj = shufflevector <8 x i32> %i.kf, <8 x i32> %i.kg, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.kk = shufflevector <16 x i32> %i.ki, <16 x i32> %i.kj, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.kl = shufflevector <8 x i32> %i.kb, <8 x i32> %i.jx, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.km = shufflevector <8 x i32> %i.iz, <8 x i32> %i.iu, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.kn = shl nsw <16 x i32> %i.km, splat (i32 1)
  %i.ko = shufflevector <16 x i32> %i.kl, <16 x i32> %i.kn, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.kp = add nsw <32 x i32> %i.kk, %i.ko
  %i.kq = shufflevector <8 x i32> %i.kg, <8 x i32> %i.kf, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.kr = shufflevector <8 x i32> %i.kh, <8 x i32> %i.kc, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ks = shufflevector <16 x i32> %i.kq, <16 x i32> %i.kr, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.kt = shufflevector <32 x i32> %i.kp, <32 x i32> %i.ks, <64 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56, i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 49, i32 57, i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58, i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 51, i32 59, i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60, i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 53, i32 61, i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62, i32 7, i32 15, i32 23, i32 31, i32 39, i32 47, i32 55, i32 63>
  %i.ku = lshr <64 x i32> %i.kt, splat (i32 3)
  %interleaved.vec = trunc <64 x i32> %i.ku to <64 x i16>
  store <64 x i16> %interleaved.vec, ptr %2, align 2, !tbaa !18
  %i.kv = ashr i64 %1, 1
  br label %.preheader

.preheader:                                       ; preds = %vector.body67, %.preheader
  %indvars.iv45 = phi i64 [ 0, %vector.body67 ], [ %indvars.iv.next46, %.preheader ] ; 2 uses
  %.035 = phi ptr [ %0, %vector.body67 ], [ %i.on, %.preheader ] ; 9 uses
  %i.kw = shl nuw nsw i64 %indvars.iv45, 3        ; 8 uses
  %i.kx = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.kw
  %i.ky = load i16, ptr %i.kx, align 2, !tbaa !18 ; 2 uses
  %i.kz = sext i16 %i.ky to i32
  %i.la = add nsw i32 %i.kz, 2048                 ; 2 uses
  %i.lb = icmp ugt i32 %i.la, 4095
  %isnotneg.inv.i = icmp slt i16 %i.ky, -2048
  %i.lc = select i1 %isnotneg.inv.i, i32 0, i32 4095
  %.0.i = select i1 %i.lb, i32 %i.lc, i32 %i.la   ; 2 uses
  %i.ld = shl nsw i32 %.0.i, 4
  %i.le = lshr i32 %.0.i, 8
  %i.lf = or i32 %i.ld, %i.le
  %i.lg = trunc i32 %i.lf to i16
  store i16 %i.lg, ptr %.035, align 2, !tbaa !18
  %i.lh = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.kw
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 2
  %i.lj = load i16, ptr %i.li, align 2, !tbaa !18 ; 2 uses
  %i.lk = sext i16 %i.lj to i32
  %i.ll = add nsw i32 %i.lk, 2048                 ; 2 uses
  %i.lm = icmp ugt i32 %i.ll, 4095
  %isnotneg.inv.i.1 = icmp slt i16 %i.lj, -2048
  %i.ln = select i1 %isnotneg.inv.i.1, i32 0, i32 4095
  %.0.i.1 = select i1 %i.lm, i32 %i.ln, i32 %i.ll ; 2 uses
  %i.lo = shl nsw i32 %.0.i.1, 4
  %i.lp = lshr i32 %.0.i.1, 8
  %i.lq = or i32 %i.lo, %i.lp
  %i.lr = trunc i32 %i.lq to i16
  %i.ls = getelementptr inbounds nuw i8, ptr %.035, i64 2
  store i16 %i.lr, ptr %i.ls, align 2, !tbaa !18
  %i.lt = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.kw
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 4
  %i.lv = load i16, ptr %i.lu, align 2, !tbaa !18 ; 2 uses
  %i.lw = sext i16 %i.lv to i32
  %i.lx = add nsw i32 %i.lw, 2048                 ; 2 uses
  %i.ly = icmp ugt i32 %i.lx, 4095
  %isnotneg.inv.i.2 = icmp slt i16 %i.lv, -2048
  %i.lz = select i1 %isnotneg.inv.i.2, i32 0, i32 4095
  %.0.i.2 = select i1 %i.ly, i32 %i.lz, i32 %i.lx ; 2 uses
  %i.ma = shl nsw i32 %.0.i.2, 4
  %i.mb = lshr i32 %.0.i.2, 8
  %i.mc = or i32 %i.ma, %i.mb
  %i.md = trunc i32 %i.mc to i16
  %i.me = getelementptr inbounds nuw i8, ptr %.035, i64 4
  store i16 %i.md, ptr %i.me, align 2, !tbaa !18
  %i.mf = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.kw
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mf, i64 6
  %i.mh = load i16, ptr %i.mg, align 2, !tbaa !18 ; 2 uses
  %i.mi = sext i16 %i.mh to i32
  %i.mj = add nsw i32 %i.mi, 2048                 ; 2 uses
  %i.mk = icmp ugt i32 %i.mj, 4095
  %isnotneg.inv.i.3 = icmp slt i16 %i.mh, -2048
  %i.ml = select i1 %isnotneg.inv.i.3, i32 0, i32 4095
  %.0.i.3 = select i1 %i.mk, i32 %i.ml, i32 %i.mj ; 2 uses
  %i.mm = shl nsw i32 %.0.i.3, 4
  %i.mn = lshr i32 %.0.i.3, 8
  %i.mo = or i32 %i.mm, %i.mn
  %i.mp = trunc i32 %i.mo to i16
  %i.mq = getelementptr inbounds nuw i8, ptr %.035, i64 6
  store i16 %i.mp, ptr %i.mq, align 2, !tbaa !18
  %i.mr = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.kw
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 8
  %i.mt = load i16, ptr %i.ms, align 2, !tbaa !18 ; 2 uses
  %i.mu = sext i16 %i.mt to i32
  %i.mv = add nsw i32 %i.mu, 2048                 ; 2 uses
  %i.mw = icmp ugt i32 %i.mv, 4095
  %isnotneg.inv.i.4 = icmp slt i16 %i.mt, -2048
  %i.mx = select i1 %isnotneg.inv.i.4, i32 0, i32 4095
  %.0.i.4 = select i1 %i.mw, i32 %i.mx, i32 %i.mv ; 2 uses
  %i.my = shl nsw i32 %.0.i.4, 4
  %i.mz = lshr i32 %.0.i.4, 8
  %i.na = or i32 %i.my, %i.mz
  %i.nb = trunc i32 %i.na to i16
  %i.nc = getelementptr inbounds nuw i8, ptr %.035, i64 8
  store i16 %i.nb, ptr %i.nc, align 2, !tbaa !18
  %i.nd = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.kw
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 10
  %i.nf = load i16, ptr %i.ne, align 2, !tbaa !18 ; 2 uses
  %i.ng = sext i16 %i.nf to i32
  %i.nh = add nsw i32 %i.ng, 2048                 ; 2 uses
  %i.ni = icmp ugt i32 %i.nh, 4095
  %isnotneg.inv.i.5 = icmp slt i16 %i.nf, -2048
  %i.nj = select i1 %isnotneg.inv.i.5, i32 0, i32 4095
  %.0.i.5 = select i1 %i.ni, i32 %i.nj, i32 %i.nh ; 2 uses
  %i.nk = shl nsw i32 %.0.i.5, 4
  %i.nl = lshr i32 %.0.i.5, 8
  %i.nm = or i32 %i.nk, %i.nl
  %i.nn = trunc i32 %i.nm to i16
  %i.no = getelementptr inbounds nuw i8, ptr %.035, i64 10
  store i16 %i.nn, ptr %i.no, align 2, !tbaa !18
  %i.np = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.kw
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 12
  %i.nr = load i16, ptr %i.nq, align 2, !tbaa !18 ; 2 uses
  %i.ns = sext i16 %i.nr to i32
  %i.nt = add nsw i32 %i.ns, 2048                 ; 2 uses
  %i.nu = icmp ugt i32 %i.nt, 4095
  %isnotneg.inv.i.6 = icmp slt i16 %i.nr, -2048
  %i.nv = select i1 %isnotneg.inv.i.6, i32 0, i32 4095
  %.0.i.6 = select i1 %i.nu, i32 %i.nv, i32 %i.nt ; 2 uses
  %i.nw = shl nsw i32 %.0.i.6, 4
  %i.nx = lshr i32 %.0.i.6, 8
  %i.ny = or i32 %i.nw, %i.nx
  %i.nz = trunc i32 %i.ny to i16
  %i.oa = getelementptr inbounds nuw i8, ptr %.035, i64 12
  store i16 %i.nz, ptr %i.oa, align 2, !tbaa !18
  %i.ob = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.kw
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 14
  %i.od = load i16, ptr %i.oc, align 2, !tbaa !18 ; 2 uses
  %i.oe = sext i16 %i.od to i32
  %i.of = add nsw i32 %i.oe, 2048                 ; 2 uses
  %i.og = icmp ugt i32 %i.of, 4095
  %isnotneg.inv.i.7 = icmp slt i16 %i.od, -2048
  %i.oh = select i1 %isnotneg.inv.i.7, i32 0, i32 4095
  %.0.i.7 = select i1 %i.og, i32 %i.oh, i32 %i.of ; 2 uses
  %i.oi = shl nsw i32 %.0.i.7, 4
  %i.oj = lshr i32 %.0.i.7, 8
  %i.ok = or i32 %i.oi, %i.oj
  %i.ol = trunc i32 %i.ok to i16
  %i.om = getelementptr inbounds nuw i8, ptr %.035, i64 14
  store i16 %i.ol, ptr %i.om, align 2, !tbaa !18
  %i.on = getelementptr inbounds [2 x i8], ptr %.035, i64 %i.kv
  %indvars.iv.next46 = add nuw nsw i64 %indvars.iv45, 1 ; 2 uses
  %exitcond48.not = icmp eq i64 %indvars.iv.next46, 8
  br i1 %exitcond48.not, label %bb.a, label %.preheader, !llvm.loop !16

bb.a:                                             ; preds = %.preheader
  ret void
}

attributes #0 = { cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"HQXDSPContext", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = distinct !{!12, i1 false, !"LVerDomain"}
!13 = distinct !{!13, !12}
!14 = distinct !{!14, !12}
!15 = distinct !{!15, !22, !23}
!16 = distinct !{!16, !22}
!17 = !{!"short", !5, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!13}
!20 = !{!14}
!21 = !{!5, !5, i64 0}
!22 = !{!"llvm.loop.mustprogress"}
!23 = !{!"llvm.loop.isvectorized", i32 1}
end_hunk_0
