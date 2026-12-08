Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/ucnvmbcs?download=true
inline.NumInlined: 46
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 16
begin_hunk_0_@ucnv_MBCSToUnicodeWithOffsets_78:bb.a
  %i.az = trunc i64 %i.ay to i32
  %spec.select.i = tail call i32 @llvm.smin.i32(i32 %i.az, i32 %i.an)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ab, i64 65
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ab, i64 64 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.r, %bb.f
  %.promoted195.i = phi ptr [ %i.ag, %bb.f ], [ %i.kh, %bb.r ] ; 2 uses
  %.promoted.i = phi ptr [ %i.ac, %bb.f ], [ %.pre535, %bb.r ]
  %.0144.i = phi ptr [ %i.ac, %bb.f ], [ %i.ih, %bb.r ] ; 3 uses
  %.1140.i = phi i32 [ %spec.select.i, %bb.f ], [ %spec.select168.i, %bb.r ] ; 4 uses
  %.0135.i = phi i32 [ 0, %bb.f ], [ %i.kf, %bb.r ] ; 6 uses
  %i.bd = icmp sgt i32 %.1140.i, 15
  br i1 %i.bd, label %bb.h, label %.loopexit173.i

bb.h:                                             ; preds = %bb.g
  %i.be = lshr i32 %.1140.i, 4                    ; 3 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %i.bf = phi ptr [ %.promoted195.i, %bb.h ], [ %i.gd, %bb.k ] ; 19 uses
  %i.bg = phi ptr [ %.promoted.i, %bb.h ], [ %i.fw, %bb.k ] ; 18 uses
  %.0134.i = phi i32 [ %i.be, %bb.h ], [ %i.gf, %bb.k ] ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 1 ; 2 uses
  store ptr %i.bh, ptr %i.d, align 8, !tbaa !45
  %i.bi = load i8, ptr %i.bg, align 1, !tbaa !27
  %i.bj = zext i8 %i.bi to i64
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.bj
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !26 ; 2 uses
  %i.bm = trunc i32 %i.bl to i16
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bf, i64 2 ; 2 uses
  store ptr %i.bn, ptr %i.e, align 8, !tbaa !47
  store i16 %i.bm, ptr %i.bf, align 2, !tbaa !50
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bg, i64 2 ; 2 uses
  store ptr %i.bo, ptr %i.d, align 8, !tbaa !45
  %i.bp = load i8, ptr %i.bh, align 1, !tbaa !27
  %i.bq = zext i8 %i.bp to i64
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.bq
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !26 ; 2 uses
  %i.bt = or i32 %i.bs, %i.bl
  %i.bu = trunc i32 %i.bs to i16
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bf, i64 4 ; 2 uses
  store ptr %i.bv, ptr %i.e, align 8, !tbaa !47
  store i16 %i.bu, ptr %i.bn, align 2, !tbaa !50
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bg, i64 3 ; 2 uses
  store ptr %i.bw, ptr %i.d, align 8, !tbaa !45
  %i.bx = load i8, ptr %i.bo, align 1, !tbaa !27
  %i.by = zext i8 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !26 ; 2 uses
  %i.cb = or i32 %i.bt, %i.ca
  %i.cc = trunc i32 %i.ca to i16
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bf, i64 6 ; 2 uses
  store ptr %i.cd, ptr %i.e, align 8, !tbaa !47
  store i16 %i.cc, ptr %i.bv, align 2, !tbaa !50
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bg, i64 4 ; 2 uses
  store ptr %i.ce, ptr %i.d, align 8, !tbaa !45
  %i.cf = load i8, ptr %i.bw, align 1, !tbaa !27
  %i.cg = zext i8 %i.cf to i64
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.cg
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !26 ; 2 uses
  %i.cj = or i32 %i.cb, %i.ci
  %i.ck = trunc i32 %i.ci to i16
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bf, i64 8 ; 2 uses
  store ptr %i.cl, ptr %i.e, align 8, !tbaa !47
  store i16 %i.ck, ptr %i.cd, align 2, !tbaa !50
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bg, i64 5 ; 2 uses
  store ptr %i.cm, ptr %i.d, align 8, !tbaa !45
  %i.cn = load i8, ptr %i.ce, align 1, !tbaa !27
  %i.co = zext i8 %i.cn to i64
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.co
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !26 ; 2 uses
  %i.cr = or i32 %i.cj, %i.cq
  %i.cs = trunc i32 %i.cq to i16
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bf, i64 10 ; 2 uses
  store ptr %i.ct, ptr %i.e, align 8, !tbaa !47
  store i16 %i.cs, ptr %i.cl, align 2, !tbaa !50
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bg, i64 6 ; 2 uses
  store ptr %i.cu, ptr %i.d, align 8, !tbaa !45
  %i.cv = load i8, ptr %i.cm, align 1, !tbaa !27
  %i.cw = zext i8 %i.cv to i64
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.cw
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !26 ; 2 uses
  %i.cz = or i32 %i.cr, %i.cy
  %i.da = trunc i32 %i.cy to i16
  %i.db = getelementptr inbounds nuw i8, ptr %i.bf, i64 12 ; 2 uses
  store ptr %i.db, ptr %i.e, align 8, !tbaa !47
  store i16 %i.da, ptr %i.ct, align 2, !tbaa !50
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bg, i64 7 ; 2 uses
  store ptr %i.dc, ptr %i.d, align 8, !tbaa !45
  %i.dd = load i8, ptr %i.cu, align 1, !tbaa !27
  %i.de = zext i8 %i.dd to i64
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.de
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !26 ; 2 uses
  %i.dh = or i32 %i.cz, %i.dg
  %i.di = trunc i32 %i.dg to i16
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bf, i64 14 ; 2 uses
  store ptr %i.dj, ptr %i.e, align 8, !tbaa !47
  store i16 %i.di, ptr %i.db, align 2, !tbaa !50
  %i.dk = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 2 uses
  store ptr %i.dk, ptr %i.d, align 8, !tbaa !45
  %i.dl = load i8, ptr %i.dc, align 1, !tbaa !27
  %i.dm = zext i8 %i.dl to i64
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.dm
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !26 ; 2 uses
  %i.dp = or i32 %i.dh, %i.do
  %i.dq = trunc i32 %i.do to i16
  %i.dr = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store i16 %i.dq, ptr %i.dj, align 2, !tbaa !50
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bg, i64 9
  %i.dt = load i8, ptr %i.dk, align 1, !tbaa !27
  %i.du = zext i8 %i.dt to i64
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.du
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !26 ; 2 uses
  %i.dx = or i32 %i.dp, %i.dw
  %i.dy = trunc i32 %i.dw to i16
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bf, i64 18
  store i16 %i.dy, ptr %i.dr, align 2, !tbaa !50
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bg, i64 10
  %i.eb = load i8, ptr %i.ds, align 1, !tbaa !27
  %i.ec = zext i8 %i.eb to i64
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.ec
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !26 ; 2 uses
  %i.ef = or i32 %i.dx, %i.ee
  %i.eg = trunc i32 %i.ee to i16
  %i.eh = getelementptr inbounds nuw i8, ptr %i.bf, i64 20
  store i16 %i.eg, ptr %i.dz, align 2, !tbaa !50
  %i.ei = getelementptr inbounds nuw i8, ptr %i.bg, i64 11
  %i.ej = load i8, ptr %i.ea, align 1, !tbaa !27
  %i.ek = zext i8 %i.ej to i64
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.ek
  %i.em = load i32, ptr %i.el, align 4, !tbaa !26 ; 2 uses
  %i.en = or i32 %i.ef, %i.em
  %i.eo = trunc i32 %i.em to i16
  %i.ep = getelementptr inbounds nuw i8, ptr %i.bf, i64 22
  store i16 %i.eo, ptr %i.eh, align 2, !tbaa !50
  %i.eq = getelementptr inbounds nuw i8, ptr %i.bg, i64 12
  %i.er = load i8, ptr %i.ei, align 1, !tbaa !27
  %i.es = zext i8 %i.er to i64
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.es
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !26 ; 2 uses
  %i.ev = or i32 %i.en, %i.eu
  %i.ew = trunc i32 %i.eu to i16
  %i.ex = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  store i16 %i.ew, ptr %i.ep, align 2, !tbaa !50
  %i.ey = getelementptr inbounds nuw i8, ptr %i.bg, i64 13
  %i.ez = load i8, ptr %i.eq, align 1, !tbaa !27
  %i.fa = zext i8 %i.ez to i64
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.fa
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !26 ; 2 uses
  %i.fd = or i32 %i.ev, %i.fc
  %i.fe = trunc i32 %i.fc to i16
  %i.ff = getelementptr inbounds nuw i8, ptr %i.bf, i64 26
  store i16 %i.fe, ptr %i.ex, align 2, !tbaa !50
  %i.fg = getelementptr inbounds nuw i8, ptr %i.bg, i64 14
  %i.fh = load i8, ptr %i.ey, align 1, !tbaa !27
  %i.fi = zext i8 %i.fh to i64
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.fi
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !26 ; 2 uses
  %i.fl = or i32 %i.fd, %i.fk
  %i.fm = trunc i32 %i.fk to i16
  %i.fn = getelementptr inbounds nuw i8, ptr %i.bf, i64 28
  store i16 %i.fm, ptr %i.ff, align 2, !tbaa !50
  %i.fo = getelementptr inbounds nuw i8, ptr %i.bg, i64 15
  %i.fp = load i8, ptr %i.fg, align 1, !tbaa !27
  %i.fq = zext i8 %i.fp to i64
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.fq
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !26 ; 2 uses
  %i.ft = or i32 %i.fl, %i.fs
  %i.fu = trunc i32 %i.fs to i16
  %i.fv = getelementptr inbounds nuw i8, ptr %i.bf, i64 30
  store i16 %i.fu, ptr %i.fn, align 2, !tbaa !50
  %i.fw = getelementptr inbounds nuw i8, ptr %i.bg, i64 16 ; 2 uses
  store ptr %i.fw, ptr %i.d, align 8, !tbaa !45
  %i.fx = load i8, ptr %i.fo, align 1, !tbaa !27
  %i.fy = zext i8 %i.fx to i64
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.fy
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !26 ; 2 uses
  %i.gb = or i32 %i.ft, %i.ga
  %i.gc = trunc i32 %i.ga to i16
  %i.gd = getelementptr inbounds nuw i8, ptr %i.bf, i64 32 ; 3 uses
  store ptr %i.gd, ptr %i.e, align 8, !tbaa !47
  store i16 %i.gc, ptr %i.fv, align 2, !tbaa !50
  %i.ge = icmp slt i32 %i.gb, -2146435072
  br i1 %i.ge, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store ptr %i.bg, ptr %i.d, align 8, !tbaa !45
  store ptr %i.bf, ptr %i.e, align 8, !tbaa !47
  br label %.loopexit174.i

