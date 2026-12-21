Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/cc_helper?download=true
inline.NumInlined: 107
inline.NumDeleted: 80
begin_hunk_0_@helper_cc_compute_all:bb.a
  %i.kg = and i32 %i.kf, 1
  %i.kh = xor i64 %1, %0
  %i.ki = trunc i64 %i.kh to i32
  %i.kj = lshr i32 %i.ki, 4
  %i.kk = and i32 %i.kj, 2048
  %i.kl = or disjoint i32 %i.kk, %i.kg
  br label %bb.bc

bb.ah:                                            ; preds = %bb.a
  %i.km = trunc i64 %1 to i32
  %i.kn = and i32 %i.km, 1
  %i.ko = xor i64 %1, %0
  %i.kp = trunc i64 %i.ko to i32
  %i.kq = lshr i32 %i.kp, 20
  %i.kr = and i32 %i.kq, 2048
  %i.ks = or disjoint i32 %i.kr, %i.kn
  br label %bb.bc

bb.ai:                                            ; preds = %bb.a
  %i.kt = and i64 %1, 255
  %i.ku = icmp eq i64 %i.kt, 0
  %i.kv = zext i1 %i.ku to i32
  br label %bb.bc

bb.aj:                                            ; preds = %bb.a
  %i.kw = and i64 %1, 65535
  %i.kx = icmp eq i64 %i.kw, 0
  %i.ky = zext i1 %i.kx to i32
  br label %bb.bc

bb.ak:                                            ; preds = %bb.a
  %i.kz = and i64 %1, 4294967295
  %i.la = icmp eq i64 %i.kz, 0
  %i.lb = zext i1 %i.la to i32
  br label %bb.bc

bb.al:                                            ; preds = %bb.a
  %i.lc = and i64 %1, 255
  %i.ld = icmp ne i64 %i.lc, 0
  %i.le = zext i1 %i.ld to i32
  br label %bb.bc

bb.am:                                            ; preds = %bb.a
  %i.lf = and i64 %1, 65535
  %i.lg = icmp ne i64 %i.lf, 0
  %i.lh = zext i1 %i.lg to i32
  br label %bb.bc

bb.an:                                            ; preds = %bb.a
  %i.li = and i64 %1, 4294967295
  %i.lj = icmp ne i64 %i.li, 0
  %i.lk = zext i1 %i.lj to i32
  br label %bb.bc

bb.ao:                                            ; preds = %bb.a
  %.not.i134 = icmp eq i64 %1, 0
  %i.ll = select i1 %.not.i134, i32 0, i32 2049
  br label %bb.bc

bb.ap:                                            ; preds = %bb.a
  %i.lm = sub i64 %0, %1                          ; 2 uses
  %i.ln = xor i64 %1, %0
  %i.lo = xor i64 %i.lm, %1
  %i.lp = and i64 %i.lo, %i.ln
  %i.lq = xor i64 %i.lp, %i.lm                    ; 3 uses
  %i.lr = tail call i64 @llvm.fshl.i64(i64 %i.lq, i64 %i.lq, i64 1)
  %i.ls = trunc i64 %i.lr to i32
  %i.lt = and i32 %i.ls, 17
  %i.lu = lshr i64 %i.lq, 52
  %i.lv = trunc nuw nsw i64 %i.lu to i32
  %i.lw = add nuw nsw i32 %i.lv, 1024
  %i.lx = and i32 %i.lw, 2048
  %i.ly = or disjoint i32 %i.lx, %i.lt
  br label %bb.bc

bb.aq:                                            ; preds = %bb.a
  %i.lz = add i64 %1, %2
  %i.ma = sub i64 %0, %i.lz                       ; 2 uses
  %i.mb = xor i64 %1, %0
  %i.mc = xor i64 %i.ma, %1
  %i.md = and i64 %i.mc, %i.mb
  %i.me = xor i64 %i.md, %i.ma                    ; 3 uses
  %i.mf = tail call i64 @llvm.fshl.i64(i64 %i.me, i64 %i.me, i64 1)
  %i.mg = trunc i64 %i.mf to i32
  %i.mh = and i32 %i.mg, 17
  %i.mi = lshr i64 %i.me, 52
  %i.mj = trunc nuw nsw i64 %i.mi to i32
  %i.mk = add nuw nsw i32 %i.mj, 1024
  %i.ml = and i32 %i.mk, 2048
  %i.mm = or disjoint i32 %i.ml, %i.mh
  br label %bb.bc

