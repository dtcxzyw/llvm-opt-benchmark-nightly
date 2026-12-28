Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/sha256?download=true
inline.NumInlined: 4
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@sha256_final:bb.a
  %i.h = lshr i64 %i.b, 53
  %i.i = trunc i64 %i.h to i8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 %i.i, ptr %i.j, align 8, !tbaa !13
  %i.k = lshr i64 %i.b, 45
  %i.l = trunc i64 %i.k to i8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 97
  store i8 %i.l, ptr %i.m, align 1, !tbaa !13
  %i.n = lshr i64 %i.b, 37
  %i.o = trunc i64 %i.n to i8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 98
  store i8 %i.o, ptr %i.p, align 2, !tbaa !13
  %i.q = lshr i64 %i.b, 29
  %i.r = trunc i64 %i.q to i8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 99
  store i8 %i.r, ptr %i.s, align 1, !tbaa !13
  %i.t = lshr i64 %i.b, 21
  %i.u = trunc i64 %i.t to i8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i8 %i.u, ptr %i.v, align 4, !tbaa !13
  %i.w = lshr i64 %i.b, 13
  %i.x = trunc i64 %i.w to i8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 101
  store i8 %i.x, ptr %i.y, align 1, !tbaa !13
  %i.z = lshr i64 %i.b, 5
  %i.aa = trunc i64 %i.z to i8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 102
  store i8 %i.aa, ptr %i.ab, align 2, !tbaa !13
  %.tr = trunc i64 %i.b to i8
  %i.ac = shl i8 %.tr, 3
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 103
  store i8 %i.ac, ptr %i.ad, align 1, !tbaa !13
  tail call fastcc void @sha256_write_byte_block(ptr noundef nonnull %0)
  %i.ae = load i32, ptr %0, align 8, !tbaa !9
  %i.af = lshr i32 %i.ae, 24
  %i.ag = trunc nuw i32 %i.af to i8
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 %i.ag, ptr %1, align 1, !tbaa !13
  %i.ai = load i32, ptr %0, align 8, !tbaa !9
  %i.aj = lshr i32 %i.ai, 16
  %i.ak = trunc i32 %i.aj to i8
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i8 %i.ak, ptr %i.ah, align 1, !tbaa !13
  %i.am = load i32, ptr %0, align 8, !tbaa !9
  %i.an = lshr i32 %i.am, 8
  %i.ao = trunc i32 %i.an to i8
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 3
  store i8 %i.ao, ptr %i.al, align 1, !tbaa !13
  %i.aq = load i32, ptr %0, align 8, !tbaa !9
  %i.ar = trunc i32 %i.aq to i8
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i8 %i.ar, ptr %i.ap, align 1, !tbaa !13
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !9
  %i.av = lshr i32 %i.au, 24
  %i.aw = trunc nuw i32 %i.av to i8
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 5
  store i8 %i.aw, ptr %i.as, align 1, !tbaa !13
  %i.ay = load i32, ptr %i.at, align 4, !tbaa !9
  %i.az = lshr i32 %i.ay, 16
  %i.ba = trunc i32 %i.az to i8
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 6
  store i8 %i.ba, ptr %i.ax, align 1, !tbaa !13
  %i.bc = load i32, ptr %i.at, align 4, !tbaa !9
  %i.bd = lshr i32 %i.bc, 8
  %i.be = trunc i32 %i.bd to i8
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 7
  store i8 %i.be, ptr %i.bb, align 1, !tbaa !13
  %i.bg = load i32, ptr %i.at, align 4, !tbaa !9
  %i.bh = trunc i32 %i.bg to i8
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 %i.bh, ptr %i.bf, align 1, !tbaa !13
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !9
  %i.bl = lshr i32 %i.bk, 24
  %i.bm = trunc nuw i32 %i.bl to i8
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 9
  store i8 %i.bm, ptr %i.bi, align 1, !tbaa !13
  %i.bo = load i32, ptr %i.bj, align 8, !tbaa !9
  %i.bp = lshr i32 %i.bo, 16
  %i.bq = trunc i32 %i.bp to i8
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 10
  store i8 %i.bq, ptr %i.bn, align 1, !tbaa !13
  %i.bs = load i32, ptr %i.bj, align 8, !tbaa !9
  %i.bt = lshr i32 %i.bs, 8
  %i.bu = trunc i32 %i.bt to i8
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 11
  store i8 %i.bu, ptr %i.br, align 1, !tbaa !13
  %i.bw = load i32, ptr %i.bj, align 8, !tbaa !9
  %i.bx = trunc i32 %i.bw to i8
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i8 %i.bx, ptr %i.bv, align 1, !tbaa !13
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 4 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !9
  %i.cb = lshr i32 %i.ca, 24
  %i.cc = trunc nuw i32 %i.cb to i8
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 13
  store i8 %i.cc, ptr %i.by, align 1, !tbaa !13
  %i.ce = load i32, ptr %i.bz, align 4, !tbaa !9
  %i.cf = lshr i32 %i.ce, 16
  %i.cg = trunc i32 %i.cf to i8
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 14
  store i8 %i.cg, ptr %i.cd, align 1, !tbaa !13
  %i.ci = load i32, ptr %i.bz, align 4, !tbaa !9
  %i.cj = lshr i32 %i.ci, 8
  %i.ck = trunc i32 %i.cj to i8
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 15
  store i8 %i.ck, ptr %i.ch, align 1, !tbaa !13
  %i.cm = load i32, ptr %i.bz, align 4, !tbaa !9
  %i.cn = trunc i32 %i.cm to i8
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i8 %i.cn, ptr %i.cl, align 1, !tbaa !13
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !9
  %i.cr = lshr i32 %i.cq, 24
  %i.cs = trunc nuw i32 %i.cr to i8
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 17
  store i8 %i.cs, ptr %i.co, align 1, !tbaa !13
  %i.cu = load i32, ptr %i.cp, align 8, !tbaa !9
  %i.cv = lshr i32 %i.cu, 16
  %i.cw = trunc i32 %i.cv to i8
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 18
  store i8 %i.cw, ptr %i.ct, align 1, !tbaa !13
  %i.cy = load i32, ptr %i.cp, align 8, !tbaa !9
  %i.cz = lshr i32 %i.cy, 8
  %i.da = trunc i32 %i.cz to i8
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 19
  store i8 %i.da, ptr %i.cx, align 1, !tbaa !13
  %i.dc = load i32, ptr %i.cp, align 8, !tbaa !9
  %i.dd = trunc i32 %i.dc to i8
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i8 %i.dd, ptr %i.db, align 1, !tbaa !13
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 4 uses
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !9
  %i.dh = lshr i32 %i.dg, 24
  %i.di = trunc nuw i32 %i.dh to i8
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 21
  store i8 %i.di, ptr %i.de, align 1, !tbaa !13
  %i.dk = load i32, ptr %i.df, align 4, !tbaa !9
  %i.dl = lshr i32 %i.dk, 16
  %i.dm = trunc i32 %i.dl to i8
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 22
  store i8 %i.dm, ptr %i.dj, align 1, !tbaa !13
  %i.do = load i32, ptr %i.df, align 4, !tbaa !9
  %i.dp = lshr i32 %i.do, 8
  %i.dq = trunc i32 %i.dp to i8
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 23
  store i8 %i.dq, ptr %i.dn, align 1, !tbaa !13
  %i.ds = load i32, ptr %i.df, align 4, !tbaa !9
  %i.dt = trunc i32 %i.ds to i8
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i8 %i.dt, ptr %i.dr, align 1, !tbaa !13
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.dw = load i32, ptr %i.dv, align 8, !tbaa !9
  %i.dx = lshr i32 %i.dw, 24
  %i.dy = trunc nuw i32 %i.dx to i8
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 25
  store i8 %i.dy, ptr %i.du, align 1, !tbaa !13
  %i.ea = load i32, ptr %i.dv, align 8, !tbaa !9
  %i.eb = lshr i32 %i.ea, 16
  %i.ec = trunc i32 %i.eb to i8
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 26
  store i8 %i.ec, ptr %i.dz, align 1, !tbaa !13
  %i.ee = load i32, ptr %i.dv, align 8, !tbaa !9
  %i.ef = lshr i32 %i.ee, 8
  %i.eg = trunc i32 %i.ef to i8
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 27
  store i8 %i.eg, ptr %i.ed, align 1, !tbaa !13
  %i.ei = load i32, ptr %i.dv, align 8, !tbaa !9
  %i.ej = trunc i32 %i.ei to i8
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 28
  store i8 %i.ej, ptr %i.eh, align 1, !tbaa !13
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 4 uses
  %i.em = load i32, ptr %i.el, align 4, !tbaa !9
  %i.en = lshr i32 %i.em, 24
  %i.eo = trunc nuw i32 %i.en to i8
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 29
  store i8 %i.eo, ptr %i.ek, align 1, !tbaa !13
  %i.eq = load i32, ptr %i.el, align 4, !tbaa !9
  %i.er = lshr i32 %i.eq, 16
  %i.es = trunc i32 %i.er to i8
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 30
  store i8 %i.es, ptr %i.ep, align 1, !tbaa !13
  %i.eu = load i32, ptr %i.el, align 4, !tbaa !9
  %i.ev = lshr i32 %i.eu, 8
  %i.ew = trunc i32 %i.ev to i8
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 31
  store i8 %i.ew, ptr %i.et, align 1, !tbaa !13
  %i.ey = load i32, ptr %i.el, align 4, !tbaa !9
  %i.ez = trunc i32 %i.ey to i8
  store i8 %i.ez, ptr %i.ex, align 1, !tbaa !13
  store <4 x i32> <i32 1779033703, i32 -1150833019, i32 1013904242, i32 -1521486534>, ptr %0, align 8, !tbaa !9
  store <4 x i32> <i32 1359893119, i32 -1694144372, i32 528734635, i32 1541459225>, ptr %i.cp, align 8, !tbaa !9
  store i64 0, ptr %i.a, align 8, !tbaa !12
  ret void

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.03137 = phi i32 [ %.031, %bb.c ], [ %.03135, %bb.a ]
  %i.fa = and i32 %.03137, 63                     ; 3 uses
  %i.fb = icmp eq i32 %i.fa, 0
  br i1 %i.fb, label %bb.b, label %.lr.ph._crit_edge

