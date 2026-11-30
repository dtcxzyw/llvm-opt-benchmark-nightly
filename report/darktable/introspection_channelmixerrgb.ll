Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_channelmixerrgb?download=true
inline.NumInlined: 403
inline.NumDeleted: 114
loop-unroll.NumCompletelyUnrolled: 96
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 99
begin_hunk_0_@_loop_switch:bb.a
  %i.ms = fdiv reassoc nsz arcp contract afn float %i.mk, %i.mo
  br label %downscale_vector.exit

downscale_vector.exit:                            ; preds = %.split.preheader.i, %.split.us.preheader.i
  %.sink22.i = phi float [ f0x37800000, %.split.preheader.i ], [ %i.mo, %.split.us.preheader.i ] ; 2 uses
  %storemerge = phi float [ %i.mn, %.split.preheader.i ], [ %i.ms, %.split.us.preheader.i ]
  %i.mt = phi <2 x float> [ %i.mm, %.split.preheader.i ], [ %i.mr, %.split.us.preheader.i ]
  %i.mu = load float, ptr %i.jg, align 4, !tbaa !12
  %i.mv = fdiv reassoc nsz arcp contract afn float %storemerge, %i.mu ; 3 uses
  %i.mw = fcmp reassoc nsz arcp contract afn ogt float %i.mv, 0.000000e+00
  %i.mx = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.mv, float %11)
  %i.my = select reassoc nsz arcp contract afn i1 %i.mw, float %i.mx, float %i.mv
  %i.mz = fmul reassoc nsz arcp contract afn <2 x float> %i.mt, <float 9.960780e-01, float f0x3F82A487>
  %i.na = fmul reassoc nsz arcp contract afn float %i.my, f0x3F51729B
  %i.nb = load <2 x float>, ptr %7, align 4, !tbaa !12
  %i.nc = insertelement <2 x float> poison, float %.sink22.i, i64 0
  %i.nd = shufflevector <2 x float> %i.nc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ne = fmul reassoc nsz arcp contract afn <2 x float> %i.mz, %i.nd
  %i.nf = fdiv reassoc nsz arcp contract afn <2 x float> %i.ne, %i.nb
  store <2 x float> %i.nf, ptr %i.a, align 16, !tbaa !12
  %i.ng = fmul reassoc nsz arcp contract afn float %i.na, %.sink22.i
  store float %i.ng, ptr %.sink11.i.sroa.gep, align 8, !tbaa !12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, ptr noundef nonnull readonly align 16 dereferenceable(16) %i.a, i64 16, i1 false), !tbaa !12, !alias.scope !370
  %i.nh = load <2 x float>, ptr %i.b, align 16, !tbaa !12
  %.pre239 = load float, ptr %i.jd, align 8, !tbaa !12
  br label %.loopexit

bb.i:                                             ; preds = %bb.g
  %i.ni = fmul reassoc nsz arcp contract afn <2 x float> %i.ku, %i.he
  %i.nj = shufflevector <2 x float> %i.ku, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.nk = fmul reassoc nsz arcp contract afn <2 x float> %i.nj, %i.hf
  %i.nl = insertelement <2 x float> poison, float %i.kx, i64 0
  %i.nm = shufflevector <2 x float> %i.nl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nn = fmul reassoc nsz arcp contract afn <2 x float> %i.nm, %i.hg
  %i.no = extractelement <2 x float> %i.ku, i64 0
  %.reass270 = fmul reassoc nsz arcp contract afn float %i.no, %factor.op.fmul269
  %i.np = extractelement <2 x float> %i.ku, i64 1
  %.reass272 = fmul reassoc nsz arcp contract afn float %i.np, %factor.op.fmul271
  %i.nq = fadd reassoc nsz arcp contract afn float %.reass272, %.reass270
  %.reass268 = fmul reassoc nsz arcp contract afn float %i.kx, %factor.op.fmul267
  %i.nr = fadd reassoc nsz arcp contract afn float %i.nq, %.reass268
  %i.ns = load float, ptr %i.jg, align 4, !tbaa !12
  %i.nt = fadd reassoc nsz arcp contract afn <2 x float> %i.ni, %i.nk
  %i.nu = fadd reassoc nsz arcp contract afn <2 x float> %i.nt, %i.nn ; 2 uses
  store <2 x float> %i.nu, ptr %i.a, align 16, !tbaa !12
  %i.nv = load <2 x float>, ptr %7, align 4, !tbaa !12
  %i.nw = fmul reassoc nsz arcp contract afn <2 x float> %i.nu, <float 9.960780e-01, float f0x3F82A487>
  %i.nx = fdiv reassoc nsz arcp contract afn <2 x float> %i.nw, %i.nv
  %i.ny = fdiv reassoc nsz arcp contract afn float %i.nr, %i.ns
  br label %.loopexit

bb.j:                                             ; preds = %bb.g
  %i.nz = extractelement <2 x float> %i.ku, i64 0 ; 2 uses
  %i.oa = extractelement <2 x float> %i.ku, i64 1 ; 2 uses
  %i.ob = insertelement <2 x float> poison, float %i.kx, i64 0
  %i.oc = shufflevector <2 x float> %i.ob, <2 x float> poison, <2 x i32> zeroinitializer
  %i.od = fmul reassoc nsz arcp contract afn <2 x float> %i.oc, %i.hg
  %.reass264 = fmul reassoc nsz arcp contract afn float %i.nz, %factor.op.fmul263
  %.reass266 = fmul reassoc nsz arcp contract afn float %i.oa, %factor.op.fmul265
  %i.oe = fadd reassoc nsz arcp contract afn float %.reass266, %.reass264
  %.reass262 = fmul reassoc nsz arcp contract afn float %i.kx, %factor.op.fmul261
  %i.of = fadd reassoc nsz arcp contract afn float %i.oe, %.reass262
  %i.og = fmul reassoc nsz arcp contract afn float %i.nz, %.sroa.51228.0
  %i.oh = fmul reassoc nsz arcp contract afn float %i.oa, %.sroa.53229.0
  %i.oi = fadd reassoc nsz arcp contract afn float %i.oh, %i.og
  %i.oj = fmul reassoc nsz arcp contract afn float %i.kx, %.sroa.55.0
  %i.ok = fadd reassoc nsz arcp contract afn float %i.oi, %i.oj
  store float %i.ok, ptr %.sink11.i.sroa.gep116, align 4, !tbaa !12
  %i.ol = shufflevector <2 x float> %i.ku, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.om = fmul reassoc nsz arcp contract afn <2 x float> %i.ol, %i.hf
  %i.on = fmul reassoc nsz arcp contract afn <2 x float> %i.ku, %i.he
  %i.oo = fadd reassoc nsz arcp contract afn <2 x float> %i.on, %i.om
  %i.op = fadd reassoc nsz arcp contract afn <2 x float> %i.oo, %i.od ; 2 uses
  store <2 x float> %i.op, ptr %i.a, align 16, !tbaa !12
  %i.oq = fmul reassoc nsz arcp contract afn <2 x float> %i.op, <float 9.945350e-01, float f0x3F8020AB>
  %i.or = load <2 x float>, ptr %7, align 4, !tbaa !12
  %i.os = fdiv reassoc nsz arcp contract afn <2 x float> %i.oq, %i.or ; 2 uses
  %i.ot = extractelement <2 x float> %i.os, i64 0
  store float %i.ot, ptr %i.b, align 16, !tbaa !12
  %i.ou = load float, ptr %i.jg, align 4, !tbaa !12
  %i.ov = fdiv reassoc nsz arcp contract afn float %i.of, %i.ou
  br label %.loopexit

bb.k:                                             ; preds = %bb.g
  %i.ow = fmul reassoc nsz arcp contract afn <2 x float> %i.ku, %i.kb
  %i.ox = shufflevector <2 x float> %i.ku, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.oy = fmul reassoc nsz arcp contract afn <2 x float> %i.ox, %i.kc
  %i.oz = insertelement <2 x float> poison, float %i.kx, i64 0
  %i.pa = shufflevector <2 x float> %i.oz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pb = fmul reassoc nsz arcp contract afn <2 x float> %i.pa, %i.kf
  %i.pc = extractelement <2 x float> %i.ku, i64 0 ; 2 uses
  %.reass258 = fmul reassoc nsz arcp contract afn float %i.pc, %factor.op.fmul257
  %i.pd = extractelement <2 x float> %i.ku, i64 1 ; 2 uses
  %.reass260 = fmul reassoc nsz arcp contract afn float %i.pd, %factor.op.fmul259
  %i.pe = fadd reassoc nsz arcp contract afn float %.reass260, %.reass258
  %.reass = fmul reassoc nsz arcp contract afn float %i.kx, %factor.op.fmul
  %i.pf = fadd reassoc nsz arcp contract afn float %i.pe, %.reass
  %i.pg = fmul reassoc nsz arcp contract afn float %i.pc, %i.hx
  %i.ph = fmul reassoc nsz arcp contract afn float %i.pd, %i.hz
  %i.pi = fadd reassoc nsz arcp contract afn float %i.ph, %i.pg
  %i.pj = fmul reassoc nsz arcp contract afn float %i.kx, %i.ib
  %i.pk = fadd reassoc nsz arcp contract afn float %i.pi, %i.pj
  store float %i.pk, ptr %.sink11.i.sroa.gep116, align 4, !tbaa !12
  %i.pl = fadd reassoc nsz arcp contract afn <2 x float> %i.ow, %i.oy
  %i.pm = fadd reassoc nsz arcp contract afn <2 x float> %i.pl, %i.pb ; 2 uses
  store <2 x float> %i.pm, ptr %i.a, align 16, !tbaa !12
  %i.pn = fmul reassoc nsz arcp contract afn <2 x float> %i.pm, <float 9.642120e-01, float 1.000000e+00>
  %i.po = load <2 x float>, ptr %7, align 4, !tbaa !12
  %i.pp = fdiv reassoc nsz arcp contract afn <2 x float> %i.pn, %i.po ; 2 uses
  store <2 x float> %i.pp, ptr %i.b, align 16, !tbaa !12
  %i.pq = load float, ptr %i.jg, align 4, !tbaa !12
  %i.pr = fdiv reassoc nsz arcp contract afn float %i.pf, %i.pq
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.preheader, %bb.k, %bb.j, %bb.i, %downscale_vector.exit
  %i.ps = phi float [ %i.kx, %.preheader.preheader ], [ %i.pr, %bb.k ], [ %i.ov, %bb.j ], [ %i.ny, %bb.i ], [ %.pre239, %downscale_vector.exit ]
  %i.pt = phi <2 x float> [ %i.ku, %.preheader.preheader ], [ %i.pp, %bb.k ], [ %i.os, %bb.j ], [ %i.nx, %bb.i ], [ %i.nh, %downscale_vector.exit ] ; 4 uses
  %i.pu = shufflevector <2 x float> %i.pt, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.pv = fmul reassoc nsz arcp contract afn <2 x float> %i.pu, %i.kq
  %i.pw = fmul reassoc nsz arcp contract afn <2 x float> %i.pt, %i.kn
  %i.px = fadd reassoc nsz arcp contract afn <2 x float> %i.pw, %i.pv
  %i.py = insertelement <2 x float> poison, float %i.ps, i64 0
  %i.pz = shufflevector <2 x float> %i.py, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.qa = fmul reassoc nsz arcp contract afn <2 x float> %i.pz, %i.ko
  %i.qb = fadd reassoc nsz arcp contract afn <2 x float> %i.px, %i.qa ; 6 uses
  %i.qc = fmul reassoc nsz arcp contract afn <2 x float> %i.pt, %i.kl
  %i.qd = shufflevector <2 x float> %i.pt, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.qe = fmul reassoc nsz arcp contract afn <2 x float> %i.qd, %i.kr
  %i.qf = fmul reassoc nsz arcp contract afn <2 x float> %i.pz, %i.km
  %i.qg = fadd reassoc nsz arcp contract afn <2 x float> %i.qc, %i.qe
  %i.qh = fadd reassoc nsz arcp contract afn <2 x float> %i.qg, %i.qf ; 3 uses
  store <2 x float> %i.qh, ptr %.sink11.i.sroa.gep, align 8, !tbaa !12
  br i1 %.not, label %.split, label %.split56

