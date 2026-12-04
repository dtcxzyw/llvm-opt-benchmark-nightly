Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/rho?download=true
inline.NumInlined: 221
inline.NumDeleted: 125
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN2cv13RHO_HEST_REFC6refineEv:bb.a
  %i.ne = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ls, <4 x float> %i.lu, <4 x float> %i.nd) ; 5 uses
  %i.nf = extractelement <4 x float> %i.ne, i64 0
  %i.ng = fneg float %i.nf                        ; 5 uses
  store float %i.ng, ptr %i.hl, align 4, !tbaa !76
  %i.nh = fmul float %i.mx, %i.ib                 ; 6 uses
  store float %i.nh, ptr %i.ii, align 4, !tbaa !76
  %i.ni = insertelement <2 x float> %i.ki, float %i.mw, i64 0
  %i.nj = shufflevector <4 x float> %i.ne, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.nk = shufflevector <2 x float> %i.nj, <2 x float> %i.ke, <2 x i32> <i32 0, i32 3>
  %i.nl = fmul <2 x float> %i.ni, %i.nk
  %i.nm = shufflevector <4 x float> %i.ne, <4 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.nn = extractelement <4 x float> %i.ne, i64 2
  %i.no = fmul float %i.nn, %i.ib                 ; 6 uses
  %i.np = insertelement <2 x float> %i.jk, float %i.no, i64 0
  %i.nq = extractelement <2 x float> %i.ms, i64 0 ; 3 uses
  %i.nr = fmul float %i.nh, %i.me
  %i.ns = fneg float %i.mi                        ; 5 uses
  store float %i.ns, ptr %i.ik, align 4, !tbaa !76
  %i.nt = extractelement <2 x float> %i.mu, i64 0
  %i.nu = extractelement <4 x float> %i.ne, i64 3
  %i.nv = tail call float @llvm.fmuladd.f32(float %i.nu, float %i.jt, float %i.mk)
  %i.nw = fneg float %i.nv                        ; 5 uses
  %i.nx = load <2 x float>, ptr %i.hs, align 4, !tbaa !76 ; 3 uses
  %i.ny = shufflevector <2 x float> %i.nx, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.nz = extractelement <2 x float> %i.nx, i64 0
  %i.oa = fmul float %i.kp, %i.nz
  %i.ob = extractelement <2 x float> %i.nx, i64 1
  %i.oc = fmul float %i.kp, %i.ob
  %i.od = tail call float @llvm.fmuladd.f32(float %i.lz, float %i.nq, float %i.oa)
  %i.oe = tail call float @llvm.fmuladd.f32(float %i.lz, float %i.mt, float %i.oc) ; 2 uses
  %i.of = fmul float %i.mw, %i.oe
  %i.og = tail call float @llvm.fmuladd.f32(float %i.od, float %i.jl, float %i.of)
  %i.oh = tail call float @llvm.fmuladd.f32(float %i.me, float %i.ng, float %i.og)
  %i.oi = tail call float @llvm.fmuladd.f32(float %i.oe, float %i.hk, float %i.nr)
  %i.oj = insertelement <2 x float> poison, float %i.oi, i64 0
  %i.ok = shufflevector <2 x float> %i.oj, <2 x float> %foldExtExtBinop, <2 x i32> <i32 0, i32 2>
  %i.ol = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.md, <2 x float> %i.np, <2 x float> %i.ok)
  %i.om = fneg <2 x float> %i.ol                  ; 5 uses
  %i.on = extractelement <2 x float> %i.om, i64 1
  store float %i.on, ptr %i.it, align 4, !tbaa !76
  %i.oo = insertelement <2 x float> %i.ld, float %i.ml, i64 1
  %i.op = shufflevector <2 x float> %i.oo, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.oq = fmul <4 x float> %i.op, %i.ny           ; 4 uses
  %i.or = extractelement <4 x float> %i.oq, i64 0
  %i.os = tail call float @llvm.fmuladd.f32(float %i.ns, float %i.nq, float %i.or)
  %i.ot = tail call float @llvm.fmuladd.f32(float %i.ko, float %i.nt, float %i.os)
  %i.ou = extractelement <4 x float> %i.oq, i64 1
  %i.ov = tail call float @llvm.fmuladd.f32(float %i.nw, float %i.nq, float %i.ou)
  %i.ow = extractelement <4 x float> %i.oq, i64 3
  %i.ox = tail call float @llvm.fmuladd.f32(float %i.nw, float %i.mt, float %i.ow)
  %i.oy = shufflevector <2 x float> %i.ld, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 1, i32 poison>
  %i.oz = insertelement <4 x float> %i.oy, float 0.000000e+00, i64 3
  %i.pa = insertelement <4 x float> %i.oz, float %i.ns, i64 0
  %i.pb = shufflevector <2 x float> %i.ms, <2 x float> %i.mu, <4 x i32> <i32 1, i32 2, i32 3, i32 poison>
  %i.pc = insertelement <4 x float> %i.pb, float -0.000000e+00, i64 3
  %i.pd = shufflevector <4 x float> %i.oq, <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, <4 x i32> <i32 2, i32 poison, i32 poison, i32 7>
  %i.pe = insertelement <4 x float> %i.pd, float %i.ov, i64 1
  %i.pf = insertelement <4 x float> %i.pe, float %i.ox, i64 2
  %i.pg = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.pa, <4 x float> %i.pc, <4 x float> %i.pf)
  %i.ph = shufflevector <2 x float> %i.mu, <2 x float> %i.mv, <4 x i32> <i32 1, i32 2, i32 3, i32 poison>
  %i.pi = shufflevector <2 x float> %i.ms, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.pj = shufflevector <4 x float> %i.ph, <4 x float> %i.pi, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.pk = shufflevector <3 x float> %i.km, <3 x float> %i.ln, <4 x i32> <i32 1, i32 2, i32 2, i32 4>
  %i.pl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.pj, <4 x float> %i.pk, <4 x float> %i.pg) ; 3 uses
  %i.pm = extractelement <4 x float> %i.pl, i64 0
  %i.pn = fmul float %i.mw, %i.pm
  %i.po = tail call float @llvm.fmuladd.f32(float %i.ot, float %i.jl, float %i.pn)
  store float %i.no, ptr %i.ij, align 4, !tbaa !76
  store float %i.nw, ptr %i.in, align 4, !tbaa !76
  %i.pp = insertelement <2 x float> poison, float %i.ns, i64 0 ; 2 uses
  %i.pq = shufflevector <2 x float> %i.pp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pr = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.pq, <2 x float> %i.kc, <2 x float> %i.mn)
  %i.ps = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.kt, <2 x float> %i.ka, <2 x float> %i.pr) ; 4 uses
  %i.pt = insertelement <2 x float> poison, float %i.nw, i64 0 ; 2 uses
  %i.pu = shufflevector <2 x float> %i.pt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pv = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.pu, <2 x float> %i.kc, <2 x float> %i.mq)
  %i.pw = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.lx, <2 x float> %i.ka, <2 x float> %i.pv)
  %i.px = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ks, <2 x float> %i.kb, <2 x float> %i.pw) ; 4 uses
  %i.py = extractelement <2 x float> %i.ps, i64 0
  %i.pz = tail call float @llvm.fmuladd.f32(float %i.py, float %i.ng, float %i.po)
  %i.qa = extractelement <2 x float> %i.ps, i64 1 ; 3 uses
  %i.qb = fmul float %i.kg, %i.qa
  %i.qc = insertelement <2 x float> %i.jx, float %i.no, i64 1 ; 2 uses
  %i.qd = insertelement <4 x float> poison, float %i.qb, i64 0
  %i.qe = extractelement <2 x float> %i.px, i64 0
  %i.qf = fmul float %i.jt, %i.mt                 ; 2 uses
  %i.qg = insertelement <4 x float> poison, float %i.nh, i64 0
  %i.qh = insertelement <4 x float> %i.qg, float %i.mw, i64 1
  %i.qi = shufflevector <4 x float> %i.qh, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.qj = shufflevector <2 x float> %i.ps, <2 x float> %i.px, <4 x i32> <i32 0, i32 poison, i32 2, i32 poison>
  %i.qk = shufflevector <4 x float> %i.qj, <4 x float> %i.pl, <4 x i32> <i32 0, i32 6, i32 2, i32 poison>
  %i.ql = insertelement <4 x float> %i.qk, float %i.qf, i64 3
  %i.qm = fmul <4 x float> %i.qi, %i.ql
  %i.qn = shufflevector <2 x float> %i.jk, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 0>
  %i.qo = insertelement <4 x float> poison, float %i.hk, i64 0
  %i.qp = shufflevector <4 x float> %i.qo, <4 x float> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 poison>
  %i.qq = shufflevector <4 x float> %i.qp, <4 x float> %i.qn, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.qr = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.pl, <4 x float> %i.qq, <4 x float> %i.qm) ; 4 uses
  %i.qs = shufflevector <4 x float> %i.qr, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.qt = shufflevector <4 x float> %i.qd, <4 x float> %i.qr, <2 x i32> <i32 0, i32 4>
  %i.qu = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ps, <2 x float> %i.qc, <2 x float> %i.qt)
  %i.qv = extractelement <4 x float> %i.qr, i64 1
  %i.qw = tail call float @llvm.fmuladd.f32(float %i.qe, float %i.ng, float %i.qv)
  %i.qx = extractelement <2 x float> %i.px, i64 1 ; 3 uses
  %i.qy = fmul float %i.kg, %i.qx
  %i.qz = insertelement <2 x float> %i.qs, float %i.qy, i64 0
  %i.ra = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.px, <2 x float> %i.qc, <2 x float> %i.qz)
  %i.rb = fmul float %i.jt, %i.kh                 ; 3 uses
  %i.rc = insertelement <2 x float> %i.nm, float %i.rb, i64 1
  %i.rd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.rc, <2 x float> %i.jk, <2 x float> %i.nl)
  %i.re = fneg <2 x float> %i.rd                  ; 6 uses
  %i.rf = extractelement <2 x float> %i.re, i64 0 ; 4 uses
  store float %i.rf, ptr %i.ho, align 4, !tbaa !76
  %i.rg = fmul float %i.nh, %i.rb
  %i.rh = insertelement <2 x float> poison, float %i.rb, i64 0
  %i.ri = insertelement <2 x float> %i.rh, float %i.qf, i64 1
  %i.rj = insertelement <2 x float> poison, float %i.ng, i64 0
  %i.rk = insertelement <2 x float> %i.rj, float %i.hk, i64 1 ; 3 uses
  %i.rl = shufflevector <4 x float> %i.qr, <4 x float> poison, <2 x i32> <i32 3, i32 poison>
  %i.rm = insertelement <2 x float> %i.rl, float %i.rg, i64 1
  %i.rn = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ri, <2 x float> %i.rk, <2 x float> %i.rm)
  %i.ro = shufflevector <2 x float> %i.ke, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.rp = insertelement <2 x float> %i.re, float %i.no, i64 1
  %i.rq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ro, <2 x float> %i.rp, <2 x float> %i.rn)
  %i.rr = fneg <2 x float> %i.rq                  ; 4 uses
  %i.rs = extractelement <2 x float> %i.rr, i64 0
  store float %i.rs, ptr %i.hq, align 4, !tbaa !76
  %i.rt = shufflevector <2 x float> %i.re, <2 x float> %i.kf, <2 x i32> <i32 1, i32 3>
  store <2 x float> %i.rt, ptr %i.ir, align 4, !tbaa !76
  %i.ru = tail call float @llvm.fmuladd.f32(float %i.mf, float %i.rf, float %i.oh)
  %i.rv = fneg float %i.ru                        ; 3 uses
  store float %i.rv, ptr %i.hs, align 4, !tbaa !76
  %i.rw = tail call float @llvm.fmuladd.f32(float %i.qa, float %i.rf, float %i.pz)
  %i.rx = tail call float @llvm.fmuladd.f32(float %i.qx, float %i.rf, float %i.qw)
  %i.ry = extractelement <2 x float> %i.rr, i64 1 ; 2 uses
  store float %i.ry, ptr %i.iq, align 4, !tbaa !76
  %i.rz = extractelement <2 x float> %i.om, i64 0
  store float %i.rz, ptr %i.is, align 4, !tbaa !76
  %i.sa = fneg float %i.rw                        ; 3 uses
  store float %i.sa, ptr %i.hv, align 4, !tbaa !76
  %i.sb = fneg <2 x float> %i.qu                  ; 4 uses
  %i.sc = extractelement <2 x float> %i.sb, i64 1 ; 2 uses
  store float %i.sc, ptr %i.iv, align 4, !tbaa !76
  %i.sd = extractelement <2 x float> %i.sb, i64 0
  store float %i.sd, ptr %i.iw, align 4, !tbaa !76
  %i.se = fmul float %i.qa, %i.ju                 ; 3 uses
  store float %i.se, ptr %i.ix, align 4, !tbaa !76
  %i.sf = fneg float %i.rx                        ; 3 uses
  store float %i.sf, ptr %i.hy, align 4, !tbaa !76
  %i.sg = fneg <2 x float> %i.ra                  ; 4 uses
  %i.sh = extractelement <2 x float> %i.sg, i64 1 ; 2 uses
  store float %i.sh, ptr %i.iy, align 4, !tbaa !76
  %i.si = extractelement <2 x float> %i.sg, i64 0
  store float %i.si, ptr %i.iz, align 4, !tbaa !76
  %i.sj = fmul float %i.qx, %i.ju                 ; 3 uses
  store float %i.sj, ptr %i.ja, align 4, !tbaa !76
  %i.sk = load float, ptr %i.jb, align 4, !tbaa !76 ; 5 uses
  %i.sl = fmul float %i.jl, %i.sk
  %i.sm = load float, ptr %i.jc, align 4, !tbaa !76 ; 6 uses
  %i.sn = fmul float %i.nh, %i.sm
  %i.so = insertelement <2 x float> poison, float %i.sk, i64 0
  %i.sp = insertelement <2 x float> %i.so, float %i.sm, i64 1 ; 3 uses
  %i.sq = insertelement <2 x float> <float poison, float -0.000000e+00>, float %i.sn, i64 0
  %i.sr = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.sp, <2 x float> %i.rk, <2 x float> %i.sq)
  %i.ss = load <2 x float>, ptr %i.jd, align 4, !tbaa !76 ; 5 uses
  %i.st = insertelement <2 x float> %i.jy, float %i.mw, i64 1
  %i.su = insertelement <2 x float> %i.ss, float %i.sk, i64 1 ; 3 uses
  %i.sv = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.st, <2 x float> %i.su, <2 x float> %i.sr) ; 4 uses
  %i.sw = fmul float %i.sm, %i.ry
  %i.sx = insertelement <2 x float> %i.rr, float %i.no, i64 1
  %i.sy = insertelement <2 x float> <float poison, float -0.000000e+00>, float %i.sw, i64 0
  %i.sz = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.sp, <2 x float> %i.sx, <2 x float> %i.sy)
  %i.ta = shufflevector <2 x float> %i.sz, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.tb = shufflevector <2 x float> %i.su, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.tc = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.re, <2 x float> %i.tb, <2 x float> %i.ta)
  %i.td = load <2 x float>, ptr %i.je, align 4, !tbaa !76 ; 6 uses
  %i.te = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.kf, <2 x float> %i.ss, <2 x float> %i.tc)
  %i.tf = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jr, <2 x float> %i.td, <2 x float> %i.te) ; 4 uses
  %i.tg = shufflevector <2 x float> %i.tf, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 0>
  %i.th = fmul float %i.sm, %i.sc
  %i.ti = fmul float %i.sm, %i.sh
  %i.tj = tail call float @llvm.fmuladd.f32(float %i.sf, float %i.sk, float %i.ti)
  %i.tk = shufflevector <2 x float> %i.sp, <2 x float> %i.ss, <3 x i32> <i32 0, i32 1, i32 2>
  %i.tl = insertelement <3 x float> poison, float %i.sa, i64 0
  %i.tm = shufflevector <2 x float> %i.om, <2 x float> poison, <3 x i32> <i32 0, i32 poison, i32 poison>
  %i.tn = shufflevector <3 x float> %i.tl, <3 x float> %i.tm, <3 x i32> <i32 0, i32 3, i32 poison>
  %i.to = shufflevector <2 x float> %i.sg, <2 x float> poison, <3 x i32> <i32 0, i32 poison, i32 poison>
  %i.tp = shufflevector <3 x float> %i.tn, <3 x float> %i.to, <3 x i32> <i32 0, i32 1, i32 3>
  %i.tq = insertelement <3 x float> <float poison, float -0.000000e+00, float poison>, float %i.th, i64 0
  %i.tr = insertelement <3 x float> %i.tq, float %i.tj, i64 2
  %i.ts = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.tk, <3 x float> %i.tp, <3 x float> %i.tr)
  %i.tt = shufflevector <2 x float> %i.sb, <2 x float> poison, <3 x i32> <i32 0, i32 poison, i32 poison>
  %i.tu = insertelement <3 x float> %i.tt, float %i.rv, i64 1
  %i.tv = insertelement <3 x float> %i.tu, float %i.sj, i64 2
  %i.tw = shufflevector <2 x float> %i.su, <2 x float> %i.td, <3 x i32> <i32 0, i32 1, i32 2>
  %i.tx = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.tv, <3 x float> %i.tw, <3 x float> %i.ts)
  %i.ty = shufflevector <3 x float> %i.tx, <3 x float> poison, <3 x i32> <i32 1, i32 0, i32 2>
  %i.tz = shufflevector <2 x float> %i.om, <2 x float> poison, <3 x i32> <i32 1, i32 poison, i32 poison>
  %i.ua = insertelement <3 x float> %i.tz, float %i.se, i64 1
  %i.ub = insertelement <3 x float> %i.ua, float %i.nw, i64 2
  %1 = shufflevector <2 x float> %i.ss, <2 x float> %i.td, <3 x i32> <i32 0, i32 1, i32 3>
  %i.uc = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.ub, <3 x float> %1, <3 x float> %i.ty)
  %i.ud = load <3 x float>, ptr %i.jf, align 4, !tbaa !76 ; 5 uses
  %i.ue = load float, ptr %i.jg, align 4, !tbaa !76
  %i.uf = insertelement <3 x float> poison, float %i.mg, i64 0
  %i.ug = insertelement <3 x float> %i.uf, float %i.ns, i64 1
  %i.uh = insertelement <3 x float> %i.ug, float %i.ml, i64 2
  %i.ui = shufflevector <2 x float> %i.td, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 poison> ; 2 uses
  %i.uj = shufflevector <3 x float> %i.ui, <3 x float> %i.ud, <3 x i32> <i32 0, i32 1, i32 3>
  %i.uk = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.uh, <3 x float> %i.uj, <3 x float> %i.uc)
  %i.ul = insertelement <3 x float> poison, float %i.lz, i64 0
  %i.um = shufflevector <2 x float> %i.ld, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 poison>
  %i.un = shufflevector <3 x float> %i.ul, <3 x float> %i.um, <3 x i32> <i32 0, i32 3, i32 4>
  %i.uo = shufflevector <3 x float> %i.ui, <3 x float> %i.ud, <3 x i32> <i32 1, i32 3, i32 4>
  %i.up = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.un, <3 x float> %i.uo, <3 x float> %i.uk)
  %i.uq = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.km, <3 x float> %i.ud, <3 x float> %i.up) ; 8 uses
  %i.ur = extractelement <2 x float> %i.sv, i64 1
  %i.us = fmul float %i.mw, %i.ur
  %i.ut = tail call float @llvm.fmuladd.f32(float %i.jl, float %i.sl, float %i.us)
  %i.uu = insertelement <2 x float> %i.ki, float %i.nh, i64 0
  %i.uv = shufflevector <2 x float> %i.sv, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.uw = shufflevector <2 x float> %i.rk, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ux = shufflevector <4 x float> %i.uw, <4 x float> <float poison, float poison, float 0.000000e+00, float -0.000000e+00>, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.uy = shufflevector <4 x float> %i.uv, <4 x float> <float poison, float poison, float -0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.uz = insertelement <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, float %i.ut, i64 0
  %i.va = shufflevector <2 x float> %i.uu, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.vb = shufflevector <2 x float> %i.sv, <2 x float> %i.tf, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.vc = fmul <4 x float> %i.va, %i.vb
  %i.vd = shufflevector <4 x float> %i.uz, <4 x float> %i.vc, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.ve = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ux, <4 x float> %i.uy, <4 x float> %i.vd)
  %i.vf = extractelement <2 x float> %i.tf, i64 1
  %i.vg = shufflevector <2 x float> %i.re, <2 x float> %i.jk, <4 x i32> <i32 0, i32 poison, i32 3, i32 poison>
  %i.vh = shufflevector <2 x float> %i.kf, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.vi = shufflevector <4 x float> %i.vg, <4 x float> %i.vh, <4 x i32> <i32 0, i32 poison, i32 2, i32 5>
  %i.vj = insertelement <4 x float> %i.vi, float %i.no, i64 1
  %i.vk = shufflevector <2 x float> %i.tf, <2 x float> %i.sv, <4 x i32> <i32 0, i32 0, i32 2, i32 1>
  %i.vl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.vj, <4 x float> %i.vk, <4 x float> %i.ve)
  %i.vm = shufflevector <2 x float> %i.rr, <2 x float> %i.re, <4 x i32> <i32 0, i32 1, i32 3, i32 poison>
  %i.vn = shufflevector <2 x float> %i.jr, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.vo = shufflevector <4 x float> %i.vm, <4 x float> %i.vn, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.vp = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.vo, <4 x float> %i.tg, <4 x float> %i.vl)
  %i.vq = insertelement <4 x float> poison, float %i.rv, i64 0
  %i.vr = shufflevector <2 x float> %i.om, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.vs = shufflevector <4 x float> %i.vq, <4 x float> %i.vr, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.vt = insertelement <4 x float> %i.vs, float %i.mg, i64 3
  %i.vu = shufflevector <3 x float> %i.uq, <3 x float> poison, <4 x i32> zeroinitializer
  %i.vv = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.vt, <4 x float> %i.vu, <4 x float> %i.vp)
  %i.vw = insertelement <4 x float> poison, float %i.sa, i64 0
  %i.vx = shufflevector <2 x float> %i.sb, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.vy = shufflevector <4 x float> %i.vw, <4 x float> %i.vx, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.vz = insertelement <4 x float> %i.vy, float %i.se, i64 3
  %i.wa = shufflevector <3 x float> %i.uq, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.wb = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.vz, <4 x float> %i.wa, <4 x float> %i.vv)
  %i.wc = insertelement <4 x float> poison, float %i.sf, i64 0
  %i.wd = shufflevector <2 x float> %i.sg, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.we = shufflevector <4 x float> %i.wc, <4 x float> %i.wd, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.wf = insertelement <4 x float> %i.we, float %i.sj, i64 3
  %i.wg = shufflevector <3 x float> %i.uq, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.wh = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.wf, <4 x float> %i.wg, <4 x float> %i.wb) ; 5 uses
  %i.wi = extractelement <3 x float> %i.uq, i64 0
  %i.wj = fmul float %i.lz, %i.wi
  %i.wk = extractelement <3 x float> %i.uq, i64 1 ; 2 uses
  %i.wl = extractelement <3 x float> %i.uq, i64 2 ; 2 uses
  %i.wm = fmul float %i.lf, %i.wl
  %i.wn = tail call float @llvm.fmuladd.f32(float %i.ko, float %i.wk, float %i.wm) ; 4 uses
  %i.wo = load <4 x float>, ptr %i.jh, align 4, !tbaa !76
  %i.wp = fsub <4 x float> %i.wo, %i.wh           ; 5 uses
  %i.wq = getelementptr inbounds nuw i8, ptr %i.jh, i64 16 ; 2 uses
  %i.wr = tail call float @llvm.fmuladd.f32(float %i.jt, float %i.vf, float %i.wj)
  %i.ws = fmul float %i.mj, %i.wk
  %i.wt = shufflevector <3 x float> %i.km, <3 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.wu = shufflevector <2 x float> %i.pp, <2 x float> %i.wt, <2 x i32> <i32 0, i32 2>
  %i.wv = shufflevector <3 x float> %i.uq, <3 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ww = insertelement <2 x float> poison, float %i.wr, i64 0
  %i.wx = insertelement <2 x float> %i.ww, float %i.ws, i64 1
  %i.wy = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wu, <2 x float> %i.wv, <2 x float> %i.wx)
  %i.wz = insertelement <2 x float> %i.pt, float %i.ml, i64 1
  %i.xa = shufflevector <3 x float> %i.uq, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.xb = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wz, <2 x float> %i.xa, <2 x float> %i.wy) ; 3 uses
  %i.xc = fmul float %i.kn, %i.wl                 ; 4 uses
  %i.xd = load <4 x float>, ptr %i.wq, align 4, !tbaa !76
  %i.xe = insertelement <4 x float> poison, float %i.wn, i64 2
  %i.xf = insertelement <4 x float> %i.xe, float %i.xc, i64 3
  %i.xg = shufflevector <2 x float> %i.xb, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.xh = shufflevector <4 x float> %i.xg, <4 x float> %i.xf, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.xi = fsub <4 x float> %i.xd, %i.xh           ; 5 uses
  %i.xj = load ptr, ptr %i.d, align 8, !tbaa !61  ; 2 uses
  %i.xk = load ptr, ptr %i.f, align 8, !tbaa !62  ; 2 uses
  %i.xl = load ptr, ptr %i.h, align 8, !tbaa !80
  %i.xm = load i32, ptr %i.j, align 8, !tbaa !63  ; 2 uses
  %.not197.i = icmp eq i32 %i.xm, 0
  br i1 %.not197.i, label %_ZN2cvL21sacCalcJacobianErrorsEPKfS1_S1_PKcjPA8_fPfS6_.exit, label %.lr.ph.i14

