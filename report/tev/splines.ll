Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/splines?download=true
inline.NumInlined: 2007
inline.NumDeleted: 1088
loop-unroll.NumCompletelyUnrolled: 41
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZNK3jxl15QuantizedSpline10DequantizeERKNS_6Spline5PointEiffmPmRS1_:bb.a
  store <4 x float> %i.gj, ptr %i.gf, align 8, !tbaa !27
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %7, i64 152
  %i.gm = load <4 x i32>, ptr %i.gk, align 8, !tbaa !36
  %i.gn = sitofp <4 x i32> %i.gm to <4 x float>
  %i.go = fmul nnan <4 x float> %i.gn, <float f0x3F3504F3, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>
  %i.gp = fmul nnan <4 x float> %i.go, splat (float 7.500000e-02)
  %i.gq = fmul <4 x float> %i.es, %i.gp
  store <4 x float> %i.gq, ptr %i.gl, align 8, !tbaa !27
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.gs = getelementptr inbounds nuw i8, ptr %7, i64 168
  %i.gt = load <4 x i32>, ptr %i.gr, align 8, !tbaa !36
  %i.gu = sitofp <4 x i32> %i.gt to <4 x float>
  %i.gv = fmul nnan <4 x float> %i.gu, splat (float 7.500000e-02)
  %i.gw = fmul <4 x float> %i.es, %i.gv
  store <4 x float> %i.gw, ptr %i.gs, align 8, !tbaa !27
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.gy = getelementptr inbounds nuw i8, ptr %7, i64 184
  %i.gz = load <4 x i32>, ptr %i.gx, align 8, !tbaa !36
  %i.ha = sitofp <4 x i32> %i.gz to <4 x float>
  %i.hb = fmul nnan <4 x float> %i.ha, splat (float 7.500000e-02)
  %i.hc = fmul <4 x float> %i.es, %i.hb
  store <4 x float> %i.hc, ptr %i.gy, align 8, !tbaa !27
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.he = getelementptr inbounds nuw i8, ptr %7, i64 200
  %i.hf = load <4 x i32>, ptr %i.hd, align 8, !tbaa !36
  %i.hg = sitofp <4 x i32> %i.hf to <4 x float>
  %i.hh = fmul nnan <4 x float> %i.hg, splat (float 7.500000e-02)
  %i.hi = fmul <4 x float> %i.es, %i.hh
  store <4 x float> %i.hi, ptr %i.he, align 8, !tbaa !27
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.hk = getelementptr inbounds nuw i8, ptr %7, i64 216
  %i.hl = load <4 x i32>, ptr %i.hj, align 8, !tbaa !36
  %i.hm = sitofp <4 x i32> %i.hl to <4 x float>
  %i.hn = fmul nnan <4 x float> %i.hm, splat (float 7.500000e-02)
  %i.ho = fmul <4 x float> %i.es, %i.hn
  store <4 x float> %i.ho, ptr %i.hk, align 8, !tbaa !27
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.hq = getelementptr inbounds nuw i8, ptr %7, i64 232
  %i.hr = load <4 x i32>, ptr %i.hp, align 8, !tbaa !36
  %i.hs = sitofp <4 x i32> %i.hr to <4 x float>
  %i.ht = fmul nnan <4 x float> %i.hs, splat (float 7.500000e-02)
  %i.hu = fmul <4 x float> %i.es, %i.ht
  store <4 x float> %i.hu, ptr %i.hq, align 8, !tbaa !27
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.hw = getelementptr inbounds nuw i8, ptr %7, i64 248
  %i.hx = load <4 x i32>, ptr %i.hv, align 8, !tbaa !36
  %i.hy = sitofp <4 x i32> %i.hx to <4 x float>
  %i.hz = fmul nnan <4 x float> %i.hy, splat (float 7.500000e-02)
  %i.ia = fmul <4 x float> %i.es, %i.hz
  store <4 x float> %i.ia, ptr %i.hw, align 8, !tbaa !27
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ic = getelementptr inbounds nuw i8, ptr %7, i64 264
  %i.id = load <4 x i32>, ptr %i.ib, align 8, !tbaa !36
  %i.ie = sitofp <4 x i32> %i.id to <4 x float>
  %i.if = fmul nnan <4 x float> %i.ie, splat (float 7.500000e-02)
  %i.ig = fmul <4 x float> %i.es, %i.if
  store <4 x float> %i.ig, ptr %i.ic, align 8, !tbaa !27
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 3 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %7, i64 280
  %i.ij = load <4 x i32>, ptr %i.ih, align 8, !tbaa !36
  %i.ik = sitofp <4 x i32> %i.ij to <4 x float>
  %i.il = fmul nnan <4 x float> %i.ik, <float f0x3F3504F3, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>
  %i.im = fmul nnan <4 x float> %i.il, splat (float 7.000000e-02)
  %i.in = fmul <4 x float> %i.es, %i.im
  store <4 x float> %i.in, ptr %i.ii, align 8, !tbaa !27
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ip = getelementptr inbounds nuw i8, ptr %7, i64 296
  %i.iq = load <4 x i32>, ptr %i.io, align 8, !tbaa !36
  %i.ir = sitofp <4 x i32> %i.iq to <4 x float>
  %i.is = fmul nnan <4 x float> %i.ir, splat (float 7.000000e-02)
  %i.it = fmul <4 x float> %i.es, %i.is
  store <4 x float> %i.it, ptr %i.ip, align 8, !tbaa !27
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.iv = getelementptr inbounds nuw i8, ptr %7, i64 312
  %i.iw = load <4 x i32>, ptr %i.iu, align 8, !tbaa !36
  %i.ix = sitofp <4 x i32> %i.iw to <4 x float>
  %i.iy = fmul nnan <4 x float> %i.ix, splat (float 7.000000e-02)
  %i.iz = fmul <4 x float> %i.es, %i.iy
  store <4 x float> %i.iz, ptr %i.iv, align 8, !tbaa !27
  %i.ja = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.jb = getelementptr inbounds nuw i8, ptr %7, i64 328
  %i.jc = load <4 x i32>, ptr %i.ja, align 8, !tbaa !36
  %i.jd = sitofp <4 x i32> %i.jc to <4 x float>
  %i.je = fmul nnan <4 x float> %i.jd, splat (float 7.000000e-02)
  %i.jf = fmul <4 x float> %i.es, %i.je
  store <4 x float> %i.jf, ptr %i.jb, align 8, !tbaa !27
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.jh = getelementptr inbounds nuw i8, ptr %7, i64 344
  %i.ji = load <4 x i32>, ptr %i.jg, align 8, !tbaa !36
  %i.jj = sitofp <4 x i32> %i.ji to <4 x float>
  %i.jk = fmul nnan <4 x float> %i.jj, splat (float 7.000000e-02)
  %i.jl = fmul <4 x float> %i.es, %i.jk
  store <4 x float> %i.jl, ptr %i.jh, align 8, !tbaa !27
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.jn = getelementptr inbounds nuw i8, ptr %7, i64 360
  %i.jo = load <4 x i32>, ptr %i.jm, align 8, !tbaa !36
  %i.jp = sitofp <4 x i32> %i.jo to <4 x float>
  %i.jq = fmul nnan <4 x float> %i.jp, splat (float 7.000000e-02)
  %i.jr = fmul <4 x float> %i.es, %i.jq
  store <4 x float> %i.jr, ptr %i.jn, align 8, !tbaa !27
  %i.js = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.jt = getelementptr inbounds nuw i8, ptr %7, i64 376
  %i.ju = load <4 x i32>, ptr %i.js, align 8, !tbaa !36
  %i.jv = sitofp <4 x i32> %i.ju to <4 x float>
  %i.jw = fmul nnan <4 x float> %i.jv, splat (float 7.000000e-02)
  %i.jx = fmul <4 x float> %i.es, %i.jw
  store <4 x float> %i.jx, ptr %i.jt, align 8, !tbaa !27
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.jz = getelementptr inbounds nuw i8, ptr %7, i64 392
  %i.ka = load <4 x i32>, ptr %i.jy, align 8, !tbaa !36
  %i.kb = sitofp <4 x i32> %i.ka to <4 x float>
  %i.kc = fmul nnan <4 x float> %i.kb, splat (float 7.000000e-02)
  %i.kd = fmul <4 x float> %i.es, %i.kc
  store <4 x float> %i.kd, ptr %i.jz, align 8, !tbaa !27
  %broadcast.splatinsert297 = insertelement <4 x float> poison, float %4, i64 0
  %broadcast.splat298 = shufflevector <4 x float> %broadcast.splatinsert297, <4 x float> poison, <4 x i32> zeroinitializer ; 8 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %3, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 8 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %7, i64 280 ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %7, i64 152
  %wide.load = load <4 x float>, ptr %i.kf, align 8, !tbaa !27 ; 2 uses
  %wide.load299 = load <4 x float>, ptr %i.em, align 8, !tbaa !27
  %i.kg = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load, <4 x float> %wide.load299)
  store <4 x float> %i.kg, ptr %i.em, align 8, !tbaa !27
  %wide.load300 = load <4 x float>, ptr %i.ke, align 8, !tbaa !27
  %i.kh = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat298, <4 x float> %wide.load, <4 x float> %wide.load300)
  store <4 x float> %i.kh, ptr %i.ke, align 8, !tbaa !27
  %i.ki = getelementptr inbounds nuw i8, ptr %7, i64 168
  %wide.load.1 = load <4 x float>, ptr %i.ki, align 8, !tbaa !27 ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 2 uses
  %wide.load299.1 = load <4 x float>, ptr %i.kj, align 8, !tbaa !27
  %i.kk = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load.1, <4 x float> %wide.load299.1)
  store <4 x float> %i.kk, ptr %i.kj, align 8, !tbaa !27
  %i.kl = getelementptr inbounds nuw i8, ptr %7, i64 296 ; 2 uses
  %wide.load300.1 = load <4 x float>, ptr %i.kl, align 8, !tbaa !27
  %i.km = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat298, <4 x float> %wide.load.1, <4 x float> %wide.load300.1)
  store <4 x float> %i.km, ptr %i.kl, align 8, !tbaa !27
  %i.kn = getelementptr inbounds nuw i8, ptr %7, i64 184
  %wide.load.2 = load <4 x float>, ptr %i.kn, align 8, !tbaa !27 ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 2 uses
  %wide.load299.2 = load <4 x float>, ptr %i.ko, align 8, !tbaa !27
  %i.kp = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load.2, <4 x float> %wide.load299.2)
  store <4 x float> %i.kp, ptr %i.ko, align 8, !tbaa !27
  %i.kq = getelementptr inbounds nuw i8, ptr %7, i64 312 ; 2 uses
  %wide.load300.2 = load <4 x float>, ptr %i.kq, align 8, !tbaa !27
  %i.kr = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat298, <4 x float> %wide.load.2, <4 x float> %wide.load300.2)
  store <4 x float> %i.kr, ptr %i.kq, align 8, !tbaa !27
  %i.ks = getelementptr inbounds nuw i8, ptr %7, i64 200
  %wide.load.3 = load <4 x float>, ptr %i.ks, align 8, !tbaa !27 ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 2 uses
  %wide.load299.3 = load <4 x float>, ptr %i.kt, align 8, !tbaa !27
  %i.ku = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load.3, <4 x float> %wide.load299.3)
  store <4 x float> %i.ku, ptr %i.kt, align 8, !tbaa !27
  %i.kv = getelementptr inbounds nuw i8, ptr %7, i64 328 ; 2 uses
  %wide.load300.3 = load <4 x float>, ptr %i.kv, align 8, !tbaa !27
  %i.kw = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat298, <4 x float> %wide.load.3, <4 x float> %wide.load300.3)
  store <4 x float> %i.kw, ptr %i.kv, align 8, !tbaa !27
  %i.kx = getelementptr inbounds nuw i8, ptr %7, i64 216
  %wide.load.4 = load <4 x float>, ptr %i.kx, align 8, !tbaa !27 ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %7, i64 88 ; 2 uses
  %wide.load299.4 = load <4 x float>, ptr %i.ky, align 8, !tbaa !27
  %i.kz = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load.4, <4 x float> %wide.load299.4)
  store <4 x float> %i.kz, ptr %i.ky, align 8, !tbaa !27
  %i.la = getelementptr inbounds nuw i8, ptr %7, i64 344 ; 2 uses
  %wide.load300.4 = load <4 x float>, ptr %i.la, align 8, !tbaa !27
  %i.lb = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat298, <4 x float> %wide.load.4, <4 x float> %wide.load300.4)
  store <4 x float> %i.lb, ptr %i.la, align 8, !tbaa !27
  %i.lc = getelementptr inbounds nuw i8, ptr %7, i64 232
  %wide.load.5 = load <4 x float>, ptr %i.lc, align 8, !tbaa !27 ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %7, i64 104 ; 2 uses
  %wide.load299.5 = load <4 x float>, ptr %i.ld, align 8, !tbaa !27
  %i.le = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load.5, <4 x float> %wide.load299.5)
  store <4 x float> %i.le, ptr %i.ld, align 8, !tbaa !27
  %i.lf = getelementptr inbounds nuw i8, ptr %7, i64 360 ; 2 uses
  %wide.load300.5 = load <4 x float>, ptr %i.lf, align 8, !tbaa !27
  %i.lg = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat298, <4 x float> %wide.load.5, <4 x float> %wide.load300.5)
  store <4 x float> %i.lg, ptr %i.lf, align 8, !tbaa !27
  %i.lh = getelementptr inbounds nuw i8, ptr %7, i64 248
  %wide.load.6 = load <4 x float>, ptr %i.lh, align 8, !tbaa !27 ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %7, i64 120 ; 2 uses
  %wide.load299.6 = load <4 x float>, ptr %i.li, align 8, !tbaa !27
  %i.lj = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load.6, <4 x float> %wide.load299.6)
  store <4 x float> %i.lj, ptr %i.li, align 8, !tbaa !27
  %i.lk = getelementptr inbounds nuw i8, ptr %7, i64 376 ; 2 uses
  %wide.load300.6 = load <4 x float>, ptr %i.lk, align 8, !tbaa !27
  %i.ll = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat298, <4 x float> %wide.load.6, <4 x float> %wide.load300.6)
  store <4 x float> %i.ll, ptr %i.lk, align 8, !tbaa !27
  %i.lm = getelementptr inbounds nuw i8, ptr %7, i64 264
  %wide.load.7 = load <4 x float>, ptr %i.lm, align 8, !tbaa !27 ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %7, i64 136 ; 2 uses
  %wide.load299.7 = load <4 x float>, ptr %i.ln, align 8, !tbaa !27
  %i.lo = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load.7, <4 x float> %wide.load299.7)
  store <4 x float> %i.lo, ptr %i.ln, align 8, !tbaa !27
  %i.lp = getelementptr inbounds nuw i8, ptr %7, i64 392 ; 2 uses
  %wide.load300.7 = load <4 x float>, ptr %i.lp, align 8, !tbaa !27
  %i.lq = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat298, <4 x float> %wide.load.7, <4 x float> %wide.load300.7)
  store <4 x float> %i.lq, ptr %i.lp, align 8, !tbaa !27
  br label %.preheader

