Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/farmhash?download=true
inline.NumInlined: 696
inline.NumDeleted: 69
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN5folly8external8farmhash10farmhashcc14Hash32WithSeedEPKcmj:bb.a
  %i.bc = xor i32 %i.bb, %i.ba
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.bd = icmp samesign ugt i64 %1, 4
  br i1 %i.bd, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.be = trunc nuw nsw i64 %1 to i32             ; 2 uses
  %i.bf = mul nuw nsw i32 %i.be, 5                ; 2 uses
  %i.bg = add i32 %i.bf, %2
  %.val17.i = load i32, ptr %0, align 1
  %i.bh = add i32 %.val17.i, %i.be
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.bj = getelementptr inbounds i8, ptr %i.bi, i64 -4
  %.val16.i = load i32, ptr %i.bj, align 1
  %i.bk = add i32 %.val16.i, %i.bf
  %i.bl = lshr i64 %1, 1
  %i.bm = and i64 %i.bl, 4
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 %i.bm
  %.val.i20 = load i32, ptr %i.bn, align 1
  %i.bo = mul i32 %i.bh, -862048943               ; 2 uses
  %i.bp = tail call i32 @llvm.fshl.i32(i32 %i.bo, i32 %i.bo, i32 15)
  %i.bq = mul i32 %i.bp, 461845907
  %i.br = xor i32 %i.bq, %i.bg                    ; 2 uses
  %i.bs = tail call i32 @llvm.fshl.i32(i32 %i.br, i32 %i.br, i32 13)
  %i.bt = mul i32 %i.bs, 5
  %i.bu = add i32 %i.bt, -430675100
  %i.bv = mul i32 %i.bk, -862048943               ; 2 uses
  %i.bw = tail call i32 @llvm.fshl.i32(i32 %i.bv, i32 %i.bv, i32 15)
  %i.bx = mul i32 %i.bw, 461845907
  %i.by = xor i32 %i.bu, %i.bx                    ; 2 uses
  %i.bz = tail call i32 @llvm.fshl.i32(i32 %i.by, i32 %i.by, i32 13)
  %i.ca = mul i32 %i.bz, 5
  %i.cb = add i32 %i.ca, -430675100
  %i.cc = mul i32 %.val.i20, -862048943
  %i.cd = add i32 %i.cc, 831494105                ; 2 uses
  %i.ce = tail call i32 @llvm.fshl.i32(i32 %i.cd, i32 %i.cd, i32 15)
  %i.cf = mul i32 %i.ce, 461845907
  %i.cg = xor i32 %i.cb, %i.cf                    ; 2 uses
  %i.ch = tail call i32 @llvm.fshl.i32(i32 %i.cg, i32 %i.cg, i32 13)
  %i.ci = mul i32 %i.ch, 5
  %i.cj = add i32 %i.ci, -430675100
  %i.ck = xor i32 %i.cj, %2                       ; 2 uses
  %i.cl = lshr i32 %i.ck, 16
  %i.cm = xor i32 %i.cl, %i.ck
  %i.cn = mul i32 %i.cm, -2048144789              ; 2 uses
  %i.co = lshr i32 %i.cn, 13
  %i.cp = xor i32 %i.co, %i.cn
  %i.cq = mul i32 %i.cp, -1028477387              ; 2 uses
  %i.cr = lshr i32 %i.cq, 16
  %i.cs = xor i32 %i.cr, %i.cq
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %_ZN5folly8external8farmhash10farmhashmkL13Hash32Len0to4EPKcmj.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f
  %i.ct = load i8, ptr %0, align 1, !tbaa !13
  %i.cu = mul i32 %2, -862048943
  %i.cv = sext i8 %i.ct to i32
  %i.cw = add i32 %i.cu, %i.cv                    ; 3 uses
  %i.cx = xor i32 %i.cw, 9                        ; 2 uses
  %exitcond.not.i = icmp eq i64 %1, 1
  br i1 %exitcond.not.i, label %_ZN5folly8external8farmhash10farmhashmkL13Hash32Len0to4EPKcmj.exit, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !13
  %i.da = mul i32 %i.cw, -862048943
  %i.db = sext i8 %i.cz to i32
  %i.dc = add i32 %i.da, %i.db                    ; 3 uses
  %i.dd = xor i32 %i.dc, %i.cx                    ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %1, 2
  br i1 %exitcond.not.i.1, label %_ZN5folly8external8farmhash10farmhashmkL13Hash32Len0to4EPKcmj.exit, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.df = load i8, ptr %i.de, align 1, !tbaa !13
  %i.dg = mul i32 %i.dc, -862048943
  %i.dh = sext i8 %i.df to i32
  %i.di = add i32 %i.dg, %i.dh                    ; 3 uses
  %i.dj = xor i32 %i.di, %i.dd                    ; 2 uses
  %exitcond.not.i.2 = icmp eq i64 %1, 3
  br i1 %exitcond.not.i.2, label %_ZN5folly8external8farmhash10farmhashmkL13Hash32Len0to4EPKcmj.exit, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %.lr.ph.i.2
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !13
  %i.dm = mul i32 %i.di, -862048943
  %i.dn = sext i8 %i.dl to i32
  %i.do = add i32 %i.dm, %i.dn                    ; 2 uses
  %i.dp = xor i32 %i.do, %i.dj
  br label %_ZN5folly8external8farmhash10farmhashmkL13Hash32Len0to4EPKcmj.exit

