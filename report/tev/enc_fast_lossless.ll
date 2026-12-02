Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_fast_lossless?download=true
inline.NumInlined: 4106
inline.NumDeleted: 1186
loop-unroll.NumCompletelyUnrolled: 195
loop-unroll.NumRuntimeUnrolled: 120
loop-unroll.NumUnrolled: 336
begin_hunk_0_@_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_9UpTo8BitsEEES3_E10ProcessRowEPKsS7_S7_S7_m:bb.a
  %i.r = xor <8 x i16> %i.k, %i.m
  %i.s = icmp slt <8 x i16> %i.r, zeroinitializer
  %i.t = select <8 x i1> %i.s, <8 x i16> %i.n, <8 x i16> %i.q
  %i.u = sext <8 x i16> %i.g to <8 x i32>
  %i.v = sext <8 x i16> %i.t to <8 x i32>
  %i.w = sub nsw <8 x i32> %i.u, %i.v             ; 2 uses
  %i.x = shl nsw <8 x i32> %i.w, splat (i32 1)
  %i.y = ashr <8 x i32> %i.w, splat (i32 31)
  %i.z = xor <8 x i32> %i.x, %i.y                 ; 2 uses
  %i.aa = trunc <8 x i32> %i.z to <8 x i16>
  store <8 x i16> %i.aa, ptr %i.a, align 64, !tbaa !104
  %i.ab = and <8 x i32> %i.z, splat (i32 65535)
  %i.ac = icmp eq <8 x i32> %i.ab, zeroinitializer ; 8 uses
  %i.ad = extractelement <8 x i1> %i.ac, i64 0    ; 2 uses
  %i.ae = zext i1 %i.ad to i64
  %i.af = extractelement <8 x i1> %i.ac, i64 1
  %narrow.1.i = select i1 %i.ad, i1 %i.af, i1 false ; 2 uses
  %i.ag = zext i1 %narrow.1.i to i64
  %i.ah = add nuw nsw i64 %i.ag, %i.ae
  %i.ai = extractelement <8 x i1> %i.ac, i64 2
  %narrow.2.i = select i1 %narrow.1.i, i1 %i.ai, i1 false
  %i.aj = zext i1 %narrow.2.i to i64
  %i.ak = add nuw nsw i64 %i.ah, %i.aj            ; 2 uses
  %i.al = icmp eq i64 %i.ak, 3
  %i.am = extractelement <8 x i1> %i.ac, i64 3
  %narrow.3.i = select i1 %i.al, i1 %i.am, i1 false
  %i.an = zext i1 %narrow.3.i to i64
  %i.ao = add nuw nsw i64 %i.ak, %i.an            ; 2 uses
  %i.ap = icmp eq i64 %i.ao, 4
  %i.aq = extractelement <8 x i1> %i.ac, i64 4
  %narrow.4.i = select i1 %i.ap, i1 %i.aq, i1 false
  %i.ar = zext i1 %narrow.4.i to i64
  %i.as = add nuw nsw i64 %i.ao, %i.ar            ; 2 uses
  %i.at = icmp eq i64 %i.as, 5
  %i.au = extractelement <8 x i1> %i.ac, i64 5
  %narrow.5.i = select i1 %i.at, i1 %i.au, i1 false
  %i.av = zext i1 %narrow.5.i to i64
  %i.aw = add nuw nsw i64 %i.as, %i.av            ; 2 uses
  %i.ax = icmp eq i64 %i.aw, 6
  %i.ay = extractelement <8 x i1> %i.ac, i64 6
  %narrow.6.i = select i1 %i.ax, i1 %i.ay, i1 false
  %i.az = zext i1 %narrow.6.i to i64
  %i.ba = add nuw nsw i64 %i.aw, %i.az            ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 7
  %i.bc = extractelement <8 x i1> %i.ac, i64 7
  %narrow.7.i = select i1 %i.bb, i1 %i.bc, i1 false
  %i.bd = zext i1 %narrow.7.i to i64
  %i.be = add nuw nsw i64 %i.ba, %i.bd            ; 3 uses
  %i.bf = icmp samesign ult i64 %i.be, %.sroa.speculated ; 2 uses
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %i.be, i64 %.sroa.speculated) ; 3 uses
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !207 ; 3 uses
  br i1 %i.bf, label %._crit_edge.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bg = icmp ne i64 %.pre.i, 0
  %i.bh = icmp samesign ugt i64 %.sroa.speculated.i, 7
  %or.cond.i = or i1 %i.bg, %i.bh
  br i1 %or.cond.i, label %bb.d, label %._crit_edge.i

bb.d:                                             ; preds = %bb.c
  %i.bi = add i64 %.sroa.speculated.i, %.pre.i
  br label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_9UpTo8BitsEEES3_E12ProcessChunkEPKsS7_S7_S7_m.exit.sink.split

._crit_edge.i:                                    ; preds = %bb.c, %bb.b
  %i.bj = phi i64 [ 0, %bb.c ], [ %.pre.i, %bb.b ]
  %i.bk = add i64 %i.bj, %.sroa.speculated.i      ; 2 uses
  %i.bl = icmp ugt i64 %i.bk, 7
  %i.bm = load ptr, ptr %0, align 8, !tbaa !208   ; 5 uses
  br i1 %i.bl, label %bb.e, label %.lr.ph.i39.i

bb.e:                                             ; preds = %._crit_edge.i
  %i.bn = load ptr, ptr %i.bm, align 64, !tbaa !211 ; 6 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !210 ; 8 uses
  %i.bq = add i64 %i.bk, -8                       ; 4 uses
  %i.br = icmp ult i64 %i.bq, 32
  br i1 %i.br, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 400
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bq
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !85
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bn, i64 144
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bq
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !68
  %i.by = load ptr, ptr %i.bp, align 8, !tbaa !71
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bp, i64 16 ; 3 uses
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !74
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bp, i64 24 ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bp, i64 32 ; 4 uses
  %i.ce = load i64, ptr %i.cc, align 8, !tbaa !68 ; 2 uses
  %i.cf = shl i64 %i.bx, %i.ce
  %i.cg = load i64, ptr %i.cd, align 8, !tbaa !68
  %i.ch = or i64 %i.cg, %i.cf                     ; 2 uses
  store i64 %i.ch, ptr %i.cd, align 8, !tbaa !68
  %i.ci = zext i8 %i.bu to i64
  %i.cj = add i64 %i.ce, %i.ci
  store i64 %i.cj, ptr %i.cc, align 8, !tbaa !68
  store i64 %i.ch, ptr %i.cb, align 1
  %i.ck = load i64, ptr %i.cc, align 8, !tbaa !68 ; 3 uses
  %i.cl = lshr i64 %i.ck, 3
  %i.cm = and i64 %i.ck, -8
  %i.cn = and i64 %i.ck, 7
  store i64 %i.cn, ptr %i.cc, align 8, !tbaa !68
  %i.co = load i64, ptr %i.cd, align 8, !tbaa !68
  %i.cp = lshr i64 %i.co, %i.cm
  store i64 %i.cp, ptr %i.cd, align 8, !tbaa !68
  %i.cq = load i64, ptr %i.bz, align 8, !tbaa !74
  %i.cr = add i64 %i.cq, %i.cl
  store i64 %i.cr, ptr %i.bz, align 8, !tbaa !74
  br label %_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_9UpTo8BitsEE9EncodeRleEmRKN12_GLOBAL__N_110PrefixCodeERNS4_9BitWriterE.exit.i

bb.g:                                             ; preds = %bb.e
  %i.cs = trunc i64 %i.bq to i32                  ; 4 uses
  %i.ct = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.cs, i1 true) ; 2 uses
  %i.cu = xor i32 %i.ct, 31
  %i.cv = icmp ult i32 %i.cs, 16                  ; 3 uses
  %i.cw = sub nuw nsw i32 43, %i.ct
  %i.cx = select i1 %i.cv, i32 %i.cs, i32 %i.cw
  %i.cy = select i1 %i.cv, i32 0, i32 %i.cu       ; 2 uses
  %.neg.i.i = shl nsw i32 -1, %i.cy
  %i.cz = add i32 %.neg.i.i, %i.cs
  %i.da = select i1 %i.cv, i32 0, i32 %i.cz
  %i.db = zext i32 %i.da to i64
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bn, i64 38
  %i.dd = zext i32 %i.cx to i64                   ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.dd
  %i.df = load i8, ptr %i.de, align 1, !tbaa !85  ; 2 uses
  %i.dg = zext i8 %i.df to i32
  %i.dh = zext nneg i8 %i.df to i64
  %i.di = shl i64 %i.db, %i.dh
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bn, i64 72
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr %i.dj, i64 %i.dd
  %i.dl = load i16, ptr %i.dk, align 2, !tbaa !104
  %i.dm = zext i16 %i.dl to i64
  %i.dn = or i64 %i.di, %i.dm
  %i.do = load i8, ptr %i.bn, align 8, !tbaa !85  ; 2 uses
  %i.dp = zext i8 %i.do to i32
  %i.dq = zext nneg i8 %i.do to i64
  %i.dr = shl i64 %i.dn, %i.dq
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bn, i64 19
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !85
  %i.du = zext i8 %i.dt to i64
  %i.dv = or i64 %i.dr, %i.du
  %i.dw = add nuw nsw i32 %i.cy, %i.dg
  %i.dx = add nuw nsw i32 %i.dw, %i.dp
  %i.dy = load ptr, ptr %i.bp, align 8, !tbaa !71
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bp, i64 16 ; 3 uses
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !74
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.ea
  %i.ec = getelementptr inbounds nuw i8, ptr %i.bp, i64 24 ; 4 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.bp, i64 32 ; 4 uses
  %i.ee = load i64, ptr %i.ec, align 8, !tbaa !68 ; 2 uses
  %i.ef = shl i64 %i.dv, %i.ee
  %i.eg = load i64, ptr %i.ed, align 8, !tbaa !68
  %i.eh = or i64 %i.eg, %i.ef                     ; 2 uses
  store i64 %i.eh, ptr %i.ed, align 8, !tbaa !68
  %i.ei = zext nneg i32 %i.dx to i64
  %i.ej = add i64 %i.ee, %i.ei
  store i64 %i.ej, ptr %i.ec, align 8, !tbaa !68
  store i64 %i.eh, ptr %i.eb, align 1
  %i.ek = load i64, ptr %i.ec, align 8, !tbaa !68 ; 3 uses
  %i.el = lshr i64 %i.ek, 3
  %i.em = and i64 %i.ek, -8
  %i.en = and i64 %i.ek, 7
  store i64 %i.en, ptr %i.ec, align 8, !tbaa !68
  %i.eo = load i64, ptr %i.ed, align 8, !tbaa !68
  %i.ep = lshr i64 %i.eo, %i.em
  store i64 %i.ep, ptr %i.ed, align 8, !tbaa !68
  %i.eq = load i64, ptr %i.dz, align 8, !tbaa !74
  %i.er = add i64 %i.eq, %i.el
  store i64 %i.er, ptr %i.dz, align 8, !tbaa !74
  br label %_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_9UpTo8BitsEE9EncodeRleEmRKN12_GLOBAL__N_110PrefixCodeERNS4_9BitWriterE.exit.i

_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_9UpTo8BitsEE9EncodeRleEmRKN12_GLOBAL__N_110PrefixCodeERNS4_9BitWriterE.exit.i: ; preds = %bb.g, %bb.f
  %i.es = load ptr, ptr %i.bm, align 64, !tbaa !211 ; 2 uses
  %i.et = load ptr, ptr %i.bo, align 8, !tbaa !210 ; 4 uses
  br i1 %i.bf, label %.lr.ph.i.i, label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_9UpTo8BitsEEES3_E12ProcessChunkEPKsS7_S7_S7_m.exit.sink.split

.lr.ph.i.i:                                       ; preds = %_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_9UpTo8BitsEE9EncodeRleEmRKN12_GLOBAL__N_110PrefixCodeERNS4_9BitWriterE.exit.i
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 19
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 16 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.et, i64 24 ; 4 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.et, i64 32 ; 4 uses
  %.pre.i.i = load i64, ptr %i.ev, align 8, !tbaa !74
  %.pre12.i.i = load i64, ptr %i.ew, align 8, !tbaa !68
  %.pre13.i.i = load i64, ptr %i.ex, align 8, !tbaa !68
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.lr.ph.i.i
  %i.ey = phi i64 [ %.pre13.i.i, %.lr.ph.i.i ], [ %i.gf, %bb.h ]
  %i.ez = phi i64 [ %.pre12.i.i, %.lr.ph.i.i ], [ %i.gd, %bb.h ] ; 2 uses
  %i.fa = phi i64 [ %.pre.i.i, %.lr.ph.i.i ], [ %i.gh, %bb.h ]
  %.011.i.i = phi i64 [ %i.be, %.lr.ph.i.i ], [ %i.gi, %bb.h ] ; 2 uses
  %i.fb = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %.011.i.i
  %i.fc = load i16, ptr %i.fb, align 2, !tbaa !104 ; 2 uses
  %i.fd = zext i16 %i.fc to i32                   ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %i.fc, 0            ; 2 uses
  %i.fe = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.fd, i1 false) ; 2 uses
  %i.ff = xor i32 %i.fe, 31                       ; 2 uses
  %6 = sub nuw nsw i32 32, %i.fe
  %7 = select i1 %.not.i.i.i.i, i32 0, i32 %i.ff
  %i.fg = shl nsw i32 -1, %i.ff
  %i.fh = add nsw i32 %i.fg, %i.fd
  %i.fi = select i1 %.not.i.i.i.i, i32 0, i32 %i.fh
  %i.fj = zext nneg i32 %6 to i64                 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.es, i64 %i.fj
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !85
  %i.fm = zext i8 %i.fl to i32                    ; 2 uses
  %i.fn = add nuw nsw i32 %7, %i.fm
  %i.fo = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.fj
  %i.fp = load i8, ptr %i.fo, align 1, !tbaa !85
  %i.fq = zext i8 %i.fp to i32
  %i.fr = shl i32 %i.fi, %i.fm
  %i.fs = or i32 %i.fr, %i.fq
  %i.ft = zext i32 %i.fs to i64
  %i.fu = load ptr, ptr %i.et, align 8, !tbaa !71
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 %i.fa
  %i.fw = shl i64 %i.ft, %i.ez
  %i.fx = or i64 %i.fw, %i.ey                     ; 2 uses
  store i64 %i.fx, ptr %i.ex, align 8, !tbaa !68
  %i.fy = zext nneg i32 %i.fn to i64
  %i.fz = add i64 %i.ez, %i.fy
  store i64 %i.fz, ptr %i.ew, align 8, !tbaa !68
  store i64 %i.fx, ptr %i.fv, align 1
  %i.ga = load i64, ptr %i.ew, align 8, !tbaa !68 ; 3 uses
  %i.gb = lshr i64 %i.ga, 3
  %i.gc = and i64 %i.ga, -8
  %i.gd = and i64 %i.ga, 7                        ; 2 uses
  store i64 %i.gd, ptr %i.ew, align 8, !tbaa !68
  %i.ge = load i64, ptr %i.ex, align 8, !tbaa !68
  %i.gf = lshr i64 %i.ge, %i.gc                   ; 2 uses
  store i64 %i.gf, ptr %i.ex, align 8, !tbaa !68
  %i.gg = load i64, ptr %i.ev, align 8, !tbaa !74
  %i.gh = add i64 %i.gg, %i.gb                    ; 2 uses
  store i64 %i.gh, ptr %i.ev, align 8, !tbaa !74
  %i.gi = add nuw nsw i64 %.011.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.gi, %.sroa.speculated
  br i1 %exitcond.not.i.i, label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_9UpTo8BitsEEES3_E12ProcessChunkEPKsS7_S7_S7_m.exit.sink.split, label %bb.h, !llvm.loop !32

.lr.ph.i39.i:                                     ; preds = %._crit_edge.i
  %i.gj = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.gk = load ptr, ptr %i.bm, align 64, !tbaa !211 ; 2 uses
  %i.gl = load ptr, ptr %i.gj, align 8, !tbaa !210 ; 4 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gk, i64 19
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gl, i64 16 ; 3 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gl, i64 24 ; 4 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gl, i64 32 ; 4 uses
  %.pre.i40.i = load i64, ptr %i.gn, align 8, !tbaa !74
  %.pre12.i41.i = load i64, ptr %i.go, align 8, !tbaa !68
  %.pre13.i42.i = load i64, ptr %i.gp, align 8, !tbaa !68
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.lr.ph.i39.i
  %i.gq = phi i64 [ %.pre13.i42.i, %.lr.ph.i39.i ], [ %i.hx, %bb.i ]
  %i.gr = phi i64 [ %.pre12.i41.i, %.lr.ph.i39.i ], [ %i.hv, %bb.i ] ; 2 uses
  %i.gs = phi i64 [ %.pre.i40.i, %.lr.ph.i39.i ], [ %i.hz, %bb.i ]
  %.011.i43.i = phi i64 [ 0, %.lr.ph.i39.i ], [ %i.ia, %bb.i ] ; 2 uses
  %i.gt = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %.011.i43.i
  %i.gu = load i16, ptr %i.gt, align 2, !tbaa !104 ; 2 uses
  %i.gv = zext i16 %i.gu to i32                   ; 2 uses
  %.not.i.i.i44.i = icmp eq i16 %i.gu, 0          ; 2 uses
  %i.gw = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.gv, i1 false) ; 2 uses
  %i.gx = xor i32 %i.gw, 31                       ; 2 uses
  %8 = sub nuw nsw i32 32, %i.gw
  %9 = select i1 %.not.i.i.i44.i, i32 0, i32 %i.gx
  %i.gy = shl nsw i32 -1, %i.gx
  %i.gz = add nsw i32 %i.gy, %i.gv
  %i.ha = select i1 %.not.i.i.i44.i, i32 0, i32 %i.gz
  %i.hb = zext nneg i32 %8 to i64                 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gk, i64 %i.hb
  %i.hd = load i8, ptr %i.hc, align 1, !tbaa !85
  %i.he = zext i8 %i.hd to i32                    ; 2 uses
  %i.hf = add nuw nsw i32 %9, %i.he
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gm, i64 %i.hb
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !85
  %i.hi = zext i8 %i.hh to i32
  %i.hj = shl i32 %i.ha, %i.he
  %i.hk = or i32 %i.hj, %i.hi
  %i.hl = zext i32 %i.hk to i64
  %i.hm = load ptr, ptr %i.gl, align 8, !tbaa !71
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 %i.gs
  %i.ho = shl i64 %i.hl, %i.gr
  %i.hp = or i64 %i.ho, %i.gq                     ; 2 uses
  store i64 %i.hp, ptr %i.gp, align 8, !tbaa !68
  %i.hq = zext nneg i32 %i.hf to i64
  %i.hr = add i64 %i.gr, %i.hq
  store i64 %i.hr, ptr %i.go, align 8, !tbaa !68
  store i64 %i.hp, ptr %i.hn, align 1
  %i.hs = load i64, ptr %i.go, align 8, !tbaa !68 ; 3 uses
  %i.ht = lshr i64 %i.hs, 3
  %i.hu = and i64 %i.hs, -8
  %i.hv = and i64 %i.hs, 7                        ; 2 uses
  store i64 %i.hv, ptr %i.go, align 8, !tbaa !68
  %i.hw = load i64, ptr %i.gp, align 8, !tbaa !68
  %i.hx = lshr i64 %i.hw, %i.hu                   ; 2 uses
  store i64 %i.hx, ptr %i.gp, align 8, !tbaa !68
  %i.hy = load i64, ptr %i.gn, align 8, !tbaa !74
  %i.hz = add i64 %i.hy, %i.ht                    ; 2 uses
  store i64 %i.hz, ptr %i.gn, align 8, !tbaa !74
  %i.ia = add nuw nsw i64 %.011.i43.i, 1          ; 2 uses
  %exitcond.not.i45.i = icmp eq i64 %i.ia, %.sroa.speculated
  br i1 %exitcond.not.i45.i, label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_9UpTo8BitsEEES3_E12ProcessChunkEPKsS7_S7_S7_m.exit, label %bb.i, !llvm.loop !32

