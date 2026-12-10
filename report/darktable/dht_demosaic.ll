Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/dht_demosaic?download=true
inline.NumInlined: 399
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN3DHT9hide_hotsEv:bb.a
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 4
  %i.ga = load float, ptr %i.fz, align 4, !tbaa !88
  %i.gb = fcmp reassoc nsz arcp contract afn ogt float %i.ee, %i.ga
  br i1 %i.gb, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.gc = mul nsw i32 %i.dw, %i.cg
  %i.gd = add nsw i32 %i.gc, %i.dy
  %i.ge = sext i32 %i.gd to i64
  %i.gf = getelementptr inbounds [12 x i8], ptr %i.dx, i64 %i.ge
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 4
  %i.gh = load float, ptr %i.gg, align 4, !tbaa !88
  %i.gi = fcmp reassoc nsz arcp contract afn ogt float %i.ee, %i.gh
  br i1 %i.gi, label %bb.z, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j
  %i.gj = fcmp reassoc nsz arcp contract afn olt float %i.ee, %i.ek
  br i1 %i.gj, label %bb.s, label %bb.aa

bb.s:                                             ; preds = %bb.r
  %i.gk = add nuw nsw i32 %.0252272, 2
  %i.gl = add nsw i32 %i.gk, %i.dz
  %i.gm = sext i32 %i.gl to i64
  %i.gn = getelementptr inbounds [12 x i8], ptr %i.dx, i64 %i.gm
  %i.go = getelementptr inbounds [4 x i8], ptr %i.gn, i64 %i.bx
  %i.gp = load float, ptr %i.go, align 4, !tbaa !88
  %i.gq = fcmp reassoc nsz arcp contract afn olt float %i.ee, %i.gp
  br i1 %i.gq, label %bb.t, label %bb.aa

bb.t:                                             ; preds = %bb.s
  %i.gr = mul nsw i32 %i.dw, %i.ch
  %i.gs = add nsw i32 %i.gr, %i.dy
  %i.gt = sext i32 %i.gs to i64
  %i.gu = getelementptr inbounds [12 x i8], ptr %i.dx, i64 %i.gt
  %i.gv = getelementptr inbounds [4 x i8], ptr %i.gu, i64 %i.bx
  %i.gw = load float, ptr %i.gv, align 4, !tbaa !88
  %i.gx = fcmp reassoc nsz arcp contract afn olt float %i.ee, %i.gw
  br i1 %i.gx, label %bb.u, label %bb.aa

bb.u:                                             ; preds = %bb.t
  %i.gy = mul nsw i32 %i.dw, %i.ci
  %i.gz = add nsw i32 %i.gy, %i.dy
  %i.ha = sext i32 %i.gz to i64
  %i.hb = getelementptr inbounds [12 x i8], ptr %i.dx, i64 %i.ha
  %i.hc = getelementptr inbounds [4 x i8], ptr %i.hb, i64 %i.bx
  %i.hd = load float, ptr %i.hc, align 4, !tbaa !88
  %i.he = fcmp reassoc nsz arcp contract afn olt float %i.ee, %i.hd
  br i1 %i.he, label %bb.v, label %bb.aa

bb.v:                                             ; preds = %bb.u
  %i.hf = add nuw nsw i32 %.0252272, 5
  %i.hg = add nsw i32 %i.hf, %i.dz
  %i.hh = sext i32 %i.hg to i64
  %i.hi = getelementptr inbounds [12 x i8], ptr %i.dx, i64 %i.hh
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 4
  %i.hk = load float, ptr %i.hj, align 4, !tbaa !88
  %i.hl = fcmp reassoc nsz arcp contract afn olt float %i.ee, %i.hk
  br i1 %i.hl, label %bb.w, label %bb.aa

bb.w:                                             ; preds = %bb.v
  %i.hm = add nuw nsw i32 %.0252272, 3
  %i.hn = add nsw i32 %i.hm, %i.dz
  %i.ho = sext i32 %i.hn to i64
  %i.hp = getelementptr inbounds [12 x i8], ptr %i.dx, i64 %i.ho
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 4
  %i.hr = load float, ptr %i.hq, align 4, !tbaa !88
  %i.hs = fcmp reassoc nsz arcp contract afn olt float %i.ee, %i.hr
  br i1 %i.hs, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.ht = mul nsw i32 %i.dw, %i.cj
  %i.hu = add nsw i32 %i.ht, %i.dy
  %i.hv = sext i32 %i.hu to i64
  %i.hw = getelementptr inbounds [12 x i8], ptr %i.dx, i64 %i.hv
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 4
  %i.hy = load float, ptr %i.hx, align 4, !tbaa !88
  %i.hz = fcmp reassoc nsz arcp contract afn olt float %i.ee, %i.hy
  br i1 %i.hz, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.ia = mul nsw i32 %i.dw, %i.ck
  %i.ib = add nsw i32 %i.ia, %i.dy
  %i.ic = sext i32 %i.ib to i64
  %i.id = getelementptr inbounds [12 x i8], ptr %i.dx, i64 %i.ic
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 4
  %i.if = load float, ptr %i.ie, align 4, !tbaa !88
  %i.ig = fcmp reassoc nsz arcp contract afn olt float %i.ee, %i.if
  br i1 %i.ig, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.q, %bb.y
  %invariant.gep = getelementptr [4 x i8], ptr %i.dx, i64 %i.bx ; 5 uses
  %i.ih = mul i32 %i.cm, %i.dw
  %i.ii = mul i32 %i.dw, %i.cn
  %i.ij = add i32 %i.ih, %i.dy                    ; 2 uses
  %i.ik = sext i32 %i.ij to i64
  %gep.1 = getelementptr [12 x i8], ptr %invariant.gep, i64 %i.ik
  %i.il = load float, ptr %gep.1, align 4, !tbaa !88
  %i.im = add nsw i32 %i.ii, %i.dy
  %i.in = insertelement <4 x i32> poison, i32 %i.ij, i64 0
  %i.io = insertelement <4 x i32> %i.in, i32 %i.im, i64 1
  %i.ip = shufflevector <4 x i32> %i.io, <4 x i32> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.iq = add <4 x i32> %i.ip, <i32 -2, i32 2, i32 -2, i32 2>
  %i.ir = sext <4 x i32> %i.iq to <4 x i64>
  %i.is = getelementptr [12 x i8], ptr %invariant.gep, <4 x i64> %i.ir
  %i.it = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %i.is, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !88
  %i.iu = mul i32 %i.cp, %i.dw
  %i.iv = add i32 %i.iu, %i.dy                    ; 3 uses
  %i.iw = add i32 %i.iv, -2
  %i.ix = sext i32 %i.iw to i64
  %gep.2289 = getelementptr [12 x i8], ptr %invariant.gep, i64 %i.ix
  %i.iy = load float, ptr %gep.2289, align 4, !tbaa !88
  %i.iz = sext i32 %i.iv to i64
  %gep.1.2 = getelementptr [12 x i8], ptr %invariant.gep, i64 %i.iz
  %i.ja = load float, ptr %gep.1.2, align 4, !tbaa !88
  %i.jb = add i32 %i.iv, 2
  %i.jc = sext i32 %i.jb to i64
  %gep.2.2 = getelementptr [12 x i8], ptr %invariant.gep, i64 %i.jc
  %i.jd = load float, ptr %gep.2.2, align 4, !tbaa !88
  %op.rdx = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float %i.il, <4 x float> %i.it)
  %op.rdx332 = fadd reassoc nsz arcp contract afn float %i.iy, %i.ja
  %op.rdx333 = fadd reassoc nsz arcp contract afn float %op.rdx, %op.rdx332
  %op.rdx334 = fadd reassoc nsz arcp contract afn float %op.rdx333, %i.jd
  %i.je = fmul reassoc nsz arcp contract afn float %op.rdx334, 1.250000e-01 ; 3 uses
  %i.jf = fcmp reassoc nsz arcp contract afn ogt float %i.ee, %i.je
  %i.jg = fdiv reassoc nsz arcp contract afn float %i.ee, %i.je
  %i.jh = fdiv reassoc nsz arcp contract afn float %i.je, %i.ee
  %i.ji = select reassoc nsz arcp contract afn i1 %i.jf, float %i.jg, float %i.jh
  %i.jj = fcmp reassoc nsz arcp contract afn ogt float %i.ji, 6.400000e+01
  br i1 %i.jj, label %.sink.split, label %bb.aa