_ZN5folly8external8farmhash10farmhashmkL13Hash32Len0to4EPKcmj.exit: ; preds = %.lr.ph.i, %.lr.ph.i.1, %.lr.ph.i.2, %.lr.ph.i.3, %bb.f
  %.013.lcssa.i = phi i32 [ 9, %bb.f ], [ %i.cx, %.lr.ph.i ], [ %i.dd, %.lr.ph.i.1 ], [ %i.dj, %.lr.ph.i.2 ], [ %i.dp, %.lr.ph.i.3 ]
  %.0.lcssa.i = phi i32 [ %2, %bb.f ], [ %i.cw, %.lr.ph.i ], [ %i.dc, %.lr.ph.i.1 ], [ %i.di, %.lr.ph.i.2 ], [ %i.do, %.lr.ph.i.3 ]
  %i.dq = trunc nuw nsw i64 %1 to i32
  %i.dr = mul i32 %i.dq, -862048943               ; 2 uses
  %i.ds = tail call i32 @llvm.fshl.i32(i32 %i.dr, i32 %i.dr, i32 15)
  %i.dt = mul i32 %i.ds, 461845907
  %i.du = xor i32 %.013.lcssa.i, %i.dt            ; 2 uses
  %i.dv = tail call i32 @llvm.fshl.i32(i32 %i.du, i32 %i.du, i32 13)
  %i.dw = mul i32 %i.dv, 5
  %i.dx = add i32 %i.dw, -430675100
  %i.dy = mul i32 %.0.lcssa.i, -862048943         ; 2 uses
  %i.dz = tail call i32 @llvm.fshl.i32(i32 %i.dy, i32 %i.dy, i32 15)
  %i.ea = mul i32 %i.dz, 461845907
  %i.eb = xor i32 %i.ea, %i.dx                    ; 2 uses
  %i.ec = tail call i32 @llvm.fshl.i32(i32 %i.eb, i32 %i.eb, i32 13)
  %i.ed = mul i32 %i.ec, 5
  %i.ee = add i32 %i.ed, -430675100               ; 2 uses
  %i.ef = lshr i32 %i.ee, 16
  %i.eg = xor i32 %i.ef, %i.ee
  %i.eh = mul i32 %i.eg, -2048144789              ; 2 uses
  %i.ei = lshr i32 %i.eh, 13
  %i.ej = xor i32 %i.ei, %i.eh
  %i.ek = mul i32 %i.ej, -1028477387              ; 2 uses
  %i.el = lshr i32 %i.ek, 16
  %i.em = xor i32 %i.el, %i.ek
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.en = trunc i64 %1 to i32
  %i.eo = xor i32 %2, %i.en                       ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val34.i21 = load i32, ptr %i.ep, align 1      ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.val33.i22 = load i32, ptr %i.eq, align 1
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val32.i23 = load i32, ptr %i.es, align 1      ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.val31.i24 = load i32, ptr %i.et, align 1      ; 2 uses
  %.val30.i25 = load i32, ptr %0, align 1
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.val.i26 = load i32, ptr %i.eu, align 1        ; 2 uses
  %i.ev = mul i32 %.val31.i24, -862048943
  %i.ew = add i32 %i.eo, 24
  %i.ex = add i32 %i.ew, %i.ev
  %i.ey = tail call i32 @llvm.fshl.i32(i32 %.val34.i21, i32 %.val34.i21, i32 20)
  %i.ez = add i32 %.val.i26, %i.ey                ; 3 uses
  %i.fa = mul i32 %.val32.i23, -862048943         ; 2 uses
  %i.fb = tail call i32 @llvm.fshl.i32(i32 %i.fa, i32 %i.fa, i32 15)
  %i.fc = mul i32 %i.fb, 461845907
  %i.fd = xor i32 %i.ex, %i.fc                    ; 2 uses
  %i.fe = tail call i32 @llvm.fshl.i32(i32 %i.fd, i32 %i.fd, i32 13)
  %i.ff = mul i32 %i.fe, 5
  %i.fg = add i32 %i.ez, -430675100
  %i.fh = add i32 %i.fg, %i.ff
  %i.fi = tail call i32 @llvm.fshl.i32(i32 %i.ez, i32 %i.ez, i32 29)
  %i.fj = add i32 %i.fi, %.val32.i23              ; 2 uses
  %i.fk = mul i32 %.val30.i25, -862048943         ; 2 uses
  %i.fl = tail call i32 @llvm.fshl.i32(i32 %i.fk, i32 %i.fk, i32 15)
  %i.fm = mul i32 %i.fl, 461845907
  %i.fn = xor i32 %i.fh, %i.fm                    ; 2 uses
  %i.fo = tail call i32 @llvm.fshl.i32(i32 %i.fn, i32 %i.fn, i32 13)
  %i.fp = mul i32 %i.fo, 5
  %i.fq = add i32 %i.fj, -430675100
  %i.fr = add i32 %i.fq, %i.fp
  %i.fs = add i32 %i.fj, %.val.i26                ; 2 uses
  %i.ft = tail call i32 @llvm.fshl.i32(i32 %i.fs, i32 %i.fs, i32 20)
  %i.fu = xor i32 %.val33.i22, %i.eo
  %i.fv = mul i32 %i.fu, -862048943               ; 2 uses
  %i.fw = tail call i32 @llvm.fshl.i32(i32 %i.fv, i32 %i.fv, i32 15)
  %i.fx = mul i32 %i.fw, 461845907
  %i.fy = xor i32 %i.fr, %i.fx                    ; 2 uses
  %i.fz = tail call i32 @llvm.fshl.i32(i32 %i.fy, i32 %i.fy, i32 13)
  %i.ga = mul i32 %i.fz, 5
  %i.gb = add i32 %.val31.i24, -430675100
  %i.gc = add i32 %i.gb, %i.ft
  %i.gd = add i32 %i.gc, %i.ga                    ; 2 uses
  %i.ge = lshr i32 %i.gd, 16
  %i.gf = xor i32 %i.ge, %i.gd
  %i.gg = mul i32 %i.gf, -2048144789              ; 2 uses
  %i.gh = lshr i32 %i.gg, 13
  %i.gi = xor i32 %i.gh, %i.gg
  %i.gj = mul i32 %i.gi, -1028477387              ; 2 uses
  %i.gk = lshr i32 %i.gj, 16
  %i.gl = add i64 %1, -24
  %i.gm = tail call noundef i32 @_ZN5folly8external8farmhash10farmhashcc6Hash32EPKcm(ptr noundef nonnull %i.er, i64 noundef %i.gl)
  %i.gn = add i32 %i.gm, %2
  %i.go = mul i32 %i.gn, -862048943               ; 2 uses
  %i.gp = tail call i32 @llvm.fshl.i32(i32 %i.go, i32 %i.go, i32 15)
  %i.gq = mul i32 %i.gp, 461845907
  %i.gr = xor i32 %i.gq, %i.gk
  %i.gs = xor i32 %i.gr, %i.gj                    ; 2 uses
  %i.gt = tail call i32 @llvm.fshl.i32(i32 %i.gs, i32 %i.gs, i32 13)
  %i.gu = mul i32 %i.gt, 5
  %i.gv = add i32 %i.gu, -430675100
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZN5folly8external8farmhash10farmhashmkL13Hash32Len0to4EPKcmj.exit, %bb.e, %bb.c
  %.0 = phi i32 [ %i.bc, %bb.c ], [ %i.cs, %bb.e ], [ %i.em, %_ZN5folly8external8farmhash10farmhashmkL13Hash32Len0to4EPKcmj.exit ], [ %i.gv, %bb.g ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i128 @_ZN5folly8external8farmhash10farmhashcc19CityHash128WithSeedEPKcmo(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i128 noundef %2) local_unnamed_addr #6 !guid !51 {
bb.a:
  %i.a = icmp ult i64 %1, 128
  br i1 %i.a, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %3 = bitcast i128 %2 to <2 x i64>               ; 2 uses
  %4 = extractelement <2 x i64> %3, i64 0         ; 4 uses
  %5 = extractelement <2 x i64> %3, i64 1         ; 4 uses
  %i.b = icmp samesign ult i64 %1, 17
  br i1 %i.b, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.c = mul i64 %4, -5435081209227447693         ; 2 uses
  %i.d = lshr i64 %i.c, 47
  %i.e = xor i64 %i.d, %i.c
  %i.f = mul i64 %i.e, -5435081209227447693       ; 2 uses
  %i.g = mul i64 %5, -5435081209227447693         ; 2 uses
  %i.h = icmp samesign ugt i64 %1, 7
  br i1 %i.h, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = icmp samesign ugt i64 %1, 3
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.j = shl nuw nsw i64 %1, 1
  %i.k = add nuw nsw i64 %i.j, -7286425919675154353 ; 3 uses
  %.val37.i.i = load i32, ptr %0, align 1
  %i.l = zext i32 %.val37.i.i to i64
  %i.m = shl nuw nsw i64 %i.l, 3
  %i.n = or disjoint i64 %i.m, %1
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -4
  %.val36.i.i = load i32, ptr %i.p, align 1
  %i.q = zext i32 %.val36.i.i to i64              ; 2 uses
  %i.r = xor i64 %i.n, %i.q
  %i.s = mul i64 %i.r, %i.k                       ; 2 uses
  %i.t = lshr i64 %i.s, 47
  %i.u = xor i64 %i.t, %i.q
  %i.v = xor i64 %i.u, %i.s
  %i.w = mul i64 %i.v, %i.k                       ; 2 uses
  %i.x = lshr i64 %i.w, 47
  %i.y = xor i64 %i.x, %i.w
  %i.z = mul i64 %i.y, %i.k
  br label %_ZN5folly8external8farmhash10farmhashccL12HashLen0to16EPKcm.exit.thread.i

bb.f:                                             ; preds = %bb.d
  %.not.i.i = icmp eq i64 %1, 0
  br i1 %.not.i.i, label %_ZN5folly8external8farmhash10farmhashccL12HashLen0to16EPKcm.exit.thread.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = load i8, ptr %0, align 1, !tbaa !13
  %i.ab = lshr i64 %1, 1
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !13
  %i.ae = getelementptr i8, ptr %0, i64 %1
  %i.af = getelementptr i8, ptr %i.ae, i64 -1
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !13
  %i.ah = zext i8 %i.aa to i64
  %i.ai = zext i8 %i.ad to i64
  %i.aj = shl nuw nsw i64 %i.ai, 8
  %i.ak = or disjoint i64 %i.aj, %i.ah
  %i.al = zext i8 %i.ag to i64
  %i.am = shl nuw nsw i64 %i.al, 2
  %i.an = or disjoint i64 %i.am, %1
  %i.ao = mul i64 %i.ak, -7286425919675154353
  %i.ap = mul i64 %i.an, -4348849565147123417
  %i.aq = xor i64 %i.ap, %i.ao                    ; 2 uses
  %i.ar = lshr i64 %i.aq, 47
  %i.as = xor i64 %i.ar, %i.aq
  %i.at = mul i64 %i.as, -7286425919675154353
  br label %_ZN5folly8external8farmhash10farmhashccL12HashLen0to16EPKcm.exit.thread.i

_ZN5folly8external8farmhash10farmhashccL12HashLen0to16EPKcm.exit.thread.i: ; preds = %bb.g, %bb.f, %bb.e
  %.0.i.ph.i = phi i64 [ -7286425919675154353, %bb.f ], [ %i.at, %bb.g ], [ %i.z, %bb.e ]
  %i.au = add i64 %.0.i.ph.i, %i.g                ; 2 uses
  br label %bb.i

bb.h:                                             ; preds = %bb.c
  %i.av = shl nuw nsw i64 %1, 1
  %i.aw = add nuw nsw i64 %i.av, -7286425919675154353 ; 5 uses
  %.val35.i.i = load i64, ptr %0, align 1         ; 2 uses
  %i.ax = add i64 %.val35.i.i, -7286425919675154353 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.az = getelementptr inbounds i8, ptr %i.ay, i64 -8
  %.val.i.i = load i64, ptr %i.az, align 1        ; 3 uses
  %i.ba = tail call i64 @llvm.fshl.i64(i64 %.val.i.i, i64 %.val.i.i, i64 27)
  %i.bb = mul i64 %i.ba, %i.aw
  %i.bc = add i64 %i.bb, %i.ax
  %i.bd = tail call i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.ax, i64 39)
  %i.be = add i64 %i.bd, %.val.i.i
  %i.bf = mul i64 %i.be, %i.aw                    ; 2 uses
  %i.bg = xor i64 %i.bf, %i.bc
  %i.bh = mul i64 %i.bg, %i.aw                    ; 2 uses
  %i.bi = lshr i64 %i.bh, 47
  %i.bj = xor i64 %i.bf, %i.bi
  %i.bk = xor i64 %i.bj, %i.bh
  %i.bl = mul i64 %i.bk, %i.aw                    ; 2 uses
  %i.bm = lshr i64 %i.bl, 47
  %i.bn = xor i64 %i.bm, %i.bl
  %i.bo = mul i64 %i.bn, %i.aw
  %i.bp = add i64 %i.bo, %i.g
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN5folly8external8farmhash10farmhashccL12HashLen0to16EPKcm.exit.thread.i
  %i.bq = phi i64 [ %i.bp, %bb.h ], [ %i.au, %_ZN5folly8external8farmhash10farmhashccL12HashLen0to16EPKcm.exit.thread.i ]
  %i.br = phi i64 [ %.val35.i.i, %bb.h ], [ %i.au, %_ZN5folly8external8farmhash10farmhashccL12HashLen0to16EPKcm.exit.thread.i ]
  %i.bs = add i64 %i.br, %i.f                     ; 2 uses
  %i.bt = lshr i64 %i.bs, 47
  %i.bu = xor i64 %i.bt, %i.bs
  br label %_ZN5folly8external8farmhash10farmhashccL10CityMurmurEPKcmo.exit