bb.k:                                             ; preds = %bb.i
  %i.gf = add nsw i32 %.0134.i, -1
  %i.gg = icmp sgt i32 %.0134.i, 1
  br i1 %i.gg, label %bb.i, label %.loopexit174.i, !llvm.loop !113

.loopexit174.i:                                   ; preds = %bb.k, %bb.j
  %i.gh = phi ptr [ %i.bf, %bb.j ], [ %i.gd, %bb.k ] ; 3 uses
  %.1.i = phi i32 [ %.0134.i, %bb.j ], [ 0, %bb.k ] ; 2 uses
  %i.gi = sub i32 %i.be, %.1.i                    ; 5 uses
  %i.gj = shl nsw i32 %i.gi, 4                    ; 2 uses
  %i.gk = sub nsw i32 %.1140.i, %i.gj             ; 3 uses
  %i.gl = load ptr, ptr %i.f, align 8, !tbaa !48  ; 7 uses
  %.not160.i = icmp eq ptr %i.gl, null
  br i1 %.not160.i, label %.loopexit173.i, label %bb.l

bb.l:                                             ; preds = %.loopexit174.i
  %i.gm = sext i32 %i.gj to i64
  %i.gn = getelementptr inbounds i8, ptr %.0144.i, i64 %i.gm ; 2 uses
  %i.go = icmp sgt i32 %i.gi, 0
  br i1 %i.go, label %.lr.ph.i.preheader, label %.loopexit173.i