bb.ar:                                            ; preds = %bb.a
  %i.mn = add i64 %1, %0
  %i.mo = xor i64 %i.mn, %1
  %i.mp = xor i64 %1, %0
  %i.mq = and i64 %i.mo, %i.mp
  %i.mr = xor i64 %i.mq, %0                       ; 3 uses
  %i.ms = tail call i64 @llvm.fshl.i64(i64 %i.mr, i64 %i.mr, i64 1)
  %i.mt = trunc i64 %i.ms to i32
  %i.mu = and i32 %i.mt, 17
  %i.mv = lshr i64 %i.mr, 52
  %i.mw = trunc nuw nsw i64 %i.mv to i32
  %i.mx = add nuw nsw i32 %i.mw, 1024
  %i.my = and i32 %i.mx, 2048
  %i.mz = or disjoint i32 %i.my, %i.mu
  br label %bb.bc

bb.as:                                            ; preds = %bb.a
  %i.na = add i64 %1, %0
  %i.nb = add i64 %i.na, %2
  %i.nc = xor i64 %i.nb, %1
  %i.nd = xor i64 %1, %0
  %i.ne = and i64 %i.nc, %i.nd
  %i.nf = xor i64 %i.ne, %0                       ; 3 uses
  %i.ng = tail call i64 @llvm.fshl.i64(i64 %i.nf, i64 %i.nf, i64 1)
  %i.nh = trunc i64 %i.ng to i32
  %i.ni = and i32 %i.nh, 17
  %i.nj = lshr i64 %i.nf, 52
  %i.nk = trunc nuw nsw i64 %i.nj to i32
  %i.nl = add nuw nsw i32 %i.nk, 1024
  %i.nm = and i32 %i.nl, 2048
  %i.nn = or disjoint i32 %i.nm, %i.ni
  br label %bb.bc

bb.at:                                            ; preds = %bb.a
  %i.no = trunc i64 %1 to i32
  %i.np = add i64 %0, 31
  %i.nq = xor i64 %i.np, %0
  %i.nr = trunc i64 %i.nq to i32
  %i.ns = and i32 %i.nr, 16
  %i.nt = icmp eq i64 %0, -9223372036854775808
  %i.nu = select i1 %i.nt, i32 2048, i32 0
  %i.nv = add i32 %i.nu, %i.no
  %i.nw = add i32 %i.nv, %i.ns
  br label %bb.bc

bb.au:                                            ; preds = %bb.a
  %i.nx = trunc i64 %1 to i32
  %i.ny = add i64 %0, 1
  %i.nz = xor i64 %i.ny, %0
  %i.oa = trunc i64 %i.nz to i32
  %i.ob = and i32 %i.oa, 16
  %i.oc = icmp eq i64 %0, 9223372036854775807
  %i.od = select i1 %i.oc, i32 2048, i32 0
  %i.oe = add i32 %i.od, %i.nx
  %i.of = add i32 %i.oe, %i.ob
  br label %bb.bc

bb.av:                                            ; preds = %bb.a
  %i.og = lshr i64 %1, 63
  %i.oh = trunc nuw nsw i64 %i.og to i32
  %i.oi = xor i64 %1, %0
  %i.oj = lshr i64 %i.oi, 52
  %i.ok = trunc nuw nsw i64 %i.oj to i32
  %i.ol = and i32 %i.ok, 2048
  %i.om = or disjoint i32 %i.ol, %i.oh
  br label %bb.bc

bb.aw:                                            ; preds = %bb.a
  %i.on = trunc i64 %1 to i32
  %i.oo = and i32 %i.on, 1
  %i.op = xor i64 %1, %0
  %i.oq = lshr i64 %i.op, 52
  %i.or = trunc nuw nsw i64 %i.oq to i32
  %i.os = and i32 %i.or, 2048
  %i.ot = or disjoint i32 %i.os, %i.oo
  br label %bb.bc

bb.ax:                                            ; preds = %bb.a
  %i.ou = icmp eq i64 %1, 0
  %i.ov = zext i1 %i.ou to i32
  br label %bb.bc

bb.ay:                                            ; preds = %bb.a
  %i.ow = icmp ne i64 %1, 0
  %i.ox = zext i1 %i.ow to i32
  br label %bb.bc