_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_9UpTo8BitsEEES3_E12ProcessChunkEPKsS7_S7_S7_m.exit.sink.split: ; preds = %bb.h, %_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_9UpTo8BitsEE9EncodeRleEmRKN12_GLOBAL__N_110PrefixCodeERNS4_9BitWriterE.exit.i, %bb.d
  %.sink = phi i64 [ %i.bi, %bb.d ], [ 0, %_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_9UpTo8BitsEE9EncodeRleEmRKN12_GLOBAL__N_110PrefixCodeERNS4_9BitWriterE.exit.i ], [ 0, %bb.h ]
  store i64 %.sink, ptr %.phi.trans.insert.i, align 8, !tbaa !207
  br label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_9UpTo8BitsEEES3_E12ProcessChunkEPKsS7_S7_S7_m.exit

_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_9UpTo8BitsEEES3_E12ProcessChunkEPKsS7_S7_S7_m.exit: ; preds = %bb.i, %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_9UpTo8BitsEEES3_E12ProcessChunkEPKsS7_S7_S7_m.exit.sink.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  %i.ib = add i64 %.015, 8                        ; 2 uses
  %i.ic = icmp ult i64 %i.ib, %5
  br i1 %i.ic, label %bb.b, label %._crit_edge, !llvm.loop !1024
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_9UpTo8BitsEEES3_E8FinalizeEv(ptr nofree readonly captures(none) %.0.val.0.val, ptr nofree captures(none) %.0.val.8.val, i64 %.8.val) unnamed_addr #33 align 2 {
bb.a:
  %i.a = icmp eq i64 %.8.val, 0
  br i1 %i.a, label %_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_9UpTo8BitsEE8FinalizeEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add i64 %.8.val, -8                      ; 4 uses
  %i.c = icmp ult i64 %i.b, 32
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %.0.val.0.val, i64 400
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.b
  %i.f = load i8, ptr %i.e, align 1, !tbaa !85
  %i.g = getelementptr inbounds nuw i8, ptr %.0.val.0.val, i64 144
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.b
  %i.i = load i64, ptr %i.h, align 8, !tbaa !68
  %i.j = load ptr, ptr %.0.val.8.val, align 8, !tbaa !71
  %i.k = getelementptr inbounds nuw i8, ptr %.0.val.8.val, i64 16 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !74
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %.0.val.8.val, i64 24 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.0.val.8.val, i64 32 ; 4 uses
  %i.p = load i64, ptr %i.n, align 8, !tbaa !68   ; 2 uses
  %i.q = shl i64 %i.i, %i.p
  %i.r = load i64, ptr %i.o, align 8, !tbaa !68
  %i.s = or i64 %i.r, %i.q                        ; 2 uses
  store i64 %i.s, ptr %i.o, align 8, !tbaa !68
  %i.t = zext i8 %i.f to i64
  %i.u = add i64 %i.p, %i.t
  store i64 %i.u, ptr %i.n, align 8, !tbaa !68
  store i64 %i.s, ptr %i.m, align 1
  %i.v = load i64, ptr %i.n, align 8, !tbaa !68   ; 3 uses
  %i.w = lshr i64 %i.v, 3
  %i.x = and i64 %i.v, -8
  %i.y = and i64 %i.v, 7
  store i64 %i.y, ptr %i.n, align 8, !tbaa !68
  %i.z = load i64, ptr %i.o, align 8, !tbaa !68
  %i.aa = lshr i64 %i.z, %i.x
  store i64 %i.aa, ptr %i.o, align 8, !tbaa !68
  %i.ab = load i64, ptr %i.k, align 8, !tbaa !74
  %i.ac = add i64 %i.ab, %i.w
  store i64 %i.ac, ptr %i.k, align 8, !tbaa !74
  br label %_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_9UpTo8BitsEE8FinalizeEm.exit

bb.d:                                             ; preds = %bb.b
  %i.ad = trunc i64 %i.b to i32                   ; 4 uses
  %i.ae = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ad, i1 true) ; 2 uses
  %i.af = xor i32 %i.ae, 31
  %i.ag = icmp ult i32 %i.ad, 16                  ; 3 uses
  %i.ah = sub nuw nsw i32 43, %i.ae
  %i.ai = select i1 %i.ag, i32 %i.ad, i32 %i.ah
  %i.aj = select i1 %i.ag, i32 0, i32 %i.af       ; 2 uses
  %.neg.i.i = shl nsw i32 -1, %i.aj
  %i.ak = add i32 %.neg.i.i, %i.ad
  %i.al = select i1 %i.ag, i32 0, i32 %i.ak
  %i.am = zext i32 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr %.0.val.0.val, i64 38
  %i.ao = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !85  ; 2 uses
  %i.ar = zext i8 %i.aq to i32
  %i.as = zext nneg i8 %i.aq to i64
  %i.at = shl i64 %i.am, %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %.0.val.0.val, i64 72
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %i.au, i64 %i.ao
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !104
  %i.ax = zext i16 %i.aw to i64
  %i.ay = or i64 %i.at, %i.ax
  %i.az = load i8, ptr %.0.val.0.val, align 8, !tbaa !85 ; 2 uses
  %i.ba = zext i8 %i.az to i32
  %i.bb = zext nneg i8 %i.az to i64
  %i.bc = shl i64 %i.ay, %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %.0.val.0.val, i64 19
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !85
  %i.bf = zext i8 %i.be to i64
  %i.bg = or i64 %i.bc, %i.bf
  %i.bh = add nuw nsw i32 %i.aj, %i.ar
  %i.bi = add nuw nsw i32 %i.bh, %i.ba
  %i.bj = load ptr, ptr %.0.val.8.val, align 8, !tbaa !71
  %i.bk = getelementptr inbounds nuw i8, ptr %.0.val.8.val, i64 16 ; 3 uses
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !74
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %.0.val.8.val, i64 24 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.0.val.8.val, i64 32 ; 4 uses
  %i.bp = load i64, ptr %i.bn, align 8, !tbaa !68 ; 2 uses
  %i.bq = shl i64 %i.bg, %i.bp
  %i.br = load i64, ptr %i.bo, align 8, !tbaa !68
  %i.bs = or i64 %i.br, %i.bq                     ; 2 uses
  store i64 %i.bs, ptr %i.bo, align 8, !tbaa !68
  %i.bt = zext nneg i32 %i.bi to i64
  %i.bu = add i64 %i.bp, %i.bt
  store i64 %i.bu, ptr %i.bn, align 8, !tbaa !68
  store i64 %i.bs, ptr %i.bm, align 1
  %i.bv = load i64, ptr %i.bn, align 8, !tbaa !68 ; 3 uses
  %i.bw = lshr i64 %i.bv, 3
  %i.bx = and i64 %i.bv, -8
  %i.by = and i64 %i.bv, 7
  store i64 %i.by, ptr %i.bn, align 8, !tbaa !68
  %i.bz = load i64, ptr %i.bo, align 8, !tbaa !68
  %i.ca = lshr i64 %i.bz, %i.bx
  store i64 %i.ca, ptr %i.bo, align 8, !tbaa !68
  %i.cb = load i64, ptr %i.bk, align 8, !tbaa !74
  %i.cc = add i64 %i.cb, %i.bw
  store i64 %i.cc, ptr %i.bk, align 8, !tbaa !74
  br label %_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_9UpTo8BitsEE8FinalizeEm.exit

_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_9UpTo8BitsEE8FinalizeEm.exit: ; preds = %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @_ZZN22default_implementation12_GLOBAL__N_19LLPrepareINS0_13From9To13BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUlmmmE_clEmmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, i64 noundef range(i64 0, -9223372036854775808) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #5 align 2 {
bb.a:
  %i.a = alloca [8 x i16], align 64               ; 8 uses
  %i.b = alloca [4 x ptr], align 16               ; 16 uses
  %i.c = alloca [4 x ptr], align 16               ; 12 uses
  %4 = alloca [4 x %"struct.default_implementation::(anonymous namespace)::ChunkSampleCollector"], align 16 ; 5 uses
  %5 = alloca [4 x %"struct.default_implementation::(anonymous namespace)::ChannelRowProcessor"], align 16 ; 10 uses
  %6 = alloca [4 x %"struct.default_implementation::(anonymous namespace)::ChunkSampleCollector.142"], align 16 ; 5 uses
  %7 = alloca [4 x %"struct.default_implementation::(anonymous namespace)::ChannelRowProcessor.143"], align 16 ; 10 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = shl i64 %2, 8                            ; 2 uses
  %i.f = shl i64 %1, 8                            ; 2 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !1083, !nonnull !121, !align !176
  %i.h = load i64, ptr %i.g, align 8, !tbaa !68
  %i.i = sub i64 %i.h, %i.e
  %.sroa.speculated33 = tail call i64 @llvm.umin.i64(i64 %i.i, i64 256) ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1084, !nonnull !121, !align !176
  %i.l = load i64, ptr %i.k, align 8, !tbaa !68
  %i.m = sub i64 %i.l, %i.f                       ; 5 uses
  %.sroa.speculated28 = tail call i64 @llvm.umin.i64(i64 %i.m, i64 256) ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #37
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !1085, !nonnull !121, !align !176 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !105
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !106
  %i.s = call noundef ptr %i.q(ptr noundef %i.r, i64 noundef %i.f, i64 noundef %i.e, i64 noundef %.sroa.speculated28, i64 noundef %.sroa.speculated33, ptr noundef nonnull %i.d) #36 ; 16 uses
  %i.t = ptrtoaddr ptr %i.s to i64
  %i.u = sub i64 %.sroa.speculated33, %3
  %.sroa.speculated23 = call i64 @llvm.smax.i64(i64 %i.u, i64 0)
  %i.v = lshr i64 %.sroa.speculated23, 1          ; 2 uses
  %i.w = trunc i64 %3 to i32
  %i.x = shl i64 %i.v, 32
  %i.y = ashr exact i64 %i.x, 32                  ; 14 uses
  %i.z = sub nsw i64 %.sroa.speculated33, %i.v
  %i.aa = trunc i64 %i.z to i32
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %i.aa, i32 %i.w) ; 2 uses
  %i.ab = and i64 %.sroa.speculated28, 504        ; 23 uses
  %i.ac = load i64, ptr %i.d, align 8, !tbaa !68  ; 21 uses
  %i.ad = sext i32 %.sroa.speculated to i64       ; 8 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !1086, !nonnull !121, !align !176 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !1087, !nonnull !121, !align !176 ; 4 uses
end_hunk_0
begin_hunk_1_@_ZZN22default_implementation12_GLOBAL__N_19LLProcessINS0_13From9To13BitsEEEN3jxl6StatusEP25JxlFastLosslessFrameStatebT_PvPFvS8_S8_PFvS8_mEmEP32JxlEncoderOutputProcessorWrapperENUlS8_mE_8__invokeES8_m:bb.a
  %i.ajq = select <8 x i1> %i.ajp, <8 x i16> %i.aji, <8 x i16> %i.ajg
  %i.ajr = xor <8 x i16> %i.ajk, %i.ajm
  %i.ajs = icmp slt <8 x i16> %i.ajr, zeroinitializer
  %i.ajt = select <8 x i1> %i.ajs, <8 x i16> %i.ajn, <8 x i16> %i.ajq
  %i.aju = sext <8 x i16> %i.ajh to <8 x i32>
  %i.ajv = sext <8 x i16> %i.ajt to <8 x i32>
  %i.ajw = sub nsw <8 x i32> %i.aju, %i.ajv       ; 2 uses
  %i.ajx = shl nsw <8 x i32> %i.ajw, splat (i32 1)
  %i.ajy = ashr <8 x i32> %i.ajw, splat (i32 31)
  %i.ajz = xor <8 x i32> %i.ajx, %i.ajy           ; 2 uses
  %i.aka = trunc <8 x i32> %i.ajz to <8 x i16>
  store <8 x i16> %i.aka, ptr %i.a, align 64, !tbaa !104
  %i.akb = and <8 x i32> %i.ajz, splat (i32 65535)
  %i.akc = icmp eq <8 x i32> %i.akb, zeroinitializer ; 8 uses
  %i.akd = extractelement <8 x i1> %i.akc, i64 0  ; 2 uses
  %i.ake = zext i1 %i.akd to i64
  %i.akf = extractelement <8 x i1> %i.akc, i64 1
  %narrow.1.i.i.i.i.i.i = select i1 %i.akd, i1 %i.akf, i1 false ; 2 uses
  %i.akg = zext i1 %narrow.1.i.i.i.i.i.i to i64
  %i.akh = add nuw nsw i64 %i.akg, %i.ake
  %i.aki = extractelement <8 x i1> %i.akc, i64 2
  %narrow.2.i.i.i.i.i.i = select i1 %narrow.1.i.i.i.i.i.i, i1 %i.aki, i1 false
  %i.akj = zext i1 %narrow.2.i.i.i.i.i.i to i64
  %i.akk = add nuw nsw i64 %i.akh, %i.akj         ; 2 uses
  %i.akl = icmp eq i64 %i.akk, 3
  %i.akm = extractelement <8 x i1> %i.akc, i64 3
  %narrow.3.i.i.i.i.i.i = select i1 %i.akl, i1 %i.akm, i1 false
  %i.akn = zext i1 %narrow.3.i.i.i.i.i.i to i64
  %i.ako = add nuw nsw i64 %i.akk, %i.akn         ; 2 uses
  %i.akp = icmp eq i64 %i.ako, 4
  %i.akq = extractelement <8 x i1> %i.akc, i64 4
  %narrow.4.i.i.i.i.i.i = select i1 %i.akp, i1 %i.akq, i1 false
  %i.akr = zext i1 %narrow.4.i.i.i.i.i.i to i64
  %i.aks = add nuw nsw i64 %i.ako, %i.akr         ; 2 uses
  %i.akt = icmp eq i64 %i.aks, 5
  %i.aku = extractelement <8 x i1> %i.akc, i64 5
  %narrow.5.i.i.i.i.i.i = select i1 %i.akt, i1 %i.aku, i1 false
  %i.akv = zext i1 %narrow.5.i.i.i.i.i.i to i64
  %i.akw = add nuw nsw i64 %i.aks, %i.akv         ; 2 uses
  %i.akx = icmp eq i64 %i.akw, 6
  %i.aky = extractelement <8 x i1> %i.akc, i64 6
  %narrow.6.i.i.i.i.i.i = select i1 %i.akx, i1 %i.aky, i1 false
  %i.akz = zext i1 %narrow.6.i.i.i.i.i.i to i64
  %i.ala = add nuw nsw i64 %i.akw, %i.akz         ; 2 uses
  %i.alb = icmp eq i64 %i.ala, 7
  %i.alc = extractelement <8 x i1> %i.akc, i64 7
  %narrow.7.i.i.i.i.i.i = select i1 %i.alb, i1 %i.alc, i1 false
  %i.ald = zext i1 %narrow.7.i.i.i.i.i.i to i64
  %i.ale = add nuw nsw i64 %i.ala, %i.ald         ; 3 uses
  %i.alf = icmp samesign ult i64 %i.ale, %.sroa.speculated.i.i.i.i.i ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ale, i64 %.sroa.speculated.i.i.i.i.i) ; 3 uses
  br i1 %i.alf, label %._crit_edge.i.i.i.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.alg = icmp ne i64 %.sink.i.i53.i.i.i, 0
  %i.alh = icmp samesign ugt i64 %.sroa.speculated.i.i.i.i.i.i, 7
  %or.cond.i.i.i.i.i.i = or i1 %i.alg, %i.alh
  br i1 %or.cond.i.i.i.i.i.i, label %bb.ad, label %._crit_edge.i.i.i.i.i.i

bb.ad:                                            ; preds = %bb.ac
  %i.ali = add i64 %.sroa.speculated.i.i.i.i.i.i, %.sink.i.i53.i.i.i
  br label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13From9To13BitsEEES3_E12ProcessChunkEPKsS7_S7_S7_m.exit.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.ac, %bb.ab
  %i.alj = phi i64 [ 0, %bb.ac ], [ %.sink.i.i53.i.i.i, %bb.ab ]
  %i.alk = add i64 %i.alj, %.sroa.speculated.i.i.i.i.i.i ; 2 uses
  %i.all = icmp ugt i64 %i.alk, 7
  %i.alm = load ptr, ptr %i.aiz, align 16, !tbaa !2011 ; 5 uses
  br i1 %i.all, label %bb.ae, label %.lr.ph.i39.i.i.i.i.i.i