.lr.ph.i14:                                       ; preds = %_ZN2cvL16sacChol8x8DampedEPA8_KffPA8_f.exit
  %wide.trip.count203.i = zext i32 %i.xm to i64
  %i.xn = extractelement <4 x float> %i.wp, i64 0
  %i.xo = extractelement <4 x float> %i.wp, i64 1
  %i.xp = extractelement <4 x float> %i.wp, i64 2
  %i.xq = extractelement <4 x float> %i.wp, i64 3
  %i.xr = extractelement <4 x float> %i.xi, i64 0
  %i.xs = extractelement <4 x float> %i.xi, i64 1
  %i.xt = extractelement <4 x float> %i.xi, i64 2
  %i.xu = extractelement <4 x float> %i.xi, i64 3
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %bb.h, %.lr.ph.i14
  %indvars.iv.i15 = phi i64 [ %indvars.iv.next.i17, %bb.h ], [ 0, %.lr.ph.i14 ] ; 3 uses
  %.0196.i = phi float [ %.1.i, %bb.h ], [ 0.000000e+00, %.lr.ph.i14 ] ; 2 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xl, i64 %indvars.iv.i15
  %i.xw = load i8, ptr %i.xv, align 1, !tbaa !58
  %.not.i16 = icmp eq i8 %i.xw, 0
  br i1 %.not.i16, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.split.i
  %i.xx = trunc nuw i64 %indvars.iv.i15 to i32
  %i.xy = shl i32 %i.xx, 1                        ; 2 uses
  %i.xz = zext i32 %i.xy to i64                   ; 2 uses
  %i.ya = getelementptr inbounds nuw [4 x i8], ptr %i.xj, i64 %i.xz
  %i.yb = load float, ptr %i.ya, align 4, !tbaa !76 ; 3 uses
  %i.yc = or disjoint i32 %i.xy, 1
  %i.yd = zext i32 %i.yc to i64                   ; 2 uses
  %i.ye = getelementptr inbounds nuw [4 x i8], ptr %i.xj, i64 %i.yd
  %i.yf = load float, ptr %i.ye, align 4, !tbaa !76 ; 3 uses
  %i.yg = getelementptr inbounds nuw [4 x i8], ptr %i.xk, i64 %i.xz
  %i.yh = load float, ptr %i.yg, align 4, !tbaa !76
  %i.yi = getelementptr inbounds nuw [4 x i8], ptr %i.xk, i64 %i.yd
  %i.yj = load float, ptr %i.yi, align 4, !tbaa !76
  %i.yk = fmul float %i.xu, %i.yf
  %i.yl = tail call float @llvm.fmuladd.f32(float %i.xt, float %i.yb, float %i.yk)
  %i.ym = fadd float %i.yl, 1.000000e+00          ; 2 uses
  %i.yn = tail call noundef float @llvm.fabs.f32(float %i.ym)
  %i.yo = fcmp ogt float %i.yn, f0x34000000
  %i.yp = fdiv float 1.000000e+00, %i.ym
  %i.yq = select i1 %i.yo, float %i.yp, float 0.000000e+00 ; 2 uses
  %i.yr = fmul float %i.xo, %i.yf
  %i.ys = tail call float @llvm.fmuladd.f32(float %i.xn, float %i.yb, float %i.yr)
  %i.yt = fadd float %i.xp, %i.ys
  %i.yu = fmul float %i.yt, %i.yq
  %i.yv = fmul float %i.xr, %i.yf
  %i.yw = tail call float @llvm.fmuladd.f32(float %i.xq, float %i.yb, float %i.yv)
  %i.yx = fadd float %i.xs, %i.yw
  %i.yy = fmul float %i.yx, %i.yq
  %i.yz = fsub float %i.yu, %i.yh                 ; 2 uses
  %i.za = fsub float %i.yy, %i.yj                 ; 2 uses
  %i.zb = fmul float %i.za, %i.za
  %i.zc = tail call float @llvm.fmuladd.f32(float %i.yz, float %i.yz, float %i.zb)
  %i.zd = fadd float %.0196.i, %i.zc
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.split.i
  %.1.i = phi float [ %.0196.i, %.lr.ph.split.i ], [ %i.zd, %bb.g ] ; 2 uses
  %indvars.iv.next.i17 = add nuw nsw i64 %indvars.iv.i15, 1 ; 2 uses
  %exitcond.not.i18 = icmp eq i64 %indvars.iv.next.i17, %wide.trip.count203.i
  br i1 %exitcond.not.i18, label %_ZN2cvL21sacCalcJacobianErrorsEPKfS1_S1_PKcjPA8_fPfS6_.exit, label %.lr.ph.split.i, !llvm.loop !1

