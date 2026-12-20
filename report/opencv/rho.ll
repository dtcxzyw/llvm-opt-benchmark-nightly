Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/rho?download=true
inline.NumInlined: 233
inline.NumDeleted: 125
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN2cv13RHO_HEST_REFC6refineEv:bb.a
  %i.oj = tail call float @llvm.fmuladd.f32(float %i.og, float %i.ng, float %i.oi)
  %i.ok = fmul float %i.kc, %i.og
  %i.ol = tail call float @llvm.fmuladd.f32(float %i.of, float %i.hw, float %i.ok)
  %i.om = fmul float %i.ny, %i.ix                 ; 3 uses
  store float %i.om, ptr %i.lf, align 4, !tbaa !78
  %i.on = fneg float %i.oj                        ; 3 uses
  store float %i.on, ptr %i.lu, align 4, !tbaa !78
  %i.oo = load ptr, ptr %i.n, align 8, !tbaa !119 ; 7 uses
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 4
  %i.oq = getelementptr inbounds nuw i8, ptr %i.oo, i64 8
  %i.or = getelementptr inbounds nuw i8, ptr %i.oo, i64 12
  %i.os = getelementptr inbounds nuw i8, ptr %i.oo, i64 20
  %i.ot = getelementptr inbounds nuw i8, ptr %i.oo, i64 24
  %i.ou = getelementptr inbounds nuw i8, ptr %i.oo, i64 28
  %i.ov = load ptr, ptr %i.b, align 8, !tbaa !81  ; 3 uses
  %i.ow = tail call float @llvm.fmuladd.f32(float %i.nd, float %i.hy, float %i.nc)
  %i.ox = fneg float %i.ne                        ; 6 uses
  store float %i.ox, ptr %i.hk, align 4, !tbaa !78
  %i.oy = insertelement <4 x float> %i.hu, float %i.ox, i64 3 ; 2 uses
  %i.oz = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.nx, <4 x float> %i.oy, <4 x float> %i.nv) ; 4 uses
  %i.pa = shufflevector <4 x float> %i.oz, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.pb = insertelement <2 x float> %i.pa, float %i.ow, i64 0
  %i.pc = fneg <2 x float> %i.pb                  ; 4 uses
  %i.pd = extractelement <2 x float> %i.pc, i64 0 ; 5 uses
  store float %i.pd, ptr %i.hn, align 4, !tbaa !78
  %i.pe = fneg float %i.ni                        ; 7 uses
  store float %i.pe, ptr %i.jq, align 4, !tbaa !78
  %i.pf = tail call float @llvm.fmuladd.f32(float %i.pe, float %i.lh, float %i.mg)
  %i.pg = tail call float @llvm.fmuladd.f32(float %i.kd, float %i.mh, float %i.pf)
  %i.ph = tail call float @llvm.fmuladd.f32(float %i.iq, float %i.mi, float %i.pg)
  %i.pi = tail call float @llvm.fmuladd.f32(float %i.pe, float %i.lj, float %i.mj)
  %i.pj = tail call float @llvm.fmuladd.f32(float %i.kd, float %i.mk, float %i.pi)
  %i.pk = tail call float @llvm.fmuladd.f32(float %i.iq, float %i.mm, float %i.pj) ; 2 uses
  %i.pl = tail call float @llvm.fmuladd.f32(float %i.pe, float %i.lk, float %i.mo)
  %i.pm = tail call float @llvm.fmuladd.f32(float %i.kd, float %i.mp, float %i.pl)
  %i.pn = tail call float @llvm.fmuladd.f32(float %i.iq, float %i.mr, float %i.pm) ; 3 uses
  %i.po = tail call float @llvm.fmuladd.f32(float %i.pe, float %i.ll, float %i.mt)
  %i.pp = tail call float @llvm.fmuladd.f32(float %i.kd, float %i.mu, float %i.po)
  %i.pq = tail call float @llvm.fmuladd.f32(float %i.iq, float %i.mw, float %i.pp) ; 4 uses
  %i.pr = extractelement <4 x float> %i.oz, i64 3
  %i.ps = tail call float @llvm.fmuladd.f32(float %i.nl, float %i.pd, float %i.pr)
  %i.pt = extractelement <4 x float> %i.oz, i64 1
  %i.pu = tail call float @llvm.fmuladd.f32(float %i.nl, float %i.ng, float %i.pt)
  %i.pv = shufflevector <4 x float> %i.oa, <4 x float> %i.oz, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.pw = fmul <4 x float> %i.pv, %i.od
  %i.px = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.oe, <4 x float> %i.oy, <4 x float> %i.pw) ; 4 uses
  %i.py = extractelement <4 x float> %i.px, i64 3
  %i.pz = tail call float @llvm.fmuladd.f32(float %i.ny, float %i.pd, float %i.py)
  %i.qa = extractelement <4 x float> %i.px, i64 1
  %i.qb = tail call float @llvm.fmuladd.f32(float %i.ny, float %i.ng, float %i.qa)
  %i.qc = extractelement <4 x float> %i.px, i64 0
  %i.qd = tail call float @llvm.fmuladd.f32(float %i.of, float %i.ox, float %i.qc)
  %i.qe = tail call float @llvm.fmuladd.f32(float %i.og, float %i.pd, float %i.qd)
  %i.qf = fmul float %i.mx, %i.pk
  %i.qg = tail call float @llvm.fmuladd.f32(float %i.ph, float %i.hy, float %i.qf)
  %i.qh = tail call float @llvm.fmuladd.f32(float %i.pn, float %i.ox, float %i.qg)
  %i.qi = tail call float @llvm.fmuladd.f32(float %i.pq, float %i.pd, float %i.qh)
  %i.qj = fmul float %i.nf, %i.pn
  %i.qk = tail call float @llvm.fmuladd.f32(float %i.pk, float %i.hx, float %i.qj)
  %i.ql = tail call float @llvm.fmuladd.f32(float %i.pq, float %i.ng, float %i.qk)
  %i.qm = fmul float %i.kc, %i.pq
  %i.qn = tail call float @llvm.fmuladd.f32(float %i.pn, float %i.hw, float %i.qm)
  %i.qo = fneg float %i.ps                        ; 3 uses
  store float %i.qo, ptr %i.hz, align 4, !tbaa !78
  %i.qp = fneg float %i.pu                        ; 3 uses
  store float %i.qp, ptr %i.la, align 4, !tbaa !78
  %i.qq = extractelement <2 x float> %i.pc, i64 1
  store float %i.qq, ptr %i.lb, align 4, !tbaa !78
  %i.qr = fmul float %i.nl, %i.ix                 ; 3 uses
  store float %i.qr, ptr %i.lc, align 4, !tbaa !78
  %i.qs = fneg float %i.pz                        ; 3 uses
  store float %i.qs, ptr %i.ic, align 4, !tbaa !78
  %i.qt = fneg float %i.qb                        ; 3 uses
  store float %i.qt, ptr %i.ld, align 4, !tbaa !78
  %i.qu = extractelement <4 x float> %i.px, i64 2
  %i.qv = fneg float %i.qu                        ; 3 uses
  store float %i.qv, ptr %i.le, align 4, !tbaa !78
  %i.qw = fneg float %i.qe                        ; 3 uses
  store float %i.qw, ptr %i.if, align 4, !tbaa !78
  %i.qx = fneg float %i.ol                        ; 3 uses
  store float %i.qx, ptr %i.lv, align 4, !tbaa !78
  %i.qy = fmul float %i.og, %i.ix                 ; 3 uses
  store float %i.qy, ptr %i.mc, align 4, !tbaa !78
  %i.qz = fneg float %i.qi                        ; 3 uses
  store float %i.qz, ptr %i.ii, align 4, !tbaa !78
  %i.ra = fneg float %i.ql                        ; 3 uses
  store float %i.ra, ptr %i.ml, align 4, !tbaa !78
  %i.rb = fneg float %i.qn                        ; 3 uses
  store float %i.rb, ptr %i.mq, align 4, !tbaa !78
  %i.rc = fmul float %i.pq, %i.ix                 ; 3 uses
  store float %i.rc, ptr %i.mv, align 4, !tbaa !78
  %i.rd = load float, ptr %i.oo, align 4, !tbaa !78 ; 8 uses
  %i.re = fmul float %i.hy, %i.rd
  %i.rf = load float, ptr %i.op, align 4, !tbaa !78 ; 8 uses
  %i.rg = fmul float %i.hx, %i.rf
  %i.rh = tail call float @llvm.fmuladd.f32(float %i.mx, float %i.rd, float %i.rg) ; 2 uses
  %i.ri = fmul float %i.nf, %i.rf
  %i.rj = tail call float @llvm.fmuladd.f32(float %i.ox, float %i.rd, float %i.ri)
  %i.rk = load <2 x float>, ptr %i.oq, align 4, !tbaa !78 ; 5 uses
  %i.rl = extractelement <2 x float> %i.rk, i64 0 ; 2 uses
  %i.rm = tail call float @llvm.fmuladd.f32(float %i.hw, float %i.rl, float %i.rj) ; 3 uses
  %i.rn = fmul float %i.ng, %i.rf
  %i.ro = fmul float %i.rf, %i.qp
  %i.rp = tail call float @llvm.fmuladd.f32(float %i.qo, float %i.rd, float %i.ro)
  %i.rq = shufflevector <2 x float> %i.rk, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.rr = insertelement <2 x float> %i.rq, float %i.rd, i64 0 ; 2 uses
  %i.rs = insertelement <2 x float> poison, float %i.rn, i64 0
  %i.rt = insertelement <2 x float> %i.rs, float %i.rp, i64 1
  %i.ru = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.pc, <2 x float> %i.rr, <2 x float> %i.rt)
  %i.rv = load <2 x float>, ptr %i.or, align 4, !tbaa !78 ; 7 uses
  %i.rw = shufflevector <4 x float> %i.kb, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.rx = insertelement <2 x float> %i.rw, float %i.qr, i64 1
  %i.ry = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.rx, <2 x float> %i.rk, <2 x float> %i.ru)
  %i.rz = shufflevector <4 x float> %i.hu, <4 x float> %i.ip, <2 x i32> <i32 3, i32 4>
  %i.sa = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.rz, <2 x float> %i.rv, <2 x float> %i.ry) ; 4 uses
  %i.sb = shufflevector <2 x float> %i.sa, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 0>
  %i.sc = load float, ptr %i.os, align 4, !tbaa !78 ; 4 uses
  %i.sd = fmul float %i.rf, %i.on
  %i.se = load float, ptr %i.ot, align 4, !tbaa !78 ; 3 uses
  %i.sf = fmul float %i.rf, %i.ra
  %i.sg = tail call float @llvm.fmuladd.f32(float %i.qz, float %i.rd, float %i.sf)
  %i.sh = insertelement <3 x float> poison, float %i.rd, i64 0
  %i.si = insertelement <3 x float> %i.sh, float %i.rf, i64 1
  %i.sj = shufflevector <2 x float> %i.rk, <2 x float> poison, <3 x i32> <i32 0, i32 poison, i32 poison>
  %i.sk = shufflevector <3 x float> %i.si, <3 x float> %i.sj, <3 x i32> <i32 0, i32 1, i32 3>
  %i.sl = insertelement <3 x float> poison, float %i.qw, i64 0
  %i.sm = insertelement <3 x float> %i.sl, float %i.qt, i64 1
  %i.sn = insertelement <3 x float> %i.sm, float %i.rb, i64 2
  %i.so = insertelement <3 x float> <float poison, float -0.000000e+00, float poison>, float %i.sd, i64 0
  %i.sp = insertelement <3 x float> %i.so, float %i.sg, i64 2
  %i.sq = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.sk, <3 x float> %i.sn, <3 x float> %i.sp)
  %i.sr = insertelement <3 x float> poison, float %i.qx, i64 0
  %i.ss = insertelement <3 x float> %i.sr, float %i.qs, i64 1
  %i.st = insertelement <3 x float> %i.ss, float %i.rc, i64 2
  %i.su = shufflevector <2 x float> %i.rr, <2 x float> %i.rv, <3 x i32> <i32 1, i32 0, i32 2>
  %i.sv = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.st, <3 x float> %i.su, <3 x float> %i.sq)
  %i.sw = shufflevector <3 x float> %i.sv, <3 x float> poison, <3 x i32> <i32 1, i32 0, i32 2>
  %i.sx = insertelement <3 x float> poison, float %i.qv, i64 0
  %i.sy = insertelement <3 x float> %i.sx, float %i.qy, i64 1
  %i.sz = insertelement <3 x float> %i.sy, float %i.pe, i64 2
  %i.ta = shufflevector <2 x float> %i.rk, <2 x float> %i.rv, <3 x i32> <i32 0, i32 1, i32 3>
  %i.tb = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.sz, <3 x float> %i.ta, <3 x float> %i.sw)
  %i.tc = insertelement <3 x float> poison, float %i.om, i64 0
  %i.td = insertelement <3 x float> %i.tc, float %i.kx, i64 1
  %i.te = insertelement <3 x float> %i.td, float %i.kz, i64 2
  %i.tf = shufflevector <2 x float> %i.rv, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 poison>
  %i.tg = insertelement <3 x float> %i.tf, float %i.sc, i64 2
  %i.th = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.te, <3 x float> %i.tg, <3 x float> %i.tb)
  %i.ti = shufflevector <4 x float> %i.kb, <4 x float> poison, <3 x i32> <i32 poison, i32 poison, i32 3>
  %i.tj = insertelement <3 x float> %i.ti, float %i.je, i64 0
  %i.tk = insertelement <3 x float> %i.tj, float %i.ky, i64 1
  %i.tl = shufflevector <2 x float> %i.rv, <2 x float> poison, <3 x i32> <i32 1, i32 poison, i32 poison>
  %i.tm = insertelement <3 x float> %i.tl, float %i.sc, i64 1
  %i.tn = insertelement <3 x float> %i.tm, float %i.se, i64 2
  %i.to = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.tk, <3 x float> %i.tn, <3 x float> %i.th)
  %i.tp = load float, ptr %i.ou, align 4, !tbaa !78 ; 2 uses
  %i.tq = shufflevector <4 x float> %i.ip, <4 x float> poison, <3 x i32> <i32 1, i32 2, i32 3>
  %i.tr = insertelement <3 x float> poison, float %i.sc, i64 0
  %i.ts = insertelement <3 x float> %i.tr, float %i.se, i64 1
  %i.tt = insertelement <3 x float> %i.ts, float %i.tp, i64 2
  %i.tu = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.tq, <3 x float> %i.tt, <3 x float> %i.to) ; 8 uses
  %i.tv = fmul float %i.mx, %i.rh
  %i.tw = tail call float @llvm.fmuladd.f32(float %i.hy, float %i.re, float %i.tv)
  %i.tx = tail call float @llvm.fmuladd.f32(float %i.ox, float %i.rm, float %i.tw)
  %i.ty = fmul float %i.nf, %i.rm
  %i.tz = tail call float @llvm.fmuladd.f32(float %i.hx, float %i.rh, float %i.ty)
  %shift = shufflevector <2 x float> %i.sa, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop47 = fmul <4 x float> %i.kb, %shift
  %i.ua = extractelement <2 x float> %i.sa, i64 1
  %i.ub = shufflevector <2 x float> %i.pc, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.uc = shufflevector <4 x float> %i.ub, <4 x float> %i.hu, <4 x i32> <i32 0, i32 poison, i32 6, i32 poison>
  %i.ud = insertelement <4 x float> %i.uc, float %i.ng, i64 1
  %i.ue = insertelement <4 x float> %i.ud, float %i.qr, i64 3
  %i.uf = shufflevector <2 x float> %i.sa, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 1>
  %i.ug = insertelement <4 x float> %i.uf, float %i.rm, i64 2
  %i.uh = insertelement <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, float %i.tx, i64 0
  %i.ui = insertelement <4 x float> %i.uh, float %i.tz, i64 1
  %i.uj = shufflevector <4 x float> %i.ui, <4 x float> %foldExtExtBinop47, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.uk = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ue, <4 x float> %i.ug, <4 x float> %i.uj)
  %i.ul = insertelement <4 x float> %i.hu, float %i.qo, i64 0
  %i.um = insertelement <4 x float> %i.ul, float %i.qp, i64 1
  %i.un = shufflevector <4 x float> %i.um, <4 x float> %i.ub, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.uo = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.un, <4 x float> %i.sb, <4 x float> %i.uk)
  %i.up = insertelement <4 x float> poison, float %i.qs, i64 0
  %i.uq = insertelement <4 x float> %i.up, float %i.qt, i64 1
  %i.ur = insertelement <4 x float> %i.uq, float %i.qv, i64 2
  %i.us = insertelement <4 x float> %i.ur, float %i.om, i64 3
  %i.ut = shufflevector <3 x float> %i.tu, <3 x float> poison, <4 x i32> zeroinitializer
  %i.uu = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.us, <4 x float> %i.ut, <4 x float> %i.uo)
  %i.uv = insertelement <4 x float> poison, float %i.qw, i64 0
  %i.uw = insertelement <4 x float> %i.uv, float %i.on, i64 1
  %i.ux = insertelement <4 x float> %i.uw, float %i.qx, i64 2
  %i.uy = insertelement <4 x float> %i.ux, float %i.qy, i64 3
  %i.uz = shufflevector <3 x float> %i.tu, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.va = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.uy, <4 x float> %i.uz, <4 x float> %i.uu)
  %i.vb = insertelement <4 x float> poison, float %i.qz, i64 0
  %i.vc = insertelement <4 x float> %i.vb, float %i.ra, i64 1
  %i.vd = insertelement <4 x float> %i.vc, float %i.rb, i64 2
  %i.ve = insertelement <4 x float> %i.vd, float %i.rc, i64 3
  %i.vf = shufflevector <3 x float> %i.tu, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.vg = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ve, <4 x float> %i.vf, <4 x float> %i.va) ; 7 uses
  %i.vh = extractelement <3 x float> %i.tu, i64 0
  %i.vi = fmul float %i.je, %i.vh
  %i.vj = extractelement <3 x float> %i.tu, i64 1 ; 2 uses
  %i.vk = extractelement <3 x float> %i.tu, i64 2 ; 2 uses
  %i.vl = fmul float %i.kd, %i.vk
  %i.vm = tail call float @llvm.fmuladd.f32(float %i.ir, float %i.vj, float %i.vl) ; 4 uses
  %i.vn = load <4 x float>, ptr %i.ov, align 4, !tbaa !78
  %i.vo = fsub <4 x float> %i.vn, %i.vg           ; 5 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %i.ov, i64 16 ; 2 uses
  %i.vq = tail call float @llvm.fmuladd.f32(float %i.it, float %i.ua, float %i.vi)
  %i.vr = fmul float %i.ky, %i.vj
  %i.vs = shufflevector <4 x float> %i.ip, <4 x float> poison, <2 x i32> <i32 poison, i32 1>
  %i.vt = insertelement <2 x float> %i.vs, float %i.kx, i64 0
  %i.vu = shufflevector <3 x float> %i.tu, <3 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.vv = insertelement <2 x float> poison, float %i.vq, i64 0
  %i.vw = insertelement <2 x float> %i.vv, float %i.vr, i64 1
  %i.vx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vt, <2 x float> %i.vu, <2 x float> %i.vw)
  %i.vy = insertelement <2 x float> poison, float %i.pe, i64 0
  %i.vz = insertelement <2 x float> %i.vy, float %i.kz, i64 1
  %i.wa = shufflevector <3 x float> %i.tu, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.wb = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vz, <2 x float> %i.wa, <2 x float> %i.vx) ; 3 uses
  %i.wc = fmul float %i.iq, %i.vk                 ; 4 uses
  %i.wd = load <4 x float>, ptr %i.vp, align 4, !tbaa !78
  %i.we = insertelement <4 x float> poison, float %i.vm, i64 2
  %i.wf = insertelement <4 x float> %i.we, float %i.wc, i64 3
  %i.wg = shufflevector <2 x float> %i.wb, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.wh = shufflevector <4 x float> %i.wg, <4 x float> %i.wf, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.wi = fsub <4 x float> %i.wd, %i.wh           ; 5 uses
  %i.wj = load ptr, ptr %i.d, align 8, !tbaa !63  ; 2 uses
  %i.wk = load ptr, ptr %i.f, align 8, !tbaa !64  ; 2 uses
  %i.wl = load ptr, ptr %i.h, align 8, !tbaa !82
  %i.wm = load i32, ptr %i.j, align 8, !tbaa !65  ; 2 uses
  %.not197.i = icmp eq i32 %i.wm, 0
  br i1 %.not197.i, label %_ZN2cvL21sacCalcJacobianErrorsEPKfS1_S1_PKcjPA8_fPfS6_.exit, label %.lr.ph.i14