.sink.split:                                      ; preds = %bb.z
  %i.jk = load ptr, ptr %i.j, align 8, !tbaa !85
  %i.jl = getelementptr inbounds i8, ptr %i.jk, i64 %i.eb ; 2 uses
  %i.jm = load i8, ptr %i.jl, align 1, !tbaa !98
  %i.jn = or i8 %i.jm, 64
  store i8 %i.jn, ptr %i.jl, align 1, !tbaa !98
  %i.jo = load ptr, ptr %i.h, align 8, !tbaa !84  ; 10 uses
  %i.jp = load i32, ptr %i.i, align 4, !tbaa !83  ; 6 uses
  %i.jq = mul nsw i32 %i.jp, %i.cq
  %i.jr = add nsw i32 %i.jq, %i.dy
  %i.js = sext i32 %i.jr to i64
  %i.jt = getelementptr inbounds [12 x i8], ptr %i.jo, i64 %i.js
  %i.ju = getelementptr inbounds [4 x i8], ptr %i.jt, i64 %i.bx
  %i.jv = load float, ptr %i.ju, align 4, !tbaa !88 ; 2 uses
  %i.jw = mul nsw i32 %i.jp, %i.cr
  %i.jx = add nsw i32 %i.jw, %i.dy
  %i.jy = sext i32 %i.jx to i64
  %i.jz = getelementptr inbounds [12 x i8], ptr %i.jo, i64 %i.jy
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 4
  %i.kb = load float, ptr %i.ka, align 4, !tbaa !88
  %i.kc = mul nsw i32 %i.jp, %i.cs
  %i.kd = add nsw i32 %i.kc, %i.dy
  %i.ke = sext i32 %i.kd to i64
  %i.kf = getelementptr inbounds [12 x i8], ptr %i.jo, i64 %i.ke
  %i.kg = getelementptr inbounds [4 x i8], ptr %i.kf, i64 %i.bx
  %i.kh = load float, ptr %i.kg, align 4, !tbaa !88 ; 2 uses
  %i.ki = mul nsw i32 %i.jp, %i.ct
  %i.kj = add nsw i32 %i.ki, %i.dy
  %i.kk = sext i32 %i.kj to i64
  %i.kl = getelementptr inbounds [12 x i8], ptr %i.jo, i64 %i.kk
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 4
  %i.kn = load float, ptr %i.km, align 4, !tbaa !88
  %i.ko = add nuw nsw i32 %.0252272, 2
  %i.kp = mul nsw i32 %i.jp, %i.cc                ; 5 uses
  %i.kq = add nsw i32 %i.ko, %i.kp
  %i.kr = sext i32 %i.kq to i64
  %i.ks = getelementptr inbounds [12 x i8], ptr %i.jo, i64 %i.kr
  %i.kt = getelementptr inbounds [4 x i8], ptr %i.ks, i64 %i.bx
  %i.ku = load float, ptr %i.kt, align 4, !tbaa !88 ; 2 uses
  %i.kv = add nuw nsw i32 %.0252272, 3
  %i.kw = add nsw i32 %i.kv, %i.kp
  %i.kx = sext i32 %i.kw to i64
  %i.ky = getelementptr inbounds [12 x i8], ptr %i.jo, i64 %i.kx
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 4
  %i.la = load float, ptr %i.kz, align 4, !tbaa !88
  %i.lb = add nsw i32 %i.kp, %i.ef
  %i.lc = sext i32 %i.lb to i64
  %i.ld = getelementptr inbounds [12 x i8], ptr %i.jo, i64 %i.lc
  %i.le = getelementptr inbounds [4 x i8], ptr %i.ld, i64 %i.bx
  %i.lf = load float, ptr %i.le, align 4, !tbaa !88 ; 2 uses
  %i.lg = add nuw nsw i32 %.0252272, 5
  %i.lh = add nsw i32 %i.lg, %i.kp
  %i.li = sext i32 %i.lh to i64
  %i.lj = getelementptr inbounds [12 x i8], ptr %i.jo, i64 %i.li
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 4
  %i.ll = load float, ptr %i.lk, align 4, !tbaa !88
  %i.lm = insertelement <2 x float> poison, float %i.kb, i64 0
  %i.ln = insertelement <2 x float> %i.lm, float %i.la, i64 1
  %i.lo = insertelement <2 x float> poison, float %i.jv, i64 0
  %i.lp = insertelement <2 x float> %i.lo, float %i.ku, i64 1
  %i.lq = fmul reassoc nsz arcp contract afn <2 x float> %i.ln, %i.lp ; 3 uses
  %i.lr = insertelement <2 x float> poison, float %i.kn, i64 0
  %i.ls = insertelement <2 x float> %i.lr, float %i.ll, i64 1
  %i.lt = insertelement <2 x float> poison, float %i.kh, i64 0
  %i.lu = insertelement <2 x float> %i.lt, float %i.lf, i64 1
  %i.lv = fmul reassoc nsz arcp contract afn <2 x float> %i.ls, %i.lu ; 3 uses
  %i.lw = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.lq, %i.lv
  %i.lx = fdiv reassoc nsz arcp contract afn <2 x float> %i.lq, %i.lv
  %i.ly = fdiv reassoc nsz arcp contract afn <2 x float> %i.lv, %i.lq
  %i.lz = select <2 x i1> %i.lw, <2 x float> %i.lx, <2 x float> %i.ly ; 2 uses
  %shift = shufflevector <2 x float> %i.lz, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %1 = fcmp ogt <2 x float> %i.lz, %shift
  %2 = extractelement <2 x i1> %1, i64 0
  %i.ma = add nsw i32 %i.kp, %i.dy
  %i.mb = sext i32 %i.ma to i64
  %i.mc = getelementptr inbounds [12 x i8], ptr %i.jo, i64 %i.mb
  %i.md = getelementptr inbounds [4 x i8], ptr %i.mc, i64 %i.bx
  %i.me = fadd reassoc nsz arcp contract afn float %i.kh, %i.jv
  %i.mf = fadd reassoc nsz arcp contract afn float %i.lf, %i.ku
  %.sink328 = select i1 %2, float %i.mf, float %i.me
  %i.mg = fmul reassoc nsz arcp contract afn float %.sink328, 5.000000e-01
  store float %i.mg, ptr %i.md, align 4, !tbaa !88
  br label %bb.aa

bb.aa:                                            ; preds = %.sink.split, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r
  %i.mh = phi i32 [ %i.dw, %bb.z ], [ %i.dw, %bb.s ], [ %i.dw, %bb.r ], [ %i.dw, %bb.y ], [ %i.dw, %bb.x ], [ %i.dw, %bb.w ], [ %i.dw, %bb.v ], [ %i.dw, %bb.u ], [ %i.dw, %bb.t ], [ %i.jp, %.sink.split ]
  %i.mi = phi ptr [ %i.dx, %bb.z ], [ %i.dx, %bb.s ], [ %i.dx, %bb.r ], [ %i.dx, %bb.y ], [ %i.dx, %bb.x ], [ %i.dx, %bb.w ], [ %i.dx, %bb.v ], [ %i.dx, %bb.u ], [ %i.dx, %bb.t ], [ %i.jo, %.sink.split ]
  %i.mj = add nuw nsw i32 %.0252272, 2            ; 2 uses
  %i.mk = icmp samesign ult i32 %i.mj, %i.e
  br i1 %i.mk, label %bb.j, label %._crit_edge, !llvm.loop !109

._crit_edge280:                                   ; preds = %bb.as, %._crit_edge
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ml = load ptr, ptr %i.a, align 8, !tbaa !93, !nonnull !96, !align !97 ; 2 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ml, i64 28
  %i.mn = load i16, ptr %i.mm, align 4, !tbaa !80
  %i.mo = zext i16 %i.mn to i64
  %i.mp = icmp samesign ult i64 %indvars.iv.next, %i.mo
  br i1 %i.mp, label %bb.b, label %._crit_edge284, !llvm.loop !110

bb.ab:                                            ; preds = %.lr.ph279, %bb.as
  %i.mq = phi i32 [ %.pre303, %.lr.ph279 ], [ %i.wd, %bb.as ] ; 21 uses
  %i.mr = phi ptr [ %.pre302, %.lr.ph279 ], [ %i.we, %bb.as ] ; 33 uses
  %.0246277 = phi i32 [ %i.cu, %.lr.ph279 ], [ %i.wf, %bb.as ] ; 12 uses
  %i.ms = add nuw nsw i32 %.0246277, 4            ; 17 uses
  %i.mt = mul nsw i32 %i.mq, %i.de                ; 8 uses
  %i.mu = add nsw i32 %i.mt, %i.ms
  %i.mv = sext i32 %i.mu to i64                   ; 2 uses
  %i.mw = getelementptr inbounds [12 x i8], ptr %i.mr, i64 %i.mv
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 4
  %i.my = load float, ptr %i.mx, align 4, !tbaa !88 ; 19 uses
  %i.mz = add nuw nsw i32 %.0246277, 6            ; 2 uses
  %i.na = add nsw i32 %i.mt, %i.mz
  %i.nb = sext i32 %i.na to i64
  %i.nc = getelementptr inbounds [12 x i8], ptr %i.mr, i64 %i.nb
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 4
  %i.ne = load float, ptr %i.nd, align 4, !tbaa !88 ; 2 uses
  %i.nf = fcmp reassoc nsz arcp contract afn ogt float %i.my, %i.ne
  br i1 %i.nf, label %bb.ac, label %bb.aj

bb.ac:                                            ; preds = %bb.ab
  %i.ng = add nuw nsw i32 %.0246277, 2
  %i.nh = add nsw i32 %i.ng, %i.mt
  %i.ni = sext i32 %i.nh to i64
  %i.nj = getelementptr inbounds [12 x i8], ptr %i.mr, i64 %i.ni
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 4
  %i.nl = load float, ptr %i.nk, align 4, !tbaa !88
  %i.nm = fcmp reassoc nsz arcp contract afn ogt float %i.my, %i.nl
  br i1 %i.nm, label %bb.ad, label %bb.aj