bb.ae:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  %i.aln = load ptr, ptr %i.alm, align 64, !tbaa !2013 ; 6 uses
  %i.alo = getelementptr inbounds nuw i8, ptr %i.alm, i64 8 ; 2 uses
  %i.alp = load ptr, ptr %i.alo, align 8, !tbaa !2014 ; 8 uses
  %i.alq = add i64 %i.alk, -8                     ; 4 uses
  %i.alr = icmp ult i64 %i.alq, 32
  br i1 %i.alr, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.als = getelementptr inbounds nuw i8, ptr %i.aln, i64 400
  %i.alt = getelementptr inbounds nuw i8, ptr %i.als, i64 %i.alq
  %i.alu = load i8, ptr %i.alt, align 1, !tbaa !85
  %i.alv = getelementptr inbounds nuw i8, ptr %i.aln, i64 144
  %i.alw = getelementptr inbounds nuw [8 x i8], ptr %i.alv, i64 %i.alq
  %i.alx = load i64, ptr %i.alw, align 8, !tbaa !68
  %i.aly = load ptr, ptr %i.alp, align 8, !tbaa !71
  %i.alz = getelementptr inbounds nuw i8, ptr %i.alp, i64 16 ; 3 uses
  %i.ama = load i64, ptr %i.alz, align 8, !tbaa !74
  %i.amb = getelementptr inbounds nuw i8, ptr %i.aly, i64 %i.ama
  %i.amc = getelementptr inbounds nuw i8, ptr %i.alp, i64 24 ; 4 uses
  %i.amd = getelementptr inbounds nuw i8, ptr %i.alp, i64 32 ; 4 uses
  %i.ame = load i64, ptr %i.amc, align 8, !tbaa !68 ; 2 uses
  %i.amf = shl i64 %i.alx, %i.ame
  %i.amg = load i64, ptr %i.amd, align 8, !tbaa !68
  %i.amh = or i64 %i.amg, %i.amf                  ; 2 uses
  store i64 %i.amh, ptr %i.amd, align 8, !tbaa !68
  %i.ami = zext i8 %i.alu to i64
  %i.amj = add i64 %i.ame, %i.ami
  store i64 %i.amj, ptr %i.amc, align 8, !tbaa !68
  store i64 %i.amh, ptr %i.amb, align 1
  %i.amk = load i64, ptr %i.amc, align 8, !tbaa !68 ; 3 uses
  %i.aml = lshr i64 %i.amk, 3
  %i.amm = and i64 %i.amk, -8
  %i.amn = and i64 %i.amk, 7
  store i64 %i.amn, ptr %i.amc, align 8, !tbaa !68
  %i.amo = load i64, ptr %i.amd, align 8, !tbaa !68
  %i.amp = lshr i64 %i.amo, %i.amm
  store i64 %i.amp, ptr %i.amd, align 8, !tbaa !68
  %i.amq = load i64, ptr %i.alz, align 8, !tbaa !74
  %i.amr = add i64 %i.amq, %i.aml
  store i64 %i.amr, ptr %i.alz, align 8, !tbaa !74
  br label %_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_13From9To13BitsEE9EncodeRleEmRKN12_GLOBAL__N_110PrefixCodeERNS4_9BitWriterE.exit.i.i.i.i.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.ams = trunc i64 %i.alq to i32                ; 4 uses
  %i.amt = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ams, i1 true) ; 2 uses
  %i.amu = xor i32 %i.amt, 31
  %i.amv = icmp ult i32 %i.ams, 16                ; 3 uses
  %i.amw = sub nuw nsw i32 43, %i.amt
  %i.amx = select i1 %i.amv, i32 %i.ams, i32 %i.amw
  %i.amy = select i1 %i.amv, i32 0, i32 %i.amu    ; 2 uses
  %.neg.i.i.i.i.i.i.i = shl nsw i32 -1, %i.amy
  %i.amz = add i32 %.neg.i.i.i.i.i.i.i, %i.ams
  %i.ana = select i1 %i.amv, i32 0, i32 %i.amz
  %i.anb = zext i32 %i.ana to i64
  %i.anc = getelementptr inbounds nuw i8, ptr %i.aln, i64 38
  %i.and = zext i32 %i.amx to i64                 ; 2 uses
  %i.ane = getelementptr inbounds nuw i8, ptr %i.anc, i64 %i.and
  %i.anf = load i8, ptr %i.ane, align 1, !tbaa !85 ; 2 uses
  %i.ang = zext i8 %i.anf to i32
  %i.anh = zext nneg i8 %i.anf to i64
  %i.ani = shl i64 %i.anb, %i.anh
  %i.anj = getelementptr inbounds nuw i8, ptr %i.aln, i64 72
  %i.ank = getelementptr inbounds nuw [2 x i8], ptr %i.anj, i64 %i.and
  %i.anl = load i16, ptr %i.ank, align 2, !tbaa !104
  %i.anm = zext i16 %i.anl to i64
  %i.ann = or i64 %i.ani, %i.anm
  %i.ano = load i8, ptr %i.aln, align 8, !tbaa !85 ; 2 uses
  %i.anp = zext i8 %i.ano to i32
  %i.anq = zext nneg i8 %i.ano to i64
  %i.anr = shl i64 %i.ann, %i.anq
  %i.ans = getelementptr inbounds nuw i8, ptr %i.aln, i64 19
  %i.ant = load i8, ptr %i.ans, align 1, !tbaa !85
  %i.anu = zext i8 %i.ant to i64
  %i.anv = or i64 %i.anr, %i.anu
  %i.anw = add nuw nsw i32 %i.amy, %i.ang
  %i.anx = add nuw nsw i32 %i.anw, %i.anp
  %i.any = load ptr, ptr %i.alp, align 8, !tbaa !71
  %i.anz = getelementptr inbounds nuw i8, ptr %i.alp, i64 16 ; 3 uses
  %i.aoa = load i64, ptr %i.anz, align 8, !tbaa !74
  %i.aob = getelementptr inbounds nuw i8, ptr %i.any, i64 %i.aoa
  %i.aoc = getelementptr inbounds nuw i8, ptr %i.alp, i64 24 ; 4 uses
  %i.aod = getelementptr inbounds nuw i8, ptr %i.alp, i64 32 ; 4 uses
  %i.aoe = load i64, ptr %i.aoc, align 8, !tbaa !68 ; 2 uses
  %i.aof = shl i64 %i.anv, %i.aoe
  %i.aog = load i64, ptr %i.aod, align 8, !tbaa !68
  %i.aoh = or i64 %i.aog, %i.aof                  ; 2 uses
  store i64 %i.aoh, ptr %i.aod, align 8, !tbaa !68
  %i.aoi = zext nneg i32 %i.anx to i64
  %i.aoj = add i64 %i.aoe, %i.aoi
  store i64 %i.aoj, ptr %i.aoc, align 8, !tbaa !68
  store i64 %i.aoh, ptr %i.aob, align 1
  %i.aok = load i64, ptr %i.aoc, align 8, !tbaa !68 ; 3 uses
  %i.aol = lshr i64 %i.aok, 3
  %i.aom = and i64 %i.aok, -8
  %i.aon = and i64 %i.aok, 7
  store i64 %i.aon, ptr %i.aoc, align 8, !tbaa !68
  %i.aoo = load i64, ptr %i.aod, align 8, !tbaa !68
  %i.aop = lshr i64 %i.aoo, %i.aom
  store i64 %i.aop, ptr %i.aod, align 8, !tbaa !68
  %i.aoq = load i64, ptr %i.anz, align 8, !tbaa !74
  %i.aor = add i64 %i.aoq, %i.aol
  store i64 %i.aor, ptr %i.anz, align 8, !tbaa !74
  br label %_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_13From9To13BitsEE9EncodeRleEmRKN12_GLOBAL__N_110PrefixCodeERNS4_9BitWriterE.exit.i.i.i.i.i.i

_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_13From9To13BitsEE9EncodeRleEmRKN12_GLOBAL__N_110PrefixCodeERNS4_9BitWriterE.exit.i.i.i.i.i.i: ; preds = %bb.ag, %bb.af
  %i.aos = load ptr, ptr %i.alm, align 64, !tbaa !2013 ; 2 uses
  %i.aot = load ptr, ptr %i.alo, align 8, !tbaa !2014 ; 4 uses
  br i1 %i.alf, label %.lr.ph.i.i.i.i.i.i.i, label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13From9To13BitsEEES3_E12ProcessChunkEPKsS7_S7_S7_m.exit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_13From9To13BitsEE9EncodeRleEmRKN12_GLOBAL__N_110PrefixCodeERNS4_9BitWriterE.exit.i.i.i.i.i.i
  %i.aou = getelementptr inbounds nuw i8, ptr %i.aos, i64 19
  %i.aov = getelementptr inbounds nuw i8, ptr %i.aot, i64 16 ; 3 uses
  %i.aow = getelementptr inbounds nuw i8, ptr %i.aot, i64 24 ; 4 uses
  %i.aox = getelementptr inbounds nuw i8, ptr %i.aot, i64 32 ; 4 uses
  %.pre.i.i.i.i.i.i.i = load i64, ptr %i.aov, align 8, !tbaa !74
  %.pre12.i.i.i.i.i.i.i = load i64, ptr %i.aow, align 8, !tbaa !68
  %.pre13.i.i.i.i.i.i.i = load i64, ptr %i.aox, align 8, !tbaa !68
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ah, %.lr.ph.i.i.i.i.i.i.i
  %i.aoy = phi i64 [ %.pre13.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %i.aqf, %bb.ah ]
  %i.aoz = phi i64 [ %.pre12.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %i.aqd, %bb.ah ] ; 2 uses
  %i.apa = phi i64 [ %.pre.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %i.aqh, %bb.ah ]
  %.011.i.i.i.i.i.i.i = phi i64 [ %i.ale, %.lr.ph.i.i.i.i.i.i.i ], [ %i.aqi, %bb.ah ] ; 2 uses
  %i.apb = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %.011.i.i.i.i.i.i.i
  %i.apc = load i16, ptr %i.apb, align 2, !tbaa !104 ; 2 uses
  %i.apd = zext i16 %i.apc to i32                 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.apc, 0 ; 2 uses
  %i.ape = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.apd, i1 false) ; 2 uses
  %i.apf = xor i32 %i.ape, 31                     ; 2 uses
  %4 = sub nuw nsw i32 32, %i.ape
  %5 = select i1 %.not.i.i.i.i.i.i.i.i.i, i32 0, i32 %i.apf
  %i.apg = shl nsw i32 -1, %i.apf
  %i.aph = add nsw i32 %i.apg, %i.apd
  %i.api = select i1 %.not.i.i.i.i.i.i.i.i.i, i32 0, i32 %i.aph
  %i.apj = zext nneg i32 %4 to i64                ; 2 uses
  %i.apk = getelementptr inbounds nuw i8, ptr %i.aos, i64 %i.apj
  %i.apl = load i8, ptr %i.apk, align 1, !tbaa !85
  %i.apm = zext i8 %i.apl to i32                  ; 2 uses
  %i.apn = add nuw nsw i32 %5, %i.apm
  %i.apo = getelementptr inbounds nuw i8, ptr %i.aou, i64 %i.apj
  %i.app = load i8, ptr %i.apo, align 1, !tbaa !85
  %i.apq = zext i8 %i.app to i32
  %i.apr = shl i32 %i.api, %i.apm
  %i.aps = or i32 %i.apr, %i.apq
  %i.apt = zext i32 %i.aps to i64
  %i.apu = load ptr, ptr %i.aot, align 8, !tbaa !71
  %i.apv = getelementptr inbounds nuw i8, ptr %i.apu, i64 %i.apa
  %i.apw = shl i64 %i.apt, %i.aoz
  %i.apx = or i64 %i.apw, %i.aoy                  ; 2 uses
  store i64 %i.apx, ptr %i.aox, align 8, !tbaa !68
  %i.apy = zext nneg i32 %i.apn to i64
  %i.apz = add i64 %i.aoz, %i.apy
  store i64 %i.apz, ptr %i.aow, align 8, !tbaa !68
  store i64 %i.apx, ptr %i.apv, align 1
  %i.aqa = load i64, ptr %i.aow, align 8, !tbaa !68 ; 3 uses
  %i.aqb = lshr i64 %i.aqa, 3
  %i.aqc = and i64 %i.aqa, -8
  %i.aqd = and i64 %i.aqa, 7                      ; 2 uses
  store i64 %i.aqd, ptr %i.aow, align 8, !tbaa !68
  %i.aqe = load i64, ptr %i.aox, align 8, !tbaa !68
  %i.aqf = lshr i64 %i.aqe, %i.aqc                ; 2 uses
  store i64 %i.aqf, ptr %i.aox, align 8, !tbaa !68
  %i.aqg = load i64, ptr %i.aov, align 8, !tbaa !74
  %i.aqh = add i64 %i.aqg, %i.aqb                 ; 2 uses
  store i64 %i.aqh, ptr %i.aov, align 8, !tbaa !74
  %i.aqi = add nuw nsw i64 %.011.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i = icmp eq i64 %i.aqi, %.sroa.speculated.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i, label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13From9To13BitsEEES3_E12ProcessChunkEPKsS7_S7_S7_m.exit.i.i.i.i.i, label %bb.ah, !llvm.loop !32

.lr.ph.i39.i.i.i.i.i.i:                           ; preds = %._crit_edge.i.i.i.i.i.i
  %i.aqj = getelementptr inbounds nuw i8, ptr %i.alm, i64 8
  %i.aqk = load ptr, ptr %i.alm, align 64, !tbaa !2013 ; 2 uses
  %i.aql = load ptr, ptr %i.aqj, align 8, !tbaa !2014 ; 4 uses
  %i.aqm = getelementptr inbounds nuw i8, ptr %i.aqk, i64 19
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.aql, i64 16 ; 3 uses
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.aql, i64 24 ; 4 uses
  %i.aqp = getelementptr inbounds nuw i8, ptr %i.aql, i64 32 ; 4 uses
  %.pre.i40.i.i.i.i.i.i = load i64, ptr %i.aqn, align 8, !tbaa !74
  %.pre12.i41.i.i.i.i.i.i = load i64, ptr %i.aqo, align 8, !tbaa !68
  %.pre13.i42.i.i.i.i.i.i = load i64, ptr %i.aqp, align 8, !tbaa !68
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ai, %.lr.ph.i39.i.i.i.i.i.i
  %i.aqq = phi i64 [ %.pre13.i42.i.i.i.i.i.i, %.lr.ph.i39.i.i.i.i.i.i ], [ %i.arx, %bb.ai ]
  %i.aqr = phi i64 [ %.pre12.i41.i.i.i.i.i.i, %.lr.ph.i39.i.i.i.i.i.i ], [ %i.arv, %bb.ai ] ; 2 uses
  %i.aqs = phi i64 [ %.pre.i40.i.i.i.i.i.i, %.lr.ph.i39.i.i.i.i.i.i ], [ %i.arz, %bb.ai ]
  %.011.i43.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i39.i.i.i.i.i.i ], [ %i.asa, %bb.ai ] ; 2 uses
  %i.aqt = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %.011.i43.i.i.i.i.i.i
  %i.aqu = load i16, ptr %i.aqt, align 2, !tbaa !104 ; 2 uses
  %i.aqv = zext i16 %i.aqu to i32                 ; 2 uses
  %.not.i.i.i44.i.i.i.i.i.i = icmp eq i16 %i.aqu, 0 ; 2 uses
  %i.aqw = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.aqv, i1 false) ; 2 uses
  %i.aqx = xor i32 %i.aqw, 31                     ; 2 uses
  %6 = sub nuw nsw i32 32, %i.aqw
  %7 = select i1 %.not.i.i.i44.i.i.i.i.i.i, i32 0, i32 %i.aqx
  %i.aqy = shl nsw i32 -1, %i.aqx
  %i.aqz = add nsw i32 %i.aqy, %i.aqv
  %i.ara = select i1 %.not.i.i.i44.i.i.i.i.i.i, i32 0, i32 %i.aqz
  %i.arb = zext nneg i32 %6 to i64                ; 2 uses
  %i.arc = getelementptr inbounds nuw i8, ptr %i.aqk, i64 %i.arb
  %i.ard = load i8, ptr %i.arc, align 1, !tbaa !85
  %i.are = zext i8 %i.ard to i32                  ; 2 uses
  %i.arf = add nuw nsw i32 %7, %i.are
  %i.arg = getelementptr inbounds nuw i8, ptr %i.aqm, i64 %i.arb
  %i.arh = load i8, ptr %i.arg, align 1, !tbaa !85
  %i.ari = zext i8 %i.arh to i32
  %i.arj = shl i32 %i.ara, %i.are
  %i.ark = or i32 %i.arj, %i.ari
  %i.arl = zext i32 %i.ark to i64
  %i.arm = load ptr, ptr %i.aql, align 8, !tbaa !71
  %i.arn = getelementptr inbounds nuw i8, ptr %i.arm, i64 %i.aqs
  %i.aro = shl i64 %i.arl, %i.aqr
  %i.arp = or i64 %i.aro, %i.aqq                  ; 2 uses
  store i64 %i.arp, ptr %i.aqp, align 8, !tbaa !68
  %i.arq = zext nneg i32 %i.arf to i64
  %i.arr = add i64 %i.aqr, %i.arq
  store i64 %i.arr, ptr %i.aqo, align 8, !tbaa !68
  store i64 %i.arp, ptr %i.arn, align 1
  %i.ars = load i64, ptr %i.aqo, align 8, !tbaa !68 ; 3 uses
  %i.art = lshr i64 %i.ars, 3
  %i.aru = and i64 %i.ars, -8
  %i.arv = and i64 %i.ars, 7                      ; 2 uses
  store i64 %i.arv, ptr %i.aqo, align 8, !tbaa !68
  %i.arw = load i64, ptr %i.aqp, align 8, !tbaa !68
  %i.arx = lshr i64 %i.arw, %i.aru                ; 2 uses
  store i64 %i.arx, ptr %i.aqp, align 8, !tbaa !68
  %i.ary = load i64, ptr %i.aqn, align 8, !tbaa !74
  %i.arz = add i64 %i.ary, %i.art                 ; 2 uses
  store i64 %i.arz, ptr %i.aqn, align 8, !tbaa !74
  %i.asa = add nuw nsw i64 %.011.i43.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i45.i.i.i.i.i.i = icmp eq i64 %i.asa, %.sroa.speculated.i.i.i.i.i
  br i1 %exitcond.not.i45.i.i.i.i.i.i, label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13From9To13BitsEEES3_E12ProcessChunkEPKsS7_S7_S7_m.exit.i.i.i.i.i, label %bb.ai, !llvm.loop !32