bb.j:                                             ; preds = %bb.b
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 2 uses
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -8
  %.val52.i = load i64, ptr %i.bw, align 1
  %i.bx = add i64 %.val52.i, -5435081209227447693
  %i.by = xor i64 %i.bx, %4
  %i.bz = mul i64 %i.by, -7070675565921424023     ; 2 uses
  %i.ca = lshr i64 %i.bz, 47
  %i.cb = xor i64 %4, %i.ca
  %i.cc = xor i64 %i.cb, %i.bz
  %i.cd = mul i64 %i.cc, -7070675565921424023     ; 2 uses
  %i.ce = lshr i64 %i.cd, 47
  %i.cf = xor i64 %i.ce, %i.cd
  %i.cg = mul i64 %i.cf, -7070675565921424023     ; 2 uses
  %i.ch = add i64 %5, %1
  %i.ci = getelementptr inbounds i8, ptr %i.bv, i64 -16
  %.val51.i = load i64, ptr %i.ci, align 1
  %i.cj = add i64 %i.cg, %.val51.i                ; 2 uses
  %i.ck = xor i64 %i.cj, %i.ch
  %i.cl = mul i64 %i.ck, -7070675565921424023     ; 2 uses
  %i.cm = lshr i64 %i.cl, 47
  %i.cn = xor i64 %i.cj, %i.cm
  %i.co = xor i64 %i.cn, %i.cl
  %i.cp = mul i64 %i.co, -7070675565921424023     ; 2 uses
  %i.cq = lshr i64 %i.cp, 47
  %i.cr = xor i64 %i.cq, %i.cp
  %i.cs = mul i64 %i.cr, -7070675565921424023     ; 2 uses
  %i.ct = add i64 %i.cs, %4
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %bb.j
  %.049.i = phi ptr [ %0, %bb.j ], [ %i.dj, %bb.k ] ; 3 uses
  %.047.i = phi i64 [ %i.ct, %bb.j ], [ %i.cz, %bb.k ]
  %.045.i = phi i64 [ %5, %bb.j ], [ %i.da, %bb.k ]
  %.043.i = phi i64 [ %i.cg, %bb.j ], [ %i.dh, %bb.k ]
  %.042.i = phi i64 [ %i.cs, %bb.j ], [ %i.di, %bb.k ]
  %.0.in.i = phi i64 [ %1, %bb.j ], [ %.0.i, %bb.k ] ; 2 uses
  %.0.i = add nsw i64 %.0.in.i, -16
  %.049.val.i = load i64, ptr %.049.i, align 1
  %i.cu = mul i64 %.049.val.i, -5435081209227447693 ; 2 uses
  %i.cv = lshr i64 %i.cu, 47
  %i.cw = xor i64 %i.cv, %i.cu
  %i.cx = mul i64 %i.cw, -5435081209227447693
  %i.cy = xor i64 %i.cx, %.047.i
  %i.cz = mul i64 %i.cy, -5435081209227447693     ; 3 uses
  %i.da = xor i64 %i.cz, %.045.i                  ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.049.i, i64 8
  %.val.i = load i64, ptr %i.db, align 1
  %i.dc = mul i64 %.val.i, -5435081209227447693   ; 2 uses
  %i.dd = lshr i64 %i.dc, 47
  %i.de = xor i64 %i.dd, %i.dc
  %i.df = mul i64 %i.de, -5435081209227447693
  %i.dg = xor i64 %i.df, %.043.i
  %i.dh = mul i64 %i.dg, -5435081209227447693     ; 3 uses
  %i.di = xor i64 %i.dh, %.042.i                  ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.049.i, i64 16
  %i.dk = icmp samesign ugt i64 %.0.in.i, 32
  br i1 %i.dk, label %bb.k, label %_ZN5folly8external8farmhash10farmhashccL10CityMurmurEPKcmo.exit, !llvm.loop !48