bb.ad:                                            ; preds = %bb.ac
  %i.nn = mul nsw i32 %i.mq, %i.df
  %i.no = add nsw i32 %i.nn, %i.ms
  %i.np = sext i32 %i.no to i64
  %i.nq = getelementptr inbounds [12 x i8], ptr %i.mr, i64 %i.np
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nq, i64 4
  %i.ns = load float, ptr %i.nr, align 4, !tbaa !88
  %i.nt = fcmp reassoc nsz arcp contract afn ogt float %i.my, %i.ns
  br i1 %i.nt, label %bb.ae, label %bb.aj

bb.ae:                                            ; preds = %bb.ad
  %i.nu = mul nsw i32 %i.mq, %i.dg
  %i.nv = add nsw i32 %i.nu, %i.ms
  %i.nw = sext i32 %i.nv to i64
  %i.nx = getelementptr inbounds [12 x i8], ptr %i.mr, i64 %i.nw
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 4
  %i.nz = load float, ptr %i.ny, align 4, !tbaa !88
  %i.oa = fcmp reassoc nsz arcp contract afn ogt float %i.my, %i.nz
  br i1 %i.oa, label %bb.af, label %bb.aj

bb.af:                                            ; preds = %bb.ae
  %i.ob = add nuw nsw i32 %.0246277, 5
  %i.oc = add nsw i32 %i.ob, %i.mt
  %i.od = sext i32 %i.oc to i64
  %i.oe = getelementptr inbounds [12 x i8], ptr %i.mr, i64 %i.od
  %i.of = getelementptr inbounds [4 x i8], ptr %i.oe, i64 %i.cz
  %i.og = load float, ptr %i.of, align 4, !tbaa !88
  %i.oh = fcmp reassoc nsz arcp contract afn ogt float %i.my, %i.og
  br i1 %i.oh, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  %i.oi = add nuw nsw i32 %.0246277, 3
  %i.oj = add nsw i32 %i.oi, %i.mt
  %i.ok = sext i32 %i.oj to i64
  %i.ol = getelementptr inbounds [12 x i8], ptr %i.mr, i64 %i.ok
  %i.om = getelementptr inbounds [4 x i8], ptr %i.ol, i64 %i.cz
  %i.on = load float, ptr %i.om, align 4, !tbaa !88
  %i.oo = fcmp reassoc nsz arcp contract afn ogt float %i.my, %i.on
  br i1 %i.oo, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.op = mul nsw i32 %i.mq, %i.dh
  %i.oq = add nsw i32 %i.op, %i.ms
  %i.or = sext i32 %i.oq to i64
  %i.os = getelementptr inbounds [12 x i8], ptr %i.mr, i64 %i.or
  %i.ot = getelementptr inbounds [4 x i8], ptr %i.os, i64 %i.dc
  %i.ou = load float, ptr %i.ot, align 4, !tbaa !88
  %i.ov = fcmp reassoc nsz arcp contract afn ogt float %i.my, %i.ou
  br i1 %i.ov, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.ow = mul nsw i32 %i.mq, %i.di
  %i.ox = add nsw i32 %i.ow, %i.ms
  %i.oy = sext i32 %i.ox to i64
  %i.oz = getelementptr inbounds [12 x i8], ptr %i.mr, i64 %i.oy
  %i.pa = getelementptr inbounds [4 x i8], ptr %i.oz, i64 %i.dc
  %i.pb = load float, ptr %i.pa, align 4, !tbaa !88
  %i.pc = fcmp reassoc nsz arcp contract afn ogt float %i.my, %i.pb
  br i1 %i.pc, label %bb.ar, label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab
  %i.pd = fcmp reassoc nsz arcp contract afn olt float %i.my, %i.ne
  br i1 %i.pd, label %bb.ak, label %bb.as

bb.ak:                                            ; preds = %bb.aj
  %i.pe = add nuw nsw i32 %.0246277, 2
  %i.pf = add nsw i32 %i.pe, %i.mt
  %i.pg = sext i32 %i.pf to i64
  %i.ph = getelementptr inbounds [12 x i8], ptr %i.mr, i64 %i.pg
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 4
  %i.pj = load float, ptr %i.pi, align 4, !tbaa !88
  %i.pk = fcmp reassoc nsz arcp contract afn olt float %i.my, %i.pj
  br i1 %i.pk, label %bb.al, label %bb.as

bb.al:                                            ; preds = %bb.ak
  %i.pl = mul nsw i32 %i.mq, %i.dj
  %i.pm = add nsw i32 %i.pl, %i.ms
  %i.pn = sext i32 %i.pm to i64
  %i.po = getelementptr inbounds [12 x i8], ptr %i.mr, i64 %i.pn
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 4
  %i.pq = load float, ptr %i.pp, align 4, !tbaa !88
  %i.pr = fcmp reassoc nsz arcp contract afn olt float %i.my, %i.pq
  br i1 %i.pr, label %bb.am, label %bb.as

bb.am:                                            ; preds = %bb.al
  %i.ps = mul nsw i32 %i.mq, %i.dk
  %i.pt = add nsw i32 %i.ps, %i.ms
  %i.pu = sext i32 %i.pt to i64
  %i.pv = getelementptr inbounds [12 x i8], ptr %i.mr, i64 %i.pu
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 4
  %i.px = load float, ptr %i.pw, align 4, !tbaa !88
  %i.py = fcmp reassoc nsz arcp contract afn olt float %i.my, %i.px
  br i1 %i.py, label %bb.an, label %bb.as

bb.an:                                            ; preds = %bb.am
  %i.pz = add nuw nsw i32 %.0246277, 5
  %i.qa = add nsw i32 %i.pz, %i.mt
  %i.qb = sext i32 %i.qa to i64
  %i.qc = getelementptr inbounds [12 x i8], ptr %i.mr, i64 %i.qb
  %i.qd = getelementptr inbounds [4 x i8], ptr %i.qc, i64 %i.cz
  %i.qe = load float, ptr %i.qd, align 4, !tbaa !88
  %i.qf = fcmp reassoc nsz arcp contract afn olt float %i.my, %i.qe
  br i1 %i.qf, label %bb.ao, label %bb.as

bb.ao:                                            ; preds = %bb.an
  %i.qg = add nuw nsw i32 %.0246277, 3
  %i.qh = add nsw i32 %i.qg, %i.mt
  %i.qi = sext i32 %i.qh to i64
  %i.qj = getelementptr inbounds [12 x i8], ptr %i.mr, i64 %i.qi
  %i.qk = getelementptr inbounds [4 x i8], ptr %i.qj, i64 %i.cz
  %i.ql = load float, ptr %i.qk, align 4, !tbaa !88
  %i.qm = fcmp reassoc nsz arcp contract afn olt float %i.my, %i.ql
  br i1 %i.qm, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %bb.ao
  %i.qn = mul nsw i32 %i.mq, %i.dl
  %i.qo = add nsw i32 %i.qn, %i.ms
  %i.qp = sext i32 %i.qo to i64
  %i.qq = getelementptr inbounds [12 x i8], ptr %i.mr, i64 %i.qp
  %i.qr = getelementptr inbounds [4 x i8], ptr %i.qq, i64 %i.dc
  %i.qs = load float, ptr %i.qr, align 4, !tbaa !88
  %i.qt = fcmp reassoc nsz arcp contract afn olt float %i.my, %i.qs
  br i1 %i.qt, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %i.qu = mul nsw i32 %i.mq, %i.dm
  %i.qv = add nsw i32 %i.qu, %i.ms
  %i.qw = sext i32 %i.qv to i64
  %i.qx = getelementptr inbounds [12 x i8], ptr %i.mr, i64 %i.qw
  %i.qy = getelementptr inbounds [4 x i8], ptr %i.qx, i64 %i.dc
  %i.qz = load float, ptr %i.qy, align 4, !tbaa !88
  %i.ra = fcmp reassoc nsz arcp contract afn olt float %i.my, %i.qz
  br i1 %i.ra, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.ai, %bb.aq
  %i.rb = mul i32 %i.do, %i.mq
  %i.rc = add i32 %i.rb, %i.ms                    ; 3 uses
  %i.rd = add i32 %i.rc, -2
  %i.re = sext i32 %i.rd to i64
  %i.rf = getelementptr inbounds [12 x i8], ptr %i.mr, i64 %i.re
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rf, i64 4
  %i.rh = load float, ptr %i.rg, align 4, !tbaa !88
  %i.ri = sext i32 %i.rc to i64
  %i.rj = getelementptr inbounds [12 x i8], ptr %i.mr, i64 %i.ri
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 4
  %i.rl = load float, ptr %i.rk, align 4, !tbaa !88
  %i.rm = fadd reassoc nsz arcp contract afn float %i.rl, %i.rh
  %i.rn = add i32 %i.rc, 2
  %i.ro = sext i32 %i.rn to i64
  %i.rp = getelementptr inbounds [12 x i8], ptr %i.mr, i64 %i.ro
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 4
  %i.rr = load float, ptr %i.rq, align 4, !tbaa !88
  %i.rs = fadd reassoc nsz arcp contract afn float %i.rr, %i.rm
  %i.rt = mul i32 %i.mq, %i.dp
  %i.ru = add nsw i32 %i.rt, %i.ms                ; 2 uses
  %i.rv = add i32 %i.ru, -2
  %i.rw = sext i32 %i.rv to i64
  %i.rx = getelementptr inbounds [12 x i8], ptr %i.mr, i64 %i.rw
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rx, i64 4
  %i.rz = load float, ptr %i.ry, align 4, !tbaa !88
  %i.sa = fadd reassoc nsz arcp contract afn float %i.rz, %i.rs
  %i.sb = add i32 %i.ru, 2
  %i.sc = sext i32 %i.sb to i64
  %i.sd = getelementptr inbounds [12 x i8], ptr %i.mr, i64 %i.sc
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 4
  %i.sf = load float, ptr %i.se, align 4, !tbaa !88
  %i.sg = fadd reassoc nsz arcp contract afn float %i.sf, %i.sa
  %i.sh = mul i32 %i.dr, %i.mq
  %i.si = add i32 %i.sh, %i.ms                    ; 3 uses
  %i.sj = add i32 %i.si, -2
  %i.sk = sext i32 %i.sj to i64
  %i.sl = getelementptr inbounds [12 x i8], ptr %i.mr, i64 %i.sk
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 4
  %i.sn = load float, ptr %i.sm, align 4, !tbaa !88
  %i.so = fadd reassoc nsz arcp contract afn float %i.sn, %i.sg
  %i.sp = sext i32 %i.si to i64
  %i.sq = getelementptr inbounds [12 x i8], ptr %i.mr, i64 %i.sp
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sq, i64 4
  %i.ss = load float, ptr %i.sr, align 4, !tbaa !88
  %i.st = fadd reassoc nsz arcp contract afn float %i.ss, %i.so
  %i.su = add i32 %i.si, 2
  %i.sv = sext i32 %i.su to i64
  %i.sw = getelementptr inbounds [12 x i8], ptr %i.mr, i64 %i.sv
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sw, i64 4
  %i.sy = load float, ptr %i.sx, align 4, !tbaa !88
  %i.sz = fadd reassoc nsz arcp contract afn float %i.sy, %i.st
  %i.ta = fmul reassoc nsz arcp contract afn float %i.sz, 1.250000e-01 ; 3 uses
  %i.tb = fcmp reassoc nsz arcp contract afn ogt float %i.my, %i.ta
  %i.tc = fdiv reassoc nsz arcp contract afn float %i.my, %i.ta
  %i.td = fdiv reassoc nsz arcp contract afn float %i.ta, %i.my
  %i.te = select reassoc nsz arcp contract afn i1 %i.tb, float %i.tc, float %i.td
  %i.tf = fcmp reassoc nsz arcp contract afn ogt float %i.te, 6.400000e+01
  br i1 %i.tf, label %.sink.split329, label %bb.as

