Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/con-ron-rs/original/con_ron_core-2b09a280307612e2.con_ron_core.c78f64eddfced5e-cgu.0?download=true
inline.NumInlined: 18207
inline.NumDeleted: 1924
loop-unroll.NumCompletelyUnrolled: 102
loop-unroll.NumRuntimeUnrolled: 113
loop-unroll.NumUnrolled: 216
begin_hunk_0_@_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast6key_at:bb.a
  ]

bb.t:                                             ; preds = %bb.d
  switch i64 %3, label %.thread [
    i64 3, label %bb.ue
    i64 4, label %bb.uk
    i64 6, label %bb.vg
  ]

bb.u:                                             ; preds = %bb.d
  switch i64 %3, label %.thread [
    i64 3, label %bb.xe
    i64 4, label %bb.xk
    i64 5, label %bb.xw
    i64 8, label %bb.yl
  ]

bb.v:                                             ; preds = %bb.d
  %i.k = icmp eq i64 %3, 2
  %i.l = icmp ult i64 %i.a, %1
  %or.cond872 = and i1 %i.k, %i.l
  br i1 %or.cond872, label %bb.zj, label %.thread

bb.w:                                             ; preds = %bb.d
  %i.m = icmp eq i64 %3, 5
  br i1 %i.m, label %bb.zm, label %.thread

bb.x:                                             ; preds = %bb.e
  %i.n = icmp ult i64 %i.a, %1
  br i1 %i.n, label %bb.y, label %.critedge

bb.y:                                             ; preds = %bb.x
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.p = load i8, ptr %i.o, align 1, !alias.scope !46021, !noundef !71
  %i.q = icmp eq i8 %i.p, 97
  br i1 %i.q, label %bb.z, label %.critedge

bb.z:                                             ; preds = %bb.y
  %i.r = add i64 %2, 2                            ; 2 uses
  %i.s = icmp ult i64 %i.r, %1
  br i1 %i.s, label %bb.aa, label %.critedge

bb.aa:                                            ; preds = %bb.z
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %i.r
  %i.u = load i8, ptr %i.t, align 1, !alias.scope !46021, !noundef !71
  %i.v = icmp eq i8 %i.u, 108
  br i1 %i.v, label %bb.ab, label %.critedge

bb.ab:                                            ; preds = %bb.aa
  %i.w = add i64 %2, 3                            ; 2 uses
  %i.x = icmp ult i64 %i.w, %1
  br i1 %i.x, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit, label %.critedge

_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit: ; preds = %bb.ab
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %i.w
  %i.z = load i8, ptr %i.y, align 1, !alias.scope !46021, !noundef !71
  %i.aa = icmp eq i8 %i.z, 108
  br i1 %i.aa, label %.thread, label %.critedge

.critedge:                                        ; preds = %bb.y, %bb.aa, %bb.x, %bb.ab, %bb.z, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit
  %i.ab = icmp ult i64 %i.a, %1
  br i1 %i.ab, label %bb.ac, label %.critedge567

bb.ac:                                            ; preds = %.critedge
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.ad = load i8, ptr %i.ac, align 1, !alias.scope !46022, !noundef !71
  %i.ae = icmp eq i8 %i.ad, 97
  br i1 %i.ae, label %bb.ad, label %.critedge567

bb.ad:                                            ; preds = %bb.ac
  %i.af = add i64 %2, 2                           ; 2 uses
  %i.ag = icmp ult i64 %i.af, %1
  br i1 %i.ag, label %bb.ae, label %.critedge567

bb.ae:                                            ; preds = %bb.ad
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 %i.af
  %i.ai = load i8, ptr %i.ah, align 1, !alias.scope !46022, !noundef !71
  %i.aj = icmp eq i8 %i.ai, 112
  br i1 %i.aj, label %bb.af, label %.critedge567

bb.af:                                            ; preds = %bb.ae
  %i.ak = add i64 %2, 3                           ; 2 uses
  %i.al = icmp ult i64 %i.ak, %1
  br i1 %i.al, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit56, label %.critedge567

_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit56: ; preds = %bb.af
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 %i.ak
  %i.an = load i8, ptr %i.am, align 1, !alias.scope !46022, !noundef !71
  %i.ao = icmp eq i8 %i.an, 112
  br i1 %i.ao, label %.thread, label %.critedge567

.critedge567:                                     ; preds = %bb.ac, %bb.ae, %.critedge, %bb.af, %bb.ad, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit56
  %i.ap = icmp ult i64 %i.a, %1
  br i1 %i.ap, label %bb.ag, label %.thread

bb.ag:                                            ; preds = %.critedge567
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.ar = load i8, ptr %i.aq, align 1, !alias.scope !46023, !noundef !71
  %i.as = icmp eq i8 %i.ar, 97
  br i1 %i.as, label %bb.ah, label %.thread

bb.ah:                                            ; preds = %bb.ag
  %i.at = add i64 %2, 2                           ; 2 uses
  %i.au = icmp ult i64 %i.at, %1
  br i1 %i.au, label %bb.ai, label %.thread

bb.ai:                                            ; preds = %bb.ah
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 %i.at
  %i.aw = load i8, ptr %i.av, align 1, !alias.scope !46023, !noundef !71
  %i.ax = icmp eq i8 %i.aw, 114
  br i1 %i.ax, label %bb.aj, label %.thread

bb.aj:                                            ; preds = %bb.ai
  %i.ay = add i64 %2, 3                           ; 2 uses
  %i.az = icmp ult i64 %i.ay, %1
  br i1 %i.az, label %bb.ak, label %.thread

bb.ak:                                            ; preds = %bb.aj
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 %i.ay
  %i.bb = load i8, ptr %i.ba, align 1, !alias.scope !46023, !noundef !71
  %i.bc = icmp eq i8 %i.bb, 103
  %i.bd = select i1 %i.bc, i8 3, i8 0
  br label %.thread

bb.al:                                            ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46024)
  %i.be = icmp ult i64 %i.a, %1
  br i1 %i.be, label %bb.an, label %.thread

bb.am:                                            ; preds = %bb.ax, %bb.au, %bb.ar, %bb.ao
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @619) #45, !noalias !46025
  unreachable

bb.an:                                            ; preds = %bb.al
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.bg = load i8, ptr %i.bf, align 1, !alias.scope !46024, !noundef !71
  %i.bh = icmp eq i8 %i.bg, 97
  br i1 %i.bh, label %bb.ao, label %.thread

bb.ao:                                            ; preds = %bb.an
  %i.bi = add i64 %2, 2                           ; 3 uses
  %i.bj = icmp ult i64 %i.bi, %i.a
  br i1 %i.bj, label %bb.am, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.bk = icmp ult i64 %i.bi, %1
  br i1 %i.bk, label %bb.aq, label %.thread

bb.aq:                                            ; preds = %bb.ap
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 %i.bi
  %i.bm = load i8, ptr %i.bl, align 1, !alias.scope !46024, !noundef !71
  %i.bn = icmp eq i8 %i.bm, 120
  br i1 %i.bn, label %bb.ar, label %.thread