_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13From9To13BitsEEES3_E12ProcessChunkEPKsS7_S7_S7_m.exit.i.i.i.i.i: ; preds = %bb.ai, %bb.ah, %_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_13From9To13BitsEE9EncodeRleEmRKN12_GLOBAL__N_110PrefixCodeERNS4_9BitWriterE.exit.i.i.i.i.i.i, %bb.ad
  %.sink.i.i52.i.i.i = phi i64 [ 0, %bb.ah ], [ %i.ali, %bb.ad ], [ 0, %_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_13From9To13BitsEE9EncodeRleEmRKN12_GLOBAL__N_110PrefixCodeERNS4_9BitWriterE.exit.i.i.i.i.i.i ], [ %.sink.i.i53.i.i.i, %bb.ai ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  %i.asb = add nuw nsw i64 %.015.i115.i.i.i.i, 8  ; 2 uses
  %i.asc = icmp samesign ult i64 %i.asb, %.sroa.speculated35.i.i
  br i1 %i.asc, label %bb.ab, label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13From9To13BitsEEES3_E10ProcessRowEPKsS7_S7_S7_m.exit.i.loopexit.i.i.i, !llvm.loop !1961

_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13From9To13BitsEEES3_E10ProcessRowEPKsS7_S7_S7_m.exit.i.loopexit.i.i.i: ; preds = %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13From9To13BitsEEES3_E12ProcessChunkEPKsS7_S7_S7_m.exit.i.i.i.i.i
  store i64 %.sink.i.i52.i.i.i, ptr %.phi.trans.insert.i.i.i.i.i.i, align 8
  br label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13From9To13BitsEEES3_E10ProcessRowEPKsS7_S7_S7_m.exit.i.i.i.i

_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13From9To13BitsEEES3_E10ProcessRowEPKsS7_S7_S7_m.exit.i.i.i.i: ; preds = %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13From9To13BitsEEES3_E10ProcessRowEPKsS7_S7_S7_m.exit.i.loopexit.i.i.i, %.thread.i.i.i.i
  %i.asd = add nuw nsw i64 %.075128.i.i.i.i, 1    ; 2 uses
  %exitcond149.not.i.i.i.i = icmp eq i64 %i.asd, %i.bg
  br i1 %exitcond149.not.i.i.i.i, label %._crit_edge130.i.i.i.i, label %.lr.ph129.i.i.i.i, !llvm.loop !1962

._crit_edge130.i.i.i.i:                           ; preds = %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13From9To13BitsEEES3_E10ProcessRowEPKsS7_S7_S7_m.exit.i.i.i.i, %_ZN22default_implementation12_GLOBAL__N_110FillRowG16ILb1EsEEvPKhmPT0_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #37
  %i.ase = add nuw i64 %.078131.i.i.i.i, 1        ; 2 uses
  %exitcond150.not.i.i.i.i = icmp eq i64 %i.ase, %.sroa.speculated.i.i
  br i1 %exitcond150.not.i.i.i.i, label %.preheader.i.i.i.i, label %bb.j, !llvm.loop !1963

._crit_edge135.i.i.i.i:                           ; preds = %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13From9To13BitsEEES3_E8FinalizeEv.exit.i.i.i.i, %.preheader.i.i.i.i
  %.not.i.i.i.i.i.i = icmp eq ptr %.sroa.0.0.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN22default_implementation12_GLOBAL__N_114WriteACSectionINS0_13From9To13BitsEEEvPKhmmmmmbT_mbPKN12_GLOBAL__N_110PrefixCodeERNSt3__15arrayINS6_9BitWriterELm4EEE.exit.i.i, label %bb.aj

bb.aj:                                            ; preds = %._crit_edge135.i.i.i.i
  %i.asf = ptrtoint ptr %.sroa.0.0.i.i to i64
  %i.asg = sub i64 %.sroa.8.0.i.i, %i.asf
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0.i.i, i64 noundef %i.asg) #39
  br label %_ZN22default_implementation12_GLOBAL__N_114WriteACSectionINS0_13From9To13BitsEEEvPKhmmmmmbT_mbPKN12_GLOBAL__N_110PrefixCodeERNSt3__15arrayINS6_9BitWriterELm4EEE.exit.i.i

.lr.ph134.i.i.i.i:                                ; preds = %.preheader.i.i.i.i, %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13From9To13BitsEEES3_E8FinalizeEv.exit.i.i.i.i
  %.0133.i.i.i.i = phi i64 [ %i.avn, %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13From9To13BitsEEES3_E8FinalizeEv.exit.i.i.i.i ], [ 0, %.preheader.i.i.i.i ] ; 2 uses
  %i.ash = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %.0133.i.i.i.i ; 2 uses
  %.val.i.i.i.i = load ptr, ptr %i.ash, align 16, !tbaa !2011 ; 2 uses
  %i.asi = getelementptr i8, ptr %i.ash, i64 8
  %.val80.i.i.i.i = load i64, ptr %i.asi, align 8, !tbaa !1974 ; 2 uses
  %.val.val.i.i.i.i = load ptr, ptr %.val.i.i.i.i, align 64, !tbaa !2013 ; 6 uses
  %i.asj = getelementptr i8, ptr %.val.i.i.i.i, i64 8
  %.val.val81.i.i.i.i = load ptr, ptr %i.asj, align 8, !tbaa !2014 ; 8 uses
  %i.ask = icmp eq i64 %.val80.i.i.i.i, 0
  br i1 %i.ask, label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13From9To13BitsEEES3_E8FinalizeEv.exit.i.i.i.i, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph134.i.i.i.i
  %i.asl = add i64 %.val80.i.i.i.i, -8            ; 4 uses
  %i.asm = icmp ult i64 %i.asl, 32
  br i1 %i.asm, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.asn = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i, i64 400
  %i.aso = getelementptr inbounds nuw i8, ptr %i.asn, i64 %i.asl
  %i.asp = load i8, ptr %i.aso, align 1, !tbaa !85
  %i.asq = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i, i64 144
  %i.asr = getelementptr inbounds nuw [8 x i8], ptr %i.asq, i64 %i.asl
  %i.ass = load i64, ptr %i.asr, align 8, !tbaa !68
  %i.ast = load ptr, ptr %.val.val81.i.i.i.i, align 8, !tbaa !71
  %i.asu = getelementptr inbounds nuw i8, ptr %.val.val81.i.i.i.i, i64 16 ; 3 uses
  %i.asv = load i64, ptr %i.asu, align 8, !tbaa !74
  %i.asw = getelementptr inbounds nuw i8, ptr %i.ast, i64 %i.asv
  %i.asx = getelementptr inbounds nuw i8, ptr %.val.val81.i.i.i.i, i64 24 ; 4 uses
  %i.asy = getelementptr inbounds nuw i8, ptr %.val.val81.i.i.i.i, i64 32 ; 4 uses
  %i.asz = load i64, ptr %i.asx, align 8, !tbaa !68 ; 2 uses
  %i.ata = shl i64 %i.ass, %i.asz
  %i.atb = load i64, ptr %i.asy, align 8, !tbaa !68
  %i.atc = or i64 %i.atb, %i.ata                  ; 2 uses
  store i64 %i.atc, ptr %i.asy, align 8, !tbaa !68
  %i.atd = zext i8 %i.asp to i64
  %i.ate = add i64 %i.asz, %i.atd
  store i64 %i.ate, ptr %i.asx, align 8, !tbaa !68
  store i64 %i.atc, ptr %i.asw, align 1
  %i.atf = load i64, ptr %i.asx, align 8, !tbaa !68 ; 3 uses
  %i.atg = lshr i64 %i.atf, 3
  %i.ath = and i64 %i.atf, -8
  %i.ati = and i64 %i.atf, 7
  store i64 %i.ati, ptr %i.asx, align 8, !tbaa !68
  %i.atj = load i64, ptr %i.asy, align 8, !tbaa !68
  %i.atk = lshr i64 %i.atj, %i.ath
  store i64 %i.atk, ptr %i.asy, align 8, !tbaa !68
  %i.atl = load i64, ptr %i.asu, align 8, !tbaa !74
  %i.atm = add i64 %i.atl, %i.atg
  store i64 %i.atm, ptr %i.asu, align 8, !tbaa !74
  br label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13From9To13BitsEEES3_E8FinalizeEv.exit.i.i.i.i

bb.am:                                            ; preds = %bb.ak
  %i.atn = trunc i64 %i.asl to i32                ; 4 uses
  %i.ato = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.atn, i1 true) ; 2 uses
  %i.atp = xor i32 %i.ato, 31
  %i.atq = icmp ult i32 %i.atn, 16                ; 3 uses
  %i.atr = sub nuw nsw i32 43, %i.ato
  %i.ats = select i1 %i.atq, i32 %i.atn, i32 %i.atr
  %i.att = select i1 %i.atq, i32 0, i32 %i.atp    ; 2 uses
  %.neg.i.i.i116.i.i.i.i = shl nsw i32 -1, %i.att
  %i.atu = add i32 %.neg.i.i.i116.i.i.i.i, %i.atn
  %i.atv = select i1 %i.atq, i32 0, i32 %i.atu
  %i.atw = zext i32 %i.atv to i64
  %i.atx = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i, i64 38
  %i.aty = zext nneg i32 %i.ats to i64            ; 2 uses
  %i.atz = getelementptr inbounds nuw i8, ptr %i.atx, i64 %i.aty
  %i.aua = load i8, ptr %i.atz, align 1, !tbaa !85 ; 2 uses
  %i.aub = zext i8 %i.aua to i32
  %i.auc = zext nneg i8 %i.aua to i64
  %i.aud = shl i64 %i.atw, %i.auc
  %i.aue = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i, i64 72
  %i.auf = getelementptr inbounds nuw [2 x i8], ptr %i.aue, i64 %i.aty
  %i.aug = load i16, ptr %i.auf, align 2, !tbaa !104
  %i.auh = zext i16 %i.aug to i64
  %i.aui = or i64 %i.aud, %i.auh
  %i.auj = load i8, ptr %.val.val.i.i.i.i, align 8, !tbaa !85 ; 2 uses
  %i.auk = zext i8 %i.auj to i32
  %i.aul = zext nneg i8 %i.auj to i64
  %i.aum = shl i64 %i.aui, %i.aul
  %i.aun = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i, i64 19
  %i.auo = load i8, ptr %i.aun, align 1, !tbaa !85
  %i.aup = zext i8 %i.auo to i64
  %i.auq = or i64 %i.aum, %i.aup
  %i.aur = add nuw nsw i32 %i.att, %i.aub
  %i.aus = add nuw nsw i32 %i.aur, %i.auk
  %i.aut = load ptr, ptr %.val.val81.i.i.i.i, align 8, !tbaa !71
  %i.auu = getelementptr inbounds nuw i8, ptr %.val.val81.i.i.i.i, i64 16 ; 3 uses
  %i.auv = load i64, ptr %i.auu, align 8, !tbaa !74
  %i.auw = getelementptr inbounds nuw i8, ptr %i.aut, i64 %i.auv
  %i.aux = getelementptr inbounds nuw i8, ptr %.val.val81.i.i.i.i, i64 24 ; 4 uses
  %i.auy = getelementptr inbounds nuw i8, ptr %.val.val81.i.i.i.i, i64 32 ; 4 uses
  %i.auz = load i64, ptr %i.aux, align 8, !tbaa !68 ; 2 uses
  %i.ava = shl i64 %i.auq, %i.auz
  %i.avb = load i64, ptr %i.auy, align 8, !tbaa !68
  %i.avc = or i64 %i.avb, %i.ava                  ; 2 uses
  store i64 %i.avc, ptr %i.auy, align 8, !tbaa !68
  %i.avd = zext nneg i32 %i.aus to i64
  %i.ave = add i64 %i.auz, %i.avd
  store i64 %i.ave, ptr %i.aux, align 8, !tbaa !68
  store i64 %i.avc, ptr %i.auw, align 1
  %i.avf = load i64, ptr %i.aux, align 8, !tbaa !68 ; 3 uses
  %i.avg = lshr i64 %i.avf, 3
  %i.avh = and i64 %i.avf, -8
  %i.avi = and i64 %i.avf, 7
  store i64 %i.avi, ptr %i.aux, align 8, !tbaa !68
  %i.avj = load i64, ptr %i.auy, align 8, !tbaa !68
  %i.avk = lshr i64 %i.avj, %i.avh
  store i64 %i.avk, ptr %i.auy, align 8, !tbaa !68
  %i.avl = load i64, ptr %i.auu, align 8, !tbaa !74
  %i.avm = add i64 %i.avl, %i.avg
  store i64 %i.avm, ptr %i.auu, align 8, !tbaa !74
  br label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13From9To13BitsEEES3_E8FinalizeEv.exit.i.i.i.i

_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13From9To13BitsEEES3_E8FinalizeEv.exit.i.i.i.i: ; preds = %bb.am, %bb.al, %.lr.ph134.i.i.i.i
  %i.avn = add nuw nsw i64 %.0133.i.i.i.i, 1      ; 2 uses
  %exitcond151.not.i.i.i.i = icmp eq i64 %i.avn, %i.bg
  br i1 %exitcond151.not.i.i.i.i, label %._crit_edge135.i.i.i.i, label %.lr.ph134.i.i.i.i, !llvm.loop !1964

.lr.ph50.i.i.i:                                   ; preds = %.preheader.i.i.i, %.lr.ph50.i.i.i
  %.03449.i.i.i = phi i64 [ %i.avw, %.lr.ph50.i.i.i ], [ 0, %.preheader.i.i.i ] ; 5 uses
  %i.avo = getelementptr inbounds nuw [192 x i8], ptr %2, i64 %.03449.i.i.i ; 5 uses
  %i.avp = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %.03449.i.i.i
  store ptr %i.avo, ptr %i.avp, align 16, !tbaa !2011
  %i.avq = getelementptr inbounds nuw [40 x i8], ptr %i.ax, i64 %.03449.i.i.i
  %i.avr = getelementptr inbounds nuw i8, ptr %i.avo, i64 8
  store ptr %i.avq, ptr %i.avr, align 8, !tbaa !2014
  %i.avs = getelementptr inbounds nuw [440 x i8], ptr %i.bj, i64 %.03449.i.i.i ; 3 uses
  store ptr %i.avs, ptr %i.avo, align 64, !tbaa !2013
  %i.avt = getelementptr inbounds nuw i8, ptr %i.avs, i64 19
  %i.avu = getelementptr inbounds nuw i8, ptr %i.avo, i64 64
  %i.avv = getelementptr inbounds nuw i8, ptr %i.avo, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(16) %i.avu, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.avs, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(16) %i.avv, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.avt, i64 16, i1 false)
  %i.avw = add nuw nsw i64 %.03449.i.i.i, 1       ; 2 uses
  %exitcond63.not.i.i.i = icmp eq i64 %i.avw, %i.bg
  br i1 %exitcond63.not.i.i.i, label %_ZNSt3__16vectorINS_5arrayINS1_IsLm352EEELm2EEENS_9allocatorIS3_EEE18__construct_at_endEm.exit.i.i.i.i.i, label %.lr.ph50.i.i.i, !llvm.loop !1965
end_hunk_1
begin_hunk_2_@_ZZN22default_implementation12_GLOBAL__N_19LLProcessINS0_13Exactly14BitsEEEN3jxl6StatusEP25JxlFastLosslessFrameStatebT_PvPFvS8_S8_PFvS8_mEmEP32JxlEncoderOutputProcessorWrapperENUlS8_mE_8__invokeES8_m:bb.a
  %i.ajq = select <8 x i1> %i.ajp, <8 x i16> %i.aji, <8 x i16> %i.ajg
  %i.ajr = xor <8 x i16> %i.ajk, %i.ajm
  %i.ajs = icmp slt <8 x i16> %i.ajr, zeroinitializer
  %i.ajt = select <8 x i1> %i.ajs, <8 x i16> %i.ajn, <8 x i16> %i.ajq
  %i.aju = sext <8 x i16> %i.ajh to <8 x i32>
  %i.ajv = sext <8 x i16> %i.ajt to <8 x i32>
  %i.ajw = sub nsw <8 x i32> %i.aju, %i.ajv       ; 2 uses
  %i.ajx = shl nsw <8 x i32> %i.ajw, splat (i32 1)
  %i.ajy = ashr <8 x i32> %i.ajw, splat (i32 31)
  %i.ajz = xor <8 x i32> %i.ajx, %i.ajy           ; 2 uses
  %i.aka = trunc <8 x i32> %i.ajz to <8 x i16>
  store <8 x i16> %i.aka, ptr %i.a, align 64, !tbaa !104
  %i.akb = and <8 x i32> %i.ajz, splat (i32 65535)
  %i.akc = icmp eq <8 x i32> %i.akb, zeroinitializer ; 8 uses
  %i.akd = extractelement <8 x i1> %i.akc, i64 0  ; 2 uses
  %i.ake = zext i1 %i.akd to i64
  %i.akf = extractelement <8 x i1> %i.akc, i64 1
  %narrow.1.i.i.i.i.i.i = select i1 %i.akd, i1 %i.akf, i1 false ; 2 uses
  %i.akg = zext i1 %narrow.1.i.i.i.i.i.i to i64
  %i.akh = add nuw nsw i64 %i.akg, %i.ake
  %i.aki = extractelement <8 x i1> %i.akc, i64 2
  %narrow.2.i.i.i.i.i.i = select i1 %narrow.1.i.i.i.i.i.i, i1 %i.aki, i1 false
  %i.akj = zext i1 %narrow.2.i.i.i.i.i.i to i64
  %i.akk = add nuw nsw i64 %i.akh, %i.akj         ; 2 uses
  %i.akl = icmp eq i64 %i.akk, 3
  %i.akm = extractelement <8 x i1> %i.akc, i64 3
  %narrow.3.i.i.i.i.i.i = select i1 %i.akl, i1 %i.akm, i1 false
  %i.akn = zext i1 %narrow.3.i.i.i.i.i.i to i64
  %i.ako = add nuw nsw i64 %i.akk, %i.akn         ; 2 uses
  %i.akp = icmp eq i64 %i.ako, 4
  %i.akq = extractelement <8 x i1> %i.akc, i64 4
  %narrow.4.i.i.i.i.i.i = select i1 %i.akp, i1 %i.akq, i1 false
  %i.akr = zext i1 %narrow.4.i.i.i.i.i.i to i64
  %i.aks = add nuw nsw i64 %i.ako, %i.akr         ; 2 uses
  %i.akt = icmp eq i64 %i.aks, 5
  %i.aku = extractelement <8 x i1> %i.akc, i64 5
  %narrow.5.i.i.i.i.i.i = select i1 %i.akt, i1 %i.aku, i1 false
  %i.akv = zext i1 %narrow.5.i.i.i.i.i.i to i64
  %i.akw = add nuw nsw i64 %i.aks, %i.akv         ; 2 uses
  %i.akx = icmp eq i64 %i.akw, 6
  %i.aky = extractelement <8 x i1> %i.akc, i64 6
  %narrow.6.i.i.i.i.i.i = select i1 %i.akx, i1 %i.aky, i1 false
  %i.akz = zext i1 %narrow.6.i.i.i.i.i.i to i64
  %i.ala = add nuw nsw i64 %i.akw, %i.akz         ; 2 uses
  %i.alb = icmp eq i64 %i.ala, 7
  %i.alc = extractelement <8 x i1> %i.akc, i64 7
  %narrow.7.i.i.i.i.i.i = select i1 %i.alb, i1 %i.alc, i1 false
  %i.ald = zext i1 %narrow.7.i.i.i.i.i.i to i64
  %i.ale = add nuw nsw i64 %i.ala, %i.ald         ; 3 uses
  %i.alf = icmp samesign ult i64 %i.ale, %.sroa.speculated.i.i.i.i.i ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ale, i64 %.sroa.speculated.i.i.i.i.i) ; 3 uses
  br i1 %i.alf, label %._crit_edge.i.i.i.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.alg = icmp ne i64 %.sink.i.i52.i.i.i, 0
  %i.alh = icmp samesign ugt i64 %.sroa.speculated.i.i.i.i.i.i, 7
  %or.cond.i.i.i.i.i.i = or i1 %i.alg, %i.alh
  br i1 %or.cond.i.i.i.i.i.i, label %bb.ad, label %._crit_edge.i.i.i.i.i.i