_ZN5folly8external8farmhash10farmhashccL10CityMurmurEPKcmo.exit: ; preds = %bb.k, %bb.i
  %.148.i = phi i64 [ %i.f, %bb.i ], [ %i.cz, %bb.k ]
  %.146.i = phi i64 [ %5, %bb.i ], [ %i.da, %bb.k ] ; 2 uses
  %.144.i = phi i64 [ %i.bq, %bb.i ], [ %i.dh, %bb.k ] ; 2 uses
  %.1.i = phi i64 [ %i.bu, %bb.i ], [ %i.di, %bb.k ]
  %i.dl = xor i64 %.144.i, %.148.i
  %i.dm = mul i64 %i.dl, -7070675565921424023     ; 2 uses
  %i.dn = lshr i64 %i.dm, 47
  %i.do = xor i64 %.144.i, %i.dn
  %i.dp = xor i64 %i.do, %i.dm
  %i.dq = mul i64 %i.dp, -7070675565921424023     ; 2 uses
  %i.dr = lshr i64 %i.dq, 47
  %6 = xor i64 %i.dr, %i.dq
  %7 = mul i64 %6, -7070675565921424023           ; 2 uses
  %i.ds = xor i64 %.1.i, %.146.i
  %i.dt = mul i64 %i.ds, -7070675565921424023     ; 2 uses
  %8 = lshr i64 %i.dt, 47
  %9 = xor i64 %.146.i, %8
  %i.du = xor i64 %9, %i.dt
  %i.dv = mul i64 %i.du, -7070675565921424023     ; 2 uses
  %i.dw = lshr i64 %i.dv, 47
  %i.dx = xor i64 %i.dw, %i.dv
  %10 = mul i64 %i.dx, -7070675565921424023
  %i.dy = xor i64 %10, %7                         ; 2 uses
  %i.dz = mul i64 %i.dy, -7070675565921424023     ; 2 uses
  %i.ea = lshr i64 %i.dz, 47
  %11 = xor i64 %7, %i.ea
  %i.eb = xor i64 %11, %i.dz
  %i.ec = mul i64 %i.eb, -7070675565921424023     ; 2 uses
  %12 = lshr i64 %i.ec, 47
  %i.ed = xor i64 %12, %i.ec
  %13 = mul i64 %i.ed, -7070675565921424023
  %14 = insertelement <2 x i64> poison, i64 %i.dy, i64 0
  %15 = insertelement <2 x i64> %14, i64 %13, i64 1
  %16 = bitcast <2 x i64> %15 to i128
  br label %bb.p