.peel.next242:                                    ; preds = %.preheader.2
  %i.lr = tail call noundef float @llvm.fabs.f32(float %3)
  %i.ls = tail call noundef float @llvm.ceil.f32(float %i.lr)
  %i.lt = fptoui float %i.ls to i64
  %i.lu = mul i64 %25, %i.lt
  %i.lv = add i64 %i.pj, %i.lu                    ; 2 uses
  %i.lw = tail call noundef float @llvm.fabs.f32(float %4)
  %i.lx = tail call noundef float @llvm.ceil.f32(float %i.lw)
  %i.ly = fptoui float %i.lx to i64
  %i.lz = mul i64 %25, %i.ly
  %i.ma = add i64 %43, %i.lz                      ; 2 uses
  %i.mb = tail call i64 @llvm.umax.i64(i64 %25, i64 %i.lv)
  %i.mc = icmp ult i64 %i.mb, %i.ma
  %.sroa.speculate.load.false.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %25, i64 %i.lv)
  %.sroa.speculated245 = select i1 %i.mc, i64 %i.ma, i64 %.sroa.speculate.load.false.sroa.speculated
  %i.md = add i64 %.sroa.speculated245, 1         ; 2 uses
  %i.me = tail call noundef range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.md, i1 true) ; 2 uses
  %i.mf = xor i64 %i.me, 63
  %i.mg = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.md)
  %i.mh = icmp samesign ult i64 %i.mg, 2
  %i.mi = sub nuw nsw i64 64, %i.me
  %i.mj = tail call i64 @llvm.umax.i64(i64 %i.mf, i64 1)
  %.sroa.speculated125 = select i1 %i.mh, i64 %i.mj, i64 %i.mi ; 6 uses
  %i.mk = uitofp nneg i64 %.sroa.speculated163 to float
  %i.ml = uitofp nneg i64 %.sroa.speculated125 to float
  %i.mm = fdiv float %i.mk, %i.ml
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %.0.lcssa, i64 1)
  %i.mn = uitofp nneg i64 %.sroa.speculated to float
  %i.mo = fdiv float %i.mm, %i.mn
  %sqrt = tail call float @llvm.sqrt.f32(float %i.mo)
  %i.mp = tail call noundef float @llvm.ceil.f32(float %sqrt) ; 9 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %7, i64 408 ; 2 uses
  %i.ms = load i32, ptr %i.mq, align 8, !tbaa !36 ; 2 uses
  %i.mt = sitofp i32 %i.ms to float
  %i.mu = fmul nnan float %i.mt, f0x3F3504F3
  %i.mv = fmul nnan float %i.mu, 3.333000e-01
  %i.mw = fmul float %i.ek, %i.mv
  store float %i.mw, ptr %i.mr, align 8, !tbaa !27
  %i.mx = tail call i32 @llvm.abs.i32(i32 %i.ms, i1 true)
  %i.my = uitofp nneg i32 %i.mx to float
  %i.mz = fmul float %i.ek, %i.my
  %i.na = tail call noundef float @llvm.ceil.f32(float %i.mz) ; 2 uses
  %i.nb = fcmp ogt float %i.na, 1.000000e+00
  %i.nc = select i1 %i.nb, float %i.na, float 1.000000e+00 ; 2 uses
  %i.nd = fcmp olt float %i.nc, %i.mp
  %.sroa.speculated122.peel = select i1 %i.nd, float %i.nc, float %i.mp
  %i.ne = fptoui float %.sroa.speculated122.peel to i64 ; 2 uses
  %i.nf = mul i64 %.sroa.speculated125, %i.ne
  %i.ng = mul i64 %i.nf, %i.ne
  %i.nh = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.ng, i64 0
  %broadcast.splatinsert302 = insertelement <2 x i64> poison, i64 %.sroa.speculated125, i64 0
  %broadcast.splat303 = shufflevector <2 x i64> %broadcast.splatinsert302, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert304 = insertelement <2 x float> poison, float %i.mp, i64 0
  %broadcast.splat305 = shufflevector <2 x float> %broadcast.splatinsert304, <2 x float> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert306 = insertelement <2 x float> poison, float %i.ek, i64 0
  %broadcast.splat307 = shufflevector <2 x float> %broadcast.splatinsert306, <2 x float> poison, <2 x i32> zeroinitializer ; 4 uses
  br label %vector.body308

vector.body308:                                   ; preds = %vector.body308, %.peel.next242
  %index309 = phi i64 [ 0, %.peel.next242 ], [ %index.next313, %vector.body308 ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %i.nh, %.peel.next242 ], [ %i.op, %vector.body308 ]
  %vec.phi310 = phi <2 x i64> [ zeroinitializer, %.peel.next242 ], [ %i.oq, %vector.body308 ]
  %i.ni = or disjoint i64 %index309, 1            ; 2 uses
  %i.nj = getelementptr inbounds nuw [4 x i8], ptr %i.mq, i64 %i.ni ; 2 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 8
  %wide.load311 = load <2 x i32>, ptr %i.nj, align 4, !tbaa !36 ; 2 uses
  %wide.load312 = load <2 x i32>, ptr %i.nk, align 4, !tbaa !36 ; 2 uses
  %i.nl = sitofp <2 x i32> %wide.load311 to <2 x float>
  %i.nm = sitofp <2 x i32> %wide.load312 to <2 x float>
  %i.nn = fmul nnan <2 x float> %i.nl, splat (float 3.333000e-01)
  %i.no = fmul nnan <2 x float> %i.nm, splat (float 3.333000e-01)
  %i.np = fmul <2 x float> %broadcast.splat307, %i.nn
  %i.nq = fmul <2 x float> %broadcast.splat307, %i.no
  %i.nr = getelementptr inbounds nuw [4 x i8], ptr %i.mr, i64 %i.ni ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 8
  store <2 x float> %i.np, ptr %i.nr, align 4, !tbaa !27
  store <2 x float> %i.nq, ptr %i.ns, align 4, !tbaa !27
  %i.nt = tail call <2 x i32> @llvm.abs.v2i32(<2 x i32> %wide.load311, i1 true)
  %i.nu = tail call <2 x i32> @llvm.abs.v2i32(<2 x i32> %wide.load312, i1 true)
  %i.nv = uitofp nneg <2 x i32> %i.nt to <2 x float>
  %i.nw = uitofp nneg <2 x i32> %i.nu to <2 x float>
  %i.nx = fmul <2 x float> %broadcast.splat307, %i.nv
  %i.ny = fmul <2 x float> %broadcast.splat307, %i.nw
  %i.nz = tail call <2 x float> @llvm.ceil.v2f32(<2 x float> %i.nx) ; 2 uses
  %i.oa = tail call <2 x float> @llvm.ceil.v2f32(<2 x float> %i.ny) ; 2 uses
  %i.ob = fcmp ogt <2 x float> %i.nz, splat (float 1.000000e+00)
  %i.oc = fcmp ogt <2 x float> %i.oa, splat (float 1.000000e+00)
  %i.od = select <2 x i1> %i.ob, <2 x float> %i.nz, <2 x float> splat (float 1.000000e+00) ; 2 uses
  %i.oe = select <2 x i1> %i.oc, <2 x float> %i.oa, <2 x float> splat (float 1.000000e+00) ; 2 uses
  %i.of = fcmp olt <2 x float> %i.od, %broadcast.splat305
  %i.og = fcmp olt <2 x float> %i.oe, %broadcast.splat305
  %i.oh = select <2 x i1> %i.of, <2 x float> %i.od, <2 x float> %broadcast.splat305
  %i.oi = select <2 x i1> %i.og, <2 x float> %i.oe, <2 x float> %broadcast.splat305
  %i.oj = fptoui <2 x float> %i.oh to <2 x i64>   ; 2 uses
  %i.ok = fptoui <2 x float> %i.oi to <2 x i64>   ; 2 uses
  %i.ol = mul <2 x i64> %broadcast.splat303, %i.oj
  %i.om = mul <2 x i64> %broadcast.splat303, %i.ok
  %i.on = mul <2 x i64> %i.ol, %i.oj
  %i.oo = mul <2 x i64> %i.om, %i.ok
  %i.op = add <2 x i64> %i.on, %vec.phi           ; 2 uses
  %i.oq = add <2 x i64> %i.oo, %vec.phi310        ; 2 uses
  %index.next313 = add nuw i64 %index309, 4       ; 2 uses
  %i.or = icmp eq i64 %index.next313, 28
  br i1 %i.or, label %.loopexit244, label %vector.body308, !llvm.loop !151

.preheader.1:                                     ; preds = %.preheader, %.preheader.1
  %indvars.iv229.1 = phi i64 [ %indvars.iv.next230.1.1, %.preheader.1 ], [ 0, %.preheader ] ; 3 uses
  %8 = phi i64 [ %25, %.preheader.1 ], [ 0, %.preheader ]
  %9 = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %indvars.iv229.1
  %10 = load i32, ptr %9, align 8, !tbaa !36
  %11 = tail call i32 @llvm.abs.i32(i32 %10, i1 true)
  %12 = uitofp nneg i32 %11 to float
  %13 = fmul float %i.ek, %12
  %14 = tail call noundef float @llvm.ceil.f32(float %13)
  %15 = fptoui float %14 to i64
  %16 = add i64 %8, %15
  %17 = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %indvars.iv229.1
  %18 = getelementptr inbounds nuw i8, ptr %17, i64 4
  %19 = load i32, ptr %18, align 4, !tbaa !36
  %20 = tail call i32 @llvm.abs.i32(i32 %19, i1 true)
  %21 = uitofp nneg i32 %20 to float
  %22 = fmul float %i.ek, %21
  %23 = tail call noundef float @llvm.ceil.f32(float %22)
  %24 = fptoui float %23 to i64
  %25 = add i64 %16, %24                          ; 5 uses
  %indvars.iv.next230.1.1 = add nuw nsw i64 %indvars.iv229.1, 2 ; 2 uses
  %exitcond232.1.not.1 = icmp eq i64 %indvars.iv.next230.1.1, 32
  br i1 %exitcond232.1.not.1, label %.preheader.2, label %.preheader.1, !llvm.loop !152

