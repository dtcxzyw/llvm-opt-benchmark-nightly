Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/i_skey?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @IDEA_set_encrypt_key(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) initializes((0, 216)) %1) local_unnamed_addr #0 !guid !11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.b = load i8, ptr %0, align 1, !tbaa !12
  %i.c = zext i8 %i.b to i32
  %i.d = shl nuw nsw i32 %i.c, 8                  ; 2 uses
  store i32 %i.d, ptr %1, align 4, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.f = load i8, ptr %i.a, align 1, !tbaa !12
  %i.g = zext i8 %i.f to i32
  %i.h = or disjoint i32 %i.d, %i.g
  store i32 %i.h, ptr %1, align 4, !tbaa !10
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.j = load i8, ptr %i.e, align 1, !tbaa !12
  %i.k = zext i8 %i.j to i32
  %i.l = shl nuw nsw i32 %i.k, 8                  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  store i32 %i.l, ptr %i.m, align 4, !tbaa !10
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.o = load i8, ptr %i.i, align 1, !tbaa !12
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 15
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %.070 = getelementptr i8, ptr %1, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.070.1 = getelementptr i8, ptr %1, i64 64
  %i.aj = getelementptr i8, ptr %1, i64 72
  %i.ak = getelementptr i8, ptr %1, i64 80
  %i.al = getelementptr i8, ptr %1, i64 88
  %.070.2 = getelementptr i8, ptr %1, i64 96
  %i.am = getelementptr i8, ptr %1, i64 104
  %i.an = getelementptr i8, ptr %1, i64 112
  %i.ao = getelementptr i8, ptr %1, i64 120
  %.070.3 = getelementptr i8, ptr %1, i64 128
  %i.ap = getelementptr i8, ptr %1, i64 136
  %i.aq = getelementptr i8, ptr %1, i64 144
  %2 = getelementptr i8, ptr %1, i64 148
  %i.ar = getelementptr i8, ptr %1, i64 152
  %.070.4 = getelementptr i8, ptr %1, i64 160
  %i.as = zext i8 %i.o to i32                     ; 2 uses
  %i.at = or disjoint i32 %i.l, %i.as             ; 2 uses
  store i32 %i.at, ptr %i.m, align 4, !tbaa !10
  %i.au = load i8, ptr %i.n, align 1, !tbaa !12
  %i.av = zext i8 %i.au to i32
  %i.aw = shl nuw nsw i32 %i.av, 8                ; 2 uses
  store i32 %i.aw, ptr %i.q, align 4, !tbaa !10
  %i.ax = load i8, ptr %i.p, align 1, !tbaa !12
  %i.ay = zext i8 %i.ax to i32                    ; 2 uses
  %i.az = or disjoint i32 %i.aw, %i.ay            ; 2 uses
  store i32 %i.az, ptr %i.q, align 4, !tbaa !10
  %i.ba = load i8, ptr %i.r, align 1, !tbaa !12
  %i.bb = zext i8 %i.ba to i32
  %i.bc = shl nuw nsw i32 %i.bb, 8                ; 2 uses
  store i32 %i.bc, ptr %i.t, align 4, !tbaa !10
  %i.bd = load i8, ptr %i.s, align 1, !tbaa !12
  %i.be = insertelement <2 x i32> poison, i32 %i.as, i64 0
  %i.bf = insertelement <2 x i32> %i.be, i32 %i.ay, i64 1
  %i.bg = shl nuw nsw <2 x i32> %i.bf, splat (i32 9)
  %i.bh = insertelement <2 x i32> poison, i32 %i.az, i64 0
  %i.bi = and <2 x i32> %i.bg, splat (i32 65024)
  %i.bj = zext i8 %i.bd to i32                    ; 2 uses
  %i.bk = or disjoint i32 %i.bc, %i.bj            ; 2 uses
  store i32 %i.bk, ptr %i.t, align 4, !tbaa !10
  %i.bl = load i8, ptr %i.u, align 1, !tbaa !12
  %i.bm = zext i8 %i.bl to i32
  %i.bn = shl nuw nsw i32 %i.bm, 8                ; 2 uses
  store i32 %i.bn, ptr %i.w, align 4, !tbaa !10
  %i.bo = load i8, ptr %i.v, align 1, !tbaa !12
  %i.bp = zext i8 %i.bo to i32                    ; 2 uses
  %i.bq = or disjoint i32 %i.bn, %i.bp            ; 2 uses
  store i32 %i.bq, ptr %i.w, align 4, !tbaa !10
  %i.br = load i8, ptr %i.x, align 1, !tbaa !12
  %i.bs = zext i8 %i.br to i32
  %i.bt = shl nuw nsw i32 %i.bs, 8                ; 2 uses
  store i32 %i.bt, ptr %i.z, align 4, !tbaa !10
  %i.bu = load i8, ptr %i.y, align 1, !tbaa !12
  %i.bv = insertelement <2 x i32> %i.bh, i32 %i.bk, i64 1
  %i.bw = lshr <2 x i32> %i.bv, splat (i32 7)     ; 2 uses
  %i.bx = or disjoint <2 x i32> %i.bw, %i.bi      ; 2 uses
  %i.by = insertelement <2 x i32> poison, i32 %i.bj, i64 0
  %i.bz = insertelement <2 x i32> %i.by, i32 %i.bp, i64 1
  %i.ca = shl nuw nsw <2 x i32> %i.bz, splat (i32 9)
  %i.cb = insertelement <2 x i32> poison, i32 %i.bq, i64 0
  %i.cc = and <2 x i32> %i.ca, splat (i32 65024)
  %i.cd = zext i8 %i.bu to i32                    ; 2 uses
  %i.ce = or disjoint i32 %i.bt, %i.cd            ; 2 uses
  store i32 %i.ce, ptr %i.z, align 4, !tbaa !10
  %i.cf = load i8, ptr %i.aa, align 1, !tbaa !12
  %i.cg = zext i8 %i.cf to i32
  %i.ch = shl nuw nsw i32 %i.cg, 8                ; 2 uses
  store i32 %i.ch, ptr %i.ac, align 4, !tbaa !10
  %i.ci = load i8, ptr %i.ab, align 1, !tbaa !12
  %i.cj = zext i8 %i.ci to i32                    ; 2 uses
  %i.ck = or disjoint i32 %i.ch, %i.cj            ; 2 uses
  store i32 %i.ck, ptr %i.ac, align 4, !tbaa !10
  %i.cl = load i8, ptr %i.ad, align 1, !tbaa !12
  %i.cm = zext i8 %i.cl to i32
  %i.cn = shl nuw nsw i32 %i.cm, 8                ; 2 uses
  store i32 %i.cn, ptr %i.af, align 4, !tbaa !10
  %i.co = load i8, ptr %i.ae, align 1, !tbaa !12
  %i.cp = zext i8 %i.co to i32                    ; 2 uses
  %i.cq = or disjoint i32 %i.cn, %i.cp            ; 2 uses
  store i32 %i.cq, ptr %i.af, align 4, !tbaa !10
  store <2 x i32> %i.bx, ptr %.070, align 4, !tbaa !10
  %i.cr = insertelement <2 x i32> %i.cb, i32 %i.ce, i64 1
  %i.cs = lshr <2 x i32> %i.cr, splat (i32 7)     ; 2 uses
  %i.ct = or disjoint <2 x i32> %i.cs, %i.cc      ; 2 uses
  store <2 x i32> %i.ct, ptr %i.ag, align 4, !tbaa !10
  %i.cu = insertelement <2 x i32> poison, i32 %i.cd, i64 0
  %i.cv = insertelement <2 x i32> %i.cu, i32 %i.cj, i64 1
  %i.cw = shl nuw nsw <2 x i32> %i.cv, splat (i32 9)
  %i.cx = insertelement <2 x i32> poison, i32 %i.ck, i64 0
  %i.cy = insertelement <2 x i32> %i.cx, i32 %i.cq, i64 1
  %i.cz = lshr <2 x i32> %i.cy, splat (i32 7)     ; 2 uses
  %i.da = and <2 x i32> %i.cw, splat (i32 65024)
  %i.db = or disjoint <2 x i32> %i.cz, %i.da      ; 2 uses
  store <2 x i32> %i.db, ptr %i.ah, align 4, !tbaa !10
  %i.dc = load i32, ptr %1, align 4, !tbaa !10    ; 2 uses
  %i.dd = insertelement <2 x i32> poison, i32 %i.cp, i64 0
  %i.de = insertelement <2 x i32> %i.dd, i32 %i.dc, i64 1
  %i.df = shl <2 x i32> %i.de, splat (i32 9)
  %i.dg = insertelement <2 x i32> poison, i32 %i.dc, i64 0
  %i.dh = insertelement <2 x i32> %i.dg, i32 %i.at, i64 1
  %i.di = lshr <2 x i32> %i.dh, splat (i32 7)     ; 2 uses
  %i.dj = and <2 x i32> %i.df, <i32 -1, i32 65024>
  %i.dk = or <2 x i32> %i.di, %i.dj               ; 2 uses
  %i.dl = and <2 x i32> %i.dk, <i32 65535, i32 -1> ; 3 uses
  store <2 x i32> %i.dl, ptr %i.ai, align 4, !tbaa !10
  %i.dm = shufflevector <2 x i32> %i.dl, <2 x i32> %i.di, <8 x i32> <i32 0, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dn = shufflevector <2 x i32> %i.bw, <2 x i32> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.do = shufflevector <8 x i32> %i.dm, <8 x i32> %i.dn, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dp = shufflevector <2 x i32> %i.cs, <2 x i32> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dq = shufflevector <8 x i32> %i.do, <8 x i32> %i.dp, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 poison, i32 poison>
  %i.dr = shufflevector <2 x i32> %i.cz, <2 x i32> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ds = shufflevector <8 x i32> %i.dq, <8 x i32> %i.dr, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9>
  %i.dt = shl nuw nsw <8 x i32> %i.ds, splat (i32 9)
  %i.du = shufflevector <2 x i32> %i.dl, <2 x i32> %i.dk, <8 x i32> <i32 0, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dv = shufflevector <2 x i32> %i.bx, <2 x i32> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dw = shufflevector <8 x i32> %i.du, <8 x i32> %i.dv, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dx = shufflevector <2 x i32> %i.ct, <2 x i32> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dy = shufflevector <8 x i32> %i.dw, <8 x i32> %i.dx, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 poison, i32 poison>
  %i.dz = shufflevector <2 x i32> %i.db, <2 x i32> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ea = shufflevector <8 x i32> %i.dy, <8 x i32> %i.dz, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9>
  %i.eb = lshr <8 x i32> %i.ea, splat (i32 7)     ; 2 uses
  %i.ec = and <8 x i32> %i.dt, splat (i32 65024)
  %i.ed = shufflevector <8 x i32> %i.eb, <8 x i32> poison, <8 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0>
  %i.ee = or <8 x i32> %i.ec, %i.ed               ; 5 uses
  %i.ef = shufflevector <8 x i32> %i.ee, <8 x i32> poison, <2 x i32> <i32 3, i32 4>
  store <2 x i32> %i.ef, ptr %.070.1, align 4, !tbaa !10
  %i.eg = shufflevector <8 x i32> %i.ee, <8 x i32> poison, <2 x i32> <i32 5, i32 6>
  store <2 x i32> %i.eg, ptr %i.aj, align 4, !tbaa !10
  %i.eh = shufflevector <8 x i32> %i.ee, <8 x i32> poison, <2 x i32> <i32 7, i32 0>
  store <2 x i32> %i.eh, ptr %i.ak, align 4, !tbaa !10
  %i.ei = shufflevector <8 x i32> %i.ee, <8 x i32> poison, <2 x i32> <i32 1, i32 2>
  store <2 x i32> %i.ei, ptr %i.al, align 4, !tbaa !10
  %i.ej = shl nuw nsw <8 x i32> %i.eb, splat (i32 9)
  %i.ek = lshr <8 x i32> %i.ee, splat (i32 7)     ; 2 uses
  %i.el = and <8 x i32> %i.ej, splat (i32 65024)
  %i.em = or <8 x i32> %i.el, %i.ek               ; 5 uses
  %i.en = shufflevector <8 x i32> %i.em, <8 x i32> poison, <2 x i32> <i32 5, i32 6>
  store <2 x i32> %i.en, ptr %.070.2, align 4, !tbaa !10
  %i.eo = shufflevector <8 x i32> %i.em, <8 x i32> poison, <2 x i32> <i32 7, i32 0>
  store <2 x i32> %i.eo, ptr %i.am, align 4, !tbaa !10
  %i.ep = shufflevector <8 x i32> %i.em, <8 x i32> poison, <2 x i32> <i32 1, i32 2>
  store <2 x i32> %i.ep, ptr %i.an, align 4, !tbaa !10
  %i.eq = shufflevector <8 x i32> %i.em, <8 x i32> poison, <2 x i32> <i32 3, i32 4>
  store <2 x i32> %i.eq, ptr %i.ao, align 4, !tbaa !10
  %i.er = shl nuw nsw <8 x i32> %i.ek, splat (i32 9)
  %i.es = lshr <8 x i32> %i.em, splat (i32 7)     ; 2 uses
  %i.et = and <8 x i32> %i.er, splat (i32 65024)
  %i.eu = shufflevector <8 x i32> %i.es, <8 x i32> poison, <8 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0>
  %i.ev = or <8 x i32> %i.et, %i.eu               ; 6 uses
  %3 = extractelement <8 x i32> %i.ev, i64 3      ; 2 uses
  %4 = extractelement <8 x i32> %i.ev, i64 2      ; 2 uses
  %i.ew = shufflevector <8 x i32> %i.ev, <8 x i32> poison, <2 x i32> <i32 6, i32 7>
  store <2 x i32> %i.ew, ptr %.070.3, align 4, !tbaa !10
  %i.ex = shufflevector <8 x i32> %i.ev, <8 x i32> poison, <2 x i32> <i32 0, i32 1>
  store <2 x i32> %i.ex, ptr %i.ap, align 4, !tbaa !10
  store i32 %4, ptr %i.aq, align 4, !tbaa !10
  store i32 %3, ptr %2, align 4, !tbaa !10
  %i.ey = shufflevector <8 x i32> %i.ev, <8 x i32> poison, <2 x i32> <i32 4, i32 5>
  store <2 x i32> %i.ey, ptr %i.ar, align 4, !tbaa !10
  %i.ez = shl nuw nsw <8 x i32> %i.es, splat (i32 9)
  %i.fa = lshr <8 x i32> %i.ev, splat (i32 7)     ; 3 uses
  %5 = lshr i32 %3, 7
  %6 = lshr i32 %4, 7
  %i.fb = and <8 x i32> %i.ez, splat (i32 65024)
  %i.fc = or <8 x i32> %i.fb, %i.fa               ; 4 uses
  store <8 x i32> %i.fc, ptr %.070.4, align 4, !tbaa !10
  %.070.5 = getelementptr i8, ptr %1, i64 192
  %i.fd = getelementptr i8, ptr %1, i64 200
  %7 = shufflevector <8 x i32> %i.fa, <8 x i32> poison, <2 x i32> <i32 1, i32 4> ; 2 uses
  %8 = insertelement <2 x i32> %7, i32 %6, i64 1
  %i.fe = shl nuw nsw <2 x i32> %8, splat (i32 9)
  %i.ff = shufflevector <8 x i32> %i.fc, <8 x i32> poison, <2 x i32> <i32 2, i32 3>
  %i.fg = lshr <2 x i32> %i.ff, splat (i32 7)
  %i.fh = and <2 x i32> %i.fe, splat (i32 65024)
  %i.fi = or <2 x i32> %i.fg, %i.fh
  store <2 x i32> %i.fi, ptr %.070.5, align 4, !tbaa !10
  %i.fj = getelementptr i8, ptr %1, i64 208
  %9 = insertelement <2 x i32> %7, i32 %5, i64 0
  %i.fk = shl nuw nsw <2 x i32> %9, splat (i32 9)
  %i.fl = shufflevector <8 x i32> %i.fc, <8 x i32> poison, <2 x i32> <i32 4, i32 5>
  %i.fm = lshr <2 x i32> %i.fl, splat (i32 7)
  %i.fn = and <2 x i32> %i.fk, splat (i32 65024)
  %i.fo = or <2 x i32> %i.fm, %i.fn
  store <2 x i32> %i.fo, ptr %i.fd, align 4, !tbaa !10
  %i.fp = shufflevector <8 x i32> %i.fa, <8 x i32> poison, <2 x i32> <i32 5, i32 6>
  %i.fq = shl nuw nsw <2 x i32> %i.fp, splat (i32 9)
  %i.fr = shufflevector <8 x i32> %i.fc, <8 x i32> poison, <2 x i32> <i32 6, i32 7>
  %i.fs = lshr <2 x i32> %i.fr, splat (i32 7)
  %i.ft = and <2 x i32> %i.fq, splat (i32 65024)
  %i.fu = or <2 x i32> %i.fs, %i.ft
  store <2 x i32> %i.fu, ptr %i.fj, align 4, !tbaa !10
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @IDEA_set_decrypt_key(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #1 !guid !15 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.e
  %.029 = phi i32 [ 0, %bb.a ], [ %i.ba, %bb.e ]  ; 2 uses
  %.028 = phi ptr [ %i.a, %bb.a ], [ %i.at, %bb.e ] ; 7 uses
  %.0 = phi ptr [ %1, %bb.a ], [ %i.az, %bb.e ]   ; 7 uses
  %i.b = load i32, ptr %.028, align 4, !tbaa !10  ; 3 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %inverse.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = urem i32 65537, %i.b                     ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %inverse.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.c
  %.zext.i = zext nneg i32 %i.d to i64
  %i.f = zext i32 %i.b to i64
  br label %.lr.ph.i

.thread.i:                                        ; preds = %.lr.ph.i
  %i.g = icmp slt i64 %i.n, 0
  %i.h = add nsw i64 %i.n, 65537
  %spec.select.i = select i1 %i.g, i64 %i.h, i64 %i.n
  %i.i = trunc i64 %spec.select.i to i32
  br label %inverse.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %i.j = phi i64 [ %i.o, %.lr.ph.i ], [ %.zext.i, %.lr.ph.i.preheader ] ; 3 uses
  %.034.i = phi i64 [ %i.n, %.lr.ph.i ], [ 1, %.lr.ph.i.preheader ] ; 2 uses
  %.01933.i = phi i64 [ %.034.i, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ]
  %.02132.i = phi i64 [ %i.j, %.lr.ph.i ], [ %i.f, %.lr.ph.i.preheader ] ; 3 uses
  %.02331.i = phi i64 [ %.02132.i, %.lr.ph.i ], [ 65537, %.lr.ph.i.preheader ]
  %i.k = sub nuw nsw i64 %.02331.i, %i.j
  %i.l = udiv i64 %i.k, %.02132.i
  %i.m = mul nsw i64 %i.l, %.034.i
  %.fr38.i = freeze i64 %i.m
  %i.n = sub i64 %.01933.i, %.fr38.i              ; 4 uses
  %i.o = urem i64 %.02132.i, %i.j                 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %.thread.i, label %.lr.ph.i, !llvm.loop !13

inverse.exit:                                     ; preds = %bb.c, %.thread.i, %bb.b
  %.2.i = phi i32 [ 0, %bb.b ], [ 1, %bb.c ], [ %i.i, %.thread.i ]
  %i.q = getelementptr inbounds nuw i8, ptr %.0, i64 4
  store i32 %.2.i, ptr %.0, align 4, !tbaa !10
  %i.r = getelementptr inbounds nuw i8, ptr %.028, i64 8
  %i.s = load i32, ptr %i.r, align 4, !tbaa !10
  %i.t = sub i32 0, %i.s
  %i.u = and i32 %i.t, 65535
  %i.v = getelementptr inbounds nuw i8, ptr %.0, i64 8
  store i32 %i.u, ptr %i.q, align 4, !tbaa !10
  %i.w = getelementptr inbounds nuw i8, ptr %.028, i64 4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !10
  %i.y = sub i32 0, %i.x
  %i.z = and i32 %i.y, 65535
  %i.aa = getelementptr inbounds nuw i8, ptr %.0, i64 12
  store i32 %i.z, ptr %i.v, align 4, !tbaa !10
  %i.ab = getelementptr inbounds nuw i8, ptr %.028, i64 12
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !10 ; 3 uses
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %inverse.exit41, label %bb.d

bb.d:                                             ; preds = %inverse.exit
  %i.ae = urem i32 65537, %i.ac                   ; 2 uses
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %inverse.exit41, label %.lr.ph.i31.preheader

.lr.ph.i31.preheader:                             ; preds = %bb.d
  %.zext.i30 = zext nneg i32 %i.ae to i64
  %i.ag = zext i32 %i.ac to i64
  br label %.lr.ph.i31

.thread.i37:                                      ; preds = %.lr.ph.i31
  %i.ah = icmp slt i64 %i.ao, 0
  %i.ai = add nsw i64 %i.ao, 65537
  %spec.select.i38 = select i1 %i.ah, i64 %i.ai, i64 %i.ao
  %i.aj = trunc i64 %spec.select.i38 to i32
  br label %inverse.exit41

.lr.ph.i31:                                       ; preds = %.lr.ph.i31.preheader, %.lr.ph.i31
  %i.ak = phi i64 [ %i.ap, %.lr.ph.i31 ], [ %.zext.i30, %.lr.ph.i31.preheader ] ; 3 uses
  %.034.i32 = phi i64 [ %i.ao, %.lr.ph.i31 ], [ 1, %.lr.ph.i31.preheader ] ; 2 uses
  %.01933.i33 = phi i64 [ %.034.i32, %.lr.ph.i31 ], [ 0, %.lr.ph.i31.preheader ]
  %.02132.i34 = phi i64 [ %i.ak, %.lr.ph.i31 ], [ %i.ag, %.lr.ph.i31.preheader ] ; 3 uses
  %.02331.i35 = phi i64 [ %.02132.i34, %.lr.ph.i31 ], [ 65537, %.lr.ph.i31.preheader ]
  %i.al = sub nuw nsw i64 %.02331.i35, %i.ak
  %i.am = udiv i64 %i.al, %.02132.i34
  %i.an = mul nsw i64 %i.am, %.034.i32
  %.fr38.i36 = freeze i64 %i.an
  %i.ao = sub i64 %.01933.i33, %.fr38.i36         ; 4 uses
  %i.ap = urem i64 %.02132.i34, %i.ak             ; 2 uses
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %.thread.i37, label %.lr.ph.i31, !llvm.loop !13

inverse.exit41:                                   ; preds = %bb.d, %.thread.i37, %inverse.exit
  %.2.i40 = phi i32 [ 0, %inverse.exit ], [ 1, %bb.d ], [ %i.aj, %.thread.i37 ]
  store i32 %.2.i40, ptr %i.aa, align 4, !tbaa !10
  %i.ar = icmp eq i32 %.029, 8
  br i1 %i.ar, label %bb.f, label %bb.e

bb.e:                                             ; preds = %inverse.exit41
  %i.as = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.at = getelementptr inbounds i8, ptr %.028, i64 -24
  %i.au = getelementptr inbounds i8, ptr %.028, i64 -8
  %i.av = load i32, ptr %i.au, align 4, !tbaa !10
  %i.aw = getelementptr inbounds nuw i8, ptr %.0, i64 20
  store i32 %i.av, ptr %i.as, align 4, !tbaa !10
  %i.ax = getelementptr inbounds i8, ptr %.028, i64 -4
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !10
  %i.az = getelementptr inbounds nuw i8, ptr %.0, i64 24
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !10
  %i.ba = add nuw nsw i32 %.029, 1
  br label %bb.b, !llvm.loop !14

bb.f:                                             ; preds = %inverse.exit41
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.bc = load <2 x i32>, ptr %i.bb, align 4, !tbaa !10
  %i.bd = shufflevector <2 x i32> %i.bc, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.bd, ptr %i.bb, align 4, !tbaa !10
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 196 ; 2 uses
  %i.bf = load <2 x i32>, ptr %i.be, align 4, !tbaa !10
  %i.bg = shufflevector <2 x i32> %i.bf, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.bg, ptr %i.be, align 4, !tbaa !10
  ret void
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }

!llvm.module.flags = !{!0, !1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 7, !"frame-pointer", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!7, !7, i64 0}
!11 = !{i64 9122926200357629341}
!12 = !{!6, !6, i64 0}
!13 = distinct !{!13, !16}
!14 = distinct !{!14, !16}
!15 = !{i64 -1644634562415640686}
!16 = !{!"llvm.loop.mustprogress"}
end_hunk_0
