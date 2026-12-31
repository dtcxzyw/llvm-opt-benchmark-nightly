Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/base64-rs/original/base64-2bb5e08323c56fc8.base64.be38770df9fbf2a4-cgu.0?download=true
inline.NumInlined: 222
inline.NumDeleted: 54
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvNtNtCsgkxsgNF9KUO_6base646engine15general_purpose18encode_scalar_tail:bb.a
  store i8 %i.cv, ptr %i.cw, align 1
  %i.cx = lshr i64 %i.ce, 34
  %i.cy = and i64 %i.cx, 63
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 %i.cy
  %i.da = load i8, ptr %i.cz, align 1, !noundef !5
  %i.db = getelementptr inbounds nuw i8, ptr %i.cd, i64 4
  store i8 %i.da, ptr %i.db, align 1
  %i.dc = lshr i64 %i.ce, 28
  %i.dd = and i64 %i.dc, 63
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 %i.dd
  %i.df = load i8, ptr %i.de, align 1, !noundef !5
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cd, i64 5
  store i8 %i.df, ptr %i.dg, align 1
  %i.dh = lshr i64 %i.ce, 22
  %i.di = and i64 %i.dh, 63
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 %i.di
  %i.dk = load i8, ptr %i.dj, align 1, !noundef !5
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cd, i64 6
  store i8 %i.dk, ptr %i.dl, align 1
  %i.dm = lshr i64 %i.ce, 16
  %i.dn = and i64 %i.dm, 63
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 %i.dn
  %i.dp = load i8, ptr %i.do, align 1, !noundef !5
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cd, i64 7
  store i8 %i.dp, ptr %i.dq, align 1
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cc, i64 6
  %.val51 = load i64, ptr %i.dr, align 1
  %i.ds = tail call noundef i64 @llvm.bswap.i64(i64 %.val51) ; 8 uses
  %i.dt = lshr i64 %i.ds, 58
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 %i.dt
  %i.dv = load i8, ptr %i.du, align 1, !noundef !5
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store i8 %i.dv, ptr %i.dw, align 1
  %i.dx = lshr i64 %i.ds, 52
  %i.dy = and i64 %i.dx, 63
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 %i.dy
  %i.ea = load i8, ptr %i.dz, align 1, !noundef !5
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cd, i64 9
  store i8 %i.ea, ptr %i.eb, align 1
  %i.ec = lshr i64 %i.ds, 46
  %i.ed = and i64 %i.ec, 63
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 %i.ed
  %i.ef = load i8, ptr %i.ee, align 1, !noundef !5
  %i.eg = getelementptr inbounds nuw i8, ptr %i.cd, i64 10
  store i8 %i.ef, ptr %i.eg, align 1
  %i.eh = lshr i64 %i.ds, 40
  %i.ei = and i64 %i.eh, 63
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 %i.ei
  %i.ek = load i8, ptr %i.ej, align 1, !noundef !5
  %i.el = getelementptr inbounds nuw i8, ptr %i.cd, i64 11
  store i8 %i.ek, ptr %i.el, align 1
  %i.em = lshr i64 %i.ds, 34
  %i.en = and i64 %i.em, 63
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 %i.en
  %i.ep = load i8, ptr %i.eo, align 1, !noundef !5
  %i.eq = getelementptr inbounds nuw i8, ptr %i.cd, i64 12
  store i8 %i.ep, ptr %i.eq, align 1
  %i.er = lshr i64 %i.ds, 28
  %i.es = and i64 %i.er, 63
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 %i.es
  %i.eu = load i8, ptr %i.et, align 1, !noundef !5
  %i.ev = getelementptr inbounds nuw i8, ptr %i.cd, i64 13
  store i8 %i.eu, ptr %i.ev, align 1
  %i.ew = lshr i64 %i.ds, 22
  %i.ex = and i64 %i.ew, 63
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 %i.ex
  %i.ez = load i8, ptr %i.ey, align 1, !noundef !5
  %i.fa = getelementptr inbounds nuw i8, ptr %i.cd, i64 14
  store i8 %i.ez, ptr %i.fa, align 1
  %i.fb = lshr i64 %i.ds, 16
  %i.fc = and i64 %i.fb, 63
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 %i.fc
  %i.fe = load i8, ptr %i.fd, align 1, !noundef !5
  %i.ff = getelementptr inbounds nuw i8, ptr %i.cd, i64 15
  store i8 %i.fe, ptr %i.ff, align 1
  %i.fg = getelementptr inbounds nuw i8, ptr %i.cc, i64 12
  %.val50 = load i64, ptr %i.fg, align 1
  %i.fh = tail call noundef i64 @llvm.bswap.i64(i64 %.val50) ; 8 uses
  %i.fi = lshr i64 %i.fh, 58
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 %i.fi
  %i.fk = load i8, ptr %i.fj, align 1, !noundef !5
  %i.fl = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  store i8 %i.fk, ptr %i.fl, align 1
  %i.fm = lshr i64 %i.fh, 52
  %i.fn = and i64 %i.fm, 63
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 %i.fn
  %i.fp = load i8, ptr %i.fo, align 1, !noundef !5
  %i.fq = getelementptr inbounds nuw i8, ptr %i.cd, i64 17
  store i8 %i.fp, ptr %i.fq, align 1
  %i.fr = lshr i64 %i.fh, 46
  %i.fs = and i64 %i.fr, 63
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 %i.fs
  %i.fu = load i8, ptr %i.ft, align 1, !noundef !5
  %i.fv = getelementptr inbounds nuw i8, ptr %i.cd, i64 18
  store i8 %i.fu, ptr %i.fv, align 1
  %i.fw = lshr i64 %i.fh, 40
  %i.fx = and i64 %i.fw, 63
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 %i.fx
  %i.fz = load i8, ptr %i.fy, align 1, !noundef !5
  %i.ga = getelementptr inbounds nuw i8, ptr %i.cd, i64 19
  store i8 %i.fz, ptr %i.ga, align 1
  %i.gb = lshr i64 %i.fh, 34
  %i.gc = and i64 %i.gb, 63
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 %i.gc
  %i.ge = load i8, ptr %i.gd, align 1, !noundef !5
  %i.gf = getelementptr inbounds nuw i8, ptr %i.cd, i64 20
  store i8 %i.ge, ptr %i.gf, align 1
  %i.gg = lshr i64 %i.fh, 28
  %i.gh = and i64 %i.gg, 63
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 %i.gh
  %i.gj = load i8, ptr %i.gi, align 1, !noundef !5
  %i.gk = getelementptr inbounds nuw i8, ptr %i.cd, i64 21
  store i8 %i.gj, ptr %i.gk, align 1
  %i.gl = lshr i64 %i.fh, 22
  %i.gm = and i64 %i.gl, 63
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 %i.gm
  %i.go = load i8, ptr %i.gn, align 1, !noundef !5
  %i.gp = getelementptr inbounds nuw i8, ptr %i.cd, i64 22
  store i8 %i.go, ptr %i.gp, align 1
  %i.gq = lshr i64 %i.fh, 16
  %i.gr = and i64 %i.gq, 63
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 %i.gr
  %i.gt = load i8, ptr %i.gs, align 1, !noundef !5
  %i.gu = getelementptr inbounds nuw i8, ptr %i.cd, i64 23
  store i8 %i.gt, ptr %i.gu, align 1
  %i.gv = getelementptr inbounds nuw i8, ptr %i.cc, i64 18
  %.val = load i64, ptr %i.gv, align 1
  %i.gw = tail call noundef i64 @llvm.bswap.i64(i64 %.val) ; 8 uses
  %i.gx = lshr i64 %i.gw, 58
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 %i.gx
  %i.gz = load i8, ptr %i.gy, align 1, !noundef !5
  %i.ha = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  store i8 %i.gz, ptr %i.ha, align 1
  %i.hb = lshr i64 %i.gw, 52
  %i.hc = and i64 %i.hb, 63
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 %i.hc
  %i.he = load i8, ptr %i.hd, align 1, !noundef !5
  %i.hf = getelementptr inbounds nuw i8, ptr %i.cd, i64 25
  store i8 %i.he, ptr %i.hf, align 1
  %i.hg = lshr i64 %i.gw, 46
  %i.hh = and i64 %i.hg, 63
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 %i.hh
  %i.hj = load i8, ptr %i.hi, align 1, !noundef !5
  %i.hk = getelementptr inbounds nuw i8, ptr %i.cd, i64 26
  store i8 %i.hj, ptr %i.hk, align 1
  %i.hl = lshr i64 %i.gw, 40
  %i.hm = and i64 %i.hl, 63
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 %i.hm
  %i.ho = load i8, ptr %i.hn, align 1, !noundef !5
  %i.hp = getelementptr inbounds nuw i8, ptr %i.cd, i64 27
  store i8 %i.ho, ptr %i.hp, align 1
  %i.hq = lshr i64 %i.gw, 34
  %i.hr = and i64 %i.hq, 63
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 %i.hr
  %i.ht = load i8, ptr %i.hs, align 1, !noundef !5
  %i.hu = getelementptr inbounds nuw i8, ptr %i.cd, i64 28
  store i8 %i.ht, ptr %i.hu, align 1
  %i.hv = lshr i64 %i.gw, 28
  %i.hw = and i64 %i.hv, 63
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 %i.hw
  %i.hy = load i8, ptr %i.hx, align 1, !noundef !5
  %i.hz = getelementptr inbounds nuw i8, ptr %i.cd, i64 29
  store i8 %i.hy, ptr %i.hz, align 1
  %i.ia = lshr i64 %i.gw, 22
  %i.ib = and i64 %i.ia, 63
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 %i.ib
  %i.id = load i8, ptr %i.ic, align 1, !noundef !5
  %i.ie = getelementptr inbounds nuw i8, ptr %i.cd, i64 30
  store i8 %i.id, ptr %i.ie, align 1
  %i.if = lshr i64 %i.gw, 16
  %i.ig = and i64 %i.if, 63
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 %i.ig
  %i.ii = load i8, ptr %i.ih, align 1, !noundef !5
  %i.ij = getelementptr inbounds nuw i8, ptr %i.cd, i64 31
  store i8 %i.ii, ptr %i.ij, align 1
  %i.ik = add nuw nsw i64 %.sroa.0.1, 24          ; 3 uses
  %.old1.not = icmp ugt i64 %i.ik, %i.a
  br i1 %.old1.not, label %.loopexit, label %.preheader