.sink.split329:                                   ; preds = %bb.ar
  %i.tg = load ptr, ptr %i.j, align 8, !tbaa !85
  %i.th = getelementptr inbounds i8, ptr %i.tg, i64 %i.mv ; 2 uses
  %i.ti = load i8, ptr %i.th, align 1, !tbaa !98
  %i.tj = or i8 %i.ti, 64
  store i8 %i.tj, ptr %i.th, align 1, !tbaa !98
  %i.tk = load ptr, ptr %i.h, align 8, !tbaa !84  ; 10 uses
  %i.tl = load i32, ptr %i.i, align 4, !tbaa !83  ; 6 uses
  %i.tm = mul nsw i32 %i.tl, %i.ds
  %i.tn = add nsw i32 %i.tm, %i.ms
  %i.to = sext i32 %i.tn to i64
  %i.tp = getelementptr inbounds [12 x i8], ptr %i.tk, i64 %i.to
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tp, i64 4
  %i.tr = load float, ptr %i.tq, align 4, !tbaa !88 ; 2 uses
  %i.ts = mul nsw i32 %i.tl, %i.dt
  %i.tt = add nsw i32 %i.ts, %i.ms
  %i.tu = sext i32 %i.tt to i64
  %i.tv = getelementptr inbounds [12 x i8], ptr %i.tk, i64 %i.tu
  %i.tw = getelementptr inbounds [4 x i8], ptr %i.tv, i64 %i.dc
  %i.tx = load float, ptr %i.tw, align 4, !tbaa !88
  %i.ty = mul nsw i32 %i.tl, %i.du
  %i.tz = add nsw i32 %i.ty, %i.ms
  %i.ua = sext i32 %i.tz to i64
  %i.ub = getelementptr inbounds [12 x i8], ptr %i.tk, i64 %i.ua
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ub, i64 4
  %i.ud = load float, ptr %i.uc, align 4, !tbaa !88 ; 2 uses
  %i.ue = mul nsw i32 %i.tl, %i.dv
  %i.uf = add nsw i32 %i.ue, %i.ms
  %i.ug = sext i32 %i.uf to i64
  %i.uh = getelementptr inbounds [12 x i8], ptr %i.tk, i64 %i.ug
  %i.ui = getelementptr inbounds [4 x i8], ptr %i.uh, i64 %i.dc
  %i.uj = load float, ptr %i.ui, align 4, !tbaa !88
  %i.uk = add nuw nsw i32 %.0246277, 2
  %i.ul = mul nsw i32 %i.tl, %i.de                ; 5 uses
  %i.um = add nsw i32 %i.uk, %i.ul
  %i.un = sext i32 %i.um to i64
  %i.uo = getelementptr inbounds [12 x i8], ptr %i.tk, i64 %i.un
  %i.up = getelementptr inbounds nuw i8, ptr %i.uo, i64 4
  %i.uq = load float, ptr %i.up, align 4, !tbaa !88 ; 2 uses
  %i.ur = add nuw nsw i32 %.0246277, 3
  %i.us = add nsw i32 %i.ur, %i.ul
  %i.ut = sext i32 %i.us to i64
  %i.uu = getelementptr inbounds [12 x i8], ptr %i.tk, i64 %i.ut
  %i.uv = getelementptr inbounds [4 x i8], ptr %i.uu, i64 %i.cz
  %i.uw = load float, ptr %i.uv, align 4, !tbaa !88
  %i.ux = add nsw i32 %i.ul, %i.mz
  %i.uy = sext i32 %i.ux to i64
  %i.uz = getelementptr inbounds [12 x i8], ptr %i.tk, i64 %i.uy
  %i.va = getelementptr inbounds nuw i8, ptr %i.uz, i64 4
  %i.vb = load float, ptr %i.va, align 4, !tbaa !88 ; 2 uses
  %i.vc = add nuw nsw i32 %.0246277, 5
  %i.vd = add nsw i32 %i.vc, %i.ul
  %i.ve = sext i32 %i.vd to i64
  %i.vf = getelementptr inbounds [12 x i8], ptr %i.tk, i64 %i.ve
  %i.vg = getelementptr inbounds [4 x i8], ptr %i.vf, i64 %i.cz
  %i.vh = load float, ptr %i.vg, align 4, !tbaa !88
  %i.vi = insertelement <2 x float> poison, float %i.tx, i64 0
  %i.vj = insertelement <2 x float> %i.vi, float %i.uw, i64 1
  %i.vk = insertelement <2 x float> poison, float %i.tr, i64 0
  %i.vl = insertelement <2 x float> %i.vk, float %i.uq, i64 1
  %i.vm = fmul reassoc nsz arcp contract afn <2 x float> %i.vj, %i.vl ; 3 uses
  %i.vn = insertelement <2 x float> poison, float %i.uj, i64 0
  %i.vo = insertelement <2 x float> %i.vn, float %i.vh, i64 1
  %i.vp = insertelement <2 x float> poison, float %i.ud, i64 0
  %i.vq = insertelement <2 x float> %i.vp, float %i.vb, i64 1
  %i.vr = fmul reassoc nsz arcp contract afn <2 x float> %i.vo, %i.vq ; 3 uses
  %i.vs = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.vm, %i.vr
  %i.vt = fdiv reassoc nsz arcp contract afn <2 x float> %i.vm, %i.vr
  %i.vu = fdiv reassoc nsz arcp contract afn <2 x float> %i.vr, %i.vm
  %i.vv = select <2 x i1> %i.vs, <2 x float> %i.vt, <2 x float> %i.vu ; 2 uses
  %shift335 = shufflevector <2 x float> %i.vv, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %3 = fcmp ogt <2 x float> %i.vv, %shift335
  %4 = extractelement <2 x i1> %3, i64 0
  %i.vw = add nsw i32 %i.ul, %i.ms
  %i.vx = sext i32 %i.vw to i64
  %i.vy = getelementptr inbounds [12 x i8], ptr %i.tk, i64 %i.vx
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vy, i64 4
  %i.wa = fadd reassoc nsz arcp contract afn float %i.ud, %i.tr
  %i.wb = fadd reassoc nsz arcp contract afn float %i.vb, %i.uq
  %.sink331 = select i1 %4, float %i.wb, float %i.wa
  %i.wc = fmul reassoc nsz arcp contract afn float %.sink331, 5.000000e-01
  store float %i.wc, ptr %i.vz, align 4, !tbaa !88
  br label %bb.as