bb.az:                                            ; preds = %bb.a
  br label %bb.bc

bb.ba:                                            ; preds = %bb.a
  br label %bb.bc

bb.bb:                                            ; preds = %bb.a
  br label %bb.bc

bb.bc:                                            ; preds = %bb.j, %bb.m, %bb.p, %bb.s, %bb.v, %bb.y, %bb.ab, %bb.ae, %bb.ah, %bb.ak, %bb.an, %bb.ba, %bb.h, %bb.k, %bb.n, %bb.q, %bb.t, %bb.w, %bb.z, %bb.ac, %bb.af, %bb.ai, %bb.al, %bb.az, %bb.am, %bb.aj, %bb.ag, %bb.ad, %bb.aa, %bb.x, %bb.u, %bb.r, %bb.o, %bb.l, %bb.i, %bb.a, %bb.bb, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao
  %.3 = phi i32 [ 0, %bb.a ], [ %i.ll, %bb.ao ], [ %i.ly, %bb.ap ], [ %i.mm, %bb.aq ], [ %i.mz, %bb.ar ], [ %i.nn, %bb.as ], [ %i.nw, %bb.at ], [ %i.of, %bb.au ], [ %i.ox, %bb.ay ], [ %i.om, %bb.av ], [ %i.ot, %bb.aw ], [ %i.ov, %bb.ax ], [ %i.o, %bb.j ], [ %i.bf, %bb.m ], [ %i.dc, %bb.p ], [ %i.et, %bb.s ], [ %i.gq, %bb.v ], [ %i.lk, %bb.an ], [ %i.hv, %bb.y ], [ %i.ja, %bb.ab ], [ %i.jx, %bb.ae ], [ %i.ks, %bb.ah ], [ %i.lb, %bb.ak ], [ %i.n, %bb.i ], [ %i.as, %bb.l ], [ %i.cn, %bb.o ], [ %i.eg, %bb.r ], [ %i.gb, %bb.u ], [ %i.lh, %bb.am ], [ %i.hm, %bb.x ], [ %i.ir, %bb.aa ], [ %i.jq, %bb.ad ], [ %i.kl, %bb.ag ], [ %i.ky, %bb.aj ], [ %i.m, %bb.h ], [ %i.ad, %bb.k ], [ %i.bw, %bb.n ], [ %i.dr, %bb.q ], [ %i.fk, %bb.t ], [ %i.le, %bb.al ], [ %i.hb, %bb.w ], [ %i.ig, %bb.z ], [ %i.ji, %bb.ac ], [ %i.ke, %bb.af ], [ %i.kv, %bb.ai ], [ 0, %bb.az ], [ 0, %bb.ba ], [ 0, %bb.bb ]
  %.2 = phi i64 [ 0, %bb.a ], [ 0, %bb.ao ], [ 0, %bb.ap ], [ 0, %bb.aq ], [ 0, %bb.ar ], [ 0, %bb.as ], [ 0, %bb.at ], [ 0, %bb.au ], [ 0, %bb.ay ], [ 0, %bb.av ], [ 0, %bb.aw ], [ 0, %bb.ax ], [ 32, %bb.j ], [ 32, %bb.m ], [ 32, %bb.p ], [ 32, %bb.s ], [ 32, %bb.v ], [ 32, %bb.an ], [ 32, %bb.y ], [ 32, %bb.ab ], [ 32, %bb.ae ], [ 32, %bb.ah ], [ 32, %bb.ak ], [ 48, %bb.i ], [ 48, %bb.l ], [ 48, %bb.o ], [ 48, %bb.r ], [ 48, %bb.u ], [ 48, %bb.am ], [ 48, %bb.x ], [ 48, %bb.aa ], [ 48, %bb.ad ], [ 48, %bb.ag ], [ 48, %bb.aj ], [ 56, %bb.h ], [ 56, %bb.k ], [ 56, %bb.n ], [ 56, %bb.q ], [ 56, %bb.t ], [ 56, %bb.al ], [ 56, %bb.w ], [ 56, %bb.z ], [ 56, %bb.ac ], [ 56, %bb.af ], [ 56, %bb.ai ], [ 56, %bb.az ], [ 48, %bb.ba ], [ 32, %bb.bb ]
  %i.oy = trunc i64 %0 to i8
  %i.oz = tail call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %i.oy)
  %i.pa = shl nuw nsw i8 %i.oz, 2
  %i.pb = and i8 %i.pa, 4
  %i.pc = xor i8 %i.pb, 4
  %i.pd = zext nneg i8 %i.pc to i32
  %i.pe = add i32 %.3, %i.pd
  %i.pf = shl i64 %0, %.2                         ; 2 uses
  %i.pg = icmp eq i64 %i.pf, 0
  %4 = select i1 %i.pg, i32 64, i32 0
  %5 = add i32 %i.pe, %4
  %6 = icmp slt i64 %i.pf, 0
  %i.ph = select i1 %6, i32 128, i32 0
  %i.pi = add i32 %5, %i.ph
  %i.pj = zext i32 %i.pi to i64
  br label %bb.bd