bb.v:                                             ; preds = %bb.t
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.010.1, i64 noundef %i.ca, i64 noundef %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtCsgkxsgNF9KUO_6base646engine15general_purpose13decode_suffix13decode_suffix(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address) %1, i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef %3, ptr noalias nofree noundef nonnull writeonly captures(none) %4, i64 noundef range(i64 0, -9223372036854775808) %5, i64 noundef %6, ptr noalias nofree noundef readonly captures(none) dereferenceable(256) %7, i1 noundef zeroext %8, i8 noundef %9, i8 noundef range(i8 0, 3) %10) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64
  %i.b = icmp ugt i64 %3, %2
  br i1 %i.b, label %bb.c, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 7 uses
  %i.d = icmp samesign eq i64 %3, %2
  br i1 %i.d, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.preheader

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.preheader: ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %3 ; 4 uses
  %i.f = add i64 %2, %i.a                         ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.h = load i8, ptr %i.e, align 1, !noundef !5  ; 3 uses
  %i.i = icmp eq i8 %i.h, %9
  br i1 %i.i, label %.loopexit231, label %bb.r

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %3, i64 noundef %2, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #18
  unreachable

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread: ; preds = %bb.b
  %.not403 = icmp eq i64 %2, 0
  br i1 %.not403, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread.thread, label %bb.d

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread.thread: ; preds = %bb.x, %bb.ac, %bb.ah, %.outer.3, %.outer.2, %.outer.1, %bb.z, %bb.ae, %bb.u, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread
  %.sroa.011.0.lcssa329 = phi i64 [ 0, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread ], [ 0, %.outer.1 ], [ 0, %.outer.2 ], [ 0, %.outer.3 ], [ %i.ce, %bb.z ], [ %i.cz, %bb.ae ], [ %i.ce, %bb.ac ], [ %i.cz, %bb.ah ], [ %i.bk, %bb.u ], [ %i.bk, %bb.x ] ; 3 uses
  %.sroa.017.0.lcssa328 = phi i64 [ 0, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread ], [ 0, %.outer.1 ], [ %.sroa.017.0158.lcssa.2336, %.outer.2 ], [ %.sroa.017.0158.lcssa.3348, %.outer.3 ], [ %.lcssa191.2339, %bb.z ], [ %.lcssa191.3351, %bb.ae ], [ %spec.select.3, %bb.ac ], [ %spec.select.4, %bb.ah ], [ 2, %bb.u ], [ %spec.select.2, %bb.x ]
  %.sroa.04.0.ph.lcssa147327 = phi i64 [ 0, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread ], [ 2, %.outer.1 ], [ 3, %.outer.2 ], [ 4, %.outer.3 ], [ 3, %bb.z ], [ 4, %bb.ae ], [ 3, %bb.ac ], [ 4, %bb.ah ], [ 2, %bb.u ], [ 2, %bb.x ] ; 3 uses
  %.sroa.019.0.ph.lcssa151326 = phi i8 [ 0, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread ], [ %i.bc, %.outer.1 ], [ %.lcssa185.2340, %.outer.2 ], [ %.lcssa185.3352, %.outer.3 ], [ %.lcssa185.2340, %bb.z ], [ %.lcssa185.3352, %bb.ae ], [ %.lcssa185.2340, %bb.ac ], [ %.lcssa185.3352, %bb.ah ], [ %i.bc, %bb.u ], [ %i.bc, %bb.x ]
  %.sroa.020.0.ph.lcssa155325 = phi i8 [ 0, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread ], [ %i.bg, %.outer.1 ], [ %i.bx, %.outer.2 ], [ %i.cs, %.outer.3 ], [ %i.bx, %bb.z ], [ %i.cs, %bb.ae ], [ %i.bx, %bb.ac ], [ %i.cs, %bb.ah ], [ %i.bg, %bb.u ], [ %i.bg, %bb.x ]
  %.sroa.0.0324 = phi i8 [ 0, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread ], [ %i.av, %.outer.1 ], [ %i.av, %.outer.2 ], [ %i.av, %.outer.3 ], [ %i.av, %bb.z ], [ %i.av, %bb.ae ], [ %i.av, %bb.ac ], [ %i.av, %bb.ah ], [ %i.av, %bb.u ], [ %i.av, %bb.x ]
  %.sroa.6.0323 = phi i8 [ 0, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread ], [ %i.bg, %.outer.1 ], [ %i.bg, %.outer.2 ], [ %i.bg, %.outer.3 ], [ %i.bg, %bb.z ], [ %i.bg, %bb.ae ], [ %i.bg, %bb.ac ], [ %i.bg, %bb.ah ], [ %i.bg, %bb.u ], [ %i.bg, %bb.x ]
  %.sroa.8.0322 = phi i8 [ 0, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread ], [ 0, %.outer.1 ], [ %i.bx, %.outer.2 ], [ %i.bx, %.outer.3 ], [ %i.bx, %bb.z ], [ %i.bx, %bb.ae ], [ %i.bx, %bb.ac ], [ %i.bx, %bb.ah ], [ 0, %bb.u ], [ 0, %bb.x ]
  %.sroa.10.0321 = phi i8 [ 0, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread ], [ 0, %.outer.1 ], [ 0, %.outer.2 ], [ %i.cs, %.outer.3 ], [ 0, %bb.z ], [ %i.cs, %bb.ae ], [ 0, %bb.ac ], [ %i.cs, %bb.ah ], [ 0, %bb.u ], [ 0, %bb.x ]
  switch i8 %10, label %default.unreachable310 [
    i8 0, label %bb.e
    i8 1, label %bb.f
    i8 2, label %bb.g
  ]