bb.l:                                             ; preds = %bb.a
  %17 = trunc i128 %2 to i64                      ; 3 uses
  %18 = lshr i128 %2, 64
  %19 = trunc nuw i128 %18 to i64                 ; 3 uses
  %i.ee = mul i64 %1, -5435081209227447693        ; 2 uses
  %i.ef = xor i64 %19, -5435081209227447693       ; 2 uses
  %i.eg = tail call i64 @llvm.fshl.i64(i64 %i.ef, i64 %i.ef, i64 15)
  %i.eh = mul i64 %i.eg, -5435081209227447693
  %.val71 = load i64, ptr %0, align 1
  %i.ei = add i64 %.val71, %i.eh                  ; 3 uses
  %i.ej = tail call i64 @llvm.fshl.i64(i64 %i.ei, i64 %i.ei, i64 22)
  %i.ek = mul i64 %i.ej, -5435081209227447693
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val70 = load i64, ptr %i.el, align 1
  %i.em = add i64 %i.ek, %.val70
  %i.en = add i64 %i.ee, %19                      ; 2 uses
  %i.eo = tail call i64 @llvm.fshl.i64(i64 %i.en, i64 %i.en, i64 29)
  %i.ep = mul i64 %i.eo, -5435081209227447693
  %i.eq = add i64 %i.ep, %17
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val69 = load i64, ptr %i.er, align 1
  %i.es = add i64 %.val69, %17                    ; 2 uses
  %i.et = tail call i64 @llvm.fshl.i64(i64 %i.es, i64 %i.es, i64 11)
  %i.eu = mul i64 %i.et, -5435081209227447693
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %bb.l
  %.0177 = phi i64 [ %i.ee, %bb.l ], [ %i.hb, %bb.m ]
  %.0175 = phi i64 [ %17, %bb.l ], [ %i.hh, %bb.m ]
  %.sroa.16.0 = phi i64 [ %i.eu, %bb.l ], [ %i.ij, %bb.m ] ; 2 uses
  %.sroa.0130.0 = phi i64 [ %i.eq, %bb.l ], [ %i.ih, %bb.m ] ; 2 uses
  %.sroa.16160.0 = phi i64 [ %i.em, %bb.l ], [ %i.hv, %bb.m ] ; 2 uses
  %.sroa.0153.0 = phi i64 [ %i.ei, %bb.l ], [ %i.ht, %bb.m ] ; 2 uses
  %.056 = phi ptr [ %0, %bb.l ], [ %i.ik, %bb.m ] ; 17 uses
  %.055 = phi i64 [ %1, %bb.l ], [ %i.il, %bb.m ] ; 2 uses
  %.053 = phi i64 [ %19, %bb.l ], [ %i.he, %bb.m ] ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.056, i64 8
  %.val68 = load i64, ptr %i.ev, align 1          ; 2 uses
  %i.ew = add i64 %.sroa.0153.0, %.0175
  %i.ex = add i64 %i.ew, %.053
  %i.ey = add i64 %i.ex, %.val68                  ; 2 uses
  %i.ez = tail call i64 @llvm.fshl.i64(i64 %i.ey, i64 %i.ey, i64 27)
  %i.fa = mul i64 %i.ez, -5435081209227447693
  %i.fb = add i64 %.053, %.sroa.16160.0
  %i.fc = getelementptr inbounds nuw i8, ptr %.056, i64 48
  %.val67 = load i64, ptr %i.fc, align 1          ; 2 uses
  %i.fd = add i64 %i.fb, %.val67                  ; 2 uses
  %i.fe = tail call i64 @llvm.fshl.i64(i64 %i.fd, i64 %i.fd, i64 22)
  %i.ff = mul i64 %i.fe, -5435081209227447693
  %i.fg = xor i64 %i.fa, %.sroa.16.0              ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.056, i64 40
  %.val66 = load i64, ptr %i.fh, align 1          ; 2 uses
  %i.fi = add i64 %.val66, %.sroa.0153.0
  %i.fj = add i64 %i.fi, %i.ff                    ; 3 uses
  %i.fk = add i64 %.sroa.0130.0, %.0177           ; 2 uses
  %i.fl = tail call i64 @llvm.fshl.i64(i64 %i.fk, i64 %i.fk, i64 31)
  %i.fm = mul i64 %i.fl, -5435081209227447693     ; 2 uses
  %i.fn = mul i64 %.sroa.16160.0, -5435081209227447693
  %.val7.i = load i64, ptr %.056, align 1
  %i.fo = getelementptr inbounds nuw i8, ptr %.056, i64 16
  %.val5.i = load i64, ptr %i.fo, align 1         ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.056, i64 24
  %.val.i72 = load i64, ptr %i.fp, align 1        ; 2 uses
  %i.fq = add i64 %.val7.i, %i.fn                 ; 3 uses
  %i.fr = add i64 %i.fq, %.sroa.0130.0
  %i.fs = add i64 %i.fr, %i.fg
  %i.ft = add i64 %i.fs, %.val.i72                ; 2 uses
  %i.fu = tail call i64 @llvm.fshl.i64(i64 %i.ft, i64 %i.ft, i64 43)
  %i.fv = add i64 %i.fq, %.val68
  %i.fw = add i64 %i.fv, %.val5.i                 ; 3 uses
  %i.fx = tail call i64 @llvm.fshl.i64(i64 %i.fw, i64 %i.fw, i64 20)
  %i.fy = add i64 %i.fw, %.val.i72                ; 2 uses
  %i.fz = add i64 %i.fx, %i.fq
  %i.ga = add i64 %i.fz, %i.fu                    ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.056, i64 32
  %i.gc = add i64 %i.fm, %.sroa.16.0
  %i.gd = add i64 %i.fj, %.val5.i
  %.val7.i73 = load i64, ptr %i.gb, align 1
  %i.ge = getelementptr inbounds nuw i8, ptr %.056, i64 56
  %.val.i76 = load i64, ptr %i.ge, align 1        ; 2 uses
  %i.gf = add i64 %i.gc, %.val7.i73               ; 3 uses
  %i.gg = add i64 %i.gd, %i.gf
  %i.gh = add i64 %i.gg, %.val.i76                ; 2 uses
  %i.gi = tail call i64 @llvm.fshl.i64(i64 %i.gh, i64 %i.gh, i64 43)
  %i.gj = add i64 %i.gf, %.val66
  %i.gk = add i64 %i.gj, %.val67                  ; 3 uses
  %i.gl = tail call i64 @llvm.fshl.i64(i64 %i.gk, i64 %i.gk, i64 20)
  %i.gm = add i64 %i.gk, %.val.i76                ; 2 uses
  %i.gn = add i64 %i.gl, %i.gf
  %i.go = add i64 %i.gn, %i.gi                    ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.056, i64 64
  %i.gq = add i64 %i.fj, %i.fm
  %i.gr = add i64 %i.gq, %i.fy
  %i.gs = getelementptr inbounds nuw i8, ptr %.056, i64 72
  %.val64 = load i64, ptr %i.gs, align 1          ; 2 uses
  %i.gt = add i64 %i.gr, %.val64                  ; 2 uses
  %i.gu = tail call i64 @llvm.fshl.i64(i64 %i.gt, i64 %i.gt, i64 27)
  %i.gv = mul i64 %i.gu, -5435081209227447693
  %i.gw = add i64 %i.ga, %i.fj
  %i.gx = getelementptr inbounds nuw i8, ptr %.056, i64 112
  %.val63 = load i64, ptr %i.gx, align 1          ; 2 uses
  %i.gy = add i64 %i.gw, %.val63                  ; 2 uses
  %i.gz = tail call i64 @llvm.fshl.i64(i64 %i.gy, i64 %i.gy, i64 22)
  %i.ha = mul i64 %i.gz, -5435081209227447693
  %i.hb = xor i64 %i.gv, %i.go                    ; 4 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %.056, i64 104
  %.val62 = load i64, ptr %i.hc, align 1          ; 2 uses
  %i.hd = add i64 %.val62, %i.fy
  %i.he = add i64 %i.hd, %i.ha                    ; 3 uses
  %i.hf = add i64 %i.gm, %i.fg                    ; 2 uses
  %i.hg = tail call i64 @llvm.fshl.i64(i64 %i.hf, i64 %i.hf, i64 31)
  %i.hh = mul i64 %i.hg, -5435081209227447693     ; 3 uses
  %i.hi = mul i64 %i.ga, -5435081209227447693
  %i.hj = add i64 %i.hb, %i.gm
  %.val7.i79 = load i64, ptr %i.gp, align 1
  %i.hk = getelementptr inbounds nuw i8, ptr %.056, i64 80
  %.val5.i81 = load i64, ptr %i.hk, align 1       ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.056, i64 88
  %.val.i82 = load i64, ptr %i.hl, align 1        ; 2 uses
  %i.hm = add i64 %.val7.i79, %i.hi               ; 3 uses
  %i.hn = add i64 %i.hj, %i.hm
  %i.ho = add i64 %i.hn, %.val.i82                ; 2 uses
  %i.hp = tail call i64 @llvm.fshl.i64(i64 %i.ho, i64 %i.ho, i64 43)
  %i.hq = add i64 %i.hm, %.val64
  %i.hr = add i64 %i.hq, %.val5.i81               ; 3 uses
  %i.hs = tail call i64 @llvm.fshl.i64(i64 %i.hr, i64 %i.hr, i64 20)
  %i.ht = add i64 %i.hr, %.val.i82                ; 3 uses
  %i.hu = add i64 %i.hs, %i.hm
  %i.hv = add i64 %i.hu, %i.hp                    ; 3 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %.056, i64 96
  %i.hx = add i64 %i.hh, %i.go
  %i.hy = add i64 %.val5.i81, %i.he
  %.val7.i85 = load i64, ptr %i.hw, align 1
  %i.hz = getelementptr inbounds nuw i8, ptr %.056, i64 120
  %.val.i88 = load i64, ptr %i.hz, align 1        ; 2 uses
  %i.ia = add i64 %i.hx, %.val7.i85               ; 3 uses
  %i.ib = add i64 %i.hy, %i.ia
  %i.ic = add i64 %i.ib, %.val.i88                ; 2 uses
  %i.id = tail call i64 @llvm.fshl.i64(i64 %i.ic, i64 %i.ic, i64 43)
  %i.ie = add i64 %i.ia, %.val62
  %i.if = add i64 %i.ie, %.val63                  ; 3 uses
  %i.ig = tail call i64 @llvm.fshl.i64(i64 %i.if, i64 %i.if, i64 20)
  %i.ih = add i64 %i.if, %.val.i88                ; 4 uses
  %i.ii = add i64 %i.ig, %i.ia
  %i.ij = add i64 %i.ii, %i.id                    ; 5 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %.056, i64 128
  %i.il = add i64 %.055, -128                     ; 4 uses
  %i.im = icmp ugt i64 %i.il, 127
  br i1 %i.im, label %bb.m, label %bb.n, !prof !52, !llvm.loop !49

bb.n:                                             ; preds = %bb.m
  %i.in = add i64 %i.ht, %i.hb                    ; 2 uses
  %i.io = tail call i64 @llvm.fshl.i64(i64 %i.in, i64 %i.in, i64 15)
  %i.ip = mul i64 %i.io, -4348849565147123417
  %i.iq = add i64 %i.ip, %i.hh                    ; 2 uses
  %i.ir = mul i64 %i.he, -4348849565147123417
  %i.is = tail call i64 @llvm.fshl.i64(i64 %i.ij, i64 %i.ij, i64 27)
  %i.it = add i64 %i.is, %i.ir                    ; 2 uses
  %i.iu = mul i64 %i.hb, -4348849565147123417
  %i.iv = tail call i64 @llvm.fshl.i64(i64 %i.ih, i64 %i.ih, i64 37)
  %i.iw = add i64 %i.iv, %i.iu                    ; 2 uses
  %i.ix = mul i64 %i.ih, 9                        ; 2 uses
  %storemerge190 = mul i64 %i.ht, -4348849565147123417 ; 2 uses
  %.not = icmp eq i64 %i.il, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.n
  %i.iy = and i64 %1, -128
  %i.iz = getelementptr i8, ptr %0, i64 %i.iy
  %scevgep = getelementptr i8, ptr %i.iz, i64 -128
  %i.ja = getelementptr i8, ptr %scevgep, i64 %.055
  br label %bb.o