.split:                                           ; preds = %.loopexit
  %i.qi = extractelement <2 x float> %i.qb, i64 0
  %i.qj = extractelement <2 x float> %i.qb, i64 1 ; 3 uses
  %i.qk = fadd reassoc nsz arcp contract afn float %i.qj, %i.qi
  %i.ql = extractelement <2 x float> %i.qh, i64 0
  %i.qm = fadd reassoc nsz arcp contract afn float %i.qk, %i.ql ; 2 uses
  %i.qn = fcmp reassoc nsz arcp contract afn ogt float %i.qm, 0.000000e+00 ; 2 uses
  %i.qo = insertelement <2 x float> poison, float %i.qm, i64 0
  %i.qp = shufflevector <2 x float> %i.qo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.qq = fdiv reassoc nsz arcp contract afn <2 x float> %i.qb, %i.qp ; 2 uses
  %i.qr = extractelement <2 x float> %i.qq, i64 0
  %i.qs = select i1 %i.qn, float %i.qr, float 3.456700e-01 ; 2 uses
  %i.qt = extractelement <2 x float> %i.qq, i64 1
  %i.qu = select i1 %i.qn, float %i.qt, float 3.585000e-01 ; 2 uses
  %i.qv = fmul reassoc nsz arcp contract afn float %i.qs, 2.000000e+00
  %i.qw = fmul reassoc nsz arcp contract afn float %i.qu, 1.200000e+01
  %i.qx = fsub reassoc nsz arcp contract afn float %i.qw, %i.qv
  %i.qy = fadd reassoc nsz arcp contract afn float %i.qx, 3.000000e+00 ; 2 uses
  %i.qz = fmul reassoc nsz arcp contract afn float %i.qs, 4.000000e+00
  %i.ra = fdiv reassoc nsz arcp contract afn float %i.qz, %i.qy ; 3 uses
  %i.rb = fmul reassoc nsz arcp contract afn float %i.qu, 9.000000e+00
  %i.rc = fdiv reassoc nsz arcp contract afn float %i.rb, %i.qy ; 3 uses
  %i.rd = fsub reassoc nsz arcp contract afn float f0x3E562DD1, %i.ra ; 3 uses
  %i.re = fsub reassoc nsz arcp contract afn float f0x3EF9E502, %i.rc ; 3 uses
  br i1 %i.jh, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.split
  %i.rf = fmul reassoc nsz arcp contract afn float %i.re, %i.re
  %i.rg = fmul reassoc nsz arcp contract afn float %i.rd, %i.rd
  %i.rh = fadd reassoc nsz arcp contract afn float %i.rg, %i.rf
  %i.ri = fmul reassoc nsz arcp contract afn float %i.rh, %i.qj
  %i.rj = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ri, float %12)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.split
  %i.rk = phi reassoc nsz arcp contract afn float [ %i.rj, %bb.l ], [ 0.000000e+00, %.split ] ; 2 uses
  %i.rl = fmul reassoc nsz arcp contract afn float %i.rk, %i.rd
  %i.rm = fadd reassoc nsz arcp contract afn float %i.rl, %i.ra ; 2 uses
  %i.rn = fcmp reassoc nsz arcp contract afn ogt float %i.ra, f0x3E562DD1
  br i1 %i.rn, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ro = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.rm, float f0x3E562DD1)
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.rp = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.rm, float f0x3E562DD1)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.rq = phi reassoc nsz arcp contract afn float [ %i.ro, %bb.n ], [ %i.rp, %bb.o ] ; 2 uses
  %i.rr = fmul reassoc nsz arcp contract afn float %i.rk, %i.re
  %i.rs = fadd reassoc nsz arcp contract afn float %i.rr, %i.rc ; 2 uses
  %i.rt = fcmp reassoc nsz arcp contract afn ogt float %i.rc, f0x3EF9E502
  br i1 %i.rt, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ru = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.rs, float f0x3EF9E502)
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.rv = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.rs, float f0x3EF9E502)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.rw = phi reassoc nsz arcp contract afn float [ %i.rv, %bb.r ], [ %i.ru, %bb.q ] ; 2 uses
  %i.rx = fmul reassoc nnan nsz arcp contract afn float %i.rq, 6.000000e+00
  %i.ry = fmul reassoc nnan nsz arcp contract afn float %i.rw, 1.600000e+01
  %i.rz = fsub reassoc nsz arcp contract afn float %i.rx, %i.ry
  %i.sa = fadd reassoc nsz arcp contract afn float %i.rz, 1.200000e+01 ; 2 uses
  %i.sb = fmul reassoc nnan nsz arcp contract afn float %i.rq, 9.000000e+00
  %i.sc = fdiv reassoc nsz arcp contract afn float %i.sb, %i.sa ; 3 uses
  %i.sd = fmul reassoc nnan nsz arcp contract afn float %i.rw, 4.000000e+00
  %i.se = fdiv reassoc nsz arcp contract afn float %i.sd, %i.sa
  %i.sf = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.se, float f0x37800000) ; 3 uses
  %i.sg = fadd reassoc nsz arcp contract afn float %i.sf, %i.sc ; 4 uses
  %i.sh = fcmp reassoc nsz arcp contract afn ult float %i.sg, 1.000000e+00
  br i1 %i.sh, label %.split53.us.thread.i, label %.split53.us.i

.split53.us.i:                                    ; preds = %bb.s
  %i.si = fdiv reassoc nsz arcp contract afn float %i.sf, %i.sg ; 3 uses
  %i.sj = fcmp reassoc nsz arcp contract afn oeq float %i.si, 0.000000e+00
  br i1 %i.sj, label %_gamut_mapping.exit, label %.split53.us.i..split53.us.thread.i_crit_edge

.split53.us.i..split53.us.thread.i_crit_edge:     ; preds = %.split53.us.i
  %i.sk = fdiv reassoc nsz arcp contract afn float %i.sc, %i.sg ; 2 uses
  %.pre241 = fadd reassoc nsz arcp contract afn float %i.si, %i.sk
  br label %.split53.us.thread.i

.split53.us.thread.i:                             ; preds = %.split53.us.i..split53.us.thread.i_crit_edge, %bb.s
  %.pre-phi242 = phi float [ %.pre241, %.split53.us.i..split53.us.thread.i_crit_edge ], [ %i.sg, %bb.s ]
  %.sroa.11.170.i = phi float [ %i.si, %.split53.us.i..split53.us.thread.i_crit_edge ], [ %i.sf, %bb.s ]
  %.sroa.058.169.i = phi float [ %i.sk, %.split53.us.i..split53.us.thread.i_crit_edge ], [ %i.sc, %bb.s ]
  %i.sl = fsub reassoc nsz arcp contract afn float 1.000000e+00, %.pre-phi242
  %i.sm = insertelement <2 x float> poison, float %.sroa.058.169.i, i64 0
  %i.sn = insertelement <2 x float> %i.sm, float %i.sl, i64 1
  %i.so = shufflevector <2 x float> %i.qb, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.sp = fmul reassoc nsz arcp contract afn <2 x float> %i.sn, %i.so
  %i.sq = insertelement <2 x float> poison, float %.sroa.11.170.i, i64 0
  %i.sr = shufflevector <2 x float> %i.sq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ss = fdiv reassoc nsz arcp contract afn <2 x float> %i.sp, %i.sr ; 2 uses
  %i.st = shufflevector <2 x float> %i.ss, <2 x float> %i.qb, <2 x i32> <i32 0, i32 3>
  br label %_gamut_mapping.exit

.split56:                                         ; preds = %.loopexit
  %i.su = tail call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.qh, <2 x float> zeroinitializer) ; 2 uses
  store <2 x float> %i.su, ptr %.sink11.i.sroa.gep, align 8, !tbaa !12
  %i.sv = extractelement <2 x float> %i.su, i64 0
  %i.sw = tail call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.qb, <2 x float> zeroinitializer) ; 5 uses
  %i.sx = extractelement <2 x float> %i.sw, i64 0
  %i.sy = extractelement <2 x float> %i.sw, i64 1 ; 3 uses
  %i.sz = fadd reassoc nsz arcp contract afn float %i.sy, %i.sx
  %i.ta = fadd reassoc nsz arcp contract afn float %i.sz, %i.sv ; 2 uses
  %i.tb = fcmp reassoc nsz arcp contract afn ogt float %i.ta, 0.000000e+00 ; 2 uses
  %i.tc = insertelement <2 x float> poison, float %i.ta, i64 0
  %i.td = shufflevector <2 x float> %i.tc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.te = fdiv reassoc nsz arcp contract afn <2 x float> %i.sw, %i.td ; 2 uses
  %i.tf = extractelement <2 x float> %i.te, i64 0
  %i.tg = select i1 %i.tb, float %i.tf, float 3.456700e-01 ; 2 uses
  %i.th = extractelement <2 x float> %i.te, i64 1
  %i.ti = select i1 %i.tb, float %i.th, float 3.585000e-01 ; 2 uses
  %i.tj = fmul reassoc nsz arcp contract afn float %i.tg, 2.000000e+00
  %i.tk = fmul reassoc nsz arcp contract afn float %i.ti, 1.200000e+01
  %i.tl = fsub reassoc nsz arcp contract afn float %i.tk, %i.tj
  %i.tm = fadd reassoc nsz arcp contract afn float %i.tl, 3.000000e+00 ; 2 uses
  %i.tn = fmul reassoc nsz arcp contract afn float %i.tg, 4.000000e+00
  %i.to = fdiv reassoc nsz arcp contract afn float %i.tn, %i.tm ; 3 uses
  %i.tp = fmul reassoc nsz arcp contract afn float %i.ti, 9.000000e+00
  %i.tq = fdiv reassoc nsz arcp contract afn float %i.tp, %i.tm ; 3 uses
  %i.tr = fsub reassoc nsz arcp contract afn float f0x3E562DD1, %i.to ; 3 uses
  %i.ts = fsub reassoc nsz arcp contract afn float f0x3EF9E502, %i.tq ; 3 uses
  br i1 %i.jh, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.split56
  %i.tt = fmul reassoc nsz arcp contract afn float %i.ts, %i.ts
  %i.tu = fmul reassoc nsz arcp contract afn float %i.tr, %i.tr
  %i.tv = fadd reassoc nsz arcp contract afn float %i.tu, %i.tt
  %i.tw = fmul reassoc nsz arcp contract afn float %i.tv, %i.sy
  %i.tx = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.tw, float %12)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.split56
  %i.ty = phi reassoc nsz arcp contract afn float [ %i.tx, %bb.t ], [ 0.000000e+00, %.split56 ] ; 2 uses
  %i.tz = fmul reassoc nsz arcp contract afn float %i.ty, %i.tr
  %i.ua = fadd reassoc nsz arcp contract afn float %i.tz, %i.to ; 2 uses
  %i.ub = fcmp reassoc nsz arcp contract afn ogt float %i.to, f0x3E562DD1
  br i1 %i.ub, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.uc = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ua, float f0x3E562DD1)
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.ud = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.ua, float f0x3E562DD1)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.ue = phi reassoc nsz arcp contract afn float [ %i.uc, %bb.v ], [ %i.ud, %bb.w ] ; 2 uses
  %i.uf = fmul reassoc nsz arcp contract afn float %i.ty, %i.ts
  %i.ug = fadd reassoc nsz arcp contract afn float %i.uf, %i.tq ; 2 uses
  %i.uh = fcmp reassoc nsz arcp contract afn ogt float %i.tq, f0x3EF9E502
  br i1 %i.uh, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ui = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.ug, float f0x3EF9E502)
  br label %.loopexit.i