bb.d:                                             ; preds = %.outer, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread
  %.sroa.04.0.ph.lcssa147341 = phi i64 [ 0, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread ], [ 1, %.outer ]
  %i.j = add nuw i64 %.sroa.04.0.ph.lcssa147341, %3
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.k, align 8
  %.sroa.551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.j, ptr %.sroa.551.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  br label %12

default.unreachable310:                           ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread.thread
  unreachable

bb.e:                                             ; preds = %bb.g, %bb.f, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread.thread
  %i.l = mul nuw nsw i64 %.sroa.04.0.ph.lcssa147327, 6 ; 2 uses
  %i.m = lshr i64 %i.l, 3                         ; 3 uses
  %i.n = zext i8 %.sroa.0.0324 to i32
  %i.o = shl i32 %i.n, 26
  %i.p = zext i8 %.sroa.6.0323 to i32
  %i.q = shl nuw nsw i32 %i.p, 20
  %i.r = or i32 %i.q, %i.o                        ; 2 uses
  %i.s = zext i8 %.sroa.8.0322 to i32
  %i.t = shl nuw nsw i32 %i.s, 14
  %i.u = zext i8 %.sroa.10.0321 to i32
  %i.v = shl nuw nsw i32 %i.u, 8
  %11 = or i32 %i.t, %i.v                         ; 2 uses
  %i.w = or i32 %11, %i.r                         ; 2 uses
  br i1 %8, label %bb.k, label %bb.j