bb.ad:                                            ; preds = %bb.ac
  %i.ali = add i64 %.sroa.speculated.i.i.i.i.i.i, %.sink.i.i52.i.i.i
  br label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13Exactly14BitsEEES3_E12ProcessChunkEPKsS7_S7_S7_m.exit.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.ac, %bb.ab
  %i.alj = phi i64 [ 0, %bb.ac ], [ %.sink.i.i52.i.i.i, %bb.ab ]
  %i.alk = add i64 %i.alj, %.sroa.speculated.i.i.i.i.i.i ; 2 uses
  %i.all = icmp ugt i64 %i.alk, 7
  %i.alm = load ptr, ptr %i.aiz, align 16, !tbaa !2121 ; 5 uses
  br i1 %i.all, label %bb.ae, label %.lr.ph.i39.i.i.i.i.i.i

bb.ae:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  %i.aln = load ptr, ptr %i.alm, align 64, !tbaa !2123 ; 6 uses
  %i.alo = getelementptr inbounds nuw i8, ptr %i.alm, i64 8 ; 2 uses
  %i.alp = load ptr, ptr %i.alo, align 8, !tbaa !2124 ; 8 uses
  %i.alq = add i64 %i.alk, -8                     ; 4 uses
  %i.alr = icmp ult i64 %i.alq, 32
  br i1 %i.alr, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.als = getelementptr inbounds nuw i8, ptr %i.aln, i64 400
  %i.alt = getelementptr inbounds nuw i8, ptr %i.als, i64 %i.alq
  %i.alu = load i8, ptr %i.alt, align 1, !tbaa !85
  %i.alv = getelementptr inbounds nuw i8, ptr %i.aln, i64 144
  %i.alw = getelementptr inbounds nuw [8 x i8], ptr %i.alv, i64 %i.alq
  %i.alx = load i64, ptr %i.alw, align 8, !tbaa !68
  %i.aly = load ptr, ptr %i.alp, align 8, !tbaa !71
  %i.alz = getelementptr inbounds nuw i8, ptr %i.alp, i64 16 ; 3 uses
  %i.ama = load i64, ptr %i.alz, align 8, !tbaa !74
  %i.amb = getelementptr inbounds nuw i8, ptr %i.aly, i64 %i.ama
  %i.amc = getelementptr inbounds nuw i8, ptr %i.alp, i64 24 ; 4 uses
  %i.amd = getelementptr inbounds nuw i8, ptr %i.alp, i64 32 ; 4 uses
  %i.ame = load i64, ptr %i.amc, align 8, !tbaa !68 ; 2 uses
  %i.amf = shl i64 %i.alx, %i.ame
  %i.amg = load i64, ptr %i.amd, align 8, !tbaa !68
  %i.amh = or i64 %i.amg, %i.amf                  ; 2 uses
  store i64 %i.amh, ptr %i.amd, align 8, !tbaa !68
  %i.ami = zext i8 %i.alu to i64
  %i.amj = add i64 %i.ame, %i.ami
  store i64 %i.amj, ptr %i.amc, align 8, !tbaa !68
  store i64 %i.amh, ptr %i.amb, align 1
  %i.amk = load i64, ptr %i.amc, align 8, !tbaa !68 ; 3 uses
  %i.aml = lshr i64 %i.amk, 3
  %i.amm = and i64 %i.amk, -8
  %i.amn = and i64 %i.amk, 7
  store i64 %i.amn, ptr %i.amc, align 8, !tbaa !68
  %i.amo = load i64, ptr %i.amd, align 8, !tbaa !68
  %i.amp = lshr i64 %i.amo, %i.amm
  store i64 %i.amp, ptr %i.amd, align 8, !tbaa !68
  %i.amq = load i64, ptr %i.alz, align 8, !tbaa !74
  %i.amr = add i64 %i.amq, %i.aml
  store i64 %i.amr, ptr %i.alz, align 8, !tbaa !74
  br label %_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_13Exactly14BitsEE9EncodeRleEmRKN12_GLOBAL__N_110PrefixCodeERNS4_9BitWriterE.exit.i.i.i.i.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.ams = trunc i64 %i.alq to i32                ; 4 uses
  %i.amt = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ams, i1 true) ; 2 uses
  %i.amu = xor i32 %i.amt, 31
  %i.amv = icmp ult i32 %i.ams, 16                ; 3 uses
  %i.amw = sub nuw nsw i32 43, %i.amt
  %i.amx = select i1 %i.amv, i32 %i.ams, i32 %i.amw
  %i.amy = select i1 %i.amv, i32 0, i32 %i.amu    ; 2 uses
  %.neg.i.i.i.i.i.i.i = shl nsw i32 -1, %i.amy
  %i.amz = add i32 %.neg.i.i.i.i.i.i.i, %i.ams
  %i.ana = select i1 %i.amv, i32 0, i32 %i.amz
  %i.anb = zext i32 %i.ana to i64
  %i.anc = getelementptr inbounds nuw i8, ptr %i.aln, i64 38
  %i.and = zext i32 %i.amx to i64                 ; 2 uses
  %i.ane = getelementptr inbounds nuw i8, ptr %i.anc, i64 %i.and
  %i.anf = load i8, ptr %i.ane, align 1, !tbaa !85 ; 2 uses
  %i.ang = zext i8 %i.anf to i32
  %i.anh = zext nneg i8 %i.anf to i64
  %i.ani = shl i64 %i.anb, %i.anh
  %i.anj = getelementptr inbounds nuw i8, ptr %i.aln, i64 72
  %i.ank = getelementptr inbounds nuw [2 x i8], ptr %i.anj, i64 %i.and
  %i.anl = load i16, ptr %i.ank, align 2, !tbaa !104
  %i.anm = zext i16 %i.anl to i64
  %i.ann = or i64 %i.ani, %i.anm
  %i.ano = load i8, ptr %i.aln, align 8, !tbaa !85 ; 2 uses
  %i.anp = zext i8 %i.ano to i32
  %i.anq = zext nneg i8 %i.ano to i64
  %i.anr = shl i64 %i.ann, %i.anq
  %i.ans = getelementptr inbounds nuw i8, ptr %i.aln, i64 19
  %i.ant = load i8, ptr %i.ans, align 1, !tbaa !85
  %i.anu = zext i8 %i.ant to i64
  %i.anv = or i64 %i.anr, %i.anu
  %i.anw = add nuw nsw i32 %i.amy, %i.ang
  %i.anx = add nuw nsw i32 %i.anw, %i.anp
  %i.any = load ptr, ptr %i.alp, align 8, !tbaa !71
  %i.anz = getelementptr inbounds nuw i8, ptr %i.alp, i64 16 ; 3 uses
  %i.aoa = load i64, ptr %i.anz, align 8, !tbaa !74
  %i.aob = getelementptr inbounds nuw i8, ptr %i.any, i64 %i.aoa
  %i.aoc = getelementptr inbounds nuw i8, ptr %i.alp, i64 24 ; 4 uses
  %i.aod = getelementptr inbounds nuw i8, ptr %i.alp, i64 32 ; 4 uses
  %i.aoe = load i64, ptr %i.aoc, align 8, !tbaa !68 ; 2 uses
  %i.aof = shl i64 %i.anv, %i.aoe
  %i.aog = load i64, ptr %i.aod, align 8, !tbaa !68
  %i.aoh = or i64 %i.aog, %i.aof                  ; 2 uses
  store i64 %i.aoh, ptr %i.aod, align 8, !tbaa !68
  %i.aoi = zext nneg i32 %i.anx to i64
  %i.aoj = add i64 %i.aoe, %i.aoi
  store i64 %i.aoj, ptr %i.aoc, align 8, !tbaa !68
  store i64 %i.aoh, ptr %i.aob, align 1
  %i.aok = load i64, ptr %i.aoc, align 8, !tbaa !68 ; 3 uses
  %i.aol = lshr i64 %i.aok, 3
  %i.aom = and i64 %i.aok, -8
  %i.aon = and i64 %i.aok, 7
  store i64 %i.aon, ptr %i.aoc, align 8, !tbaa !68
  %i.aoo = load i64, ptr %i.aod, align 8, !tbaa !68
  %i.aop = lshr i64 %i.aoo, %i.aom
  store i64 %i.aop, ptr %i.aod, align 8, !tbaa !68
  %i.aoq = load i64, ptr %i.anz, align 8, !tbaa !74
  %i.aor = add i64 %i.aoq, %i.aol
  store i64 %i.aor, ptr %i.anz, align 8, !tbaa !74
  br label %_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_13Exactly14BitsEE9EncodeRleEmRKN12_GLOBAL__N_110PrefixCodeERNS4_9BitWriterE.exit.i.i.i.i.i.i

_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_13Exactly14BitsEE9EncodeRleEmRKN12_GLOBAL__N_110PrefixCodeERNS4_9BitWriterE.exit.i.i.i.i.i.i: ; preds = %bb.ag, %bb.af
  %i.aos = load ptr, ptr %i.alm, align 64, !tbaa !2123 ; 2 uses
  %i.aot = load ptr, ptr %i.alo, align 8, !tbaa !2124 ; 4 uses
  br i1 %i.alf, label %.lr.ph.i.i.i.i.i.i.i, label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13Exactly14BitsEEES3_E12ProcessChunkEPKsS7_S7_S7_m.exit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_13Exactly14BitsEE9EncodeRleEmRKN12_GLOBAL__N_110PrefixCodeERNS4_9BitWriterE.exit.i.i.i.i.i.i
  %i.aou = getelementptr inbounds nuw i8, ptr %i.aos, i64 19
  %i.aov = getelementptr inbounds nuw i8, ptr %i.aot, i64 16 ; 3 uses
  %i.aow = getelementptr inbounds nuw i8, ptr %i.aot, i64 24 ; 4 uses
  %i.aox = getelementptr inbounds nuw i8, ptr %i.aot, i64 32 ; 4 uses
  %.pre.i.i.i.i.i.i.i = load i64, ptr %i.aov, align 8, !tbaa !74
  %.pre12.i.i.i.i.i.i.i = load i64, ptr %i.aow, align 8, !tbaa !68
  %.pre13.i.i.i.i.i.i.i = load i64, ptr %i.aox, align 8, !tbaa !68
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ah, %.lr.ph.i.i.i.i.i.i.i
  %i.aoy = phi i64 [ %.pre13.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %i.aqf, %bb.ah ]
  %i.aoz = phi i64 [ %.pre12.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %i.aqd, %bb.ah ] ; 2 uses
  %i.apa = phi i64 [ %.pre.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %i.aqh, %bb.ah ]
  %.011.i.i.i.i.i.i.i = phi i64 [ %i.ale, %.lr.ph.i.i.i.i.i.i.i ], [ %i.aqi, %bb.ah ] ; 2 uses
  %i.apb = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %.011.i.i.i.i.i.i.i
  %i.apc = load i16, ptr %i.apb, align 2, !tbaa !104 ; 2 uses
  %i.apd = zext i16 %i.apc to i32                 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.apc, 0 ; 2 uses
  %i.ape = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.apd, i1 false) ; 2 uses
  %i.apf = xor i32 %i.ape, 31                     ; 2 uses
  %4 = sub nuw nsw i32 32, %i.ape
  %5 = select i1 %.not.i.i.i.i.i.i.i.i.i, i32 0, i32 %i.apf
  %i.apg = shl nsw i32 -1, %i.apf
  %i.aph = add nsw i32 %i.apg, %i.apd
  %i.api = select i1 %.not.i.i.i.i.i.i.i.i.i, i32 0, i32 %i.aph
  %i.apj = zext nneg i32 %4 to i64                ; 2 uses
  %i.apk = getelementptr inbounds nuw i8, ptr %i.aos, i64 %i.apj
  %i.apl = load i8, ptr %i.apk, align 1, !tbaa !85
  %i.apm = zext i8 %i.apl to i32                  ; 2 uses
  %i.apn = add nuw nsw i32 %5, %i.apm
  %i.apo = getelementptr inbounds nuw i8, ptr %i.aou, i64 %i.apj
  %i.app = load i8, ptr %i.apo, align 1, !tbaa !85
  %i.apq = zext i8 %i.app to i32
  %i.apr = shl i32 %i.api, %i.apm
  %i.aps = or i32 %i.apr, %i.apq
  %i.apt = zext i32 %i.aps to i64
  %i.apu = load ptr, ptr %i.aot, align 8, !tbaa !71
  %i.apv = getelementptr inbounds nuw i8, ptr %i.apu, i64 %i.apa
  %i.apw = shl i64 %i.apt, %i.aoz
  %i.apx = or i64 %i.apw, %i.aoy                  ; 2 uses
  store i64 %i.apx, ptr %i.aox, align 8, !tbaa !68
  %i.apy = zext nneg i32 %i.apn to i64
  %i.apz = add i64 %i.aoz, %i.apy
  store i64 %i.apz, ptr %i.aow, align 8, !tbaa !68
  store i64 %i.apx, ptr %i.apv, align 1
  %i.aqa = load i64, ptr %i.aow, align 8, !tbaa !68 ; 3 uses
  %i.aqb = lshr i64 %i.aqa, 3
  %i.aqc = and i64 %i.aqa, -8
  %i.aqd = and i64 %i.aqa, 7                      ; 2 uses
  store i64 %i.aqd, ptr %i.aow, align 8, !tbaa !68
  %i.aqe = load i64, ptr %i.aox, align 8, !tbaa !68
  %i.aqf = lshr i64 %i.aqe, %i.aqc                ; 2 uses
  store i64 %i.aqf, ptr %i.aox, align 8, !tbaa !68
  %i.aqg = load i64, ptr %i.aov, align 8, !tbaa !74
  %i.aqh = add i64 %i.aqg, %i.aqb                 ; 2 uses
  store i64 %i.aqh, ptr %i.aov, align 8, !tbaa !74
  %i.aqi = add nuw nsw i64 %.011.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i = icmp eq i64 %i.aqi, %.sroa.speculated.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i, label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13Exactly14BitsEEES3_E12ProcessChunkEPKsS7_S7_S7_m.exit.i.i.i.i.i, label %bb.ah, !llvm.loop !32

.lr.ph.i39.i.i.i.i.i.i:                           ; preds = %._crit_edge.i.i.i.i.i.i
  %i.aqj = getelementptr inbounds nuw i8, ptr %i.alm, i64 8
  %i.aqk = load ptr, ptr %i.alm, align 64, !tbaa !2123 ; 2 uses
  %i.aql = load ptr, ptr %i.aqj, align 8, !tbaa !2124 ; 4 uses
  %i.aqm = getelementptr inbounds nuw i8, ptr %i.aqk, i64 19
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.aql, i64 16 ; 3 uses
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.aql, i64 24 ; 4 uses
  %i.aqp = getelementptr inbounds nuw i8, ptr %i.aql, i64 32 ; 4 uses
  %.pre.i40.i.i.i.i.i.i = load i64, ptr %i.aqn, align 8, !tbaa !74
  %.pre12.i41.i.i.i.i.i.i = load i64, ptr %i.aqo, align 8, !tbaa !68
  %.pre13.i42.i.i.i.i.i.i = load i64, ptr %i.aqp, align 8, !tbaa !68
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ai, %.lr.ph.i39.i.i.i.i.i.i
  %i.aqq = phi i64 [ %.pre13.i42.i.i.i.i.i.i, %.lr.ph.i39.i.i.i.i.i.i ], [ %i.arx, %bb.ai ]
  %i.aqr = phi i64 [ %.pre12.i41.i.i.i.i.i.i, %.lr.ph.i39.i.i.i.i.i.i ], [ %i.arv, %bb.ai ] ; 2 uses
  %i.aqs = phi i64 [ %.pre.i40.i.i.i.i.i.i, %.lr.ph.i39.i.i.i.i.i.i ], [ %i.arz, %bb.ai ]
  %.011.i43.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i39.i.i.i.i.i.i ], [ %i.asa, %bb.ai ] ; 2 uses
  %i.aqt = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %.011.i43.i.i.i.i.i.i
  %i.aqu = load i16, ptr %i.aqt, align 2, !tbaa !104 ; 2 uses
  %i.aqv = zext i16 %i.aqu to i32                 ; 2 uses
  %.not.i.i.i44.i.i.i.i.i.i = icmp eq i16 %i.aqu, 0 ; 2 uses
  %i.aqw = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.aqv, i1 false) ; 2 uses
  %i.aqx = xor i32 %i.aqw, 31                     ; 2 uses
  %6 = sub nuw nsw i32 32, %i.aqw
  %7 = select i1 %.not.i.i.i44.i.i.i.i.i.i, i32 0, i32 %i.aqx
  %i.aqy = shl nsw i32 -1, %i.aqx
  %i.aqz = add nsw i32 %i.aqy, %i.aqv
  %i.ara = select i1 %.not.i.i.i44.i.i.i.i.i.i, i32 0, i32 %i.aqz
  %i.arb = zext nneg i32 %6 to i64                ; 2 uses
  %i.arc = getelementptr inbounds nuw i8, ptr %i.aqk, i64 %i.arb
  %i.ard = load i8, ptr %i.arc, align 1, !tbaa !85
  %i.are = zext i8 %i.ard to i32                  ; 2 uses
  %i.arf = add nuw nsw i32 %7, %i.are
  %i.arg = getelementptr inbounds nuw i8, ptr %i.aqm, i64 %i.arb
  %i.arh = load i8, ptr %i.arg, align 1, !tbaa !85
  %i.ari = zext i8 %i.arh to i32
  %i.arj = shl i32 %i.ara, %i.are
  %i.ark = or i32 %i.arj, %i.ari
  %i.arl = zext i32 %i.ark to i64
  %i.arm = load ptr, ptr %i.aql, align 8, !tbaa !71
  %i.arn = getelementptr inbounds nuw i8, ptr %i.arm, i64 %i.aqs
  %i.aro = shl i64 %i.arl, %i.aqr
  %i.arp = or i64 %i.aro, %i.aqq                  ; 2 uses
  store i64 %i.arp, ptr %i.aqp, align 8, !tbaa !68
  %i.arq = zext nneg i32 %i.arf to i64
  %i.arr = add i64 %i.aqr, %i.arq
  store i64 %i.arr, ptr %i.aqo, align 8, !tbaa !68
  store i64 %i.arp, ptr %i.arn, align 1
  %i.ars = load i64, ptr %i.aqo, align 8, !tbaa !68 ; 3 uses
  %i.art = lshr i64 %i.ars, 3
  %i.aru = and i64 %i.ars, -8
  %i.arv = and i64 %i.ars, 7                      ; 2 uses
  store i64 %i.arv, ptr %i.aqo, align 8, !tbaa !68
  %i.arw = load i64, ptr %i.aqp, align 8, !tbaa !68
  %i.arx = lshr i64 %i.arw, %i.aru                ; 2 uses
  store i64 %i.arx, ptr %i.aqp, align 8, !tbaa !68
  %i.ary = load i64, ptr %i.aqn, align 8, !tbaa !74
  %i.arz = add i64 %i.ary, %i.art                 ; 2 uses
  store i64 %i.arz, ptr %i.aqn, align 8, !tbaa !74
  %i.asa = add nuw nsw i64 %.011.i43.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i45.i.i.i.i.i.i = icmp eq i64 %i.asa, %.sroa.speculated.i.i.i.i.i
  br i1 %exitcond.not.i45.i.i.i.i.i.i, label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13Exactly14BitsEEES3_E12ProcessChunkEPKsS7_S7_S7_m.exit.i.i.i.i.i, label %bb.ai, !llvm.loop !32

