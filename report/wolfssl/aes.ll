Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/aes?download=true
inline.NumInlined: 97
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 66
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 73
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@GHASH:bb.a

bb.c:                                             ; preds = %bb.b
  %i.f = lshr i32 %2, 4                           ; 2 uses
  %i.g = and i32 %2, 15                           ; 2 uses
  %.not254 = icmp eq i32 %i.f, 0
  br i1 %.not254, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %GMULT.exit
  %i.j = phi i64 [ 0, %.lr.ph ], [ %i.cs, %GMULT.exit ]
  %i.k = phi i64 [ 0, %.lr.ph ], [ %i.cw, %GMULT.exit ]
  %.0256 = phi i32 [ %i.f, %.lr.ph ], [ %i.n, %GMULT.exit ]
  %.032255 = phi ptr [ %1, %.lr.ph ], [ %i.bw, %GMULT.exit ] ; 5 uses
  %i.l = phi <8 x i8> [ zeroinitializer, %.lr.ph ], [ %i.dt, %GMULT.exit ]
  %i.m = phi <8 x i8> [ zeroinitializer, %.lr.ph ], [ %i.du, %GMULT.exit ]
  %i.n = add nsw i32 %.0256, -1                   ; 2 uses
  %i.o = ptrtoint ptr %.032255 to i64
  %i.p = and i64 %i.o, 7
  %or.cond.i = icmp eq i64 %i.p, 0
  br i1 %or.cond.i, label %.lr.ph.i.i.preheader, label %.lr.ph56.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.d
  %i.q = load i64, ptr %.032255, align 8, !tbaa !20
  %i.r = xor i64 %i.k, %i.q                       ; 2 uses
  store i64 %i.r, ptr %i.a, align 16, !tbaa !20
  %.ptr219.1 = getelementptr inbounds nuw i8, ptr %.032255, i64 8
  %i.s = load i64, ptr %.ptr219.1, align 8, !tbaa !20
  %i.t = xor i64 %i.j, %i.s
  store i64 %i.t, ptr %i.i, align 8, !tbaa !20
  %i.u = trunc i64 %i.r to i8
  br label %xorbuf.exit

.lr.ph56.i.preheader:                             ; preds = %bb.d
  %i.v = load <16 x i8>, ptr %.032255, align 1, !tbaa !21
  %i.w = shufflevector <8 x i8> %i.l, <8 x i8> %i.m, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.x = xor <16 x i8> %i.w, %i.v                 ; 2 uses
  store <16 x i8> %i.x, ptr %i.a, align 16, !tbaa !21
  %i.y = extractelement <16 x i8> %i.x, i64 0
  br label %xorbuf.exit