bb.f:                                             ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread.thread
  %i.x = add i64 %.sroa.04.0.ph.lcssa147327, %.sroa.011.0.lcssa329
  %i.y = and i64 %i.x, 3
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.e, label %bb.h

bb.g:                                             ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread.thread
  %.not117 = icmp eq i64 %.sroa.011.0.lcssa329, 0
  br i1 %.not117, label %bb.e, label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 3, ptr %i.aa, align 8
  store i64 2, ptr %0, align 8
  br label %12

bb.i:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 3, ptr %i.ab, align 8
  store i64 2, ptr %0, align 8
  br label %12

bb.j:                                             ; preds = %bb.e
  %i.ac = trunc nuw nsw i64 %i.l to i32
  %i.ad = and i32 %i.ac, 24
  %i.ae = lshr i32 -1, %i.ad
  %i.af = and i32 %i.w, %i.ae
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.e
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.k
  %i.ah = tail call i64 @llvm.usub.sat.i64(i64 %5, i64 %6) ; 2 uses
  %exitcond.not.not = icmp ugt i64 %5, %6
  br i1 %exitcond.not.not, label %.lr.ph, label %13

bb.l:                                             ; preds = %bb.j
  %i.ai = add nsw i64 %3, -1
  %i.aj = add i64 %i.ai, %.sroa.04.0.ph.lcssa147327
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 2, ptr %i.ak, align 8
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %.sroa.019.0.ph.lcssa151326, ptr %.sroa.469.0..sroa_idx, align 1
  %.sroa.570.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i8 %.sroa.020.0.ph.lcssa155325, ptr %.sroa.570.0..sroa_idx, align 2
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.aj, ptr %.sroa.7.0..sroa_idx, align 8
  br label %bb.m

bb.m:                                             ; preds = %13, %bb.l
  store i64 2, ptr %0, align 8
  br label %12

._crit_edge:                                      ; preds = %.lr.ph, %bb.o, %bb.p, %bb.k
  %.sroa.0.0.lcssa = phi i64 [ %6, %bb.k ], [ %18, %.lr.ph ], [ %21, %bb.o ], [ %i.aq, %bb.p ]
  %.not118 = icmp ne i64 %.sroa.011.0.lcssa329, 0 ; 2 uses
  %i.al = add i64 %.sroa.017.0.lcssa328, %3
  %.sroa.096.0 = zext i1 %.not118 to i64
  %.sroa.597.0 = select i1 %.not118, i64 %i.al, i64 undef
  store i64 %.sroa.096.0, ptr %0, align 8
  %.sroa.494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.597.0, ptr %.sroa.494.0..sroa_idx, align 8
  %.sroa.595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.0.0.lcssa, ptr %.sroa.595.0..sroa_idx, align 8
  br label %12

12:                                               ; preds = %bb.d, %bb.h, %bb.i, %bb.m, %.loopexit231, %bb.s, %bb.q, %._crit_edge
  ret void

13:                                               ; preds = %.lr.ph.2, %bb.n, %.lr.ph.preheader
  %14 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 -1, ptr %14, align 8
  br label %bb.m

.lr.ph:                                           ; preds = %.lr.ph.preheader
  %15 = lshr i32 %i.r, 24
  %16 = trunc nuw i32 %15 to i8
  %17 = getelementptr inbounds nuw i8, ptr %4, i64 %6
  store i8 %16, ptr %17, align 1
  %18 = add nuw nsw i64 %6, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.m, 1
  br i1 %exitcond.not, label %._crit_edge, label %bb.n

bb.n:                                             ; preds = %.lr.ph
  %exitcond.not.1 = icmp eq i64 %i.ah, 1
  br i1 %exitcond.not.1, label %13, label %bb.o