._crit_edge:                                      ; preds = %bb.o, %bb.n
  %.1178.lcssa = phi i64 [ %i.iw, %bb.n ], [ %i.ku, %bb.o ]
  %.1176.lcssa = phi i64 [ %i.iq, %bb.n ], [ %i.ks, %bb.o ]
  %.sroa.16.1.lcssa = phi i64 [ %i.ij, %bb.n ], [ %i.kv, %bb.o ] ; 3 uses
  %.sroa.0130.1.lcssa = phi i64 [ %i.ix, %bb.n ], [ %i.kq, %bb.o ] ; 2 uses
  %.sroa.16160.1.lcssa = phi i64 [ %i.hv, %bb.n ], [ %i.li, %bb.o ] ; 2 uses
  %.1.lcssa = phi i64 [ %i.it, %bb.n ], [ %i.km, %bb.o ]
  %storemerge.lcssa = phi i64 [ %storemerge190, %bb.n ], [ %storemerge, %bb.o ] ; 2 uses
  %i.jb = xor i64 %storemerge.lcssa, %.1176.lcssa
  %i.jc = mul i64 %i.jb, -7070675565921424023     ; 2 uses
  %i.jd = lshr i64 %i.jc, 47
  %i.je = xor i64 %storemerge.lcssa, %i.jd
  %i.jf = xor i64 %i.je, %i.jc
  %i.jg = mul i64 %i.jf, -7070675565921424023     ; 2 uses
  %i.jh = lshr i64 %i.jg, 47
  %i.ji = xor i64 %i.jh, %i.jg
  %i.jj = mul i64 %i.ji, -7070675565921424023     ; 2 uses
  %i.jk = add i64 %.1.lcssa, %.1178.lcssa
  %i.jl = xor i64 %i.jk, %.sroa.0130.1.lcssa
  %i.jm = mul i64 %i.jl, -7070675565921424023     ; 2 uses
  %i.jn = lshr i64 %i.jm, 47
  %i.jo = xor i64 %.sroa.0130.1.lcssa, %i.jn
  %i.jp = xor i64 %i.jo, %i.jm
  %i.jq = mul i64 %i.jp, -7070675565921424023     ; 2 uses
  %i.jr = lshr i64 %i.jq, 47
  %i.js = xor i64 %i.jr, %i.jq                    ; 2 uses
  %i.jt = mul i64 %i.js, -7070675565921424023
  %i.ju = add i64 %i.jj, %.sroa.16160.1.lcssa
  %i.jv = xor i64 %i.ju, %.sroa.16.1.lcssa
  %i.jw = mul i64 %i.jv, -7070675565921424023     ; 2 uses
  %i.jx = lshr i64 %i.jw, 47
  %i.jy = xor i64 %.sroa.16.1.lcssa, %i.jx
  %i.jz = xor i64 %i.jy, %i.jw
  %i.ka = mul i64 %i.jz, -7070675565921424023     ; 2 uses
  %i.kb = lshr i64 %i.ka, 47
  %i.kc = xor i64 %i.kb, %i.ka
  %i.kd = add i64 %i.kc, %i.js
  %i.ke = mul i64 %i.kd, -7070675565921424023
  %i.kf = add i64 %i.jj, %.sroa.16.1.lcssa
  %i.kg = add i64 %i.jt, %.sroa.16160.1.lcssa     ; 2 uses
  %20 = xor i64 %i.kg, %i.kf
  %21 = mul i64 %20, -7070675565921424023         ; 2 uses
  %22 = lshr i64 %21, 47
  %23 = xor i64 %i.kg, %22
  %24 = xor i64 %23, %21
  %25 = mul i64 %24, -7070675565921424023         ; 2 uses
  %26 = lshr i64 %25, 47
  %i.kh = xor i64 %26, %25
  %27 = mul i64 %i.kh, -7070675565921424023
  %28 = zext i64 %i.ke to i128
  %29 = zext i64 %27 to i128
  %30 = shl nuw i128 %29, 64
  %31 = or disjoint i128 %30, %28
  br label %bb.p

bb.o:                                             ; preds = %.lr.ph, %bb.o
  %storemerge198 = phi i64 [ %storemerge190, %.lr.ph ], [ %storemerge, %bb.o ] ; 2 uses
  %.0197 = phi i64 [ 0, %.lr.ph ], [ %i.ki, %bb.o ] ; 2 uses
  %.1196 = phi i64 [ %i.it, %.lr.ph ], [ %i.km, %bb.o ]
  %.sroa.16160.1195 = phi i64 [ %i.hv, %.lr.ph ], [ %i.li, %bb.o ] ; 2 uses
  %.sroa.0130.1194 = phi i64 [ %i.ix, %.lr.ph ], [ %i.kq, %bb.o ]
  %.sroa.16.1193 = phi i64 [ %i.ij, %.lr.ph ], [ %i.kv, %bb.o ] ; 2 uses
  %.1176192 = phi i64 [ %i.iq, %.lr.ph ], [ %i.ks, %bb.o ] ; 2 uses
  %.1178191 = phi i64 [ %i.iw, %.lr.ph ], [ %i.ku, %bb.o ]
  %i.ki = add nuw nsw i64 %.0197, 32              ; 2 uses
  %i.kj = add i64 %.1196, %.1176192               ; 2 uses
  %i.kk = tail call i64 @llvm.fshl.i64(i64 %i.kj, i64 %i.kj, i64 22)
  %i.kl = mul i64 %i.kk, -4348849565147123417
  %i.km = add i64 %i.kl, %.sroa.16160.1195        ; 2 uses
  %i.kn = sub nuw nsw i64 -32, %.0197
  %i.ko = getelementptr inbounds i8, ptr %i.ja, i64 %i.kn ; 4 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 16
  %.val60 = load i64, ptr %i.kp, align 1          ; 2 uses
  %i.kq = add i64 %.val60, %.sroa.0130.1194       ; 3 uses
  %i.kr = mul i64 %.1176192, -4348849565147123417
  %i.ks = add i64 %i.kq, %i.kr                    ; 2 uses
  %.val = load i64, ptr %i.ko, align 1            ; 2 uses
  %i.kt = add i64 %.sroa.16.1193, %.1178191
  %i.ku = add i64 %i.kt, %.val                    ; 3 uses
  %i.kv = add i64 %storemerge198, %.sroa.16.1193  ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.ko, i64 8
  %.val6.i92 = load i64, ptr %i.kw, align 1
  %i.kx = getelementptr inbounds nuw i8, ptr %i.ko, i64 24
  %.val.i94 = load i64, ptr %i.kx, align 1        ; 2 uses
  %i.ky = add i64 %.val, %storemerge198
  %i.kz = add i64 %i.ky, %i.ku                    ; 3 uses
  %i.la = add i64 %.val.i94, %.sroa.16160.1195
  %i.lb = add i64 %i.la, %i.kz                    ; 2 uses
  %i.lc = tail call i64 @llvm.fshl.i64(i64 %i.lb, i64 %i.lb, i64 43)
  %i.ld = add i64 %.val6.i92, %.val60
  %i.le = add i64 %i.ld, %i.kz                    ; 3 uses
  %i.lf = tail call i64 @llvm.fshl.i64(i64 %i.le, i64 %i.le, i64 20)
  %i.lg = add i64 %i.le, %.val.i94
  %i.lh = add i64 %i.lf, %i.kz
  %i.li = add i64 %i.lh, %i.lc                    ; 2 uses
  %storemerge = mul i64 %i.lg, -4348849565147123417 ; 2 uses
  %i.lj = icmp samesign ult i64 %i.ki, %i.il
  br i1 %i.lj, label %bb.o, label %._crit_edge, !llvm.loop !50