bb.as:                                            ; preds = %.sink.split329, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj
  %i.wd = phi i32 [ %i.mq, %bb.ar ], [ %i.mq, %bb.ak ], [ %i.mq, %bb.aj ], [ %i.mq, %bb.aq ], [ %i.mq, %bb.ap ], [ %i.mq, %bb.ao ], [ %i.mq, %bb.an ], [ %i.mq, %bb.am ], [ %i.mq, %bb.al ], [ %i.tl, %.sink.split329 ]
  %i.we = phi ptr [ %i.mr, %bb.ar ], [ %i.mr, %bb.ak ], [ %i.mr, %bb.aj ], [ %i.mr, %bb.aq ], [ %i.mr, %bb.ap ], [ %i.mr, %bb.ao ], [ %i.mr, %bb.an ], [ %i.mr, %bb.am ], [ %i.mr, %bb.al ], [ %i.tk, %.sink.split329 ]
  %i.wf = add nuw nsw i32 %.0246277, 2            ; 2 uses
  %i.wg = icmp samesign ult i32 %i.wf, %i.e
  br i1 %i.wg, label %bb.ab, label %._crit_edge280, !llvm.loop !111
}

; Function Attrs: mustprogress uwtable
define void @_ZN3DHT12restore_hotsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !93, !nonnull !96, !align !97 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 30
  %i.d = load i16, ptr %i.c, align 2, !tbaa !82   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.f = load i16, ptr %i.e, align 4, !tbaa !80
  %.not25 = icmp eq i16 %i.f, 0
  br i1 %.not25, label %._crit_edge24.split, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.a
  %.not26 = icmp eq i16 %i.d, 0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  br i1 %.not26, label %._crit_edge24.split, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.j = zext i16 %i.d to i64                     ; 2 uses
  %.pre.pre = load i32, ptr %i.h, align 4, !tbaa !83
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %.pre = phi i32 [ %.pre.pre, %.preheader.preheader ], [ %.pre34, %._crit_edge ] ; 3 uses
  %i.k = phi ptr [ %i.b, %.preheader.preheader ], [ %i.cg, %._crit_edge ] ; 3 uses
  %indvars.iv28 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next29, %._crit_edge ] ; 5 uses
  %i.l = trunc nuw nsw i64 %indvars.iv28 to i32   ; 5 uses
  %i.m = lshr i32 %i.l, 1
  %indvars.iv28.tr = trunc nuw nsw i64 %indvars.iv28 to i32
  %i.n = shl nuw nsw i32 %indvars.iv28.tr, 1
  %i.o = and i32 %i.n, 14
  %i.p = mul nuw nsw i64 %indvars.iv28, %i.j
  %i.q = trunc i64 %indvars.iv28 to i32
  %i.r = add i32 %i.q, 4                          ; 2 uses
  br label %bb.b

._crit_edge24.split:                              ; preds = %._crit_edge, %.preheader.lr.ph, %bb.a
  ret void

._crit_edge:                                      ; preds = %bb.j
  %indvars.iv.next29 = add nuw nsw i64 %indvars.iv28, 1 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.cg, i64 28
  %i.t = load i16, ptr %i.s, align 4, !tbaa !80
  %i.u = zext i16 %i.t to i64
  %i.v = icmp samesign ult i64 %indvars.iv.next29, %i.u
  br i1 %i.v, label %.preheader, label %._crit_edge24.split, !llvm.loop !112

bb.b:                                             ; preds = %.preheader, %bb.j
  %.pre35 = phi i32 [ %.pre, %.preheader ], [ %.pre34, %bb.j ] ; 4 uses
  %i.w = phi ptr [ %i.k, %.preheader ], [ %i.cg, %bb.j ] ; 4 uses
  %i.x = phi i32 [ %.pre, %.preheader ], [ %i.ch, %bb.j ] ; 4 uses
  %i.y = phi ptr [ %i.k, %.preheader ], [ %i.ci, %bb.j ] ; 4 uses
  %i.z = phi ptr [ %i.k, %.preheader ], [ %i.cj, %bb.j ] ; 5 uses
  %i.aa = phi i32 [ %.pre, %.preheader ], [ %i.ck, %bb.j ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.j ] ; 6 uses
  %i.ab = load ptr, ptr %i.g, align 8, !tbaa !85
  %i.ac = mul nsw i32 %i.aa, %i.r
  %i.ad = trunc i64 %indvars.iv to i32
  %i.ae = add i32 %i.ad, 4                        ; 2 uses
  %i.af = add nsw i32 %i.ac, %i.ae
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr inbounds i8, ptr %i.ab, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !98
  %i.aj = and i8 %i.ai, 64
  %.not = icmp eq i8 %i.aj, 0
  br i1 %.not, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ak = getelementptr inbounds nuw i8, ptr %i.z, i64 544
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !92 ; 4 uses
  %.not.i = icmp eq i32 %i.al, 0
  br i1 %.not.i, label %_ZN6LibRaw5COLOREii.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.am = icmp ult i32 %i.al, 1000
  br i1 %i.am, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.an = trunc nuw nsw i64 %indvars.iv to i32
  %i.ao = tail call noundef i32 @_ZN6LibRaw4fcolEii(ptr noundef nonnull align 8 dereferenceable(768512) %i.z, i32 noundef %i.l, i32 noundef %i.an)
  %.pre31 = load ptr, ptr %i.a, align 8, !tbaa !93 ; 2 uses
  %.pre32 = load i32, ptr %i.h, align 4, !tbaa !83 ; 2 uses
  br label %_ZN6LibRaw5COLOREii.exit

bb.f:                                             ; preds = %bb.d
  %i.ap = getelementptr inbounds nuw i8, ptr %i.z, i64 381670
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !94 ; 2 uses
  %.not8.i = icmp eq i16 %i.aq, 0
  br i1 %.not8.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %i.z, i64 381828
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !95
  %.not.i.i = icmp eq i32 %i.as, 0
  %i.at = trunc nuw nsw i64 %indvars.iv to i32    ; 4 uses
  br i1 %.not.i.i, label %bb.h, label %_ZN6LibRaw3FCFEii.exit.i

bb.h:                                             ; preds = %bb.g
  %i.au = lshr i32 %i.at, 1
  br label %_ZN6LibRaw3FCFEii.exit.i

_ZN6LibRaw3FCFEii.exit.i:                         ; preds = %bb.g, %bb.h
  %.sink39 = phi i32 [ %i.au, %bb.h ], [ %i.at, %bb.g ]
  %.sink = phi i32 [ %i.l, %bb.h ], [ %i.m, %bb.g ]
  %.sink.i.i = phi i32 [ %i.at, %bb.h ], [ %i.l, %bb.g ]
  %.sink11.i.i = phi i32 [ %i.l, %bb.h ], [ %i.at, %bb.g ]
  %i.av = xor i32 %.sink39, -1
  %i.aw = add nsw i32 %.sink, %i.av
  %i.ax = zext i16 %i.aq to i32
  %i.ay = add i32 %i.aw, %i.ax
  %i.az = add nuw nsw i32 %.sink.i.i, 1
  %i.ba = lshr i32 %i.az, 1
  %i.bb = add nuw i32 %i.ba, %.sink11.i.i
  %i.bc = shl i32 %i.ay, 1
  %i.bd = and i32 %i.bc, 14
  %i.be = and i32 %i.bb, 1
  %i.bf = or disjoint i32 %i.be, %i.bd
  %i.bg = shl nuw nsw i32 %i.bf, 1
  %i.bh = lshr i32 %i.al, %i.bg
  %i.bi = and i32 %i.bh, 3
  br label %_ZN6LibRaw5COLOREii.exit

bb.i:                                             ; preds = %bb.f
  %i.bj = trunc nuw nsw i64 %indvars.iv to i32
  %i.bk = and i32 %i.bj, 1
  %i.bl = or disjoint i32 %i.bk, %i.o
  %i.bm = shl nuw nsw i32 %i.bl, 1
  %i.bn = lshr i32 %i.al, %i.bm
  %i.bo = and i32 %i.bn, 3
  br label %_ZN6LibRaw5COLOREii.exit

