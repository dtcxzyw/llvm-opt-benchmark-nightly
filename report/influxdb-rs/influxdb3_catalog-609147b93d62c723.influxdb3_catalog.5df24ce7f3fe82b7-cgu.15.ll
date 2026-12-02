Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_catalog-609147b93d62c723.influxdb3_catalog.5df24ce7f3fe82b7-cgu.15?download=true
inline.NumInlined: 2685
inline.NumDeleted: 1200
begin_hunk_0_@_RNvXs_NtNtCs8tMIthlWNBj_6chrono6format10formattingINtB4_13DelayedFormatNtNtB6_8strftime13StrftimeItemsENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmtCs844E4pPEVZX_17influxdb3_catalog:bb.a
  %.sroa.21.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.21.0.copyload.i.i = load i32, ptr %.sroa.21.0..sroa_idx.i.i, align 8, !alias.scope !8431 ; 7 uses
  %i.bm = load i64, ptr %0, align 8, !range !90, !alias.scope !8431
  %.not.i67.i = icmp eq i64 %i.bm, -1             ; 4 uses
  %i.bn = trunc i32 %.sroa.018.0.copyload.i.i to i1 ; 13 uses
  %i.bo = urem i32 %.sroa.21.0.copyload.i.i, 1000000000 ; 9 uses
  %.sroa.4118.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.bp = udiv i32 %.sroa.21.0.copyload.i.i, 1000
  %i.bq = urem i32 %i.bp, 1000000                 ; 2 uses
  %.sroa.4114.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.br = udiv i32 %.sroa.21.0.copyload.i.i, 1000000
  %.lhs.trunc13.i.i = trunc nuw nsw i32 %i.br to i16
  %i.bs = urem i16 %.lhs.trunc13.i.i, 1000
  %.zext14.i.i = zext nneg i16 %i.bs to i32       ; 2 uses
  %.sroa.4110.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.476.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.4106.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.4102.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.498.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.bt = icmp eq i32 %i.bo, 0
  %i.bu = urem i32 %i.bo, 1000000
  %i.bv = icmp eq i32 %i.bu, 0
  %i.bw = urem i32 %i.bo, 1000
  %i.bx = icmp eq i32 %i.bw, 0
  %.sroa.494.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.by = udiv exact i32 %i.bo, 1000
  %.sroa.490.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.bz = udiv exact i32 %i.bo, 1000000
  %.sroa.486.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ca = icmp ugt i32 %.sroa.10.0.copyload.i.i, 43199 ; 2 uses
  %.146.i.i = select i1 %i.ca, ptr @49, ptr @48   ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.146.i.i, i64 2
  %.sroa.078.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 40 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 80 ; 11 uses
  %.sroa.379.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 88 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx3.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx3.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  %.not140.i.i = icmp ne i32 %i.bk, 0             ; 20 uses
  %i.cg = lshr i32 %i.bk, 4
  %i.ch = and i32 %i.cg, 511                      ; 9 uses
  %i.ci = and i32 %i.bk, 7
  %i.cj = add nuw nsw i32 %i.ch, %i.ci
  %.lhs.trunc9.i.i = trunc nuw nsw i32 %i.cj to i16
  %i.ck = urem i16 %.lhs.trunc9.i.i, 7            ; 6 uses
  %i.cl = icmp samesign ult i16 %i.ck, 6          ; 2 uses
  %narrow40.i.i = add nuw nsw i16 %i.ck, 1
  %narrow41.i.i = select i1 %i.cl, i16 %narrow40.i.i, i16 0
  %i.cm = zext nneg i16 %narrow41.i.i to i64      ; 2 uses
  %i.cn = getelementptr inbounds nuw [16 x i8], ptr @47, i64 %i.cm ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr @39, i64 %i.cm ; 2 uses
  %i.cq = lshr i32 %i.bk, 3                       ; 3 uses
  %i.cr = and i32 %i.cq, 1023                     ; 8 uses
  %i.cs = zext nneg i32 %i.cr to i64              ; 8 uses
  %i.ct = icmp samesign ult i32 %i.cr, 733        ; 7 uses
  %i.cu = getelementptr inbounds nuw i8, ptr @14, i64 %i.cs ; 7 uses
  %or.cond5.i.i = select i1 %.not140.i.i, i1 %i.bn, i1 false ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cw = load i32, ptr %i.cv, align 8, !alias.scope !8431 ; 7 uses
  %i.cx = ashr i32 %i.bk, 13                      ; 13 uses
  %or.cond.i123.i = icmp ult i32 %i.cx, 10000     ; 2 uses
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.lhs.trunc.i127.i = trunc nuw nsw i32 %i.cx to i16 ; 2 uses
  %i.cy = udiv i16 %.lhs.trunc.i127.i, 100
  %i.cz = trunc nuw nsw i16 %i.cy to i8           ; 2 uses
  %i.da = udiv i8 %i.cz, 10
  %i.db = or disjoint i8 %i.da, 48                ; 2 uses
  %i.dc = urem i8 %i.cz, 10
  %i.dd = or disjoint i8 %i.dc, 48                ; 2 uses
  %i.de = urem i16 %.lhs.trunc.i127.i, 100
  %i.df = trunc nuw nsw i16 %i.de to i8           ; 2 uses
  %i.dg = udiv i8 %i.df, 10
  %i.dh = or disjoint i8 %i.dg, 48                ; 2 uses
  %i.di = urem i8 %i.df, 10
  %i.dj = or disjoint i8 %i.di, 48                ; 2 uses
  %i.dk = trunc i32 %i.cq to i8                   ; 2 uses
  %i.dl = udiv i32 %.sroa.10.0.copyload.i.i, 3600 ; 2 uses
  %i.dm = icmp ugt i32 %.sroa.21.0.copyload.i.i, 999999999 ; 2 uses
  %i.dn = add i32 %.sroa.21.0.copyload.i.i, -1000000000
  %storemerge.i.i = select i1 %i.dm, i32 %i.dn, i32 %.sroa.21.0.copyload.i.i ; 6 uses
  %i.do = trunc i32 %i.dl to i8                   ; 4 uses
  %i.dp = icmp ugt i8 %i.do, 99                   ; 2 uses
  %i.dq = urem i32 %.sroa.10.0.copyload.i.i, 60   ; 2 uses
  %i.dr = zext i1 %i.dm to i32
  %.sroa.04.0.i.i = add nuw nsw i32 %i.dq, %i.dr
  %i.ds = udiv i32 %.sroa.10.0.copyload.i.i, 60
  %i.dt = urem i32 %i.ds, 60                      ; 2 uses
  %i.du = udiv i8 %i.do, 10                       ; 2 uses
  %i.dv = or disjoint i8 %i.du, 48                ; 2 uses
  %i.dw = urem i8 %i.do, 10
  %i.dx = or disjoint i8 %i.dw, 48                ; 3 uses
  %i.dy = trunc nuw nsw i32 %i.dt to i8           ; 2 uses
  %i.dz = udiv i8 %i.dy, 10
  %i.ea = or disjoint i8 %i.dz, 48                ; 3 uses
  %i.eb = urem i8 %i.dy, 10
  %i.ec = or disjoint i8 %i.eb, 48                ; 3 uses
  %i.ed = trunc nuw nsw i32 %.sroa.04.0.i.i to i8 ; 2 uses
  %i.ee = udiv i8 %i.ed, 10
  %i.ef = or disjoint i8 %i.ee, 48
  %i.eg = urem i8 %i.ed, 10
  %i.eh = or disjoint i8 %i.eg, 48
  %i.ei = icmp eq i32 %storemerge.i.i, 0
  %i.ej = urem i32 %storemerge.i.i, 1000000
  %i.ek = icmp eq i32 %i.ej, 0
  %i.el = urem i32 %storemerge.i.i, 1000
  %i.em = icmp eq i32 %i.el, 0
  %.sroa.429.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.en = udiv exact i32 %storemerge.i.i, 1000
  %.sroa.425.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.eo = udiv exact i32 %storemerge.i.i, 1000000
  %.sroa.421.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ep = udiv i32 %.sroa.21.0.copyload.i.i, 1000000000
  %i.eq = add nuw nsw i32 %i.ep, %i.dq            ; 2 uses
  %i.er = trunc nuw nsw i32 %i.eq to i8           ; 2 uses
  %i.es = udiv i8 %i.er, 10
  %i.et = or disjoint i8 %i.es, 48                ; 2 uses
  %i.eu = urem i8 %i.er, 10
  %i.ev = or disjoint i8 %i.eu, 48                ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.u, i64 3
  %i.ex = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %i.ey = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  %i.ez = getelementptr inbounds nuw i8, ptr %i.t, i64 3
  %i.fa = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %i.fb = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  %i.fc = getelementptr inbounds nuw i8, ptr %i.bc, i64 2
  %i.fd = sext i32 %i.cw to i64
  %.sroa.057.0.i.i = select i1 %.not.i67.i, i64 0, i64 %i.fd
  %i.fe = add nsw i32 %i.cx, -1
  %i.ff = icmp slt i32 %i.cx, 1                   ; 2 uses
  %i.fg = sub nsw i32 1, %i.cx
  %i.fh = udiv i32 %i.fg, 400
  %i.fi = add nuw nsw i32 %i.fh, 1                ; 2 uses
  %i.fj = mul nuw nsw i32 %i.fi, 400
  %.neg.i.i = mul nsw i32 %i.fi, -146097
  %i.fk = zext i32 %.sroa.10.0.copyload.i.i to i64
  %i.fl = add nuw nsw i32 %i.ch, -719163
  %i.fm = sub nsw i64 %i.fk, %.sroa.057.0.i.i
  %.sroa.426.0..sroa_idx.i190.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.fn = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %.sroa.445.0..sroa_idx.i191.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %.sroa.430.0..sroa_idx.i193.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %.sroa.439.0..sroa_idx.i194.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %.sroa.434.0..sroa_idx.i195.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.fp = zext nneg i32 %i.bo to i64
  %.sroa.426.0..sroa_idx.i182.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.fq = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %.sroa.445.0..sroa_idx.i183.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %.sroa.430.0..sroa_idx.i185.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.fr = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %.sroa.439.0..sroa_idx.i186.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %.sroa.434.0..sroa_idx.i187.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.fs = icmp samesign ult i32 %i.eq, 10
  %i.ft = icmp samesign ult i32 %i.dt, 10
  %i.fu = urem i32 %i.dl, 12                      ; 2 uses
  %i.fv = icmp eq i32 %i.fu, 0
  %i.fw = trunc nuw nsw i32 %i.fu to i8
  %i.fx = select i1 %i.fv, i8 12, i8 %i.fw
  %.frozen.i.i = freeze i8 %i.fx                  ; 4 uses
  %.cmp9.i.i = icmp samesign ugt i8 %.frozen.i.i, 9
  %i.fy = icmp ult i8 %.frozen.i.i, 10            ; 2 uses
  %i.fz = select i1 %.cmp9.i.i, i8 49, i8 48
  %.urem10.i.i = add i8 %.frozen.i.i, -10
  %i.ga = select i1 %i.fy, i8 %.frozen.i.i, i8 %.urem10.i.i
  %i.gb = or disjoint i8 %i.ga, 48
  %i.gc = icmp ult i8 %i.do, 10
  %i.gd = add nuw nsw i8 %i.du, 48
  %i.ge = zext nneg i32 %i.ch to i64
  %.sroa.426.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sroa.445.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %.sroa.430.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.gg = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %.sroa.439.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %.sroa.434.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %switch.idx.cast.i.i = trunc nuw nsw i16 %i.ck to i8
  %switch.offset.i.i = add nuw nsw i8 %switch.idx.cast.i.i, 49
  %i.gh = trunc i32 %i.bk to i8
  %i.gi = and i8 %i.gh, 15                        ; 4 uses
  %i.gj = trunc nuw nsw i32 %i.ch to i16
  %i.gk = add nuw nsw i16 %i.gj, 6
  %.lhs.trunc1.i142.i.i = sub nuw nsw i16 %i.gk, %i.ck ; 2 uses
  %i.gl = udiv i16 %.lhs.trunc1.i142.i.i, 7
  %i.gm = trunc nuw nsw i16 %i.gl to i8           ; 2 uses
  %i.gn = udiv i8 %i.gm, 10
  %i.go = icmp samesign ult i16 %.lhs.trunc1.i142.i.i, 70
  %i.gp = add nuw nsw i8 %i.gn, 48
  %i.gq = urem i8 %i.gm, 10
  %i.gr = or disjoint i8 %i.gq, 48
  %spec.select.i131.i.i = zext nneg i16 %i.ck to i32 ; 2 uses
  %i.gs = add nuw nsw i32 %spec.select.i131.i.i, 7
  %.pn.i.i.i = select i1 %i.cl, i32 %i.gs, i32 %spec.select.i131.i.i
  %.sroa.0.0.neg.i.i.i = add nuw nsw i32 %i.ch, 6
  %i.gt = sub nsw i32 %.sroa.0.0.neg.i.i.i, %.pn.i.i.i
  %i.gu = trunc nsw i32 %i.gt to i16
  %.lhs.trunc1.i.i.i = add nsw i16 %i.gu, 6
  %2 = sdiv i16 %.lhs.trunc1.i.i.i, 7             ; 2 uses
  %i.gv = trunc nuw nsw i16 %2 to i8              ; 2 uses
  %i.gw = udiv i8 %i.gv, 10
  %i.gx = icmp samesign ult i16 %2, 10
  %i.gy = add nuw nsw i8 %i.gw, 48
  %i.gz = urem i8 %i.gv, 10
  %i.ha = or disjoint i8 %i.gz, 48
  %i.hb = srem i32 %i.cx, 100                     ; 4 uses
  %i.hc = icmp slt i32 %i.hb, 0
  %i.hd = add nsw i32 %i.hb, 100
  %spec.select.i.i.i = select i1 %i.hc, i32 %i.hd, i32 %i.hb ; 2 uses
  %i.he = trunc nuw nsw i32 %spec.select.i.i.i to i8 ; 2 uses
  %i.hf = udiv i8 %i.he, 10
  %i.hg = icmp samesign ult i32 %spec.select.i.i.i, 10
  %i.hh = add nuw nsw i8 %i.hf, 48
  %i.hi = urem i8 %i.he, 10
  %i.hj = or disjoint i8 %i.hi, 48
  %i.hk = sdiv i32 %i.cx, 100
  %.lobit.i.i.i = ashr i32 %i.hb, 31
  %.sroa.0.0.i.i.i = add nsw i32 %.lobit.i.i.i, %i.hk
  %i.hl = trunc i32 %.sroa.0.0.i.i.i to i8        ; 3 uses
  %i.hm = udiv i8 %i.hl, 10
  %i.hn = icmp ult i8 %i.hl, 10
  %i.ho = add nuw nsw i8 %i.hm, 48
  %i.hp = urem i8 %i.hl, 10
  %i.hq = or disjoint i8 %i.hp, 48
  %.sroa.03.0.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 3 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.bc, i64 16 ; 4 uses
  %spec.select.i = select i1 %i.ff, i32 %.neg.i.i, i32 0
  %i.hs = select i1 %i.ff, i32 %i.fj, i32 0
  %spec.select242.i = add nsw i32 %i.fe, %i.hs    ; 2 uses
  %i.ht = sdiv i32 %spec.select242.i, 100         ; 2 uses
  %i.hu = mul nsw i32 %spec.select242.i, 1461
  %i.hv = ashr i32 %i.hu, 2
  %i.hw = ashr i32 %i.ht, 2
  %i.hx = add i32 %i.fl, %spec.select.i
  %i.hy = sub i32 %i.hx, %i.ht
  %i.hz = add i32 %i.hy, %i.hv
  %narrow.i.i = add i32 %i.hz, %i.hw
  %i.ia = sext i32 %narrow.i.i to i64
  %i.ib = mul nsw i64 %i.ia, 86400
  %i.ic = add nsw i64 %i.fm, %i.ib
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.id = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.445.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ie = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.439.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.if = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ig = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.415.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ih = shl nuw nsw i16 %i.ck, 3
  %switch.shiftamt = zext nneg i16 %i.ih to i56
  %switch.downshift = lshr i56 13570401019048497, %switch.shiftamt
  %switch.masked = trunc i56 %switch.downshift to i8
  br label %bb.b

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc163.i.i, %.noexc162.i.i, %.noexc160.i.i, %.noexc.peel.i.i, %.noexc85.i, %.noexc.i.i, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %.noexc11, %.noexc10, %.noexc9, %_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_char.exit.i2.i, %bb.fm, %bb.fk, %bb.fj, %bb.fi, %bb.fg, %bb.fe, %.noexc147.i, %.noexc146.i, %.noexc145.i, %.noexc144.i, %.noexc143.i, %.noexc142.i, %.noexc141.i, %bb.fd, %.noexc138.i, %.noexc137.i, %.noexc136.i, %.noexc135.i, %.noexc134.i, %bb.fc, %.noexc132.i, %.noexc131.i, %.noexc130.i, %_RINvNtNtCs8tMIthlWNBj_6chrono6format10formatting14write_hundredsNtNtCscdodAO9FK5_5alloc6string6StringECs844E4pPEVZX_17influxdb3_catalog.exit33.i.i, %bb.fb, %_RINvYINtNtNtCs4NRVxsYgnAr_4core3ops5range14RangeInclusivelEINtB6_11RangeBoundslE8containslECs844E4pPEVZX_17influxdb3_catalog.exit.thread.i.i, %.noexc183.i, %.noexc182.i, %.noexc181.i, %.noexc180.i, %.noexc179.i, %.noexc178.i, %.noexc177.i, %.noexc176.i, %.noexc175.i, %bb.ey, %.noexc172.i, %.noexc171.i, %.noexc170.i, %.noexc169.i, %.noexc168.i, %.noexc167.i, %_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str.exit15.i.i, %bb.ex, %_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_char.exit.i159.i, %.noexc163.i, %bb.ew, %.noexc160.i, %_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str.exit.i155.i, %bb.et, %bb.es, %bb.el, %bb.ek, %bb.eh, %bb.eg, %bb.ef, %bb.ec, %.noexc99.i, %bb.eb, %.noexc97.i, %bb.ea, %.noexc95.i, %bb.dz, %bb.dy, %bb.dx, %bb.dv, %bb.du, %bb.ds, %_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str.exit159.i.i, %_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str.exit156.i.i, %_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str.exit153.i.i, %_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str.exit.i.i, %bb.ck, %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cf, %_RINvNvMNtNtCs8tMIthlWNBj_6chrono6format10formattingINtB5_13DelayedFormatpE14format_numeric9write_twoNtNtCscdodAO9FK5_5alloc6string6StringECs844E4pPEVZX_17influxdb3_catalog.exit181.i.i, %bb.cd, %_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_char.exit.i176.i.i, %_RINvNvMNtNtCs8tMIthlWNBj_6chrono6format10formattingINtB5_13DelayedFormatpE14format_numeric9write_twoNtNtCscdodAO9FK5_5alloc6string6StringECs844E4pPEVZX_17influxdb3_catalog.exit175.i.i, %bb.ca, %_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_char.exit.i170.i.i, %_RINvNvMNtNtCs8tMIthlWNBj_6chrono6format10formattingINtB5_13DelayedFormatpE14format_numeric9write_twoNtNtCscdodAO9FK5_5alloc6string6StringECs844E4pPEVZX_17influxdb3_catalog.exit169.i.i, %bb.bx, %_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_char.exit.i164.i.i, %_RINvNvMNtNtCs8tMIthlWNBj_6chrono6format10formattingINtB5_13DelayedFormatpE14format_numeric9write_twoNtNtCscdodAO9FK5_5alloc6string6StringECs844E4pPEVZX_17influxdb3_catalog.exit163.i.i, %bb.bu, %_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_char.exit.i158.i.i, %bb.br, %bb.bq, %bb.bp, %switch.lookup.i.i, %switch.lookup, %_RINvNvMNtNtCs8tMIthlWNBj_6chrono6format10formattingINtB5_13DelayedFormatpE14format_numeric9write_twoNtNtCscdodAO9FK5_5alloc6string6StringECs844E4pPEVZX_17influxdb3_catalog.exit155.i.i, %bb.bn, %_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_char.exit.i150.i.i, %bb.bl, %_RINvNvMNtNtCs8tMIthlWNBj_6chrono6format10formattingINtB5_13DelayedFormatpE14format_numeric9write_twoNtNtCscdodAO9FK5_5alloc6string6StringECs844E4pPEVZX_17influxdb3_catalog.exit149.i.i, %bb.bk, %_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_char.exit.i144.i.i, %_RINvNvMNtNtCs8tMIthlWNBj_6chrono6format10formattingINtB5_13DelayedFormatpE14format_numeric9write_twoNtNtCscdodAO9FK5_5alloc6string6StringECs844E4pPEVZX_17influxdb3_catalog.exit137.i.i, %bb.bh, %_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_char.exit.i132.i.i, %_RINvNvMNtNtCs8tMIthlWNBj_6chrono6format10formattingINtB5_13DelayedFormatpE14format_numeric9write_twoNtNtCscdodAO9FK5_5alloc6string6StringECs844E4pPEVZX_17influxdb3_catalog.exit130.i.i, %bb.be, %_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_char.exit.i125.i.i, %_RINvNvMNtNtCs8tMIthlWNBj_6chrono6format10formattingINtB5_13DelayedFormatpE14format_numeric9write_twoNtNtCscdodAO9FK5_5alloc6string6StringECs844E4pPEVZX_17influxdb3_catalog.exit124.i.i, %bb.ba, %_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_char.exit.i119.i.i, %bb.aw, %bb.av, %_RINvNvMNtNtCs8tMIthlWNBj_6chrono6format10formattingINtB5_13DelayedFormatpE14format_numeric9write_twoNtNtCscdodAO9FK5_5alloc6string6StringECs844E4pPEVZX_17influxdb3_catalog.exit118.i.i, %bb.as, %_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_char.exit.i113.i.i, %bb.aq, %_RINvNvMNtNtCs8tMIthlWNBj_6chrono6format10formattingINtB5_13DelayedFormatpE14format_numeric9write_twoNtNtCscdodAO9FK5_5alloc6string6StringECs844E4pPEVZX_17influxdb3_catalog.exit111.i.i, %bb.ap, %_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_char.exit.i106.i.i, %bb.an, %bb.am, %_RINvNvMNtNtCs8tMIthlWNBj_6chrono6format10formattingINtB5_13DelayedFormatpE14format_numeric9write_twoNtNtCscdodAO9FK5_5alloc6string6StringECs844E4pPEVZX_17influxdb3_catalog.exit103.i.i, %bb.al, %_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_char.exit.i98.i.i, %_RINvNvMNtNtCs8tMIthlWNBj_6chrono6format10formattingINtB5_13DelayedFormatpE14format_numeric9write_twoNtNtCscdodAO9FK5_5alloc6string6StringECs844E4pPEVZX_17influxdb3_catalog.exit.i.i, %bb.ai, %_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_char.exit.i.i.i, %.invoke294.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8tMIthlWNBj_6chrono6format4ItemECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef align 8 dereferenceable(24) %i.bc) #36
  br label %.body