.lr.ph.i14:                                       ; preds = %_ZN2cvL16sacChol8x8DampedEPA8_KffPA8_f.exit
  %wide.trip.count203.i = zext i32 %i.wm to i64
  %i.wn = extractelement <4 x float> %i.vo, i64 0
  %i.wo = extractelement <4 x float> %i.vo, i64 1
  %i.wp = extractelement <4 x float> %i.vo, i64 2
  %i.wq = extractelement <4 x float> %i.vo, i64 3
  %i.wr = extractelement <4 x float> %i.wi, i64 0
  %i.ws = extractelement <4 x float> %i.wi, i64 1
  %i.wt = extractelement <4 x float> %i.wi, i64 2
  %i.wu = extractelement <4 x float> %i.wi, i64 3
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %bb.h, %.lr.ph.i14
  %indvars.iv.i15 = phi i64 [ %indvars.iv.next.i17, %bb.h ], [ 0, %.lr.ph.i14 ] ; 3 uses
  %.0196.i = phi float [ %.1.i, %bb.h ], [ 0.000000e+00, %.lr.ph.i14 ] ; 2 uses
  %i.wv = getelementptr inbounds nuw i8, ptr %i.wl, i64 %indvars.iv.i15
  %i.ww = load i8, ptr %i.wv, align 1, !tbaa !47
  %.not.i16 = icmp eq i8 %i.ww, 0
  br i1 %.not.i16, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.split.i
  %i.wx = trunc nuw i64 %indvars.iv.i15 to i32
  %i.wy = shl i32 %i.wx, 1                        ; 2 uses
  %i.wz = zext i32 %i.wy to i64                   ; 2 uses
  %i.xa = getelementptr inbounds nuw [4 x i8], ptr %i.wj, i64 %i.wz
  %i.xb = load float, ptr %i.xa, align 4, !tbaa !78 ; 3 uses
  %i.xc = or disjoint i32 %i.wy, 1
  %i.xd = zext i32 %i.xc to i64                   ; 2 uses
  %i.xe = getelementptr inbounds nuw [4 x i8], ptr %i.wj, i64 %i.xd
  %i.xf = load float, ptr %i.xe, align 4, !tbaa !78 ; 3 uses
  %i.xg = getelementptr inbounds nuw [4 x i8], ptr %i.wk, i64 %i.wz
  %i.xh = load float, ptr %i.xg, align 4, !tbaa !78
  %i.xi = getelementptr inbounds nuw [4 x i8], ptr %i.wk, i64 %i.xd
  %i.xj = load float, ptr %i.xi, align 4, !tbaa !78
  %i.xk = fmul float %i.wu, %i.xf
  %i.xl = tail call float @llvm.fmuladd.f32(float %i.wt, float %i.xb, float %i.xk)
  %i.xm = fadd float %i.xl, 1.000000e+00          ; 2 uses
  %i.xn = tail call noundef float @llvm.fabs.f32(float %i.xm)
  %i.xo = fcmp ogt float %i.xn, f0x34000000
  %i.xp = fdiv float 1.000000e+00, %i.xm
  %i.xq = select i1 %i.xo, float %i.xp, float 0.000000e+00 ; 2 uses
  %i.xr = fmul float %i.wo, %i.xf
  %i.xs = tail call float @llvm.fmuladd.f32(float %i.wn, float %i.xb, float %i.xr)
  %i.xt = fadd float %i.wp, %i.xs
  %i.xu = fmul float %i.xt, %i.xq
  %i.xv = fmul float %i.wr, %i.xf
  %i.xw = tail call float @llvm.fmuladd.f32(float %i.wq, float %i.xb, float %i.xv)
  %i.xx = fadd float %i.ws, %i.xw
  %i.xy = fmul float %i.xx, %i.xq
  %i.xz = fsub float %i.xu, %i.xh                 ; 2 uses
  %i.ya = fsub float %i.xy, %i.xj                 ; 2 uses
  %i.yb = fmul float %i.ya, %i.ya
  %i.yc = tail call float @llvm.fmuladd.f32(float %i.xz, float %i.xz, float %i.yb)
  %i.yd = fadd float %.0196.i, %i.yc
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.split.i
  %.1.i = phi float [ %.0196.i, %.lr.ph.split.i ], [ %i.yd, %bb.g ] ; 2 uses
  %indvars.iv.next.i17 = add nuw nsw i64 %indvars.iv.i15, 1 ; 2 uses
  %exitcond.not.i18 = icmp eq i64 %indvars.iv.next.i17, %wide.trip.count203.i
  br i1 %exitcond.not.i18, label %_ZN2cvL21sacCalcJacobianErrorsEPKfS1_S1_PKcjPA8_fPfS6_.exit, label %.lr.ph.split.i, !llvm.loop !1