bb.ar:                                            ; preds = %bb.aq
  %i.bo = add i64 %2, 3                           ; 3 uses
  %i.bp = icmp ult i64 %i.bo, %i.a
  br i1 %i.bp, label %bb.am, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.bq = icmp ult i64 %i.bo, %1
  br i1 %i.bq, label %bb.at, label %.thread

bb.at:                                            ; preds = %bb.as
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 %i.bo
  %i.bs = load i8, ptr %i.br, align 1, !alias.scope !46024, !noundef !71
  %i.bt = icmp eq i8 %i.bs, 105
  br i1 %i.bt, label %bb.au, label %.thread

bb.au:                                            ; preds = %bb.at
  %i.bu = add i64 %2, 4                           ; 3 uses
  %i.bv = icmp ult i64 %i.bu, %i.a
  br i1 %i.bv, label %bb.am, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.bw = icmp ult i64 %i.bu, %1
  br i1 %i.bw, label %bb.aw, label %.thread

bb.aw:                                            ; preds = %bb.av
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 %i.bu
  %i.by = load i8, ptr %i.bx, align 1, !alias.scope !46024, !noundef !71
  %i.bz = icmp eq i8 %i.by, 111
  br i1 %i.bz, label %bb.ax, label %.thread

bb.ax:                                            ; preds = %bb.aw
  %i.ca = add i64 %2, 5                           ; 3 uses
  %i.cb = icmp ult i64 %i.ca, %i.a
  br i1 %i.cb, label %bb.am, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.cc = icmp ult i64 %i.ca, %1
  br i1 %i.cc, label %bb.az, label %.thread

bb.az:                                            ; preds = %bb.ay
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 %i.ca
  %i.ce = load i8, ptr %i.cd, align 1, !alias.scope !46024, !noundef !71
  %i.cf = icmp eq i8 %i.ce, 109
  %i.cg = select i1 %i.cf, i8 4, i8 0
  br label %.thread