.preheader.2:                                     ; preds = %.preheader.1, %.preheader.2
  %indvars.iv229.2 = phi i64 [ %indvars.iv.next230.2.1, %.preheader.2 ], [ 0, %.preheader.1 ] ; 3 uses
  %26 = phi i64 [ %43, %.preheader.2 ], [ 0, %.preheader.1 ]
  %27 = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %indvars.iv229.2
  %28 = load i32, ptr %27, align 8, !tbaa !36
  %29 = tail call i32 @llvm.abs.i32(i32 %28, i1 true)
  %30 = uitofp nneg i32 %29 to float
  %31 = fmul float %i.ek, %30
  %32 = tail call noundef float @llvm.ceil.f32(float %31)
  %33 = fptoui float %32 to i64
  %34 = add i64 %26, %33
  %35 = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %indvars.iv229.2
  %36 = getelementptr inbounds nuw i8, ptr %35, i64 4
  %37 = load i32, ptr %36, align 4, !tbaa !36
  %38 = tail call i32 @llvm.abs.i32(i32 %37, i1 true)
  %39 = uitofp nneg i32 %38 to float
  %40 = fmul float %i.ek, %39
  %41 = tail call noundef float @llvm.ceil.f32(float %40)
  %42 = fptoui float %41 to i64
  %43 = add i64 %34, %42                          ; 2 uses
  %indvars.iv.next230.2.1 = add nuw nsw i64 %indvars.iv229.2, 2 ; 2 uses
  %exitcond232.2.not.1 = icmp eq i64 %indvars.iv.next230.2.1, 32
  br i1 %exitcond232.2.not.1, label %.peel.next242, label %.preheader.2, !llvm.loop !152

.preheader:                                       ; preds = %.preheader, %.preheader187
  %indvars.iv229 = phi i64 [ 0, %.preheader187 ], [ %indvars.iv.next230.1328, %.preheader ] ; 3 uses
  %i.os = phi i64 [ 0, %.preheader187 ], [ %i.pj, %.preheader ]
  %i.ot = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %indvars.iv229
  %i.ou = load i32, ptr %i.ot, align 8, !tbaa !36
  %i.ov = tail call i32 @llvm.abs.i32(i32 %i.ou, i1 true)
  %i.ow = uitofp nneg i32 %i.ov to float
  %i.ox = fmul float %i.ek, %i.ow
  %i.oy = tail call noundef float @llvm.ceil.f32(float %i.ox)
  %i.oz = fptoui float %i.oy to i64
  %i.pa = add i64 %i.os, %i.oz
  %i.pb = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %indvars.iv229
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pb, i64 4
  %i.pd = load i32, ptr %i.pc, align 4, !tbaa !36
  %i.pe = tail call i32 @llvm.abs.i32(i32 %i.pd, i1 true)
  %i.pf = uitofp nneg i32 %i.pe to float
  %i.pg = fmul float %i.ek, %i.pf
  %i.ph = tail call noundef float @llvm.ceil.f32(float %i.pg)
  %i.pi = fptoui float %i.ph to i64
  %i.pj = add i64 %i.pa, %i.pi                    ; 2 uses
  %indvars.iv.next230.1328 = add nuw nsw i64 %indvars.iv229, 2 ; 2 uses
  %exitcond232.not.1 = icmp eq i64 %indvars.iv.next230.1328, 32
  br i1 %exitcond232.not.1, label %.preheader.1, label %.preheader, !llvm.loop !152

.loopexit244:                                     ; preds = %vector.body308
  %bin.rdx = add <2 x i64> %i.oq, %i.op
  %i.pk = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx)
  %i.pl = getelementptr inbounds nuw i8, ptr %0, i64 524
  %i.pm = load i32, ptr %i.pl, align 4, !tbaa !36 ; 2 uses
  %i.pn = sitofp i32 %i.pm to float
  %i.po = fmul nnan float %i.pn, 3.333000e-01
  %i.pp = fmul float %i.ek, %i.po
  %i.pq = getelementptr inbounds nuw i8, ptr %7, i64 524
  store float %i.pp, ptr %i.pq, align 4, !tbaa !27
  %i.pr = tail call i32 @llvm.abs.i32(i32 %i.pm, i1 true)
  %i.ps = uitofp nneg i32 %i.pr to float
  %i.pt = fmul float %i.ek, %i.ps
  %i.pu = tail call noundef float @llvm.ceil.f32(float %i.pt) ; 2 uses
  %i.pv = fcmp ogt float %i.pu, 1.000000e+00
  %i.pw = select i1 %i.pv, float %i.pu, float 1.000000e+00 ; 2 uses
  %i.px = fcmp olt float %i.pw, %i.mp
  %.sroa.speculated122 = select i1 %i.px, float %i.pw, float %i.mp
  %i.py = fptoui float %.sroa.speculated122 to i64 ; 2 uses
  %i.pz = mul i64 %.sroa.speculated125, %i.py
  %i.qa = mul i64 %i.pz, %i.py
  %i.qb = add i64 %i.qa, %i.pk
  %i.qc = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.qd = load i32, ptr %i.qc, align 8, !tbaa !36 ; 2 uses
  %i.qe = sitofp i32 %i.qd to float
  %i.qf = fmul nnan float %i.qe, 3.333000e-01
  %i.qg = fmul float %i.ek, %i.qf
  %i.qh = getelementptr inbounds nuw i8, ptr %7, i64 528
  store float %i.qg, ptr %i.qh, align 8, !tbaa !27
  %i.qi = tail call i32 @llvm.abs.i32(i32 %i.qd, i1 true)
  %i.qj = uitofp nneg i32 %i.qi to float
  %i.qk = fmul float %i.ek, %i.qj
  %i.ql = tail call noundef float @llvm.ceil.f32(float %i.qk) ; 2 uses
  %i.qm = fcmp ogt float %i.ql, 1.000000e+00
  %i.qn = select i1 %i.qm, float %i.ql, float 1.000000e+00 ; 2 uses
  %i.qo = fcmp olt float %i.qn, %i.mp
  %.sroa.speculated122.1 = select i1 %i.qo, float %i.qn, float %i.mp
  %i.qp = fptoui float %.sroa.speculated122.1 to i64 ; 2 uses
  %i.qq = mul i64 %.sroa.speculated125, %i.qp
  %i.qr = mul i64 %i.qq, %i.qp
  %i.qs = add i64 %i.qr, %i.qb
  %i.qt = getelementptr inbounds nuw i8, ptr %0, i64 532
  %i.qu = load i32, ptr %i.qt, align 4, !tbaa !36 ; 2 uses
  %i.qv = sitofp i32 %i.qu to float
  %i.qw = fmul nnan float %i.qv, 3.333000e-01
  %i.qx = fmul float %i.ek, %i.qw
  %i.qy = getelementptr inbounds nuw i8, ptr %7, i64 532
  store float %i.qx, ptr %i.qy, align 4, !tbaa !27
  %i.qz = tail call i32 @llvm.abs.i32(i32 %i.qu, i1 true)
  %i.ra = uitofp nneg i32 %i.qz to float
  %i.rb = fmul float %i.ek, %i.ra
  %i.rc = tail call noundef float @llvm.ceil.f32(float %i.rb) ; 2 uses
  %i.rd = fcmp ogt float %i.rc, 1.000000e+00
  %i.re = select i1 %i.rd, float %i.rc, float 1.000000e+00 ; 2 uses
  %i.rf = fcmp olt float %i.re, %i.mp
  %.sroa.speculated122.2 = select i1 %i.rf, float %i.re, float %i.mp
  %i.rg = fptoui float %.sroa.speculated122.2 to i64 ; 2 uses
  %i.rh = mul i64 %.sroa.speculated125, %i.rg
  %i.ri = mul i64 %i.rh, %i.rg
  %i.rj = add i64 %i.ri, %i.qs
  %i.rk = mul i64 %i.rj, %.0.lcssa
  %i.rl = load i64, ptr %6, align 8, !tbaa !29
  %i.rm = add i64 %i.rl, %i.rk                    ; 2 uses
  store i64 %i.rm, ptr %6, align 8, !tbaa !29
  %i.rn = icmp ugt i64 %i.rm, %.sroa.speculated163
  %spec.select = zext i1 %i.rn to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.l, %bb.k, %.lr.ph, %.loopexit244, %_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE7reserveEm.exit
  %.sroa.0170.3 = phi i32 [ 1, %_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE7reserveEm.exit ], [ %spec.select, %.loopexit244 ], [ 1, %.lr.ph ], [ 1, %bb.k ], [ 1, %bb.l ]
  ret i32 %.sroa.0170.3
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, 2) i32 @_ZN3jxl15QuantizedSpline6DecodeERKNSt3__16vectorIhNS1_9allocatorIhEEEEPNS_15ANSSymbolReaderEPNS_9BitReaderEmPm(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noundef nonnull %2, ptr noundef %3, i64 noundef %4, ptr nofree noundef captures(none) %5) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !49, !noalias !170
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.c = load i8, ptr %i.b, align 1, !tbaa !50, !noalias !170
  %i.d = zext i8 %i.c to i64
  %i.e = tail call noundef i64 @_ZN3jxl15ANSSymbolReader23ReadHybridUintClusteredILb1EEEmmPNS_9BitReaderE(ptr noundef nonnull align 8 dereferenceable(604) %2, i64 noundef %i.d, ptr noundef %3) #26 ; 6 uses
  %i.f = icmp ugt i64 %i.e, %4
  br i1 %i.f, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %5, align 8, !tbaa !29
  %i.h = add i64 %i.g, %i.e                       ; 2 uses
  store i64 %i.h, ptr %5, align 8, !tbaa !29
  %i.i = icmp ugt i64 %i.h, %4
  br i1 %i.i, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !35   ; 2 uses
  %i.l = load ptr, ptr %0, align 8, !tbaa !37     ; 4 uses
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 4                   ; 3 uses
  %i.q = icmp ult i64 %i.p, %i.e
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = sub nuw i64 %i.e, %i.p
  tail call void @_ZNSt3__16vectorINS_4pairIllEENS_9allocatorIS2_EEE8__appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.r) #26
  %.pre = load ptr, ptr %0, align 8, !tbaa !37
  %.pre98 = load ptr, ptr %i.j, align 8, !tbaa !35
  br label %_ZNSt3__16vectorINS_4pairIllEENS_9allocatorIS2_EEE6resizeEm.exit

bb.e:                                             ; preds = %bb.c
  %i.s = icmp ugt i64 %i.p, %i.e
  br i1 %i.s, label %bb.f, label %_ZNSt3__16vectorINS_4pairIllEENS_9allocatorIS2_EEE6resizeEm.exit

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.e ; 2 uses
  store ptr %i.t, ptr %i.j, align 8, !tbaa !35
  br label %_ZNSt3__16vectorINS_4pairIllEENS_9allocatorIS2_EEE6resizeEm.exit

_ZNSt3__16vectorINS_4pairIllEENS_9allocatorIS2_EEE6resizeEm.exit: ; preds = %bb.d, %bb.e, %bb.f
  %i.u = phi ptr [ %.pre98, %bb.d ], [ %i.k, %bb.e ], [ %i.t, %bb.f ] ; 2 uses
  %i.v = phi ptr [ %.pre, %bb.d ], [ %i.l, %bb.e ], [ %i.l, %bb.f ] ; 2 uses
  %.not8891 = icmp eq ptr %i.v, %i.u
  br i1 %.not8891, label %.critedge59.preheader, label %.lr.ph

bb.g:                                             ; preds = %.lr.ph
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.074.092, i64 16 ; 2 uses
  %.not88 = icmp eq ptr %i.w, %i.u
  br i1 %.not88, label %.critedge59.preheader, label %.lr.ph

.critedge59.preheader:                            ; preds = %bb.g, %_ZNSt3__16vectorINS_4pairIllEENS_9allocatorIS2_EEE6resizeEm.exit
  %.049.ptr = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.i