_ZN6LibRaw5COLOREii.exit:                         ; preds = %bb.c, %bb.e, %_ZN6LibRaw3FCFEii.exit.i, %bb.i
  %.pre33 = phi i32 [ %.pre32, %bb.e ], [ %.pre35, %bb.c ], [ %.pre35, %_ZN6LibRaw3FCFEii.exit.i ], [ %.pre35, %bb.i ]
  %i.bp = phi ptr [ %.pre31, %bb.e ], [ %i.w, %bb.c ], [ %i.w, %_ZN6LibRaw3FCFEii.exit.i ], [ %i.w, %bb.i ]
  %i.bq = phi i32 [ %.pre32, %bb.e ], [ %i.x, %bb.c ], [ %i.x, %_ZN6LibRaw3FCFEii.exit.i ], [ %i.x, %bb.i ] ; 3 uses
  %i.br = phi ptr [ %.pre31, %bb.e ], [ %i.y, %bb.c ], [ %i.y, %_ZN6LibRaw3FCFEii.exit.i ], [ %i.y, %bb.i ] ; 3 uses
  %.0.i = phi i32 [ %i.ao, %bb.e ], [ 6, %bb.c ], [ %i.bi, %_ZN6LibRaw3FCFEii.exit.i ], [ %i.bo, %bb.i ]
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !87
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %indvars.iv
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.p
  %i.bw = sext i32 %.0.i to i64                   ; 2 uses
  %i.bx = getelementptr inbounds [2 x i8], ptr %i.bv, i64 %i.bw
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !86
  %i.bz = uitofp reassoc nsz arcp contract afn i16 %i.by to float
  %i.ca = load ptr, ptr %i.i, align 8, !tbaa !84
  %i.cb = mul nsw i32 %i.bq, %i.r
  %i.cc = add nsw i32 %i.cb, %i.ae
  %i.cd = sext i32 %i.cc to i64
  %i.ce = getelementptr inbounds [12 x i8], ptr %i.ca, i64 %i.cd
  %i.cf = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %i.bw
  store float %i.bz, ptr %i.cf, align 4, !tbaa !88
  br label %bb.j

bb.j:                                             ; preds = %_ZN6LibRaw5COLOREii.exit, %bb.b
  %.pre34 = phi i32 [ %.pre33, %_ZN6LibRaw5COLOREii.exit ], [ %.pre35, %bb.b ] ; 2 uses
  %i.cg = phi ptr [ %i.bp, %_ZN6LibRaw5COLOREii.exit ], [ %i.w, %bb.b ] ; 3 uses
  %i.ch = phi i32 [ %i.bq, %_ZN6LibRaw5COLOREii.exit ], [ %i.x, %bb.b ]
  %i.ci = phi ptr [ %i.br, %_ZN6LibRaw5COLOREii.exit ], [ %i.y, %bb.b ]
  %i.cj = phi ptr [ %i.br, %_ZN6LibRaw5COLOREii.exit ], [ %i.z, %bb.b ]
  %i.ck = phi i32 [ %i.bq, %_ZN6LibRaw5COLOREii.exit ], [ %i.aa, %bb.b ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !113
}

; Function Attrs: mustprogress uwtable
define void @_ZN3DHT14make_diag_dirsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !93, !nonnull !96, !align !97
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.d = load i16, ptr %i.c, align 4, !tbaa !80
  %.not = icmp eq i16 %i.d, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.preheader:                                       ; preds = %.lr.ph
  %i.e = icmp eq i16 %i.i, 0
  br i1 %i.e, label %._crit_edge, label %.lr.ph9

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.067 = phi i32 [ %i.f, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  tail call void @_ZN3DHT15make_diag_dlineEi(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %.067)
  %i.f = add nuw nsw i32 %.067, 1                 ; 2 uses
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !93, !nonnull !96, !align !97
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 28
end_hunk_0
begin_hunk_1_@_ZN3DHT14make_diag_dirsEv:bb.a
}

; Function Attrs: mustprogress uwtable
define void @_ZN3DHT15make_diag_dlineEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !93, !nonnull !96, !align !97 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 30
  %i.d = load i16, ptr %i.c, align 2, !tbaa !82   ; 2 uses
  %i.e = zext i16 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 544
  %i.g = load i32, ptr %i.f, align 8, !tbaa !92   ; 4 uses
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %_ZN6LibRaw5COLOREii.exit28, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp ult i32 %i.g, 1000
  br i1 %i.h, label %_ZN6LibRaw5COLOREii.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 381670
  %i.j = load i16, ptr %i.i, align 2, !tbaa !94   ; 2 uses
  %.not8.i = icmp eq i16 %i.j, 0
  br i1 %.not8.i, label %bb.d, label %_ZN6LibRaw3FCFEii.exit.i

_ZN6LibRaw3FCFEii.exit.i:                         ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 381828
  %i.l = load i32, ptr %i.k, align 4, !tbaa !95
  %.not.i.i = icmp ne i32 %i.l, 0                 ; 2 uses
  %i.m = zext i1 %.not.i.i to i32
  %.sink13.i.i.v = ashr i32 %1, %i.m
  %i.n = zext i16 %i.j to i32
  %.sink13.i.i = add nuw nsw i32 %i.n, 7
  %i.o = add i32 %.sink13.i.i, %.sink13.i.i.v
  %i.p = add nsw i32 %1, 1
  %i.q = lshr i32 %i.p, 1
  %i.r = select i1 %.not.i.i, i32 %i.q, i32 %1
  %i.s = shl i32 %i.o, 1
  %i.t = and i32 %i.s, 14
  %i.u = and i32 %i.r, 1
  %i.v = or disjoint i32 %i.t, %i.u
  %i.w = shl nuw nsw i32 %i.v, 1
  br label %.thread

bb.d:                                             ; preds = %bb.c
  %i.x = shl i32 %1, 2
  %i.y = and i32 %i.x, 28
  br label %.thread

.thread:                                          ; preds = %bb.d, %_ZN6LibRaw3FCFEii.exit.i
  %.sink = phi i32 [ %i.y, %bb.d ], [ %i.w, %_ZN6LibRaw3FCFEii.exit.i ]
  %i.z = lshr i32 %i.g, %.sink                    ; 2 uses
  %i.aa = and i32 %i.z, 1
  br label %bb.g

_ZN6LibRaw5COLOREii.exit:                         ; preds = %bb.b
  %i.ab = tail call noundef i32 @_ZN6LibRaw4fcolEii(ptr noundef nonnull align 8 dereferenceable(768512) %i.b, i32 noundef %1, i32 noundef 0) ; 2 uses
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !93  ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 544
  %.pre30 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !92 ; 3 uses
  %i.ac = and i32 %i.ab, 1                        ; 4 uses
  %.not.i20 = icmp eq i32 %.pre30, 0
  br i1 %.not.i20, label %_ZN6LibRaw5COLOREii.exit28, label %bb.e

bb.e:                                             ; preds = %_ZN6LibRaw5COLOREii.exit
  %i.ad = icmp ult i32 %.pre30, 1000
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ae = tail call noundef i32 @_ZN6LibRaw4fcolEii(ptr noundef nonnull align 8 dereferenceable(768512) %.pre, i32 noundef %1, i32 noundef %i.ac)
  br label %_ZN6LibRaw5COLOREii.exit28

bb.g:                                             ; preds = %.thread, %bb.e
  %i.af = phi i32 [ %i.g, %.thread ], [ %.pre30, %bb.e ] ; 2 uses
  %i.ag = phi ptr [ %i.b, %.thread ], [ %.pre, %bb.e ] ; 2 uses
  %.0.i3944 = phi i32 [ %i.z, %.thread ], [ %i.ab, %bb.e ]
  %i.ah = phi i32 [ %i.aa, %.thread ], [ %i.ac, %bb.e ] ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 381670
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !94 ; 2 uses
  %.not8.i21 = icmp eq i16 %i.aj, 0
  br i1 %.not8.i21, label %bb.h, label %_ZN6LibRaw3FCFEii.exit.i23

_ZN6LibRaw3FCFEii.exit.i23:                       ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 381828
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !95
  %.not.i.i22 = icmp eq i32 %i.al, 0              ; 3 uses
  %i.am = add i32 %1, 7
  %i.an = xor i32 %i.ah, -1
  %i.ao = lshr i32 %1, 1
  %i.ap = add nsw i32 %i.ao, %i.an
  %.sink13.i.i24 = select i1 %.not.i.i22, i32 %i.am, i32 %i.ap
  %.sink.i.i25 = select i1 %.not.i.i22, i32 %i.ah, i32 %1
  %.sink11.i.i26 = select i1 %.not.i.i22, i32 %1, i32 %.0.i3944
  %i.aq = zext i16 %i.aj to i32
  %i.ar = add i32 %.sink13.i.i24, %i.aq
  %i.as = add nsw i32 %.sink.i.i25, 1
  %i.at = lshr i32 %i.as, 1
  %i.au = add i32 %i.at, %.sink11.i.i26
  %i.av = shl i32 %i.ar, 1
  %i.aw = and i32 %i.av, 14
  %i.ax = and i32 %i.au, 1
  %i.ay = or disjoint i32 %i.ax, %i.aw
  %i.az = shl nuw nsw i32 %i.ay, 1
  %i.ba = lshr i32 %i.af, %i.az
  %i.bb = and i32 %i.ba, 3
  br label %_ZN6LibRaw5COLOREii.exit28

bb.h:                                             ; preds = %bb.g
  %i.bc = shl i32 %1, 1
  %i.bd = and i32 %i.bc, 14
  %i.be = or disjoint i32 %i.ah, %i.bd
  %i.bf = shl nuw nsw i32 %i.be, 1
  %i.bg = lshr i32 %i.af, %i.bf
  %i.bh = and i32 %i.bg, 3
  br label %_ZN6LibRaw5COLOREii.exit28