.thread:                                          ; preds = %bb.zo, %bb.zr, %bb.zu, %bb.zx, %bb.aaa, %bb.zz, %bb.zm, %bb.zq, %bb.zt, %bb.zw, %bb.zj, %bb.zl, %bb.zk, %bb.yn, %bb.yq, %bb.yt, %bb.yw, %bb.yz, %bb.zc, %bb.zf, %bb.zi, %bb.zh, %bb.yl, %bb.yp, %bb.ys, %bb.yv, %bb.yy, %bb.zb, %bb.ze, %bb.xy, %bb.yb, %bb.ye, %bb.yh, %bb.yk, %bb.yj, %bb.xw, %bb.ya, %bb.yd, %bb.yg, %bb.xm, %bb.xp, %bb.xs, %bb.xv, %bb.xu, %bb.xk, %bb.xo, %bb.xr, %bb.xf, %bb.xh, %bb.xj, %bb.xi, %bb.xe, %bb.xg, %bb.wo, %bb.wr, %bb.wu, %bb.wx, %bb.xa, %bb.xd, %bb.xc, %.critedge826, %bb.wq, %bb.wt, %bb.ww, %bb.wz, %bb.uw, %bb.uz, %bb.vc, %bb.vf, %bb.ve, %.critedge801, %bb.uy, %bb.vb, %bb.uf, %bb.uh, %bb.uj, %bb.ui, %bb.ue, %bb.ug, %bb.tl, %bb.to, %bb.tr, %bb.tu, %bb.tx, %bb.ua, %bb.ud, %bb.uc, %bb.tj, %bb.tn, %bb.tq, %bb.tt, %bb.tw, %bb.tz, %bb.sw, %bb.sz, %bb.tc, %bb.tf, %bb.ti, %bb.th, %bb.su, %bb.sy, %bb.tb, %bb.te, %bb.sk, %bb.sn, %bb.sq, %bb.st, %bb.ss, %bb.si, %bb.sm, %bb.sp, %bb.sd, %bb.sf, %bb.sh, %bb.sg, %bb.sc, %bb.se, %bb.rs, %bb.rv, %bb.ry, %bb.sb, %bb.sa, %bb.rq, %bb.ru, %bb.rx, %bb.rd, %bb.rg, %bb.rj, %bb.rm, %bb.rp, %bb.ro, %bb.rb, %bb.rf, %bb.ri, %bb.rl, %bb.qr, %bb.qu, %bb.qx, %bb.ra, %bb.qz, %bb.qp, %bb.qt, %bb.qw, %bb.qk, %bb.qm, %bb.qo, %bb.qn, %bb.qj, %bb.ql, %bb.pt, %bb.pw, %bb.pz, %bb.qc, %bb.qf, %bb.qi, %bb.qh, %bb.pr, %bb.pv, %bb.py, %bb.qb, %bb.qe, %bb.no, %bb.nr, %bb.nu, %bb.nx, %bb.oa, %bb.od, %bb.og, %bb.of, %bb.nm, %bb.nq, %bb.nt, %bb.nw, %bb.nz, %bb.oc, %bb.mw, %bb.mz, %bb.nc, %bb.nf, %bb.ni, %bb.nl, %bb.nk, %.critedge717, %bb.my, %bb.nb, %bb.ne, %bb.nh, %bb.lu, %bb.lx, %bb.ma, %bb.md, %bb.mc, %bb.ls, %bb.lw, %bb.lz, %bb.ln, %bb.lp, %bb.lr, %bb.lq, %bb.lm, %bb.lo, %bb.lc, %bb.lf, %bb.li, %bb.ll, %bb.lk, %bb.la, %bb.le, %bb.lh, %bb.kv, %bb.kx, %bb.kz, %bb.ky, %bb.ku, %bb.kw, %bb.ke, %bb.kh, %bb.kk, %bb.kn, %bb.km, %bb.kc, %bb.kg, %bb.kj, %bb.jx, %bb.jz, %bb.kb, %bb.ka, %bb.jw, %bb.jy, %bb.jm, %bb.jp, %bb.js, %bb.jv, %bb.ju, %bb.jk, %bb.jo, %bb.jr, %bb.ic, %bb.if, %bb.ii, %bb.il, %bb.io, %bb.ir, %bb.iu, %bb.ix, %bb.iw, %bb.ia, %bb.ie, %bb.ih, %bb.ik, %bb.in, %bb.iq, %bb.it, %bb.hk, %bb.hn, %bb.hq, %bb.ht, %bb.hw, %bb.hz, %bb.hy, %bb.hi, %bb.hm, %bb.hp, %bb.hs, %bb.hv, %bb.gv, %bb.gy, %bb.hb, %bb.he, %bb.hh, %bb.hg, %bb.gt, %bb.gx, %bb.ha, %bb.hd, %bb.gj, %bb.gm, %bb.gp, %bb.gs, %bb.gr, %bb.gh, %bb.gl, %bb.go, %bb.gc, %bb.ge, %bb.gg, %bb.gf, %bb.gb, %bb.gd, %bb.fy, %bb.ga, %bb.fz, %.critedge640, %bb.fg, %bb.fj, %bb.fm, %bb.fp, %bb.fs, %bb.fr, %bb.fe, %bb.fi, %bb.fl, %bb.fo, %bb.el, %bb.eo, %bb.er, %bb.eu, %bb.ex, %bb.fa, %bb.fd, %bb.fc, %bb.ej, %bb.en, %bb.eq, %bb.et, %bb.ew, %bb.ez, %bb.eg, %bb.ei, %bb.eh, %bb.ef, %bb.ea, %bb.ec, %bb.ee, %bb.ed, %bb.eb, %bb.dn, %bb.dq, %bb.dt, %bb.dw, %bb.dz, %bb.dy, %.critedge607, %bb.dp, %bb.ds, %bb.dv, %bb.co, %bb.cr, %bb.cu, %bb.cx, %bb.cw, %.critedge594, %bb.cq, %bb.ct, %bb.bm, %bb.bp, %bb.bs, %bb.bv, %bb.bu, %.critedge583, %bb.bo, %bb.br, %bb.an, %bb.aq, %bb.at, %bb.aw, %bb.az, %bb.ay, %bb.al, %bb.ap, %bb.as, %bb.av, %bb.ag, %bb.ai, %bb.ak, %bb.aj, %.critedge567, %bb.ah, %bb.b, %bb.w, %bb.v, %bb.u, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit392, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit386, %bb.t, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit374, %bb.s, %bb.r, %bb.q, %bb.p, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit302, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit308, %bb.o, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit290, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit296, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit284, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit278, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit260, %bb.n, %bb.m, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit230, %bb.l, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit206, %bb.k, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit200, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit194, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit152, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit146, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit140, %bb.j, %bb.i, %bb.h, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit104, %bb.g, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit92, %bb.f, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit86, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit74, %bb.e, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit56, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit, %bb.d
  %.sroa.0.0 = phi i8 [ %i.azz, %bb.aaa ], [ 0, %bb.ah ], [ 0, %bb.d ], [ 0, %bb.b ], [ 1, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit ], [ 2, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit56 ], [ 0, %bb.w ], [ 0, %bb.e ], [ %.4, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit86 ], [ 0, %bb.av ], [ %.32, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit308 ], [ 6, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit74 ], [ 0, %bb.ze ], [ 0, %bb.f ], [ 0, %bb.o ], [ 0, %bb.br ], [ 0, %bb.v ], [ 8, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit92 ], [ 0, %bb.ct ], [ 0, %bb.g ], [ 9, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit104 ], [ 0, %bb.u ], [ 0, %bb.h ], [ 0, %bb.dv ], [ 0, %bb.ef ], [ 40, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit302 ], [ 0, %bb.eb ], [ 0, %bb.xr ], [ 0, %bb.i ], [ 0, %bb.q ], [ 0, %bb.j ], [ 0, %bb.ez ], [ %.19, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit200 ], [ 0, %bb.xg ], [ 16, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit140 ], [ 0, %bb.p ], [ 0, %bb.fo ], [ 18, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit146 ], [ 19, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit152 ], [ 0, %bb.wz ], [ 0, %.critedge640 ], [ 0, %bb.oc ], [ 0, %bb.gd ], [ 0, %bb.yg ], [ 0, %bb.go ], [ 57, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit392 ], [ 0, %bb.hd ], [ 54, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit386 ], [ 0, %bb.hv ], [ 0, %bb.vb ], [ %.18, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit194 ], [ 0, %bb.t ], [ 0, %bb.k ], [ 0, %bb.it ], [ 55, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit374 ], [ 27, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit206 ], [ 0, %bb.te ], [ 0, %bb.l ], [ %.24, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit230 ], [ 0, %bb.ug ], [ 0, %bb.jr ], [ 0, %bb.tz ], [ 0, %bb.jy ], [ 0, %bb.qe ], [ 0, %bb.m ], [ 0, %bb.kw ], [ 0, %bb.qw ], [ 0, %bb.kj ], [ 0, %bb.s ], [ 0, %bb.n ], [ 0, %bb.rx ], [ 0, %bb.rl ], [ 0, %bb.lh ], [ 0, %bb.sp ], [ 0, %bb.lo ], [ 0, %bb.lz ], [ 0, %bb.ql ], [ 35, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit260 ], [ 0, %bb.se ], [ 0, %bb.nh ], [ 0, %bb.r ], [ 39, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit278 ], [ %.31, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit296 ], [ 41, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit284 ], [ 43, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit290 ], [ 0, %bb.ag ], [ 0, %bb.ai ], [ 0, %.critedge567 ], [ 0, %bb.aj ], [ %i.bd, %bb.ak ], [ 0, %bb.an ], [ 0, %bb.aq ], [ 0, %bb.at ], [ 0, %bb.aw ], [ 0, %bb.as ], [ 0, %bb.ay ], [ 0, %bb.al ], [ 0, %bb.ap ], [ %i.cg, %bb.az ], [ 0, %bb.bm ], [ 0, %bb.bp ], [ 0, %bb.bs ], [ 0, %bb.bo ], [ 0, %bb.bu ], [ 0, %.critedge583 ], [ %i.dz, %bb.bv ], [ 0, %bb.co ], [ 0, %bb.cr ], [ 0, %bb.cu ], [ 0, %bb.cq ], [ 0, %bb.cw ], [ 0, %.critedge594 ], [ %i.ga, %bb.cx ], [ 0, %bb.dn ], [ 0, %bb.dq ], [ 0, %bb.dt ], [ 0, %bb.dw ], [ 0, %bb.ds ], [ 0, %bb.dy ], [ 0, %.critedge607 ], [ 0, %bb.dp ], [ %i.if, %bb.dz ], [ 0, %bb.ea ], [ 0, %bb.ec ], [ 0, %bb.zw ], [ 0, %bb.ed ], [ %i.it, %bb.ee ], [ 0, %bb.eg ], [ 0, %bb.eh ], [ %i.jd, %bb.ei ], [ 0, %bb.el ], [ 0, %bb.eo ], [ 0, %bb.er ], [ 0, %bb.eu ], [ 0, %bb.ex ], [ 0, %bb.fa ], [ 0, %bb.ew ], [ 0, %bb.fc ], [ 0, %bb.ej ], [ 0, %bb.en ], [ 0, %bb.eq ], [ 0, %bb.et ], [ %i.ks, %bb.fd ], [ 0, %bb.fg ], [ 0, %bb.fj ], [ 0, %bb.fm ], [ 0, %bb.fp ], [ 0, %bb.fl ], [ 0, %bb.fr ], [ 0, %bb.fe ], [ 0, %bb.fi ], [ %i.lv, %bb.fs ], [ 0, %bb.fy ], [ 0, %bb.fz ], [ %i.mx, %bb.ga ], [ 0, %bb.gc ], [ 0, %bb.ge ], [ 0, %bb.gb ], [ 0, %bb.gf ], [ %i.nm, %bb.gg ], [ 0, %bb.gj ], [ 0, %bb.gm ], [ 0, %bb.gp ], [ 0, %bb.gl ], [ 0, %bb.gr ], [ 0, %bb.gh ], [ %i.oj, %bb.gs ], [ 0, %bb.gv ], [ 0, %bb.gy ], [ 0, %bb.hb ], [ 0, %bb.he ], [ 0, %bb.ha ], [ 0, %bb.hg ], [ 0, %bb.gt ], [ 0, %bb.gx ], [ %i.pm, %bb.hh ], [ 0, %bb.hk ], [ 0, %bb.hn ], [ 0, %bb.hq ], [ 0, %bb.ht ], [ 0, %bb.hw ], [ 0, %bb.hs ], [ 0, %bb.hy ], [ 0, %bb.hi ], [ 0, %bb.hm ], [ 0, %bb.hp ], [ %i.qv, %bb.hz ], [ 0, %bb.ic ], [ 0, %bb.if ], [ 0, %bb.ii ], [ 0, %bb.il ], [ 0, %bb.io ], [ 0, %bb.ir ], [ 0, %bb.iu ], [ 0, %bb.iq ], [ 0, %bb.iw ], [ 0, %bb.ia ], [ 0, %bb.ie ], [ 0, %bb.ih ], [ 0, %bb.ik ], [ 0, %bb.in ], [ %i.sq, %bb.ix ], [ 0, %bb.jm ], [ 0, %bb.jp ], [ 0, %bb.js ], [ 0, %bb.jo ], [ 0, %bb.ju ], [ 0, %bb.jk ], [ %i.ud, %bb.jv ], [ 0, %bb.jx ], [ 0, %bb.jz ], [ 0, %bb.jw ], [ 0, %bb.ka ], [ %i.us, %bb.kb ], [ 0, %bb.ke ], [ 0, %bb.kh ], [ 0, %bb.kk ], [ 0, %bb.kg ], [ 0, %bb.km ], [ 0, %bb.kc ], [ %i.vp, %bb.kn ], [ 0, %bb.kv ], [ 0, %bb.kx ], [ 0, %bb.ku ], [ 0, %bb.ky ], [ %i.wm, %bb.kz ], [ 0, %bb.lc ], [ 0, %bb.lf ], [ 0, %bb.li ], [ 0, %bb.le ], [ 0, %bb.lk ], [ 0, %bb.la ], [ %i.xj, %bb.ll ], [ 0, %bb.ln ], [ 0, %bb.lp ], [ 0, %bb.lm ], [ 0, %bb.lq ], [ %i.xy, %bb.lr ], [ 0, %bb.lu ], [ 0, %bb.lx ], [ 0, %bb.ma ], [ 0, %bb.lw ], [ 0, %bb.mc ], [ 0, %bb.ls ], [ %i.yv, %bb.md ], [ 0, %bb.mw ], [ 0, %bb.mz ], [ 0, %bb.nc ], [ 0, %bb.nf ], [ 0, %bb.ni ], [ 0, %bb.ne ], [ 0, %bb.nk ], [ 0, %.critedge717 ], [ 0, %bb.my ], [ 0, %bb.nb ], [ %i.abm, %bb.nl ], [ 0, %bb.no ], [ 0, %bb.nr ], [ 0, %bb.nu ], [ 0, %bb.nx ], [ 0, %bb.oa ], [ 0, %bb.od ], [ 0, %bb.nz ], [ 0, %bb.of ], [ 0, %bb.nm ], [ 0, %bb.nq ], [ 0, %bb.nt ], [ 0, %bb.nw ], [ %i.adb, %bb.og ], [ 0, %bb.pt ], [ 0, %bb.pw ], [ 0, %bb.pz ], [ 0, %bb.qc ], [ 0, %bb.qf ], [ 0, %bb.qb ], [ 0, %bb.qh ], [ 0, %bb.pr ], [ 0, %bb.pv ], [ 0, %bb.py ], [ %i.agg, %bb.qi ], [ 0, %bb.qk ], [ 0, %bb.qm ], [ 0, %bb.qj ], [ 0, %bb.qn ], [ %i.agv, %bb.qo ], [ 0, %bb.qr ], [ 0, %bb.qu ], [ 0, %bb.qx ], [ 0, %bb.qt ], [ 0, %bb.qz ], [ 0, %bb.qp ], [ %i.ahs, %bb.ra ], [ 0, %bb.rd ], [ 0, %bb.rg ], [ 0, %bb.rj ], [ 0, %bb.rm ], [ 0, %bb.ri ], [ 0, %bb.ro ], [ 0, %bb.rb ], [ 0, %bb.rf ], [ %i.aiv, %bb.rp ], [ 0, %bb.rs ], [ 0, %bb.rv ], [ 0, %bb.ry ], [ 0, %bb.ru ], [ 0, %bb.sa ], [ 0, %bb.rq ], [ %i.ajs, %bb.sb ], [ 0, %bb.sd ], [ 0, %bb.sf ], [ 0, %bb.sc ], [ 0, %bb.sg ], [ %i.akh, %bb.sh ], [ 0, %bb.sk ], [ 0, %bb.sn ], [ 0, %bb.sq ], [ 0, %bb.sm ], [ 0, %bb.ss ], [ 0, %bb.si ], [ %i.ale, %bb.st ], [ 0, %bb.sw ], [ 0, %bb.sz ], [ 0, %bb.tc ], [ 0, %bb.tf ], [ 0, %bb.tb ], [ 0, %bb.th ], [ 0, %bb.su ], [ 0, %bb.sy ], [ %i.amh, %bb.ti ], [ 0, %bb.tl ], [ 0, %bb.to ], [ 0, %bb.tr ], [ 0, %bb.tu ], [ 0, %bb.tx ], [ 0, %bb.ua ], [ 0, %bb.tw ], [ 0, %bb.uc ], [ 0, %bb.tj ], [ 0, %bb.tn ], [ 0, %bb.tq ], [ 0, %bb.tt ], [ %i.anw, %bb.ud ], [ 0, %bb.uf ], [ 0, %bb.uh ], [ 0, %bb.ue ], [ 0, %bb.ui ], [ %i.aol, %bb.uj ], [ 0, %bb.uw ], [ 0, %bb.uz ], [ 0, %bb.vc ], [ 0, %bb.uy ], [ 0, %bb.ve ], [ 0, %.critedge801 ], [ %i.aqe, %bb.vf ], [ 0, %bb.wo ], [ 0, %bb.wr ], [ 0, %bb.wu ], [ 0, %bb.wx ], [ 0, %bb.xa ], [ 0, %bb.ww ], [ 0, %bb.xc ], [ 0, %.critedge826 ], [ 0, %bb.wq ], [ 0, %bb.wt ], [ %i.aud, %bb.xd ], [ 0, %bb.xf ], [ 0, %bb.xh ], [ 0, %bb.xe ], [ 0, %bb.xi ], [ %i.aus, %bb.xj ], [ 0, %bb.xm ], [ 0, %bb.xp ], [ 0, %bb.xs ], [ 0, %bb.xo ], [ 0, %bb.xu ], [ 0, %bb.xk ], [ %i.avp, %bb.xv ], [ 0, %bb.xy ], [ 0, %bb.yb ], [ 0, %bb.ye ], [ 0, %bb.yh ], [ 0, %bb.yd ], [ 0, %bb.yj ], [ 0, %bb.xw ], [ 0, %bb.ya ], [ %i.aws, %bb.yk ], [ 0, %bb.yn ], [ 0, %bb.yq ], [ 0, %bb.yt ], [ 0, %bb.yw ], [ 0, %bb.yz ], [ 0, %bb.zc ], [ 0, %bb.zf ], [ 0, %bb.zb ], [ 0, %bb.zh ], [ 0, %bb.yl ], [ 0, %bb.yp ], [ 0, %bb.ys ], [ 0, %bb.yv ], [ 0, %bb.yy ], [ %i.ayn, %bb.zi ], [ 0, %bb.zj ], [ 0, %bb.zk ], [ %i.ayw, %bb.zl ], [ 0, %bb.zo ], [ 0, %bb.zr ], [ 0, %bb.zu ], [ 0, %bb.zx ], [ 0, %bb.zt ], [ 0, %bb.zz ], [ 0, %bb.zm ], [ 0, %bb.zq ]
  ret i8 %.sroa.0.0