_ZN2cvL21sacCalcJacobianErrorsEPKfS1_S1_PKcjPA8_fPfS6_.exit: ; preds = %bb.h, %_ZN2cvL16sacChol8x8DampedEPA8_KffPA8_f.exit
  %.0.lcssa.i20 = phi float [ 0.000000e+00, %_ZN2cvL16sacChol8x8DampedEPA8_KffPA8_f.exit ], [ %.1.i, %bb.h ] ; 2 uses
  %i.ze = load float, ptr %i.a, align 4, !tbaa !76
  %i.zf = extractelement <4 x float> %i.wh, i64 0 ; 3 uses
  %i.zg = tail call float @llvm.fmuladd.f32(float %i.zf, float %i.zf, float 0.000000e+00)
  %i.zh = extractelement <4 x float> %i.wh, i64 1 ; 3 uses
  %i.zi = tail call float @llvm.fmuladd.f32(float %i.zh, float %i.zh, float %i.zg)
  %i.zj = extractelement <4 x float> %i.wh, i64 2 ; 3 uses
  %i.zk = tail call float @llvm.fmuladd.f32(float %i.zj, float %i.zj, float %i.zi)
  %i.zl = extractelement <4 x float> %i.wh, i64 3 ; 3 uses
  %i.zm = tail call float @llvm.fmuladd.f32(float %i.zl, float %i.zl, float %i.zk)
  %i.zn = extractelement <2 x float> %i.xb, i64 0 ; 3 uses
  %i.zo = tail call float @llvm.fmuladd.f32(float %i.zn, float %i.zn, float %i.zm)
  %i.zp = extractelement <2 x float> %i.xb, i64 1 ; 3 uses
  %i.zq = tail call float @llvm.fmuladd.f32(float %i.zp, float %i.zp, float %i.zo)
  %i.zr = tail call float @llvm.fmuladd.f32(float %i.wn, float %i.wn, float %i.zq)
  %i.zs = tail call float @llvm.fmuladd.f32(float %i.xc, float %i.xc, float %i.zr)
  %i.zt = fmul float %.1, %i.zs
  %i.zu = tail call float @llvm.fmuladd.f32(float %i.zf, float %i.sk, float %i.zt)
  %i.zv = tail call float @llvm.fmuladd.f32(float %i.zh, float %i.sm, float %i.zu)
  %i.zw = extractelement <2 x float> %i.ss, i64 0
  %i.zx = tail call float @llvm.fmuladd.f32(float %i.zj, float %i.zw, float %i.zv)
  %i.zy = extractelement <2 x float> %i.td, i64 0
  %i.zz = tail call float @llvm.fmuladd.f32(float %i.zl, float %i.zy, float %i.zx)
  %i.aaa = extractelement <2 x float> %i.td, i64 1
  %i.aab = tail call float @llvm.fmuladd.f32(float %i.zn, float %i.aaa, float %i.zz)
  %i.aac = extractelement <3 x float> %i.ud, i64 0
  %i.aad = tail call float @llvm.fmuladd.f32(float %i.zp, float %i.aac, float %i.aab)
  %i.aae = tail call float @llvm.fmuladd.f32(float %i.wn, float %i.ue, float %i.aad)
  %i.aaf = extractelement <3 x float> %i.ud, i64 2
  %i.aag = tail call float @llvm.fmuladd.f32(float %i.xc, float %i.aaf, float %i.aae)
  %i.aah = fsub float %i.ze, %.0.lcssa.i20        ; 2 uses
  %i.aai = fmul float %i.aag, 5.000000e-01        ; 2 uses
  %i.aaj = tail call noundef float @llvm.fabs.f32(float %i.aai)
  %i.aak = fcmp olt float %i.aaj, f0x34000000
  %i.aal = fdiv float %i.aah, %i.aai
  %i.aam = select i1 %i.aak, float %i.aah, float %i.aal ; 3 uses
  %i.aan = fcmp olt float %i.aam, 2.500000e-01
  br i1 %i.aan, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN2cvL21sacCalcJacobianErrorsEPKfS1_S1_PKcjPA8_fPfS6_.exit
  %i.aao = fmul float %.1, 8.000000e+00           ; 2 uses
  %i.aap = fcmp ogt float %i.aao, f0x4FFA0000
  br i1 %i.aap, label %bb.o, label %bb.l