_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13Exactly14BitsEEES3_E12ProcessChunkEPKsS7_S7_S7_m.exit.i.i.i.i.i: ; preds = %bb.ai, %bb.ah, %_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_13Exactly14BitsEE9EncodeRleEmRKN12_GLOBAL__N_110PrefixCodeERNS4_9BitWriterE.exit.i.i.i.i.i.i, %bb.ad
  %.sink.i.i51.i.i.i = phi i64 [ 0, %bb.ah ], [ %i.ali, %bb.ad ], [ 0, %_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_13Exactly14BitsEE9EncodeRleEmRKN12_GLOBAL__N_110PrefixCodeERNS4_9BitWriterE.exit.i.i.i.i.i.i ], [ %.sink.i.i52.i.i.i, %bb.ai ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  %i.asb = add nuw nsw i64 %.015.i115.i.i.i.i, 8  ; 2 uses
  %i.asc = icmp samesign ult i64 %i.asb, %.sroa.speculated34.i.i
  br i1 %i.asc, label %bb.ab, label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13Exactly14BitsEEES3_E10ProcessRowEPKsS7_S7_S7_m.exit.i.loopexit.i.i.i, !llvm.loop !2071

_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13Exactly14BitsEEES3_E10ProcessRowEPKsS7_S7_S7_m.exit.i.loopexit.i.i.i: ; preds = %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13Exactly14BitsEEES3_E12ProcessChunkEPKsS7_S7_S7_m.exit.i.i.i.i.i
  store i64 %.sink.i.i51.i.i.i, ptr %.phi.trans.insert.i.i.i.i.i.i, align 8
  br label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13Exactly14BitsEEES3_E10ProcessRowEPKsS7_S7_S7_m.exit.i.i.i.i

_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13Exactly14BitsEEES3_E10ProcessRowEPKsS7_S7_S7_m.exit.i.i.i.i: ; preds = %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13Exactly14BitsEEES3_E10ProcessRowEPKsS7_S7_S7_m.exit.i.loopexit.i.i.i, %.thread.i.i.i.i
  %i.asd = add nuw nsw i64 %.075128.i.i.i.i, 1    ; 2 uses
  %exitcond149.not.i.i.i.i = icmp eq i64 %i.asd, %i.bg
  br i1 %exitcond149.not.i.i.i.i, label %._crit_edge130.i.i.i.i, label %.lr.ph129.i.i.i.i, !llvm.loop !2072

._crit_edge130.i.i.i.i:                           ; preds = %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13Exactly14BitsEEES3_E10ProcessRowEPKsS7_S7_S7_m.exit.i.i.i.i, %_ZN22default_implementation12_GLOBAL__N_110FillRowG16ILb1EsEEvPKhmPT0_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #37
  %i.ase = add nuw i64 %.078131.i.i.i.i, 1        ; 2 uses
  %exitcond150.not.i.i.i.i = icmp eq i64 %i.ase, %.sroa.speculated.i.i
  br i1 %exitcond150.not.i.i.i.i, label %.preheader.i.i.i.i, label %bb.j, !llvm.loop !2073

._crit_edge135.i.i.i.i:                           ; preds = %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13Exactly14BitsEEES3_E8FinalizeEv.exit.i.i.i.i, %.preheader.i.i.i.i
  %.not.i.i.i.i.i.i = icmp eq ptr %.sroa.0.0.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN22default_implementation12_GLOBAL__N_114WriteACSectionINS0_13Exactly14BitsEEEvPKhmmmmmbT_mbPKN12_GLOBAL__N_110PrefixCodeERNSt3__15arrayINS6_9BitWriterELm4EEE.exit.i.i, label %bb.aj

bb.aj:                                            ; preds = %._crit_edge135.i.i.i.i
  %i.asf = ptrtoint ptr %.sroa.0.0.i.i to i64
  %i.asg = sub i64 %.sroa.8.0.i.i, %i.asf
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0.i.i, i64 noundef %i.asg) #39
  br label %_ZN22default_implementation12_GLOBAL__N_114WriteACSectionINS0_13Exactly14BitsEEEvPKhmmmmmbT_mbPKN12_GLOBAL__N_110PrefixCodeERNSt3__15arrayINS6_9BitWriterELm4EEE.exit.i.i

.lr.ph134.i.i.i.i:                                ; preds = %.preheader.i.i.i.i, %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13Exactly14BitsEEES3_E8FinalizeEv.exit.i.i.i.i
  %.0133.i.i.i.i = phi i64 [ %i.avn, %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13Exactly14BitsEEES3_E8FinalizeEv.exit.i.i.i.i ], [ 0, %.preheader.i.i.i.i ] ; 2 uses
  %i.ash = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %.0133.i.i.i.i ; 2 uses
  %.val.i.i.i.i = load ptr, ptr %i.ash, align 16, !tbaa !2121 ; 2 uses
  %i.asi = getelementptr i8, ptr %i.ash, i64 8
  %.val80.i.i.i.i = load i64, ptr %i.asi, align 8, !tbaa !2084 ; 2 uses
  %.val.val.i.i.i.i = load ptr, ptr %.val.i.i.i.i, align 64, !tbaa !2123 ; 6 uses
  %i.asj = getelementptr i8, ptr %.val.i.i.i.i, i64 8
  %.val.val81.i.i.i.i = load ptr, ptr %i.asj, align 8, !tbaa !2124 ; 8 uses
  %i.ask = icmp eq i64 %.val80.i.i.i.i, 0
  br i1 %i.ask, label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13Exactly14BitsEEES3_E8FinalizeEv.exit.i.i.i.i, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph134.i.i.i.i
  %i.asl = add i64 %.val80.i.i.i.i, -8            ; 4 uses
  %i.asm = icmp ult i64 %i.asl, 32
  br i1 %i.asm, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.asn = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i, i64 400
  %i.aso = getelementptr inbounds nuw i8, ptr %i.asn, i64 %i.asl
  %i.asp = load i8, ptr %i.aso, align 1, !tbaa !85
  %i.asq = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i, i64 144
  %i.asr = getelementptr inbounds nuw [8 x i8], ptr %i.asq, i64 %i.asl
  %i.ass = load i64, ptr %i.asr, align 8, !tbaa !68
  %i.ast = load ptr, ptr %.val.val81.i.i.i.i, align 8, !tbaa !71
  %i.asu = getelementptr inbounds nuw i8, ptr %.val.val81.i.i.i.i, i64 16 ; 3 uses
  %i.asv = load i64, ptr %i.asu, align 8, !tbaa !74
  %i.asw = getelementptr inbounds nuw i8, ptr %i.ast, i64 %i.asv
  %i.asx = getelementptr inbounds nuw i8, ptr %.val.val81.i.i.i.i, i64 24 ; 4 uses
  %i.asy = getelementptr inbounds nuw i8, ptr %.val.val81.i.i.i.i, i64 32 ; 4 uses
  %i.asz = load i64, ptr %i.asx, align 8, !tbaa !68 ; 2 uses
  %i.ata = shl i64 %i.ass, %i.asz
  %i.atb = load i64, ptr %i.asy, align 8, !tbaa !68
  %i.atc = or i64 %i.atb, %i.ata                  ; 2 uses
  store i64 %i.atc, ptr %i.asy, align 8, !tbaa !68
  %i.atd = zext i8 %i.asp to i64
  %i.ate = add i64 %i.asz, %i.atd
  store i64 %i.ate, ptr %i.asx, align 8, !tbaa !68
  store i64 %i.atc, ptr %i.asw, align 1
  %i.atf = load i64, ptr %i.asx, align 8, !tbaa !68 ; 3 uses
  %i.atg = lshr i64 %i.atf, 3
  %i.ath = and i64 %i.atf, -8
  %i.ati = and i64 %i.atf, 7
  store i64 %i.ati, ptr %i.asx, align 8, !tbaa !68
  %i.atj = load i64, ptr %i.asy, align 8, !tbaa !68
  %i.atk = lshr i64 %i.atj, %i.ath
  store i64 %i.atk, ptr %i.asy, align 8, !tbaa !68
  %i.atl = load i64, ptr %i.asu, align 8, !tbaa !74
  %i.atm = add i64 %i.atl, %i.atg
  store i64 %i.atm, ptr %i.asu, align 8, !tbaa !74
  br label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13Exactly14BitsEEES3_E8FinalizeEv.exit.i.i.i.i

bb.am:                                            ; preds = %bb.ak
  %i.atn = trunc i64 %i.asl to i32                ; 4 uses
  %i.ato = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.atn, i1 true) ; 2 uses
  %i.atp = xor i32 %i.ato, 31
  %i.atq = icmp ult i32 %i.atn, 16                ; 3 uses
  %i.atr = sub nuw nsw i32 43, %i.ato
  %i.ats = select i1 %i.atq, i32 %i.atn, i32 %i.atr
  %i.att = select i1 %i.atq, i32 0, i32 %i.atp    ; 2 uses
  %.neg.i.i.i116.i.i.i.i = shl nsw i32 -1, %i.att
  %i.atu = add i32 %.neg.i.i.i116.i.i.i.i, %i.atn
  %i.atv = select i1 %i.atq, i32 0, i32 %i.atu
  %i.atw = zext i32 %i.atv to i64
  %i.atx = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i, i64 38
  %i.aty = zext nneg i32 %i.ats to i64            ; 2 uses
  %i.atz = getelementptr inbounds nuw i8, ptr %i.atx, i64 %i.aty
  %i.aua = load i8, ptr %i.atz, align 1, !tbaa !85 ; 2 uses
  %i.aub = zext i8 %i.aua to i32
  %i.auc = zext nneg i8 %i.aua to i64
  %i.aud = shl i64 %i.atw, %i.auc
  %i.aue = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i, i64 72
  %i.auf = getelementptr inbounds nuw [2 x i8], ptr %i.aue, i64 %i.aty
  %i.aug = load i16, ptr %i.auf, align 2, !tbaa !104
  %i.auh = zext i16 %i.aug to i64
  %i.aui = or i64 %i.aud, %i.auh
  %i.auj = load i8, ptr %.val.val.i.i.i.i, align 8, !tbaa !85 ; 2 uses
  %i.auk = zext i8 %i.auj to i32
  %i.aul = zext nneg i8 %i.auj to i64
  %i.aum = shl i64 %i.aui, %i.aul
  %i.aun = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i, i64 19
  %i.auo = load i8, ptr %i.aun, align 1, !tbaa !85
  %i.aup = zext i8 %i.auo to i64
  %i.auq = or i64 %i.aum, %i.aup
  %i.aur = add nuw nsw i32 %i.att, %i.aub
  %i.aus = add nuw nsw i32 %i.aur, %i.auk
  %i.aut = load ptr, ptr %.val.val81.i.i.i.i, align 8, !tbaa !71
  %i.auu = getelementptr inbounds nuw i8, ptr %.val.val81.i.i.i.i, i64 16 ; 3 uses
  %i.auv = load i64, ptr %i.auu, align 8, !tbaa !74
  %i.auw = getelementptr inbounds nuw i8, ptr %i.aut, i64 %i.auv
  %i.aux = getelementptr inbounds nuw i8, ptr %.val.val81.i.i.i.i, i64 24 ; 4 uses
  %i.auy = getelementptr inbounds nuw i8, ptr %.val.val81.i.i.i.i, i64 32 ; 4 uses
  %i.auz = load i64, ptr %i.aux, align 8, !tbaa !68 ; 2 uses
  %i.ava = shl i64 %i.auq, %i.auz
  %i.avb = load i64, ptr %i.auy, align 8, !tbaa !68
  %i.avc = or i64 %i.avb, %i.ava                  ; 2 uses
  store i64 %i.avc, ptr %i.auy, align 8, !tbaa !68
  %i.avd = zext nneg i32 %i.aus to i64
  %i.ave = add i64 %i.auz, %i.avd
  store i64 %i.ave, ptr %i.aux, align 8, !tbaa !68
  store i64 %i.avc, ptr %i.auw, align 1
  %i.avf = load i64, ptr %i.aux, align 8, !tbaa !68 ; 3 uses
  %i.avg = lshr i64 %i.avf, 3
  %i.avh = and i64 %i.avf, -8
  %i.avi = and i64 %i.avf, 7
  store i64 %i.avi, ptr %i.aux, align 8, !tbaa !68
  %i.avj = load i64, ptr %i.auy, align 8, !tbaa !68
  %i.avk = lshr i64 %i.avj, %i.avh
  store i64 %i.avk, ptr %i.auy, align 8, !tbaa !68
  %i.avl = load i64, ptr %i.auu, align 8, !tbaa !74
  %i.avm = add i64 %i.avl, %i.avg
  store i64 %i.avm, ptr %i.auu, align 8, !tbaa !74
  br label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13Exactly14BitsEEES3_E8FinalizeEv.exit.i.i.i.i

_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_13Exactly14BitsEEES3_E8FinalizeEv.exit.i.i.i.i: ; preds = %bb.am, %bb.al, %.lr.ph134.i.i.i.i
  %i.avn = add nuw nsw i64 %.0133.i.i.i.i, 1      ; 2 uses
  %exitcond151.not.i.i.i.i = icmp eq i64 %i.avn, %i.bg
  br i1 %exitcond151.not.i.i.i.i, label %._crit_edge135.i.i.i.i, label %.lr.ph134.i.i.i.i, !llvm.loop !2074

.lr.ph49.i.i.i:                                   ; preds = %.preheader.i.i.i, %.lr.ph49.i.i.i
  %.048.i.i.i = phi i64 [ %i.avw, %.lr.ph49.i.i.i ], [ 0, %.preheader.i.i.i ] ; 5 uses
  %i.avo = getelementptr inbounds nuw [192 x i8], ptr %2, i64 %.048.i.i.i ; 5 uses
  %i.avp = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %.048.i.i.i
  store ptr %i.avo, ptr %i.avp, align 16, !tbaa !2121
  %i.avq = getelementptr inbounds nuw [40 x i8], ptr %i.ax, i64 %.048.i.i.i
  %i.avr = getelementptr inbounds nuw i8, ptr %i.avo, i64 8
  store ptr %i.avq, ptr %i.avr, align 8, !tbaa !2124
  %i.avs = getelementptr inbounds nuw [440 x i8], ptr %i.bj, i64 %.048.i.i.i ; 3 uses
  store ptr %i.avs, ptr %i.avo, align 64, !tbaa !2123
  %i.avt = getelementptr inbounds nuw i8, ptr %i.avs, i64 19
  %i.avu = getelementptr inbounds nuw i8, ptr %i.avo, i64 64
  %i.avv = getelementptr inbounds nuw i8, ptr %i.avo, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(16) %i.avu, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.avs, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(16) %i.avv, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.avt, i64 16, i1 false)
  %i.avw = add nuw nsw i64 %.048.i.i.i, 1         ; 2 uses
  %exitcond62.not.i.i.i = icmp eq i64 %i.avw, %i.bg
  br i1 %exitcond62.not.i.i.i, label %_ZNSt3__16vectorINS_5arrayINS1_IsLm352EEELm2EEENS_9allocatorIS3_EEE18__construct_at_endEm.exit.i.i.i.i.i, label %.lr.ph49.i.i.i, !llvm.loop !2075