bb.ba:                                            ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46026)
  %i.ch = icmp ult i64 %i.a, %1
  br i1 %i.ch, label %bb.bc, label %.critedge583

bb.bb:                                            ; preds = %bb.bj, %bb.bg, %bb.bd
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @619) #45, !noalias !46027
  unreachable

bb.bc:                                            ; preds = %bb.ba
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.cj = load i8, ptr %i.ci, align 1, !alias.scope !46026, !noundef !71
  %i.ck = icmp eq i8 %i.cj, 98
  br i1 %i.ck, label %bb.bd, label %.critedge583

bb.bd:                                            ; preds = %bb.bc
  %i.cl = add i64 %2, 2                           ; 3 uses
  %i.cm = icmp ult i64 %i.cl, %i.a
  br i1 %i.cm, label %bb.bb, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.cn = icmp ult i64 %i.cl, %1
  br i1 %i.cn, label %bb.bf, label %.critedge583

bb.bf:                                            ; preds = %bb.be
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 %i.cl
  %i.cp = load i8, ptr %i.co, align 1, !alias.scope !46026, !noundef !71
  %i.cq = icmp eq i8 %i.cp, 111
  br i1 %i.cq, label %bb.bg, label %.critedge583

bb.bg:                                            ; preds = %bb.bf
  %i.cr = add i64 %2, 3                           ; 3 uses
  %i.cs = icmp ult i64 %i.cr, %i.a
  br i1 %i.cs, label %bb.bb, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ct = icmp ult i64 %i.cr, %1
  br i1 %i.ct, label %bb.bi, label %.critedge583