.lr.ph._crit_edge:                                ; preds = %.lr.ph
  %.pre = zext nneg i32 %i.fa to i64
  br label %bb.c

bb.b:                                             ; preds = %.lr.ph
  tail call fastcc void @sha256_write_byte_block(ptr noundef nonnull %0)
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph._crit_edge, %bb.b
  %.pre-phi = phi i64 [ %.pre, %.lr.ph._crit_edge ], [ 0, %bb.b ]
  %i.fc = getelementptr inbounds nuw i8, ptr %i.e, i64 %.pre-phi
  store i8 0, ptr %i.fc, align 1, !tbaa !13
  %.031 = add nuw nsw i32 %i.fa, 1                ; 2 uses
  %.not = icmp eq i32 %.031, 56
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !15
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @sha256_write_byte_block(ptr nofree noundef captures(none) %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i8, ptr %i.a, align 1, !tbaa !13
  %i.c = zext i8 %i.b to i32
  %i.d = shl nuw i32 %i.c, 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.f = load i8, ptr %i.e, align 1, !tbaa !13
  %i.g = zext i8 %i.f to i32
  %i.h = shl nuw nsw i32 %i.g, 16
  %i.i = or disjoint i32 %i.h, %i.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 42
  %i.k = load i8, ptr %i.j, align 1, !tbaa !13
  %i.l = zext i8 %i.k to i32
  %i.m = shl nuw nsw i32 %i.l, 8
  %i.n = or disjoint i32 %i.i, %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 43
  %i.p = load i8, ptr %i.o, align 1, !tbaa !13
  %i.q = zext i8 %i.p to i32
  %i.r = or disjoint i32 %i.n, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.t = load i8, ptr %i.s, align 1, !tbaa !13
  %i.u = zext i8 %i.t to i32
  %i.v = shl nuw i32 %i.u, 24
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 45
  %i.x = load i8, ptr %i.w, align 1, !tbaa !13
  %i.y = zext i8 %i.x to i32
  %i.z = shl nuw nsw i32 %i.y, 16
  %i.aa = or disjoint i32 %i.z, %i.v
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 46
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !13
  %i.ad = zext i8 %i.ac to i32
  %i.ae = shl nuw nsw i32 %i.ad, 8
  %i.af = or disjoint i32 %i.aa, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 47
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !13
  %i.ai = zext i8 %i.ah to i32
  %i.aj = or disjoint i32 %i.af, %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !13
  %i.am = zext i8 %i.al to i32
  %i.an = shl nuw i32 %i.am, 24
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 49
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !13
  %i.aq = zext i8 %i.ap to i32
  %i.ar = shl nuw nsw i32 %i.aq, 16
  %i.as = or disjoint i32 %i.ar, %i.an
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 50
  %i.au = load i8, ptr %i.at, align 1, !tbaa !13
  %i.av = zext i8 %i.au to i32
  %i.aw = shl nuw nsw i32 %i.av, 8
  %i.ax = or disjoint i32 %i.as, %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 51
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !13
  %i.ba = zext i8 %i.az to i32
  %i.bb = or disjoint i32 %i.ax, %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !13
  %i.be = zext i8 %i.bd to i32
  %i.bf = shl nuw i32 %i.be, 24
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 53
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !13
  %i.bi = zext i8 %i.bh to i32
  %i.bj = shl nuw nsw i32 %i.bi, 16
  %i.bk = or disjoint i32 %i.bj, %i.bf
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 54
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !13
  %i.bn = zext i8 %i.bm to i32
  %i.bo = shl nuw nsw i32 %i.bn, 8
  %i.bp = or disjoint i32 %i.bk, %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 55
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !13
  %i.bs = zext i8 %i.br to i32
  %i.bt = or disjoint i32 %i.bp, %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !13
  %i.bw = zext i8 %i.bv to i32
  %i.bx = shl nuw i32 %i.bw, 24
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 57
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !13
  %i.ca = zext i8 %i.bz to i32
  %i.cb = shl nuw nsw i32 %i.ca, 16
  %i.cc = or disjoint i32 %i.cb, %i.bx
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 58
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !13
  %i.cf = zext i8 %i.ce to i32
  %i.cg = shl nuw nsw i32 %i.cf, 8
  %i.ch = or disjoint i32 %i.cc, %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 59
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !13
  %i.ck = zext i8 %i.cj to i32
  %i.cl = or disjoint i32 %i.ch, %i.ck
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !13
  %i.co = zext i8 %i.cn to i32
  %i.cp = shl nuw i32 %i.co, 24
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 61
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !13
  %i.cs = zext i8 %i.cr to i32
  %i.ct = shl nuw nsw i32 %i.cs, 16
  %i.cu = or disjoint i32 %i.ct, %i.cp
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 62
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !13
  %i.cx = zext i8 %i.cw to i32
  %i.cy = shl nuw nsw i32 %i.cx, 8
  %i.cz = or disjoint i32 %i.cu, %i.cy
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 63
  %i.db = load i8, ptr %i.da, align 1, !tbaa !13
  %i.dc = zext i8 %i.db to i32
  %i.dd = or disjoint i32 %i.cz, %i.dc
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.df = load i8, ptr %i.de, align 1, !tbaa !13
  %i.dg = zext i8 %i.df to i32
  %i.dh = shl nuw i32 %i.dg, 24
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 65
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !13
  %i.dk = zext i8 %i.dj to i32
  %i.dl = shl nuw nsw i32 %i.dk, 16
  %i.dm = or disjoint i32 %i.dl, %i.dh
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 66
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !13
  %i.dp = zext i8 %i.do to i32
  %i.dq = shl nuw nsw i32 %i.dp, 8
  %i.dr = or disjoint i32 %i.dm, %i.dq
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 67
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !13
  %i.du = zext i8 %i.dt to i32
  %i.dv = or disjoint i32 %i.dr, %i.du
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !13
  %i.dy = zext i8 %i.dx to i32
  %i.dz = shl nuw i32 %i.dy, 24
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 69
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !13
  %i.ec = zext i8 %i.eb to i32
  %i.ed = shl nuw nsw i32 %i.ec, 16
  %i.ee = or disjoint i32 %i.ed, %i.dz
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 70
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !13
  %i.eh = zext i8 %i.eg to i32
  %i.ei = shl nuw nsw i32 %i.eh, 8
  %i.ej = or disjoint i32 %i.ee, %i.ei
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 71
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !13
  %i.em = zext i8 %i.el to i32
  %i.en = or disjoint i32 %i.ej, %i.em
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !13
  %i.eq = zext i8 %i.ep to i32
  %i.er = shl nuw i32 %i.eq, 24
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 73
  %i.et = load i8, ptr %i.es, align 1, !tbaa !13
  %i.eu = zext i8 %i.et to i32
  %i.ev = shl nuw nsw i32 %i.eu, 16
  %i.ew = or disjoint i32 %i.ev, %i.er
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 74
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !13
  %i.ez = zext i8 %i.ey to i32
  %i.fa = shl nuw nsw i32 %i.ez, 8
  %i.fb = or disjoint i32 %i.ew, %i.fa
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 75
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !13
  %i.fe = zext i8 %i.fd to i32
  %i.ff = or disjoint i32 %i.fb, %i.fe
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !13
  %i.fi = zext i8 %i.fh to i32
  %i.fj = shl nuw i32 %i.fi, 24
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 77
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !13
  %i.fm = zext i8 %i.fl to i32
  %i.fn = shl nuw nsw i32 %i.fm, 16
  %i.fo = or disjoint i32 %i.fn, %i.fj
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 78
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !13
  %i.fr = zext i8 %i.fq to i32
  %i.fs = shl nuw nsw i32 %i.fr, 8
  %i.ft = or disjoint i32 %i.fo, %i.fs
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 79
  %i.fv = load i8, ptr %i.fu, align 1, !tbaa !13
  %i.fw = zext i8 %i.fv to i32
  %i.fx = or disjoint i32 %i.ft, %i.fw
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !13
  %i.ga = zext i8 %i.fz to i32
  %i.gb = shl nuw i32 %i.ga, 24
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 81
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !13
  %i.ge = zext i8 %i.gd to i32
  %i.gf = shl nuw nsw i32 %i.ge, 16
end_hunk_0