bb.b:                                             ; preds = %.noexc4, %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !8433
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noundef nonnull align 8 dereferenceable(24) %i.bd, i64 24, i1 false), !noalias !8433
  %i.ii = load i8, ptr %i.bc, align 8, !range !102, !noalias !8433, !noundef !84
  switch i8 %i.ii, label %default.unreachable [
    i8 0, label %bb.fk
    i8 1, label %bb.fm
    i8 2, label %bb.fk
    i8 3, label %bb.fm
    i8 4, label %bb.c
    i8 5, label %bb.cl
    i8 6, label %.loopexit
  ]

default.unreachable:                              ; preds = %_RNvMNtNtCs8tMIthlWNBj_6chrono5naive4dateNtB2_9NaiveDate16num_days_from_ce.exit.i, %bb.ce, %bb.cc, %bb.bz, %bb.bw, %bb.bt, %bb.bo, %bb.bm, %bb.bj, %bb.bg, %bb.bd, %bb.az, %bb.ar, %bb.ao, %bb.ak, %bb.ah, %bb.z, %bb.y, %bb.c, %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.ij = load i8, ptr %i.fc, align 2, !range !118, !noalias !8433, !noundef !84 ; 18 uses
  %.val.i = load i8, ptr %i.bi, align 1, !range !106, !noalias !8433, !noundef !84
  call void @llvm.experimental.noalias.scope.decl(metadata !8434)
  switch i8 %.val.i, label %default.unreachable [
    i8 0, label %bb.d
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 3, label %bb.g
    i8 4, label %bb.h
    i8 5, label %bb.i
    i8 6, label %bb.j
    i8 7, label %bb.k
    i8 8, label %bb.l
    i8 9, label %bb.m
    i8 10, label %bb.n
    i8 11, label %bb.o
    i8 12, label %bb.p
    i8 13, label %bb.q
    i8 14, label %bb.r
    i8 15, label %bb.s
    i8 16, label %bb.t
    i8 17, label %bb.u
    i8 18, label %bb.v
    i8 19, label %bb.w
    i8 20, label %bb.x
  ]