end_hunk_2
begin_hunk_3_@_ZZN22default_implementation12_GLOBAL__N_19LLProcessINS0_14MoreThan14BitsEEEN3jxl6StatusEP25JxlFastLosslessFrameStatebT_PvPFvS8_S8_PFvS8_mEmEP32JxlEncoderOutputProcessorWrapperENUlS8_mE_8__invokeES8_m:bb.a
  %i.aeg = add <4 x i32> %i.aed, %i.aeb
  %i.aeh = xor <4 x i32> %i.aef, %i.aee
  %i.aei = icmp slt <4 x i32> %i.aeh, zeroinitializer
  %i.aej = select <4 x i1> %i.aei, <4 x i32> %i.aeb, <4 x i32> %i.adz
  %i.aek = xor <4 x i32> %i.aed, %i.aef
  %i.ael = icmp slt <4 x i32> %i.aek, zeroinitializer
  %i.aem = select <4 x i1> %i.ael, <4 x i32> %i.aeg, <4 x i32> %i.aej
  %i.aen = sub nsw <4 x i32> %i.aea, %i.aem       ; 2 uses
  %i.aeo = shl <4 x i32> %i.aen, splat (i32 1)    ; 2 uses
  %i.aep = ashr <4 x i32> %i.aen, splat (i32 31)  ; 2 uses
  %i.aeq = xor <4 x i32> %i.aeo, %i.aep
  store <4 x i32> %i.aeq, ptr %i.ea, align 16, !tbaa !94
  %i.aer = shufflevector <4 x i32> %i.aeo, <4 x i32> %i.adt, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.aes = shufflevector <4 x i32> %i.aep, <4 x i32> %i.adu, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.aet = icmp eq <8 x i32> %i.aer, %i.aes       ; 8 uses
  %i.aeu = extractelement <8 x i1> %i.aet, i64 4  ; 2 uses
  %i.aev = zext i1 %i.aeu to i64
  %i.aew = extractelement <8 x i1> %i.aet, i64 5
  %narrow.1.i.i.i.i.i.i = select i1 %i.aeu, i1 %i.aew, i1 false ; 2 uses
  %i.aex = zext i1 %narrow.1.i.i.i.i.i.i to i64
  %i.aey = add nuw nsw i64 %i.aex, %i.aev
  %i.aez = extractelement <8 x i1> %i.aet, i64 6
  %narrow.2.i.i.i.i.i.i = select i1 %narrow.1.i.i.i.i.i.i, i1 %i.aez, i1 false
  %i.afa = zext i1 %narrow.2.i.i.i.i.i.i to i64
  %i.afb = add nuw nsw i64 %i.aey, %i.afa         ; 2 uses
  %i.afc = icmp eq i64 %i.afb, 3
  %i.afd = extractelement <8 x i1> %i.aet, i64 7
  %narrow.3.i.i.i.i.i.i = select i1 %i.afc, i1 %i.afd, i1 false
  %i.afe = zext i1 %narrow.3.i.i.i.i.i.i to i64
  %i.aff = add nuw nsw i64 %i.afb, %i.afe         ; 2 uses
  %i.afg = icmp eq i64 %i.aff, 4
  %i.afh = extractelement <8 x i1> %i.aet, i64 0
  %narrow.4.i.i.i.i.i.i = select i1 %i.afg, i1 %i.afh, i1 false
  %i.afi = zext i1 %narrow.4.i.i.i.i.i.i to i64
  %i.afj = add nuw nsw i64 %i.aff, %i.afi         ; 2 uses
  %i.afk = icmp eq i64 %i.afj, 5
  %i.afl = extractelement <8 x i1> %i.aet, i64 1
  %narrow.5.i.i.i.i.i.i = select i1 %i.afk, i1 %i.afl, i1 false
  %i.afm = zext i1 %narrow.5.i.i.i.i.i.i to i64
  %i.afn = add nuw nsw i64 %i.afj, %i.afm         ; 2 uses
  %i.afo = icmp eq i64 %i.afn, 6
  %i.afp = extractelement <8 x i1> %i.aet, i64 2
  %narrow.6.i.i.i.i.i.i = select i1 %i.afo, i1 %i.afp, i1 false
  %i.afq = zext i1 %narrow.6.i.i.i.i.i.i to i64
  %i.afr = add nuw nsw i64 %i.afn, %i.afq         ; 2 uses
  %i.afs = icmp eq i64 %i.afr, 7
  %i.aft = extractelement <8 x i1> %i.aet, i64 3
  %narrow.7.i.i.i.i.i.i = select i1 %i.afs, i1 %i.aft, i1 false
  %i.afu = zext i1 %narrow.7.i.i.i.i.i.i to i64
  %i.afv = add nuw nsw i64 %i.afr, %i.afu         ; 3 uses
  %i.afw = icmp samesign ult i64 %i.afv, %.sroa.speculated.i.i.i.i.i ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.afv, i64 %.sroa.speculated.i.i.i.i.i) ; 3 uses
  br i1 %i.afw, label %._crit_edge.i.i.i.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.afx = icmp ne i64 %.sink.i.i53.i.i.i, 0
  %i.afy = icmp samesign ugt i64 %.sroa.speculated.i.i.i.i.i.i, 7
  %or.cond.i.i.i.i.i.i = or i1 %i.afx, %i.afy
  br i1 %or.cond.i.i.i.i.i.i, label %bb.ad, label %._crit_edge.i.i.i.i.i.i

bb.ad:                                            ; preds = %bb.ac
  %i.afz = add i64 %.sroa.speculated.i.i.i.i.i.i, %.sink.i.i53.i.i.i
  br label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_14MoreThan14BitsEEES3_E12ProcessChunkEPKiS7_S7_S7_m.exit.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.ac, %bb.ab
  %i.aga = phi i64 [ 0, %bb.ac ], [ %.sink.i.i53.i.i.i, %bb.ab ]
  %i.agb = add i64 %i.aga, %.sroa.speculated.i.i.i.i.i.i ; 2 uses
  %i.agc = icmp ugt i64 %i.agb, 7
  %i.agd = load ptr, ptr %i.acw, align 16, !tbaa !2239 ; 5 uses
  br i1 %i.agc, label %bb.ae, label %.lr.ph.i39.i.i.i.i.i.i

bb.ae:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  %i.age = load ptr, ptr %i.agd, align 64, !tbaa !2241 ; 6 uses
  %i.agf = getelementptr inbounds nuw i8, ptr %i.agd, i64 8 ; 2 uses
  %i.agg = load ptr, ptr %i.agf, align 8, !tbaa !2242 ; 8 uses
  %i.agh = add i64 %i.agb, -8                     ; 4 uses
  %i.agi = icmp ult i64 %i.agh, 32
  br i1 %i.agi, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.agj = getelementptr inbounds nuw i8, ptr %i.age, i64 400
  %i.agk = getelementptr inbounds nuw i8, ptr %i.agj, i64 %i.agh
  %i.agl = load i8, ptr %i.agk, align 1, !tbaa !85
  %i.agm = getelementptr inbounds nuw i8, ptr %i.age, i64 144
  %i.agn = getelementptr inbounds nuw [8 x i8], ptr %i.agm, i64 %i.agh
  %i.ago = load i64, ptr %i.agn, align 8, !tbaa !68
  %i.agp = load ptr, ptr %i.agg, align 8, !tbaa !71
  %i.agq = getelementptr inbounds nuw i8, ptr %i.agg, i64 16 ; 3 uses
  %i.agr = load i64, ptr %i.agq, align 8, !tbaa !74
  %i.ags = getelementptr inbounds nuw i8, ptr %i.agp, i64 %i.agr
  %i.agt = getelementptr inbounds nuw i8, ptr %i.agg, i64 24 ; 4 uses
  %i.agu = getelementptr inbounds nuw i8, ptr %i.agg, i64 32 ; 4 uses
  %i.agv = load i64, ptr %i.agt, align 8, !tbaa !68 ; 2 uses
  %i.agw = shl i64 %i.ago, %i.agv
  %i.agx = load i64, ptr %i.agu, align 8, !tbaa !68
  %i.agy = or i64 %i.agx, %i.agw                  ; 2 uses
  store i64 %i.agy, ptr %i.agu, align 8, !tbaa !68
  %i.agz = zext i8 %i.agl to i64
  %i.aha = add i64 %i.agv, %i.agz
  store i64 %i.aha, ptr %i.agt, align 8, !tbaa !68
  store i64 %i.agy, ptr %i.ags, align 1
  %i.ahb = load i64, ptr %i.agt, align 8, !tbaa !68 ; 3 uses
  %i.ahc = lshr i64 %i.ahb, 3
  %i.ahd = and i64 %i.ahb, -8
  %i.ahe = and i64 %i.ahb, 7
  store i64 %i.ahe, ptr %i.agt, align 8, !tbaa !68
  %i.ahf = load i64, ptr %i.agu, align 8, !tbaa !68
  %i.ahg = lshr i64 %i.ahf, %i.ahd
  store i64 %i.ahg, ptr %i.agu, align 8, !tbaa !68
  %i.ahh = load i64, ptr %i.agq, align 8, !tbaa !74
  %i.ahi = add i64 %i.ahh, %i.ahc
  store i64 %i.ahi, ptr %i.agq, align 8, !tbaa !74
  br label %_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_14MoreThan14BitsEE9EncodeRleEmRKN12_GLOBAL__N_110PrefixCodeERNS4_9BitWriterE.exit.i.i.i.i.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.ahj = trunc i64 %i.agh to i32                ; 4 uses
  %i.ahk = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ahj, i1 true) ; 2 uses
  %i.ahl = xor i32 %i.ahk, 31
  %i.ahm = icmp ult i32 %i.ahj, 16                ; 3 uses
  %i.ahn = sub nuw nsw i32 43, %i.ahk
  %i.aho = select i1 %i.ahm, i32 %i.ahj, i32 %i.ahn
  %i.ahp = select i1 %i.ahm, i32 0, i32 %i.ahl    ; 2 uses
  %.neg.i.i.i.i.i.i.i = shl nsw i32 -1, %i.ahp
  %i.ahq = add i32 %.neg.i.i.i.i.i.i.i, %i.ahj
  %i.ahr = select i1 %i.ahm, i32 0, i32 %i.ahq
  %i.ahs = zext i32 %i.ahr to i64
  %i.aht = getelementptr inbounds nuw i8, ptr %i.age, i64 38
  %i.ahu = zext i32 %i.aho to i64                 ; 2 uses
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.aht, i64 %i.ahu
  %i.ahw = load i8, ptr %i.ahv, align 1, !tbaa !85 ; 2 uses
  %i.ahx = zext i8 %i.ahw to i32
  %i.ahy = zext nneg i8 %i.ahw to i64
  %i.ahz = shl i64 %i.ahs, %i.ahy
  %i.aia = getelementptr inbounds nuw i8, ptr %i.age, i64 72
  %i.aib = getelementptr inbounds nuw [2 x i8], ptr %i.aia, i64 %i.ahu
  %i.aic = load i16, ptr %i.aib, align 2, !tbaa !104
  %i.aid = zext i16 %i.aic to i64
  %i.aie = or i64 %i.ahz, %i.aid
  %i.aif = load i8, ptr %i.age, align 8, !tbaa !85 ; 2 uses
  %i.aig = zext i8 %i.aif to i32
  %i.aih = zext nneg i8 %i.aif to i64
  %i.aii = shl i64 %i.aie, %i.aih
  %i.aij = getelementptr inbounds nuw i8, ptr %i.age, i64 19
  %i.aik = load i8, ptr %i.aij, align 1, !tbaa !85
  %i.ail = zext i8 %i.aik to i64
  %i.aim = or i64 %i.aii, %i.ail
  %i.ain = add nuw nsw i32 %i.ahp, %i.ahx
  %i.aio = add nuw nsw i32 %i.ain, %i.aig
  %i.aip = load ptr, ptr %i.agg, align 8, !tbaa !71
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.agg, i64 16 ; 3 uses
  %i.air = load i64, ptr %i.aiq, align 8, !tbaa !74
  %i.ais = getelementptr inbounds nuw i8, ptr %i.aip, i64 %i.air
  %i.ait = getelementptr inbounds nuw i8, ptr %i.agg, i64 24 ; 4 uses
  %i.aiu = getelementptr inbounds nuw i8, ptr %i.agg, i64 32 ; 4 uses
  %i.aiv = load i64, ptr %i.ait, align 8, !tbaa !68 ; 2 uses
  %i.aiw = shl i64 %i.aim, %i.aiv
  %i.aix = load i64, ptr %i.aiu, align 8, !tbaa !68
  %i.aiy = or i64 %i.aix, %i.aiw                  ; 2 uses
  store i64 %i.aiy, ptr %i.aiu, align 8, !tbaa !68
  %i.aiz = zext nneg i32 %i.aio to i64
  %i.aja = add i64 %i.aiv, %i.aiz
  store i64 %i.aja, ptr %i.ait, align 8, !tbaa !68
  store i64 %i.aiy, ptr %i.ais, align 1
  %i.ajb = load i64, ptr %i.ait, align 8, !tbaa !68 ; 3 uses
  %i.ajc = lshr i64 %i.ajb, 3
  %i.ajd = and i64 %i.ajb, -8
  %i.aje = and i64 %i.ajb, 7
  store i64 %i.aje, ptr %i.ait, align 8, !tbaa !68
  %i.ajf = load i64, ptr %i.aiu, align 8, !tbaa !68
  %i.ajg = lshr i64 %i.ajf, %i.ajd
  store i64 %i.ajg, ptr %i.aiu, align 8, !tbaa !68
  %i.ajh = load i64, ptr %i.aiq, align 8, !tbaa !74
  %i.aji = add i64 %i.ajh, %i.ajc
  store i64 %i.aji, ptr %i.aiq, align 8, !tbaa !74
  br label %_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_14MoreThan14BitsEE9EncodeRleEmRKN12_GLOBAL__N_110PrefixCodeERNS4_9BitWriterE.exit.i.i.i.i.i.i

_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_14MoreThan14BitsEE9EncodeRleEmRKN12_GLOBAL__N_110PrefixCodeERNS4_9BitWriterE.exit.i.i.i.i.i.i: ; preds = %bb.ag, %bb.af
  %i.ajj = load ptr, ptr %i.agd, align 64, !tbaa !2241 ; 2 uses
  %i.ajk = load ptr, ptr %i.agf, align 8, !tbaa !2242 ; 4 uses
  br i1 %i.afw, label %.lr.ph.i.i.i.i.i.i.i, label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_14MoreThan14BitsEEES3_E12ProcessChunkEPKiS7_S7_S7_m.exit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_14MoreThan14BitsEE9EncodeRleEmRKN12_GLOBAL__N_110PrefixCodeERNS4_9BitWriterE.exit.i.i.i.i.i.i
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.ajj, i64 19
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.ajk, i64 16 ; 3 uses
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.ajk, i64 24 ; 4 uses
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.ajk, i64 32 ; 4 uses
  %.pre.i.i.i.i.i.i.i = load i64, ptr %i.ajm, align 8, !tbaa !74
  %.pre12.i.i.i.i.i.i.i = load i64, ptr %i.ajn, align 8, !tbaa !68
  %.pre13.i.i.i.i.i.i.i = load i64, ptr %i.ajo, align 8, !tbaa !68
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ah, %.lr.ph.i.i.i.i.i.i.i
  %i.ajp = phi i64 [ %.pre13.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %i.akv, %bb.ah ]
  %i.ajq = phi i64 [ %.pre12.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %i.akt, %bb.ah ] ; 2 uses
  %i.ajr = phi i64 [ %.pre.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %i.akx, %bb.ah ]
  %.011.i.i.i.i.i.i.i = phi i64 [ %i.afv, %.lr.ph.i.i.i.i.i.i.i ], [ %i.aky, %bb.ah ] ; 2 uses
  %i.ajs = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.011.i.i.i.i.i.i.i
  %i.ajt = load i32, ptr %i.ajs, align 4, !tbaa !94 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ajt, 0 ; 2 uses
  %i.aju = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ajt, i1 false) ; 2 uses
  %i.ajv = xor i32 %i.aju, 31                     ; 2 uses
  %4 = sub nuw nsw i32 32, %i.aju
  %5 = select i1 %.not.i.i.i.i.i.i.i.i.i, i32 0, i32 %i.ajv
  %i.ajw = shl nsw i32 -1, %i.ajv
  %i.ajx = add i32 %i.ajw, %i.ajt
  %i.ajy = select i1 %.not.i.i.i.i.i.i.i.i.i, i32 0, i32 %i.ajx
  %i.ajz = zext nneg i32 %4 to i64                ; 2 uses
  %i.aka = getelementptr inbounds nuw i8, ptr %i.ajj, i64 %i.ajz
  %i.akb = load i8, ptr %i.aka, align 1, !tbaa !85
  %i.akc = zext i8 %i.akb to i32                  ; 2 uses
  %i.akd = add nuw nsw i32 %5, %i.akc
  %i.ake = getelementptr inbounds nuw i8, ptr %i.ajl, i64 %i.ajz
  %i.akf = load i8, ptr %i.ake, align 1, !tbaa !85
  %i.akg = zext i8 %i.akf to i32
  %i.akh = shl i32 %i.ajy, %i.akc
  %i.aki = or i32 %i.akh, %i.akg
  %i.akj = zext i32 %i.aki to i64
  %i.akk = load ptr, ptr %i.ajk, align 8, !tbaa !71
  %i.akl = getelementptr inbounds nuw i8, ptr %i.akk, i64 %i.ajr
  %i.akm = shl i64 %i.akj, %i.ajq
  %i.akn = or i64 %i.akm, %i.ajp                  ; 2 uses
  store i64 %i.akn, ptr %i.ajo, align 8, !tbaa !68
  %i.ako = zext nneg i32 %i.akd to i64
  %i.akp = add i64 %i.ajq, %i.ako
  store i64 %i.akp, ptr %i.ajn, align 8, !tbaa !68
  store i64 %i.akn, ptr %i.akl, align 1
  %i.akq = load i64, ptr %i.ajn, align 8, !tbaa !68 ; 3 uses
  %i.akr = lshr i64 %i.akq, 3
  %i.aks = and i64 %i.akq, -8
  %i.akt = and i64 %i.akq, 7                      ; 2 uses
  store i64 %i.akt, ptr %i.ajn, align 8, !tbaa !68
  %i.aku = load i64, ptr %i.ajo, align 8, !tbaa !68
  %i.akv = lshr i64 %i.aku, %i.aks                ; 2 uses
  store i64 %i.akv, ptr %i.ajo, align 8, !tbaa !68
  %i.akw = load i64, ptr %i.ajm, align 8, !tbaa !74
  %i.akx = add i64 %i.akw, %i.akr                 ; 2 uses
  store i64 %i.akx, ptr %i.ajm, align 8, !tbaa !74
  %i.aky = add nuw nsw i64 %.011.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i = icmp eq i64 %i.aky, %.sroa.speculated.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i, label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_14MoreThan14BitsEEES3_E12ProcessChunkEPKiS7_S7_S7_m.exit.i.i.i.i.i, label %bb.ah, !llvm.loop !2184