bb.bd:                                            ; preds = %bb.a, %bb.bc, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.0121 = phi i64 [ %i.pj, %bb.bc ], [ %1, %bb.b ], [ %i.a, %bb.c ], [ %i.c, %bb.d ], [ %i.e, %bb.e ], [ %i.h, %bb.f ], [ %i.l, %bb.g ], [ 0, %bb.a ]
  ret i64 %.0121
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define dso_local i32 @cpu_cc_compute_all(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.b = load i64, ptr %i.a, align 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.f = load i64, ptr %i.e, align 16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.h = load i32, ptr %i.g, align 8
  %i.i = tail call i64 @helper_cc_compute_all(i64 noundef %i.b, i64 noundef %i.d, i64 noundef %i.f, i32 noundef %i.h)
  %i.j = trunc i64 %i.i to i32
  ret i32 %i.j
}

; Function Attrs: mustprogress nofree noinline norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define dso_local i64 @helper_cc_compute_c(i64 noundef %0, i64 noundef %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #1 {
bb.a:
  switch i32 %3, label %bb.ai [
    i32 51, label %bb.ah
    i32 47, label %bb.ag
    i32 39, label %bb.af
    i32 23, label %bb.ae
    i32 19, label %bb.ad
    i32 0, label %bb.b
    i32 40, label %bb.b
    i32 41, label %bb.b
    i32 42, label %bb.b
    i32 43, label %bb.b
    i32 2, label %bb.b
    i32 28, label %bb.c
    i32 29, label %bb.c
    i32 30, label %bb.c
    i32 31, label %bb.c
    i32 32, label %bb.c
    i32 33, label %bb.c
    i32 34, label %bb.c
    i32 35, label %bb.c
    i32 4, label %bb.d
    i32 5, label %bb.d
    i32 6, label %bb.d
    i32 7, label %bb.d
    i32 59, label %bb.e
    i32 1, label %bb.f
    i32 3, label %bb.f
    i32 8, label %bb.g
    i32 9, label %bb.h
    i32 10, label %bb.i
    i32 12, label %bb.j
    i32 13, label %bb.k
    i32 14, label %bb.l
    i32 16, label %bb.m
    i32 17, label %bb.n
    i32 18, label %bb.o
    i32 20, label %bb.p
    i32 21, label %bb.q
    i32 22, label %bb.r
    i32 36, label %bb.s
    i32 37, label %bb.t
    i32 38, label %bb.u
    i32 44, label %bb.v
    i32 45, label %bb.w
    i32 46, label %bb.x
    i32 48, label %bb.y
    i32 49, label %bb.z
    i32 50, label %bb.aa
    i32 11, label %bb.ab
    i32 15, label %bb.ac
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.a = and i64 %1, 1
  br label %bb.ai

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  br label %bb.ai

bb.d:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  %i.b = icmp ne i64 %1, 0
  %i.c = zext i1 %i.b to i64
  br label %bb.ai

bb.e:                                             ; preds = %bb.a
  %i.d = and i64 %0, 1
  br label %bb.ai

bb.f:                                             ; preds = %bb.a, %bb.a
  br label %bb.ai

bb.g:                                             ; preds = %bb.a
  %i.e = trunc i64 %0 to i8
  %i.f = trunc i64 %1 to i8
  %i.g = icmp ult i8 %i.e, %i.f
  %i.h = zext i1 %i.g to i64
  br label %bb.ai

bb.h:                                             ; preds = %bb.a
  %i.i = trunc i64 %0 to i16
  %i.j = trunc i64 %1 to i16
  %i.k = icmp ult i16 %i.i, %i.j
  %i.l = zext i1 %i.k to i64
  br label %bb.ai

bb.i:                                             ; preds = %bb.a
  %i.m = trunc i64 %0 to i32
  %i.n = trunc i64 %1 to i32
  %i.o = icmp ult i32 %i.m, %i.n
  %i.p = zext i1 %i.o to i64
  br label %bb.ai

bb.j:                                             ; preds = %bb.a
  %i.q = trunc i64 %0 to i32
  %i.r = trunc i64 %1 to i32
  %i.s = trunc i64 %2 to i32
  %i.t = and i32 %i.r, 255
  %i.u = and i32 %i.s, 255
  %i.v = add nuw nsw i32 %i.u, %i.t
  %i.w = and i32 %i.q, 255
  %i.x = icmp samesign ugt i32 %i.v, %i.w
  %i.y = zext i1 %i.x to i64
  br label %bb.ai

bb.k:                                             ; preds = %bb.a
  %i.z = trunc i64 %0 to i32
  %i.aa = trunc i64 %1 to i32
  %i.ab = trunc i64 %2 to i32
  %i.ac = and i32 %i.aa, 65535
  %i.ad = and i32 %i.ab, 65535
  %i.ae = add nuw nsw i32 %i.ad, %i.ac
  %i.af = and i32 %i.z, 65535
  %i.ag = icmp samesign ugt i32 %i.ae, %i.af
  %i.ah = zext i1 %i.ag to i64
  br label %bb.ai

bb.l:                                             ; preds = %bb.a
  %i.ai = and i64 %1, 4294967295
  %i.aj = and i64 %2, 4294967295
  %i.ak = add nuw nsw i64 %i.aj, %i.ai
  %i.al = and i64 %0, 4294967295
  %i.am = icmp samesign ugt i64 %i.ak, %i.al
  %i.an = zext i1 %i.am to i64
  br label %bb.ai

bb.m:                                             ; preds = %bb.a
  %i.ao = trunc i64 %0 to i8
  %i.ap = trunc i64 %1 to i8
  %i.aq = xor i8 %i.ap, -1
  %i.ar = icmp ugt i8 %i.ao, %i.aq
  %i.as = zext i1 %i.ar to i64
  br label %bb.ai

bb.n:                                             ; preds = %bb.a
  %i.at = trunc i64 %0 to i16
  %i.au = trunc i64 %1 to i16
  %i.av = xor i16 %i.au, -1
  %i.aw = icmp ugt i16 %i.at, %i.av
  %i.ax = zext i1 %i.aw to i64
  br label %bb.ai

bb.o:                                             ; preds = %bb.a
  %i.ay = trunc i64 %0 to i32
  %i.az = trunc i64 %1 to i32
  %i.ba = xor i32 %i.az, -1
  %i.bb = icmp ugt i32 %i.ay, %i.ba
  %i.bc = zext i1 %i.bb to i64
  br label %bb.ai

bb.p:                                             ; preds = %bb.a
  %i.bd = trunc i64 %0 to i32
  %i.be = trunc i64 %1 to i32
  %i.bf = trunc i64 %2 to i32
  %i.bg = and i32 %i.be, 255
  %i.bh = and i32 %i.bf, 255
  %i.bi = add nuw nsw i32 %i.bh, %i.bg            ; 2 uses
  %i.bj = add i32 %i.bi, %i.bd
  %i.bk = and i32 %i.bj, 255
  %i.bl = icmp samesign ugt i32 %i.bi, %i.bk
  %i.bm = zext i1 %i.bl to i64
  br label %bb.ai

bb.q:                                             ; preds = %bb.a
  %i.bn = trunc i64 %0 to i32
  %i.bo = trunc i64 %1 to i32
  %i.bp = trunc i64 %2 to i32
  %i.bq = and i32 %i.bo, 65535
  %i.br = and i32 %i.bp, 65535
  %i.bs = add nuw nsw i32 %i.br, %i.bq            ; 2 uses
  %i.bt = add i32 %i.bs, %i.bn
  %i.bu = and i32 %i.bt, 65535
  %i.bv = icmp samesign ugt i32 %i.bs, %i.bu
  %i.bw = zext i1 %i.bv to i64
end_hunk_0