_ZN6LibRaw5COLOREii.exit28:                       ; preds = %bb.a, %_ZN6LibRaw5COLOREii.exit, %bb.f, %_ZN6LibRaw3FCFEii.exit.i23, %bb.h
  %i.bi = phi i32 [ %i.ac, %bb.f ], [ %i.ac, %_ZN6LibRaw5COLOREii.exit ], [ %i.ah, %_ZN6LibRaw3FCFEii.exit.i23 ], [ %i.ah, %bb.h ], [ 0, %bb.a ]
  %.0.i27 = phi i32 [ %i.ae, %bb.f ], [ 6, %_ZN6LibRaw5COLOREii.exit ], [ %i.bb, %_ZN6LibRaw3FCFEii.exit.i23 ], [ %i.bh, %bb.h ], [ 6, %bb.a ]
  %.not = icmp eq i16 %i.d, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN6LibRaw5COLOREii.exit28
  %i.bj = add nsw i32 %1, 4                       ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bl = add nsw i32 %1, 3
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bn = add nsw i32 %1, 5                       ; 2 uses
  %i.bo = sext i32 %.0.i27 to i64                 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.i

._crit_edge:                                      ; preds = %bb.l, %_ZN6LibRaw5COLOREii.exit28
  ret void

bb.i:                                             ; preds = %.lr.ph, %bb.l
  %.01929 = phi i32 [ 0, %.lr.ph ], [ %i.fx, %bb.l ] ; 6 uses
  %i.bq = add nuw nsw i32 %.01929, 4              ; 2 uses
  %i.br = and i32 %.01929, 1
  %i.bs = icmp eq i32 %i.br, %i.bi
  %i.bt = load ptr, ptr %i.bk, align 8, !tbaa !84 ; 9 uses
  %i.bu = add nuw nsw i32 %.01929, 3              ; 3 uses
  %i.bv = load i32, ptr %i.bm, align 4, !tbaa !83 ; 5 uses
  %i.bw = mul nsw i32 %i.bv, %i.bl                ; 3 uses
  %i.bx = add nsw i32 %i.bw, %i.bu
  %i.by = sext i32 %i.bx to i64
  %i.bz = getelementptr inbounds [12 x i8], ptr %i.bt, i64 %i.by ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !88 ; 3 uses
  br i1 %i.bs, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cc = getelementptr inbounds [4 x i8], ptr %i.bz, i64 %i.bo
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !88
  %i.ce = fdiv reassoc nsz arcp contract afn float %i.cb, %i.cd ; 3 uses
  %i.cf = add nuw nsw i32 %.01929, 5              ; 2 uses
  %i.cg = mul nsw i32 %i.bv, %i.bn                ; 2 uses
  %i.ch = add nsw i32 %i.cg, %i.cf
  %i.ci = sext i32 %i.ch to i64
  %i.cj = getelementptr inbounds [12 x i8], ptr %i.bt, i64 %i.ci ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !88 ; 2 uses
  %i.cm = getelementptr inbounds [4 x i8], ptr %i.cj, i64 %i.bo
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !88
  %i.co = fdiv reassoc nsz arcp contract afn float %i.cl, %i.cn ; 3 uses
  %i.cp = fcmp reassoc nsz arcp contract afn ogt float %i.ce, %i.co
  %i.cq = fdiv reassoc nsz arcp contract afn float %i.ce, %i.co
  %i.cr = fdiv reassoc nsz arcp contract afn float %i.co, %i.ce
  %i.cs = select reassoc nsz arcp contract afn i1 %i.cp, float %i.cq, float %i.cr
  %i.ct = mul nsw i32 %i.bv, %i.bj
  %i.cu = add nsw i32 %i.ct, %i.bq
  %i.cv = sext i32 %i.cu to i64                   ; 2 uses
  %i.cw = getelementptr inbounds [12 x i8], ptr %i.bt, i64 %i.cv
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !88 ; 2 uses
  %i.cz = fmul reassoc nsz arcp contract afn float %i.cy, %i.cy
  %i.da = add nsw i32 %i.bw, %i.cf
  %i.db = sext i32 %i.da to i64
  %i.dc = getelementptr inbounds [12 x i8], ptr %i.bt, i64 %i.db
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 4
  %i.de = load float, ptr %i.dd, align 4, !tbaa !88
  %i.df = add nsw i32 %i.cg, %i.bu
  %i.dg = sext i32 %i.df to i64
  %i.dh = getelementptr inbounds [12 x i8], ptr %i.bt, i64 %i.dg
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 4
  %i.dj = load float, ptr %i.di, align 4, !tbaa !88
  %i.dk = insertelement <2 x float> poison, float %i.dj, i64 0
  %i.dl = insertelement <2 x float> %i.dk, float %i.cl, i64 1
  %i.dm = insertelement <2 x float> poison, float %i.de, i64 0
  %i.dn = insertelement <2 x float> %i.dm, float %i.cb, i64 1
  %i.do = fmul reassoc nsz arcp contract afn <2 x float> %i.dl, %i.dn ; 3 uses
  %i.dp = insertelement <2 x float> poison, float %i.cz, i64 0
  %i.dq = shufflevector <2 x float> %i.dp, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.dr = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.do, %i.dq
  %i.ds = fdiv reassoc nsz arcp contract afn <2 x float> %i.do, %i.dq
  %i.dt = fdiv reassoc nsz arcp contract afn <2 x float> %i.dq, %i.do
  %i.du = select <2 x i1> %i.dr, <2 x float> %i.ds, <2 x float> %i.dt
  %i.dv = insertelement <2 x float> poison, float %i.cs, i64 0
  %i.dw = shufflevector <2 x float> %i.dv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dx = fmul reassoc nsz arcp contract afn <2 x float> %i.du, %i.dw ; 4 uses
  %shift = shufflevector <2 x float> %i.dx, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %2 = fcmp ogt <2 x float> %shift, %i.dx
  %3 = extractelement <2 x i1> %2, i64 0
  %i.dy = shufflevector <2 x float> %i.dx, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.dz = fdiv reassoc nsz arcp contract afn <2 x float> %i.dx, %i.dy
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ea = add nuw nsw i32 %.01929, 5              ; 2 uses
  %i.eb = mul nsw i32 %i.bv, %i.bn                ; 2 uses
  %i.ec = add nsw i32 %i.eb, %i.ea
  %i.ed = sext i32 %i.ec to i64
  %i.ee = getelementptr inbounds [12 x i8], ptr %i.bt, i64 %i.ed
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 4
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !88
  %i.eh = mul nsw i32 %i.bv, %i.bj
  %i.ei = add nsw i32 %i.eh, %i.bq
  %i.ej = sext i32 %i.ei to i64                   ; 2 uses
  %i.ek = getelementptr inbounds [12 x i8], ptr %i.bt, i64 %i.ej
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 4
  %i.em = load float, ptr %i.el, align 4, !tbaa !88 ; 2 uses
  %i.en = fmul reassoc nsz arcp contract afn float %i.em, %i.em
  %i.eo = add nsw i32 %i.bw, %i.ea
  %i.ep = sext i32 %i.eo to i64
  %i.eq = getelementptr inbounds [12 x i8], ptr %i.bt, i64 %i.ep
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 4
  %i.es = load float, ptr %i.er, align 4, !tbaa !88
  %i.et = add nsw i32 %i.eb, %i.bu
  %i.eu = sext i32 %i.et to i64
  %i.ev = getelementptr inbounds [12 x i8], ptr %i.bt, i64 %i.eu
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 4
  %i.ex = load float, ptr %i.ew, align 4, !tbaa !88
  %i.ey = insertelement <2 x float> poison, float %i.ex, i64 0
  %i.ez = insertelement <2 x float> %i.ey, float %i.eg, i64 1
  %i.fa = insertelement <2 x float> poison, float %i.es, i64 0
  %i.fb = insertelement <2 x float> %i.fa, float %i.cb, i64 1
  %i.fc = fmul reassoc nsz arcp contract afn <2 x float> %i.ez, %i.fb ; 3 uses
  %i.fd = insertelement <2 x float> poison, float %i.en, i64 0
  %i.fe = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.ff = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.fc, %i.fe
  %i.fg = fdiv reassoc nsz arcp contract afn <2 x float> %i.fc, %i.fe
  %i.fh = fdiv reassoc nsz arcp contract afn <2 x float> %i.fe, %i.fc
  %i.fi = select <2 x i1> %i.ff, <2 x float> %i.fg, <2 x float> %i.fh ; 4 uses
  %shift52 = shufflevector <2 x float> %i.fi, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %4 = fcmp ogt <2 x float> %shift52, %i.fi
  %5 = extractelement <2 x i1> %4, i64 0
  %i.fj = shufflevector <2 x float> %i.fi, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.fk = fdiv reassoc nsz arcp contract afn <2 x float> %i.fi, %i.fj
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sink45 = phi i1 [ %5, %bb.k ], [ %3, %bb.j ]
  %.pre-phi = phi i64 [ %i.ej, %bb.k ], [ %i.cv, %bb.j ]
  %i.fl = phi <2 x float> [ %i.fk, %bb.k ], [ %i.dz, %bb.j ] ; 2 uses
  %i.fm = extractelement <2 x float> %i.fl, i64 1
  %i.fn = fcmp reassoc nsz arcp contract afn ogt float %i.fm, 1.400000e+00
  %i.fo = select i1 %i.fn, i8 40, i8 32
  %i.fp = extractelement <2 x float> %i.fl, i64 0
  %i.fq = fcmp reassoc nsz arcp contract afn ogt float %i.fp, 1.400000e+00
  %i.fr = select i1 %i.fq, i8 24, i8 16
  %i.fs = select i1 %.sink45, i8 %i.fo, i8 %i.fr
  %i.ft = load ptr, ptr %i.bp, align 8, !tbaa !85
  %i.fu = getelementptr inbounds i8, ptr %i.ft, i64 %.pre-phi ; 2 uses
  %i.fv = load i8, ptr %i.fu, align 1, !tbaa !98
  %i.fw = or i8 %i.fv, %i.fs
  store i8 %i.fw, ptr %i.fu, align 1, !tbaa !98
  %i.fx = add nuw nsw i32 %.01929, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.fx, %i.e
  br i1 %exitcond.not, label %._crit_edge, label %bb.i, !llvm.loop !114
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN3DHT17refine_idiag_dirsEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, i32 noundef %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !93, !nonnull !96, !align !97
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 30
  %i.d = load i16, ptr %i.c, align 2, !tbaa !82   ; 2 uses
  %i.e = zext i16 %i.d to i32
  %.not65 = icmp eq i16 %i.d, 0
  br i1 %.not65, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = add nsw i32 %1, 4                        ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.i = add nsw i32 %1, 3
  %i.j = add nsw i32 %1, 5
  br label %bb.b