bb.z:                                             ; preds = %bb.x
  %i.uj = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ug, float f0x3EF9E502)
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.y, %bb.z
  %i.uk = phi reassoc nsz arcp contract afn float [ %i.uj, %bb.z ], [ %i.ui, %bb.y ] ; 2 uses
  %i.ul = fmul reassoc nnan nsz arcp contract afn float %i.ue, 6.000000e+00
  %i.um = fmul reassoc nnan nsz arcp contract afn float %i.uk, 1.600000e+01
  %i.un = fsub reassoc nsz arcp contract afn float %i.ul, %i.um
  %i.uo = fadd reassoc nsz arcp contract afn float %i.un, 1.200000e+01
  %i.up = insertelement <2 x float> poison, float %i.ue, i64 0
  %i.uq = insertelement <2 x float> %i.up, float %i.uk, i64 1
  %i.ur = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.uq, <float 9.000000e+00, float 4.000000e+00>
  %i.us = insertelement <2 x float> poison, float %i.uo, i64 0
  %i.ut = shufflevector <2 x float> %i.us, <2 x float> poison, <2 x i32> zeroinitializer
  %i.uu = fdiv reassoc nsz arcp contract afn <2 x float> %i.ur, %i.ut
  %i.uv = tail call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.uu, <2 x float> <float 0.000000e+00, float f0x37800000>) ; 2 uses
  %i.uw = extractelement <2 x float> %i.uv, i64 0 ; 3 uses
  %i.ux = extractelement <2 x float> %i.uv, i64 1 ; 3 uses
  %i.uy = fadd reassoc nsz arcp contract afn float %i.uw, %i.ux ; 4 uses
  %i.uz = fcmp reassoc nsz arcp contract afn ult float %i.uy, 1.000000e+00
  br i1 %i.uz, label %.split53.us.thread.i63, label %.split53.us.i62

.split53.us.i62:                                  ; preds = %.loopexit.i
  %i.va = fdiv reassoc nsz arcp contract afn float %i.ux, %i.uy ; 3 uses
  %i.vb = fcmp reassoc nsz arcp contract afn oeq float %i.va, 0.000000e+00
  br i1 %i.vb, label %_gamut_mapping.exit, label %.split53.us.i62..split53.us.thread.i63_crit_edge

.split53.us.i62..split53.us.thread.i63_crit_edge: ; preds = %.split53.us.i62
  %i.vc = fdiv reassoc nsz arcp contract afn float %i.uw, %i.uy ; 2 uses
  %.pre243 = fadd reassoc nsz arcp contract afn float %i.va, %i.vc
  br label %.split53.us.thread.i63

.split53.us.thread.i63:                           ; preds = %.split53.us.i62..split53.us.thread.i63_crit_edge, %.loopexit.i
  %.pre-phi244 = phi float [ %.pre243, %.split53.us.i62..split53.us.thread.i63_crit_edge ], [ %i.uy, %.loopexit.i ]
  %.sroa.11.170.i64 = phi float [ %i.va, %.split53.us.i62..split53.us.thread.i63_crit_edge ], [ %i.ux, %.loopexit.i ]
  %.sroa.058.169.i65 = phi float [ %i.vc, %.split53.us.i62..split53.us.thread.i63_crit_edge ], [ %i.uw, %.loopexit.i ]
  %i.vd = fsub reassoc nsz arcp contract afn float 1.000000e+00, %.pre-phi244
  %i.ve = insertelement <2 x float> poison, float %.sroa.058.169.i65, i64 0
  %i.vf = insertelement <2 x float> %i.ve, float %i.vd, i64 1
  %i.vg = shufflevector <2 x float> %i.sw, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.vh = fmul reassoc nsz arcp contract afn <2 x float> %i.vf, %i.vg
  %i.vi = insertelement <2 x float> poison, float %.sroa.11.170.i64, i64 0
  %i.vj = shufflevector <2 x float> %i.vi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vk = fdiv reassoc nsz arcp contract afn <2 x float> %i.vh, %i.vj ; 2 uses
  %i.vl = shufflevector <2 x float> %i.vk, <2 x float> %i.sw, <2 x i32> <i32 0, i32 3>
  br label %_gamut_mapping.exit

_gamut_mapping.exit:                              ; preds = %.split53.us.thread.i63, %.split53.us.i62, %.split53.us.thread.i, %.split53.us.i
  %i.vm = phi float [ 0.000000e+00, %.split53.us.i ], [ %i.qj, %.split53.us.thread.i ], [ %i.sy, %.split53.us.thread.i63 ], [ 0.000000e+00, %.split53.us.i62 ] ; 11 uses
  %i.vn = phi <2 x float> [ zeroinitializer, %.split53.us.i ], [ %i.st, %.split53.us.thread.i ], [ %i.vl, %.split53.us.thread.i63 ], [ zeroinitializer, %.split53.us.i62 ] ; 2 uses
  %i.vo = phi <2 x float> [ zeroinitializer, %.split53.us.i ], [ %i.ss, %.split53.us.thread.i ], [ %i.vk, %.split53.us.thread.i63 ], [ zeroinitializer, %.split53.us.i62 ] ; 3 uses
  %i.vp = extractelement <2 x float> %i.vo, i64 1 ; 10 uses
  %i.vq = extractelement <2 x float> %i.vo, i64 0 ; 11 uses
  store float %i.vq, ptr %i.b, align 16, !tbaa !12
  store float %i.vm, ptr %i.jc, align 4, !tbaa !12
  store float %i.vp, ptr %i.jd, align 8, !tbaa !12
  br i1 %switch, label %bb.aa, label %bb.ae

bb.aa:                                            ; preds = %_gamut_mapping.exit
  switch i32 %15, label %bb.ad [
    i32 2, label %bb.ab
    i32 0, label %bb.ab
    i32 1, label %bb.ac
  ]

bb.ab:                                            ; preds = %bb.aa, %bb.aa
  %i.vr = fmul reassoc nsz arcp contract afn float %i.vq, f0x3F652546
  %i.vs = fmul reassoc nsz arcp contract afn float %i.vm, 2.664000e-01
  %i.vt = fadd reassoc nsz arcp contract afn float %i.vs, %i.vr
  %i.vu = fmul reassoc nsz arcp contract afn float %i.vp, -1.614000e-01
  %i.vv = fadd reassoc nsz arcp contract afn float %i.vt, %i.vu ; 2 uses
  store float %i.vv, ptr %i.a, align 16, !tbaa !12
  %i.vw = fmul reassoc nsz arcp contract afn float %i.vq, f0xBF400D1B
  %i.vx = fmul reassoc nsz arcp contract afn float %i.vm, 1.713500e+00
  %i.vy = fadd reassoc nsz arcp contract afn float %i.vx, %i.vw
  %i.vz = fmul reassoc nsz arcp contract afn float %i.vp, 3.670000e-02
  %i.wa = fadd reassoc nsz arcp contract afn float %i.vy, %i.vz ; 2 uses
  store float %i.wa, ptr %i.jf, align 4, !tbaa !12
  %i.wb = fmul reassoc nsz arcp contract afn float %i.vq, 3.890000e-02
  %i.wc = fmul reassoc nsz arcp contract afn float %i.vm, -6.850000e-02
  %i.wd = fadd reassoc nsz arcp contract afn float %i.wc, %i.wb
  %i.we = fmul reassoc nsz arcp contract afn float %i.vp, 1.029600e+00
  %i.wf = fadd reassoc nsz arcp contract afn float %i.wd, %i.we
  store float %i.wf, ptr %.sink11.i.sroa.gep, align 8, !tbaa !12
  %i.wg = fadd reassoc nsz arcp contract afn float %i.vm, %i.vq
  %i.wh = fadd reassoc nsz arcp contract afn float %i.wg, %i.vp
  %i.wi = fmul reassoc nsz arcp contract afn float %i.wh, 0.000000e+00
  br label %convert_any_XYZ_to_LMS.exit

bb.ac:                                            ; preds = %bb.aa
  %i.wj = fmul reassoc nsz arcp contract afn float %i.vq, 4.012880e-01
  %i.wk = fmul reassoc nsz arcp contract afn float %i.vm, 6.501730e-01
  %i.wl = fadd reassoc nsz arcp contract afn float %i.wk, %i.wj
  %i.wm = fmul reassoc nsz arcp contract afn float %i.vp, -5.146100e-02
  %i.wn = fadd reassoc nsz arcp contract afn float %i.wl, %i.wm ; 2 uses
  store float %i.wn, ptr %i.a, align 16, !tbaa !12
  %i.wo = fmul reassoc nsz arcp contract afn float %i.vq, -2.502680e-01
  %i.wp = fmul reassoc nsz arcp contract afn float %i.vm, f0x3F9A2A3D
  %i.wq = fadd reassoc nsz arcp contract afn float %i.wp, %i.wo
  %i.wr = fmul reassoc nsz arcp contract afn float %i.vp, 4.585400e-02
  %i.ws = fadd reassoc nsz arcp contract afn float %i.wq, %i.wr ; 2 uses
  store float %i.ws, ptr %i.jf, align 4, !tbaa !12
  %i.wt = fmul reassoc nsz arcp contract afn float %i.vq, -2.079000e-03
  %i.wu = fmul reassoc nsz arcp contract afn float %i.vm, 4.895200e-02
  %i.wv = fadd reassoc nsz arcp contract afn float %i.wu, %i.wt
  %i.ww = fmul reassoc nsz arcp contract afn float %i.vp, 9.531270e-01
  %i.wx = fadd reassoc nsz arcp contract afn float %i.wv, %i.ww
  store float %i.wx, ptr %.sink11.i.sroa.gep, align 8, !tbaa !12
  %i.wy = fadd reassoc nsz arcp contract afn float %i.vm, %i.vq
  %i.wz = fadd reassoc nsz arcp contract afn float %i.wy, %i.vp
  %i.xa = fmul reassoc nsz arcp contract afn float %i.wz, 0.000000e+00
  br label %convert_any_XYZ_to_LMS.exit

bb.ad:                                            ; preds = %bb.aa
  store float %i.vq, ptr %i.a, align 16, !tbaa !12
  store float %i.vm, ptr %i.jf, align 4, !tbaa !12
  br label %convert_any_XYZ_to_LMS.exit

convert_any_XYZ_to_LMS.exit:                      ; preds = %bb.ab, %bb.ac, %bb.ad
  %i.xb = phi float [ %i.vm, %bb.ad ], [ %i.ws, %bb.ac ], [ %i.wa, %bb.ab ]
  %i.xc = phi float [ %i.vq, %bb.ad ], [ %i.wn, %bb.ac ], [ %i.vv, %bb.ab ]
  %.sink11.i.sroa.phi = phi ptr [ %.sink11.i.sroa.gep, %bb.ad ], [ %.sink11.i.sroa.gep116, %bb.ac ], [ %.sink11.i.sroa.gep116, %bb.ab ]
  %.sink.i69 = phi float [ %i.vp, %bb.ad ], [ %i.xa, %bb.ac ], [ %i.wi, %bb.ab ]
  store float %.sink.i69, ptr %.sink11.i.sroa.phi, align 4, !tbaa !12
  br label %bb.af

bb.ae:                                            ; preds = %_gamut_mapping.exit
  %i.xd = shufflevector <2 x float> %i.vn, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.xe = fmul reassoc nsz arcp contract afn <4 x float> %i.xd, %i.jv
  %i.xf = shufflevector <2 x float> %i.vn, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.xg = fmul reassoc nsz arcp contract afn <4 x float> %i.xf, %i.jy
  %i.xh = shufflevector <2 x float> %i.vo, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.xi = fmul reassoc nsz arcp contract afn <4 x float> %i.xh, %i.jn
  %i.xj = fadd reassoc nsz arcp contract afn <4 x float> %i.xe, %i.xg
  %i.xk = fadd reassoc nsz arcp contract afn <4 x float> %i.xj, %i.xi ; 3 uses
  store <4 x float> %i.xk, ptr %i.a, align 16, !tbaa !12
  %i.xl = extractelement <4 x float> %i.xk, i64 0
  %i.xm = extractelement <4 x float> %i.xk, i64 1
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %convert_any_XYZ_to_LMS.exit
  %i.xn = phi float [ %i.xm, %bb.ae ], [ %i.xb, %convert_any_XYZ_to_LMS.exit ]
  %i.xo = phi float [ %i.xl, %bb.ae ], [ %i.xc, %convert_any_XYZ_to_LMS.exit ]
  br i1 %.not, label %.critedge, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.xp = load <2 x float>, ptr %.sink11.i.sroa.gep, align 8, !tbaa !12
  %i.xq = insertelement <4 x float> poison, float %i.xo, i64 0
  %i.xr = insertelement <4 x float> %i.xq, float %i.xn, i64 1
  %i.xs = shufflevector <2 x float> %i.xp, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.xt = shufflevector <4 x float> %i.xr, <4 x float> %i.xs, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.xu = tail call reassoc nsz arcp contract afn <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.xt, <4 x float> zeroinitializer)
  store <4 x float> %i.xu, ptr %i.a, align 16, !tbaa !12
  call fastcc void @_luma_chroma(ptr noundef %i.a, ptr noundef %8, ptr noundef %9, ptr noundef %i.b, i32 noundef %16)
  %i.xv = load <2 x float>, ptr %i.b, align 16, !tbaa !12
  %i.xw = tail call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.xv, <2 x float> zeroinitializer)
  store <2 x float> %i.xw, ptr %i.b, align 16, !tbaa !12
  %i.xx = load float, ptr %i.jd, align 8, !tbaa !12
  %i.xy = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.xx, float 0.000000e+00)
  store float %i.xy, ptr %i.jd, align 8, !tbaa !12
  br label %bb.ah