_ZN2cvL21sacCalcJacobianErrorsEPKfS1_S1_PKcjPA8_fPfS6_.exit: ; preds = %bb.h, %_ZN2cvL16sacChol8x8DampedEPA8_KffPA8_f.exit
  %.0.lcssa.i20 = phi float [ 0.000000e+00, %_ZN2cvL16sacChol8x8DampedEPA8_KffPA8_f.exit ], [ %.1.i, %bb.h ] ; 2 uses
  %i.ye = load float, ptr %i.a, align 4, !tbaa !78
  %i.yf = extractelement <4 x float> %i.vg, i64 0
  %foldExtExtBinop49 = fmul <4 x float> %i.vg, %i.vg
  %1 = extractelement <4 x float> %foldExtExtBinop49, i64 0
  %i.yg = extractelement <4 x float> %i.vg, i64 1 ; 3 uses
  %i.yh = tail call float @llvm.fmuladd.f32(float %i.yg, float %i.yg, float %1)
  %i.yi = extractelement <4 x float> %i.vg, i64 2 ; 3 uses
  %i.yj = tail call float @llvm.fmuladd.f32(float %i.yi, float %i.yi, float %i.yh)
  %i.yk = extractelement <4 x float> %i.vg, i64 3 ; 3 uses
  %i.yl = tail call float @llvm.fmuladd.f32(float %i.yk, float %i.yk, float %i.yj)
  %i.ym = extractelement <2 x float> %i.wb, i64 0 ; 3 uses
  %i.yn = tail call float @llvm.fmuladd.f32(float %i.ym, float %i.ym, float %i.yl)
  %i.yo = extractelement <2 x float> %i.wb, i64 1 ; 3 uses
  %i.yp = tail call float @llvm.fmuladd.f32(float %i.yo, float %i.yo, float %i.yn)
  %i.yq = tail call float @llvm.fmuladd.f32(float %i.vm, float %i.vm, float %i.yp)
  %i.yr = tail call float @llvm.fmuladd.f32(float %i.wc, float %i.wc, float %i.yq)
  %i.ys = fmul float %.1, %i.yr
  %i.yt = tail call float @llvm.fmuladd.f32(float %i.yf, float %i.rd, float %i.ys)
  %i.yu = tail call float @llvm.fmuladd.f32(float %i.yg, float %i.rf, float %i.yt)
  %i.yv = tail call float @llvm.fmuladd.f32(float %i.yi, float %i.rl, float %i.yu)
  %i.yw = extractelement <2 x float> %i.rv, i64 0
  %i.yx = tail call float @llvm.fmuladd.f32(float %i.yk, float %i.yw, float %i.yv)
  %i.yy = extractelement <2 x float> %i.rv, i64 1
  %i.yz = tail call float @llvm.fmuladd.f32(float %i.ym, float %i.yy, float %i.yx)
  %i.za = tail call float @llvm.fmuladd.f32(float %i.yo, float %i.sc, float %i.yz)
  %i.zb = tail call float @llvm.fmuladd.f32(float %i.vm, float %i.se, float %i.za)
  %i.zc = tail call float @llvm.fmuladd.f32(float %i.wc, float %i.tp, float %i.zb)
  %i.zd = fsub float %i.ye, %.0.lcssa.i20         ; 2 uses
  %i.ze = fmul float %i.zc, 5.000000e-01          ; 2 uses
  %i.zf = tail call noundef float @llvm.fabs.f32(float %i.ze)
  %i.zg = fcmp olt float %i.zf, f0x34000000
  %i.zh = fdiv float %i.zd, %i.ze
  %i.zi = select i1 %i.zg, float %i.zd, float %i.zh ; 3 uses
  %i.zj = fcmp olt float %i.zi, 2.500000e-01
  br i1 %i.zj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN2cvL21sacCalcJacobianErrorsEPKfS1_S1_PKcjPA8_fPfS6_.exit
  %i.zk = fmul float %.1, 8.000000e+00            ; 2 uses
  %i.zl = fcmp ogt float %i.zk, f0x4FFA0000
  br i1 %i.zl, label %bb.o, label %bb.l