bb.o:                                             ; preds = %bb.n
  %19 = lshr i32 %i.w, 16
  %20 = trunc i32 %19 to i8
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 %18
  store i8 %20, ptr %i.am, align 1
  %21 = add nuw nsw i64 %6, 2                     ; 2 uses
  %exitcond277.not.1 = icmp eq i64 %i.m, 2
  br i1 %exitcond277.not.1, label %._crit_edge, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %bb.o
  %exitcond.not.2 = icmp eq i64 %i.ah, 2
  br i1 %exitcond.not.2, label %13, label %bb.p

bb.p:                                             ; preds = %.lr.ph.2
  %i.an = lshr exact i32 %11, 8
  %i.ao = trunc i32 %i.an to i8
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 %21
  store i8 %i.ao, ptr %i.ap, align 1
  %i.aq = add nuw nsw i64 %6, 3
  br label %._crit_edge

bb.q:                                             ; preds = %bb.af, %bb.aa, %bb.v
  %.sroa.017.0158.lcssa.lcssa = phi i64 [ %.sroa.017.0158.4, %bb.af ], [ %.sroa.017.0158.3, %bb.aa ], [ %.sroa.017.0158.2, %bb.v ]
  %i.ar = add i64 %.sroa.017.0158.lcssa.lcssa, %3
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.as, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %9, ptr %.sroa.435.0..sroa_idx, align 1
  %.sroa.637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ar, ptr %.sroa.637.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  br label %12

bb.r:                                             ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.preheader
  %i.at = zext i8 %i.h to i64
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 %i.at
  %i.av = load i8, ptr %i.au, align 1, !noundef !5 ; 10 uses
  %i.aw = icmp eq i8 %i.av, -1
  br i1 %i.aw, label %bb.s, label %.outer

bb.s:                                             ; preds = %.thread353, %.thread341, %.thread, %bb.t, %bb.r
  %.sroa.8.0156.lcssa.lcssa199 = phi i64 [ 0, %bb.r ], [ 1, %bb.t ], [ %.sroa.8.0156.lcssa.2337, %.thread ], [ %.sroa.8.0156.lcssa.3349, %.thread341 ], [ %.sroa.8.0156.lcssa.4358, %.thread353 ]
  %.lcssa185.lcssa188 = phi i8 [ %i.h, %bb.r ], [ %i.bc, %bb.t ], [ %.lcssa185.2340, %.thread ], [ %.lcssa185.3352, %.thread341 ], [ %.lcssa185.4359, %.thread353 ]
  %i.ax = add i64 %.sroa.8.0156.lcssa.lcssa199, %3
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.ay, align 8
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %.lcssa185.lcssa188, ptr %.sroa.443.0..sroa_idx, align 1
  %.sroa.645.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ax, ptr %.sroa.645.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  br label %12

.outer:                                           ; preds = %bb.r
  %i.az = add nuw nsw i64 %3, 1
  %i.ba = icmp samesign eq i64 %i.az, %2
  br i1 %i.ba, label %bb.d, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.1

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.1: ; preds = %.outer
  %i.bb = getelementptr inbounds nuw i8, ptr %i.e, i64 2 ; 2 uses
  %i.bc = load i8, ptr %i.g, align 1, !noundef !5 ; 6 uses
  %i.bd = icmp eq i8 %i.bc, %9
  br i1 %i.bd, label %.loopexit231, label %bb.t

bb.t:                                             ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.1
  %i.be = zext i8 %i.bc to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !noundef !5 ; 13 uses
  %i.bh = icmp eq i8 %i.bg, -1
  br i1 %i.bh, label %bb.s, label %.outer.1

.outer.1:                                         ; preds = %bb.t
  %i.bi = add nuw nsw i64 %3, 2
  %i.bj = icmp samesign eq i64 %i.bi, %2
  br i1 %i.bj, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread.thread, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.2

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.2: ; preds = %.outer.1
  %.sroa.0.0120.ph170229.2 = ptrtoaddr ptr %i.bb to i64
  %i.bk = sub i64 %i.f, %.sroa.0.0120.ph170229.2  ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 3 ; 2 uses
  %i.bm = load i8, ptr %i.bb, align 1, !noundef !5 ; 2 uses
  %i.bn = icmp eq i8 %i.bm, %9
  br i1 %i.bn, label %bb.u, label %.thread

bb.u:                                             ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.2
  %i.bo = add nuw nsw i64 %3, 3
  %i.bp = icmp samesign eq i64 %i.bo, %2
  br i1 %i.bp, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread.thread, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.2

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.2: ; preds = %bb.u, %bb.x
  %.sroa.011.0159.2 = phi i64 [ %i.cc, %bb.x ], [ 1, %bb.u ] ; 3 uses
  %.sroa.017.0158.2 = phi i64 [ %spec.select.2, %bb.x ], [ 2, %bb.u ] ; 3 uses
  %.sroa.0.0120157.2 = phi ptr [ %i.bq, %bb.x ], [ %i.bl, %bb.u ] ; 2 uses
  %.sroa.8.0156.2 = phi i64 [ %i.br, %bb.x ], [ 3, %bb.u ] ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0.0120157.2, i64 1 ; 3 uses
  %i.br = add i64 %.sroa.8.0156.2, 1              ; 2 uses
  %i.bs = load i8, ptr %.sroa.0.0120157.2, align 1, !noundef !5 ; 2 uses
  %i.bt = icmp eq i8 %i.bs, %9
  br i1 %i.bt, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.2
  %i.bu = icmp eq i64 %.sroa.011.0159.2, 0
  br i1 %i.bu, label %.thread, label %bb.q