._crit_edge:                                      ; preds = %bb.g, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %.064 = phi i32 [ 0, %.lr.ph ], [ %i.dc, %bb.g ] ; 4 uses
  %i.k = add nuw nsw i32 %.064, 4                 ; 6 uses
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !85   ; 10 uses
  %i.m = load i32, ptr %i.h, align 4, !tbaa !83   ; 3 uses
  %i.n = mul nsw i32 %i.m, %i.f                   ; 3 uses
  %i.o = add nsw i32 %i.n, %i.k
  %i.p = sext i32 %i.o to i64                     ; 2 uses
  %i.q = getelementptr inbounds i8, ptr %i.l, i64 %i.p ; 2 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !98    ; 3 uses
  %i.s = and i8 %i.r, 8
  %.not = icmp eq i8 %i.s, 0
  br i1 %.not, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.t = mul nsw i32 %i.m, %i.i                   ; 3 uses
  %i.u = add nsw i32 %i.t, %i.k
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds i8, ptr %i.l, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !98    ; 2 uses
  %i.y = and i8 %i.x, 16
  %i.z = mul nsw i32 %i.m, %i.j                   ; 3 uses
  %i.aa = add nsw i32 %i.z, %i.k
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds i8, ptr %i.l, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !98  ; 2 uses
  %i.ae = and i8 %i.ad, 16
  %narrow = add nuw nsw i8 %i.ae, %i.y
  %i.af = add nuw nsw i32 %.064, 3                ; 3 uses
  %i.ag = add nsw i32 %i.n, %i.af
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds i8, ptr %i.l, i64 %i.ah
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !98  ; 2 uses
  %i.ak = and i8 %i.aj, 16
  %narrow58 = add nuw nsw i8 %narrow, %i.ak
  %i.al = add nuw nsw i32 %.064, 5                ; 3 uses
  %i.am = add nsw i32 %i.n, %i.al
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds i8, ptr %i.l, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !98  ; 2 uses
  %i.aq = and i8 %i.ap, 16
  %narrow59 = add nuw nsw i8 %narrow58, %i.aq
  %i.ar = add nsw i32 %i.t, %i.af
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds i8, ptr %i.l, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !tbaa !98  ; 2 uses
  %i.av = and i8 %i.au, 16
  %narrow62 = add nuw nsw i8 %narrow59, %i.av
  %i.aw = add nsw i32 %i.t, %i.al
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr inbounds i8, ptr %i.l, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !98  ; 2 uses
  %i.ba = and i8 %i.az, 16
  %narrow72 = add nuw nsw i8 %narrow62, %i.ba
  %i.bb = add nsw i32 %i.z, %i.af
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds i8, ptr %i.l, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !98  ; 2 uses
  %i.bf = and i8 %i.be, 16
  %narrow73 = add nuw i8 %narrow72, %i.bf
  %i.bg = zext i8 %narrow73 to i32
  %i.bh = add nsw i32 %i.z, %i.al
  %i.bi = sext i32 %i.bh to i64
  %i.bj = getelementptr inbounds i8, ptr %i.l, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !98  ; 2 uses
  %i.bl = and i8 %i.bk, 16
  %i.bm = zext nneg i8 %i.bl to i32
  %i.bn = add nuw nsw i32 %i.bg, %i.bm
  %i.bo = and i8 %i.x, 32
  %i.bp = and i8 %i.ad, 32
  %narrow60 = add nuw nsw i8 %i.bp, %i.bo
  %i.bq = and i8 %i.aj, 32
  %narrow61 = add nuw nsw i8 %narrow60, %i.bq
  %i.br = and i8 %i.ap, 32
  %narrow63 = add nuw i8 %narrow61, %i.br
  %i.bs = zext i8 %narrow63 to i32
  %i.bt = insertelement <4 x i8> poison, i8 %i.au, i64 0
  %i.bu = insertelement <4 x i8> %i.bt, i8 %i.az, i64 1
  %i.bv = insertelement <4 x i8> %i.bu, i8 %i.be, i64 2
  %i.bw = insertelement <4 x i8> %i.bv, i8 %i.bk, i64 3
  %i.bx = and <4 x i8> %i.bw, splat (i8 32)
  %i.by = zext nneg <4 x i8> %i.bx to <4 x i16>
  %i.bz = tail call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.by)
  %i.ca = zext nneg i16 %i.bz to i32
  %op.rdx = add nuw nsw i32 %i.ca, %i.bs
  %i.cb = and i8 %i.r, 16
  %i.cc = icmp ne i8 %i.cb, 0
  %i.cd = icmp samesign ugt i32 %op.rdx, 255
  %or.cond = select i1 %i.cc, i1 %i.cd, i1 false
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ce = and i8 %i.r, -25
  store i8 %i.ce, ptr %i.q, align 1, !tbaa !98
  %i.cf = load ptr, ptr %i.g, align 8, !tbaa !85
  %i.cg = load i32, ptr %i.h, align 4, !tbaa !83
  %i.ch = mul nsw i32 %i.cg, %i.f
  %i.ci = add nsw i32 %i.ch, %i.k
  %i.cj = sext i32 %i.ci to i64
  %i.ck = getelementptr inbounds i8, ptr %i.cf, i64 %i.cj ; 2 uses
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !98
  %i.cm = or i8 %i.cl, 32
  store i8 %i.cm, ptr %i.ck, align 1, !tbaa !98
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !85
  %.pre66 = load i32, ptr %i.h, align 4, !tbaa !83
  %.pre67 = mul nsw i32 %.pre66, %i.f
  %.pre68 = add nsw i32 %.pre67, %i.k
  %.pre70 = sext i32 %.pre68 to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pre-phi71 = phi i64 [ %.pre70, %bb.d ], [ %i.p, %bb.c ]
  %i.cn = phi ptr [ %.pre, %bb.d ], [ %i.l, %bb.c ]
  %i.co = getelementptr inbounds i8, ptr %i.cn, i64 %.pre-phi71 ; 2 uses
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !98  ; 2 uses
  %i.cq = and i8 %i.cp, 32
  %i.cr = icmp ne i8 %i.cq, 0
  %i.cs = icmp samesign ugt i32 %i.bn, 127
  %or.cond3 = select i1 %i.cr, i1 %i.cs, i1 false
  br i1 %or.cond3, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ct = and i8 %i.cp, -33
  store i8 %i.ct, ptr %i.co, align 1, !tbaa !98
  %i.cu = load ptr, ptr %i.g, align 8, !tbaa !85
  %i.cv = load i32, ptr %i.h, align 4, !tbaa !83
  %i.cw = mul nsw i32 %i.cv, %i.f
  %i.cx = add nsw i32 %i.cw, %i.k
  %i.cy = sext i32 %i.cx to i64
  %i.cz = getelementptr inbounds i8, ptr %i.cu, i64 %i.cy ; 2 uses
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !98
  %i.db = or i8 %i.da, 16
  store i8 %i.db, ptr %i.cz, align 1, !tbaa !98
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.b
  %i.dc = add nuw nsw i32 %.064, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.dc, %i.e
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !115
}

; Function Attrs: mustprogress uwtable
define void @_ZN3DHT12make_hv_dirsEv(ptr noundef nonnull align 8 dereferenceable(56) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !93, !nonnull !96, !align !97
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.d = load i16, ptr %i.c, align 4, !tbaa !80
  %.not = icmp eq i16 %i.d, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.preheader18:                                     ; preds = %.lr.ph
  %i.e = icmp eq i16 %i.i, 0
  br i1 %i.e, label %._crit_edge, label %.lr.ph21

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.01619 = phi i32 [ %i.f, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  tail call void @_ZN3DHT13make_hv_dlineEi(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %.01619)
  %i.f = add nuw nsw i32 %.01619, 1               ; 2 uses
end_hunk_1