.critedge:                                        ; preds = %bb.af
  call fastcc void @_luma_chroma(ptr noundef %i.a, ptr noundef %8, ptr noundef %9, ptr noundef %i.b, i32 noundef %16)
  br label %bb.ah

bb.ah:                                            ; preds = %.critedge, %bb.ag
  %i.xz = load float, ptr %i.b, align 16, !tbaa !12 ; 14 uses
  br i1 %.not58, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ya = load float, ptr %10, align 4, !tbaa !12
  %i.yb = fmul reassoc nsz arcp contract afn float %i.ya, %i.xz
  %i.yc = load float, ptr %i.jc, align 4, !tbaa !12
  %i.yd = load float, ptr %i.ji, align 4, !tbaa !12
  %i.ye = fmul reassoc nsz arcp contract afn float %i.yd, %i.yc
  %i.yf = fadd reassoc nsz arcp contract afn float %i.ye, %i.yb
  %i.yg = load float, ptr %i.jd, align 8, !tbaa !12
  %i.yh = load float, ptr %i.jj, align 4, !tbaa !12
  %i.yi = fmul reassoc nsz arcp contract afn float %i.yh, %i.yg
  %i.yj = fadd reassoc nsz arcp contract afn float %i.yf, %i.yi
  %i.yk = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.yj, float 0.000000e+00) ; 3 uses
  store float %i.yk, ptr %i.jd, align 8, !tbaa !12
  store float %i.yk, ptr %i.jc, align 4, !tbaa !12
  store float %i.yk, ptr %i.b, align 16, !tbaa !12
  br label %bb.ar

bb.aj:                                            ; preds = %bb.ah
  br i1 %switch, label %bb.ak, label %bb.ao

bb.ak:                                            ; preds = %bb.aj
  switch i32 %15, label %bb.an [
    i32 2, label %bb.al
    i32 0, label %bb.al
    i32 1, label %bb.am
  ]

bb.al:                                            ; preds = %bb.ak, %bb.ak
  %i.yl = fmul reassoc nsz arcp contract afn float %i.xz, f0x3F7CAC08
  %i.ym = load float, ptr %i.jc, align 4, !tbaa !12 ; 4 uses
  %i.yn = fmul reassoc nsz arcp contract afn float %i.ym, -1.471000e-01
  %i.yo = fadd reassoc nsz arcp contract afn float %i.yn, %i.yl
  %i.yp = load float, ptr %i.jd, align 8, !tbaa !12 ; 4 uses
  %i.yq = fmul reassoc nsz arcp contract afn float %i.yp, 1.600000e-01
  %i.yr = fadd reassoc nsz arcp contract afn float %i.yo, %i.yq
  %i.ys = fmul reassoc nsz arcp contract afn float %i.xz, 4.323000e-01
  %i.yt = fmul reassoc nsz arcp contract afn float %i.ym, 5.184000e-01
  %i.yu = fadd reassoc nsz arcp contract afn float %i.yt, %i.ys
  %i.yv = fmul reassoc nsz arcp contract afn float %i.yp, 4.930000e-02
  %i.yw = fadd reassoc nsz arcp contract afn float %i.yu, %i.yv
  %i.yx = fmul reassoc nsz arcp contract afn float %i.xz, -8.500000e-03
  %i.yy = fmul reassoc nsz arcp contract afn float %i.ym, 4.000000e-02
end_hunk_0
begin_hunk_1_@_extract_patches:bb.a

.preheader27.us.preheader:                        ; preds = %bb.d
  %i.ed = extractelement <2 x i64> %i.du, i64 1
  %i.ee = tail call i64 @llvm.umin.i64(i64 %i.am, i64 %i.ed)
  %i.ef = extractelement <2 x i64> %i.dz, i64 1
  %i.eg = extractelement <2 x i64> %i.dz, i64 0
  br label %.preheader27.us

.preheader27.us:                                  ; preds = %.preheader27.us.preheader, %._crit_edge.us
  %i.eh = phi float [ %i.fb, %._crit_edge.us ], [ 0.000000e+00, %.preheader27.us.preheader ]
  %.026441.us = phi i64 [ %i.fm, %._crit_edge.us ], [ %i.ee, %.preheader27.us.preheader ] ; 3 uses
  %.026540.us = phi i64 [ %.2.us, %._crit_edge.us ], [ 0, %.preheader27.us.preheader ]
  %i.ei = phi <2 x float> [ %i.fc, %._crit_edge.us ], [ zeroinitializer, %.preheader27.us.preheader ]
  %i.ej = uitofp reassoc nsz arcp contract afn i64 %.026441.us to float
  %i.ek = fadd reassoc nsz arcp contract afn float %i.ej, 5.000000e-01
  %i.el = mul i64 %.026441.us, %i.a
  %i.em = insertelement <2 x float> poison, float %i.ek, i64 1
  br label %bb.e

bb.e:                                             ; preds = %.preheader27.us, %bb.f
  %i.en = phi float [ %i.eh, %.preheader27.us ], [ %i.fb, %bb.f ] ; 2 uses
  %.026339.us = phi i64 [ %., %.preheader27.us ], [ %i.fd, %bb.f ] ; 3 uses
  %.126638.us = phi i64 [ %.026540.us, %.preheader27.us ], [ %.2.us, %bb.f ] ; 2 uses
  %i.eo = phi <2 x float> [ %i.ei, %.preheader27.us ], [ %i.fc, %bb.f ] ; 2 uses
  %i.ep = uitofp reassoc nsz arcp contract afn i64 %.026339.us to float
  %i.eq = fadd reassoc nsz arcp contract afn float %i.ep, 5.000000e-01
  %i.er = insertelement <2 x float> %i.em, float %i.eq, i64 0
  %i.es = tail call reassoc nsz arcp contract afn <2 x float> @apply_homography(<2 x float> %i.er, ptr noundef nonnull %i.ac) #31
  %i.et = fsub reassoc nsz arcp contract afn <2 x float> %i.es, %i.co ; 2 uses
  %i.eu = shufflevector <2 x float> %i.et, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ev = shufflevector <4 x float> %i.eu, <4 x float> %i.ao, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ew = shufflevector <2 x float> %i.af, <2 x float> %i.et, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ex = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.ev, %i.ew
  %i.ey = freeze <4 x i1> %i.ex
  %i.ez = bitcast <4 x i1> %i.ey to i4
  %i.fa = icmp eq i4 %i.ez, -1
  br i1 %i.fa, label %.preheader26.us, label %bb.f

bb.f:                                             ; preds = %.preheader26.us, %bb.e
  %i.fb = phi float [ %i.fk, %.preheader26.us ], [ %i.en, %bb.e ] ; 3 uses
  %.2.us = phi i64 [ %i.fl, %.preheader26.us ], [ %.126638.us, %bb.e ] ; 3 uses
  %i.fc = phi <2 x float> [ %i.fh, %.preheader26.us ], [ %i.eo, %bb.e ] ; 3 uses
  %i.fd = add i64 %.026339.us, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.fd, %i.eg
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.e

.preheader26.us:                                  ; preds = %bb.e
  %i.fe = add i64 %.026339.us, %i.el
  %.idx291.us = shl i64 %i.fe, 4
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 %.idx291.us ; 2 uses
  %i.fg = load <2 x float>, ptr %i.ff, align 4, !tbaa !12
  %i.fh = fadd reassoc nsz arcp contract afn <2 x float> %i.eo, %i.fg ; 2 uses
  store <2 x float> %i.fh, ptr %i.cz, align 4, !tbaa !12
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  %i.fj = load float, ptr %i.fi, align 4, !tbaa !12
  %i.fk = fadd reassoc nsz arcp contract afn float %i.en, %i.fj ; 2 uses
  store float %i.fk, ptr %i.da, align 4, !tbaa !12
  %i.fl = add i64 %.126638.us, 1
  br label %bb.f

._crit_edge.us:                                   ; preds = %bb.f
  %i.fm = add i64 %.026441.us, 1                  ; 2 uses
  %exitcond92.not = icmp eq i64 %i.fm, %i.ef
  br i1 %exitcond92.not, label %.preheader28.loopexit, label %.preheader27.us

.preheader28.loopexit:                            ; preds = %._crit_edge.us
  %i.fn = uitofp reassoc nsz arcp contract afn i64 %.2.us to float
  br label %.preheader28

.preheader28:                                     ; preds = %.preheader28.loopexit, %bb.d
  %i.fo = phi float [ 0.000000e+00, %bb.d ], [ %i.fb, %.preheader28.loopexit ]
  %.0265.lcssa = phi float [ 0.000000e+00, %bb.d ], [ %i.fn, %.preheader28.loopexit ] ; 2 uses
  %i.fp = phi <2 x float> [ zeroinitializer, %bb.d ], [ %i.fc, %.preheader28.loopexit ]
  %i.fq = insertelement <2 x float> poison, float %.0265.lcssa, i64 0
  %i.fr = shufflevector <2 x float> %i.fq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fs = fdiv reassoc nsz arcp contract afn <2 x float> %i.fp, %i.fr ; 4 uses
  %i.ft = fdiv reassoc nsz arcp contract afn float %i.fo, %.0265.lcssa ; 2 uses
  %i.fu = load float, ptr %i.ah, align 4, !tbaa !12
  %i.fv = extractelement <2 x float> %i.fs, i64 0
  %i.fw = fmul reassoc nsz arcp contract afn float %i.fu, %i.fv
  %i.fx = load float, ptr %i.ai, align 4, !tbaa !12
  %i.fy = extractelement <2 x float> %i.fs, i64 1
  %i.fz = fmul reassoc nsz arcp contract afn float %i.fx, %i.fy
  %i.ga = fadd reassoc nsz arcp contract afn float %i.fz, %i.fw
  %i.gb = load float, ptr %i.aj, align 4, !tbaa !12
  %i.gc = fmul reassoc nsz arcp contract afn float %i.gb, %i.ft
  %i.gd = fadd reassoc nsz arcp contract afn float %i.ga, %i.gc
  %i.ge = tail call <5 x float> @llvm.masked.load.v5f32.p0(ptr nonnull align 4 %2, <5 x i1> <i1 true, i1 true, i1 true, i1 false, i1 true>, <5 x float> poison), !tbaa !12 ; 3 uses
  %i.gf = shufflevector <5 x float> %i.ge, <5 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.gg = shufflevector <5 x float> %i.ge, <5 x float> poison, <2 x i32> <i32 1, i32 4>
  %i.gh = shufflevector <2 x float> %i.fs, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.gi = fmul reassoc nsz arcp contract afn <2 x float> %i.gg, %i.gh
  %i.gj = load <2 x float>, ptr %i.ag, align 4, !tbaa !12 ; 2 uses
  %i.gk = shufflevector <2 x float> %i.gj, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.gl = shufflevector <4 x float> %i.gf, <4 x float> %i.gk, <2 x i32> <i32 0, i32 4>
  %i.gm = fmul reassoc nsz arcp contract afn <2 x float> %i.gl, %i.fs
  %i.gn = fadd reassoc nsz arcp contract afn <2 x float> %i.gm, %i.gi
  %i.go = shufflevector <2 x float> %i.gj, <2 x float> poison, <5 x i32> <i32 poison, i32 1, i32 poison, i32 poison, i32 poison>
  %i.gp = shufflevector <5 x float> %i.ge, <5 x float> %i.go, <2 x i32> <i32 2, i32 6>
  %i.gq = insertelement <2 x float> poison, float %i.ft, i64 0
  %i.gr = shufflevector <2 x float> %i.gq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gs = fmul reassoc nsz arcp contract afn <2 x float> %i.gp, %i.gr
  %i.gt = fadd reassoc nsz arcp contract afn <2 x float> %i.gn, %i.gs
  store <2 x float> %i.gt, ptr %i.cz, align 4, !tbaa !12
  store float %i.gd, ptr %i.da, align 4, !tbaa !12
  %i.gu = add nuw i64 %.027245, 1                 ; 2 uses
  %i.gv = load ptr, ptr %i.e, align 8, !tbaa !100 ; 3 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 48
  %i.gx = load i64, ptr %i.gw, align 16, !tbaa !101 ; 2 uses
  %i.gy = icmp ult i64 %i.gu, %i.gx
  br i1 %i.gy, label %bb.d, label %._crit_edge