.thread:                                          ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.2, %bb.v
  %.lcssa185.2340 = phi i8 [ %i.bs, %bb.v ], [ %i.bm, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.2 ] ; 5 uses
  %.lcssa191.2339 = phi i64 [ %i.br, %bb.v ], [ 3, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.2 ] ; 6 uses
  %.lcssa194.2338 = phi ptr [ %i.bq, %bb.v ], [ %i.bl, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.2 ] ; 4 uses
  %.sroa.8.0156.lcssa.2337 = phi i64 [ %.sroa.8.0156.2, %bb.v ], [ 2, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.2 ]
  %.sroa.017.0158.lcssa.2336 = phi i64 [ %.sroa.017.0158.2, %bb.v ], [ 0, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.2 ] ; 2 uses
  %i.bv = zext i8 %.lcssa185.2340 to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %7, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !noundef !5 ; 10 uses
  %i.by = icmp eq i8 %i.bx, -1
  br i1 %i.by, label %bb.s, label %.outer.2

.outer.2:                                         ; preds = %.thread
  %i.bz = icmp eq ptr %.lcssa194.2338, %i.c
  br i1 %i.bz, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread.thread, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.3

bb.w:                                             ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.2
  %i.ca = icmp ult i64 %.sroa.8.0156.2, 2
  br i1 %i.ca, label %.loopexit231, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cb = icmp eq i64 %.sroa.011.0159.2, 0
  %spec.select.2 = select i1 %i.cb, i64 %.sroa.8.0156.2, i64 %.sroa.017.0158.2 ; 2 uses
  %i.cc = add i64 %.sroa.011.0159.2, 1
  %i.cd = icmp eq ptr %i.bq, %i.c
  br i1 %i.cd, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread.thread, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.2, !llvm.loop !51

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.3: ; preds = %.outer.2
  %.sroa.0.0120.ph170229.3 = ptrtoaddr ptr %.lcssa194.2338 to i64
  %i.ce = sub i64 %i.f, %.sroa.0.0120.ph170229.3  ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.lcssa194.2338, i64 1 ; 3 uses
  %i.cg = add i64 %.lcssa191.2339, 1              ; 2 uses
  %i.ch = load i8, ptr %.lcssa194.2338, align 1, !noundef !5 ; 2 uses
  %i.ci = icmp eq i8 %i.ch, %9
  br i1 %i.ci, label %bb.y, label %.thread341

bb.y:                                             ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.3
  %i.cj = icmp ult i64 %.lcssa191.2339, 2
  br i1 %i.cj, label %.loopexit231, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ck = icmp eq ptr %i.cf, %i.c
  br i1 %i.ck, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread.thread, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.3

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.3: ; preds = %bb.z, %bb.ac
  %.sroa.011.0159.3 = phi i64 [ %i.cx, %bb.ac ], [ 1, %bb.z ] ; 3 uses
  %.sroa.017.0158.3 = phi i64 [ %spec.select.3, %bb.ac ], [ %.lcssa191.2339, %bb.z ] ; 3 uses
  %.sroa.0.0120157.3 = phi ptr [ %i.cl, %bb.ac ], [ %i.cf, %bb.z ] ; 2 uses
  %.sroa.8.0156.3 = phi i64 [ %i.cm, %bb.ac ], [ %i.cg, %bb.z ] ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.0.0120157.3, i64 1 ; 3 uses
  %i.cm = add i64 %.sroa.8.0156.3, 1              ; 2 uses
  %i.cn = load i8, ptr %.sroa.0.0120157.3, align 1, !noundef !5 ; 2 uses
  %i.co = icmp eq i8 %i.cn, %9
  br i1 %i.co, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.3
  %i.cp = icmp eq i64 %.sroa.011.0159.3, 0
  br i1 %i.cp, label %.thread341, label %bb.q

.thread341:                                       ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.3, %bb.aa
  %.lcssa185.3352 = phi i8 [ %i.cn, %bb.aa ], [ %i.ch, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.3 ] ; 5 uses
  %.lcssa191.3351 = phi i64 [ %i.cm, %bb.aa ], [ %i.cg, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.3 ] ; 6 uses
  %.lcssa194.3350 = phi ptr [ %i.cl, %bb.aa ], [ %i.cf, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.3 ] ; 4 uses
  %.sroa.8.0156.lcssa.3349 = phi i64 [ %.sroa.8.0156.3, %bb.aa ], [ %.lcssa191.2339, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.3 ]
  %.sroa.017.0158.lcssa.3348 = phi i64 [ %.sroa.017.0158.3, %bb.aa ], [ %.sroa.017.0158.lcssa.2336, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.3 ]
  %i.cq = zext i8 %.lcssa185.3352 to i64
  %i.cr = getelementptr inbounds nuw i8, ptr %7, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1, !noundef !5 ; 7 uses
  %i.ct = icmp eq i8 %i.cs, -1
  br i1 %i.ct, label %bb.s, label %.outer.3

.outer.3:                                         ; preds = %.thread341
  %i.cu = icmp eq ptr %.lcssa194.3350, %i.c
  br i1 %i.cu, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread.thread, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.4