bb.p:                                             ; preds = %._crit_edge, %_ZN5folly8external8farmhash10farmhashccL10CityMurmurEPKcmo.exit
  %.054 = phi i128 [ %16, %_ZN5folly8external8farmhash10farmhashccL10CityMurmurEPKcmo.exit ], [ %31, %._crit_edge ]
  ret i128 %.054
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i128 @_ZN5folly8external8farmhash10farmhashcc14Fingerprint128EPKcm(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #6 !guid !53 {
bb.a:
  %i.a = icmp ugt i64 %1, 15
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = add i64 %1, -16
  %.val6.i = load i64, ptr %0, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load i64, ptr %i.d, align 1
  %i.e = add i64 %.val.i, -4348849565147123417
  %i.f = zext i64 %.val6.i to i128
  %i.g = zext i64 %i.e to i128
  %i.h = shl nuw i128 %i.g, 64
  %i.i = or disjoint i128 %i.h, %i.f
  %i.j = tail call noundef i128 @_ZN5folly8external8farmhash10farmhashcc19CityHash128WithSeedEPKcmo(ptr noundef nonnull readonly %i.b, i64 noundef %i.c, i128 noundef %i.i)
  br label %_ZN5folly8external8farmhash10farmhashccL11CityHash128EPKcm.exit

bb.c:                                             ; preds = %bb.a
  %i.k = tail call noundef i128 @_ZN5folly8external8farmhash10farmhashcc19CityHash128WithSeedEPKcmo(ptr noundef readonly %0, i64 noundef %1, i128 noundef -100259552086446564280765948702561193689)
  br label %_ZN5folly8external8farmhash10farmhashccL11CityHash128EPKcm.exit

_ZN5folly8external8farmhash10farmhashccL11CityHash128EPKcm.exit: ; preds = %bb.b, %bb.c
  %i.l = phi i128 [ %i.j, %bb.b ], [ %i.k, %bb.c ]
  ret i128 %i.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_ZN5folly8external8farmhash6Hash32EPKcm(ptr nofree noundef readonly captures(address) %0, i64 noundef %1) local_unnamed_addr #0 !guid !54 {
bb.a:
  %i.a = icmp ugt i64 %1, 511
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc noundef i64 @_ZN5folly8external8farmhash10farmhashteL10Hash64LongEPKcmmm(ptr noundef readonly %0, i64 noundef %1, i64 noundef -7286425919675154353, i64 noundef -5435081209227447693)
  br label %_ZN5folly8external8farmhash10farmhashnt6Hash32EPKcm.exit

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noundef i64 @_ZN5folly8external8farmhash10farmhashxo6Hash64EPKcm(ptr noundef readonly %0, i64 noundef %1)
  br label %_ZN5folly8external8farmhash10farmhashnt6Hash32EPKcm.exit

_ZN5folly8external8farmhash10farmhashnt6Hash32EPKcm.exit: ; preds = %bb.b, %bb.c
  %i.d = phi i64 [ %i.b, %bb.b ], [ %i.c, %bb.c ]
  %i.e = trunc i64 %i.d to i32
  ret i32 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_ZN5folly8external8farmhash14Hash32WithSeedEPKcmj(ptr nofree noundef readonly captures(address) %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !55 {
bb.a:
  %i.a = zext i32 %2 to i64                       ; 4 uses
  %i.b = icmp ugt i64 %1, 511
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc noundef i64 @_ZN5folly8external8farmhash10farmhashteL10Hash64LongEPKcmmm(ptr noundef readonly %0, i64 noundef %1, i64 noundef -5435081209227447693, i64 noundef %i.a)
  br label %_ZN5folly8external8farmhash10farmhashnt14Hash32WithSeedEPKcmj.exit

bb.c:                                             ; preds = %bb.a
  %i.d = icmp samesign ult i64 %1, 65
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = tail call noundef i64 @_ZN5folly8external8farmhash10farmhashna6Hash64EPKcm(ptr noundef readonly %0, i64 noundef %1)
  %i.f = add i64 %i.e, 7286425919675154353
  %i.g = xor i64 %i.f, %i.a
  %i.h = mul i64 %i.g, -7070675565921424023       ; 2 uses
  %i.i = lshr i64 %i.h, 47
  %i.j = xor i64 %i.i, %i.a
  %i.k = xor i64 %i.j, %i.h
  %i.l = mul i64 %i.k, -7070675565921424023       ; 2 uses
  %i.m = lshr i64 %i.l, 47
  %i.n = xor i64 %i.m, %i.l
  %i.o = mul i64 %i.n, -7070675565921424023
  br label %_ZN5folly8external8farmhash10farmhashnt14Hash32WithSeedEPKcmj.exit

bb.e:                                             ; preds = %bb.c
  %i.p = tail call noundef i64 @_ZN5folly8external8farmhash10farmhashuo15Hash64WithSeedsEPKcmmm(ptr noundef readonly %0, i64 noundef %1, i64 noundef 0, i64 noundef %i.a)
  br label %_ZN5folly8external8farmhash10farmhashnt14Hash32WithSeedEPKcmj.exit

_ZN5folly8external8farmhash10farmhashnt14Hash32WithSeedEPKcmj.exit: ; preds = %bb.b, %bb.d, %bb.e
  %i.q = phi i64 [ %i.c, %bb.b ], [ %i.o, %bb.d ], [ %i.p, %bb.e ]
  %i.r = trunc i64 %i.q to i32
  ret i32 %i.r
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i64 @_ZN5folly8external8farmhash6Hash64EPKcm(ptr nofree noundef readonly captures(address) %0, i64 noundef %1) local_unnamed_addr #0 !guid !56 {
bb.a:
  %i.a = icmp ugt i64 %1, 511
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc noundef i64 @_ZN5folly8external8farmhash10farmhashteL10Hash64LongEPKcmmm(ptr noundef readonly %0, i64 noundef %1, i64 noundef -7286425919675154353, i64 noundef -5435081209227447693)
  br label %_ZN5folly8external8farmhash10farmhashte6Hash64EPKcm.exit

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noundef i64 @_ZN5folly8external8farmhash10farmhashxo6Hash64EPKcm(ptr noundef readonly %0, i64 noundef %1)
  br label %_ZN5folly8external8farmhash10farmhashte6Hash64EPKcm.exit

_ZN5folly8external8farmhash10farmhashte6Hash64EPKcm.exit: ; preds = %bb.b, %bb.c
  %i.d = phi i64 [ %i.b, %bb.b ], [ %i.c, %bb.c ]
  ret i64 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i64 @_ZN5folly8external8farmhash4HashEPKcm(ptr nofree noundef readonly captures(address) %0, i64 noundef %1) local_unnamed_addr #0 !guid !57 {
bb.a:
  %i.a = icmp ugt i64 %1, 511
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc noundef i64 @_ZN5folly8external8farmhash10farmhashteL10Hash64LongEPKcmmm(ptr noundef readonly %0, i64 noundef %1, i64 noundef -7286425919675154353, i64 noundef -5435081209227447693)
  br label %_ZN5folly8external8farmhash6Hash64EPKcm.exit

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noundef i64 @_ZN5folly8external8farmhash10farmhashxo6Hash64EPKcm(ptr noundef readonly %0, i64 noundef %1)
  br label %_ZN5folly8external8farmhash6Hash64EPKcm.exit

_ZN5folly8external8farmhash6Hash64EPKcm.exit:     ; preds = %bb.b, %bb.c
  %i.d = phi i64 [ %i.b, %bb.b ], [ %i.c, %bb.c ]
  ret i64 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i64 @_ZN5folly8external8farmhash14Hash64WithSeedEPKcmm(ptr nofree noundef readonly captures(address) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #0 !guid !58 {
bb.a:
  %i.a = tail call noundef i64 @_ZN5folly8external8farmhash10farmhashna6Hash64EPKcm(ptr noundef readonly %0, i64 noundef %1)
  %i.b = add i64 %i.a, 7286425919675154353
  %i.c = xor i64 %i.b, %2
  %i.d = mul i64 %i.c, -7070675565921424023       ; 2 uses
  %i.e = lshr i64 %i.d, 47
  %i.f = xor i64 %2, %i.e
  %i.g = xor i64 %i.f, %i.d
  %i.h = mul i64 %i.g, -7070675565921424023       ; 2 uses
  %i.i = lshr i64 %i.h, 47
  %i.j = xor i64 %i.i, %i.h
  %i.k = mul i64 %i.j, -7070675565921424023
  ret i64 %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i64 @_ZN5folly8external8farmhash15Hash64WithSeedsEPKcmmm(ptr nofree noundef readonly captures(address) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #0 !guid !59 {
bb.a:
  %i.a = tail call noundef i64 @_ZN5folly8external8farmhash10farmhashna6Hash64EPKcm(ptr noundef readonly %0, i64 noundef %1)
  %i.b = sub i64 %i.a, %2
  %i.c = xor i64 %i.b, %3
  %i.d = mul i64 %i.c, -7070675565921424023       ; 2 uses
  %i.e = lshr i64 %i.d, 47
  %i.f = xor i64 %3, %i.e
  %i.g = xor i64 %i.f, %i.d
  %i.h = mul i64 %i.g, -7070675565921424023       ; 2 uses
  %i.i = lshr i64 %i.h, 47
  %i.j = xor i64 %i.i, %i.h
  %i.k = mul i64 %i.j, -7070675565921424023
  ret i64 %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i128 @_ZN5folly8external8farmhash7Hash128EPKcm(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #6 !guid !60 {
bb.a:
  %i.a = icmp ugt i64 %1, 15
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = add i64 %1, -16
  %.val6.i.i = load i64, ptr %0, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i = load i64, ptr %i.d, align 1
  %i.e = add i64 %.val.i.i, -4348849565147123417
  %i.f = zext i64 %.val6.i.i to i128
  %i.g = zext i64 %i.e to i128
  %i.h = shl nuw i128 %i.g, 64
  %i.i = or disjoint i128 %i.h, %i.f
  %i.j = tail call noundef i128 @_ZN5folly8external8farmhash10farmhashcc19CityHash128WithSeedEPKcmo(ptr noundef nonnull readonly %i.b, i64 noundef %i.c, i128 noundef %i.i)
  br label %_ZN5folly8external8farmhash10farmhashcc14Fingerprint128EPKcm.exit

bb.c:                                             ; preds = %bb.a
  %i.k = tail call noundef i128 @_ZN5folly8external8farmhash10farmhashcc19CityHash128WithSeedEPKcmo(ptr noundef readonly %0, i64 noundef %1, i128 noundef -100259552086446564280765948702561193689)
  br label %_ZN5folly8external8farmhash10farmhashcc14Fingerprint128EPKcm.exit

_ZN5folly8external8farmhash10farmhashcc14Fingerprint128EPKcm.exit: ; preds = %bb.b, %bb.c
  %i.l = phi i128 [ %i.j, %bb.b ], [ %i.k, %bb.c ]
  ret i128 %i.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i128 @_ZN5folly8external8farmhash15Hash128WithSeedEPKcmo(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i128 noundef %2) local_unnamed_addr #6 !guid !61 {
bb.a:
  %i.a = tail call noundef i128 @_ZN5folly8external8farmhash10farmhashcc19CityHash128WithSeedEPKcmo(ptr noundef %0, i64 noundef %1, i128 noundef %2)
  ret i128 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_ZN5folly8external8farmhash13Fingerprint32EPKcm(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #0 !guid !62 {
bb.a:
  %i.a = tail call noundef i32 @_ZN5folly8external8farmhash10farmhashmk6Hash32EPKcm(ptr noundef %0, i64 noundef %1)
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i64 @_ZN5folly8external8farmhash13Fingerprint64EPKcm(ptr nofree noundef readonly captures(address) %0, i64 noundef %1) local_unnamed_addr #0 !guid !63 {
bb.a:
  %i.a = tail call noundef i64 @_ZN5folly8external8farmhash10farmhashna6Hash64EPKcm(ptr noundef %0, i64 noundef %1)
  ret i64 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i128 @_ZN5folly8external8farmhash14Fingerprint128EPKcm(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #6 !guid !64 {
bb.a:
  %i.a = icmp ugt i64 %1, 15
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = add i64 %1, -16
  %.val6.i.i = load i64, ptr %0, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i = load i64, ptr %i.d, align 1
  %i.e = add i64 %.val.i.i, -4348849565147123417
  %i.f = zext i64 %.val6.i.i to i128
  %i.g = zext i64 %i.e to i128
  %i.h = shl nuw i128 %i.g, 64
  %i.i = or disjoint i128 %i.h, %i.f
  %i.j = tail call noundef i128 @_ZN5folly8external8farmhash10farmhashcc19CityHash128WithSeedEPKcmo(ptr noundef nonnull readonly %i.b, i64 noundef %i.c, i128 noundef %i.i)
  br label %_ZN5folly8external8farmhash10farmhashcc14Fingerprint128EPKcm.exit

bb.c:                                             ; preds = %bb.a
  %i.k = tail call noundef i128 @_ZN5folly8external8farmhash10farmhashcc19CityHash128WithSeedEPKcmo(ptr noundef readonly %0, i64 noundef %1, i128 noundef -100259552086446564280765948702561193689)
  br label %_ZN5folly8external8farmhash10farmhashcc14Fingerprint128EPKcm.exit

_ZN5folly8external8farmhash10farmhashcc14Fingerprint128EPKcm.exit: ; preds = %bb.b, %bb.c
  %i.l = phi i128 [ %i.j, %bb.b ], [ %i.k, %bb.c ]
  ret i128 %i.l
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.fshl.v4i32(<4 x i32>, <4 x i32>, <4 x i32>) #7

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #4 = { mustprogress nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #5 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }
attributes #9 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 7, !"openmp", i32 51}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{i64 -4703431189071459969}
!13 = !{!8, !8, i64 0}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{!"bool", !8, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{i8 0, i8 2}
!18 = !{}
!19 = distinct !{!19, !14}
!20 = !{i64 -6354129769688806246}
!21 = !{i64 6883602838145088323}
!22 = !{i64 3848105926572713942}
!23 = distinct !{!23, !14}
!24 = !{i64 5273160601569194914}
!25 = !{i64 -9043716682521637692}
!26 = !{i64 3640683177004104755}
!27 = !{i64 -7114309936924592615}
!28 = !{i64 -910173500365859627}
!29 = !{i64 -998295109430049957}
!30 = !{i64 7282687445991553207}
!31 = distinct !{!31, !14}
!32 = !{i64 -155589811392420573}
!33 = !{i64 4634884651441924644}
!34 = !{i64 7664822774890022253}
!35 = !{i64 -8222804163654718029}
!36 = !{i64 -8873531607526026789}
!37 = distinct !{!37, !14}
!38 = !{i64 -7366890433569200600}
!39 = !{i64 -868328709644197013}
!40 = !{i64 -5519316114942197344}
!41 = !{i64 -5886713689731627575}
!42 = distinct !{!42, !14}
!43 = !{i64 -966401491112847635}
!44 = !{i64 -5288238237792868054}
!45 = distinct !{!45, !14}
!46 = !{i64 -3989907104086779296}
!47 = !{i64 7022571530285201716}
!48 = distinct !{!48, !14}
!49 = distinct !{!49, !14}
!50 = distinct !{!50, !14}
!51 = !{i64 2582308610429688562}
!52 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!53 = !{i64 4673350064890260734}
!54 = !{i64 4434863844890366298}
!55 = !{i64 4294206585018506509}
!56 = !{i64 -7925592705089773095}
!57 = !{i64 2126214820601486776}
!58 = !{i64 7146812838382860199}
!59 = !{i64 338920759035601961}
!60 = !{i64 -201799143017766404}
!61 = !{i64 -7697400352878608767}
!62 = !{i64 4670564504248384543}
!63 = !{i64 4852500546520490800}
!64 = !{i64 -777717687058677614}
end_hunk_0