.lr.ph50:                                         ; preds = %._crit_edge
  %i.gz = fmul reassoc nsz arcp contract afn float %i.cj, %i.ci ; 2 uses
  %min.iters.check = icmp ult i64 %.lcssa30, 9
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph50
  %i.ha = shl i64 %.lcssa30, 4
  %i.hb = getelementptr i8, ptr %4, i64 %i.ha
  %i.hc = getelementptr i8, ptr %i.hb, i64 -4
  %i.hd = getelementptr i8, ptr %.lcssa31, i64 112
  %i.he = mul i64 %.lcssa30, 48
  %i.hf = getelementptr i8, ptr %.lcssa31, i64 %i.he
  %i.hg = getelementptr i8, ptr %i.hf, i64 76
  %bound0 = icmp ult ptr %4, %i.hg
  %bound1 = icmp ult ptr %i.hd, %i.hc
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.hh = and i64 %.lcssa30, 7                    ; 2 uses
  %i.hi = icmp eq i64 %i.hh, 0
  %i.hj = select i1 %i.hi, i64 8, i64 %i.hh
  %n.vec = sub i64 %.lcssa30, %i.hj               ; 2 uses
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.gz, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert171 = insertelement <8 x float> poison, float %i.cb, i64 0
  %broadcast.splat172 = shufflevector <8 x float> %broadcast.splatinsert171, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %i.hk = shl <8 x i64> %vec.ind, splat (i64 4)
  %wide.gep = getelementptr inbounds nuw i8, ptr %4, <8 x i64> %i.hk ; 4 uses
  %i.hl = extractelement <8 x ptr> %wide.gep, i64 0
  %wide.gep173 = getelementptr inbounds nuw [48 x i8], ptr %.lcssa31, <8 x i64> %vec.ind ; 3 uses
  %wide.gep174 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep173, i64 112
  %wide.gep175 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep173, i64 116
  %wide.masked.gather = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep175, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !434
  %wide.masked.gather176 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep174, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !434
  %wide.gep177 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep173, i64 120
  %wide.masked.gather178 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep177, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !434
  %i.hm = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather, splat (float 2.000000e-03)
  %i.hn = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather176, splat (float 8.620690e-03)
  %i.ho = fadd reassoc nsz arcp contract afn <8 x float> %i.hn, splat (float f0x3E0D3DCB) ; 7 uses
  %i.hp = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather178, splat (float 5.000000e-03)
  %i.hq = fadd reassoc nsz arcp contract afn <8 x float> %i.ho, %i.hm ; 5 uses
  %i.hr = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.hq, splat (float f0x3E53DCB1)
  %i.hs = fmul reassoc nsz arcp contract afn <8 x float> %i.hq, %i.hq
  %i.ht = fmul reassoc nsz arcp contract afn <8 x float> %i.hs, %i.hq
  %i.hu = fmul reassoc nsz arcp contract afn <8 x float> %i.hq, splat (float f0x3E038026)
  %i.hv = fadd reassoc nsz arcp contract afn <8 x float> %i.hu, splat (float f0xBC911AA6)
  %i.hw = select reassoc nsz arcp contract afn <8 x i1> %i.hr, <8 x float> %i.ht, <8 x float> %i.hv
  %i.hx = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.ho, splat (float f0x3E53DCB1)
  %i.hy = fmul reassoc nsz arcp contract afn <8 x float> %i.ho, %i.ho
  %i.hz = fmul reassoc nsz arcp contract afn <8 x float> %i.hy, %i.ho
  %i.ia = fmul reassoc nsz arcp contract afn <8 x float> %i.ho, splat (float f0x3E038026)
  %i.ib = fadd reassoc nsz arcp contract afn <8 x float> %i.ia, splat (float f0xBC911AA6)
  %i.ic = select reassoc nsz arcp contract afn <8 x i1> %i.hx, <8 x float> %i.hz, <8 x float> %i.ib ; 2 uses
  %i.id = fsub reassoc nsz arcp contract afn <8 x float> %i.ho, %i.hp ; 5 uses
  %i.ie = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.id, splat (float f0x3E53DCB1)
  %i.if = fmul reassoc nsz arcp contract afn <8 x float> %i.id, %i.id
  %i.ig = fmul reassoc nsz arcp contract afn <8 x float> %i.if, %i.id
  %i.ih = fmul reassoc nsz arcp contract afn <8 x float> %i.id, splat (float f0x3E038026)
  %i.ii = fadd reassoc nsz arcp contract afn <8 x float> %i.ih, splat (float f0xBC911AA6)
  %i.ij = select reassoc nsz arcp contract afn <8 x i1> %i.ie, <8 x float> %i.ig, <8 x float> %i.ii
  %i.ik = fmul reassoc nsz arcp contract afn <8 x float> %i.hw, splat (float 9.642000e-01) ; 2 uses
  %i.il = fmul reassoc nsz arcp contract afn <8 x float> %i.ij, splat (float f0x3F532CA5) ; 2 uses
  %wide.vec = load <32 x float>, ptr %i.hl, align 4, !tbaa !12, !alias.scope !435, !noalias !434 ; 3 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %strided.vec179 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 3 uses
  %strided.vec180 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 3 uses
  %i.im = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec, %strided.vec
  %wide.gep181 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 4
  %i.in = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec179, %strided.vec179
  %i.io = fadd reassoc nsz arcp contract afn <8 x float> %i.in, %i.im
  %wide.gep182 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 8
  %i.ip = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec180, %strided.vec180
  %i.iq = fadd reassoc nsz arcp contract afn <8 x float> %i.io, %i.ip
  %i.ir = tail call reassoc nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.iq)
  %i.is = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ir, <8 x float> splat (float f0x37800000))
  %i.it = fmul reassoc nsz arcp contract afn <8 x float> %i.ik, %i.ik
  %i.iu = fmul reassoc nsz arcp contract afn <8 x float> %i.ic, %i.ic
  %i.iv = fadd reassoc nsz arcp contract afn <8 x float> %i.it, %i.iu
  %i.iw = fmul reassoc nsz arcp contract afn <8 x float> %i.il, %i.il
  %i.ix = fadd reassoc nsz arcp contract afn <8 x float> %i.iv, %i.iw
  %i.iy = tail call reassoc nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.ix)
  %i.iz = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.iy, <8 x float> splat (float f0x37800000))
  %i.ja = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.is, %broadcast.splat172 ; 3 uses
  %i.jb = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat, %i.iz ; 3 uses
  %i.jc = fmul reassoc nsz arcp contract afn <8 x float> %i.jb, %strided.vec
  %i.jd = fdiv reassoc nsz arcp contract afn <8 x float> %i.jc, %i.ja
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.jd, <8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true)), !tbaa !12, !alias.scope !435, !noalias !434
  %i.je = fmul reassoc nsz arcp contract afn <8 x float> %i.jb, %strided.vec179
  %i.jf = fdiv reassoc nsz arcp contract afn <8 x float> %i.je, %i.ja
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.jf, <8 x ptr> align 4 %wide.gep181, <8 x i1> splat (i1 true)), !tbaa !12, !alias.scope !435, !noalias !434
  %i.jg = fmul reassoc nsz arcp contract afn <8 x float> %i.jb, %strided.vec180
  %i.jh = fdiv reassoc nsz arcp contract afn <8 x float> %i.jg, %i.ja
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.jh, <8 x ptr> align 4 %wide.gep182, <8 x i1> splat (i1 true)), !tbaa !12, !alias.scope !435, !noalias !434
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw <8 x i64> %vec.ind, splat (i64 8)
  %i.ji = icmp eq i64 %index.next, %n.vec
  br i1 %i.ji, label %scalar.ph.preheader, label %vector.body, !llvm.loop !428

scalar.ph.preheader:                              ; preds = %vector.body, %vector.memcheck, %.lr.ph50
  %.025749.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph50 ], [ %n.vec, %vector.body ]
  %i.jj = insertelement <2 x float> poison, float %i.gz, i64 0
  %i.jk = insertelement <2 x float> %i.jj, float %i.cb, i64 1
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.025749 = phi i64 [ %i.lm, %scalar.ph ], [ %.025749.ph, %scalar.ph.preheader ] ; 3 uses
  %.idx289 = shl i64 %.025749, 4
  %i.jl = getelementptr inbounds nuw i8, ptr %4, i64 %.idx289 ; 3 uses
  %i.jm = getelementptr inbounds nuw [48 x i8], ptr %.lcssa31, i64 %.025749 ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 112
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jm, i64 116
  %i.jp = load float, ptr %i.jn, align 4, !tbaa !12
  %i.jq = fmul reassoc nsz arcp contract afn float %i.jp, 8.620690e-03
  %i.jr = fadd reassoc nsz arcp contract afn float %i.jq, f0x3E0D3DCB ; 6 uses
  %i.js = fcmp reassoc nsz arcp contract afn ogt float %i.jr, f0x3E53DCB1
  %i.jt = fmul reassoc nsz arcp contract afn float %i.jr, %i.jr
  %i.ju = fmul reassoc nsz arcp contract afn float %i.jt, %i.jr
  %i.jv = fmul reassoc nsz arcp contract afn float %i.jr, f0x3E038026
  %i.jw = fadd reassoc nsz arcp contract afn float %i.jv, f0xBC911AA6
  %i.jx = select reassoc nsz arcp contract afn i1 %i.js, float %i.ju, float %i.jw ; 2 uses
  %i.jy = load <2 x float>, ptr %i.jo, align 4, !tbaa !12
  %i.jz = fmul reassoc nsz arcp contract afn <2 x float> %i.jy, <float 2.000000e-03, float 5.000000e-03> ; 2 uses
  %i.ka = insertelement <2 x float> poison, float %i.jr, i64 0
  %i.kb = shufflevector <2 x float> %i.ka, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.kc = fadd reassoc nsz arcp contract afn <2 x float> %i.kb, %i.jz
  %i.kd = fsub reassoc nsz arcp contract afn <2 x float> %i.kb, %i.jz
  %i.ke = shufflevector <2 x float> %i.kc, <2 x float> %i.kd, <2 x i32> <i32 0, i32 3> ; 5 uses
  %i.kf = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.ke, splat (float f0x3E53DCB1)
  %i.kg = fmul reassoc nsz arcp contract afn <2 x float> %i.ke, %i.ke
  %i.kh = fmul reassoc nsz arcp contract afn <2 x float> %i.kg, %i.ke
  %i.ki = fmul reassoc nsz arcp contract afn <2 x float> %i.ke, splat (float f0x3E038026)
  %i.kj = fadd reassoc nsz arcp contract afn <2 x float> %i.ki, splat (float f0xBC911AA6)
  %i.kk = select <2 x i1> %i.kf, <2 x float> %i.kh, <2 x float> %i.kj ; 2 uses
  %i.kl = extractelement <2 x float> %i.kk, i64 0
  %i.km = fmul reassoc nsz arcp contract afn float %i.kl, 9.642000e-01 ; 2 uses
  %i.kn = extractelement <2 x float> %i.kk, i64 1
  %i.ko = fmul reassoc nsz arcp contract afn float %i.kn, f0x3F532CA5 ; 2 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %i.jl, i64 8 ; 2 uses
  %i.kq = load float, ptr %i.kp, align 4, !tbaa !12 ; 3 uses
  %i.kr = load <2 x float>, ptr %i.jl, align 4, !tbaa !12 ; 5 uses
  %foldExtExtBinop = fmul reassoc nsz arcp contract afn <2 x float> %i.kr, %i.kr
  %foldExtExtBinop289 = fmul reassoc nsz arcp contract afn <2 x float> %i.kr, %i.kr
  %shift = shufflevector <2 x float> %foldExtExtBinop289, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop291 = fadd reassoc nsz arcp contract afn <2 x float> %shift, %foldExtExtBinop
  %i.ks = extractelement <2 x float> %foldExtExtBinop291, i64 0
  %i.kt = fmul reassoc nsz arcp contract afn float %i.kq, %i.kq
  %i.ku = fadd reassoc nsz arcp contract afn float %i.ks, %i.kt
  %i.kv = fmul reassoc nsz arcp contract afn float %i.km, %i.km
  %i.kw = fmul reassoc nsz arcp contract afn float %i.jx, %i.jx
  %i.kx = fadd reassoc nsz arcp contract afn float %i.kv, %i.kw
  %i.ky = fmul reassoc nsz arcp contract afn float %i.ko, %i.ko
  %i.kz = fadd reassoc nsz arcp contract afn float %i.kx, %i.ky
  %i.la = insertelement <2 x float> poison, float %i.kz, i64 0
  %i.lb = insertelement <2 x float> %i.la, float %i.ku, i64 1
  %i.lc = tail call reassoc nsz arcp contract afn <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.lb)
  %i.ld = tail call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.lc, <2 x float> splat (float f0x37800000))
  %i.le = fmul reassoc nsz arcp contract afn <2 x float> %i.jk, %i.ld ; 4 uses
  %i.lf = shufflevector <2 x float> %i.le, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lg = fmul reassoc nsz arcp contract afn <2 x float> %i.lf, %i.kr
  %i.lh = shufflevector <2 x float> %i.le, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.li = fdiv reassoc nsz arcp contract afn <2 x float> %i.lg, %i.lh
  store <2 x float> %i.li, ptr %i.jl, align 4, !tbaa !12
  %i.lj = extractelement <2 x float> %i.le, i64 0
  %i.lk = fmul reassoc nsz arcp contract afn float %i.lj, %i.kq
  %i.ll = extractelement <2 x float> %i.le, i64 1
  %.reass.2 = fdiv reassoc nsz arcp contract afn float %i.lk, %i.ll
  store float %.reass.2, ptr %i.kp, align 4, !tbaa !12
  %i.lm = add nuw i64 %.025749, 1                 ; 2 uses
  %exitcond95.not = icmp eq i64 %i.lm, %.lcssa30
  br i1 %exitcond95.not, label %.loopexit, label %scalar.ph, !llvm.loop !429