.lr.ph:                                           ; preds = %_ZNSt3__16vectorINS_4pairIllEENS_9allocatorIS2_EEE6resizeEm.exit, %bb.g
  %.sroa.074.092 = phi ptr [ %i.w, %bb.g ], [ %i.v, %_ZNSt3__16vectorINS_4pairIllEENS_9allocatorIS2_EEE6resizeEm.exit ] ; 4 uses
  %i.x = load ptr, ptr %1, align 8, !tbaa !49, !noalias !171
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.z = load i8, ptr %i.y, align 1, !tbaa !50, !noalias !171
  %i.aa = zext i8 %i.z to i64
  %i.ab = tail call noundef i64 @_ZN3jxl15ANSSymbolReader23ReadHybridUintClusteredILb1EEEmmPNS_9BitReaderE(ptr noundef nonnull align 8 dereferenceable(604) %2, i64 noundef %i.aa, ptr noundef %3) #26 ; 2 uses
  %i.ac = lshr i64 %i.ab, 1
  %i.ad = and i64 %i.ab, 1
  %i.ae = sub nsw i64 0, %i.ad
  %i.af = xor i64 %i.ac, %i.ae
  %i.ag = shl i64 %i.af, 32
  %i.ah = ashr exact i64 %i.ag, 32
  store i64 %i.ah, ptr %.sroa.074.092, align 8, !tbaa !43
  %i.ai = load ptr, ptr %1, align 8, !tbaa !49, !noalias !172
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !50, !noalias !172
  %i.al = zext i8 %i.ak to i64
  %i.am = tail call noundef i64 @_ZN3jxl15ANSSymbolReader23ReadHybridUintClusteredILb1EEEmmPNS_9BitReaderE(ptr noundef nonnull align 8 dereferenceable(604) %2, i64 noundef %i.al, ptr noundef %3) #26 ; 2 uses
  %i.an = lshr i64 %i.am, 1
  %i.ao = and i64 %i.am, 1
  %i.ap = sub nsw i64 0, %i.ao
  %i.aq = xor i64 %i.an, %i.ap                    ; 2 uses
  %i.ar = trunc i64 %i.aq to i32
  %sext = shl i64 %i.aq, 32
  %i.as = ashr exact i64 %sext, 32
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.074.092, i64 8
  store i64 %i.as, ptr %i.at, align 8, !tbaa !44
  %i.au = load i64, ptr %.sroa.074.092, align 8, !tbaa !43
  %i.av = add i64 %i.au, -1073741824
  %or.cond = icmp ult i64 %i.av, -2147483647
  %i.aw = add i32 %i.ar, -1073741824
  %i.ax = icmp ult i32 %i.aw, -2147483647
  %or.cond57 = or i1 %or.cond, %i.ax
  br i1 %or.cond57, label %.critedge, label %bb.g

bb.h:                                             ; preds = %bb.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.i = icmp eq i64 %indvars.iv.next.i, 32
  br i1 %exitcond.i, label %.critedge61, label %bb.i, !llvm.loop !165

bb.i:                                             ; preds = %bb.h, %.critedge59.preheader
  %indvars.iv.i = phi i64 [ 0, %.critedge59.preheader ], [ %indvars.iv.next.i, %bb.h ] ; 2 uses
  %i.ay = load ptr, ptr %1, align 8, !tbaa !49, !noalias !173
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 5
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !50, !noalias !173
  %i.bb = zext i8 %i.ba to i64
  %i.bc = tail call noundef i64 @_ZN3jxl15ANSSymbolReader23ReadHybridUintClusteredILb1EEEmmPNS_9BitReaderE(ptr noundef nonnull align 8 dereferenceable(604) %2, i64 noundef %i.bb, ptr noundef %3) #26 ; 2 uses
  %i.bd = lshr i64 %i.bc, 1
  %i.be = and i64 %i.bc, 1
  %i.bf = sub nsw i64 0, %i.be
  %i.bg = xor i64 %i.bd, %i.bf
  %i.bh = trunc i64 %i.bg to i32                  ; 2 uses
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %.049.ptr, i64 %indvars.iv.i
  store i32 %i.bh, ptr %i.bi, align 4, !tbaa !36
  %i.bj = icmp eq i32 %i.bh, -2147483648
  br i1 %i.bj, label %.critedge, label %bb.h
