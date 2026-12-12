Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocm-device-libs/original/catanhD?download=true
inline.NumInlined: 52
inline.NumDeleted: 18
begin_hunk_0
target datalayout = "e-m:e-p:64:64-p1:64:64-p2:32:32-p3:32:32-p4:64:64-p5:32:32-p6:32:32-p7:160:256:256:32-p8:128:128:128:48-p9:192:256:256:32-i64:64-v16:16-v24:32-v32:32-v48:64-v96:128-v192:256-v256:256-v512:512-v1024:1024-v2048:2048-n32:64-S32-A5-G1-ni:7:8:9-p10:32:32-p11:32:32-p13:32:32-p14:32:32-p15:32:32"
target triple = "amdgpu-amd-amdhsa"

@__oclc_finite_only_opt = external local_unnamed_addr addrspace(4) constant i8, align 1

; Function Attrs: convergent mustprogress nofree norecurse nounwind willreturn denormal_fpenv(dynamic) memory(none) uwtable
define hidden <2 x double> @__ocml_catanh_f64(<2 x double> noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = extractelement <2 x double> %0, i64 0
  %1 = extractelement <2 x double> %0, i64 1      ; 5 uses
  %2 = tail call double @llvm.fabs.f64(double %i.a) ; 10 uses
  %i.b = tail call double @llvm.fabs.f64(double %1) ; 7 uses
  %i.c = fcmp olt double %2, f0x4350000000000000
  %i.d = fcmp olt double %i.b, f0x4350000000000000
  %or.cond = and i1 %i.c, %i.d
  br i1 %or.cond, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.e = fsub double 1.000000e+00, %2             ; 12 uses
  %i.f = fadd double %i.e, -1.000000e+00          ; 2 uses
  %i.g = fsub double %i.f, %i.e
  %i.h = fadd double %i.g, 1.000000e+00
  %i.i = fadd double %2, %i.f
  %i.j = fsub double %i.h, %i.i                   ; 3 uses
  %i.k = fadd double %2, 1.000000e+00             ; 10 uses
  %i.l = fadd double %i.k, -1.000000e+00          ; 2 uses
  %i.m = fsub double %i.l, %i.k
  %i.n = fadd double %i.m, 1.000000e+00
  %i.o = fsub double %2, %i.l
  %i.p = fadd double %i.o, %i.n                   ; 2 uses
  %i.q = fmul double %1, %1                       ; 7 uses
  %i.r = fneg double %i.q
  %i.s = tail call double @llvm.fma.f64(double %1, double %1, double %i.r) ; 6 uses
  %i.t = fmul double %i.e, %i.k                   ; 3 uses
  %i.u = fneg double %i.t
  %i.v = tail call double @llvm.fma.f64(double %i.e, double %i.k, double %i.u)
  %i.w = tail call double @llvm.fma.f64(double %i.e, double %i.p, double %i.v)
  %i.x = tail call double @llvm.fma.f64(double %i.j, double %i.k, double %i.w) ; 2 uses
  %i.y = fadd double %i.t, %i.x                   ; 4 uses
  %i.z = fsub double %i.y, %i.t
  %i.aa = fsub double %i.x, %i.z                  ; 3 uses
  %i.ab = fsub double %i.y, %i.q                  ; 4 uses
  %i.ac = fsub double %i.ab, %i.y                 ; 2 uses
  %i.ad = fsub double %i.ab, %i.ac
  %i.ae = fsub double %i.y, %i.ad
  %i.af = fadd double %i.q, %i.ac
  %i.ag = fsub double %i.ae, %i.af
  %i.ah = fsub double %i.aa, %i.s                 ; 3 uses
  %i.ai = fsub double %i.ah, %i.aa                ; 2 uses
  %i.aj = fsub double %i.ah, %i.ai
  %i.ak = fsub double %i.aa, %i.aj
  %i.al = fadd double %i.s, %i.ai
  %i.am = fsub double %i.ak, %i.al
  %i.an = fadd double %i.ah, %i.ag                ; 2 uses
  %i.ao = fadd double %i.ab, %i.an                ; 2 uses
  %i.ap = fsub double %i.ao, %i.ab
  %i.aq = fsub double %i.an, %i.ap
  %i.ar = fadd double %i.am, %i.aq
  %i.as = fadd double %i.ao, %i.ar
  %i.at = fmul nnan double %i.b, 2.000000e+00
  %i.au = tail call double @__ocml_atan2_f64(double noundef %i.at, double noundef %i.as) #3
  %i.av = fmul double %i.au, 5.000000e-01
  %i.aw = fmul double %i.k, %i.k                  ; 3 uses
  %i.ax = fneg double %i.aw
  %i.ay = tail call double @llvm.fma.f64(double %i.k, double %i.k, double %i.ax)
  %i.az = fmul double %i.p, 2.000000e+00
  %i.ba = tail call double @llvm.fma.f64(double %i.k, double %i.az, double %i.ay) ; 2 uses
  %i.bb = fadd double %i.aw, %i.ba                ; 4 uses
  %i.bc = fsub double %i.bb, %i.aw
  %i.bd = fsub double %i.ba, %i.bc                ; 3 uses
  %i.be = fadd double %i.q, %i.bb                 ; 4 uses
  %i.bf = fsub double %i.be, %i.bb                ; 2 uses
  %i.bg = fsub double %i.be, %i.bf
  %i.bh = fsub double %i.bb, %i.bg
  %i.bi = fsub double %i.q, %i.bf
  %i.bj = fadd double %i.bi, %i.bh
  %i.bk = fadd double %i.s, %i.bd                 ; 3 uses
  %i.bl = fsub double %i.bk, %i.bd                ; 2 uses
  %i.bm = fsub double %i.bk, %i.bl
  %i.bn = fsub double %i.bd, %i.bm
  %i.bo = fsub double %i.s, %i.bl
  %i.bp = fadd double %i.bo, %i.bn
  %i.bq = fadd double %i.bk, %i.bj                ; 2 uses
  %i.br = fadd double %i.be, %i.bq                ; 3 uses
  %i.bs = fsub double %i.br, %i.be
  %i.bt = fsub double %i.bq, %i.bs
  %i.bu = fadd double %i.bp, %i.bt                ; 2 uses
  %i.bv = fadd double %i.br, %i.bu                ; 18 uses
  %i.bw = fsub double %i.bv, %i.br
  %i.bx = fsub double %i.bu, %i.bw                ; 5 uses
  %i.by = fmul double %i.bv, 1.250000e-01
  %i.bz = fcmp olt double %2, %i.by
  br i1 %i.bz, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ca = fmul nnan double %2, 4.000000e+00       ; 3 uses
  %i.cb = tail call double @llvm.amdgcn.rcp.f64(double %i.bv) ; 3 uses
  %i.cc = fneg double %i.bv                       ; 2 uses
  %i.cd = tail call double @llvm.fma.f64(double %i.cc, double %i.cb, double 1.000000e+00)
  %i.ce = tail call double @llvm.fma.f64(double %i.cd, double %i.cb, double %i.cb) ; 3 uses
  %i.cf = tail call double @llvm.fma.f64(double %i.cc, double %i.ce, double 1.000000e+00)
  %i.cg = tail call double @llvm.fma.f64(double %i.cf, double %i.ce, double %i.ce) ; 2 uses
  %i.ch = fmul double %i.ca, %i.cg                ; 5 uses
  %i.ci = fmul double %i.bv, %i.ch                ; 3 uses
  %i.cj = fneg double %i.ci
  %i.ck = tail call double @llvm.fma.f64(double %i.ch, double %i.bv, double %i.cj)
  %i.cl = tail call double @llvm.fma.f64(double %i.ch, double %i.bx, double %i.ck) ; 2 uses
  %i.cm = fadd double %i.ci, %i.cl                ; 3 uses
  %i.cn = fsub double %i.cm, %i.ci
  %i.co = fsub double %i.cl, %i.cn
  %i.cp = fsub double %i.ca, %i.cm                ; 2 uses
  %i.cq = fsub double %i.ca, %i.cp
  %i.cr = fsub double %i.cq, %i.cm
  %i.cs = fsub double %i.cr, %i.co
  %i.ct = fadd double %i.cp, %i.cs
  %i.cu = fmul double %i.cg, %i.ct                ; 2 uses
  %i.cv = fadd double %i.ch, %i.cu                ; 3 uses
  %i.cw = fsub double %i.cv, %i.ch
  %i.cx = fsub double %i.cu, %i.cw
  %i.cy = fsub double 1.000000e+00, %i.cv         ; 3 uses
  %i.cz = fsub double 1.000000e+00, %i.cy
  %i.da = fsub double %i.cz, %i.cv
  %i.db = fsub double %i.da, %i.cx                ; 2 uses
  %i.dc = fadd double %i.cy, %i.db                ; 2 uses
  %i.dd = fsub double %i.dc, %i.cy
  %i.de = fsub double %i.db, %i.dd
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.df = tail call nsz double @llvm.fabs.f64(double %i.e)
  %i.dg = tail call nsz double @llvm.maxnum.f64(double %i.df, double %i.b)
  %i.dh = fcmp olt double %i.dg, f0x2000000000000000
  br i1 %i.dh, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.di = fmul nnan double %i.e, f0x71F0000000000000 ; 5 uses
  %i.dj = fmul double %i.j, f0x71F0000000000000
  %i.dk = fmul double %i.di, %i.di                ; 3 uses
  %i.dl = fneg double %i.dk
  %i.dm = tail call double @llvm.fma.f64(double %i.di, double %i.di, double %i.dl)
  %i.dn = fmul double %i.dj, 2.000000e+00
  %i.do = tail call double @llvm.fma.f64(double %i.di, double %i.dn, double %i.dm) ; 2 uses
  %i.dp = fadd double %i.dk, %i.do                ; 4 uses
  %i.dq = fsub double %i.dp, %i.dk
  %i.dr = fsub double %i.do, %i.dq                ; 3 uses
  %i.ds = fmul nnan double %i.b, f0x71F0000000000000 ; 4 uses
  %i.dt = fmul double %i.ds, %i.ds                ; 3 uses
  %i.du = fneg double %i.dt
  %i.dv = tail call double @llvm.fma.f64(double %i.ds, double %i.ds, double %i.du) ; 2 uses
  %i.dw = fadd double %i.dt, %i.dp                ; 4 uses
  %i.dx = fsub double %i.dw, %i.dp                ; 2 uses
  %i.dy = fsub double %i.dw, %i.dx
  %i.dz = fsub double %i.dp, %i.dy
  %i.ea = fsub double %i.dt, %i.dx
  %i.eb = fadd double %i.ea, %i.dz
  %i.ec = fadd double %i.dv, %i.dr                ; 3 uses
  %i.ed = fsub double %i.ec, %i.dr                ; 2 uses
  %i.ee = fsub double %i.ec, %i.ed
  %i.ef = fsub double %i.dr, %i.ee
  %i.eg = fsub double %i.dv, %i.ed
  %i.eh = fadd double %i.eg, %i.ef
  %i.ei = fadd double %i.ec, %i.eb                ; 2 uses
  %i.ej = fadd double %i.dw, %i.ei                ; 3 uses
  %i.ek = fsub double %i.ej, %i.dw
  %i.el = fsub double %i.ei, %i.ek
  %i.em = fadd double %i.eh, %i.el                ; 2 uses
  %i.en = fadd double %i.ej, %i.em                ; 4 uses
  %i.eo = fsub double %i.en, %i.ej
  %i.ep = fsub double %i.em, %i.eo
  %i.eq = tail call double @llvm.amdgcn.rcp.f64(double %i.bv) ; 3 uses
  %i.er = fneg double %i.bv                       ; 2 uses
  %i.es = tail call double @llvm.fma.f64(double %i.er, double %i.eq, double 1.000000e+00)
  %i.et = tail call double @llvm.fma.f64(double %i.es, double %i.eq, double %i.eq) ; 3 uses
  %i.eu = tail call double @llvm.fma.f64(double %i.er, double %i.et, double 1.000000e+00)
  %i.ev = tail call double @llvm.fma.f64(double %i.eu, double %i.et, double %i.et) ; 3 uses
  %i.ew = fmul double %i.en, %i.ev                ; 5 uses
  %i.ex = fmul double %i.bv, %i.ew                ; 3 uses
  %i.ey = fneg double %i.ex
  %i.ez = tail call double @llvm.fma.f64(double %i.ew, double %i.bv, double %i.ey)
  %i.fa = tail call double @llvm.fma.f64(double %i.ew, double %i.bx, double %i.ez) ; 2 uses
  %i.fb = fadd double %i.ex, %i.fa                ; 3 uses
  %i.fc = fsub double %i.fb, %i.ex
  %i.fd = fsub double %i.fa, %i.fc
  %i.fe = fsub double %i.en, %i.fb                ; 3 uses
  %i.ff = fsub double %i.en, %i.fe
  %i.fg = fsub double %i.ff, %i.fb
  %i.fh = fadd double %i.ep, %i.fg
  %i.fi = fsub double %i.fh, %i.fd                ; 2 uses
  %i.fj = fadd double %i.fe, %i.fi                ; 4 uses
  %i.fk = fsub double %i.fj, %i.fe
  %i.fl = fsub double %i.fi, %i.fk
  %i.fm = fmul double %i.ev, %i.fj                ; 5 uses
  %i.fn = fmul double %i.bv, %i.fm                ; 3 uses
  %i.fo = fneg double %i.fn
  %i.fp = tail call double @llvm.fma.f64(double %i.fm, double %i.bv, double %i.fo)
  %i.fq = tail call double @llvm.fma.f64(double %i.fm, double %i.bx, double %i.fp) ; 2 uses
  %i.fr = fadd double %i.fn, %i.fq                ; 3 uses
  %i.fs = fsub double %i.fr, %i.fn
  %i.ft = fsub double %i.fq, %i.fs
  %i.fu = fsub double %i.fj, %i.fr                ; 2 uses
  %i.fv = fsub double %i.fj, %i.fu
  %i.fw = fsub double %i.fv, %i.fr
  %i.fx = fadd double %i.fl, %i.fw
  %i.fy = fsub double %i.fx, %i.ft
  %i.fz = fadd double %i.fu, %i.fy
  %i.ga = fmul double %i.ev, %i.fz
  %i.gb = fadd double %i.ew, %i.fm                ; 3 uses
  %i.gc = fsub double %i.gb, %i.ew
  %i.gd = fsub double %i.fm, %i.gc
  %i.ge = fadd double %i.gd, %i.ga                ; 2 uses
  %i.gf = fadd double %i.gb, %i.ge                ; 2 uses
  %i.gg = fsub double %i.gf, %i.gb
  %i.gh = fsub double %i.ge, %i.gg
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.gi = fmul double %i.e, %i.e                  ; 3 uses
  %i.gj = fneg double %i.gi
  %i.gk = tail call double @llvm.fma.f64(double %i.e, double %i.e, double %i.gj)
  %i.gl = fmul double %i.j, 2.000000e+00
  %i.gm = tail call double @llvm.fma.f64(double %i.e, double %i.gl, double %i.gk) ; 2 uses
  %i.gn = fadd double %i.gi, %i.gm                ; 4 uses
  %i.go = fsub double %i.gn, %i.gi
  %i.gp = fsub double %i.gm, %i.go                ; 3 uses
  %i.gq = fadd double %i.q, %i.gn                 ; 4 uses
  %i.gr = fsub double %i.gq, %i.gn                ; 2 uses
  %i.gs = fsub double %i.gq, %i.gr
  %i.gt = fsub double %i.gn, %i.gs
  %i.gu = fsub double %i.q, %i.gr
  %i.gv = fadd double %i.gu, %i.gt
  %i.gw = fadd double %i.s, %i.gp                 ; 3 uses
  %i.gx = fsub double %i.gw, %i.gp                ; 2 uses
  %i.gy = fsub double %i.gw, %i.gx
  %i.gz = fsub double %i.gp, %i.gy
  %i.ha = fsub double %i.s, %i.gx
  %i.hb = fadd double %i.ha, %i.gz
  %i.hc = fadd double %i.gw, %i.gv                ; 2 uses
  %i.hd = fadd double %i.gq, %i.hc                ; 3 uses
  %i.he = fsub double %i.hd, %i.gq
  %i.hf = fsub double %i.hc, %i.he
  %i.hg = fadd double %i.hb, %i.hf                ; 2 uses
  %i.hh = fadd double %i.hd, %i.hg                ; 4 uses
  %i.hi = fsub double %i.hh, %i.hd
  %i.hj = fsub double %i.hg, %i.hi
  %i.hk = tail call double @llvm.amdgcn.rcp.f64(double %i.bv) ; 3 uses
  %i.hl = fneg double %i.bv                       ; 2 uses
  %i.hm = tail call double @llvm.fma.f64(double %i.hl, double %i.hk, double 1.000000e+00)
  %i.hn = tail call double @llvm.fma.f64(double %i.hm, double %i.hk, double %i.hk) ; 3 uses
  %i.ho = tail call double @llvm.fma.f64(double %i.hl, double %i.hn, double 1.000000e+00)
  %i.hp = tail call double @llvm.fma.f64(double %i.ho, double %i.hn, double %i.hn) ; 3 uses
  %i.hq = fmul double %i.hh, %i.hp                ; 5 uses
  %i.hr = fmul double %i.bv, %i.hq                ; 3 uses
  %i.hs = fneg double %i.hr
  %i.ht = tail call double @llvm.fma.f64(double %i.hq, double %i.bv, double %i.hs)
  %i.hu = tail call double @llvm.fma.f64(double %i.hq, double %i.bx, double %i.ht) ; 2 uses
  %i.hv = fadd double %i.hr, %i.hu                ; 3 uses
  %i.hw = fsub double %i.hv, %i.hr
  %i.hx = fsub double %i.hu, %i.hw
  %i.hy = fsub double %i.hh, %i.hv                ; 3 uses
  %i.hz = fsub double %i.hh, %i.hy
  %i.ia = fsub double %i.hz, %i.hv
  %i.ib = fadd double %i.hj, %i.ia
  %i.ic = fsub double %i.ib, %i.hx                ; 2 uses
  %i.id = fadd double %i.hy, %i.ic                ; 4 uses
  %i.ie = fsub double %i.id, %i.hy
  %i.if = fsub double %i.ic, %i.ie
  %i.ig = fmul double %i.hp, %i.id                ; 5 uses
  %i.ih = fmul double %i.bv, %i.ig                ; 3 uses
  %i.ii = fneg double %i.ih
  %i.ij = tail call double @llvm.fma.f64(double %i.ig, double %i.bv, double %i.ii)
  %i.ik = tail call double @llvm.fma.f64(double %i.ig, double %i.bx, double %i.ij) ; 2 uses
  %i.il = fadd double %i.ih, %i.ik                ; 3 uses
  %i.im = fsub double %i.il, %i.ih
  %i.in = fsub double %i.ik, %i.im
  %i.io = fsub double %i.id, %i.il                ; 2 uses
  %i.ip = fsub double %i.id, %i.io
  %i.iq = fsub double %i.ip, %i.il
  %i.ir = fadd double %i.if, %i.iq
  %i.is = fsub double %i.ir, %i.in
  %i.it = fadd double %i.io, %i.is
  %i.iu = fmul double %i.hp, %i.it
  %i.iv = fadd double %i.hq, %i.ig                ; 3 uses
  %i.iw = fsub double %i.iv, %i.hq
  %i.ix = fsub double %i.ig, %i.iw
  %i.iy = fadd double %i.ix, %i.iu                ; 2 uses
  %i.iz = fadd double %i.iv, %i.iy                ; 2 uses
  %i.ja = fsub double %i.iz, %i.iv
  %i.jb = fsub double %i.iy, %i.ja
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.c
  %.sink81 = phi double [ %i.gh, %bb.e ], [ %i.jb, %bb.f ], [ %i.de, %bb.c ]
  %.sink80 = phi double [ %i.gf, %bb.e ], [ %i.iz, %bb.f ], [ %i.dc, %bb.c ]
  %.074 = phi i32 [ -1600, %bb.e ], [ 0, %bb.f ], [ 0, %bb.c ]
  %i.jc = insertelement <2 x double> poison, double %.sink81, i64 0
  %i.jd = insertelement <2 x double> %i.jc, double %.sink80, i64 1
  %i.je = tail call double @__ocmlpriv_lnep_f64(<2 x double> noundef %i.jd, i32 noundef %.074) #3
  %i.jf = fmul double %i.je, -2.500000e-01
  %3 = insertelement <2 x double> poison, double %i.jf, i64 0
  %4 = insertelement <2 x double> %3, double %i.av, i64 1
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  %i.jg = tail call nsz double @llvm.maxnum.f64(double %2, double %i.b)
  %i.jh = tail call { double, i32 } @llvm.frexp.f64.i32(double %i.jg)
  %i.ji = extractvalue { double, i32 } %i.jh, 1
  %i.jj = sub nsw i32 0, %i.ji                    ; 3 uses
  %i.jk = tail call double @llvm.ldexp.f64.i32(double %2, i32 %i.jj) ; 4 uses
  %i.jl = tail call double @llvm.ldexp.f64.i32(double %i.b, i32 %i.jj) ; 3 uses
  %i.jm = fmul double %i.jl, %i.jl
  %i.jn = tail call double @llvm.fma.f64(double %i.jk, double %i.jk, double %i.jm)
  %i.jo = fdiv double %i.jk, %i.jn
  %i.jp = tail call double @llvm.ldexp.f64.i32(double %i.jo, i32 %i.jj)
  %5 = insertelement <2 x double> <double poison, double f0x3FF921FB54442D18>, double %i.jp, i64 0
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.070.a = phi double [ %i.b, %bb.g ], [ %i.jl, %bb.h ] ; 4 uses
  %.0.a = phi double [ %2, %bb.g ], [ %i.jk, %bb.h ] ; 4 uses
  %6 = phi <2 x double> [ %4, %bb.g ], [ %5, %bb.h ] ; 2 uses
  %i.jq = load i8, ptr addrspace(4) @__oclc_finite_only_opt, align 1, !tbaa !10, !range !11, !noundef !12
  %i.jr = trunc nuw i8 %i.jq to i1
  br i1 %i.jr, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.js = fcmp oeq double %.070.a, 0.000000e+00
  %i.jt = fcmp oeq double %.0.a, 0.000000e+00
  %7 = tail call double @llvm.fabs.f64(double %.0.a)
  %8 = fcmp oeq double %7, +inf
  %9 = fcmp uno double %.0.a, 0.000000e+00        ; 2 uses
  %i.ju = tail call double @llvm.fabs.f64(double %.070.a) ; 2 uses
  %i.jv = fcmp oeq double %i.ju, +inf
  %10 = and i1 %9, %i.jv
  %11 = or i1 %10, %8
  %12 = select i1 %11, i1 true, i1 %i.jt
  %13 = insertelement <2 x double> poison, double %.0.a, i64 0
  %14 = insertelement <2 x double> %13, double %i.ju, i64 1 ; 2 uses
  %15 = fcmp oeq <2 x double> %14, <double 1.000000e+00, double +inf>
  %16 = fcmp one <2 x double> %14, <double 1.000000e+00, double +inf>
  %17 = shufflevector <2 x i1> %15, <2 x i1> %16, <2 x i32> <i32 0, i32 3>
  %18 = insertelement <2 x i1> poison, i1 %i.js, i64 0
  %19 = insertelement <2 x i1> %18, i1 %9, i64 1
  %20 = and <2 x i1> %19, %17
  %21 = select <2 x i1> %20, <2 x double> <double +inf, double +qnan>, <2 x double> %6
  %i.jw = fcmp uno double %.070.a, 0.000000e+00
  %22 = insertelement <2 x i1> poison, i1 %12, i64 0
  %23 = insertelement <2 x i1> %22, i1 %i.jw, i64 1
  %24 = insertelement <2 x double> <double 0.000000e+00, double poison>, double %.070.a, i64 1
  %25 = select <2 x i1> %23, <2 x double> %24, <2 x double> %21
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %26 = phi <2 x double> [ %6, %bb.i ], [ %25, %bb.j ]
  %27 = tail call <2 x double> @llvm.copysign.v2f64(<2 x double> %26, <2 x double> %0)
  ret <2 x double> %27
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #1

; Function Attrs: convergent mustprogress nofree nounwind willreturn denormal_fpenv(dynamic) memory(none)
declare double @__ocml_atan2_f64(double noundef, double noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.maxnum.f64(double, double) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.ldexp.f64.i32(double, i32) #1

; Function Attrs: convergent mustprogress nofree nounwind willreturn denormal_fpenv(dynamic) memory(none)
declare double @__ocmlpriv_lnep_f64(<2 x double> noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { double, i32 } @llvm.frexp.f64.i32(double) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fma.f64(double, double, double) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.amdgcn.rcp.f64(double) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.copysign.v2f64(<2 x double>, <2 x double>) #1

attributes #0 = { convergent mustprogress nofree norecurse nounwind willreturn denormal_fpenv(dynamic) memory(none) uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" }
attributes #1 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #2 = { convergent mustprogress nofree nounwind willreturn denormal_fpenv(dynamic) memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" }
attributes #3 = { convergent nounwind willreturn memory(none) }

!opencl.ocl.version = !{!0}
!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 2, i32 0}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260908082138+de2a0dd540f7-1~exp1~20260908202305.1836)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"bool", !5, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{i8 0, i8 2}
!12 = !{}
end_hunk_0