.loopexit:                                        ; preds = %scalar.ph, %._crit_edge
  %i.ln = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !177
  %i.lo = tail call reassoc nsz arcp contract afn float @dt_dev_exposure_get_exposure(ptr noundef %i.ln) #31
  %i.lp = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.lo) ; 2 uses
  %i.lq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !177
  %i.lr = tail call reassoc nsz arcp contract afn float @dt_dev_exposure_get_black(ptr noundef %i.lq) #31 ; 6 uses
  %i.ls = load ptr, ptr %i.e, align 8, !tbaa !100 ; 5 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 48
  %i.lu = load i64, ptr %i.lt, align 16, !tbaa !101 ; 11 uses
  %.not80.not = icmp eq i64 %i.lu, 0              ; 3 uses
  br i1 %.not80.not, label %._crit_edge61.thread, label %.lr.ph60

._crit_edge61.thread:                             ; preds = %.loopexit
  %i.lv = uitofp reassoc nsz arcp contract afn nneg i64 %i.lu to float
  %i.lw = fmul reassoc nnan nsz arcp contract afn float %i.lv, 3.000000e+00 ; 3 uses
  %i.lx = fdiv reassoc nsz arcp contract afn float 0.000000e+00, %i.lw
  %i.ly = fdiv reassoc nsz arcp contract afn float 0.000000e+00, %i.lw
  br label %._crit_edge76

.lr.ph60:                                         ; preds = %.loopexit
  %i.lz = load float, ptr %3, align 4, !tbaa !12  ; 3 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.mb = load float, ptr %i.ma, align 4, !tbaa !12 ; 3 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.md = load float, ptr %i.mc, align 4, !tbaa !12 ; 3 uses
  %i.me = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.mf = load float, ptr %i.me, align 4, !tbaa !12 ; 3 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.mh = load float, ptr %i.mg, align 4, !tbaa !12 ; 3 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.mj = load float, ptr %i.mi, align 4, !tbaa !12 ; 3 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ml = load float, ptr %i.mk, align 4, !tbaa !12 ; 3 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.mn = load float, ptr %i.mm, align 4, !tbaa !12 ; 3 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.mp = load float, ptr %i.mo, align 4, !tbaa !12 ; 3 uses
  %i.mq = fmul reassoc nsz arcp contract afn float %i.lp, %i.cj ; 4 uses
  %min.iters.check184 = icmp ult i64 %i.lu, 9
  br i1 %min.iters.check184, label %.preheader24.preheader.preheader, label %vector.ph185

vector.ph185:                                     ; preds = %.lr.ph60
  %i.mr = and i64 %i.lu, 7                        ; 2 uses
  %i.ms = icmp eq i64 %i.mr, 0
  %i.mt = select i1 %i.ms, i64 8, i64 %i.mr
  %n.vec186 = sub i64 %i.lu, %i.mt                ; 2 uses
  %broadcast.splatinsert187 = insertelement <8 x float> poison, float %i.lz, i64 0
  %broadcast.splat188 = shufflevector <8 x float> %broadcast.splatinsert187, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert189 = insertelement <8 x float> poison, float %i.mb, i64 0
  %broadcast.splat190 = shufflevector <8 x float> %broadcast.splatinsert189, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert191 = insertelement <8 x float> poison, float %i.md, i64 0
  %broadcast.splat192 = shufflevector <8 x float> %broadcast.splatinsert191, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert193 = insertelement <8 x float> poison, float %i.mf, i64 0
  %broadcast.splat194 = shufflevector <8 x float> %broadcast.splatinsert193, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert195 = insertelement <8 x float> poison, float %i.mh, i64 0
  %broadcast.splat196 = shufflevector <8 x float> %broadcast.splatinsert195, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert197 = insertelement <8 x float> poison, float %i.mj, i64 0
  %broadcast.splat198 = shufflevector <8 x float> %broadcast.splatinsert197, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert199 = insertelement <8 x float> poison, float %i.ml, i64 0
  %broadcast.splat200 = shufflevector <8 x float> %broadcast.splatinsert199, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert201 = insertelement <8 x float> poison, float %i.mn, i64 0
  %broadcast.splat202 = shufflevector <8 x float> %broadcast.splatinsert201, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert203 = insertelement <8 x float> poison, float %i.mp, i64 0
  %broadcast.splat204 = shufflevector <8 x float> %broadcast.splatinsert203, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert205 = insertelement <8 x float> poison, float %i.mq, i64 0
  %broadcast.splat206 = shufflevector <8 x float> %broadcast.splatinsert205, <8 x float> poison, <8 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert207 = insertelement <8 x float> poison, float %i.lr, i64 0
  %broadcast.splat208 = shufflevector <8 x float> %broadcast.splatinsert207, <8 x float> poison, <8 x i32> zeroinitializer ; 3 uses
  %i.mu = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat206
  %i.mv = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat206
  %i.mw = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat206
  br label %vector.body209

vector.body209:                                   ; preds = %vector.body209, %vector.ph185
  %index210 = phi i64 [ 0, %vector.ph185 ], [ %index.next224, %vector.body209 ] ; 2 uses
  %vec.ind211 = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph185 ], [ %vec.ind.next225, %vector.body209 ] ; 2 uses
  %vec.phi = phi <8 x float> [ zeroinitializer, %vector.ph185 ], [ %i.pn, %vector.body209 ]
  %vec.phi212 = phi <8 x float> [ zeroinitializer, %vector.ph185 ], [ %i.po, %vector.body209 ]
  %i.mx = shl i64 %index210, 4
  %i.my = getelementptr inbounds nuw i8, ptr %4, i64 %i.mx
  %wide.vec213 = load <32 x float>, ptr %i.my, align 4, !tbaa !12 ; 3 uses
  %strided.vec214 = shufflevector <32 x float> %wide.vec213, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %strided.vec215 = shufflevector <32 x float> %wide.vec213, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 3 uses
  %strided.vec216 = shufflevector <32 x float> %wide.vec213, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 3 uses
  %wide.gep217 = getelementptr inbounds nuw [48 x i8], ptr %i.ls, <8 x i64> %vec.ind211 ; 3 uses
  %wide.gep218 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep217, i64 112
  %wide.gep219 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep217, i64 116
  %wide.masked.gather220 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep219, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12
  %wide.masked.gather221 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep218, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12
  %wide.gep222 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep217, i64 120
  %wide.masked.gather223 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep222, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12
  %i.mz = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather220, splat (float 2.000000e-03)
  %i.na = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather221, splat (float 8.620690e-03)
  %i.nb = fadd reassoc nsz arcp contract afn <8 x float> %i.na, splat (float f0x3E0D3DCB) ; 7 uses
  %i.nc = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather223, splat (float 5.000000e-03)
  %i.nd = fadd reassoc nsz arcp contract afn <8 x float> %i.nb, %i.mz ; 5 uses
  %i.ne = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.nd, splat (float f0x3E53DCB1)
  %i.nf = fmul reassoc nsz arcp contract afn <8 x float> %i.nd, %i.nd
  %i.ng = fmul reassoc nsz arcp contract afn <8 x float> %i.nf, %i.nd
  %i.nh = fmul reassoc nsz arcp contract afn <8 x float> %i.nd, splat (float f0x3E038026)
  %i.ni = fadd reassoc nsz arcp contract afn <8 x float> %i.nh, splat (float f0xBC911AA6)
  %i.nj = select reassoc nsz arcp contract afn <8 x i1> %i.ne, <8 x float> %i.ng, <8 x float> %i.ni
  %i.nk = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.nb, splat (float f0x3E53DCB1)
  %i.nl = fmul reassoc nsz arcp contract afn <8 x float> %i.nb, %i.nb
  %i.nm = fmul reassoc nsz arcp contract afn <8 x float> %i.nl, %i.nb
  %i.nn = fmul reassoc nsz arcp contract afn <8 x float> %i.nb, splat (float f0x3E038026)
  %i.no = fadd reassoc nsz arcp contract afn <8 x float> %i.nn, splat (float f0xBC911AA6)
  %i.np = select reassoc nsz arcp contract afn <8 x i1> %i.nk, <8 x float> %i.nm, <8 x float> %i.no ; 3 uses
  %i.nq = fsub reassoc nsz arcp contract afn <8 x float> %i.nb, %i.nc ; 5 uses
  %i.nr = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.nq, splat (float f0x3E53DCB1)
  %i.ns = fmul reassoc nsz arcp contract afn <8 x float> %i.nq, %i.nq
  %i.nt = fmul reassoc nsz arcp contract afn <8 x float> %i.ns, %i.nq