xorbuf.exit:                                      ; preds = %.lr.ph56.i.preheader, %.lr.ph.i.i.preheader
  %i.z = phi i8 [ %i.y, %.lr.ph56.i.preheader ], [ %i.u, %.lr.ph.i.i.preheader ]
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %xorbuf.exit
  %indvars.iv.i = phi i64 [ 15, %xorbuf.exit ], [ %indvars.iv.next.i, %bb.e ] ; 3 uses
  %.sroa.24.068.i = phi i64 [ 0, %xorbuf.exit ], [ %i.aw, %bb.e ]
  %.sroa.0.067.i = phi i64 [ 0, %xorbuf.exit ], [ %i.bl, %bb.e ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !21
  %i.ac = zext i8 %i.ab to i32                    ; 2 uses
  %i.ad = and i32 %i.ac, 15
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.ae ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !20
  %i.ah = xor i64 %i.ag, %.sroa.0.067.i           ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !20
  %i.ak = xor i64 %i.aj, %.sroa.24.068.i          ; 3 uses
  %i.al = lshr i64 %i.ak, 56
  %i.am = tail call i64 @llvm.fshl.i64(i64 %i.ak, i64 %i.ah, i64 8)
  %i.an = shl i64 %i.ah, 8
  %i.ao = lshr i32 %i.ac, 4
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.ap ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 256
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 264
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !20
  %i.au = xor i64 %i.an, %i.at
  %i.av = load i64, ptr %i.as, align 8, !tbaa !20
  %i.aw = xor i64 %i.am, %i.av                    ; 2 uses
  %i.ax = and i64 %i.al, 15
  %i.ay = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.ba = load i16, ptr %i.az, align 2, !tbaa !201
  %i.bb = zext i16 %i.ba to i64
  %i.bc = xor i64 %i.au, %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !20
  %i.bf = lshr i64 %i.be, 56
  %i.bg = lshr i64 %i.ak, 60
  %.masked.i = and i64 %i.bf, 15
  %i.bh = xor i64 %.masked.i, %i.bg
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.bh
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !201
  %i.bk = zext i16 %i.bj to i64
  %i.bl = xor i64 %i.bc, %i.bk                    ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1
  %i.bm = icmp samesign ugt i64 %indvars.iv.i, 1
  br i1 %i.bm, label %bb.e, label %GMULT.exit, !llvm.loop !197

GMULT.exit:                                       ; preds = %bb.e
  %i.bn = zext i8 %i.z to i32                     ; 2 uses
  %i.bo = and i32 %i.bn, 15
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.bp ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = lshr i32 %i.bn, 4
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.bt ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %.032255, i64 16 ; 2 uses
  %.not = icmp eq i32 %i.n, 0
  %i.bx = load i64, ptr %i.bq, align 8, !tbaa !20
  %i.by = xor i64 %i.bx, %i.bl                    ; 2 uses
  %i.bz = load i64, ptr %i.br, align 8, !tbaa !20
  %i.ca = xor i64 %i.bz, %i.aw                    ; 3 uses
  %i.cb = lshr i64 %i.ca, 56
  %i.cc = and i64 %i.cb, 15
  %i.cd = and i64 %i.by, 1085102592571150095      ; 2 uses
  %i.ce = lshr i64 %i.ca, 4
  %i.cf = and i64 %i.ce, 1085102592571150095
  %i.cg = shl i64 %i.ca, 12
  %i.ch = and i64 %i.cg, -1085102592571150336
  %i.ci = lshr i64 %i.cd, 52
  %i.cj = or disjoint i64 %i.ch, %i.ci
  %i.ck = or disjoint i64 %i.cj, %i.cf
  %i.cl = lshr i64 %i.by, 4
  %i.cm = and i64 %i.cl, 1085102592571150095
  %i.cn = shl i64 %i.cd, 12
  %i.co = or disjoint i64 %i.cm, %i.cn
  %i.cp = load i64, ptr %i.bu, align 8, !tbaa !20
  %i.cq = xor i64 %i.co, %i.cp                    ; 7 uses
  %i.cr = load i64, ptr %i.bv, align 8, !tbaa !20
  %i.cs = xor i64 %i.ck, %i.cr                    ; 12 uses
  %i.ct = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.cc
  %i.cu = load i16, ptr %i.ct, align 2, !tbaa !201
  %i.cv = zext i16 %i.cu to i64
  %i.cw = xor i64 %i.cq, %i.cv                    ; 5 uses
  store i64 %i.cw, ptr %i.a, align 16, !tbaa !20
  store i64 %i.cs, ptr %i.i, align 8, !tbaa !20
  %i.cx = trunc i64 %i.cw to i8                   ; 2 uses
  %i.cy = lshr i64 %i.cw, 8
  %i.cz = trunc i64 %i.cy to i8                   ; 2 uses
  %i.da = lshr i64 %i.cq, 16
  %i.db = trunc i64 %i.da to i8                   ; 2 uses
  %i.dc = lshr i64 %i.cq, 24
  %i.dd = trunc i64 %i.dc to i8                   ; 2 uses
  %i.de = lshr i64 %i.cq, 32
  %i.df = trunc i64 %i.de to i8                   ; 2 uses
  %i.dg = lshr i64 %i.cq, 40
  %i.dh = trunc i64 %i.dg to i8                   ; 2 uses
  %i.di = lshr i64 %i.cq, 48
  %i.dj = trunc i64 %i.di to i8                   ; 2 uses
  %i.dk = lshr i64 %i.cq, 56
  %i.dl = trunc nuw i64 %i.dk to i8               ; 2 uses
  %i.dm = insertelement <8 x i8> poison, i8 %i.cx, i64 0
  %i.dn = insertelement <8 x i8> %i.dm, i8 %i.cz, i64 1
  %i.do = insertelement <8 x i8> %i.dn, i8 %i.db, i64 2
  %i.dp = insertelement <8 x i8> %i.do, i8 %i.dd, i64 3
  %i.dq = insertelement <8 x i8> %i.dp, i8 %i.df, i64 4
  %i.dr = insertelement <8 x i8> %i.dq, i8 %i.dh, i64 5
  %i.ds = insertelement <8 x i8> %i.dr, i8 %i.dj, i64 6
  %i.dt = insertelement <8 x i8> %i.ds, i8 %i.dl, i64 7
  %i.du = bitcast i64 %i.cs to <8 x i8>
  br i1 %.not, label %._crit_edge.loopexit, label %bb.d, !llvm.loop !198

._crit_edge.loopexit:                             ; preds = %GMULT.exit
  %i.dv = lshr i64 %i.cs, 56
  %i.dw = trunc nuw i64 %i.dv to i8
  %i.dx = lshr i64 %i.cs, 48
  %i.dy = trunc i64 %i.dx to i8
  %i.dz = lshr i64 %i.cs, 40
  %i.ea = trunc i64 %i.dz to i8
  %i.eb = lshr i64 %i.cs, 32
  %i.ec = trunc i64 %i.eb to i8
  %i.ed = lshr i64 %i.cs, 24
  %i.ee = trunc i64 %i.ed to i8
  %i.ef = lshr i64 %i.cs, 16
  %i.eg = trunc i64 %i.ef to i8
  %i.eh = lshr i64 %i.cs, 8
  %i.ei = trunc i64 %i.eh to i8
  %i.ej = trunc i64 %i.cs to i8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.c
  %i.ek = phi i8 [ 0, %bb.c ], [ %i.dw, %._crit_edge.loopexit ]
  %i.el = phi i8 [ 0, %bb.c ], [ %i.dy, %._crit_edge.loopexit ]
  %i.em = phi i8 [ 0, %bb.c ], [ %i.ea, %._crit_edge.loopexit ]
  %i.en = phi i8 [ 0, %bb.c ], [ %i.ec, %._crit_edge.loopexit ]
  %i.eo = phi i8 [ 0, %bb.c ], [ %i.ee, %._crit_edge.loopexit ]
  %i.ep = phi i8 [ 0, %bb.c ], [ %i.eg, %._crit_edge.loopexit ]
  %i.eq = phi i8 [ 0, %bb.c ], [ %i.ei, %._crit_edge.loopexit ]
  %i.er = phi i8 [ 0, %bb.c ], [ %i.ej, %._crit_edge.loopexit ]
  %i.es = phi i8 [ 0, %bb.c ], [ %i.dl, %._crit_edge.loopexit ]
  %i.et = phi i8 [ 0, %bb.c ], [ %i.dj, %._crit_edge.loopexit ]
  %i.eu = phi i8 [ 0, %bb.c ], [ %i.dh, %._crit_edge.loopexit ]
  %i.ev = phi i8 [ 0, %bb.c ], [ %i.df, %._crit_edge.loopexit ]
  %i.ew = phi i8 [ 0, %bb.c ], [ %i.dd, %._crit_edge.loopexit ]
  %i.ex = phi i8 [ 0, %bb.c ], [ %i.db, %._crit_edge.loopexit ]
  %i.ey = phi i8 [ 0, %bb.c ], [ %i.cz, %._crit_edge.loopexit ]
  %i.ez = phi i8 [ 0, %bb.c ], [ %i.cx, %._crit_edge.loopexit ]
  %i.fa = phi i64 [ 0, %bb.c ], [ %i.cs, %._crit_edge.loopexit ] ; 2 uses
  %i.fb = phi i64 [ 0, %bb.c ], [ %i.cw, %._crit_edge.loopexit ] ; 2 uses
  %.032.lcssa = phi ptr [ %1, %bb.c ], [ %i.bw, %._crit_edge.loopexit ]
  %.not41 = icmp eq i32 %i.g, 0
  br i1 %.not41, label %bb.g, label %.lr.ph.i.i73

.lr.ph.i.i73:                                     ; preds = %._crit_edge
  %i.fc = zext nneg i32 %i.g to i64               ; 3 uses
  %i.fd = sub nuw nsw i64 16, %i.fc
  %i.fe = getelementptr i8, ptr %i.b, i64 %i.fc
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.fe, i8 0, i64 %i.fd, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr nonnull align 1 %.032.lcssa, i64 %i.fc, i1 false)
  %.0. = load i64, ptr %i.b, align 16, !tbaa !20
  %i.ff = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.fg = xor i64 %i.fb, %.0.                     ; 3 uses
  store i64 %i.fg, ptr %i.a, align 16, !tbaa !20
  %.8..ptr223.1.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.8. = load i64, ptr %.8..ptr223.1.sroa_idx, align 8, !tbaa !20
  %i.fh = xor i64 %i.fa, %.8.
  store i64 %i.fh, ptr %i.ff, align 8, !tbaa !20
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.lr.ph.i.i73
  %indvars.iv.i76 = phi i64 [ 15, %.lr.ph.i.i73 ], [ %indvars.iv.next.i80, %bb.f ] ; 3 uses
  %.sroa.24.068.i77 = phi i64 [ 0, %.lr.ph.i.i73 ], [ %i.gf, %bb.f ]
  %.sroa.0.067.i78 = phi i64 [ 0, %.lr.ph.i.i73 ], [ %i.gu, %bb.f ]
  %i.fj = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i76
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !21
  %i.fl = zext i8 %i.fk to i32                    ; 2 uses
  %i.fm = and i32 %i.fl, 15
  %i.fn = zext nneg i32 %i.fm to i64
  %i.fo = getelementptr inbounds nuw [16 x i8], ptr %i.fi, i64 %i.fn ; 2 uses
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !20
  %i.fq = xor i64 %i.fp, %.sroa.0.067.i78         ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  %i.fs = load i64, ptr %i.fr, align 8, !tbaa !20
  %i.ft = xor i64 %i.fs, %.sroa.24.068.i77        ; 3 uses
  %i.fu = lshr i64 %i.ft, 56
  %i.fv = tail call i64 @llvm.fshl.i64(i64 %i.ft, i64 %i.fq, i64 8)
  %i.fw = shl i64 %i.fq, 8
  %i.fx = lshr i32 %i.fl, 4
  %i.fy = zext nneg i32 %i.fx to i64
  %i.fz = getelementptr inbounds nuw [16 x i8], ptr %i.fi, i64 %i.fy ; 3 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 256
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !20
  %i.gc = xor i64 %i.fw, %i.gb
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fz, i64 264
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !20
  %i.gf = xor i64 %i.fv, %i.ge                    ; 2 uses
  %i.gg = and i64 %i.fu, 15
  %i.gh = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.gg
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 32
  %i.gj = load i16, ptr %i.gi, align 2, !tbaa !201
  %i.gk = zext i16 %i.gj to i64
  %i.gl = xor i64 %i.gc, %i.gk
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.gn = load i64, ptr %i.gm, align 8, !tbaa !20
  %i.go = lshr i64 %i.gn, 56
  %i.gp = lshr i64 %i.ft, 60
  %.masked.i79 = and i64 %i.go, 15
  %i.gq = xor i64 %.masked.i79, %i.gp
  %i.gr = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.gq
  %i.gs = load i16, ptr %i.gr, align 2, !tbaa !201
  %i.gt = zext i16 %i.gs to i64
  %i.gu = xor i64 %i.gl, %i.gt                    ; 2 uses
  %indvars.iv.next.i80 = add nsw i64 %indvars.iv.i76, -1
  %i.gv = icmp samesign ugt i64 %indvars.iv.i76, 1
  br i1 %i.gv, label %bb.f, label %GMULT.exit81, !llvm.loop !197