bb.j:                                             ; preds = %_ZN2cvL21sacCalcJacobianErrorsEPKfS1_S1_PKcjPA8_fPfS6_.exit
  %i.zm = fcmp ogt float %i.zi, 7.500000e-01
  br i1 %i.zm, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.zn = fmul float %.1, 5.000000e-01
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.i
  %.2 = phi float [ %i.zk, %bb.i ], [ %i.zn, %bb.k ], [ %.1, %bb.j ]
  %i.zo = fcmp ogt float %i.zi, 0.000000e+00
  br i1 %i.zo, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store float %.0.lcssa.i20, ptr %i.a, align 4, !tbaa !78
  store <4 x float> %i.vo, ptr %i.ov, align 4
  store <4 x float> %i.wi, ptr %i.vp, align 4
  %i.zp = load ptr, ptr %i.b, align 8, !tbaa !81
  %i.zq = load ptr, ptr %i.d, align 8, !tbaa !63
  %i.zr = load ptr, ptr %i.f, align 8, !tbaa !64
  %i.zs = load ptr, ptr %i.h, align 8, !tbaa !82
  %i.zt = load i32, ptr %i.j, align 8, !tbaa !65
  %i.zu = load ptr, ptr %i.l, align 8, !tbaa !118
  %i.zv = load ptr, ptr %i.n, align 8, !tbaa !119
  call fastcc void @_ZN2cvL21sacCalcJacobianErrorsEPKfS1_S1_PKcjPA8_fPfS6_(ptr noundef %i.zp, ptr noundef %i.zq, ptr noundef %i.zr, ptr noundef %i.zs, i32 noundef %i.zt, ptr noundef %i.zu, ptr noundef %i.zv, ptr noundef %i.a)
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.zw = add nuw nsw i32 %.01138, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.zw, 100
  br i1 %exitcond.not, label %bb.o, label %.preheader, !llvm.loop !117