end_hunk_1
begin_hunk_2_@matrice_pseudoinverse:.loopexit.2.2
  store float %i.dq, ptr %i.di, align 4, !tbaa !12
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  store float 0.000000e+00, ptr %i.dr, align 4, !tbaa !12
  %i.ds = load float, ptr %0, align 4, !tbaa !12
  %i.dt = fmul reassoc nsz arcp contract afn float %i.ds, %i.cj ; 2 uses
  store float %i.dt, ptr %i.dr, align 4, !tbaa !12
  %i.du = load float, ptr %i.f, align 4, !tbaa !12
  %i.dv = fmul reassoc nsz arcp contract afn float %i.du, %i.by
  %i.dw = fadd reassoc nsz arcp contract afn float %i.dt, %i.dv ; 2 uses
  store float %i.dw, ptr %i.dr, align 4, !tbaa !12
  %i.dx = load float, ptr %i.l, align 4, !tbaa !12
  %i.dy = fmul reassoc nsz arcp contract afn float %i.dx, %i.bq
  %i.dz = fadd reassoc nsz arcp contract afn float %i.dw, %i.dy
  store float %i.dz, ptr %i.dr, align 4, !tbaa !12
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 4 uses
  store float 0.000000e+00, ptr %i.ea, align 4, !tbaa !12
  %i.eb = load float, ptr %i.b, align 4, !tbaa !12
  %i.ec = fmul reassoc nsz arcp contract afn float %i.eb, %i.cz ; 2 uses
  store float %i.ec, ptr %i.ea, align 4, !tbaa !12
  %i.ed = load float, ptr %i.h, align 4, !tbaa !12
  %i.ee = fmul reassoc nsz arcp contract afn float %i.ed, %i.cv
  %i.ef = fadd reassoc nsz arcp contract afn float %i.ec, %i.ee ; 2 uses
  store float %i.ef, ptr %i.ea, align 4, !tbaa !12
  %i.eg = load float, ptr %i.n, align 4, !tbaa !12
  %i.eh = fmul reassoc nsz arcp contract afn float %i.eg, %i.cr
  %i.ei = fadd reassoc nsz arcp contract afn float %i.ef, %i.eh
  store float %i.ei, ptr %i.ea, align 4, !tbaa !12
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store float 0.000000e+00, ptr %i.ej, align 4, !tbaa !12
  %i.ek = load float, ptr %i.b, align 4, !tbaa !12
  %i.el = fmul reassoc nsz arcp contract afn float %i.ek, %i.cl ; 2 uses
  store float %i.el, ptr %i.ej, align 4, !tbaa !12
  %i.em = load float, ptr %i.h, align 4, !tbaa !12
  %i.en = fmul reassoc nsz arcp contract afn float %i.em, %i.ca
  %i.eo = fadd reassoc nsz arcp contract afn float %i.el, %i.en ; 2 uses
  store float %i.eo, ptr %i.ej, align 4, !tbaa !12
  %i.ep = load float, ptr %i.n, align 4, !tbaa !12
  %i.eq = fmul reassoc nsz arcp contract afn float %i.ep, %i.bs
  %i.er = fadd reassoc nsz arcp contract afn float %i.eo, %i.eq
  store float %i.er, ptr %i.ej, align 4, !tbaa !12
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 4 uses
  store float 0.000000e+00, ptr %i.es, align 4, !tbaa !12
  %i.et = load float, ptr %i.b, align 4, !tbaa !12
  %i.eu = fmul reassoc nsz arcp contract afn float %i.et, %i.cj ; 2 uses
  store float %i.eu, ptr %i.es, align 4, !tbaa !12
  %i.ev = load float, ptr %i.h, align 4, !tbaa !12
  %i.ew = fmul reassoc nsz arcp contract afn float %i.ev, %i.by
  %i.ex = fadd reassoc nsz arcp contract afn float %i.eu, %i.ew ; 2 uses
  store float %i.ex, ptr %i.es, align 4, !tbaa !12
  %i.ey = load float, ptr %i.n, align 4, !tbaa !12
  %i.ez = fmul reassoc nsz arcp contract afn float %i.ey, %i.bq
  %i.fa = fadd reassoc nsz arcp contract afn float %i.ex, %i.ez
  store float %i.fa, ptr %i.es, align 4, !tbaa !12
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  store float 0.000000e+00, ptr %i.fb, align 4, !tbaa !12
  %i.fc = load float, ptr %i.d, align 4, !tbaa !12
  %i.fd = fmul reassoc nsz arcp contract afn float %i.fc, %i.cz ; 2 uses
  store float %i.fd, ptr %i.fb, align 4, !tbaa !12
  %i.fe = load float, ptr %i.j, align 4, !tbaa !12
  %i.ff = fmul reassoc nsz arcp contract afn float %i.fe, %i.cv
  %i.fg = fadd reassoc nsz arcp contract afn float %i.fd, %i.ff ; 2 uses
  store float %i.fg, ptr %i.fb, align 4, !tbaa !12
  %i.fh = load float, ptr %i.p, align 4, !tbaa !12
  %i.fi = fmul reassoc nsz arcp contract afn float %i.fh, %i.cr
  %i.fj = fadd reassoc nsz arcp contract afn float %i.fg, %i.fi
  store float %i.fj, ptr %i.fb, align 4, !tbaa !12
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 4 uses
  store float 0.000000e+00, ptr %i.fk, align 4, !tbaa !12
  %i.fl = load float, ptr %i.d, align 4, !tbaa !12
  %i.fm = fmul reassoc nsz arcp contract afn float %i.fl, %i.cl ; 2 uses
  store float %i.fm, ptr %i.fk, align 4, !tbaa !12
  %i.fn = load float, ptr %i.j, align 4, !tbaa !12
  %i.fo = fmul reassoc nsz arcp contract afn float %i.fn, %i.ca
  %i.fp = fadd reassoc nsz arcp contract afn float %i.fm, %i.fo ; 2 uses
  store float %i.fp, ptr %i.fk, align 4, !tbaa !12
  %i.fq = load float, ptr %i.p, align 4, !tbaa !12
  %i.fr = fmul reassoc nsz arcp contract afn float %i.fq, %i.bs
  %i.fs = fadd reassoc nsz arcp contract afn float %i.fp, %i.fr
  store float %i.fs, ptr %i.fk, align 4, !tbaa !12
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  store float 0.000000e+00, ptr %i.ft, align 4, !tbaa !12
  %i.fu = load float, ptr %i.d, align 4, !tbaa !12
  %i.fv = fmul reassoc nsz arcp contract afn float %i.fu, %i.cj ; 2 uses
  store float %i.fv, ptr %i.ft, align 4, !tbaa !12
  %i.fw = load float, ptr %i.j, align 4, !tbaa !12
  %i.fx = fmul reassoc nsz arcp contract afn float %i.fw, %i.by
  %i.fy = fadd reassoc nsz arcp contract afn float %i.fv, %i.fx ; 2 uses
  store float %i.fy, ptr %i.ft, align 4, !tbaa !12
  %i.fz = load float, ptr %i.p, align 4, !tbaa !12
  %i.ga = fmul reassoc nsz arcp contract afn float %i.fz, %i.bq
  %i.gb = fadd reassoc nsz arcp contract afn float %i.fy, %i.ga
  store float %i.gb, ptr %i.ft, align 4, !tbaa !12
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.is.fpclass.f32(float, i32 immarg) #15

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_luma_chroma(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 12)) %3, i32 noundef %4) unnamed_addr #11 {
bb.a:
  %i.a = load float, ptr %0, align 4, !tbaa !12   ; 5 uses
  %i.b = fmul reassoc nsz arcp contract afn float %i.a, %i.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.d = load float, ptr %i.c, align 4, !tbaa !12 ; 4 uses
  %i.e = fmul reassoc nsz arcp contract afn float %i.d, %i.d
  %i.f = fadd reassoc nsz arcp contract afn float %i.e, %i.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load float, ptr %i.g, align 4, !tbaa !12 ; 4 uses
  %i.i = fmul reassoc nsz arcp contract afn float %i.h, %i.h
  %i.j = fadd reassoc nsz arcp contract afn float %i.f, %i.i
  %i.k = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.j)
  %i.l = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.k, float f0x37800000) ; 3 uses
  %i.m = load float, ptr %2, align 4, !tbaa !12
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.o = load float, ptr %i.n, align 4, !tbaa !12
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.q = load float, ptr %i.p, align 4, !tbaa !12
  %i.r = icmp eq i32 %4, 2                        ; 2 uses
  %i.s = fmul reassoc nnan nsz arcp contract afn float %i.l, f0x3F13CD3A ; 2 uses
  %spec.select = select nsz i1 %i.r, float %i.s, float %i.l ; 3 uses
  %i.t = fdiv reassoc nsz arcp contract afn float %i.a, %spec.select ; 7 uses
  store float %i.t, ptr %3, align 4, !tbaa !12
  %i.u = load float, ptr %i.c, align 4, !tbaa !12
  %i.v = fdiv reassoc nsz arcp contract afn float %i.u, %spec.select ; 7 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  store float %i.v, ptr %i.w, align 4, !tbaa !12
  %i.x = load float, ptr %i.g, align 4, !tbaa !12
  %i.y = fdiv reassoc nsz arcp contract afn float %i.x, %spec.select ; 7 uses
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store float %i.y, ptr %i.z, align 4, !tbaa !12
  %i.aa = icmp eq i32 %4, 0
  br i1 %i.aa, label %.preheader.preheader, label %bb.b

.preheader.preheader:                             ; preds = %bb.a
  %i.ab = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.t ; 3 uses
  %i.ac = fmul reassoc nsz arcp contract afn float %i.ab, %i.ab
  %i.ad = load float, ptr %1, align 4, !tbaa !12
  %i.ae = fmul reassoc nsz arcp contract afn float %i.ac, %i.ad
  %i.af = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.v ; 3 uses
  %i.ag = fmul reassoc nsz arcp contract afn float %i.af, %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !12
  %i.aj = fmul reassoc nsz arcp contract afn float %i.ag, %i.ai
  %i.ak = fadd reassoc nsz arcp contract afn float %i.aj, %i.ae
  %i.al = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.y ; 3 uses
  %i.am = fmul reassoc nsz arcp contract afn float %i.al, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ao = load float, ptr %i.an, align 4, !tbaa !12
  %i.ap = fmul reassoc nsz arcp contract afn float %i.am, %i.ao
  %i.aq = fadd reassoc nsz arcp contract afn float %i.ap, %i.ak
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.ar = load float, ptr %1, align 4, !tbaa !12
  %i.as = fmul reassoc nsz arcp contract afn float %i.ar, %i.t
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.au = load float, ptr %i.at, align 4, !tbaa !12
  %i.av = fmul reassoc nsz arcp contract afn float %i.au, %i.v
  %i.aw = fadd reassoc nsz arcp contract afn float %i.av, %i.as
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !12
  %i.az = fmul reassoc nsz arcp contract afn float %i.ay, %i.y
  %i.ba = fadd reassoc nsz arcp contract afn float %i.aw, %i.az
  %i.bb = fmul reassoc nsz arcp contract afn float %i.ba, f0x3EAAAAAB
  %.pre = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.t
  %.pre74 = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.v
  %.pre76 = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.y
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.preheader, %bb.b
  %.pre-phi77 = phi float [ %i.al, %.preheader.preheader ], [ %.pre76, %bb.b ]
  %.pre-phi75 = phi float [ %i.af, %.preheader.preheader ], [ %.pre74, %bb.b ]
  %.pre-phi = phi float [ %i.ab, %.preheader.preheader ], [ %.pre, %bb.b ]
  %.164 = phi nsz float [ %i.aq, %.preheader.preheader ], [ %i.bb, %bb.b ] ; 3 uses
  %i.bc = fcmp reassoc nsz arcp contract afn olt float %i.t, 0.000000e+00
  %spec.select68 = select reassoc nsz arcp contract afn i1 %i.bc, float %i.t, float 0.000000e+00
  %i.bd = fmul reassoc nsz arcp contract afn float %.pre-phi, %.164
  %i.be = fadd reassoc nsz arcp contract afn float %i.bd, %i.t
  %i.bf = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.be, float %spec.select68) ; 3 uses
  %i.bg = fcmp reassoc nsz arcp contract afn olt float %i.v, 0.000000e+00
  %spec.select68.1 = select reassoc nsz arcp contract afn i1 %i.bg, float %i.v, float 0.000000e+00
  %i.bh = fmul reassoc nsz arcp contract afn float %.pre-phi75, %.164
  %i.bi = fadd reassoc nsz arcp contract afn float %i.bh, %i.v
  %i.bj = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bi, float %spec.select68.1) ; 3 uses
  %i.bk = fcmp reassoc nsz arcp contract afn olt float %i.y, 0.000000e+00
  %spec.select68.2 = select reassoc nsz arcp contract afn i1 %i.bk, float %i.y, float 0.000000e+00
  %i.bl = fmul reassoc nsz arcp contract afn float %.pre-phi77, %.164
  %i.bm = fadd reassoc nsz arcp contract afn float %i.bl, %i.y
  %i.bn = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bm, float %spec.select68.2) ; 3 uses
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.loopexit
  %i.bo = fmul reassoc nsz arcp contract afn float %i.bf, %i.bf
  %i.bp = fmul reassoc nsz arcp contract afn float %i.bj, %i.bj
  %i.bq = fadd reassoc nsz arcp contract afn float %i.bp, %i.bo
  %i.br = fmul reassoc nsz arcp contract afn float %i.bn, %i.bn
  %i.bs = fadd reassoc nsz arcp contract afn float %i.bq, %i.br
  %i.bt = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.bs)
  %i.bu = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bt, float f0x37800000)
  %i.bv = fmul reassoc nnan nsz arcp contract afn float %i.bu, f0x3F13CD3A
  %i.bw = fdiv reassoc nsz arcp contract afn float %i.s, %i.bv
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.loopexit
  %.1 = phi nsz float [ %i.bw, %bb.c ], [ %i.l, %.loopexit ]
  %i.bx = fmul reassoc nsz arcp contract afn float %i.o, %i.d
  %i.by = fmul reassoc nsz arcp contract afn float %i.m, %i.a
  %i.bz = fadd reassoc nsz arcp contract afn float %i.bx, %i.by
  %i.ca = fmul reassoc nsz arcp contract afn float %i.q, %i.h
  %i.cb = fadd reassoc nsz arcp contract afn float %i.bz, %i.ca
  %i.cc = fadd reassoc nsz arcp contract afn float %i.d, %i.a
  %i.cd = fadd reassoc nsz arcp contract afn float %i.cc, %i.h
  %i.ce = fmul reassoc nsz arcp contract afn float %i.cd, f0x3EAAAAAB
  %i.cf = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ce, float f0x37800000)
  %i.cg = fdiv reassoc nsz arcp contract afn float %i.cb, %i.cf
  %i.ch = fadd reassoc nsz arcp contract afn float %i.cg, 1.000000e+00
  %i.ci = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ch, float 0.000000e+00)
  %i.cj = fmul reassoc nsz arcp contract afn float %.1, %i.ci ; 3 uses
  %i.ck = fmul reassoc nsz arcp contract afn float %i.cj, %i.bf
  store float %i.ck, ptr %3, align 4, !tbaa !12
  %i.cl = fmul reassoc nsz arcp contract afn float %i.cj, %i.bj
  store float %i.cl, ptr %i.w, align 4, !tbaa !12
  %i.cm = fmul reassoc nsz arcp contract afn float %i.cj, %i.bn
  store float %i.cm, ptr %i.z, align 4, !tbaa !12
  ret void
}