end_hunk_0
begin_hunk_1_@llvm.round.v2f32
; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.abs.v2i32(<2 x i32>, i1 immarg) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.ceil.v2f32(<2 x float>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #2

attributes #0 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="64" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #7 = { nobuiltin nounwind "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) }
attributes #10 = { nounwind "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress noreturn nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #12 = { inlinehint mustprogress noreturn nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #13 = { noreturn "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nobuiltin allocsize(0) "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="256" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+avx,+avx2,+bmi,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #17 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="128" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+cmov,+crc32,+cx8,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #18 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="128" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #20 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="128" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+cmov,+crc32,+cx8,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #21 = { inlinehint mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #22 = { nounwind }
attributes #23 = { noreturn "no-builtin-fread" "no-builtin-fwrite" }
attributes #24 = { builtin nounwind allocsize(0) "no-builtin-fread" "no-builtin-fwrite" }
attributes #25 = { builtin nounwind "no-builtin-fread" "no-builtin-fwrite" }
attributes #26 = { "no-builtin-fread" "no-builtin-fwrite" }
attributes #27 = { nounwind "no-builtin-fread" "no-builtin-fwrite" }
attributes #28 = { noreturn nounwind "no-builtin-fread" "no-builtin-fwrite" }

!llvm.module.flags = !{!7, !8, !9}
!llvm.ident = !{!10}
!llvm.errno.tbaa = !{!15}

!0 = distinct !{!0, !31}
!1 = distinct !{!1, !31}
!2 = distinct !{!2, !31}
!3 = distinct !{!3, !31}
!4 = distinct !{!4, !31}
!5 = distinct !{!5, !31}
!6 = distinct !{!6, !31}
!7 = !{i32 8, !"PIC Level", i32 2}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{i32 7, !"frame-pointer", i32 2}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!11 = !{!"Simple C++ TBAA"}
!12 = !{!"omnipotent char", !11, i64 0}
!13 = !{!"int", !12, i64 0}
!14 = !{!"__libc_errno", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!"any pointer", !12, i64 0}
!17 = !{!"p1 _ZTSN3jxl6Spline5PointE", !16, i64 0}
!18 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl6Spline5PointELi0ELb0EEE", !17, i64 0}
!19 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl6Spline5PointENS_9allocatorIS3_EEEE", !18, i64 0}
!20 = !{!"_ZTSNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEEE", !17, i64 0, !17, i64 8, !19, i64 16}
!21 = !{!20, !17, i64 0}
!22 = !{!20, !17, i64 8}
!23 = !{!"_ZTSN3jxl10StatusCodeE", !12, i64 0}
!24 = !{!"p1 _ZTSNSt3__14pairIllEE", !16, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"float", !12, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{!"long", !12, i64 0}
!29 = !{!28, !28, i64 0}
!30 = !{i64 0, i64 8, !29, i64 8, i64 8, !29}
!31 = !{!"llvm.loop.mustprogress"}
!32 = !{!"_ZTSNSt3__122__compressed_pair_elemIPNS_4pairIllEELi0ELb0EEE", !24, i64 0}
!33 = !{!"_ZTSNSt3__117__compressed_pairIPNS_4pairIllEENS_9allocatorIS2_EEEE", !32, i64 0}
!34 = !{!"_ZTSNSt3__16vectorINS_4pairIllEENS_9allocatorIS2_EEEE", !24, i64 0, !24, i64 8, !33, i64 16}
!35 = !{!34, !24, i64 8}
!36 = !{!13, !13, i64 0}
!37 = !{!34, !24, i64 0}
!38 = !{!17, !17, i64 0}
!39 = !{!"_ZTSN3jxl6Spline5PointE", !26, i64 0, !26, i64 4}
!40 = !{!39, !26, i64 0}
!41 = !{!39, !26, i64 4}
!42 = !{!"_ZTSNSt3__14pairIllEE", !28, i64 0, !28, i64 8}
!43 = !{!42, !28, i64 0}
!44 = !{!42, !28, i64 8}
!45 = !{!"p1 omnipotent char", !16, i64 0}
!46 = !{!"_ZTSNSt3__122__compressed_pair_elemIPhLi0ELb0EEE", !45, i64 0}
!47 = !{!"_ZTSNSt3__117__compressed_pairIPhNS_9allocatorIhEEEE", !46, i64 0}
!48 = !{!"_ZTSNSt3__16vectorIhNS_9allocatorIhEEEE", !45, i64 0, !45, i64 8, !47, i64 16}
!49 = !{!48, !45, i64 0}
!50 = !{!12, !12, i64 0}
!51 = !{!"p1 _ZTSN3jxl15QuantizedSplineE", !16, i64 0}
!52 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl15QuantizedSplineELi0ELb0EEE", !51, i64 0}
!53 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl15QuantizedSplineENS_9allocatorIS2_EEEE", !52, i64 0}
!54 = !{!"_ZTSNSt3__16vectorIN3jxl15QuantizedSplineENS_9allocatorIS2_EEEE", !51, i64 0, !51, i64 8, !53, i64 16}
!55 = !{!"p1 _ZTSN3jxl13SplineSegmentE", !16, i64 0}
!56 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl13SplineSegmentELi0ELb0EEE", !55, i64 0}
!57 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl13SplineSegmentENS_9allocatorIS2_EEEE", !56, i64 0}
!58 = !{!"_ZTSNSt3__16vectorIN3jxl13SplineSegmentENS_9allocatorIS2_EEEE", !55, i64 0, !55, i64 8, !57, i64 16}
!59 = !{!"p1 long", !16, i64 0}
!60 = !{!"_ZTSNSt3__122__compressed_pair_elemIPmLi0ELb0EEE", !59, i64 0}
!61 = !{!"_ZTSNSt3__117__compressed_pairIPmNS_9allocatorImEEEE", !60, i64 0}
!62 = !{!"_ZTSNSt3__16vectorImNS_9allocatorImEEEE", !59, i64 0, !59, i64 8, !61, i64 16}
!63 = !{!"_ZTSN3jxl7SplinesE", !13, i64 0, !54, i64 8, !20, i64 32, !58, i64 56, !62, i64 80, !62, i64 104}
!64 = !{!63, !13, i64 0}
!65 = !{!54, !51, i64 8}
!66 = !{!54, !51, i64 0}
!67 = !{!58, !55, i64 0}
!68 = !{!58, !55, i64 8}
!69 = !{!62, !59, i64 0}
!70 = !{!62, !59, i64 8}
!71 = !{!16, !16, i64 0}
!72 = !{!"p1 _ZTS22JxlMemoryManagerStruct", !16, i64 0}
!73 = !{!"_ZTSN3jxl13AlignedMemoryE", !16, i64 0, !72, i64 8, !16, i64 16}
!74 = !{!"p1 _ZTSN3jxl19HuffmanDecodingDataE", !16, i64 0}
!75 = !{!"p1 _ZTSN3jxl16HybridUintConfigE", !16, i64 0}
!76 = !{!"p1 int", !16, i64 0}
!77 = !{!"bool", !12, i64 0}
!78 = !{!"_ZTSN3jxl16HybridUintConfigE", !13, i64 0, !13, i64 4, !13, i64 8, !13, i64 12}
!79 = !{!51, !51, i64 0}
!80 = !{!"p1 _ZTSN3jxl10AliasTable5EntryE", !16, i64 0}
!81 = !{!"_ZTSN3jxl15ANSSymbolReaderE", !80, i64 0, !74, i64 8, !77, i64 16, !13, i64 20, !75, i64 24, !13, i64 32, !13, i64 36, !13, i64 40, !73, i64 48, !76, i64 72, !13, i64 80, !13, i64 84, !13, i64 88, !13, i64 92, !13, i64 96, !13, i64 100, !78, i64 104, !12, i64 120, !13, i64 600}
!82 = !{!81, !13, i64 20}
!83 = !{!"p1 _ZTSN3jxl11HuffmanCodeE", !16, i64 0}
!84 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl11HuffmanCodeELi0ELb0EEE", !83, i64 0}
!85 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl11HuffmanCodeENS_9allocatorIS2_EEEE", !84, i64 0}
!86 = !{!"_ZTSNSt3__16vectorIN3jxl11HuffmanCodeENS_9allocatorIS2_EEEE", !83, i64 0, !83, i64 8, !85, i64 16}
!87 = !{!86, !83, i64 0}
!88 = !{!73, !16, i64 16}
!89 = !{!"_ZTSN3jxl6detail9PlaneBaseE", !13, i64 0, !13, i64 4, !13, i64 8, !13, i64 12, !28, i64 16, !73, i64 24, !28, i64 48}
!90 = !{!89, !28, i64 16}
!91 = !{!"llvm.loop.unswitch.partial.disable"}
!92 = !{!"p1 _ZTSNSt3__14pairImmEE", !16, i64 0}
!93 = !{!92, !92, i64 0}
!94 = !{!"p1 _ZTSN3jxl6SplineE", !16, i64 0}
!95 = !{!94, !94, i64 0}
!96 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl6SplineELi0ELb0EEE", !94, i64 0}
!97 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl6SplineENS_9allocatorIS2_EEEE", !96, i64 0}
!98 = !{!"_ZTSNSt3__16vectorIN3jxl6SplineENS_9allocatorIS2_EEEE", !94, i64 0, !94, i64 8, !97, i64 16}
!99 = !{!98, !94, i64 8}
!100 = !{!98, !94, i64 0}
!101 = !{!"p1 _ZTSNSt3__14pairIN3jxl6Spline5PointEfEE", !16, i64 0}
!102 = !{!"_ZTSNSt3__122__compressed_pair_elemIPNS_4pairIN3jxl6Spline5PointEfEELi0ELb0EEE", !101, i64 0}
!103 = !{!"_ZTSNSt3__117__compressed_pairIPNS_4pairIN3jxl6Spline5PointEfEENS_9allocatorIS5_EEEE", !102, i64 0}
!104 = !{!"_ZTSNSt3__16vectorINS_4pairIN3jxl6Spline5PointEfEENS_9allocatorIS5_EEEE", !101, i64 0, !101, i64 8, !103, i64 16}
!105 = !{!104, !101, i64 8}
!106 = !{!"_ZTSNSt3__14pairIN3jxl6Spline5PointEfEE", !39, i64 0, !26, i64 8}
!107 = !{!106, !26, i64 8}
!108 = !{!104, !101, i64 0}
!109 = !{!"_ZTSNSt3__122__compressed_pair_elemIPNS_4pairImmEELi0ELb0EEE", !92, i64 0}
!110 = !{!"_ZTSNSt3__117__compressed_pairIPNS_4pairImmEENS_9allocatorIS2_EEEE", !109, i64 0}
!111 = !{!"_ZTSNSt3__16vectorINS_4pairImmEENS_9allocatorIS2_EEEE", !92, i64 0, !92, i64 8, !110, i64 16}
!112 = !{!111, !92, i64 0}
!113 = !{!111, !92, i64 8}
!114 = !{!"_ZTSNSt3__14pairImmEE", !28, i64 0, !28, i64 8}
!115 = !{!114, !28, i64 8}
!116 = !{!114, !28, i64 0}
!117 = !{!55, !55, i64 0}
!118 = !{i64 0, i64 4, !27, i64 4, i64 4, !27, i64 8, i64 4, !27, i64 12, i64 4, !27, i64 16, i64 4, !27, i64 20, i64 12, !50}
!119 = !{!"_ZTSN3jxl13SplineSegmentE", !26, i64 0, !26, i64 4, !26, i64 8, !26, i64 12, !26, i64 16, !12, i64 20}
!120 = !{!119, !26, i64 0}
!121 = !{!119, !26, i64 8}
!122 = !{!119, !26, i64 12}
!123 = !{!119, !26, i64 16}
!124 = distinct !{!124, !31}
!125 = !{!"_ZTSN3jxl8StatusOrINS_15QuantizedSplineEEE", !12, i64 0, !23, i64 536}
!126 = !{!125, !23, i64 536}
!127 = distinct !{!127, i1 true, !"_ZNSt3__16__moveB8nn180100INS_17_ClassicAlgPolicyENS_16reverse_iteratorIPN3jxl6Spline5PointEEES7_S7_EENS_4pairIT0_T2_EES9_T1_SA_"}
!128 = distinct !{!128, !127, !"_ZNSt3__16__moveB8nn180100INS_17_ClassicAlgPolicyENS_16reverse_iteratorIPN3jxl6Spline5PointEEES7_S7_EENS_4pairIT0_T2_EES9_T1_SA_: argument 0"}
!129 = distinct !{!129, i1 true, !"_ZNSt3__123__dispatch_copy_or_moveB8nn180100INS_17_ClassicAlgPolicyENS_11__move_loopIS1_EENS_14__move_trivialENS_16reverse_iteratorIPN3jxl6Spline5PointEEESA_SA_EENS_4pairIT2_T4_EESC_T3_SD_"}
!130 = distinct !{!130, !129, !"_ZNSt3__123__dispatch_copy_or_moveB8nn180100INS_17_ClassicAlgPolicyENS_11__move_loopIS1_EENS_14__move_trivialENS_16reverse_iteratorIPN3jxl6Spline5PointEEESA_SA_EENS_4pairIT2_T4_EESC_T3_SD_: argument 0"}
!131 = distinct !{!131, i1 true, !"_ZNSt3__121__unwrap_and_dispatchB8nn180100INS_10__overloadINS_11__move_loopINS_17_ClassicAlgPolicyEEENS_14__move_trivialEEENS_16reverse_iteratorIPN3jxl6Spline5PointEEESC_SC_TnNS_9enable_ifIXsr12__can_rewrapIT0_T1_T2_EE5valueEiE4typeELi0EEENS_4pairISE_SG_EESE_SF_SG_"}
!132 = distinct !{!132, !131, !"_ZNSt3__121__unwrap_and_dispatchB8nn180100INS_10__overloadINS_11__move_loopINS_17_ClassicAlgPolicyEEENS_14__move_trivialEEENS_16reverse_iteratorIPN3jxl6Spline5PointEEESC_SC_TnNS_9enable_ifIXsr12__can_rewrapIT0_T1_T2_EE5valueEiE4typeELi0EEENS_4pairISE_SG_EESE_SF_SG_: argument 0"}
!133 = distinct !{!133, i1 true, !"_ZNKSt3__111__move_loopINS_17_ClassicAlgPolicyEEclB8nn180100INS_16reverse_iteratorIPN3jxl6Spline5PointEEES9_S9_EENS_4pairIT_T1_EESB_T0_SC_"}
!134 = distinct !{!134, !133, !"_ZNKSt3__111__move_loopINS_17_ClassicAlgPolicyEEclB8nn180100INS_16reverse_iteratorIPN3jxl6Spline5PointEEES9_S9_EENS_4pairIT_T1_EESB_T0_SC_: argument 0"}
!135 = distinct !{!135, i1 true, !"_ZNSt3__16__moveB8nn180100INS_17_ClassicAlgPolicyENS_16reverse_iteratorIPN3jxl6Spline5PointEEES7_S7_EENS_4pairIT0_T2_EES9_T1_SA_"}
!136 = distinct !{!136, !135, !"_ZNSt3__16__moveB8nn180100INS_17_ClassicAlgPolicyENS_16reverse_iteratorIPN3jxl6Spline5PointEEES7_S7_EENS_4pairIT0_T2_EES9_T1_SA_: argument 0"}
!137 = distinct !{!137, i1 true, !"_ZNSt3__123__dispatch_copy_or_moveB8nn180100INS_17_ClassicAlgPolicyENS_11__move_loopIS1_EENS_14__move_trivialENS_16reverse_iteratorIPN3jxl6Spline5PointEEESA_SA_EENS_4pairIT2_T4_EESC_T3_SD_"}
!138 = distinct !{!138, !137, !"_ZNSt3__123__dispatch_copy_or_moveB8nn180100INS_17_ClassicAlgPolicyENS_11__move_loopIS1_EENS_14__move_trivialENS_16reverse_iteratorIPN3jxl6Spline5PointEEESA_SA_EENS_4pairIT2_T4_EESC_T3_SD_: argument 0"}
!139 = distinct !{!139, i1 true, !"_ZNSt3__121__unwrap_and_dispatchB8nn180100INS_10__overloadINS_11__move_loopINS_17_ClassicAlgPolicyEEENS_14__move_trivialEEENS_16reverse_iteratorIPN3jxl6Spline5PointEEESC_SC_TnNS_9enable_ifIXsr12__can_rewrapIT0_T1_T2_EE5valueEiE4typeELi0EEENS_4pairISE_SG_EESE_SF_SG_"}
!140 = distinct !{!140, !139, !"_ZNSt3__121__unwrap_and_dispatchB8nn180100INS_10__overloadINS_11__move_loopINS_17_ClassicAlgPolicyEEENS_14__move_trivialEEENS_16reverse_iteratorIPN3jxl6Spline5PointEEESC_SC_TnNS_9enable_ifIXsr12__can_rewrapIT0_T1_T2_EE5valueEiE4typeELi0EEENS_4pairISE_SG_EESE_SF_SG_: argument 0"}
!141 = distinct !{!141, i1 true, !"_ZNKSt3__111__move_loopINS_17_ClassicAlgPolicyEEclB8nn180100INS_16reverse_iteratorIPN3jxl6Spline5PointEEES9_S9_EENS_4pairIT_T1_EESB_T0_SC_"}
!142 = distinct !{!142, !141, !"_ZNKSt3__111__move_loopINS_17_ClassicAlgPolicyEEclB8nn180100INS_16reverse_iteratorIPN3jxl6Spline5PointEEES9_S9_EENS_4pairIT_T1_EESB_T0_SC_: argument 0"}
!143 = distinct !{!143, i1 true, !"_ZNSt3__16__moveB8nn180100INS_17_ClassicAlgPolicyENS_16reverse_iteratorIPN3jxl6Spline5PointEEES7_S7_EENS_4pairIT0_T2_EES9_T1_SA_"}
!144 = distinct !{!144, !143, !"_ZNSt3__16__moveB8nn180100INS_17_ClassicAlgPolicyENS_16reverse_iteratorIPN3jxl6Spline5PointEEES7_S7_EENS_4pairIT0_T2_EES9_T1_SA_: argument 0"}
!145 = distinct !{!145, i1 true, !"_ZNSt3__123__dispatch_copy_or_moveB8nn180100INS_17_ClassicAlgPolicyENS_11__move_loopIS1_EENS_14__move_trivialENS_16reverse_iteratorIPN3jxl6Spline5PointEEESA_SA_EENS_4pairIT2_T4_EESC_T3_SD_"}
!146 = distinct !{!146, !145, !"_ZNSt3__123__dispatch_copy_or_moveB8nn180100INS_17_ClassicAlgPolicyENS_11__move_loopIS1_EENS_14__move_trivialENS_16reverse_iteratorIPN3jxl6Spline5PointEEESA_SA_EENS_4pairIT2_T4_EESC_T3_SD_: argument 0"}
!147 = distinct !{!147, i1 true, !"_ZNSt3__121__unwrap_and_dispatchB8nn180100INS_10__overloadINS_11__move_loopINS_17_ClassicAlgPolicyEEENS_14__move_trivialEEENS_16reverse_iteratorIPN3jxl6Spline5PointEEESC_SC_TnNS_9enable_ifIXsr12__can_rewrapIT0_T1_T2_EE5valueEiE4typeELi0EEENS_4pairISE_SG_EESE_SF_SG_"}
!148 = distinct !{!148, !147, !"_ZNSt3__121__unwrap_and_dispatchB8nn180100INS_10__overloadINS_11__move_loopINS_17_ClassicAlgPolicyEEENS_14__move_trivialEEENS_16reverse_iteratorIPN3jxl6Spline5PointEEESC_SC_TnNS_9enable_ifIXsr12__can_rewrapIT0_T1_T2_EE5valueEiE4typeELi0EEENS_4pairISE_SG_EESE_SF_SG_: argument 0"}
!149 = distinct !{!149, i1 true, !"_ZNKSt3__111__move_loopINS_17_ClassicAlgPolicyEEclB8nn180100INS_16reverse_iteratorIPN3jxl6Spline5PointEEES9_S9_EENS_4pairIT_T1_EESB_T0_SC_"}
!150 = distinct !{!150, !149, !"_ZNKSt3__111__move_loopINS_17_ClassicAlgPolicyEEclB8nn180100INS_16reverse_iteratorIPN3jxl6Spline5PointEEES9_S9_EENS_4pairIT_T1_EESB_T0_SC_: argument 0"}
!151 = distinct !{!151, !31, !156, !157, !158}
!152 = distinct !{!152, !31}
!153 = !{!134, !132, !130, !128}
!154 = !{!142, !140, !138, !136}
!155 = !{!150, !148, !146, !144}
!156 = !{!"llvm.loop.peeled.count", i32 1}
!157 = !{!"llvm.loop.isvectorized", i32 1}
!158 = !{!"llvm.loop.unroll.runtime.disable"}
!159 = distinct !{!159, i1 true, !"_ZN3jxl15ANSSymbolReader14ReadHybridUintEmPNS_9BitReaderERKNSt3__16vectorIhNS3_9allocatorIhEEEE"}
!160 = distinct !{!160, !159, !"_ZN3jxl15ANSSymbolReader14ReadHybridUintEmPNS_9BitReaderERKNSt3__16vectorIhNS3_9allocatorIhEEEE: argument 0"}
!161 = distinct !{!161, i1 true, !"_ZN3jxl15ANSSymbolReader14ReadHybridUintEmPNS_9BitReaderERKNSt3__16vectorIhNS3_9allocatorIhEEEE"}
!162 = distinct !{!162, !161, !"_ZN3jxl15ANSSymbolReader14ReadHybridUintEmPNS_9BitReaderERKNSt3__16vectorIhNS3_9allocatorIhEEEE: argument 0"}
!163 = distinct !{!163, i1 true, !"_ZN3jxl15ANSSymbolReader14ReadHybridUintEmPNS_9BitReaderERKNSt3__16vectorIhNS3_9allocatorIhEEEE"}
!164 = distinct !{!164, !163, !"_ZN3jxl15ANSSymbolReader14ReadHybridUintEmPNS_9BitReaderERKNSt3__16vectorIhNS3_9allocatorIhEEEE: argument 0"}
!165 = distinct !{!165, !31}
!166 = distinct !{!166, i1 true, !"_ZN3jxl15ANSSymbolReader14ReadHybridUintEmPNS_9BitReaderERKNSt3__16vectorIhNS3_9allocatorIhEEEE"}
!167 = distinct !{!167, !166, !"_ZN3jxl15ANSSymbolReader14ReadHybridUintEmPNS_9BitReaderERKNSt3__16vectorIhNS3_9allocatorIhEEEE: argument 0"}
!168 = distinct !{!168, i1 true, !"_ZN3jxl15ANSSymbolReader14ReadHybridUintEmPNS_9BitReaderERKNSt3__16vectorIhNS3_9allocatorIhEEEE"}
!169 = distinct !{!169, !168, !"_ZN3jxl15ANSSymbolReader14ReadHybridUintEmPNS_9BitReaderERKNSt3__16vectorIhNS3_9allocatorIhEEEE: argument 0"}
!170 = !{!160}
!171 = !{!162}
!172 = !{!164}
!173 = !{!167}
!174 = !{!169}
!175 = distinct !{!175, i1 true, !"_ZN3jxl15ANSSymbolReader14ReadHybridUintEmPNS_9BitReaderERKNSt3__16vectorIhNS3_9allocatorIhEEEE"}
!176 = distinct !{!176, !175, !"_ZN3jxl15ANSSymbolReader14ReadHybridUintEmPNS_9BitReaderERKNSt3__16vectorIhNS3_9allocatorIhEEEE: argument 0"}
!177 = distinct !{!177, i1 true, !"_ZNSt3__16__moveB8nn180100INS_17_ClassicAlgPolicyENS_16reverse_iteratorIPN3jxl6Spline5PointEEES7_S7_EENS_4pairIT0_T2_EES9_T1_SA_"}
!178 = distinct !{!178, !177, !"_ZNSt3__16__moveB8nn180100INS_17_ClassicAlgPolicyENS_16reverse_iteratorIPN3jxl6Spline5PointEEES7_S7_EENS_4pairIT0_T2_EES9_T1_SA_: argument 0"}
!179 = distinct !{!179, i1 true, !"_ZNSt3__123__dispatch_copy_or_moveB8nn180100INS_17_ClassicAlgPolicyENS_11__move_loopIS1_EENS_14__move_trivialENS_16reverse_iteratorIPN3jxl6Spline5PointEEESA_SA_EENS_4pairIT2_T4_EESC_T3_SD_"}
!180 = distinct !{!180, !179, !"_ZNSt3__123__dispatch_copy_or_moveB8nn180100INS_17_ClassicAlgPolicyENS_11__move_loopIS1_EENS_14__move_trivialENS_16reverse_iteratorIPN3jxl6Spline5PointEEESA_SA_EENS_4pairIT2_T4_EESC_T3_SD_: argument 0"}
!181 = distinct !{!181, i1 true, !"_ZNSt3__121__unwrap_and_dispatchB8nn180100INS_10__overloadINS_11__move_loopINS_17_ClassicAlgPolicyEEENS_14__move_trivialEEENS_16reverse_iteratorIPN3jxl6Spline5PointEEESC_SC_TnNS_9enable_ifIXsr12__can_rewrapIT0_T1_T2_EE5valueEiE4typeELi0EEENS_4pairISE_SG_EESE_SF_SG_"}
!182 = distinct !{!182, !181, !"_ZNSt3__121__unwrap_and_dispatchB8nn180100INS_10__overloadINS_11__move_loopINS_17_ClassicAlgPolicyEEENS_14__move_trivialEEENS_16reverse_iteratorIPN3jxl6Spline5PointEEESC_SC_TnNS_9enable_ifIXsr12__can_rewrapIT0_T1_T2_EE5valueEiE4typeELi0EEENS_4pairISE_SG_EESE_SF_SG_: argument 0"}
!183 = distinct !{!183, i1 true, !"_ZNKSt3__111__move_loopINS_17_ClassicAlgPolicyEEclB8nn180100INS_16reverse_iteratorIPN3jxl6Spline5PointEEES9_S9_EENS_4pairIT_T1_EESB_T0_SC_"}
!184 = distinct !{!184, !183, !"_ZNKSt3__111__move_loopINS_17_ClassicAlgPolicyEEclB8nn180100INS_16reverse_iteratorIPN3jxl6Spline5PointEEES9_S9_EENS_4pairIT_T1_EESB_T0_SC_: argument 0"}
!185 = distinct !{!185, i1 true, !"_ZN3jxl15ANSSymbolReader14ReadHybridUintEmPNS_9BitReaderERKNSt3__16vectorIhNS3_9allocatorIhEEEE"}
!186 = distinct !{!186, !185, !"_ZN3jxl15ANSSymbolReader14ReadHybridUintEmPNS_9BitReaderERKNSt3__16vectorIhNS3_9allocatorIhEEEE: argument 0"}
!187 = distinct !{!187, i1 true, !"_ZN3jxl15ANSSymbolReader14ReadHybridUintEmPNS_9BitReaderERKNSt3__16vectorIhNS3_9allocatorIhEEEE"}
!188 = distinct !{!188, !187, !"_ZN3jxl15ANSSymbolReader14ReadHybridUintEmPNS_9BitReaderERKNSt3__16vectorIhNS3_9allocatorIhEEEE: argument 0"}
!189 = distinct !{!189, i1 true, !"_ZNSt3__16__moveB8nn180100INS_17_ClassicAlgPolicyENS_16reverse_iteratorIPN3jxl6Spline5PointEEES7_S7_EENS_4pairIT0_T2_EES9_T1_SA_"}
!190 = distinct !{!190, !189, !"_ZNSt3__16__moveB8nn180100INS_17_ClassicAlgPolicyENS_16reverse_iteratorIPN3jxl6Spline5PointEEES7_S7_EENS_4pairIT0_T2_EES9_T1_SA_: argument 0"}
!191 = distinct !{!191, i1 true, !"_ZNSt3__123__dispatch_copy_or_moveB8nn180100INS_17_ClassicAlgPolicyENS_11__move_loopIS1_EENS_14__move_trivialENS_16reverse_iteratorIPN3jxl6Spline5PointEEESA_SA_EENS_4pairIT2_T4_EESC_T3_SD_"}
!192 = distinct !{!192, !191, !"_ZNSt3__123__dispatch_copy_or_moveB8nn180100INS_17_ClassicAlgPolicyENS_11__move_loopIS1_EENS_14__move_trivialENS_16reverse_iteratorIPN3jxl6Spline5PointEEESA_SA_EENS_4pairIT2_T4_EESC_T3_SD_: argument 0"}
!193 = distinct !{!193, i1 true, !"_ZNSt3__121__unwrap_and_dispatchB8nn180100INS_10__overloadINS_11__move_loopINS_17_ClassicAlgPolicyEEENS_14__move_trivialEEENS_16reverse_iteratorIPN3jxl6Spline5PointEEESC_SC_TnNS_9enable_ifIXsr12__can_rewrapIT0_T1_T2_EE5valueEiE4typeELi0EEENS_4pairISE_SG_EESE_SF_SG_"}
!194 = distinct !{!194, !193, !"_ZNSt3__121__unwrap_and_dispatchB8nn180100INS_10__overloadINS_11__move_loopINS_17_ClassicAlgPolicyEEENS_14__move_trivialEEENS_16reverse_iteratorIPN3jxl6Spline5PointEEESC_SC_TnNS_9enable_ifIXsr12__can_rewrapIT0_T1_T2_EE5valueEiE4typeELi0EEENS_4pairISE_SG_EESE_SF_SG_: argument 0"}
!195 = distinct !{!195, i1 true, !"_ZNKSt3__111__move_loopINS_17_ClassicAlgPolicyEEclB8nn180100INS_16reverse_iteratorIPN3jxl6Spline5PointEEES9_S9_EENS_4pairIT_T1_EESB_T0_SC_"}
!196 = distinct !{!196, !195, !"_ZNKSt3__111__move_loopINS_17_ClassicAlgPolicyEEclB8nn180100INS_16reverse_iteratorIPN3jxl6Spline5PointEEES9_S9_EENS_4pairIT_T1_EESB_T0_SC_: argument 0"}
!197 = distinct !{!197, !31}
!198 = distinct !{!198, i1 true, !"_ZN3jxl15ANSSymbolReader14ReadHybridUintEmPNS_9BitReaderERKNSt3__16vectorIhNS3_9allocatorIhEEEE"}
!199 = distinct !{!199, !198, !"_ZN3jxl15ANSSymbolReader14ReadHybridUintEmPNS_9BitReaderERKNSt3__16vectorIhNS3_9allocatorIhEEEE: argument 0"}
!200 = distinct !{!200, !31}
!201 = distinct !{!201, !31}
!202 = !{!45, !45, i64 0}
!203 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl19HuffmanDecodingDataELi0ELb0EEE", !74, i64 0}
!204 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl19HuffmanDecodingDataENS_9allocatorIS2_EEEE", !203, i64 0}
!205 = !{!"_ZTSNSt3__16vectorIN3jxl19HuffmanDecodingDataENS_9allocatorIS2_EEEE", !74, i64 0, !74, i64 8, !204, i64 16}
!206 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl16HybridUintConfigELi0ELb0EEE", !75, i64 0}
!207 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl16HybridUintConfigENS_9allocatorIS2_EEEE", !206, i64 0}
!208 = !{!"_ZTSNSt3__16vectorIN3jxl16HybridUintConfigENS_9allocatorIS2_EEEE", !75, i64 0, !75, i64 8, !207, i64 16}
!209 = !{!"_ZTSNSt3__122__compressed_pair_elemIPiLi0ELb0EEE", !76, i64 0}
!210 = !{!"_ZTSNSt3__117__compressed_pairIPiNS_9allocatorIiEEEE", !209, i64 0}
!211 = !{!"_ZTSNSt3__16vectorIiNS_9allocatorIiEEEE", !76, i64 0, !76, i64 8, !210, i64 16}
!212 = !{!"_ZTSN3jxl6FieldsE"}
!213 = !{!"_ZTSN3jxl10LZ77ParamsE", !212, i64 0, !77, i64 8, !13, i64 12, !13, i64 16, !78, i64 20, !28, i64 40}
!214 = !{!"_ZTSN3jxl7ANSCodeE", !73, i64 0, !205, i64 24, !208, i64 48, !211, i64 72, !77, i64 96, !12, i64 97, !213, i64 104, !28, i64 152, !72, i64 160}
!215 = !{!214, !28, i64 152}
!216 = !{!"_ZTSN3jxl8StatusOrINS_15ANSSymbolReaderEEE", !12, i64 0, !23, i64 608}
!217 = !{!216, !23, i64 608}
!218 = !{!176}
!219 = !{!184, !182, !180, !178}
!220 = !{!186}
!221 = !{!188}
!222 = !{!196, !194, !192, !190}
!223 = !{!199}
!224 = !{!211, !76, i64 0}
!225 = !{!211, !76, i64 8}
!226 = !{!76, !76, i64 0}
!227 = !{!208, !75, i64 0}
!228 = !{!208, !75, i64 8}
!229 = !{!75, !75, i64 0}
!230 = !{!205, !74, i64 0}
!231 = !{!205, !74, i64 8}
!232 = !{!86, !83, i64 8}
!233 = !{!83, !83, i64 0}
!234 = !{!74, !74, i64 0}
!235 = !{!48, !45, i64 8}
!236 = distinct !{!236, i1 true, !"_ZNK3jxl7Splines10ApplyToRowILb1EEEvPfS2_S2_mmm"}
!237 = distinct !{!237, !236, !"_ZNK3jxl7Splines10ApplyToRowILb1EEEvPfS2_S2_mmm: argument 2"}
!238 = distinct !{!238, !236, !"_ZNK3jxl7Splines10ApplyToRowILb1EEEvPfS2_S2_mmm: argument 1"}
!239 = distinct !{!239, !236, !"_ZNK3jxl7Splines10ApplyToRowILb1EEEvPfS2_S2_mmm: argument 0"}
!240 = distinct !{null, null}
!241 = distinct !{!241, !31, !91}
!242 = !{!"_ZTSN3jxl5RectTImEE", !28, i64 0, !28, i64 8, !28, i64 16, !28, i64 24}
!243 = !{!242, !28, i64 8}
!244 = !{!242, !28, i64 0}
!245 = !{!242, !28, i64 16}
!246 = !{!242, !28, i64 24}
!247 = !{!239, !238, !237}
!248 = distinct !{!248, i1 true, !"_ZNK3jxl7Splines10ApplyToRowILb1EEEvPfS2_S2_mmm"}
!249 = distinct !{!249, !248, !"_ZNK3jxl7Splines10ApplyToRowILb1EEEvPfS2_S2_mmm: argument 2"}
!250 = distinct !{!250, !248, !"_ZNK3jxl7Splines10ApplyToRowILb1EEEvPfS2_S2_mmm: argument 1"}
!251 = distinct !{!251, !248, !"_ZNK3jxl7Splines10ApplyToRowILb1EEEvPfS2_S2_mmm: argument 0"}
!252 = distinct !{null}
!253 = !{!251, !250, !249}
!254 = distinct !{!254, i1 true, !"_ZNK3jxl7Splines10ApplyToRowILb0EEEvPfS2_S2_mmm"}
!255 = distinct !{!255, !254, !"_ZNK3jxl7Splines10ApplyToRowILb0EEEvPfS2_S2_mmm: argument 2"}
!256 = distinct !{!256, !254, !"_ZNK3jxl7Splines10ApplyToRowILb0EEEvPfS2_S2_mmm: argument 1"}
!257 = distinct !{!257, !254, !"_ZNK3jxl7Splines10ApplyToRowILb0EEEvPfS2_S2_mmm: argument 0"}
!258 = distinct !{null, null}
!259 = distinct !{!259, !31, !91}
!260 = !{!89, !13, i64 0}
!261 = !{!89, !13, i64 4}
!262 = !{!257, !256, !255}
!263 = distinct !{!263, !31}
!264 = distinct !{!264, !31}
!265 = distinct !{!265, i1 true, !"_ZNSt3__16__moveB8nn180100INS_17_ClassicAlgPolicyENS_16reverse_iteratorIPN3jxl6Spline5PointEEES7_S7_EENS_4pairIT0_T2_EES9_T1_SA_"}
!266 = distinct !{!266, !265, !"_ZNSt3__16__moveB8nn180100INS_17_ClassicAlgPolicyENS_16reverse_iteratorIPN3jxl6Spline5PointEEES7_S7_EENS_4pairIT0_T2_EES9_T1_SA_: argument 0"}
!267 = distinct !{!267, i1 true, !"_ZNSt3__123__dispatch_copy_or_moveB8nn180100INS_17_ClassicAlgPolicyENS_11__move_loopIS1_EENS_14__move_trivialENS_16reverse_iteratorIPN3jxl6Spline5PointEEESA_SA_EENS_4pairIT2_T4_EESC_T3_SD_"}
!268 = distinct !{!268, !267, !"_ZNSt3__123__dispatch_copy_or_moveB8nn180100INS_17_ClassicAlgPolicyENS_11__move_loopIS1_EENS_14__move_trivialENS_16reverse_iteratorIPN3jxl6Spline5PointEEESA_SA_EENS_4pairIT2_T4_EESC_T3_SD_: argument 0"}
!269 = distinct !{!269, i1 true, !"_ZNSt3__121__unwrap_and_dispatchB8nn180100INS_10__overloadINS_11__move_loopINS_17_ClassicAlgPolicyEEENS_14__move_trivialEEENS_16reverse_iteratorIPN3jxl6Spline5PointEEESC_SC_TnNS_9enable_ifIXsr12__can_rewrapIT0_T1_T2_EE5valueEiE4typeELi0EEENS_4pairISE_SG_EESE_SF_SG_"}
!270 = distinct !{!270, !269, !"_ZNSt3__121__unwrap_and_dispatchB8nn180100INS_10__overloadINS_11__move_loopINS_17_ClassicAlgPolicyEEENS_14__move_trivialEEENS_16reverse_iteratorIPN3jxl6Spline5PointEEESC_SC_TnNS_9enable_ifIXsr12__can_rewrapIT0_T1_T2_EE5valueEiE4typeELi0EEENS_4pairISE_SG_EESE_SF_SG_: argument 0"}
!271 = distinct !{!271, i1 true, !"_ZNKSt3__111__move_loopINS_17_ClassicAlgPolicyEEclB8nn180100INS_16reverse_iteratorIPN3jxl6Spline5PointEEES9_S9_EENS_4pairIT_T1_EESB_T0_SC_"}
!272 = distinct !{!272, !271, !"_ZNKSt3__111__move_loopINS_17_ClassicAlgPolicyEEclB8nn180100INS_16reverse_iteratorIPN3jxl6Spline5PointEEES9_S9_EENS_4pairIT_T1_EESB_T0_SC_: argument 0"}
!273 = distinct !{!273, i1 true, !"_ZNSt3__16__moveB8nn180100INS_17_ClassicAlgPolicyENS_16reverse_iteratorIPN3jxl6Spline5PointEEES7_S7_EENS_4pairIT0_T2_EES9_T1_SA_"}
!274 = distinct !{!274, !273, !"_ZNSt3__16__moveB8nn180100INS_17_ClassicAlgPolicyENS_16reverse_iteratorIPN3jxl6Spline5PointEEES7_S7_EENS_4pairIT0_T2_EES9_T1_SA_: argument 0"}
!275 = distinct !{!275, i1 true, !"_ZNSt3__123__dispatch_copy_or_moveB8nn180100INS_17_ClassicAlgPolicyENS_11__move_loopIS1_EENS_14__move_trivialENS_16reverse_iteratorIPN3jxl6Spline5PointEEESA_SA_EENS_4pairIT2_T4_EESC_T3_SD_"}
!276 = distinct !{!276, !275, !"_ZNSt3__123__dispatch_copy_or_moveB8nn180100INS_17_ClassicAlgPolicyENS_11__move_loopIS1_EENS_14__move_trivialENS_16reverse_iteratorIPN3jxl6Spline5PointEEESA_SA_EENS_4pairIT2_T4_EESC_T3_SD_: argument 0"}
!277 = distinct !{!277, i1 true, !"_ZNSt3__121__unwrap_and_dispatchB8nn180100INS_10__overloadINS_11__move_loopINS_17_ClassicAlgPolicyEEENS_14__move_trivialEEENS_16reverse_iteratorIPN3jxl6Spline5PointEEESC_SC_TnNS_9enable_ifIXsr12__can_rewrapIT0_T1_T2_EE5valueEiE4typeELi0EEENS_4pairISE_SG_EESE_SF_SG_"}
!278 = distinct !{!278, !277, !"_ZNSt3__121__unwrap_and_dispatchB8nn180100INS_10__overloadINS_11__move_loopINS_17_ClassicAlgPolicyEEENS_14__move_trivialEEENS_16reverse_iteratorIPN3jxl6Spline5PointEEESC_SC_TnNS_9enable_ifIXsr12__can_rewrapIT0_T1_T2_EE5valueEiE4typeELi0EEENS_4pairISE_SG_EESE_SF_SG_: argument 0"}
!279 = distinct !{!279, i1 true, !"_ZNKSt3__111__move_loopINS_17_ClassicAlgPolicyEEclB8nn180100INS_16reverse_iteratorIPN3jxl6Spline5PointEEES9_S9_EENS_4pairIT_T1_EESB_T0_SC_"}
!280 = distinct !{!280, !279, !"_ZNKSt3__111__move_loopINS_17_ClassicAlgPolicyEEclB8nn180100INS_16reverse_iteratorIPN3jxl6Spline5PointEEES9_S9_EENS_4pairIT_T1_EESB_T0_SC_: argument 0"}
!281 = distinct !{!281, i1 true, !"_ZNSt3__16__moveB8nn180100INS_17_ClassicAlgPolicyENS_16reverse_iteratorIPN3jxl6Spline5PointEEES7_S7_EENS_4pairIT0_T2_EES9_T1_SA_"}
!282 = distinct !{!282, !281, !"_ZNSt3__16__moveB8nn180100INS_17_ClassicAlgPolicyENS_16reverse_iteratorIPN3jxl6Spline5PointEEES7_S7_EENS_4pairIT0_T2_EES9_T1_SA_: argument 0"}
!283 = distinct !{!283, i1 true, !"_ZNSt3__123__dispatch_copy_or_moveB8nn180100INS_17_ClassicAlgPolicyENS_11__move_loopIS1_EENS_14__move_trivialENS_16reverse_iteratorIPN3jxl6Spline5PointEEESA_SA_EENS_4pairIT2_T4_EESC_T3_SD_"}
!284 = distinct !{!284, !283, !"_ZNSt3__123__dispatch_copy_or_moveB8nn180100INS_17_ClassicAlgPolicyENS_11__move_loopIS1_EENS_14__move_trivialENS_16reverse_iteratorIPN3jxl6Spline5PointEEESA_SA_EENS_4pairIT2_T4_EESC_T3_SD_: argument 0"}
!285 = distinct !{!285, i1 true, !"_ZNSt3__121__unwrap_and_dispatchB8nn180100INS_10__overloadINS_11__move_loopINS_17_ClassicAlgPolicyEEENS_14__move_trivialEEENS_16reverse_iteratorIPN3jxl6Spline5PointEEESC_SC_TnNS_9enable_ifIXsr12__can_rewrapIT0_T1_T2_EE5valueEiE4typeELi0EEENS_4pairISE_SG_EESE_SF_SG_"}
!286 = distinct !{!286, !285, !"_ZNSt3__121__unwrap_and_dispatchB8nn180100INS_10__overloadINS_11__move_loopINS_17_ClassicAlgPolicyEEENS_14__move_trivialEEENS_16reverse_iteratorIPN3jxl6Spline5PointEEESC_SC_TnNS_9enable_ifIXsr12__can_rewrapIT0_T1_T2_EE5valueEiE4typeELi0EEENS_4pairISE_SG_EESE_SF_SG_: argument 0"}
!287 = distinct !{!287, i1 true, !"_ZNKSt3__111__move_loopINS_17_ClassicAlgPolicyEEclB8nn180100INS_16reverse_iteratorIPN3jxl6Spline5PointEEES9_S9_EENS_4pairIT_T1_EESB_T0_SC_"}
!288 = distinct !{!288, !287, !"_ZNKSt3__111__move_loopINS_17_ClassicAlgPolicyEEclB8nn180100INS_16reverse_iteratorIPN3jxl6Spline5PointEEES9_S9_EENS_4pairIT_T1_EESB_T0_SC_: argument 0"}
!289 = distinct !{!289, i1 true, !"_ZNSt3__16__moveB8nn180100INS_17_ClassicAlgPolicyENS_16reverse_iteratorIPN3jxl6Spline5PointEEES7_S7_EENS_4pairIT0_T2_EES9_T1_SA_"}
!290 = distinct !{!290, !289, !"_ZNSt3__16__moveB8nn180100INS_17_ClassicAlgPolicyENS_16reverse_iteratorIPN3jxl6Spline5PointEEES7_S7_EENS_4pairIT0_T2_EES9_T1_SA_: argument 0"}
!291 = distinct !{!291, i1 true, !"_ZNSt3__123__dispatch_copy_or_moveB8nn180100INS_17_ClassicAlgPolicyENS_11__move_loopIS1_EENS_14__move_trivialENS_16reverse_iteratorIPN3jxl6Spline5PointEEESA_SA_EENS_4pairIT2_T4_EESC_T3_SD_"}
!292 = distinct !{!292, !291, !"_ZNSt3__123__dispatch_copy_or_moveB8nn180100INS_17_ClassicAlgPolicyENS_11__move_loopIS1_EENS_14__move_trivialENS_16reverse_iteratorIPN3jxl6Spline5PointEEESA_SA_EENS_4pairIT2_T4_EESC_T3_SD_: argument 0"}
!293 = distinct !{!293, i1 true, !"_ZNSt3__121__unwrap_and_dispatchB8nn180100INS_10__overloadINS_11__move_loopINS_17_ClassicAlgPolicyEEENS_14__move_trivialEEENS_16reverse_iteratorIPN3jxl6Spline5PointEEESC_SC_TnNS_9enable_ifIXsr12__can_rewrapIT0_T1_T2_EE5valueEiE4typeELi0EEENS_4pairISE_SG_EESE_SF_SG_"}
!294 = distinct !{!294, !293, !"_ZNSt3__121__unwrap_and_dispatchB8nn180100INS_10__overloadINS_11__move_loopINS_17_ClassicAlgPolicyEEENS_14__move_trivialEEENS_16reverse_iteratorIPN3jxl6Spline5PointEEESC_SC_TnNS_9enable_ifIXsr12__can_rewrapIT0_T1_T2_EE5valueEiE4typeELi0EEENS_4pairISE_SG_EESE_SF_SG_: argument 0"}
!295 = distinct !{!295, i1 true, !"_ZNKSt3__111__move_loopINS_17_ClassicAlgPolicyEEclB8nn180100INS_16reverse_iteratorIPN3jxl6Spline5PointEEES9_S9_EENS_4pairIT_T1_EESB_T0_SC_"}
!296 = distinct !{!296, !295, !"_ZNKSt3__111__move_loopINS_17_ClassicAlgPolicyEEclB8nn180100INS_16reverse_iteratorIPN3jxl6Spline5PointEEES9_S9_EENS_4pairIT_T1_EESB_T0_SC_: argument 0"}
!297 = distinct !{!297, i1 true, !"_ZNSt3__16__moveB8nn180100INS_17_ClassicAlgPolicyENS_16reverse_iteratorIPN3jxl6Spline5PointEEES7_S7_EENS_4pairIT0_T2_EES9_T1_SA_"}
!298 = distinct !{!298, !297, !"_ZNSt3__16__moveB8nn180100INS_17_ClassicAlgPolicyENS_16reverse_iteratorIPN3jxl6Spline5PointEEES7_S7_EENS_4pairIT0_T2_EES9_T1_SA_: argument 0"}
!299 = distinct !{!299, i1 true, !"_ZNSt3__123__dispatch_copy_or_moveB8nn180100INS_17_ClassicAlgPolicyENS_11__move_loopIS1_EENS_14__move_trivialENS_16reverse_iteratorIPN3jxl6Spline5PointEEESA_SA_EENS_4pairIT2_T4_EESC_T3_SD_"}
!300 = distinct !{!300, !299, !"_ZNSt3__123__dispatch_copy_or_moveB8nn180100INS_17_ClassicAlgPolicyENS_11__move_loopIS1_EENS_14__move_trivialENS_16reverse_iteratorIPN3jxl6Spline5PointEEESA_SA_EENS_4pairIT2_T4_EESC_T3_SD_: argument 0"}
!301 = distinct !{!301, i1 true, !"_ZNSt3__121__unwrap_and_dispatchB8nn180100INS_10__overloadINS_11__move_loopINS_17_ClassicAlgPolicyEEENS_14__move_trivialEEENS_16reverse_iteratorIPN3jxl6Spline5PointEEESC_SC_TnNS_9enable_ifIXsr12__can_rewrapIT0_T1_T2_EE5valueEiE4typeELi0EEENS_4pairISE_SG_EESE_SF_SG_"}
!302 = distinct !{!302, !301, !"_ZNSt3__121__unwrap_and_dispatchB8nn180100INS_10__overloadINS_11__move_loopINS_17_ClassicAlgPolicyEEENS_14__move_trivialEEENS_16reverse_iteratorIPN3jxl6Spline5PointEEESC_SC_TnNS_9enable_ifIXsr12__can_rewrapIT0_T1_T2_EE5valueEiE4typeELi0EEENS_4pairISE_SG_EESE_SF_SG_: argument 0"}
!303 = distinct !{!303, i1 true, !"_ZNKSt3__111__move_loopINS_17_ClassicAlgPolicyEEclB8nn180100INS_16reverse_iteratorIPN3jxl6Spline5PointEEES9_S9_EENS_4pairIT_T1_EESB_T0_SC_"}
!304 = distinct !{!304, !303, !"_ZNKSt3__111__move_loopINS_17_ClassicAlgPolicyEEclB8nn180100INS_16reverse_iteratorIPN3jxl6Spline5PointEEES9_S9_EENS_4pairIT_T1_EESB_T0_SC_: argument 0"}
!305 = distinct !{!305, !31}
!306 = distinct !{!306, i1 true, !"_ZNSt3__16__moveB8nn180100INS_17_ClassicAlgPolicyENS_16reverse_iteratorIPN3jxl6Spline5PointEEES7_S7_EENS_4pairIT0_T2_EES9_T1_SA_"}
!307 = distinct !{!307, !306, !"_ZNSt3__16__moveB8nn180100INS_17_ClassicAlgPolicyENS_16reverse_iteratorIPN3jxl6Spline5PointEEES7_S7_EENS_4pairIT0_T2_EES9_T1_SA_: argument 0"}
!308 = distinct !{!308, i1 true, !"_ZNSt3__123__dispatch_copy_or_moveB8nn180100INS_17_ClassicAlgPolicyENS_11__move_loopIS1_EENS_14__move_trivialENS_16reverse_iteratorIPN3jxl6Spline5PointEEESA_SA_EENS_4pairIT2_T4_EESC_T3_SD_"}
!309 = distinct !{!309, !308, !"_ZNSt3__123__dispatch_copy_or_moveB8nn180100INS_17_ClassicAlgPolicyENS_11__move_loopIS1_EENS_14__move_trivialENS_16reverse_iteratorIPN3jxl6Spline5PointEEESA_SA_EENS_4pairIT2_T4_EESC_T3_SD_: argument 0"}
!310 = distinct !{!310, i1 true, !"_ZNSt3__121__unwrap_and_dispatchB8nn180100INS_10__overloadINS_11__move_loopINS_17_ClassicAlgPolicyEEENS_14__move_trivialEEENS_16reverse_iteratorIPN3jxl6Spline5PointEEESC_SC_TnNS_9enable_ifIXsr12__can_rewrapIT0_T1_T2_EE5valueEiE4typeELi0EEENS_4pairISE_SG_EESE_SF_SG_"}
!311 = distinct !{!311, !310, !"_ZNSt3__121__unwrap_and_dispatchB8nn180100INS_10__overloadINS_11__move_loopINS_17_ClassicAlgPolicyEEENS_14__move_trivialEEENS_16reverse_iteratorIPN3jxl6Spline5PointEEESC_SC_TnNS_9enable_ifIXsr12__can_rewrapIT0_T1_T2_EE5valueEiE4typeELi0EEENS_4pairISE_SG_EESE_SF_SG_: argument 0"}
!312 = distinct !{!312, i1 true, !"_ZNKSt3__111__move_loopINS_17_ClassicAlgPolicyEEclB8nn180100INS_16reverse_iteratorIPN3jxl6Spline5PointEEES9_S9_EENS_4pairIT_T1_EESB_T0_SC_"}
!313 = distinct !{!313, !312, !"_ZNKSt3__111__move_loopINS_17_ClassicAlgPolicyEEclB8nn180100INS_16reverse_iteratorIPN3jxl6Spline5PointEEES9_S9_EENS_4pairIT_T1_EESB_T0_SC_: argument 0"}
!314 = distinct !{!314, !31}
!315 = distinct !{!315, !31}
!316 = distinct !{!316, !31}
!317 = distinct !{!317, !31}
!318 = distinct !{!318, !328}
!319 = distinct !{!319, !31}
!320 = !{!101, !101, i64 0}
!321 = !{!272, !270, !268, !266}
!322 = !{!280, !278, !276, !274}
!323 = !{!288, !286, !284, !282}
!324 = !{!296, !294, !292, !290}
!325 = !{!304, !302, !300, !298}
!326 = !{!313, !311, !309, !307}
!327 = !{i64 0, i64 4, !27, i64 4, i64 4, !27, i64 8, i64 4, !27}
!328 = !{!"llvm.loop.unroll.disable"}
!329 = distinct !{!329, i1 true, !"_ZN3jxl15ANSSymbolReader30ReadHybridUintClusteredInlinedILb1EEEmmPNS_9BitReaderE"}
!330 = distinct !{!330, !329, !"_ZN3jxl15ANSSymbolReader30ReadHybridUintClusteredInlinedILb1EEEmmPNS_9BitReaderE: argument 0"}
!331 = distinct !{!331, i1 true, !"_ZN3jxl15ANSSymbolReader23ReadSymbolWithoutRefillEmPNS_9BitReaderE"}
!332 = distinct !{!332, !331, !"_ZN3jxl15ANSSymbolReader23ReadSymbolWithoutRefillEmPNS_9BitReaderE: argument 0"}
!333 = distinct !{!333, i1 true, !"_ZN3jxl15ANSSymbolReader27ReadSymbolHuffWithoutRefillEmPNS_9BitReaderE"}
!334 = distinct !{!334, !333, !"_ZN3jxl15ANSSymbolReader27ReadSymbolHuffWithoutRefillEmPNS_9BitReaderE: argument 0"}
!335 = distinct !{!335, i1 true, !"_ZN3jxl15ANSSymbolReader26ReadSymbolANSWithoutRefillEmPNS_9BitReaderE"}
!336 = distinct !{!336, !335, !"_ZN3jxl15ANSSymbolReader26ReadSymbolANSWithoutRefillEmPNS_9BitReaderE: argument 0"}
!337 = distinct !{!337, i1 true, !"_ZN3jxl10AliasTable6LookupEPKNS0_5EntryEmmm"}
!338 = distinct !{!338, !337, !"_ZN3jxl10AliasTable6LookupEPKNS0_5EntryEmmm: argument 1"}
!339 = distinct !{!339, i1 true, !"_ZN3jxl15ANSSymbolReader23ReadSymbolWithoutRefillEmPNS_9BitReaderE"}
!340 = distinct !{!340, !339, !"_ZN3jxl15ANSSymbolReader23ReadSymbolWithoutRefillEmPNS_9BitReaderE: argument 0"}
!341 = distinct !{!341, i1 true, !"_ZN3jxl15ANSSymbolReader27ReadSymbolHuffWithoutRefillEmPNS_9BitReaderE"}
!342 = distinct !{!342, !341, !"_ZN3jxl15ANSSymbolReader27ReadSymbolHuffWithoutRefillEmPNS_9BitReaderE: argument 0"}
!343 = distinct !{!343, i1 true, !"_ZN3jxl15ANSSymbolReader26ReadSymbolANSWithoutRefillEmPNS_9BitReaderE"}
!344 = distinct !{!344, !343, !"_ZN3jxl15ANSSymbolReader26ReadSymbolANSWithoutRefillEmPNS_9BitReaderE: argument 0"}
!345 = distinct !{!345, i1 true, !"_ZN3jxl10AliasTable6LookupEPKNS0_5EntryEmmm"}
!346 = distinct !{!346, !345, !"_ZN3jxl10AliasTable6LookupEPKNS0_5EntryEmmm: argument 1"}
!347 = !{!81, !13, i64 84}
!348 = !{!330}
!349 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!350 = !{!81, !76, i64 72}
!351 = !{!81, !13, i64 88}
!352 = !{!81, !13, i64 80}
end_hunk_1