bb.j:                                             ; preds = %_ZN2cvL21sacCalcJacobianErrorsEPKfS1_S1_PKcjPA8_fPfS6_.exit
end_hunk_0
begin_hunk_1_@_ZN2cv13RHO_HEST_REFC10updateSPRTEv:bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.o = load double, ptr %i.n, align 8, !tbaa !132 ; 3 uses
  %i.p = load double, ptr %i.m, align 8, !tbaa !133
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.r = load double, ptr %i.q, align 8, !tbaa !134
  %i.s = fsub double 1.000000e+00, %i.o           ; 2 uses
  %i.t = fsub double 1.000000e+00, %i.k
  %i.u = insertelement <2 x double> poison, double %i.o, i64 0
  %i.v = insertelement <2 x double> %i.u, double %i.s, i64 1
  %i.w = insertelement <2 x double> poison, double %i.k, i64 0
  %i.x = insertelement <2 x double> %i.w, double %i.t, i64 1
  %i.y = fdiv <2 x double> %i.v, %i.x             ; 3 uses
  %i.z = extractelement <2 x double> %i.y, i64 1
  %i.aa = tail call double @log(double noundef %i.z) #20
  %i.ab = extractelement <2 x double> %i.y, i64 0
  %i.ac = tail call double @log(double noundef %i.ab) #20
  %i.ad = fmul double %i.o, %i.ac
  %i.ae = tail call double @llvm.fmuladd.f64(double %i.s, double %i.aa, double %i.ad)
  %i.af = fmul double %i.p, %i.ae
  %i.ag = fdiv double %i.af, %i.r
  %i.ah = fadd double %i.ag, 1.000000e+00         ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.016.i.i = phi double [ %i.ah, %bb.c ], [ %i.aj, %bb.d ] ; 2 uses
  %.0.i.i = phi i32 [ 0, %bb.c ], [ %i.am, %bb.d ] ; 2 uses
  %i.ai = tail call double @log(double noundef %.016.i.i) #20
  %i.aj = fadd double %i.ah, %i.ai                ; 3 uses
  %i.ak = fsub double %i.aj, %.016.i.i
  %i.al = fcmp ogt double %i.ak, 1.500000e-08
  %i.am = add nuw nsw i32 %.0.i.i, 1
  %i.an = icmp samesign ult i32 %.0.i.i, 9
  %or.cond.i.i = select i1 %i.al, i1 %i.an, i1 false
  br i1 %or.cond.i.i, label %bb.d, label %.sink.split, !llvm.loop !0