declare i32 @get_homography(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @dt_dev_get_zoom_bounds(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @dt_ioppr_apply_trc(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 12)) %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr nofree noundef nonnull readonly captures(none) %3, i32 noundef %4) unnamed_addr #24 {
bb.a:
  %i.a = add nsw i32 %4, -1
  %i.b = sitofp reassoc nsz arcp contract afn i32 %i.a to float ; 9 uses
  %i.c = add nsw i32 %4, -2
  %i.d = sitofp reassoc nsz arcp contract afn i32 %i.c to float ; 6 uses
  %i.e = load ptr, ptr %2, align 8, !tbaa !436    ; 2 uses
  %i.f = load float, ptr %i.e, align 4, !tbaa !12
  %i.g = fcmp reassoc nsz arcp contract afn ult float %i.f, 0.000000e+00
  %i.h = load float, ptr %0, align 4, !tbaa !12   ; 4 uses
  br i1 %i.g, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = fcmp reassoc nsz arcp contract afn olt float %i.h, 1.000000e+00
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = fmul reassoc nsz arcp contract afn float %i.h, %i.b ; 3 uses
  %i.k = fcmp reassoc nsz arcp contract afn ogt float %i.j, 0.000000e+00
  %i.l = fcmp reassoc nsz arcp contract afn olt float %i.j, %i.b
  %..i = select reassoc nsz arcp contract afn i1 %i.l, float %i.j, float %i.b
  %i.m = select reassoc nsz arcp contract afn i1 %i.k, float %..i, float 0.000000e+00 ; 3 uses
  %i.n = fcmp reassoc nsz arcp contract afn olt float %i.m, %i.d
  %i.o = select reassoc nsz arcp contract afn i1 %i.n, float %i.m, float %i.d
  %i.p = fptosi float %i.o to i32                 ; 2 uses
  %i.q = sitofp reassoc nsz arcp contract afn i32 %i.p to float
  %i.r = fsub reassoc nnan nsz arcp contract afn float %i.m, %i.q
  %i.s = sext i32 %i.p to i64
  %i.t = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.s ; 2 uses
  %i.u = load float, ptr %i.t, align 4, !tbaa !12 ; 2 uses
  %i.v = getelementptr i8, ptr %i.t, i64 4
  %i.w = load float, ptr %i.v, align 4, !tbaa !12
  %i.x = fsub reassoc nsz arcp contract afn float %i.w, %i.u
  %i.y = fmul reassoc nsz arcp contract afn float %i.x, %i.r
  %i.z = fadd reassoc nsz arcp contract afn float %i.y, %i.u
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !12
  %i.ac = load float, ptr %3, align 4, !tbaa !12
  %i.ad = fmul reassoc nsz arcp contract afn float %i.ac, %i.h
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.af = load float, ptr %i.ae, align 4, !tbaa !12
  %i.ag = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ad, float %i.af)
  %i.ah = fmul reassoc nsz arcp contract afn float %i.ag, %i.ab
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.c, %bb.d
  %i.ai = phi reassoc nsz arcp contract afn float [ %i.ah, %bb.d ], [ %i.z, %bb.c ], [ %i.h, %bb.a ]
  store float %i.ai, ptr %1, align 4, !tbaa !12
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !436 ; 2 uses
  %i.al = load float, ptr %i.ak, align 4, !tbaa !12
  %i.am = fcmp reassoc nsz arcp contract afn ult float %i.al, 0.000000e+00
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ao = load float, ptr %i.an, align 4, !tbaa !12 ; 4 uses
  br i1 %i.am, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ap = fcmp reassoc nsz arcp contract afn olt float %i.ao, 1.000000e+00
  br i1 %i.ap, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.as = load float, ptr %i.ar, align 4, !tbaa !12
  %i.at = load float, ptr %i.aq, align 4, !tbaa !12
  %i.au = fmul reassoc nsz arcp contract afn float %i.at, %i.ao
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.aw = load float, ptr %i.av, align 4, !tbaa !12
  %i.ax = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.au, float %i.aw)
  %i.ay = fmul reassoc nsz arcp contract afn float %i.ax, %i.as
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.az = fmul reassoc nsz arcp contract afn float %i.ao, %i.b ; 3 uses
  %i.ba = fcmp reassoc nsz arcp contract afn ogt float %i.az, 0.000000e+00
  %i.bb = fcmp reassoc nsz arcp contract afn olt float %i.az, %i.b
  %..i.1 = select reassoc nsz arcp contract afn i1 %i.bb, float %i.az, float %i.b
  %i.bc = select reassoc nsz arcp contract afn i1 %i.ba, float %..i.1, float 0.000000e+00 ; 3 uses
  %i.bd = fcmp reassoc nsz arcp contract afn olt float %i.bc, %i.d
  %i.be = select reassoc nsz arcp contract afn i1 %i.bd, float %i.bc, float %i.d
  %i.bf = fptosi float %i.be to i32               ; 2 uses
  %i.bg = sitofp reassoc nsz arcp contract afn i32 %i.bf to float
  %i.bh = fsub reassoc nnan nsz arcp contract afn float %i.bc, %i.bg
  %i.bi = sext i32 %i.bf to i64
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %i.bi ; 2 uses
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !12 ; 2 uses
  %i.bl = getelementptr i8, ptr %i.bj, i64 4
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !12
  %i.bn = fsub reassoc nsz arcp contract afn float %i.bm, %i.bk
  %i.bo = fmul reassoc nsz arcp contract afn float %i.bn, %i.bh
  %i.bp = fadd reassoc nsz arcp contract afn float %i.bo, %i.bk
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.h, %bb.g
  %i.bq = phi reassoc nsz arcp contract afn float [ %i.ay, %bb.g ], [ %i.bp, %bb.h ], [ %i.ao, %bb.e ]
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float %i.bq, ptr %i.br, align 4, !tbaa !12
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !436 ; 2 uses
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !12
  %i.bv = fcmp reassoc nsz arcp contract afn ult float %i.bu, 0.000000e+00
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !12 ; 4 uses
  br i1 %i.bv, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.by = fcmp reassoc nsz arcp contract afn olt float %i.bx, 1.000000e+00
  br i1 %i.by, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !12
  %i.cc = load float, ptr %i.bz, align 4, !tbaa !12
  %i.cd = fmul reassoc nsz arcp contract afn float %i.cc, %i.bx
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !12
  %i.cg = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.cd, float %i.cf)
  %i.ch = fmul reassoc nsz arcp contract afn float %i.cg, %i.cb
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.ci = fmul reassoc nsz arcp contract afn float %i.bx, %i.b ; 3 uses
  %i.cj = fcmp reassoc nsz arcp contract afn ogt float %i.ci, 0.000000e+00
  %i.ck = fcmp reassoc nsz arcp contract afn olt float %i.ci, %i.b
  %..i.2 = select reassoc nsz arcp contract afn i1 %i.ck, float %i.ci, float %i.b
  %i.cl = select reassoc nsz arcp contract afn i1 %i.cj, float %..i.2, float 0.000000e+00 ; 3 uses
  %i.cm = fcmp reassoc nsz arcp contract afn olt float %i.cl, %i.d
  %i.cn = select reassoc nsz arcp contract afn i1 %i.cm, float %i.cl, float %i.d
  %i.co = fptosi float %i.cn to i32               ; 2 uses
  %i.cp = sitofp reassoc nsz arcp contract afn i32 %i.co to float
  %i.cq = fsub reassoc nnan nsz arcp contract afn float %i.cl, %i.cp
  %i.cr = sext i32 %i.co to i64
  %i.cs = getelementptr inbounds [4 x i8], ptr %i.bt, i64 %i.cr ; 2 uses
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !12 ; 2 uses
  %i.cu = getelementptr i8, ptr %i.cs, i64 4
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !12
  %i.cw = fsub reassoc nsz arcp contract afn float %i.cv, %i.ct
  %i.cx = fmul reassoc nsz arcp contract afn float %i.cw, %i.cq
  %i.cy = fadd reassoc nsz arcp contract afn float %i.cx, %i.ct
  br label %bb.m

bb.m:                                             ; preds = %bb.i, %bb.l, %bb.k
  %i.cz = phi reassoc nsz arcp contract afn float [ %i.ch, %bb.k ], [ %i.cy, %bb.l ], [ %i.bx, %bb.i ]
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 8
  store float %i.cz, ptr %i.da, align 4, !tbaa !12
  ret void
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(none) uwtable
define internal fastcc float @CCT_reverse_lookup(float noundef %0, float noundef %1) unnamed_addr #25 {
bb.a:
  br label %bb.c

bb.b:                                             ; preds = %CCT_to_xy_blackbody.exit
  %.sroa.09.4.vec.extract = extractelement <2 x float> %..i, i64 1
  ret float %.sroa.09.4.vec.extract

bb.c:                                             ; preds = %bb.a, %CCT_to_xy_blackbody.exit
  %.sroa.09.020 = phi <2 x float> [ <float f0x7F7FFFFF, float 0.000000e+00>, %bb.a ], [ %..i, %CCT_to_xy_blackbody.exit ] ; 2 uses
  %.019 = phi i64 [ 0, %bb.a ], [ %i.bh, %CCT_to_xy_blackbody.exit ] ; 2 uses
  %i.a = uitofp reassoc nsz arcp contract afn nneg i64 %.019 to float
  %i.b = fmul reassoc nnan nsz arcp contract afn float %i.a, f0x37800080
  %i.c = tail call reassoc nsz arcp contract afn float @llvm.powi.f32.i32(float %i.b, i32 4)
  %i.d = fmul reassoc nnan nsz arcp contract afn float %i.c, 2.333300e+04
end_hunk_2