bb.ab:                                            ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.3
  %i.cv = icmp ult i64 %.sroa.8.0156.3, 2
  br i1 %i.cv, label %.loopexit231, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cw = icmp eq i64 %.sroa.011.0159.3, 0
  %spec.select.3 = select i1 %i.cw, i64 %.sroa.8.0156.3, i64 %.sroa.017.0158.3 ; 2 uses
  %i.cx = add i64 %.sroa.011.0159.3, 1
  %i.cy = icmp eq ptr %i.cl, %i.c
  br i1 %i.cy, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread.thread, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.3, !llvm.loop !51

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.4: ; preds = %.outer.3
  %.sroa.0.0120.ph170229.4 = ptrtoaddr ptr %.lcssa194.3350 to i64
  %i.cz = sub i64 %i.f, %.sroa.0.0120.ph170229.4  ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.lcssa194.3350, i64 1 ; 2 uses
  %i.db = load i8, ptr %.lcssa194.3350, align 1, !noundef !5 ; 2 uses
  %i.dc = icmp eq i8 %i.db, %9
  br i1 %i.dc, label %bb.ad, label %.thread353

bb.ad:                                            ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.4
  %i.dd = icmp ult i64 %.lcssa191.3351, 2
  br i1 %i.dd, label %.loopexit231, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.de = icmp eq ptr %i.da, %i.c
  br i1 %i.de, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread.thread, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.4

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.4: ; preds = %bb.ae, %bb.ah
  %.sroa.011.0159.4 = phi i64 [ %i.dp, %bb.ah ], [ 1, %bb.ae ] ; 3 uses
  %.sroa.017.0158.4 = phi i64 [ %spec.select.4, %bb.ah ], [ %.lcssa191.3351, %bb.ae ] ; 2 uses
  %.sroa.0.0120157.4 = phi ptr [ %i.df, %bb.ah ], [ %i.da, %bb.ae ] ; 2 uses
  %.sroa.8.0156.4.in = phi i64 [ %.sroa.8.0156.4, %bb.ah ], [ %.lcssa191.3351, %bb.ae ]
  %.sroa.8.0156.4 = add i64 %.sroa.8.0156.4.in, 1 ; 5 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.0.0120157.4, i64 1 ; 2 uses
  %i.dg = load i8, ptr %.sroa.0.0120157.4, align 1, !noundef !5 ; 2 uses
  %i.dh = icmp eq i8 %i.dg, %9
  br i1 %i.dh, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.4
  %i.di = icmp eq i64 %.sroa.011.0159.4, 0
  br i1 %i.di, label %.thread353, label %bb.q

.thread353:                                       ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.4, %bb.af
  %.lcssa185.4359 = phi i8 [ %i.dg, %bb.af ], [ %i.db, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.4 ] ; 2 uses
  %.sroa.8.0156.lcssa.4358 = phi i64 [ %.sroa.8.0156.4, %bb.af ], [ %.lcssa191.3351, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.4 ]
  %i.dj = zext i8 %.lcssa185.4359 to i64
  %i.dk = getelementptr inbounds nuw i8, ptr %7, i64 %i.dj
  %i.dl = load i8, ptr %i.dk, align 1, !noundef !5
  %i.dm = icmp eq i8 %i.dl, -1
  br i1 %i.dm, label %bb.s, label %bb.ai

bb.ag:                                            ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.4
  %i.dn = icmp ult i64 %.sroa.8.0156.4, 2
  br i1 %i.dn, label %.loopexit231, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.do = icmp eq i64 %.sroa.011.0159.4, 0
  %spec.select.4 = select i1 %i.do, i64 %.sroa.8.0156.4, i64 %.sroa.017.0158.4 ; 2 uses
  %i.dp = add i64 %.sroa.011.0159.4, 1
  %i.dq = icmp eq ptr %i.df, %i.c
  br i1 %i.dq, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.thread.thread, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.4, !llvm.loop !51

bb.ai:                                            ; preds = %.thread353
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef 4, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #18
  unreachable