bb.e:                                             ; preds = %bb.a
  %i.ao = uitofp i32 %i.d to double
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !86
  %i.ar = uitofp i32 %i.aq to double
  %i.as = fdiv double %i.ao, %i.ar                ; 6 uses
  %i.at = fcmp ogt double %i.as, 0.000000e+00
  br i1 %i.at, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.av = load double, ptr %i.au, align 8, !tbaa !132 ; 2 uses
  %i.aw = fsub double %i.av, %i.as
  %i.ax = tail call double @llvm.fabs.f64(double %i.aw)
  %i.ay = fdiv double %i.ax, %i.av
  %i.az = fcmp ogt double %i.ay, 1.000000e-01
  br i1 %i.az, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  store double %i.as, ptr %i.au, align 8, !tbaa !132
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !131 ; 2 uses
  %i.bd = load double, ptr %i.ba, align 8, !tbaa !133
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.bf = load double, ptr %i.be, align 8, !tbaa !134
  %i.bg = fsub double 1.000000e+00, %i.as         ; 2 uses
  %i.bh = fsub double 1.000000e+00, %i.bc
  %i.bi = insertelement <2 x double> poison, double %i.as, i64 0
  %i.bj = insertelement <2 x double> %i.bi, double %i.bg, i64 1
  %i.bk = insertelement <2 x double> poison, double %i.bc, i64 0
  %i.bl = insertelement <2 x double> %i.bk, double %i.bh, i64 1
  %i.bm = fdiv <2 x double> %i.bj, %i.bl          ; 3 uses
  %i.bn = extractelement <2 x double> %i.bm, i64 1
  %i.bo = tail call double @log(double noundef %i.bn) #20
  %i.bp = extractelement <2 x double> %i.bm, i64 0
  %i.bq = tail call double @log(double noundef %i.bp) #20
  %i.br = fmul double %i.as, %i.bq
  %i.bs = tail call double @llvm.fmuladd.f64(double %i.bg, double %i.bo, double %i.br)
  %i.bt = fmul double %i.bd, %i.bs
  %i.bu = fdiv double %i.bt, %i.bf
  %i.bv = fadd double %i.bu, 1.000000e+00         ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %bb.g
  %.016.i.i6 = phi double [ %i.bv, %bb.g ], [ %i.bx, %bb.h ] ; 2 uses
  %.0.i.i7 = phi i32 [ 0, %bb.g ], [ %i.ca, %bb.h ] ; 2 uses
  %i.bw = tail call double @log(double noundef %.016.i.i6) #20
  %i.bx = fadd double %i.bv, %i.bw                ; 3 uses
  %i.by = fsub double %i.bx, %.016.i.i6
  %i.bz = fcmp ogt double %i.by, 1.500000e-08
  %i.ca = add nuw nsw i32 %.0.i.i7, 1
  %i.cb = icmp samesign ult i32 %.0.i.i7, 9
  %or.cond.i.i8 = select i1 %i.bz, i1 %i.cb, i1 false
  br i1 %or.cond.i.i8, label %bb.h, label %.sink.split, !llvm.loop !0