bb.d:                                             ; preds = %bb.c
  br i1 %.not140.i.i, label %.invoke.i, label %.loopexit

bb.e:                                             ; preds = %bb.c
  br i1 %.not140.i.i, label %bb.ag, label %.loopexit

bb.f:                                             ; preds = %bb.c
  br i1 %.not140.i.i, label %bb.aj, label %.loopexit

bb.g:                                             ; preds = %bb.c
  br i1 %.not140.i.i, label %bb.am, label %.loopexit

bb.h:                                             ; preds = %bb.c
  br i1 %.not140.i.i, label %bb.an, label %.loopexit

bb.i:                                             ; preds = %bb.c
  br i1 %.not140.i.i, label %bb.aq, label %.loopexit

bb.j:                                             ; preds = %bb.c
  br i1 %.not140.i.i, label %bb.at, label %.loopexit

bb.k:                                             ; preds = %bb.c
  br i1 %.not140.i.i, label %bb.ax, label %.loopexit

bb.l:                                             ; preds = %bb.c
  br i1 %.not140.i.i, label %bb.bb, label %.loopexit

bb.m:                                             ; preds = %bb.c
  br i1 %.not140.i.i, label %bb.bf, label %.loopexit

bb.n:                                             ; preds = %bb.c
  br i1 %.not140.i.i, label %bb.bi, label %.loopexit