.loopexit231:                                     ; preds = %bb.w, %bb.ab, %bb.ag, %bb.y, %bb.ad, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.preheader, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.1
  %.sroa.8.0156.lcssa197 = phi i64 [ 1, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.1 ], [ %.sroa.8.0156.4, %bb.ag ], [ 0, %bb.ab ], [ %.lcssa191.2339, %bb.y ], [ 0, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsgkxsgNF9KUO_6base64.exit.lr.ph.preheader ], [ %.lcssa191.3351, %bb.ad ], [ 0, %bb.w ]
  %i.dr = add nuw i64 %.sroa.8.0156.lcssa197, %3
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.ds, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %9, ptr %.sroa.428.0..sroa_idx, align 1
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.dr, ptr %.sroa.6.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  br label %12
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtCsgkxsgNF9KUO_6base646encodeNtB2_16EncodeSliceErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !5, !align !9, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !5, !nonnull !5
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 22) #21
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtCsgkxsgNF9KUO_6base6415chunked_encoderNtB5_10StringSinkNtB5_4Sink19write_encoded_bytes(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtCskKLDkoKarTP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59)
  %i.d = load i64, ptr %i.b, align 8, !range !6, !alias.scope !59, !noundef !5
  %i.e = trunc nuw i64 %i.d to i1
  br i1 %i.e, label %bb.b, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE6unwrapCsgkxsgNF9KUO_6base64.exit, !prof !7

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !59
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.f, i64 16, i1 false)
  call void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #18, !noalias !59
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE6unwrapCsgkxsgNF9KUO_6base64.exit: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !59, !nonnull !5, !noundef !5
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !59, !noundef !5 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !60)
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !61, !noundef !5 ; 5 uses
  %i.m = load i64, ptr %i.c, align 8, !range !4, !alias.scope !61, !noundef !5
  %i.n = sub i64 %i.m, %i.l
  %i.o = icmp ugt i64 %i.j, %i.n
  br i1 %i.o, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsgkxsgNF9KUO_6base64.exit.thread.i, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsgkxsgNF9KUO_6base64.exit.i, !prof !7

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsgkxsgNF9KUO_6base64.exit.thread.i: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE6unwrapCsgkxsgNF9KUO_6base64.exit
  tail call fastcc void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsgkxsgNF9KUO_6base64(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %i.l, i64 noundef %i.j)
  %i.p = load i64, ptr %i.k, align 8, !alias.scope !60, !noundef !5 ; 2 uses
  %i.q = icmp sgt i64 %i.p, -1
  tail call void @llvm.assume(i1 %i.q)
  br label %bb.c

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsgkxsgNF9KUO_6base64.exit.i: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE6unwrapCsgkxsgNF9KUO_6base64.exit
  %i.r = icmp sgt i64 %i.l, -1
  tail call void @llvm.assume(i1 %i.r)
  %.not.i = icmp eq i64 %i.j, 0
  br i1 %.not.i, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsgkxsgNF9KUO_6base64.exit, label %bb.c

bb.c:                                             ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsgkxsgNF9KUO_6base64.exit.i, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsgkxsgNF9KUO_6base64.exit.thread.i
  %i.s = phi i64 [ %i.p, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsgkxsgNF9KUO_6base64.exit.thread.i ], [ %i.l, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsgkxsgNF9KUO_6base64.exit.i ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !60, !nonnull !5, !noundef !5
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.s
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.v, ptr nonnull readonly align 1 %i.h, i64 %i.j, i1 false), !noalias !60
  br label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsgkxsgNF9KUO_6base64.exit

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsgkxsgNF9KUO_6base64.exit: ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsgkxsgNF9KUO_6base64.exit.i, %bb.c
  %i.w = phi i64 [ %i.s, %bb.c ], [ %i.l, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsgkxsgNF9KUO_6base64.exit.i ]
  %i.x = add i64 %i.w, %i.j
  store i64 %i.x, ptr %i.k, align 8, !alias.scope !60
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtCsgkxsgNF9KUO_6base647displayNtB5_13FormatterSinkNtNtB7_15chunked_encoder4Sink19write_encoded_bytes(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtCskKLDkoKarTP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !64)
  %i.d = load i64, ptr %i.b, align 8, !range !6, !alias.scope !64, !noundef !5
  %i.e = trunc nuw i64 %i.d to i1
  br i1 %i.e, label %bb.b, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE6expectCsgkxsgNF9KUO_6base64.exit, !prof !7

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !64
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.f, i64 16, i1 false)
  call void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 24, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #18, !noalias !64
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE6expectCsgkxsgNF9KUO_6base64.exit: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !64, !nonnull !5, !noundef !5
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !64, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.k = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef %i.j)
  ret i1 %i.k
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCsgkxsgNF9KUO_6base64(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68)
  %i.c = load i8, ptr %i.b, align 1, !range !10, !alias.scope !68, !noundef !5
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !69
  store ptr %i.e, ptr %i.a, align 8, !noalias !69
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @33)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !69
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCsgkxsgNF9KUO_6base64.exit

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 4), !noalias !68
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCsgkxsgNF9KUO_6base64.exit

_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCsgkxsgNF9KUO_6base64.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtReNtB6_5Debug3fmtCsgkxsgNF9KUO_6base64(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCskKLDkoKarTP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRhNtB6_5Debug3fmtCsgkxsgNF9KUO_6base64(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !72, !noundef !5 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXse_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXNtNtNtCskKLDkoKarTP_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsg_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt.exit

_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1o_NtCskKLDkoKarTP_4core3fmtRhNtB6_8LowerHex3fmtCsgkxsgNF9KUO_6base64(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXse_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2_NtNtCsgkxsgNF9KUO_6base645write21encoder_string_writerNtNtCsexYYUdYSQU6_5alloc6string6StringNtB5_11StrConsumer7consume(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !77)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !78, !noundef !5 ; 5 uses
  %i.c = load i64, ptr %0, align 8, !range !4, !alias.scope !78, !noundef !5
  %i.d = sub i64 %i.c, %i.b
  %i.e = icmp ugt i64 %2, %i.d
  br i1 %i.e, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsgkxsgNF9KUO_6base64.exit.thread.i, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsgkxsgNF9KUO_6base64.exit.i, !prof !7

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsgkxsgNF9KUO_6base64.exit.thread.i: ; preds = %bb.a
  tail call fastcc void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsgkxsgNF9KUO_6base64(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %2)
  %i.f = load i64, ptr %i.a, align 8, !alias.scope !77, !noundef !5 ; 2 uses
  %i.g = icmp sgt i64 %i.f, -1
  tail call void @llvm.assume(i1 %i.g)
  br label %bb.b
end_hunk_0