.lr.ph.i.preheader:                               ; preds = %bb.l
  %.neg = add i32 %.1.i, 1
  %xtraiter = and i32 %i.gi, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.gp = insertelement <4 x i32> poison, i32 %.0135.i, i64 0
  %i.gq = shufflevector <4 x i32> %i.gp, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.gr = add nsw <4 x i32> %i.gq, <i32 4, i32 5, i32 6, i32 7>
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  %i.gt = add nsw <4 x i32> %i.gq, <i32 0, i32 1, i32 2, i32 3>
  store <4 x i32> %i.gt, ptr %i.gl, align 4, !tbaa !26
  %i.gu = add nsw <4 x i32> %i.gq, <i32 8, i32 9, i32 10, i32 11>
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gl, i64 32
  store <4 x i32> %i.gr, ptr %i.gs, align 4, !tbaa !26
  %i.gw = add nsw <4 x i32> %i.gq, <i32 12, i32 13, i32 14, i32 15>
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gl, i64 48
  store <4 x i32> %i.gu, ptr %i.gv, align 4, !tbaa !26
  %i.gy = add nsw i32 %.0135.i, 16                ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gl, i64 64 ; 2 uses
  store <4 x i32> %i.gw, ptr %i.gx, align 4, !tbaa !26
  %i.ha = add nsw i32 %i.gi, -1
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.unr = phi ptr [ %i.gl, %.lr.ph.i.preheader ], [ %i.gz, %.lr.ph.i.prol ]
  %.2197.i.unr = phi i32 [ %i.gi, %.lr.ph.i.preheader ], [ %i.ha, %.lr.ph.i.prol ]
  %.1136196.i.unr = phi i32 [ %.0135.i, %.lr.ph.i.preheader ], [ %i.gy, %.lr.ph.i.prol ]
  %.lcssa881.unr = phi i32 [ poison, %.lr.ph.i.preheader ], [ %i.gy, %.lr.ph.i.prol ]
  %.lcssa880.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.gz, %.lr.ph.i.prol ]
  %i.hb = icmp eq i32 %i.be, %.neg
  br i1 %i.hb, label %..loopexit173_crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %i.hc = phi ptr [ %i.hy, %.lr.ph.i ], [ %.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %.2197.i = phi i32 [ %i.hz, %.lr.ph.i ], [ %.2197.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %.1136196.i = phi i32 [ %i.hx, %.lr.ph.i ], [ %.1136196.i.unr, %.lr.ph.i.prol.loopexit ] ; 3 uses
  %i.hd = insertelement <4 x i32> poison, i32 %.1136196.i, i64 0
  %i.he = shufflevector <4 x i32> %i.hd, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.hf = add nsw <4 x i32> %i.he, <i32 4, i32 5, i32 6, i32 7>
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hc, i64 16
  %i.hh = add nsw <4 x i32> %i.he, <i32 0, i32 1, i32 2, i32 3>
  store <4 x i32> %i.hh, ptr %i.hc, align 4, !tbaa !26
  %i.hi = add nsw <4 x i32> %i.he, <i32 8, i32 9, i32 10, i32 11>
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hc, i64 32
  store <4 x i32> %i.hf, ptr %i.hg, align 4, !tbaa !26
  %i.hk = add nsw <4 x i32> %i.he, <i32 12, i32 13, i32 14, i32 15>
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hc, i64 48
  store <4 x i32> %i.hi, ptr %i.hj, align 4, !tbaa !26
  %i.hm = add nsw i32 %.1136196.i, 16
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hc, i64 64
  store <4 x i32> %i.hk, ptr %i.hl, align 4, !tbaa !26
  %i.ho = insertelement <4 x i32> poison, i32 %i.hm, i64 0
  %i.hp = shufflevector <4 x i32> %i.ho, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.hq = add nsw <4 x i32> %i.hp, <i32 4, i32 5, i32 6, i32 7>
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hc, i64 80
  %i.hs = add nsw <4 x i32> %i.hp, <i32 0, i32 1, i32 2, i32 3>
  store <4 x i32> %i.hs, ptr %i.hn, align 4, !tbaa !26
  %i.ht = add nsw <4 x i32> %i.hp, <i32 8, i32 9, i32 10, i32 11>
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hc, i64 96
  store <4 x i32> %i.hq, ptr %i.hr, align 4, !tbaa !26
  %i.hv = add nsw <4 x i32> %i.hp, <i32 12, i32 13, i32 14, i32 15>
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hc, i64 112
  store <4 x i32> %i.ht, ptr %i.hu, align 4, !tbaa !26
  %i.hx = add nsw i32 %.1136196.i, 32             ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hc, i64 128 ; 2 uses
  store <4 x i32> %i.hv, ptr %i.hw, align 4, !tbaa !26
  %i.hz = add nsw i32 %.2197.i, -2
  %i.ia = icmp sgt i32 %.2197.i, 2
  br i1 %i.ia, label %.lr.ph.i, label %..loopexit173_crit_edge.i, !llvm.loop !114

..loopexit173_crit_edge.i:                        ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %.lcssa881 = phi i32 [ %.lcssa881.unr, %.lr.ph.i.prol.loopexit ], [ %i.hx, %.lr.ph.i ]
  %.lcssa880 = phi ptr [ %.lcssa880.unr, %.lr.ph.i.prol.loopexit ], [ %i.hy, %.lr.ph.i ]
  store ptr %.lcssa880, ptr %i.f, align 8, !tbaa !48
  br label %.loopexit173.i

.loopexit173.i:                                   ; preds = %..loopexit173_crit_edge.i, %bb.l, %.loopexit174.i, %bb.g
  %i.ib = phi ptr [ %.promoted195.i, %bb.g ], [ %i.gh, %.loopexit174.i ], [ %i.gh, %..loopexit173_crit_edge.i ], [ %i.gh, %bb.l ]
  %.2146.i = phi ptr [ %.0144.i, %bb.g ], [ %.0144.i, %.loopexit174.i ], [ %i.gn, %..loopexit173_crit_edge.i ], [ %i.gn, %bb.l ] ; 6 uses
  %.2141.i = phi i32 [ %.1140.i, %bb.g ], [ %i.gk, %.loopexit174.i ], [ %i.gk, %..loopexit173_crit_edge.i ], [ %i.gk, %bb.l ]
  %.3.i = phi i32 [ %.0135.i, %bb.g ], [ %.0135.i, %.loopexit174.i ], [ %.lcssa881, %..loopexit173_crit_edge.i ], [ %.0135.i, %bb.l ] ; 8 uses
  %.2141.fr.i = freeze i32 %.2141.i               ; 2 uses
  %i.ic = icmp sgt i32 %.2141.fr.i, 0
  br i1 %i.ic, label %.outer.split.i, label %.loopexit171.split.i

.outer.split.i:                                   ; preds = %.loopexit173.i, %.outer.backedge.i
  %i.id = phi ptr [ %storemerge258.i, %.outer.backedge.i ], [ %i.ib, %.loopexit173.i ] ; 2 uses
  %.3142.ph205.i = phi i32 [ %.3142.ph.be.i, %.outer.backedge.i ], [ %.2141.fr.i, %.loopexit173.i ] ; 2 uses
  %.promoted202206.i = load ptr, ptr %i.d, align 8 ; 2 uses
  %i.ie = icmp ult ptr %.promoted202206.i, %i.ae
  br i1 %i.ie, label %.lr.ph842, label %.loopexit171.split.i

bb.m:                                             ; preds = %bb.n
  %i.if = icmp ult ptr %i.ih, %i.ae
  br i1 %i.if, label %.lr.ph842, label %.loopexit171.split.i

.lr.ph842:                                        ; preds = %.outer.split.i, %bb.m
  %i.ig = phi ptr [ %i.ih, %bb.m ], [ %.promoted202206.i, %.outer.split.i ] ; 3 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 1 ; 7 uses
  store ptr %i.ih, ptr %i.d, align 8, !tbaa !45
  %i.ii = load i8, ptr %i.ig, align 1, !tbaa !27
  %i.ij = zext i8 %i.ii to i64
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.ij
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !26 ; 3 uses
  %i.im = icmp slt i32 %i.il, -2146435072
  br i1 %i.im, label %.outer.backedge.i, label %bb.n

.outer.backedge.i:                                ; preds = %bb.n, %.lr.ph842
  %storemerge258.i = getelementptr inbounds nuw i8, ptr %i.id, i64 2 ; 2 uses
  store ptr %storemerge258.i, ptr %i.e, align 8, !tbaa !47
  %storemerge.i = trunc i32 %i.il to i16
  store i16 %storemerge.i, ptr %i.id, align 2, !tbaa !50
  %.3142.ph.be.i = add nsw i32 %.3142.ph205.i, -1
  %i.in = icmp sgt i32 %.3142.ph205.i, 1
  br i1 %i.in, label %.outer.split.i, label %.loopexit171.split.i, !llvm.loop !115

bb.n:                                             ; preds = %.lr.ph842
  %i.io = lshr i32 %i.il, 20
  %i.ip = and i32 %i.io, 15
  switch i32 %i.ip, label %bb.m [
    i32 2, label %.outer.backedge.i
    i32 6, label %.loopexit172.i
    i32 7, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  store i32 12, ptr %1, align 4, !tbaa !29
  br label %.loopexit172.i

.loopexit172.i:                                   ; preds = %bb.n, %bb.o
  %i.iq = load ptr, ptr %i.f, align 8, !tbaa !48  ; 4 uses
  %.not161.i = icmp ne ptr %i.iq, null
  %i.ir = ptrtoint ptr %i.ih to i64               ; 4 uses
  %i.is = ptrtoint ptr %.2146.i to i64            ; 2 uses
  %i.it = sub i64 %i.ir, %i.is
  %i.iu = trunc i64 %i.it to i32                  ; 3 uses
  %i.iv = icmp sgt i32 %i.iu, 1
  %or.cond294.i = select i1 %.not161.i, i1 %i.iv, i1 false
  br i1 %or.cond294.i, label %.lr.ph213.i.preheader, label %.loopexit170.i

.lr.ph213.i.preheader:                            ; preds = %.loopexit172.i
  %i.iw = xor i64 %i.is, -1
  %i.ix = add i64 %i.iw, %i.ir                    ; 2 uses
  %i.iy = and i64 %i.ix, 4294967295               ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.iy, 8
  br i1 %min.iters.check, label %.lr.ph213.i.preheader869, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph213.i.preheader
  %n.vec = and i64 %i.ix, 4294967288              ; 4 uses
  %i.iz = shl nuw nsw i64 %n.vec, 2
  %i.ja = getelementptr i8, ptr %i.iq, i64 %i.iz  ; 2 uses
  %i.jb = trunc nuw i64 %n.vec to i32             ; 2 uses
  %i.jc = sub i32 %i.iu, %i.jb
  %i.jd = add i32 %.3.i, %i.jb                    ; 2 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.3.i, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add nsw <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nsw <4 x i32> %vec.ind, splat (i32 4)
  %i.je = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.iq, i64 %i.je ; 2 uses
  %i.jf = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %vec.ind, ptr %next.gep, align 4, !tbaa !26
  store <4 x i32> %step.add, ptr %i.jf, align 4, !tbaa !26
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nsw <4 x i32> %vec.ind, splat (i32 8)
  %i.jg = icmp eq i64 %index.next, %n.vec
  br i1 %i.jg, label %middle.block, label %vector.body, !llvm.loop !116

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.iy, %n.vec
  br i1 %cmp.n, label %..loopexit170_crit_edge.i, label %.lr.ph213.i.preheader869

.lr.ph213.i.preheader869:                         ; preds = %.lr.ph213.i.preheader, %middle.block
  %.ph870 = phi ptr [ %i.iq, %.lr.ph213.i.preheader ], [ %i.ja, %middle.block ]
  %.0133212.i.ph = phi i32 [ %i.iu, %.lr.ph213.i.preheader ], [ %i.jc, %middle.block ]
  %.4211.i.ph = phi i32 [ %.3.i, %.lr.ph213.i.preheader ], [ %i.jd, %middle.block ]
  br label %.lr.ph213.i

.lr.ph213.i:                                      ; preds = %.lr.ph213.i.preheader869, %.lr.ph213.i
  %i.jh = phi ptr [ %i.jk, %.lr.ph213.i ], [ %.ph870, %.lr.ph213.i.preheader869 ] ; 2 uses
  %.0133212.i = phi i32 [ %i.ji, %.lr.ph213.i ], [ %.0133212.i.ph, %.lr.ph213.i.preheader869 ] ; 2 uses
end_hunk_0