bb.o:                                             ; preds = %bb.c
  br i1 %.not140.i.i, label %bb.bl, label %.loopexit

bb.p:                                             ; preds = %bb.c
  br i1 %.not140.i.i, label %switch.lookup, label %.loopexit

bb.q:                                             ; preds = %bb.c
  br i1 %.not140.i.i, label %switch.lookup.i.i, label %.loopexit

bb.r:                                             ; preds = %bb.c
  br i1 %.not140.i.i, label %bb.bo, label %.loopexit

bb.s:                                             ; preds = %bb.c
  br i1 %i.bn, label %bb.bs, label %.loopexit

bb.t:                                             ; preds = %bb.c
  br i1 %i.bn, label %bb.bv, label %.loopexit

bb.u:                                             ; preds = %bb.c
  br i1 %i.bn, label %bb.by, label %.loopexit

bb.v:                                             ; preds = %bb.c
  br i1 %i.bn, label %bb.cb, label %.loopexit

bb.w:                                             ; preds = %bb.c
  br i1 %i.bn, label %bb.ce, label %.loopexit

bb.x:                                             ; preds = %bb.c
  br i1 %or.cond5.i.i, label %_RNvMNtNtCs8tMIthlWNBj_6chrono5naive4dateNtB2_9NaiveDate16num_days_from_ce.exit.i, label %.loopexit