bb.o:                                             ; preds = %bb.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN2cv13RHO_HEST_REFC10initializeEv(ptr noundef nonnull align 8 dereferenceable(452) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  store i32 0, ptr %i.a, align 8, !tbaa !43
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call void @_ZN2cv5utils10BufferArea8allocateIjEEvRPT_mt(ptr noundef nonnull align 8 dereferenceable(41) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 4, i16 noundef zeroext 4)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 160
  tail call void @_ZN2cv5utils10BufferArea8allocateIfEEvRPT_mt(ptr noundef nonnull align 8 dereferenceable(41) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 16, i16 noundef zeroext 4)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 168
  tail call void @_ZN2cv5utils10BufferArea8allocateIfEEvRPT_mt(ptr noundef nonnull align 8 dereferenceable(41) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 36, i16 noundef zeroext 4)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 192
  tail call void @_ZN2cv5utils10BufferArea8allocateIfEEvRPT_mt(ptr noundef nonnull align 8 dereferenceable(41) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 36, i16 noundef zeroext 4)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 328
  tail call void @_ZN2cv5utils10BufferArea8allocateIfEEvRPT_mt(ptr noundef nonnull align 8 dereferenceable(41) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 64, i16 noundef zeroext 4)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 336
  tail call void @_ZN2cv5utils10BufferArea8allocateIfEEvRPT_mt(ptr noundef nonnull align 8 dereferenceable(41) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 64, i16 noundef zeroext 4)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 344
  tail call void @_ZN2cv5utils10BufferArea8allocateIfEEvRPT_mt(ptr noundef nonnull align 8 dereferenceable(41) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.i, i64 noundef 8, i16 noundef zeroext 4)
  tail call void @_ZN2cv5utils10BufferArea6commitEv(ptr noundef nonnull align 8 dereferenceable(41) %i.b)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr null, ptr %i.j, align 8, !tbaa !83
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i32 0, ptr %i.k, align 8, !tbaa !87
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 200
  store ptr null, ptr %i.l, align 8, !tbaa !82
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i32 0, ptr %i.m, align 8, !tbaa !80
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i32 0, ptr %i.n, align 8, !tbaa !46
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 248
  store double 0.000000e+00, ptr %i.o, align 8, !tbaa !93
  %i.p = load ptr, ptr %0, align 8, !tbaa !11
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef -1)
  store i32 1, ptr %i.a, align 8, !tbaa !43
  ret i32 1
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv13RHO_HEST_REFC8finalizeEv(ptr noundef nonnull align 8 dereferenceable(452) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !43
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 400
  tail call void @_ZN2cv5utils10BufferArea7releaseEv(ptr noundef nonnull align 8 dereferenceable(41) %i.c)
  store i32 0, ptr %i.a, align 8, !tbaa !43
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN2cv13RHO_HEST_REFC14ensureCapacityEjd(ptr noundef nonnull align 8 dereferenceable(452) %0, i32 noundef %1, double noundef %2) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq i32 %1, 0
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 7 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !16   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !94
  %.not.i.i = icmp eq ptr %i.e, %i.c
  br i1 %.not.i.i, label %_ZNSt6vectorIjSaIjEE5clearEv.exit, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.b
  store ptr %i.c, ptr %i.d, align 8, !tbaa !94
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit

_ZNSt6vectorIjSaIjEE5clearEv.exit:                ; preds = %bb.b, %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i32 0, ptr %i.f, align 8, !tbaa !46
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  %i.h = load double, ptr %i.g, align 8, !tbaa !93 ; 4 uses
  %i.i = fcmp une double %i.h, %2
  br i1 %i.i, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.j = zext i32 %1 to i64                       ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !94   ; 2 uses
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !16   ; 5 uses
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 2                   ; 3 uses
  %i.r = icmp ult i64 %i.q, %i.j
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.s = sub nuw nsw i64 %i.j, %i.q
  tail call void @_ZNSt6vectorIjSaIjEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.s)
  %.pre26 = load ptr, ptr %i.b, align 8, !tbaa !16
  br label %_ZNSt6vectorIjSaIjEE6resizeEm.exit