bb.bi:                                            ; preds = %bb.bh
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 %i.cr
  %i.cv = load i8, ptr %i.cu, align 1, !alias.scope !46026, !noundef !71
  %i.cw = icmp eq i8 %i.cv, 100
  br i1 %i.cw, label %bb.bj, label %.critedge583

bb.bj:                                            ; preds = %bb.bi
  %i.cx = add i64 %2, 4                           ; 3 uses
  %i.cy = icmp ult i64 %i.cx, %i.a
  br i1 %i.cy, label %bb.bb, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.cz = icmp ult i64 %i.cx, %1
  br i1 %i.cz, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit74, label %.critedge583

_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit74: ; preds = %bb.bk
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 %i.cx
  %i.db = load i8, ptr %i.da, align 1, !alias.scope !46026, !noundef !71
  %i.dc = icmp eq i8 %i.db, 121
  br i1 %i.dc, label %.thread, label %.critedge583

.critedge583:                                     ; preds = %bb.bc, %bb.bf, %bb.bi, %bb.be, %bb.bk, %bb.ba, %bb.bh, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit74
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46028)
  %i.dd = icmp ult i64 %i.a, %1
  br i1 %i.dd, label %bb.bm, label %.thread

bb.bl:                                            ; preds = %bb.bt, %bb.bq, %bb.bn
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @619) #45, !noalias !46029
  unreachable

bb.bm:                                            ; preds = %.critedge583
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.df = load i8, ptr %i.de, align 1, !alias.scope !46028, !noundef !71
  %i.dg = icmp eq i8 %i.df, 98
  br i1 %i.dg, label %bb.bn, label %.thread

bb.bn:                                            ; preds = %bb.bm
  %i.dh = add i64 %2, 2                           ; 3 uses
  %i.di = icmp ult i64 %i.dh, %i.a
  br i1 %i.di, label %bb.bl, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.dj = icmp ult i64 %i.dh, %1
  br i1 %i.dj, label %bb.bp, label %.thread

bb.bp:                                            ; preds = %bb.bo
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 %i.dh
  %i.dl = load i8, ptr %i.dk, align 1, !alias.scope !46028, !noundef !71
  %i.dm = icmp eq i8 %i.dl, 118
  br i1 %i.dm, label %bb.bq, label %.thread

bb.bq:                                            ; preds = %bb.bp
  %i.dn = add i64 %2, 3                           ; 3 uses
  %i.do = icmp ult i64 %i.dn, %i.a
  br i1 %i.do, label %bb.bl, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.dp = icmp ult i64 %i.dn, %1
  br i1 %i.dp, label %bb.bs, label %.thread

bb.bs:                                            ; preds = %bb.br
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 %i.dn
  %i.dr = load i8, ptr %i.dq, align 1, !alias.scope !46028, !noundef !71
  %i.ds = icmp eq i8 %i.dr, 97
  br i1 %i.ds, label %bb.bt, label %.thread

bb.bt:                                            ; preds = %bb.bs
  %i.dt = add i64 %2, 4                           ; 3 uses
  %i.du = icmp ult i64 %i.dt, %i.a
  br i1 %i.du, label %bb.bl, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.dv = icmp ult i64 %i.dt, %1
  br i1 %i.dv, label %bb.bv, label %.thread

bb.bv:                                            ; preds = %bb.bu
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 %i.dt
  %i.dx = load i8, ptr %i.dw, align 1, !alias.scope !46028, !noundef !71
  %i.dy = icmp eq i8 %i.dx, 114
  %i.dz = select i1 %i.dy, i8 7, i8 0
  br label %.thread

bb.bw:                                            ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46030)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46031)
  br label %bb.bx

bb.bx:                                            ; preds = %bb.cb, %bb.bw
  %.sroa.01.09.i81 = phi i64 [ 0, %bb.bw ], [ %i.eh, %bb.cb ] ; 3 uses
  %i.ea = add i64 %.sroa.01.09.i81, %i.a          ; 3 uses
  %i.eb = icmp ult i64 %i.ea, %i.a
  br i1 %i.eb, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.ec = icmp ult i64 %i.ea, %1
  br i1 %i.ec, label %bb.ca, label %bb.cb

bb.bz:                                            ; preds = %bb.bx
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @619) #45, !noalias !46032
  unreachable

bb.ca:                                            ; preds = %bb.by
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 %i.ea
  %i.ee = load i8, ptr %i.ed, align 1, !alias.scope !46030, !noundef !71
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.by
  %.sroa.05.0.i82 = phi i8 [ %i.ee, %bb.ca ], [ 0, %bb.by ]
  %i.ef = getelementptr inbounds nuw i8, ptr @608, i64 %.sroa.01.09.i81
  %i.eg = load i8, ptr %i.ef, align 1, !alias.scope !46031, !noundef !71
  %.not.i83 = icmp eq i8 %.sroa.05.0.i82, %i.eg   ; 2 uses
  %i.eh = add nuw nsw i64 %.sroa.01.09.i81, 1     ; 2 uses
  %exitcond.not.i84 = icmp ne i64 %i.eh, 10
  %or.cond.not.i85 = select i1 %.not.i83, i1 %exitcond.not.i84, i1 false
  br i1 %or.cond.not.i85, label %bb.bx, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit86