.sink.split:                                      ; preds = %bb.d, %bb.h
  %.lcssa.sink = phi double [ %i.bx, %bb.h ], [ %i.aj, %bb.d ]
  %i.cc = phi <2 x double> [ %i.bm, %bb.h ], [ %i.y, %bb.d ]
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 288
  store double %.lcssa.sink, ptr %i.cd, align 8, !tbaa !90
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 312
  store <2 x double> %i.cc, ptr %i.ce, align 8, !tbaa !89
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %bb.e, %bb.f, %bb.b
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #16

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @pow(double noundef, double noundef) local_unnamed_addr #15

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN2cvL21sacCalcJacobianErrorsEPKfS1_S1_PKcjPA8_fPfS6_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, ptr nofree noundef captures(address_is_null) %5, ptr nofree noundef captures(address_is_null) %6, ptr nofree noundef nonnull writeonly captures(none) %7) unnamed_addr #17 {
bb.a:
  %i.a = icmp ne ptr %5, null                     ; 3 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(256) %5, i8 0, i64 256, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = icmp ne ptr %6, null                     ; 3 uses
  br i1 %i.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %6, i8 0, i64 32, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.not197 = icmp eq i32 %4, 0
  br i1 %.not197, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  %or.cond = or i1 %i.a, %i.b
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 108 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 140 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 172 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 180 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 192 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 208 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 216 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 224 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 240 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 248 ; 2 uses
  %wide.trip.count203 = zext i32 %4 to i64        ; 2 uses
  br i1 %or.cond, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.j
  %indvars.iv200 = phi i64 [ %indvars.iv.next201, %bb.j ], [ 0, %.lr.ph ] ; 3 uses
  %.0196.us = phi float [ %.1.us, %bb.j ], [ 0.000000e+00, %.lr.ph ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv200
  %i.z = load i8, ptr %i.y, align 1, !tbaa !58
  %.not.us = icmp eq i8 %i.z, 0
  br i1 %.not.us, label %bb.j, label %bb.f

bb.f:                                             ; preds = %.lr.ph.split.us
  %i.aa = trunc nuw i64 %indvars.iv200 to i32
  %i.ab = shl i32 %i.aa, 1                        ; 2 uses
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ac
  %i.ae = or disjoint i32 %i.ab, 1
  %i.af = zext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.af
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ac
  %i.ai = load float, ptr %i.c, align 4, !tbaa !76
  %i.aj = load float, ptr %i.d, align 4, !tbaa !76
  %i.ak = load <2 x float>, ptr %i.ad, align 4, !tbaa !76 ; 4 uses
  %i.al = load float, ptr %i.ag, align 4, !tbaa !76 ; 2 uses
  %i.am = fmul float %i.al, %i.aj
  %i.an = extractelement <2 x float> %i.ak, i64 0
  %i.ao = tail call float @llvm.fmuladd.f32(float %i.ai, float %i.an, float %i.am)
  %i.ap = fadd float %i.ao, 1.000000e+00          ; 2 uses
  %i.aq = tail call noundef float @llvm.fabs.f32(float %i.ap)
  %i.ar = fcmp ogt float %i.aq, f0x34000000
  %i.as = fdiv float 1.000000e+00, %i.ap
  %i.at = load <4 x float>, ptr %0, align 4, !tbaa !76 ; 3 uses
  %i.au = load <2 x float>, ptr %i.h, align 4, !tbaa !76 ; 2 uses
  %i.av = shufflevector <2 x float> %i.ak, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.aw = shufflevector <4 x float> %i.at, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.ax = shufflevector <2 x float> %i.au, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ay = shufflevector <4 x float> %i.at, <4 x float> %i.ax, <2 x i32> <i32 1, i32 4>
  %i.az = fmul <2 x float> %i.av, %i.ay
  %i.ba = shufflevector <4 x float> %i.at, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.bb = shufflevector <2 x float> %i.ak, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bc = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ba, <2 x float> %i.bb, <2 x float> %i.az)
  %i.bd = shufflevector <2 x float> %i.aw, <2 x float> %i.au, <2 x i32> <i32 0, i32 3>
  %i.be = fadd <2 x float> %i.bd, %i.bc
  %i.bf = load <2 x float>, ptr %i.ah, align 4, !tbaa !76
  %i.bg = select i1 %i.ar, float %i.as, float 0.000000e+00 ; 6 uses
  %i.bh = insertelement <2 x float> poison, float %i.bg, i64 0 ; 3 uses
  %i.bi = shufflevector <2 x float> %i.bh, <2 x float> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.bj = fmul <2 x float> %i.be, %i.bi           ; 2 uses
  %i.bk = fsub <2 x float> %i.bj, %i.bf           ; 4 uses
  %i.bl = shufflevector <2 x float> %i.bk, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1> ; 3 uses
  %foldExtExtBinop = fmul <4 x float> %i.bl, %i.bl
  %i.bm = extractelement <4 x float> %foldExtExtBinop, i64 3
  %i.bn = extractelement <2 x float> %i.bk, i64 0 ; 2 uses
  %i.bo = tail call float @llvm.fmuladd.f32(float %i.bn, float %i.bn, float %i.bm)
  %i.bp = fadd float %.0196.us, %i.bo             ; 2 uses
  %i.bq = fneg <2 x float> %i.bj                  ; 2 uses
  %i.br = fmul <2 x float> %i.bb, %i.bq
  %i.bs = shufflevector <2 x float> %i.ak, <2 x float> %i.br, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bt = shufflevector <2 x float> %i.bh, <2 x float> poison, <4 x i32> zeroinitializer
  %i.bu = fmul <4 x float> %i.bs, %i.bt           ; 15 uses
  %i.bv = insertelement <2 x float> poison, float %i.al, i64 0
  %i.bw = shufflevector <2 x float> %i.bv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bx = fmul <2 x float> %i.bw, %i.bq
  %i.by = fmul <2 x float> %i.bi, %i.bx           ; 5 uses
  %i.bz = shufflevector <2 x float> %i.by, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  br i1 %i.b, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ca = load <4 x float>, ptr %6, align 4, !tbaa !76
  %i.cb = shufflevector <4 x float> %i.bu, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 0>
  %i.cc = insertelement <4 x float> %i.cb, float %i.bg, i64 2
  %i.cd = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bl, <4 x float> %i.cc, <4 x float> %i.ca)
  store <4 x float> %i.cd, ptr %6, align 4, !tbaa !76
  %i.ce = shufflevector <2 x float> %i.by, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.cf = load <2 x float>, ptr %i.j, align 4, !tbaa !76
  %i.cg = shufflevector <2 x float> %i.bk, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 0, i32 0>
  %i.ch = shufflevector <4 x float> %i.bu, <4 x float> %i.ce, <4 x i32> <i32 1, i32 poison, i32 2, i32 4>
  %i.ci = insertelement <4 x float> %i.ch, float %i.bg, i64 1
  %i.cj = shufflevector <2 x float> %i.bk, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 1, i32 1>
  %i.ck = shufflevector <4 x float> %i.bu, <4 x float> %i.ce, <4 x i32> <i32 poison, i32 poison, i32 3, i32 5>
  %i.cl = fmul <4 x float> %i.cj, %i.ck
  %i.cm = shufflevector <2 x float> %i.cf, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cn = shufflevector <4 x float> %i.cm, <4 x float> %i.cl, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.co = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cg, <4 x float> %i.ci, <4 x float> %i.cn) ; 2 uses
  %i.cp = shufflevector <4 x float> %i.co, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  store <2 x float> %i.cp, ptr %i.j, align 4, !tbaa !76
  %i.cq = load <2 x float>, ptr %i.k, align 4, !tbaa !76
  %i.cr = shufflevector <4 x float> %i.co, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.cs = fadd <2 x float> %i.cr, %i.cq
  store <2 x float> %i.cs, ptr %i.k, align 4, !tbaa !76
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  br i1 %i.a, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ct = load float, ptr %5, align 4, !tbaa !76
  %i.cu = load <2 x float>, ptr %i.l, align 4, !tbaa !76
  %i.cv = shufflevector <4 x float> %i.bu, <4 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.cw = shufflevector <4 x float> %i.bu, <4 x float> poison, <2 x i32> <i32 0, i32 1> ; 4 uses
  %i.cx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cv, <2 x float> %i.cw, <2 x float> %i.cu)
  store <2 x float> %i.cx, ptr %i.l, align 4, !tbaa !76
  %i.cy = load <2 x float>, ptr %i.m, align 4, !tbaa !76
  %i.cz = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cw, <2 x float> %i.bi, <2 x float> %i.cy)
  store <2 x float> %i.cz, ptr %i.m, align 4, !tbaa !76
  %i.da = load float, ptr %i.n, align 4, !tbaa !76
  %i.db = load float, ptr %i.o, align 4, !tbaa !76
  %i.dc = load <2 x float>, ptr %i.p, align 4, !tbaa !76
  %i.dd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cv, <2 x float> %i.cw, <2 x float> %i.dc)
  store <2 x float> %i.dd, ptr %i.p, align 4, !tbaa !76
  %i.de = load <2 x float>, ptr %i.q, align 4, !tbaa !76
  %i.df = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cw, <2 x float> %i.bi, <2 x float> %i.de)
  store <2 x float> %i.df, ptr %i.q, align 4, !tbaa !76
  %i.dg = load float, ptr %i.r, align 4, !tbaa !76
  %8 = shufflevector <4 x float> %i.bu, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 0>
  %9 = insertelement <4 x float> poison, float %i.bg, i64 0
  %10 = shufflevector <4 x float> %i.bu, <4 x float> %9, <4 x i32> <i32 0, i32 4, i32 0, i32 4> ; 2 uses
  %11 = insertelement <4 x float> poison, float %i.ct, i64 0
  %12 = insertelement <4 x float> %11, float %i.da, i64 1
  %13 = insertelement <4 x float> %12, float %i.db, i64 2
  %14 = insertelement <4 x float> %13, float %i.dg, i64 3
  %15 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %10, <4 x float> %10, <4 x float> %14) ; 4 uses
  %16 = extractelement <4 x float> %15, i64 0
  store float %16, ptr %5, align 4, !tbaa !76
  %17 = extractelement <4 x float> %15, i64 1
  store float %17, ptr %i.n, align 4, !tbaa !76
  %18 = extractelement <4 x float> %15, i64 2
  store float %18, ptr %i.o, align 4, !tbaa !76
  %19 = extractelement <4 x float> %15, i64 3
  store float %19, ptr %i.r, align 4, !tbaa !76
  %i.dh = load <4 x float>, ptr %i.s, align 4, !tbaa !76
  %i.di = shufflevector <2 x float> %i.bh, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.dj = shufflevector <4 x float> %i.bu, <4 x float> %i.di, <4 x i32> <i32 2, i32 2, i32 4, i32 0>
  %i.dk = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dj, <4 x float> %i.bu, <4 x float> %i.dh)
  store <4 x float> %i.dk, ptr %i.s, align 4, !tbaa !76
  %i.dl = load <2 x float>, ptr %i.t, align 4, !tbaa !76
  %i.dm = insertelement <2 x float> %i.cv, float %i.bg, i64 1 ; 2 uses
  %i.dn = shufflevector <4 x float> %i.bu, <4 x float> poison, <2 x i32> <i32 3, i32 3>
  %i.do = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dm, <2 x float> %i.dn, <2 x float> %i.dl)
  store <2 x float> %i.do, ptr %i.t, align 4, !tbaa !76
  %foldExtExtBinop212 = fmul <4 x float> %i.bu, %i.bu
  %i.dp = extractelement <4 x float> %foldExtExtBinop212, i64 3
  %i.dq = extractelement <4 x float> %i.bu, i64 2 ; 2 uses
  %i.dr = tail call float @llvm.fmuladd.f32(float %i.dq, float %i.dq, float %i.dp)
  %i.ds = load float, ptr %i.u, align 4, !tbaa !76
  %i.dt = fadd float %i.dr, %i.ds
  store float %i.dt, ptr %i.u, align 4, !tbaa !76
  %i.du = load <4 x float>, ptr %i.v, align 4, !tbaa !76
  %i.dv = insertelement <4 x float> %8, float %i.bg, i64 2
  %i.dw = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dv, <4 x float> %i.bz, <4 x float> %i.du)
  store <4 x float> %i.dw, ptr %i.v, align 4, !tbaa !76
  %i.dx = load <2 x float>, ptr %i.w, align 4, !tbaa !76
  %i.dy = shufflevector <2 x float> %i.by, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.dz = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dm, <2 x float> %i.dy, <2 x float> %i.dx)
  store <2 x float> %i.dz, ptr %i.w, align 4, !tbaa !76
  %i.ea = shufflevector <2 x float> %i.by, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.eb = shufflevector <4 x float> %i.bu, <4 x float> %i.ea, <2 x i32> <i32 3, i32 5>
  %i.ec = fmul <2 x float> %i.dy, %i.eb
  %i.ed = shufflevector <2 x float> %i.by, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ee = shufflevector <4 x float> %i.bu, <4 x float> %i.ea, <2 x i32> <i32 2, i32 4>
  %i.ef = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ed, <2 x float> %i.ee, <2 x float> %i.ec)
  %i.eg = load <2 x float>, ptr %i.x, align 4, !tbaa !76
  %i.eh = fadd <2 x float> %i.ef, %i.eg
  store <2 x float> %i.eh, ptr %i.x, align 4, !tbaa !76
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %.lr.ph.split.us
  %.1.us = phi float [ %.0196.us, %.lr.ph.split.us ], [ %i.bp, %bb.h ], [ %i.bp, %bb.i ] ; 2 uses
  %indvars.iv.next201 = add nuw nsw i64 %indvars.iv200, 1 ; 2 uses
  %exitcond204.not = icmp eq i64 %indvars.iv.next201, %wide.trip.count203
  br i1 %exitcond204.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !1

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.l
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.l ], [ 0, %.lr.ph ] ; 3 uses
  %.0196 = phi float [ %.1, %bb.l ], [ 0.000000e+00, %.lr.ph ] ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !58
  %.not = icmp eq i8 %i.ej, 0
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph.split
  %i.ek = trunc nuw i64 %indvars.iv to i32
  %i.el = shl i32 %i.ek, 1                        ; 2 uses
  %i.em = zext i32 %i.el to i64                   ; 2 uses
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.em
  %i.eo = load float, ptr %i.en, align 4, !tbaa !76 ; 3 uses
  %i.ep = or disjoint i32 %i.el, 1
  %i.eq = zext i32 %i.ep to i64                   ; 2 uses
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.eq
  %i.es = load float, ptr %i.er, align 4, !tbaa !76 ; 3 uses
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.em
  %i.eu = load float, ptr %i.et, align 4, !tbaa !76
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.eq
  %i.ew = load float, ptr %i.ev, align 4, !tbaa !76
  %i.ex = load float, ptr %i.c, align 4, !tbaa !76
  %i.ey = load float, ptr %i.d, align 4, !tbaa !76
  %i.ez = fmul float %i.es, %i.ey
  %i.fa = tail call float @llvm.fmuladd.f32(float %i.ex, float %i.eo, float %i.ez)
  %i.fb = fadd float %i.fa, 1.000000e+00          ; 2 uses
  %i.fc = tail call noundef float @llvm.fabs.f32(float %i.fb)
  %i.fd = fcmp ogt float %i.fc, f0x34000000
  %i.fe = fdiv float 1.000000e+00, %i.fb
  %i.ff = select i1 %i.fd, float %i.fe, float 0.000000e+00 ; 2 uses
  %i.fg = load float, ptr %0, align 4, !tbaa !76
  %i.fh = load float, ptr %i.e, align 4, !tbaa !76
  %i.fi = fmul float %i.es, %i.fh
  %i.fj = tail call float @llvm.fmuladd.f32(float %i.fg, float %i.eo, float %i.fi)
  %i.fk = load float, ptr %i.f, align 4, !tbaa !76
  %i.fl = fadd float %i.fk, %i.fj
  %i.fm = fmul float %i.fl, %i.ff
  %i.fn = load float, ptr %i.g, align 4, !tbaa !76
  %i.fo = load float, ptr %i.h, align 4, !tbaa !76
  %i.fp = fmul float %i.es, %i.fo
  %i.fq = tail call float @llvm.fmuladd.f32(float %i.fn, float %i.eo, float %i.fp)
  %i.fr = load float, ptr %i.i, align 4, !tbaa !76
  %i.fs = fadd float %i.fr, %i.fq
  %i.ft = fmul float %i.ff, %i.fs
  %i.fu = fsub float %i.fm, %i.eu                 ; 2 uses
  %i.fv = fsub float %i.ft, %i.ew                 ; 2 uses
  %i.fw = fmul float %i.fv, %i.fv
  %i.fx = tail call float @llvm.fmuladd.f32(float %i.fu, float %i.fu, float %i.fw)
  %i.fy = fadd float %.0196, %i.fx
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph.split
  %.1 = phi float [ %.0196, %.lr.ph.split ], [ %i.fy, %bb.k ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count203
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !1

._crit_edge:                                      ; preds = %bb.l, %bb.j, %bb.e
  %.0.lcssa = phi float [ 0.000000e+00, %bb.e ], [ %.1.us, %bb.j ], [ %.1, %bb.l ]
  store float %.0.lcssa, ptr %7, align 4, !tbaa !76
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #16

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sqrtf(float noundef) local_unnamed_addr #15

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv5utils10BufferArea8allocateIjEEvRPT_mt(ptr noundef nonnull align 8 dereferenceable(41) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %2, i16 noundef zeroext %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator.12", align 1 ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator.12", align 1 ; 3 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::allocator.12", align 1 ; 3 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %11 = alloca %"class.std::allocator.12", align 1 ; 3 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %13 = alloca %"class.std::allocator.12", align 1 ; 3 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %15 = alloca %"class.std::allocator.12", align 1 ; 3 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !135
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZN2cv5utils10BufferArea8allocateIcEEvRPT_mt, ptr noundef nonnull @.str.1, i32 noundef 69) #22
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.e = load ptr, ptr %4, align 8, !tbaa !96     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.h = load i64, ptr %i.f, align 8, !tbaa !58
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn = phi { ptr, i32 } [ %i.c, %bb.e ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.d, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.am

bb.g:                                             ; preds = %bb.a
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.2, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZN2cv5utils10BufferArea8allocateIcEEvRPT_mt, ptr noundef nonnull @.str.1, i32 noundef 70) #22
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37

bb.l:                                             ; preds = %bb.i
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.l = load ptr, ptr %6, align 8, !tbaa !96     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35: ; preds = %bb.l
  %i.o = load i64, ptr %i.m, align 8, !tbaa !58
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35, %bb.k
  %.pn22 = phi { ptr, i32 } [ %i.j, %bb.k ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35 ], [ %i.k, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %bb.am

bb.m:                                             ; preds = %bb.g
  %.not24 = icmp eq i16 %3, 0
  br i1 %.not24, label %bb.n, label %bb.s

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.3, ptr noundef nonnull align 1 dereferenceable(1) %9)
end_hunk_1