bb.f:                                             ; preds = %bb.d
  %i.t = icmp ugt i64 %i.q, %i.j
  br i1 %i.t, label %bb.g, label %_ZNSt6vectorIjSaIjEE6resizeEm.exit

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.j ; 2 uses
  %.not.i.i11 = icmp eq ptr %i.l, %i.u
  br i1 %.not.i.i11, label %_ZNSt6vectorIjSaIjEE6resizeEm.exit, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i12

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i12:      ; preds = %bb.g
  store ptr %i.u, ptr %i.k, align 8, !tbaa !94
  br label %_ZNSt6vectorIjSaIjEE6resizeEm.exit

_ZNSt6vectorIjSaIjEE6resizeEm.exit:               ; preds = %bb.e, %bb.f, %bb.g, %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i12
  %i.v = phi ptr [ %.pre26, %bb.e ], [ %i.m, %bb.f ], [ %i.m, %bb.g ], [ %i.m, %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i12 ] ; 2 uses
  store double %2, ptr %i.g, align 8, !tbaa !93
  %i.w = fsub double 1.000000e+00, %2
  %i.x = fmul double %2, %i.w
  %i.y = tail call double @sqrt(double noundef %i.x) #20
  %i.z = fmul double %i.y, 1.645000e+00           ; 2 uses
end_hunk_0