GMULT.exit81:                                     ; preds = %bb.f
  %i.gw = and i64 %i.fg, 15
  %i.gx = getelementptr inbounds nuw [16 x i8], ptr %i.fi, i64 %i.gw ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %i.gz = lshr i64 %i.fg, 4
  %i.ha = and i64 %i.gz, 15
  %i.hb = getelementptr inbounds nuw [16 x i8], ptr %i.fi, i64 %i.ha ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 8
  %i.hd = load i64, ptr %i.gx, align 8, !tbaa !20
  %i.he = xor i64 %i.hd, %i.gu                    ; 2 uses
  %i.hf = load i64, ptr %i.gy, align 8, !tbaa !20
  %i.hg = xor i64 %i.hf, %i.gf                    ; 3 uses
  %i.hh = lshr i64 %i.hg, 56
  %i.hi = and i64 %i.hh, 15
  %i.hj = and i64 %i.he, 1085102592571150095      ; 2 uses
  %i.hk = lshr i64 %i.hg, 4
  %i.hl = and i64 %i.hk, 1085102592571150095
  %i.hm = shl i64 %i.hg, 12
  %i.hn = and i64 %i.hm, -1085102592571150336
  %i.ho = lshr i64 %i.hj, 52
  %i.hp = or disjoint i64 %i.hn, %i.ho
  %i.hq = or disjoint i64 %i.hp, %i.hl
  %i.hr = lshr i64 %i.he, 4
  %i.hs = and i64 %i.hr, 1085102592571150095
  %i.ht = shl i64 %i.hj, 12
  %i.hu = or disjoint i64 %i.hs, %i.ht
  %i.hv = load i64, ptr %i.hb, align 8, !tbaa !20
  %i.hw = xor i64 %i.hu, %i.hv                    ; 7 uses
  %i.hx = load i64, ptr %i.hc, align 8, !tbaa !20
  %i.hy = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.hi
  %i.hz = load i16, ptr %i.hy, align 2, !tbaa !201
  %i.ia = zext i16 %i.hz to i64
  %i.ib = xor i64 %i.hw, %i.ia                    ; 3 uses
  %i.ic = trunc i64 %i.ib to i8
  %i.id = xor i64 %i.hq, %i.hx                    ; 9 uses
  %7 = lshr i64 %i.ib, 8
  %8 = trunc i64 %7 to i8
  %9 = lshr i64 %i.hw, 16
  %10 = trunc i64 %9 to i8
  %i.ie = lshr i64 %i.hw, 24
  %i.if = trunc i64 %i.ie to i8
  %i.ig = lshr i64 %i.hw, 32
  %i.ih = trunc i64 %i.ig to i8
  %i.ii = lshr i64 %i.hw, 40
  %i.ij = trunc i64 %i.ii to i8
  %11 = lshr i64 %i.hw, 48
  %i.ik = trunc i64 %11 to i8
  %i.il = lshr i64 %i.hw, 56
  %12 = trunc nuw i64 %i.il to i8
  %i.im = trunc i64 %i.id to i8
  %i.in = lshr i64 %i.id, 8
  %i.io = trunc i64 %i.in to i8
  %i.ip = lshr i64 %i.id, 16
  %i.iq = trunc i64 %i.ip to i8
  %i.ir = lshr i64 %i.id, 24
  %i.is = trunc i64 %i.ir to i8
  %i.it = lshr i64 %i.id, 32
  %i.iu = trunc i64 %i.it to i8
  %i.iv = lshr i64 %i.id, 40
  %i.iw = trunc i64 %i.iv to i8
  %i.ix = lshr i64 %i.id, 48
  %i.iy = trunc i64 %i.ix to i8
  %13 = lshr i64 %i.id, 56
  %14 = trunc nuw i64 %13 to i8
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %GMULT.exit81, %bb.b
  %i.iz = phi i64 [ %i.fa, %._crit_edge ], [ %i.id, %GMULT.exit81 ], [ 0, %bb.b ] ; 3 uses
  %i.ja = phi i64 [ %i.fb, %._crit_edge ], [ %i.ib, %GMULT.exit81 ], [ 0, %bb.b ] ; 3 uses
  %15 = phi i8 [ %i.ek, %._crit_edge ], [ %14, %GMULT.exit81 ], [ 0, %bb.b ]
  %16 = phi i8 [ %i.el, %._crit_edge ], [ %i.iy, %GMULT.exit81 ], [ 0, %bb.b ]
  %17 = phi i8 [ %i.em, %._crit_edge ], [ %i.iw, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jb = phi i8 [ %i.en, %._crit_edge ], [ %i.iu, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jc = phi i8 [ %i.eo, %._crit_edge ], [ %i.is, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jd = phi i8 [ %i.ep, %._crit_edge ], [ %i.iq, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.je = phi i8 [ %i.eq, %._crit_edge ], [ %i.io, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jf = phi i8 [ %i.er, %._crit_edge ], [ %i.im, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jg = phi i8 [ %i.es, %._crit_edge ], [ %12, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jh = phi i8 [ %i.et, %._crit_edge ], [ %i.ik, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.ji = phi i8 [ %i.eu, %._crit_edge ], [ %i.ij, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jj = phi i8 [ %i.ev, %._crit_edge ], [ %i.ih, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jk = phi i8 [ %i.ew, %._crit_edge ], [ %i.if, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jl = phi i8 [ %i.ex, %._crit_edge ], [ %10, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jm = phi i8 [ %i.ey, %._crit_edge ], [ %8, %GMULT.exit81 ], [ 0, %bb.b ]
  %18 = phi i8 [ %i.ez, %._crit_edge ], [ %i.ic, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jn = icmp ne i32 %4, 0
  %i.jo = icmp ne ptr %3, null
  %or.cond3 = and i1 %i.jo, %i.jn
  br i1 %or.cond3, label %bb.h, label %.lr.ph.i.i187

bb.h:                                             ; preds = %bb.g
  %i.jp = lshr i32 %4, 4                          ; 2 uses
  %i.jq = and i32 %4, 15                          ; 2 uses
  %.not42257 = icmp eq i32 %i.jp, 0
  br i1 %.not42257, label %._crit_edge262, label %.lr.ph261

.lr.ph261:                                        ; preds = %bb.h
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %19 = insertelement <8 x i8> poison, i8 %i.jm, i64 0
  %20 = insertelement <8 x i8> %19, i8 %i.jl, i64 1
  %i.jt = insertelement <8 x i8> %20, i8 %i.jk, i64 2
  %21 = insertelement <8 x i8> %i.jt, i8 %i.jj, i64 3
  %22 = insertelement <8 x i8> %21, i8 %i.ji, i64 4
  %i.ju = insertelement <8 x i8> %22, i8 %i.jh, i64 5
  %i.jv = insertelement <8 x i8> %i.ju, i8 %i.jg, i64 6
  %i.jw = insertelement <8 x i8> %i.jv, i8 %i.jf, i64 7
  %i.jx = insertelement <4 x i8> poison, i8 %i.je, i64 0
  %i.jy = insertelement <4 x i8> %i.jx, i8 %i.jd, i64 1
  %i.jz = insertelement <4 x i8> %i.jy, i8 %i.jc, i64 2
  %i.ka = insertelement <4 x i8> %i.jz, i8 %i.jb, i64 3
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph261, %GMULT.exit119
  %i.kb = phi i64 [ %i.iz, %.lr.ph261 ], [ %i.oa, %GMULT.exit119 ]
  %i.kc = phi i64 [ %i.ja, %.lr.ph261 ], [ %i.ny, %GMULT.exit119 ]
  %i.kd = phi i8 [ %15, %.lr.ph261 ], [ %i.ov, %GMULT.exit119 ]
  %i.ke = phi i8 [ %16, %.lr.ph261 ], [ %i.ot, %GMULT.exit119 ]
  %i.kf = phi i8 [ %17, %.lr.ph261 ], [ %i.or, %GMULT.exit119 ]
  %i.kg = phi i8 [ %18, %.lr.ph261 ], [ %i.nz, %GMULT.exit119 ]
  %.1259 = phi i32 [ %i.jp, %.lr.ph261 ], [ %i.kj, %GMULT.exit119 ]
  %.033258 = phi ptr [ %3, %.lr.ph261 ], [ %i.mz, %GMULT.exit119 ] ; 5 uses
  %i.kh = phi <8 x i8> [ %i.jw, %.lr.ph261 ], [ %i.pd, %GMULT.exit119 ]
  %i.ki = phi <4 x i8> [ %i.ka, %.lr.ph261 ], [ %i.pf, %GMULT.exit119 ]
  %i.kj = add nsw i32 %.1259, -1                  ; 2 uses
  %i.kk = ptrtoint ptr %.033258 to i64
  %i.kl = and i64 %i.kk, 7
  %or.cond.i82 = icmp eq i64 %i.kl, 0
  br i1 %or.cond.i82, label %.lr.ph.i.i111.preheader, label %.lr.ph56.i87.preheader

.lr.ph.i.i111.preheader:                          ; preds = %bb.i
  %i.km = load i64, ptr %.033258, align 8, !tbaa !20
  %i.kn = xor i64 %i.kc, %i.km                    ; 2 uses
  store i64 %i.kn, ptr %i.a, align 16, !tbaa !20
  %.ptr231.1 = getelementptr inbounds nuw i8, ptr %.033258, i64 8
  %i.ko = load i64, ptr %.ptr231.1, align 8, !tbaa !20
  %i.kp = xor i64 %i.kb, %i.ko
  store i64 %i.kp, ptr %i.js, align 8, !tbaa !20
  %i.kq = trunc i64 %i.kn to i8
  br label %xorbuf.exit113

.lr.ph56.i87.preheader:                           ; preds = %bb.i
  %i.kr = load <16 x i8>, ptr %.033258, align 1, !tbaa !21
  %i.ks = insertelement <16 x i8> poison, i8 %i.kg, i64 0
  %i.kt = shufflevector <8 x i8> %i.kh, <8 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ku = shufflevector <16 x i8> %i.ks, <16 x i8> %i.kt, <16 x i32> <i32 0, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.kv = shufflevector <4 x i8> %i.ki, <4 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.kw = shufflevector <16 x i8> %i.ku, <16 x i8> %i.kv, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 16, i32 17, i32 18, i32 19, i32 poison, i32 poison, i32 poison>
  %i.kx = insertelement <16 x i8> %i.kw, i8 %i.kf, i64 13
  %i.ky = insertelement <16 x i8> %i.kx, i8 %i.ke, i64 14
  %i.kz = insertelement <16 x i8> %i.ky, i8 %i.kd, i64 15
  %i.la = xor <16 x i8> %i.kz, %i.kr              ; 2 uses
  store <16 x i8> %i.la, ptr %i.a, align 16, !tbaa !21
  %i.lb = extractelement <16 x i8> %i.la, i64 0
  br label %xorbuf.exit113

xorbuf.exit113:                                   ; preds = %.lr.ph56.i87.preheader, %.lr.ph.i.i111.preheader
  %i.lc = phi i8 [ %i.lb, %.lr.ph56.i87.preheader ], [ %i.kq, %.lr.ph.i.i111.preheader ]
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %xorbuf.exit113
  %indvars.iv.i114 = phi i64 [ 15, %xorbuf.exit113 ], [ %indvars.iv.next.i118, %bb.j ] ; 3 uses
  %.sroa.24.068.i115 = phi i64 [ 0, %xorbuf.exit113 ], [ %i.lz, %bb.j ]
  %.sroa.0.067.i116 = phi i64 [ 0, %xorbuf.exit113 ], [ %i.mo, %bb.j ]
  %i.ld = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i114
  %i.le = load i8, ptr %i.ld, align 1, !tbaa !21
  %i.lf = zext i8 %i.le to i32                    ; 2 uses
  %i.lg = and i32 %i.lf, 15
  %i.lh = zext nneg i32 %i.lg to i64
  %i.li = getelementptr inbounds nuw [16 x i8], ptr %i.jr, i64 %i.lh ; 2 uses
  %i.lj = load i64, ptr %i.li, align 8, !tbaa !20
  %i.lk = xor i64 %i.lj, %.sroa.0.067.i116        ; 2 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.li, i64 8
  %i.lm = load i64, ptr %i.ll, align 8, !tbaa !20
  %i.ln = xor i64 %i.lm, %.sroa.24.068.i115       ; 3 uses
  %i.lo = lshr i64 %i.ln, 56
  %i.lp = tail call i64 @llvm.fshl.i64(i64 %i.ln, i64 %i.lk, i64 8)
  %i.lq = shl i64 %i.lk, 8
  %i.lr = lshr i32 %i.lf, 4
  %i.ls = zext nneg i32 %i.lr to i64
  %i.lt = getelementptr inbounds nuw [16 x i8], ptr %i.jr, i64 %i.ls ; 3 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 256
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lt, i64 264
  %i.lw = load i64, ptr %i.lu, align 8, !tbaa !20
  %i.lx = xor i64 %i.lq, %i.lw
  %i.ly = load i64, ptr %i.lv, align 8, !tbaa !20
  %i.lz = xor i64 %i.lp, %i.ly                    ; 2 uses
  %i.ma = and i64 %i.lo, 15
  %i.mb = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.ma
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 32
  %i.md = load i16, ptr %i.mc, align 2, !tbaa !201
  %i.me = zext i16 %i.md to i64
  %i.mf = xor i64 %i.lx, %i.me
  %i.mg = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  %i.mh = load i64, ptr %i.mg, align 8, !tbaa !20
  %i.mi = lshr i64 %i.mh, 56
  %i.mj = lshr i64 %i.ln, 60
  %.masked.i117 = and i64 %i.mi, 15
  %i.mk = xor i64 %.masked.i117, %i.mj
  %i.ml = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.mk
  %i.mm = load i16, ptr %i.ml, align 2, !tbaa !201
  %i.mn = zext i16 %i.mm to i64
  %i.mo = xor i64 %i.mf, %i.mn                    ; 2 uses
  %indvars.iv.next.i118 = add nsw i64 %indvars.iv.i114, -1
  %i.mp = icmp samesign ugt i64 %indvars.iv.i114, 1
  br i1 %i.mp, label %bb.j, label %GMULT.exit119, !llvm.loop !197

GMULT.exit119:                                    ; preds = %bb.j
  %i.mq = zext i8 %i.lc to i32                    ; 2 uses
  %i.mr = and i32 %i.mq, 15
  %i.ms = zext nneg i32 %i.mr to i64
  %i.mt = getelementptr inbounds nuw [16 x i8], ptr %i.jr, i64 %i.ms ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 8
  %i.mv = lshr i32 %i.mq, 4
  %i.mw = zext nneg i32 %i.mv to i64
  %i.mx = getelementptr inbounds nuw [16 x i8], ptr %i.jr, i64 %i.mw ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 8
  %i.mz = getelementptr inbounds nuw i8, ptr %.033258, i64 16 ; 2 uses
  %.not42 = icmp eq i32 %i.kj, 0
  %i.na = load i64, ptr %i.mt, align 8, !tbaa !20
  %i.nb = xor i64 %i.na, %i.mo                    ; 2 uses
  %i.nc = load i64, ptr %i.mu, align 8, !tbaa !20
  %i.nd = xor i64 %i.nc, %i.lz                    ; 3 uses
  %i.ne = lshr i64 %i.nd, 56
  %i.nf = and i64 %i.ne, 15
  %i.ng = and i64 %i.nb, 1085102592571150095      ; 2 uses
  %i.nh = lshr i64 %i.nd, 4
  %i.ni = and i64 %i.nh, 1085102592571150095
  %i.nj = shl i64 %i.nd, 12
  %i.nk = and i64 %i.nj, -1085102592571150336
  %i.nl = lshr i64 %i.ng, 52
  %i.nm = or disjoint i64 %i.nk, %i.nl
  %i.nn = or disjoint i64 %i.nm, %i.ni
  %i.no = lshr i64 %i.nb, 4
  %i.np = and i64 %i.no, 1085102592571150095
  %i.nq = shl i64 %i.ng, 12
  %i.nr = or disjoint i64 %i.np, %i.nq
  %i.ns = load i64, ptr %i.mx, align 8, !tbaa !20
  %i.nt = xor i64 %i.nr, %i.ns                    ; 7 uses
  %i.nu = load i64, ptr %i.my, align 8, !tbaa !20
  %i.nv = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.nf
  %i.nw = load i16, ptr %i.nv, align 2, !tbaa !201
  %i.nx = zext i16 %i.nw to i64
  %i.ny = xor i64 %i.nt, %i.nx                    ; 5 uses
  store i64 %i.ny, ptr %i.a, align 16, !tbaa !20
  %i.nz = trunc i64 %i.ny to i8
  %i.oa = xor i64 %i.nn, %i.nu                    ; 8 uses
  store i64 %i.oa, ptr %i.js, align 8, !tbaa !20
  %i.ob = lshr i64 %i.ny, 8
  %i.oc = trunc i64 %i.ob to i8
  %i.od = lshr i64 %i.nt, 16
  %i.oe = trunc i64 %i.od to i8
  %i.of = lshr i64 %i.nt, 24
  %i.og = trunc i64 %i.of to i8
  %i.oh = lshr i64 %i.nt, 32
  %i.oi = trunc i64 %i.oh to i8
  %i.oj = lshr i64 %i.nt, 40
  %i.ok = trunc i64 %i.oj to i8
  %i.ol = lshr i64 %i.nt, 48
  %i.om = trunc i64 %i.ol to i8
  %i.on = lshr i64 %i.nt, 56
  %i.oo = trunc nuw i64 %i.on to i8
  %i.op = trunc i64 %i.oa to i8
  %i.oq = lshr i64 %i.oa, 40
  %i.or = trunc i64 %i.oq to i8
  %i.os = lshr i64 %i.oa, 48
  %i.ot = trunc i64 %i.os to i8
  %i.ou = lshr i64 %i.oa, 56
  %i.ov = trunc nuw i64 %i.ou to i8
  %i.ow = insertelement <8 x i8> poison, i8 %i.oc, i64 0
  %i.ox = insertelement <8 x i8> %i.ow, i8 %i.oe, i64 1
  %i.oy = insertelement <8 x i8> %i.ox, i8 %i.og, i64 2
  %i.oz = insertelement <8 x i8> %i.oy, i8 %i.oi, i64 3
  %i.pa = insertelement <8 x i8> %i.oz, i8 %i.ok, i64 4
  %i.pb = insertelement <8 x i8> %i.pa, i8 %i.om, i64 5
  %i.pc = insertelement <8 x i8> %i.pb, i8 %i.oo, i64 6
  %i.pd = insertelement <8 x i8> %i.pc, i8 %i.op, i64 7
  %i.pe = bitcast i64 %i.oa to <8 x i8>
  %i.pf = shufflevector <8 x i8> %i.pe, <8 x i8> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 4>
  br i1 %.not42, label %._crit_edge262, label %bb.i, !llvm.loop !199

._crit_edge262:                                   ; preds = %GMULT.exit119, %bb.h
  %i.pg = phi i64 [ %i.iz, %bb.h ], [ %i.oa, %GMULT.exit119 ] ; 2 uses
  %i.ph = phi i64 [ %i.ja, %bb.h ], [ %i.ny, %GMULT.exit119 ] ; 2 uses
  %.033.lcssa = phi ptr [ %3, %bb.h ], [ %i.mz, %GMULT.exit119 ]
  %.not43 = icmp eq i32 %i.jq, 0
  br i1 %.not43, label %.lr.ph.i.i187, label %.lr.ph.i.i149

.lr.ph.i.i149:                                    ; preds = %._crit_edge262
  %i.pi = zext nneg i32 %i.jq to i64              ; 3 uses
  %i.pj = sub nuw nsw i64 16, %i.pi
  %i.pk = getelementptr i8, ptr %i.b, i64 %i.pi
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.pk, i8 0, i64 %i.pj, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr nonnull align 1 %.033.lcssa, i64 %i.pi, i1 false)
  %.0.279 = load i64, ptr %i.b, align 16, !tbaa !20
  %i.pl = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.pm = xor i64 %i.ph, %.0.279                  ; 3 uses
  store i64 %i.pm, ptr %i.a, align 16, !tbaa !20
  %.8..ptr235.1.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.8.281 = load i64, ptr %.8..ptr235.1.sroa_idx, align 8, !tbaa !20
  %i.pn = xor i64 %i.pg, %.8.281
  store i64 %i.pn, ptr %i.pl, align 8, !tbaa !20
  %i.po = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.lr.ph.i.i149
  %indvars.iv.i152 = phi i64 [ 15, %.lr.ph.i.i149 ], [ %indvars.iv.next.i156, %bb.k ] ; 3 uses
  %.sroa.24.068.i153 = phi i64 [ 0, %.lr.ph.i.i149 ], [ %i.ql, %bb.k ]
  %.sroa.0.067.i154 = phi i64 [ 0, %.lr.ph.i.i149 ], [ %i.ra, %bb.k ]
  %i.pp = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i152
  %i.pq = load i8, ptr %i.pp, align 1, !tbaa !21
  %i.pr = zext i8 %i.pq to i32                    ; 2 uses
  %i.ps = and i32 %i.pr, 15
  %i.pt = zext nneg i32 %i.ps to i64
  %i.pu = getelementptr inbounds nuw [16 x i8], ptr %i.po, i64 %i.pt ; 2 uses
  %i.pv = load i64, ptr %i.pu, align 8, !tbaa !20
  %i.pw = xor i64 %i.pv, %.sroa.0.067.i154        ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %i.pu, i64 8
  %i.py = load i64, ptr %i.px, align 8, !tbaa !20
  %i.pz = xor i64 %i.py, %.sroa.24.068.i153       ; 3 uses
end_hunk_0