.lr.ph.i39.i.i.i.i.i.i:                           ; preds = %._crit_edge.i.i.i.i.i.i
  %i.akz = getelementptr inbounds nuw i8, ptr %i.agd, i64 8
  %i.ala = load ptr, ptr %i.agd, align 64, !tbaa !2241 ; 2 uses
  %i.alb = load ptr, ptr %i.akz, align 8, !tbaa !2242 ; 4 uses
  %i.alc = getelementptr inbounds nuw i8, ptr %i.ala, i64 19
  %i.ald = getelementptr inbounds nuw i8, ptr %i.alb, i64 16 ; 3 uses
  %i.ale = getelementptr inbounds nuw i8, ptr %i.alb, i64 24 ; 4 uses
  %i.alf = getelementptr inbounds nuw i8, ptr %i.alb, i64 32 ; 4 uses
  %.pre.i40.i.i.i.i.i.i = load i64, ptr %i.ald, align 8, !tbaa !74
  %.pre12.i41.i.i.i.i.i.i = load i64, ptr %i.ale, align 8, !tbaa !68
  %.pre13.i42.i.i.i.i.i.i = load i64, ptr %i.alf, align 8, !tbaa !68
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ai, %.lr.ph.i39.i.i.i.i.i.i
  %i.alg = phi i64 [ %.pre13.i42.i.i.i.i.i.i, %.lr.ph.i39.i.i.i.i.i.i ], [ %i.amm, %bb.ai ]
  %i.alh = phi i64 [ %.pre12.i41.i.i.i.i.i.i, %.lr.ph.i39.i.i.i.i.i.i ], [ %i.amk, %bb.ai ] ; 2 uses
  %i.ali = phi i64 [ %.pre.i40.i.i.i.i.i.i, %.lr.ph.i39.i.i.i.i.i.i ], [ %i.amo, %bb.ai ]
  %.011.i43.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i39.i.i.i.i.i.i ], [ %i.amp, %bb.ai ] ; 2 uses
  %i.alj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.011.i43.i.i.i.i.i.i
  %i.alk = load i32, ptr %i.alj, align 4, !tbaa !94 ; 3 uses
  %.not.i.i.i44.i.i.i.i.i.i = icmp eq i32 %i.alk, 0 ; 2 uses
  %i.all = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.alk, i1 false) ; 2 uses
  %i.alm = xor i32 %i.all, 31                     ; 2 uses
  %6 = sub nuw nsw i32 32, %i.all
  %7 = select i1 %.not.i.i.i44.i.i.i.i.i.i, i32 0, i32 %i.alm
  %i.aln = shl nsw i32 -1, %i.alm
  %i.alo = add i32 %i.aln, %i.alk
  %i.alp = select i1 %.not.i.i.i44.i.i.i.i.i.i, i32 0, i32 %i.alo
  %i.alq = zext nneg i32 %6 to i64                ; 2 uses
  %i.alr = getelementptr inbounds nuw i8, ptr %i.ala, i64 %i.alq
  %i.als = load i8, ptr %i.alr, align 1, !tbaa !85
  %i.alt = zext i8 %i.als to i32                  ; 2 uses
  %i.alu = add nuw nsw i32 %7, %i.alt
  %i.alv = getelementptr inbounds nuw i8, ptr %i.alc, i64 %i.alq
  %i.alw = load i8, ptr %i.alv, align 1, !tbaa !85
  %i.alx = zext i8 %i.alw to i32
  %i.aly = shl i32 %i.alp, %i.alt
  %i.alz = or i32 %i.aly, %i.alx
  %i.ama = zext i32 %i.alz to i64
  %i.amb = load ptr, ptr %i.alb, align 8, !tbaa !71
  %i.amc = getelementptr inbounds nuw i8, ptr %i.amb, i64 %i.ali
  %i.amd = shl i64 %i.ama, %i.alh
  %i.ame = or i64 %i.amd, %i.alg                  ; 2 uses
  store i64 %i.ame, ptr %i.alf, align 8, !tbaa !68
  %i.amf = zext nneg i32 %i.alu to i64
  %i.amg = add i64 %i.alh, %i.amf
  store i64 %i.amg, ptr %i.ale, align 8, !tbaa !68
  store i64 %i.ame, ptr %i.amc, align 1
  %i.amh = load i64, ptr %i.ale, align 8, !tbaa !68 ; 3 uses
  %i.ami = lshr i64 %i.amh, 3
  %i.amj = and i64 %i.amh, -8
  %i.amk = and i64 %i.amh, 7                      ; 2 uses
  store i64 %i.amk, ptr %i.ale, align 8, !tbaa !68
  %i.aml = load i64, ptr %i.alf, align 8, !tbaa !68
  %i.amm = lshr i64 %i.aml, %i.amj                ; 2 uses
  store i64 %i.amm, ptr %i.alf, align 8, !tbaa !68
  %i.amn = load i64, ptr %i.ald, align 8, !tbaa !74
  %i.amo = add i64 %i.amn, %i.ami                 ; 2 uses
  store i64 %i.amo, ptr %i.ald, align 8, !tbaa !74
  %i.amp = add nuw nsw i64 %.011.i43.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i45.i.i.i.i.i.i = icmp eq i64 %i.amp, %.sroa.speculated.i.i.i.i.i
  br i1 %exitcond.not.i45.i.i.i.i.i.i, label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_14MoreThan14BitsEEES3_E12ProcessChunkEPKiS7_S7_S7_m.exit.i.i.i.i.i, label %bb.ai, !llvm.loop !2184

_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_14MoreThan14BitsEEES3_E12ProcessChunkEPKiS7_S7_S7_m.exit.i.i.i.i.i: ; preds = %bb.ai, %bb.ah, %_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_14MoreThan14BitsEE9EncodeRleEmRKN12_GLOBAL__N_110PrefixCodeERNS4_9BitWriterE.exit.i.i.i.i.i.i, %bb.ad
  %.sink.i.i52.i.i.i = phi i64 [ 0, %bb.ah ], [ %i.afz, %bb.ad ], [ 0, %_ZN22default_implementation12_GLOBAL__N_112ChunkEncoderINS0_14MoreThan14BitsEE9EncodeRleEmRKN12_GLOBAL__N_110PrefixCodeERNS4_9BitWriterE.exit.i.i.i.i.i.i ], [ %.sink.i.i53.i.i.i, %bb.ai ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  %i.amq = add nuw nsw i64 %.015.i115.i.i.i.i, 8  ; 2 uses
  %i.amr = icmp samesign ult i64 %i.amq, %.sroa.speculated35.i.i
  br i1 %i.amr, label %bb.ab, label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_14MoreThan14BitsEEES3_E10ProcessRowEPKiS7_S7_S7_m.exit.i.loopexit.i.i.i, !llvm.loop !2185

_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_14MoreThan14BitsEEES3_E10ProcessRowEPKiS7_S7_S7_m.exit.i.loopexit.i.i.i: ; preds = %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_14MoreThan14BitsEEES3_E12ProcessChunkEPKiS7_S7_S7_m.exit.i.i.i.i.i
  store i64 %.sink.i.i52.i.i.i, ptr %.phi.trans.insert.i.i.i.i.i.i, align 8
  br label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_14MoreThan14BitsEEES3_E10ProcessRowEPKiS7_S7_S7_m.exit.i.i.i.i

_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_14MoreThan14BitsEEES3_E10ProcessRowEPKiS7_S7_S7_m.exit.i.i.i.i: ; preds = %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_14MoreThan14BitsEEES3_E10ProcessRowEPKiS7_S7_S7_m.exit.i.loopexit.i.i.i, %.thread.i.i.i.i
  %i.ams = add nuw nsw i64 %.075128.i.i.i.i, 1    ; 2 uses
  %exitcond149.not.i.i.i.i = icmp eq i64 %i.ams, %i.bf
  br i1 %exitcond149.not.i.i.i.i, label %._crit_edge130.i.i.i.i, label %.lr.ph129.i.i.i.i, !llvm.loop !2186

._crit_edge130.i.i.i.i:                           ; preds = %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_14MoreThan14BitsEEES3_E10ProcessRowEPKiS7_S7_S7_m.exit.i.i.i.i, %_ZN22default_implementation12_GLOBAL__N_110FillRowG16ILb1EiEEvPKhmPT0_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #37
  %i.amt = add nuw i64 %.078131.i.i.i.i, 1        ; 2 uses
  %exitcond150.not.i.i.i.i = icmp eq i64 %i.amt, %.sroa.speculated.i.i
  br i1 %exitcond150.not.i.i.i.i, label %.preheader.i.i.i.i, label %bb.j, !llvm.loop !2187

._crit_edge135.i.i.i.i:                           ; preds = %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_14MoreThan14BitsEEES3_E8FinalizeEv.exit.i.i.i.i, %.preheader.i.i.i.i
  %.not.i.i.i.i.i.i = icmp eq ptr %.sroa.0.0.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN22default_implementation12_GLOBAL__N_114WriteACSectionINS0_14MoreThan14BitsEEEvPKhmmmmmbT_mbPKN12_GLOBAL__N_110PrefixCodeERNSt3__15arrayINS6_9BitWriterELm4EEE.exit.i.i, label %bb.aj

bb.aj:                                            ; preds = %._crit_edge135.i.i.i.i
  %i.amu = ptrtoint ptr %.sroa.0.0.i.i to i64
  %i.amv = sub i64 %.sroa.8.0.i.i, %i.amu
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0.i.i, i64 noundef %i.amv) #39
  br label %_ZN22default_implementation12_GLOBAL__N_114WriteACSectionINS0_14MoreThan14BitsEEEvPKhmmmmmbT_mbPKN12_GLOBAL__N_110PrefixCodeERNSt3__15arrayINS6_9BitWriterELm4EEE.exit.i.i

.lr.ph134.i.i.i.i:                                ; preds = %.preheader.i.i.i.i, %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_14MoreThan14BitsEEES3_E8FinalizeEv.exit.i.i.i.i
  %.0133.i.i.i.i = phi i64 [ %i.aqc, %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_14MoreThan14BitsEEES3_E8FinalizeEv.exit.i.i.i.i ], [ 0, %.preheader.i.i.i.i ] ; 2 uses
  %i.amw = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %.0133.i.i.i.i ; 2 uses
  %.val.i.i.i.i = load ptr, ptr %i.amw, align 16, !tbaa !2239 ; 2 uses
  %i.amx = getelementptr i8, ptr %i.amw, i64 8
  %.val80.i.i.i.i = load i64, ptr %i.amx, align 8, !tbaa !2198 ; 2 uses
  %.val.val.i.i.i.i = load ptr, ptr %.val.i.i.i.i, align 64, !tbaa !2241 ; 6 uses
  %i.amy = getelementptr i8, ptr %.val.i.i.i.i, i64 8
  %.val.val81.i.i.i.i = load ptr, ptr %i.amy, align 8, !tbaa !2242 ; 8 uses
  %i.amz = icmp eq i64 %.val80.i.i.i.i, 0
  br i1 %i.amz, label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_14MoreThan14BitsEEES3_E8FinalizeEv.exit.i.i.i.i, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph134.i.i.i.i
  %i.ana = add i64 %.val80.i.i.i.i, -8            ; 4 uses
  %i.anb = icmp ult i64 %i.ana, 32
  br i1 %i.anb, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.anc = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i, i64 400
  %i.and = getelementptr inbounds nuw i8, ptr %i.anc, i64 %i.ana
  %i.ane = load i8, ptr %i.and, align 1, !tbaa !85
  %i.anf = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i, i64 144
  %i.ang = getelementptr inbounds nuw [8 x i8], ptr %i.anf, i64 %i.ana
  %i.anh = load i64, ptr %i.ang, align 8, !tbaa !68
  %i.ani = load ptr, ptr %.val.val81.i.i.i.i, align 8, !tbaa !71
  %i.anj = getelementptr inbounds nuw i8, ptr %.val.val81.i.i.i.i, i64 16 ; 3 uses
  %i.ank = load i64, ptr %i.anj, align 8, !tbaa !74
  %i.anl = getelementptr inbounds nuw i8, ptr %i.ani, i64 %i.ank
  %i.anm = getelementptr inbounds nuw i8, ptr %.val.val81.i.i.i.i, i64 24 ; 4 uses
  %i.ann = getelementptr inbounds nuw i8, ptr %.val.val81.i.i.i.i, i64 32 ; 4 uses
  %i.ano = load i64, ptr %i.anm, align 8, !tbaa !68 ; 2 uses
  %i.anp = shl i64 %i.anh, %i.ano
  %i.anq = load i64, ptr %i.ann, align 8, !tbaa !68
  %i.anr = or i64 %i.anq, %i.anp                  ; 2 uses
  store i64 %i.anr, ptr %i.ann, align 8, !tbaa !68
  %i.ans = zext i8 %i.ane to i64
  %i.ant = add i64 %i.ano, %i.ans
  store i64 %i.ant, ptr %i.anm, align 8, !tbaa !68
  store i64 %i.anr, ptr %i.anl, align 1
  %i.anu = load i64, ptr %i.anm, align 8, !tbaa !68 ; 3 uses
  %i.anv = lshr i64 %i.anu, 3
  %i.anw = and i64 %i.anu, -8
  %i.anx = and i64 %i.anu, 7
  store i64 %i.anx, ptr %i.anm, align 8, !tbaa !68
  %i.any = load i64, ptr %i.ann, align 8, !tbaa !68
  %i.anz = lshr i64 %i.any, %i.anw
  store i64 %i.anz, ptr %i.ann, align 8, !tbaa !68
  %i.aoa = load i64, ptr %i.anj, align 8, !tbaa !74
  %i.aob = add i64 %i.aoa, %i.anv
  store i64 %i.aob, ptr %i.anj, align 8, !tbaa !74
  br label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_14MoreThan14BitsEEES3_E8FinalizeEv.exit.i.i.i.i

bb.am:                                            ; preds = %bb.ak
  %i.aoc = trunc i64 %i.ana to i32                ; 4 uses
  %i.aod = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.aoc, i1 true) ; 2 uses
  %i.aoe = xor i32 %i.aod, 31
  %i.aof = icmp ult i32 %i.aoc, 16                ; 3 uses
  %i.aog = sub nuw nsw i32 43, %i.aod
  %i.aoh = select i1 %i.aof, i32 %i.aoc, i32 %i.aog
  %i.aoi = select i1 %i.aof, i32 0, i32 %i.aoe    ; 2 uses
  %.neg.i.i.i116.i.i.i.i = shl nsw i32 -1, %i.aoi
  %i.aoj = add i32 %.neg.i.i.i116.i.i.i.i, %i.aoc
  %i.aok = select i1 %i.aof, i32 0, i32 %i.aoj
  %i.aol = zext i32 %i.aok to i64
  %i.aom = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i, i64 38
  %i.aon = zext nneg i32 %i.aoh to i64            ; 2 uses
  %i.aoo = getelementptr inbounds nuw i8, ptr %i.aom, i64 %i.aon
  %i.aop = load i8, ptr %i.aoo, align 1, !tbaa !85 ; 2 uses
  %i.aoq = zext i8 %i.aop to i32
  %i.aor = zext nneg i8 %i.aop to i64
  %i.aos = shl i64 %i.aol, %i.aor
  %i.aot = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i, i64 72
  %i.aou = getelementptr inbounds nuw [2 x i8], ptr %i.aot, i64 %i.aon
  %i.aov = load i16, ptr %i.aou, align 2, !tbaa !104
  %i.aow = zext i16 %i.aov to i64
  %i.aox = or i64 %i.aos, %i.aow
  %i.aoy = load i8, ptr %.val.val.i.i.i.i, align 8, !tbaa !85 ; 2 uses
  %i.aoz = zext i8 %i.aoy to i32
  %i.apa = zext nneg i8 %i.aoy to i64
  %i.apb = shl i64 %i.aox, %i.apa
  %i.apc = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i, i64 19
  %i.apd = load i8, ptr %i.apc, align 1, !tbaa !85
  %i.ape = zext i8 %i.apd to i64
  %i.apf = or i64 %i.apb, %i.ape
  %i.apg = add nuw nsw i32 %i.aoi, %i.aoq
  %i.aph = add nuw nsw i32 %i.apg, %i.aoz
  %i.api = load ptr, ptr %.val.val81.i.i.i.i, align 8, !tbaa !71
  %i.apj = getelementptr inbounds nuw i8, ptr %.val.val81.i.i.i.i, i64 16 ; 3 uses
  %i.apk = load i64, ptr %i.apj, align 8, !tbaa !74
  %i.apl = getelementptr inbounds nuw i8, ptr %i.api, i64 %i.apk
  %i.apm = getelementptr inbounds nuw i8, ptr %.val.val81.i.i.i.i, i64 24 ; 4 uses
  %i.apn = getelementptr inbounds nuw i8, ptr %.val.val81.i.i.i.i, i64 32 ; 4 uses
  %i.apo = load i64, ptr %i.apm, align 8, !tbaa !68 ; 2 uses
  %i.app = shl i64 %i.apf, %i.apo
  %i.apq = load i64, ptr %i.apn, align 8, !tbaa !68
  %i.apr = or i64 %i.apq, %i.app                  ; 2 uses
  store i64 %i.apr, ptr %i.apn, align 8, !tbaa !68
  %i.aps = zext nneg i32 %i.aph to i64
  %i.apt = add i64 %i.apo, %i.aps
  store i64 %i.apt, ptr %i.apm, align 8, !tbaa !68
  store i64 %i.apr, ptr %i.apl, align 1
  %i.apu = load i64, ptr %i.apm, align 8, !tbaa !68 ; 3 uses
  %i.apv = lshr i64 %i.apu, 3
  %i.apw = and i64 %i.apu, -8
  %i.apx = and i64 %i.apu, 7
  store i64 %i.apx, ptr %i.apm, align 8, !tbaa !68
  %i.apy = load i64, ptr %i.apn, align 8, !tbaa !68
  %i.apz = lshr i64 %i.apy, %i.apw
  store i64 %i.apz, ptr %i.apn, align 8, !tbaa !68
  %i.aqa = load i64, ptr %i.apj, align 8, !tbaa !74
  %i.aqb = add i64 %i.aqa, %i.apv
  store i64 %i.aqb, ptr %i.apj, align 8, !tbaa !74
  br label %_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_14MoreThan14BitsEEES3_E8FinalizeEv.exit.i.i.i.i

_ZN22default_implementation12_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_14MoreThan14BitsEEES3_E8FinalizeEv.exit.i.i.i.i: ; preds = %bb.am, %bb.al, %.lr.ph134.i.i.i.i
  %i.aqc = add nuw nsw i64 %.0133.i.i.i.i, 1      ; 2 uses
  %exitcond151.not.i.i.i.i = icmp eq i64 %i.aqc, %i.bf
  br i1 %exitcond151.not.i.i.i.i, label %._crit_edge135.i.i.i.i, label %.lr.ph134.i.i.i.i, !llvm.loop !2188

.lr.ph50.i.i.i:                                   ; preds = %.preheader.i.i.i, %.lr.ph50.i.i.i
  %.03449.i.i.i = phi i64 [ %i.atz, %.lr.ph50.i.i.i ], [ 0, %.preheader.i.i.i ] ; 5 uses
  %i.aqd = getelementptr inbounds nuw [192 x i8], ptr %2, i64 %.03449.i.i.i ; 35 uses
  %i.aqe = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %.03449.i.i.i
  store ptr %i.aqd, ptr %i.aqe, align 16, !tbaa !2239
  %i.aqf = getelementptr inbounds nuw [40 x i8], ptr %i.aw, i64 %.03449.i.i.i
  %i.aqg = getelementptr inbounds nuw i8, ptr %i.aqd, i64 8
  store ptr %i.aqf, ptr %i.aqg, align 8, !tbaa !2242
  %i.aqh = getelementptr inbounds nuw [440 x i8], ptr %i.bi, i64 %.03449.i.i.i ; 33 uses
  store ptr %i.aqh, ptr %i.aqd, align 64, !tbaa !2241
  %i.aqi = getelementptr inbounds nuw i8, ptr %i.aqh, i64 19
  %i.aqj = getelementptr inbounds nuw i8, ptr %i.aqd, i64 64
  %i.aqk = getelementptr inbounds nuw i8, ptr %i.aqd, i64 128
  %i.aql = load i8, ptr %i.aqh, align 1, !tbaa !85
  store i8 %i.aql, ptr %i.aqj, align 64, !tbaa !85
  %i.aqm = load i8, ptr %i.aqi, align 1, !tbaa !85
  store i8 %i.aqm, ptr %i.aqk, align 64, !tbaa !85
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.aqh, i64 1
end_hunk_3