_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit86: ; preds = %bb.cb
  %.4 = select i1 %.not.i83, i8 5, i8 0
  br label %.thread

bb.cc:                                            ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46033)
  %i.ei = icmp ult i64 %i.a, %1
  br i1 %i.ei, label %bb.ce, label %.critedge594

bb.cd:                                            ; preds = %bb.cl, %bb.ci, %bb.cf
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @619) #45, !noalias !46034
  unreachable

bb.ce:                                            ; preds = %bb.cc
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.ek = load i8, ptr %i.ej, align 1, !alias.scope !46033, !noundef !71
  %i.el = icmp eq i8 %i.ek, 99
  br i1 %i.el, label %bb.cf, label %.critedge594

bb.cf:                                            ; preds = %bb.ce
  %i.em = add i64 %2, 2                           ; 3 uses
  %i.en = icmp ult i64 %i.em, %i.a
  br i1 %i.en, label %bb.cd, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.eo = icmp ult i64 %i.em, %1
  br i1 %i.eo, label %bb.ch, label %.critedge594

bb.ch:                                            ; preds = %bb.cg
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 %i.em
  %i.eq = load i8, ptr %i.ep, align 1, !alias.scope !46033, !noundef !71
  %i.er = icmp eq i8 %i.eq, 105
  br i1 %i.er, label %bb.ci, label %.critedge594

bb.ci:                                            ; preds = %bb.ch
  %i.es = add i64 %2, 3                           ; 3 uses
  %i.et = icmp ult i64 %i.es, %i.a
  br i1 %i.et, label %bb.cd, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.eu = icmp ult i64 %i.es, %1
  br i1 %i.eu, label %bb.ck, label %.critedge594

end_hunk_0
begin_hunk_1_@_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast6key_at:bb.a
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @619) #45, !noalias !46044
  unreachable

bb.el:                                            ; preds = %bb.ej
  %i.jf = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.jg = load i8, ptr %i.jf, align 1, !alias.scope !46043, !noundef !71
  %i.jh = icmp eq i8 %i.jg, 102
  br i1 %i.jh, label %bb.em, label %.thread

bb.em:                                            ; preds = %bb.el
  %i.ji = add i64 %2, 2                           ; 3 uses
  %i.jj = icmp ult i64 %i.ji, %i.a
  br i1 %i.jj, label %bb.ek, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.jk = icmp ult i64 %i.ji, %1
  br i1 %i.jk, label %bb.eo, label %.thread

bb.eo:                                            ; preds = %bb.en
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 %i.ji
  %i.jm = load i8, ptr %i.jl, align 1, !alias.scope !46043, !noundef !71
  %i.jn = icmp eq i8 %i.jm, 111
  br i1 %i.jn, label %bb.ep, label %.thread

bb.ep:                                            ; preds = %bb.eo
  %i.jo = add i64 %2, 3                           ; 3 uses
  %i.jp = icmp ult i64 %i.jo, %i.a
  br i1 %i.jp, label %bb.ek, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.jq = icmp ult i64 %i.jo, %1
  br i1 %i.jq, label %bb.er, label %.thread

bb.er:                                            ; preds = %bb.eq
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 %i.jo
  %i.js = load i8, ptr %i.jr, align 1, !alias.scope !46043, !noundef !71
  %i.jt = icmp eq i8 %i.js, 114
  br i1 %i.jt, label %bb.es, label %.thread

bb.es:                                            ; preds = %bb.er
  %i.ju = add i64 %2, 4                           ; 3 uses
  %i.jv = icmp ult i64 %i.ju, %i.a
  br i1 %i.jv, label %bb.ek, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.jw = icmp ult i64 %i.ju, %1
  br i1 %i.jw, label %bb.eu, label %.thread

bb.eu:                                            ; preds = %bb.et
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 %i.ju
  %i.jy = load i8, ptr %i.jx, align 1, !alias.scope !46043, !noundef !71
  %i.jz = icmp eq i8 %i.jy, 97
  br i1 %i.jz, label %bb.ev, label %.thread

bb.ev:                                            ; preds = %bb.eu
  %i.ka = add i64 %2, 5                           ; 3 uses
  %i.kb = icmp ult i64 %i.ka, %i.a
  br i1 %i.kb, label %bb.ek, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.kc = icmp ult i64 %i.ka, %1
  br i1 %i.kc, label %bb.ex, label %.thread

bb.ex:                                            ; preds = %bb.ew
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 %i.ka
  %i.ke = load i8, ptr %i.kd, align 1, !alias.scope !46043, !noundef !71
  %i.kf = icmp eq i8 %i.ke, 108
  br i1 %i.kf, label %bb.ey, label %.thread

bb.ey:                                            ; preds = %bb.ex
  %i.kg = add i64 %2, 6                           ; 3 uses
  %i.kh = icmp ult i64 %i.kg, %i.a
  br i1 %i.kh, label %bb.ek, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.ki = icmp ult i64 %i.kg, %1
  br i1 %i.ki, label %bb.fa, label %.thread

bb.fa:                                            ; preds = %bb.ez
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 %i.kg
  %i.kk = load i8, ptr %i.kj, align 1, !alias.scope !46043, !noundef !71
  %i.kl = icmp eq i8 %i.kk, 108
  br i1 %i.kl, label %bb.fb, label %.thread

bb.fb:                                            ; preds = %bb.fa
  %i.km = add i64 %2, 7                           ; 3 uses
  %i.kn = icmp ult i64 %i.km, %i.a
  br i1 %i.kn, label %bb.ek, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.ko = icmp ult i64 %i.km, %1
  br i1 %i.ko, label %bb.fd, label %.thread

bb.fd:                                            ; preds = %bb.fc
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 %i.km
  %i.kq = load i8, ptr %i.kp, align 1, !alias.scope !46043, !noundef !71
  %i.kr = icmp eq i8 %i.kq, 69
  %i.ks = select i1 %i.kr, i8 14, i8 0
  br label %.thread

bb.fe:                                            ; preds = %bb.j
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46045)
  %i.kt = icmp ult i64 %i.a, %1
  br i1 %i.kt, label %bb.fg, label %.thread

bb.ff:                                            ; preds = %bb.fq, %bb.fn, %bb.fk, %bb.fh
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @619) #45, !noalias !46046
  unreachable

bb.fg:                                            ; preds = %bb.fe
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.kv = load i8, ptr %i.ku, align 1, !alias.scope !46045, !noundef !71
  %i.kw = icmp eq i8 %i.kv, 104
  br i1 %i.kw, label %bb.fh, label %.thread

