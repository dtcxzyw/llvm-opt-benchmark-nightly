Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/i_skey?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @IDEA_set_encrypt_key(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) initializes((0, 216)) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.b = load i8, ptr %0, align 1, !tbaa !9
  %i.c = zext i8 %i.b to i32
  %i.d = shl nuw nsw i32 %i.c, 8                  ; 2 uses
  store i32 %i.d, ptr %1, align 4, !tbaa !8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.f = load i8, ptr %i.a, align 1, !tbaa !9
  %i.g = zext i8 %i.f to i32
  %i.h = or disjoint i32 %i.d, %i.g
  store i32 %i.h, ptr %1, align 4, !tbaa !8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.j = load i8, ptr %i.e, align 1, !tbaa !9
  %i.k = zext i8 %i.j to i32
  %i.l = shl nuw nsw i32 %i.k, 8                  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  store i32 %i.l, ptr %i.m, align 4, !tbaa !8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.o = load i8, ptr %i.i, align 1, !tbaa !9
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
  %i.ar = getelementptr i8, ptr %1, i64 152
  %.070.4 = getelementptr i8, ptr %1, i64 160
  %i.as = zext i8 %i.o to i32                     ; 2 uses
  %i.at = or disjoint i32 %i.l, %i.as             ; 2 uses
  store i32 %i.at, ptr %i.m, align 4, !tbaa !8
  %i.au = load i8, ptr %i.n, align 1, !tbaa !9
  %i.av = zext i8 %i.au to i32
  %i.aw = shl nuw nsw i32 %i.av, 8                ; 2 uses
  store i32 %i.aw, ptr %i.q, align 4, !tbaa !8
  %i.ax = load i8, ptr %i.p, align 1, !tbaa !9
  %i.ay = zext i8 %i.ax to i32                    ; 2 uses
  %i.az = or disjoint i32 %i.aw, %i.ay            ; 2 uses
  store i32 %i.az, ptr %i.q, align 4, !tbaa !8
  %i.ba = load i8, ptr %i.r, align 1, !tbaa !9
  %i.bb = zext i8 %i.ba to i32
  %i.bc = shl nuw nsw i32 %i.bb, 8                ; 2 uses
  store i32 %i.bc, ptr %i.t, align 4, !tbaa !8
  %i.bd = load i8, ptr %i.s, align 1, !tbaa !9
  %i.be = insertelement <2 x i32> poison, i32 %i.as, i64 0
  %i.bf = insertelement <2 x i32> %i.be, i32 %i.ay, i64 1
  %i.bg = shl nuw nsw <2 x i32> %i.bf, splat (i32 9)
  %i.bh = insertelement <2 x i32> poison, i32 %i.az, i64 0
  %i.bi = and <2 x i32> %i.bg, splat (i32 65024)
  %i.bj = zext i8 %i.bd to i32                    ; 2 uses
  %i.bk = or disjoint i32 %i.bc, %i.bj            ; 2 uses
  store i32 %i.bk, ptr %i.t, align 4, !tbaa !8
  %i.bl = load i8, ptr %i.u, align 1, !tbaa !9
  %i.bm = zext i8 %i.bl to i32
  %i.bn = shl nuw nsw i32 %i.bm, 8                ; 2 uses
  store i32 %i.bn, ptr %i.w, align 4, !tbaa !8
  %i.bo = load i8, ptr %i.v, align 1, !tbaa !9
  %i.bp = zext i8 %i.bo to i32                    ; 2 uses
  %i.bq = or disjoint i32 %i.bn, %i.bp            ; 2 uses
  store i32 %i.bq, ptr %i.w, align 4, !tbaa !8
  %i.br = load i8, ptr %i.x, align 1, !tbaa !9
  %i.bs = zext i8 %i.br to i32
  %i.bt = shl nuw nsw i32 %i.bs, 8                ; 2 uses
  store i32 %i.bt, ptr %i.z, align 4, !tbaa !8
  %i.bu = load i8, ptr %i.y, align 1, !tbaa !9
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
  store i32 %i.ce, ptr %i.z, align 4, !tbaa !8
  %i.cf = load i8, ptr %i.aa, align 1, !tbaa !9
  %i.cg = zext i8 %i.cf to i32
  %i.ch = shl nuw nsw i32 %i.cg, 8                ; 2 uses
  store i32 %i.ch, ptr %i.ac, align 4, !tbaa !8
  %i.ci = load i8, ptr %i.ab, align 1, !tbaa !9
  %i.cj = zext i8 %i.ci to i32                    ; 2 uses
  %i.ck = or disjoint i32 %i.ch, %i.cj            ; 2 uses
  store i32 %i.ck, ptr %i.ac, align 4, !tbaa !8
  %i.cl = load i8, ptr %i.ad, align 1, !tbaa !9
  %i.cm = zext i8 %i.cl to i32
  %i.cn = shl nuw nsw i32 %i.cm, 8                ; 2 uses
  store i32 %i.cn, ptr %i.af, align 4, !tbaa !8
  %i.co = load i8, ptr %i.ae, align 1, !tbaa !9
  %i.cp = zext i8 %i.co to i32                    ; 2 uses
  %i.cq = or disjoint i32 %i.cn, %i.cp            ; 2 uses
  store i32 %i.cq, ptr %i.af, align 4, !tbaa !8
  store <2 x i32> %i.bx, ptr %.070, align 4, !tbaa !8
  %i.cr = insertelement <2 x i32> %i.cb, i32 %i.ce, i64 1
  %i.cs = lshr <2 x i32> %i.cr, splat (i32 7)     ; 2 uses
  %i.ct = or disjoint <2 x i32> %i.cs, %i.cc      ; 2 uses
  store <2 x i32> %i.ct, ptr %i.ag, align 4, !tbaa !8
  %i.cu = insertelement <2 x i32> poison, i32 %i.cd, i64 0
  %i.cv = insertelement <2 x i32> %i.cu, i32 %i.cj, i64 1
  %i.cw = shl nuw nsw <2 x i32> %i.cv, splat (i32 9)
  %i.cx = insertelement <2 x i32> poison, i32 %i.ck, i64 0
  %i.cy = insertelement <2 x i32> %i.cx, i32 %i.cq, i64 1
  %i.cz = lshr <2 x i32> %i.cy, splat (i32 7)     ; 2 uses
  %i.da = and <2 x i32> %i.cw, splat (i32 65024)
  %i.db = or disjoint <2 x i32> %i.cz, %i.da      ; 2 uses
  store <2 x i32> %i.db, ptr %i.ah, align 4, !tbaa !8
  %i.dc = load i32, ptr %1, align 4, !tbaa !8     ; 2 uses
  %2 = insertelement <2 x i32> poison, i32 %i.cp, i64 0
  %3 = insertelement <2 x i32> %2, i32 %i.dc, i64 1
  %4 = shl <2 x i32> %3, splat (i32 9)
  %5 = insertelement <2 x i32> poison, i32 %i.dc, i64 0
  %6 = insertelement <2 x i32> %5, i32 %i.at, i64 1
  %7 = lshr <2 x i32> %6, splat (i32 7)           ; 2 uses
  %8 = and <2 x i32> %4, <i32 -1, i32 65024>
  %9 = or <2 x i32> %7, %8                        ; 2 uses
  %10 = and <2 x i32> %9, <i32 65535, i32 -1>     ; 3 uses
  store <2 x i32> %10, ptr %i.ai, align 4, !tbaa !8
  %11 = shufflevector <2 x i32> %10, <2 x i32> %7, <8 x i32> <i32 0, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dd = shufflevector <2 x i32> %i.bw, <2 x i32> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.de = shufflevector <8 x i32> %11, <8 x i32> %i.dd, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.df = shufflevector <2 x i32> %i.cs, <2 x i32> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dg = shufflevector <8 x i32> %i.de, <8 x i32> %i.df, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 poison, i32 poison>
  %i.dh = shufflevector <2 x i32> %i.cz, <2 x i32> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.di = shufflevector <8 x i32> %i.dg, <8 x i32> %i.dh, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9>
  %i.dj = shl nuw nsw <8 x i32> %i.di, splat (i32 9)
  %12 = shufflevector <2 x i32> %10, <2 x i32> %9, <8 x i32> <i32 0, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dk = shufflevector <2 x i32> %i.bx, <2 x i32> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dl = shufflevector <8 x i32> %12, <8 x i32> %i.dk, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dm = shufflevector <2 x i32> %i.ct, <2 x i32> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dn = shufflevector <8 x i32> %i.dl, <8 x i32> %i.dm, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 poison, i32 poison>
  %i.do = shufflevector <2 x i32> %i.db, <2 x i32> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dp = shufflevector <8 x i32> %i.dn, <8 x i32> %i.do, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9>
  %i.dq = lshr <8 x i32> %i.dp, splat (i32 7)     ; 2 uses
  %i.dr = and <8 x i32> %i.dj, splat (i32 65024)
  %i.ds = shufflevector <8 x i32> %i.dq, <8 x i32> poison, <8 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0>
  %i.dt = or <8 x i32> %i.dr, %i.ds               ; 5 uses
  %i.du = shufflevector <8 x i32> %i.dt, <8 x i32> poison, <2 x i32> <i32 3, i32 4>
  store <2 x i32> %i.du, ptr %.070.1, align 4, !tbaa !8
  %i.dv = shufflevector <8 x i32> %i.dt, <8 x i32> poison, <2 x i32> <i32 5, i32 6>
  store <2 x i32> %i.dv, ptr %i.aj, align 4, !tbaa !8
  %i.dw = shufflevector <8 x i32> %i.dt, <8 x i32> poison, <2 x i32> <i32 7, i32 0>
  store <2 x i32> %i.dw, ptr %i.ak, align 4, !tbaa !8
  %i.dx = shufflevector <8 x i32> %i.dt, <8 x i32> poison, <2 x i32> <i32 1, i32 2>
  store <2 x i32> %i.dx, ptr %i.al, align 4, !tbaa !8
  %i.dy = shl nuw nsw <8 x i32> %i.dq, splat (i32 9)
  %i.dz = lshr <8 x i32> %i.dt, splat (i32 7)     ; 2 uses
  %i.ea = and <8 x i32> %i.dy, splat (i32 65024)
  %i.eb = or <8 x i32> %i.ea, %i.dz               ; 5 uses
  %i.ec = shufflevector <8 x i32> %i.eb, <8 x i32> poison, <2 x i32> <i32 5, i32 6>
  store <2 x i32> %i.ec, ptr %.070.2, align 4, !tbaa !8
  %i.ed = shufflevector <8 x i32> %i.eb, <8 x i32> poison, <2 x i32> <i32 7, i32 0>
  store <2 x i32> %i.ed, ptr %i.am, align 4, !tbaa !8
  %i.ee = shufflevector <8 x i32> %i.eb, <8 x i32> poison, <2 x i32> <i32 1, i32 2>
  store <2 x i32> %i.ee, ptr %i.an, align 4, !tbaa !8
  %i.ef = shufflevector <8 x i32> %i.eb, <8 x i32> poison, <2 x i32> <i32 3, i32 4>
  store <2 x i32> %i.ef, ptr %i.ao, align 4, !tbaa !8
  %i.eg = shl nuw nsw <8 x i32> %i.dz, splat (i32 9)
  %i.eh = lshr <8 x i32> %i.eb, splat (i32 7)     ; 2 uses
  %i.ei = and <8 x i32> %i.eg, splat (i32 65024)
  %i.ej = shufflevector <8 x i32> %i.eh, <8 x i32> poison, <8 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0>
  %i.ek = or <8 x i32> %i.ei, %i.ej               ; 6 uses
  %i.el = shufflevector <8 x i32> %i.ek, <8 x i32> poison, <2 x i32> <i32 6, i32 7>
  store <2 x i32> %i.el, ptr %.070.3, align 4, !tbaa !8
  %i.em = shufflevector <8 x i32> %i.ek, <8 x i32> poison, <2 x i32> <i32 0, i32 1>
  store <2 x i32> %i.em, ptr %i.ap, align 4, !tbaa !8
  %i.en = shufflevector <8 x i32> %i.ek, <8 x i32> poison, <2 x i32> <i32 2, i32 3>
  store <2 x i32> %i.en, ptr %i.aq, align 4, !tbaa !8
  %i.eo = shufflevector <8 x i32> %i.ek, <8 x i32> poison, <2 x i32> <i32 4, i32 5>
  store <2 x i32> %i.eo, ptr %i.ar, align 4, !tbaa !8
  %i.ep = shl nuw nsw <8 x i32> %i.eh, splat (i32 9)
  %i.eq = lshr <8 x i32> %i.ek, splat (i32 7)     ; 3 uses
  %i.er = and <8 x i32> %i.ep, splat (i32 65024)
  %i.es = or <8 x i32> %i.er, %i.eq               ; 4 uses
  store <8 x i32> %i.es, ptr %.070.4, align 4, !tbaa !8
  %.070.5 = getelementptr i8, ptr %1, i64 192
  %i.et = getelementptr i8, ptr %1, i64 200
  %i.eu = shufflevector <8 x i32> %i.ek, <8 x i32> poison, <2 x i32> <i32 1, i32 2>
  %i.ev = shl nuw nsw <2 x i32> %i.eu, splat (i32 2)
  %i.ew = shufflevector <8 x i32> %i.es, <8 x i32> poison, <2 x i32> <i32 2, i32 3>
  %i.ex = lshr <2 x i32> %i.ew, splat (i32 7)
  %i.ey = and <2 x i32> %i.ev, splat (i32 65024)
  %i.ez = or <2 x i32> %i.ex, %i.ey
  store <2 x i32> %i.ez, ptr %.070.5, align 4, !tbaa !8
  %i.fa = getelementptr i8, ptr %1, i64 208
  %i.fb = shufflevector <8 x i32> %i.eq, <8 x i32> poison, <2 x i32> <i32 3, i32 4>
  %i.fc = shl nuw nsw <2 x i32> %i.fb, splat (i32 9)
  %i.fd = shufflevector <8 x i32> %i.es, <8 x i32> poison, <2 x i32> <i32 4, i32 5>
  %i.fe = lshr <2 x i32> %i.fd, splat (i32 7)
  %i.ff = and <2 x i32> %i.fc, splat (i32 65024)
  %i.fg = or <2 x i32> %i.fe, %i.ff
  store <2 x i32> %i.fg, ptr %i.et, align 4, !tbaa !8
  %i.fh = shufflevector <8 x i32> %i.eq, <8 x i32> poison, <2 x i32> <i32 5, i32 6>
  %i.fi = shl nuw nsw <2 x i32> %i.fh, splat (i32 9)
  %i.fj = shufflevector <8 x i32> %i.es, <8 x i32> poison, <2 x i32> <i32 6, i32 7>
  %i.fk = lshr <2 x i32> %i.fj, splat (i32 7)
  %i.fl = and <2 x i32> %i.fi, splat (i32 65024)
  %i.fm = or <2 x i32> %i.fk, %i.fl
  store <2 x i32> %i.fm, ptr %i.fa, align 4, !tbaa !8
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @IDEA_set_decrypt_key(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.e
  %.029 = phi i32 [ 0, %bb.a ], [ %i.ba, %bb.e ]  ; 2 uses
  %.028 = phi ptr [ %i.a, %bb.a ], [ %i.at, %bb.e ] ; 7 uses
  %.0 = phi ptr [ %1, %bb.a ], [ %i.az, %bb.e ]   ; 7 uses
  %i.b = load i32, ptr %.028, align 4, !tbaa !8   ; 3 uses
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
  br i1 %i.p, label %.thread.i, label %.lr.ph.i, !llvm.loop !10

inverse.exit:                                     ; preds = %bb.c, %.thread.i, %bb.b
  %.2.i = phi i32 [ 0, %bb.b ], [ 1, %bb.c ], [ %i.i, %.thread.i ]
  %i.q = getelementptr inbounds nuw i8, ptr %.0, i64 4
  store i32 %.2.i, ptr %.0, align 4, !tbaa !8
  %i.r = getelementptr inbounds nuw i8, ptr %.028, i64 8
  %i.s = load i32, ptr %i.r, align 4, !tbaa !8
  %i.t = sub i32 0, %i.s
  %i.u = and i32 %i.t, 65535
  %i.v = getelementptr inbounds nuw i8, ptr %.0, i64 8
  store i32 %i.u, ptr %i.q, align 4, !tbaa !8
  %i.w = getelementptr inbounds nuw i8, ptr %.028, i64 4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !8
  %i.y = sub i32 0, %i.x
  %i.z = and i32 %i.y, 65535
  %i.aa = getelementptr inbounds nuw i8, ptr %.0, i64 12
  store i32 %i.z, ptr %i.v, align 4, !tbaa !8
  %i.ab = getelementptr inbounds nuw i8, ptr %.028, i64 12
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !8  ; 3 uses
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
  br i1 %i.aq, label %.thread.i37, label %.lr.ph.i31, !llvm.loop !10

inverse.exit41:                                   ; preds = %bb.d, %.thread.i37, %inverse.exit
  %.2.i40 = phi i32 [ 0, %inverse.exit ], [ 1, %bb.d ], [ %i.aj, %.thread.i37 ]
  store i32 %.2.i40, ptr %i.aa, align 4, !tbaa !8
  %i.ar = icmp eq i32 %.029, 8
  br i1 %i.ar, label %bb.f, label %bb.e

bb.e:                                             ; preds = %inverse.exit41
  %i.as = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.at = getelementptr inbounds i8, ptr %.028, i64 -24
  %i.au = getelementptr inbounds i8, ptr %.028, i64 -8
  %i.av = load i32, ptr %i.au, align 4, !tbaa !8
  %i.aw = getelementptr inbounds nuw i8, ptr %.0, i64 20
  store i32 %i.av, ptr %i.as, align 4, !tbaa !8
  %i.ax = getelementptr inbounds i8, ptr %.028, i64 -4
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !8
  %i.az = getelementptr inbounds nuw i8, ptr %.0, i64 24
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !8
  %i.ba = add nuw nsw i32 %.029, 1
  br label %bb.b, !llvm.loop !11

bb.f:                                             ; preds = %inverse.exit41
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.bc = load <2 x i32>, ptr %i.bb, align 4, !tbaa !8
  %i.bd = shufflevector <2 x i32> %i.bc, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.bd, ptr %i.bb, align 4, !tbaa !8
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 196 ; 2 uses
end_hunk_0