.invoke.i:                                        ; preds = %.noexc13.i, %bb.d
  %i.ik = phi i32 [ %i.ky, %.noexc13.i ], [ %i.cx, %bb.d ] ; 4 uses
  %i.il = add nsw i32 %i.ik, -1000
  %or.cond.i = icmp ult i32 %i.il, 9000
  br i1 %or.cond.i, label %_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_char.exit.i2.i, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core3ops5range14RangeInclusivelEINtB6_11RangeBoundslE8containslECs844E4pPEVZX_17influxdb3_catalog.exit.thread.i

_RINvYINtNtNtCs4NRVxsYgnAr_4core3ops5range14RangeInclusivelEINtB6_11RangeBoundslE8containslECs844E4pPEVZX_17influxdb3_catalog.exit.thread.i: ; preds = %.invoke.i
  %i.im = sext i32 %i.ik to i64
  %spec.select.i.i7 = icmp ugt i32 %i.ik, 9999
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 %i.im, ptr %i.g, align 8, !noalias !8435
  br i1 %spec.select.i.i7, label %bb.z, label %bb.y

bb.y:                                             ; preds = %_RINvYINtNtNtCs4NRVxsYgnAr_4core3ops5range14RangeInclusivelEINtB6_11RangeBoundslE8containslECs844E4pPEVZX_17influxdb3_catalog.exit.thread.i
  switch i8 %i.ij, label %default.unreachable [
    i8 0, label %bb.aa
    i8 1, label %bb.ab
    i8 2, label %bb.ac
  ]

bb.z:                                             ; preds = %_RINvYINtNtNtCs4NRVxsYgnAr_4core3ops5range14RangeInclusivelEINtB6_11RangeBoundslE8containslECs844E4pPEVZX_17influxdb3_catalog.exit.thread.i
  switch i8 %i.ij, label %default.unreachable [
    i8 0, label %bb.ad
    i8 1, label %bb.ae
    i8 2, label %bb.af
  ]

bb.aa:                                            ; preds = %bb.y
end_hunk_0