bb.fh:                                            ; preds = %bb.fg
  %i.kx = add i64 %2, 2                           ; 3 uses
  %i.ky = icmp ult i64 %i.kx, %i.a
  br i1 %i.ky, label %bb.ff, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.kz = icmp ult i64 %i.kx, %1
  br i1 %i.kz, label %bb.fj, label %.thread

bb.fj:                                            ; preds = %bb.fi
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 %i.kx
  %i.lb = load i8, ptr %i.la, align 1, !alias.scope !46045, !noundef !71
  %i.lc = icmp eq i8 %i.lb, 105
  br i1 %i.lc, label %bb.fk, label %.thread

bb.fk:                                            ; preds = %bb.fj
  %i.ld = add i64 %2, 3                           ; 3 uses
  %i.le = icmp ult i64 %i.ld, %i.a
  br i1 %i.le, label %bb.ff, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.lf = icmp ult i64 %i.ld, %1
  br i1 %i.lf, label %bb.fm, label %.thread

bb.fm:                                            ; preds = %bb.fl
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 %i.ld
  %i.lh = load i8, ptr %i.lg, align 1, !alias.scope !46045, !noundef !71
  %i.li = icmp eq i8 %i.lh, 110
  br i1 %i.li, label %bb.fn, label %.thread

bb.fn:                                            ; preds = %bb.fm
  %i.lj = add i64 %2, 4                           ; 3 uses
  %i.lk = icmp ult i64 %i.lj, %i.a
  br i1 %i.lk, label %bb.ff, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.ll = icmp ult i64 %i.lj, %1
  br i1 %i.ll, label %bb.fp, label %.thread

bb.fp:                                            ; preds = %bb.fo
  %i.lm = getelementptr inbounds nuw i8, ptr %0, i64 %i.lj
  %i.ln = load i8, ptr %i.lm, align 1, !alias.scope !46045, !noundef !71
  %i.lo = icmp eq i8 %i.ln, 116
  br i1 %i.lo, label %bb.fq, label %.thread

bb.fq:                                            ; preds = %bb.fp
  %i.lp = add i64 %2, 5                           ; 3 uses
  %i.lq = icmp ult i64 %i.lp, %i.a
  br i1 %i.lq, label %bb.ff, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.lr = icmp ult i64 %i.lp, %1
  br i1 %i.lr, label %bb.fs, label %.thread

bb.fs:                                            ; preds = %bb.fr
  %i.ls = getelementptr inbounds nuw i8, ptr %0, i64 %i.lp
  %i.lt = load i8, ptr %i.ls, align 1, !alias.scope !46045, !noundef !71
  %i.lu = icmp eq i8 %i.lt, 115
  %i.lv = select i1 %i.lu, i8 15, i8 0
  br label %.thread

_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit140: ; preds = %bb.k
  br label %.thread

bb.ft:                                            ; preds = %bb.k
  %i.lw = icmp ult i64 %i.a, %1
  br i1 %i.lw, label %bb.fu, label %.critedge638

bb.fu:                                            ; preds = %bb.ft
  %i.lx = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.ly = load i8, ptr %i.lx, align 1, !alias.scope !46047, !noundef !71
  %i.lz = icmp eq i8 %i.ly, 105
  br i1 %i.lz, label %bb.fv, label %.critedge638

bb.fv:                                            ; preds = %bb.fu
  %i.ma = add i64 %2, 2                           ; 2 uses
  %i.mb = icmp ult i64 %i.ma, %1
  br i1 %i.mb, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit146, label %.critedge638

_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit146: ; preds = %bb.fv
  %i.mc = getelementptr inbounds nuw i8, ptr %0, i64 %i.ma
  %i.md = load i8, ptr %i.mc, align 1, !alias.scope !46047, !noundef !71
  %i.me = icmp eq i8 %i.md, 101
  br i1 %i.me, label %.thread, label %.critedge638

.critedge638:                                     ; preds = %bb.fu, %bb.fv, %bb.ft, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit146
  %i.mf = icmp ult i64 %i.a, %1
  br i1 %i.mf, label %bb.fw, label %.critedge640

bb.fw:                                            ; preds = %.critedge638
  %i.mg = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.mh = load i8, ptr %i.mg, align 1, !alias.scope !46048, !noundef !71
  %i.mi = icmp eq i8 %i.mh, 105
  br i1 %i.mi, label %bb.fx, label %.critedge640

bb.fx:                                            ; preds = %bb.fw
  %i.mj = add i64 %2, 2                           ; 2 uses
  %i.mk = icmp ult i64 %i.mj, %1
  br i1 %i.mk, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit152, label %.critedge640

_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit152: ; preds = %bb.fx
  %i.ml = getelementptr inbounds nuw i8, ptr %0, i64 %i.mj
  %i.mm = load i8, ptr %i.ml, align 1, !alias.scope !46048, !noundef !71
  %i.mn = icmp eq i8 %i.mm, 108
  br i1 %i.mn, label %.thread, label %.critedge640

.critedge640:                                     ; preds = %bb.fw, %bb.fx, %.critedge638, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit152
  %i.mo = icmp ult i64 %i.a, %1
  br i1 %i.mo, label %bb.fy, label %.thread

bb.fy:                                            ; preds = %.critedge640
  %i.mp = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.mq = load i8, ptr %i.mp, align 1, !alias.scope !46049, !noundef !71
  %i.mr = icmp eq i8 %i.mq, 105
  br i1 %i.mr, label %bb.fz, label %.thread

bb.fz:                                            ; preds = %bb.fy
  %i.ms = add i64 %2, 2                           ; 2 uses
  %i.mt = icmp ult i64 %i.ms, %1
  br i1 %i.mt, label %bb.ga, label %.thread

bb.ga:                                            ; preds = %bb.fz
  %i.mu = getelementptr inbounds nuw i8, ptr %0, i64 %i.ms
  %i.mv = load i8, ptr %i.mu, align 1, !alias.scope !46049, !noundef !71
  %i.mw = icmp eq i8 %i.mv, 110
  %i.mx = select i1 %i.mw, i8 21, i8 0
  br label %.thread

bb.gb:                                            ; preds = %bb.k
  %i.my = icmp ult i64 %i.a, %1
  br i1 %i.my, label %bb.gc, label %.thread

bb.gc:                                            ; preds = %bb.gb
  %i.mz = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.na = load i8, ptr %i.mz, align 1, !alias.scope !46050, !noundef !71
  %i.nb = icmp eq i8 %i.na, 105
  br i1 %i.nb, label %bb.gd, label %.thread

bb.gd:                                            ; preds = %bb.gc
  %i.nc = add i64 %2, 2                           ; 2 uses
  %i.nd = icmp ult i64 %i.nc, %1
  br i1 %i.nd, label %bb.ge, label %.thread

bb.ge:                                            ; preds = %bb.gd
  %i.ne = getelementptr inbounds nuw i8, ptr %0, i64 %i.nc
  %i.nf = load i8, ptr %i.ne, align 1, !alias.scope !46050, !noundef !71
  %i.ng = icmp eq i8 %i.nf, 100
  br i1 %i.ng, label %bb.gf, label %.thread

bb.gf:                                            ; preds = %bb.ge
  %i.nh = add i64 %2, 3                           ; 2 uses
  %i.ni = icmp ult i64 %i.nh, %1
  br i1 %i.ni, label %bb.gg, label %.thread

bb.gg:                                            ; preds = %bb.gf
  %i.nj = getelementptr inbounds nuw i8, ptr %0, i64 %i.nh
  %i.nk = load i8, ptr %i.nj, align 1, !alias.scope !46050, !noundef !71
  %i.nl = icmp eq i8 %i.nk, 120
  %i.nm = select i1 %i.nl, i8 17, i8 0
  br label %.thread

bb.gh:                                            ; preds = %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46051)
  %i.nn = icmp ult i64 %i.a, %1
  br i1 %i.nn, label %bb.gj, label %.thread

bb.gi:                                            ; preds = %bb.gq, %bb.gn, %bb.gk
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @619) #45, !noalias !46052
  unreachable

bb.gj:                                            ; preds = %bb.gh
  %i.no = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.np = load i8, ptr %i.no, align 1, !alias.scope !46051, !noundef !71
  %i.nq = icmp eq i8 %i.np, 105
  br i1 %i.nq, label %bb.gk, label %.thread

bb.gk:                                            ; preds = %bb.gj
  %i.nr = add i64 %2, 2                           ; 3 uses
  %i.ns = icmp ult i64 %i.nr, %i.a
  br i1 %i.ns, label %bb.gi, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.nt = icmp ult i64 %i.nr, %1
  br i1 %i.nt, label %bb.gm, label %.thread

bb.gm:                                            ; preds = %bb.gl
  %i.nu = getelementptr inbounds nuw i8, ptr %0, i64 %i.nr
  %i.nv = load i8, ptr %i.nu, align 1, !alias.scope !46051, !noundef !71
  %i.nw = icmp eq i8 %i.nv, 109
  br i1 %i.nw, label %bb.gn, label %.thread

bb.gn:                                            ; preds = %bb.gm
  %i.nx = add i64 %2, 3                           ; 3 uses
  %i.ny = icmp ult i64 %i.nx, %i.a
  br i1 %i.ny, label %bb.gi, label %bb.go

bb.go:                                            ; preds = %bb.gn
  %i.nz = icmp ult i64 %i.nx, %1
  br i1 %i.nz, label %bb.gp, label %.thread

bb.gp:                                            ; preds = %bb.go
  %i.oa = getelementptr inbounds nuw i8, ptr %0, i64 %i.nx
  %i.ob = load i8, ptr %i.oa, align 1, !alias.scope !46051, !noundef !71
  %i.oc = icmp eq i8 %i.ob, 97
  br i1 %i.oc, label %bb.gq, label %.thread

bb.gq:                                            ; preds = %bb.gp
  %i.od = add i64 %2, 4                           ; 3 uses
  %i.oe = icmp ult i64 %i.od, %i.a
  br i1 %i.oe, label %bb.gi, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.of = icmp ult i64 %i.od, %1
  br i1 %i.of, label %bb.gs, label %.thread

bb.gs:                                            ; preds = %bb.gr
  %i.og = getelementptr inbounds nuw i8, ptr %0, i64 %i.od
  %i.oh = load i8, ptr %i.og, align 1, !alias.scope !46051, !noundef !71
  %i.oi = icmp eq i8 %i.oh, 120
  %i.oj = select i1 %i.oi, i8 20, i8 0
  br label %.thread

bb.gt:                                            ; preds = %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46053)
  %i.ok = icmp ult i64 %i.a, %1
  br i1 %i.ok, label %bb.gv, label %.thread

bb.gu:                                            ; preds = %bb.hf, %bb.hc, %bb.gz, %bb.gw
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @619) #45, !noalias !46054
  unreachable

bb.gv:                                            ; preds = %bb.gt
  %i.ol = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.om = load i8, ptr %i.ol, align 1, !alias.scope !46053, !noundef !71
  %i.on = icmp eq i8 %i.om, 105
  br i1 %i.on, label %bb.gw, label %.thread

bb.gw:                                            ; preds = %bb.gv
  %i.oo = add i64 %2, 2                           ; 3 uses
  %i.op = icmp ult i64 %i.oo, %i.a
  br i1 %i.op, label %bb.gu, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  %i.oq = icmp ult i64 %i.oo, %1
  br i1 %i.oq, label %bb.gy, label %.thread

bb.gy:                                            ; preds = %bb.gx
  %i.or = getelementptr inbounds nuw i8, ptr %0, i64 %i.oo
  %i.os = load i8, ptr %i.or, align 1, !alias.scope !46053, !noundef !71
  %i.ot = icmp eq i8 %i.os, 115
  br i1 %i.ot, label %bb.gz, label %.thread

bb.gz:                                            ; preds = %bb.gy
  %i.ou = add i64 %2, 3                           ; 3 uses
  %i.ov = icmp ult i64 %i.ou, %i.a
  br i1 %i.ov, label %bb.gu, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %i.ow = icmp ult i64 %i.ou, %1
  br i1 %i.ow, label %bb.hb, label %.thread

bb.hb:                                            ; preds = %bb.ha
  %i.ox = getelementptr inbounds nuw i8, ptr %0, i64 %i.ou
  %i.oy = load i8, ptr %i.ox, align 1, !alias.scope !46053, !noundef !71
  %i.oz = icmp eq i8 %i.oy, 82
  br i1 %i.oz, label %bb.hc, label %.thread

bb.hc:                                            ; preds = %bb.hb
  %i.pa = add i64 %2, 4                           ; 3 uses
  %i.pb = icmp ult i64 %i.pa, %i.a
  br i1 %i.pb, label %bb.gu, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  %i.pc = icmp ult i64 %i.pa, %1
  br i1 %i.pc, label %bb.he, label %.thread

bb.he:                                            ; preds = %bb.hd
  %i.pd = getelementptr inbounds nuw i8, ptr %0, i64 %i.pa
  %i.pe = load i8, ptr %i.pd, align 1, !alias.scope !46053, !noundef !71
  %i.pf = icmp eq i8 %i.pe, 101
  br i1 %i.pf, label %bb.hf, label %.thread

bb.hf:                                            ; preds = %bb.he
  %i.pg = add i64 %2, 5                           ; 3 uses
  %i.ph = icmp ult i64 %i.pg, %i.a
  br i1 %i.ph, label %bb.gu, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  %i.pi = icmp ult i64 %i.pg, %1
  br i1 %i.pi, label %bb.hh, label %.thread

bb.hh:                                            ; preds = %bb.hg
  %i.pj = getelementptr inbounds nuw i8, ptr %0, i64 %i.pg
  %i.pk = load i8, ptr %i.pj, align 1, !alias.scope !46053, !noundef !71
  %i.pl = icmp eq i8 %i.pk, 99
  %i.pm = select i1 %i.pl, i8 24, i8 0
  br label %.thread

bb.hi:                                            ; preds = %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46055)
  %i.pn = icmp ult i64 %i.a, %1
  br i1 %i.pn, label %bb.hk, label %.thread

bb.hj:                                            ; preds = %bb.hx, %bb.hu, %bb.hr, %bb.ho, %bb.hl
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @619) #45, !noalias !46056
  unreachable

end_hunk_1
