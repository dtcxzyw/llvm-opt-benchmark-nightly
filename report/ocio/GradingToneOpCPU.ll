Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/GradingToneOpCPU?download=true
inline.NumInlined: 775
inline.NumDeleted: 179
begin_hunk_0_@_ZNK16OpenColorIO_v2_512_GLOBAL__N_119GradingToneFwdOpCPU10whiteBlackERKNS_11GradingToneERKNS_20GradingTonePreRenderENS_11RGBMChannelEbPf:bb.a
  %i.ge = extractelement <2 x float> %i.ea, i64 0 ; 10 uses
  %..i51 = select i1 %3, float %i.eb, float %i.ge ; 3 uses
  %i.gf = extractelement <2 x float> %i.dz, i64 1
  %i.gg = fsub float %i.gf, %..i51
  %i.gh = fmul float %i.gg, %i.ee
  %i.gi = fadd float %..i51, %i.gh                ; 5 uses
  %i.gj = extractelement <2 x float> %i.ec, i64 0 ; 3 uses
  %i.gk = fsub float %i.ed, %i.gj                 ; 2 uses
  %i.gl = fmul float %i.gk, 5.000000e-01
  %i.gm = fsub float %i.eb, %i.ge                 ; 7 uses
  %i.gn = fmul float %i.gm, %i.gl
  %i.go = fmul float %i.gm, %i.gj                 ; 4 uses
  %i.gp = fmul float %i.go, %i.go                 ; 3 uses
  %i.gq = fmul float %i.gn, 4.000000e+00          ; 3 uses
  %i.gr = shufflevector <2 x float> %i.dz, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gs = insertelement <2 x float> %i.gr, float %i.dv, i64 0
  %i.gt = insertelement <2 x float> poison, float %..i51, i64 0
  %i.gu = shufflevector <2 x float> %i.gt, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.gv = fsub <2 x float> %i.gs, %i.gu
  %i.gw = insertelement <2 x float> poison, float %i.ee, i64 0
  %i.gx = shufflevector <2 x float> %i.gw, <2 x float> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.gy = fmul <2 x float> %i.gv, %i.gx
  %i.gz = fadd <2 x float> %i.gu, %i.gy           ; 6 uses
  %i.ha = insertelement <2 x float> poison, float %i.dx, i64 0
  %i.hb = shufflevector <2 x float> %i.ha, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.hc = fsub <2 x float> %i.hb, %i.gz           ; 3 uses
  %i.hd = extractelement <2 x float> %i.hc, i64 0
  %i.he = fmul float %i.gq, %i.hd
  %i.hf = extractelement <2 x float> %i.hc, i64 1
  %i.hg = fmul float %i.gq, %i.hf
  %i.hh = fsub float %i.gp, %i.he
  %i.hi = fsub float %i.gp, %i.hg
  %i.hj = tail call float @sqrtf(float noundef %i.hh) #22
  %i.hk = tail call float @sqrtf(float noundef %i.hi) #22
  %i.hl = fmul <2 x float> %i.hc, splat (float -2.000000e+00)
  %i.hm = insertelement <2 x float> poison, float %i.go, i64 0
  %i.hn = shufflevector <2 x float> %i.hm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ho = insertelement <2 x float> poison, float %i.hj, i64 0
  %i.hp = insertelement <2 x float> %i.ho, float %i.hk, i64 1
  %i.hq = fadd <2 x float> %i.hn, %i.hp
  %i.hr = fdiv <2 x float> %i.hl, %i.hq
  %i.hs = insertelement <2 x float> poison, float %i.gi, i64 0
  %i.ht = insertelement <2 x float> %i.hs, float %i.dx, i64 1 ; 2 uses
  %i.hu = shufflevector <2 x float> %i.ht, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.hv = fsub <2 x float> %i.ht, %i.hu           ; 2 uses
  %i.hw = extractelement <2 x float> %i.hv, i64 1
  %i.hx = fmul float %i.gq, %i.hw
  %i.hy = fsub float %i.gp, %i.hx
  %i.hz = fmul <2 x float> %i.hv, <float 1.000000e+00, float -2.000000e+00>
  %i.ia = tail call float @sqrtf(float noundef %i.hy) #22
  %i.ib = fadd float %i.go, %i.ia
  %i.ic = insertelement <2 x float> %i.ec, float %i.ib, i64 1
  %i.id = fdiv <2 x float> %i.hz, %i.ic           ; 2 uses
  %i.ie = insertelement <2 x float> poison, float %i.gm, i64 0
  %i.if = shufflevector <2 x float> %i.ie, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ig = fmul <2 x float> %i.if, %i.hr
  %i.ih = extractelement <2 x float> %i.id, i64 1
  %i.ii = fmul float %i.gm, %i.ih
  %i.ij = fsub <2 x float> %i.gz, %i.hb
  %i.ik = shufflevector <2 x float> %i.ec, <2 x float> poison, <2 x i32> zeroinitializer
  %i.il = fdiv <2 x float> %i.ij, %i.ik
  %i.im = fcmp olt <2 x float> %i.gz, %i.hb
  %i.in = select <2 x i1> %i.im, <2 x float> %i.il, <2 x float> %i.ig
  %i.io = shufflevector <2 x float> %i.ea, <2 x float> poison, <2 x i32> zeroinitializer ; 5 uses
  %i.ip = fadd <2 x float> %i.io, %i.in           ; 2 uses
  %i.iq = fcmp olt float %i.gi, %i.dx
  %i.ir = extractelement <2 x float> %i.id, i64 0
  %.v639.i = select i1 %i.iq, float %i.ir, float %i.ii
  %i.is = fadd float %i.ge, %.v639.i              ; 2 uses
  br i1 %3, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.it = fsub float %i.is, %i.ge
  %i.iu = fdiv float %i.it, %i.ee
  %i.iv = fadd float %i.ge, %i.iu
  %i.iw = fdiv float %i.gm, %i.ee
  %i.ix = fadd float %i.ge, %i.iw
  %i.iy = tail call float @llvm.fmuladd.f32(float %i.gm, float 9.900000e-01, float %i.ge) ; 2 uses
  %i.iz = fsub float %i.iy, %i.ge
  %i.ja = fmul float %i.iz, %i.gk
  %i.jb = fdiv float %i.ja, %i.gm
  %i.jc = fadd float %i.gj, %i.jb
  %i.jd = insertelement <2 x float> poison, float %i.ed, i64 0
  %i.je = insertelement <2 x float> %i.jd, float %i.jc, i64 1
  %i.jf = fdiv <2 x float> splat (float 1.000000e+00), %i.je ; 3 uses
  %i.jg = extractelement <2 x float> %i.jf, i64 0
  %shift = shufflevector <2 x float> %i.jf, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %i.jf, %shift
  %i.jh = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.ji = fmul float %i.jh, 5.000000e-01
  %i.jj = fsub float %i.eb, %i.iy
  %i.jk = fdiv float %i.ji, %i.jj                 ; 4 uses
  %i.jl = fmul float %i.jk, -2.000000e+00
  %i.jm = fneg float %i.eb
  %i.jn = fmul float %i.jk, %i.jm
  %i.jo = fsub float %i.gi, %i.ge
  %i.jp = fdiv float %i.jo, %i.ee
  %i.jq = fadd float %i.ge, %i.jp                 ; 3 uses
  %i.jr = fmul float %i.jq, %i.jk
  %i.js = fsub <2 x float> %i.ip, %i.io
  %i.jt = fdiv <2 x float> %i.js, %i.gx
  %i.ju = fadd <2 x float> %i.io, %i.jt
  %i.jv = tail call float @llvm.fmuladd.f32(float %i.jl, float %i.eb, float %i.jg) ; 3 uses
  %i.jw = fneg float %i.jv
  %i.jx = tail call float @llvm.fmuladd.f32(float %i.jw, float %i.eb, float %i.ix)
  %i.jy = tail call float @llvm.fmuladd.f32(float %i.jn, float %i.eb, float %i.jx) ; 2 uses
  %i.jz = fsub <2 x float> %i.gz, %i.io
  %i.ka = fdiv <2 x float> %i.jz, %i.gx
  %i.kb = fadd <2 x float> %i.io, %i.ka           ; 3 uses
  %i.kc = insertelement <2 x float> poison, float %i.jk, i64 0
  %i.kd = shufflevector <2 x float> %i.kc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ke = fmul <2 x float> %i.kb, %i.kd
  %i.kf = insertelement <2 x float> poison, float %i.jv, i64 0
  %i.kg = shufflevector <2 x float> %i.kf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kh = fadd <2 x float> %i.ke, %i.kg
  %i.ki = fadd float %i.jr, %i.jv
  %i.kj = fmul <2 x float> %i.kb, %i.kh
  %i.kk = fmul float %i.jq, %i.ki
  %i.kl = insertelement <2 x float> poison, float %i.jy, i64 0
  %i.km = shufflevector <2 x float> %i.kl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kn = fadd <2 x float> %i.km, %i.kj
  %i.ko = fadd float %i.jy, %i.kk
  %i.kp = insertelement <2 x float> poison, float %i.eb, i64 0
  %i.kq = shufflevector <2 x float> %i.kp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kr = fcmp olt <2 x float> %i.kb, %i.kq
  %i.ks = select <2 x i1> %i.kr, <2 x float> %i.ju, <2 x float> %i.kn
  %i.kt = fcmp olt float %i.jq, %i.eb
  %i.ku = select i1 %i.kt, float %i.iv, float %i.ko
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.kv = insertelement <2 x float> poison, float %i.dy, i64 0
  %i.kw = shufflevector <2 x float> %i.kv, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.kx = fsub <2 x float> %i.gz, %i.kw
  %i.ky = fsub float %i.gi, %i.dy
  %i.kz = fdiv float %i.ky, %i.ed
  %i.la = fadd float %i.eb, %i.kz
  %i.lb = fcmp olt <2 x float> %i.gz, %i.kw
  %i.lc = fcmp olt float %i.gi, %i.dy
  %i.ld = select i1 %i.lc, float %i.is, float %i.la
  %i.le = fsub float %i.ld, %i.eb
  %i.lf = fdiv float %i.le, %i.ee
  %i.lg = insertelement <2 x float> poison, float %i.ed, i64 0
  %i.lh = shufflevector <2 x float> %i.lg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.li = fdiv <2 x float> %i.kx, %i.lh
  %i.lj = insertelement <2 x float> poison, float %i.eb, i64 0
  %i.lk = shufflevector <2 x float> %i.lj, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.ll = fadd <2 x float> %i.lk, %i.li
  %i.lm = select <2 x i1> %i.lb, <2 x float> %i.ip, <2 x float> %i.ll
  %i.ln = fsub <2 x float> %i.lm, %i.lk
  %i.lo = fdiv <2 x float> %i.ln, %i.gx
  %i.lp = fadd <2 x float> %i.lk, %i.lo
  %i.lq = fadd float %i.eb, %i.lf
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sroa.0526.0.i = phi <2 x float> [ %i.lp, %bb.m ], [ %i.ks, %bb.l ] ; 2 uses
  %.sroa.23.0.i = phi float [ %i.lq, %bb.m ], [ %i.ku, %bb.l ]
  %.sroa.0526.0.vec.extract541.i = extractelement <2 x float> %.sroa.0526.0.i, i64 0
  store float %.sroa.0526.0.vec.extract541.i, ptr %4, align 4, !tbaa !70
  %i.lr = shufflevector <2 x float> %.sroa.0526.0.i, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ls = insertelement <2 x float> %i.lr, float %.sroa.23.0.i, i64 1
  br label %.sink.split.i52

.sink.split.i52:                                  ; preds = %bb.n, %bb.i
  %i.lt = phi <2 x float> [ %i.ls, %bb.n ], [ %i.gc, %bb.i ]
  store <2 x float> %i.lt, ptr %i.dw, align 4, !tbaa !70
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_112ComputeWBFwdIfEEvNS_11RGBMChannelEbPfffffffffRT_.exit

_ZN16OpenColorIO_v2_512_GLOBAL__N_112ComputeWBFwdIfEEvNS_11RGBMChannelEbPfffffffffRT_.exit: ; preds = %.sink.split.i52, %bb.j, %.sink.split.i, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_ZNK16OpenColorIO_v2_512_GLOBAL__N_119GradingToneFwdOpCPU9scontrastERKNS_11GradingToneERKNS_20GradingTonePreRenderEPf(double %.240.val, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(936) %0, ptr nofree noundef captures(none) %1) unnamed_addr #16 align 2 {
bb.a:
  %i.a = fptrunc double %.240.val to float        ; 5 uses
  %i.b = fcmp une float %i.a, 1.000000e+00
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = fcmp ogt double %.240.val, f0x3FF0000010000000
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = fcmp ogt float %i.a, 1.990000e+00
  %.sroa.speculated117 = select i1 %i.d, float 1.990000e+00, float %i.a
  %i.e = tail call float @llvm.fmuladd.f32(float %.sroa.speculated117, float -8.125000e-01, float 1.812500e+00)
  %i.f = fdiv float 1.000000e+00, %i.e
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.g = fcmp olt float %i.a, f0x3C23D70A
  %.sroa.speculated = select i1 %i.g, float f0x3C23D70A, float %i.a
  %i.h = tail call float @llvm.fmuladd.f32(float %.sroa.speculated, float 7.187500e-01, float 2.812500e-01)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = phi float [ %i.f, %bb.c ], [ %i.h, %bb.d ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.k = load float, ptr %i.j, align 4, !tbaa !70 ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 924
  %i.m = load float, ptr %i.l, align 4, !tbaa !73 ; 3 uses
  %i.n = fsub float %i.k, %i.m
  %i.o = fmul float %i.i, %i.n
  %i.p = fadd float %i.m, %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 836
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 868
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 872
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 896
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 900
  %i.w = load float, ptr %i.s, align 4, !tbaa !70 ; 2 uses
  %i.x = load float, ptr %i.t, align 8, !tbaa !70 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 852
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 884
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 904
  %i.ac = load float, ptr %i.aa, align 4, !tbaa !70 ; 3 uses
  %i.ad = load <2 x float>, ptr %1, align 4, !tbaa !70 ; 8 uses
  %i.ae = insertelement <2 x float> poison, float %i.m, i64 0
  %i.af = shufflevector <2 x float> %i.ae, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ag = fsub <2 x float> %i.ad, %i.af
  %i.ah = insertelement <2 x float> poison, float %i.i, i64 0
  %i.ai = shufflevector <2 x float> %i.ah, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aj = fmul <2 x float> %i.ai, %i.ag
  %i.ak = fadd <2 x float> %i.af, %i.aj
  %i.al = load <2 x float>, ptr %i.q, align 4, !tbaa !70 ; 5 uses
  %i.am = load float, ptr %i.r, align 8, !tbaa !70 ; 2 uses
  %i.an = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ao = fsub <2 x float> %i.ad, %i.an
  %i.ap = extractelement <2 x float> %i.al, i64 0
  %i.aq = load <2 x float>, ptr %i.y, align 4, !tbaa !70 ; 5 uses
  %i.ar = load float, ptr %i.z, align 8, !tbaa !70
  %i.as = load <4 x float>, ptr %i.u, align 8, !tbaa !70 ; 6 uses
  %i.at = load float, ptr %i.ab, align 8, !tbaa !70 ; 2 uses
  %i.au = load float, ptr %i.v, align 4, !tbaa !70
  %i.av = shufflevector <2 x float> %i.aq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.aw = shufflevector <4 x float> %i.av, <4 x float> %i.as, <4 x i32> <i32 1, i32 7, i32 poison, i32 5>
  %i.ax = shufflevector <2 x float> %i.al, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.ay = shufflevector <4 x float> %i.aw, <4 x float> %i.ax, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.az = shufflevector <4 x float> %i.av, <4 x float> %i.as, <4 x i32> <i32 0, i32 6, i32 poison, i32 4>
  %i.ba = shufflevector <4 x float> %i.az, <4 x float> %i.ax, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.bb = fsub <4 x float> %i.ay, %i.ba           ; 9 uses
  %i.bc = shufflevector <4 x float> %i.bb, <4 x float> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.bd = fdiv <2 x float> %i.ao, %i.bc           ; 2 uses
  %i.be = extractelement <4 x float> %i.bb, i64 2
  %i.bf = fmul <2 x float> %i.bc, %i.bd
  %i.bg = fmul <2 x float> %i.bd, splat (float 5.000000e-01)
  %i.bh = shufflevector <4 x float> %i.bb, <4 x float> poison, <2 x i32> <i32 3, i32 3>
  %i.bi = fmul <2 x float> %i.bh, %i.bg
  %i.bj = extractelement <4 x float> %i.bb, i64 3
  %i.bk = shufflevector <4 x float> %i.as, <4 x float> poison, <2 x i32> zeroinitializer
  %i.bl = fadd <2 x float> %i.bk, %i.bi
  %i.bm = extractelement <4 x float> %i.as, i64 0
  %i.bn = fmul <2 x float> %i.bf, %i.bl
  %i.bo = insertelement <2 x float> poison, float %i.w, i64 0
  %i.bp = shufflevector <2 x float> %i.bo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bq = fadd <2 x float> %i.bp, %i.bn
  %i.br = fcmp olt <2 x float> %i.ad, %i.an
  %i.bs = select <2 x i1> %i.br, <2 x float> %i.ak, <2 x float> %i.bq
  %i.bt = fcmp olt float %i.k, %i.ap
  %i.bu = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.bv = fsub <2 x float> %i.ad, %i.bu
  %i.bw = fsub float %i.k, %i.am
  %i.bx = shufflevector <4 x float> %i.as, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.by = fmul <2 x float> %i.bx, %i.bv
  %i.bz = fmul float %i.au, %i.bw
  %i.ca = insertelement <2 x float> poison, float %i.x, i64 0
  %i.cb = shufflevector <2 x float> %i.ca, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cc = fadd <2 x float> %i.by, %i.cb
  %i.cd = fadd float %i.bz, %i.x
  %i.ce = fcmp olt <2 x float> %i.ad, %i.bu
  %i.cf = select <2 x i1> %i.ce, <2 x float> %i.bs, <2 x float> %i.cc
  %i.cg = fcmp olt float %i.k, %i.am
  %i.ch = shufflevector <2 x float> %i.aq, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ci = fsub <2 x float> %i.ad, %i.ch           ; 2 uses
  %i.cj = extractelement <2 x float> %i.aq, i64 0
  %i.ck = shufflevector <4 x float> %i.bb, <4 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cl = fdiv <2 x float> %i.ci, %i.ck           ; 2 uses
  %i.cm = extractelement <4 x float> %i.bb, i64 0
  %2 = insertelement <2 x float> poison, float %i.k, i64 0
  %3 = shufflevector <2 x float> %2, <2 x float> poison, <2 x i32> zeroinitializer
  %4 = shufflevector <2 x float> %i.al, <2 x float> %i.aq, <2 x i32> <i32 0, i32 2>
  %5 = fsub <2 x float> %3, %4                    ; 2 uses
  %i.cn = shufflevector <4 x float> %i.bb, <4 x float> poison, <2 x i32> <i32 2, i32 0>
  %i.co = fdiv <2 x float> %5, %i.cn              ; 2 uses
  %i.cp = extractelement <2 x float> %i.co, i64 0 ; 2 uses
  %i.cq = fmul float %i.be, %i.cp
  %i.cr = fmul float %i.cp, 5.000000e-01
  %i.cs = fmul float %i.bj, %i.cr
  %i.ct = fadd float %i.bm, %i.cs
  %i.cu = fmul float %i.cq, %i.ct
  %i.cv = fadd float %i.w, %i.cu
  %i.cw = select i1 %i.bt, float %i.p, float %i.cv
  %i.cx = select i1 %i.cg, float %i.cw, float %i.cd
  %i.cy = fmul <2 x float> %i.ck, %i.cl
  %i.cz = extractelement <2 x float> %i.co, i64 1 ; 2 uses
  %i.da = fmul float %i.cm, %i.cz
  %i.db = fmul <2 x float> %i.cl, splat (float 5.000000e-01)
  %i.dc = fmul float %i.cz, 5.000000e-01
  %i.dd = shufflevector <4 x float> %i.bb, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.de = fmul <2 x float> %i.dd, %i.db
  %i.df = extractelement <4 x float> %i.bb, i64 1
  %i.dg = fmul float %i.df, %i.dc
  %i.dh = shufflevector <4 x float> %i.as, <4 x float> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.di = fadd <2 x float> %i.dh, %i.de
  %i.dj = fadd float %i.at, %i.dg
  %i.dk = fmul <2 x float> %i.cy, %i.di
  %i.dl = fmul float %i.da, %i.dj
  %i.dm = insertelement <2 x float> poison, float %i.ac, i64 0
  %i.dn = shufflevector <2 x float> %i.dm, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.do = fadd <2 x float> %i.dn, %i.dk
  %i.dp = fadd float %i.ac, %i.dl
  %i.dq = shufflevector <2 x float> %i.aq, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.dr = fcmp olt <2 x float> %i.ad, %i.dq
  %i.ds = select <2 x i1> %i.dr, <2 x float> %i.do, <2 x float> %i.cf
  %i.dt = fcmp olt float %i.k, %i.ar
  %i.du = select i1 %i.dt, float %i.dp, float %i.cx
  %i.dv = fmul <2 x float> %i.ci, %i.dh
  %6 = extractelement <2 x float> %5, i64 1
  %i.dw = fmul float %6, %i.at
  %i.dx = fadd <2 x float> %i.dn, %i.dv
  %i.dy = fadd float %i.ac, %i.dw
  %i.dz = fcmp olt <2 x float> %i.ad, %i.ch
  %i.ea = select <2 x i1> %i.dz, <2 x float> %i.dx, <2 x float> %i.ds
  %i.eb = fcmp olt float %i.k, %i.cj
  %i.ec = select i1 %i.eb, float %i.dy, float %i.du
  store <2 x float> %i.ea, ptr %1, align 4, !tbaa !70
  store float %i.ec, ptr %i.j, align 4, !tbaa !70
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.a
  ret void
}

declare noundef float @_ZN16OpenColorIO_v2_515GetChannelValueERKNS_13GradingRGBMSWENS_11RGBMChannelE(ptr noundef nonnull align 8 dereferenceable(48), i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #17

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_112ComputeHSFwdINS0_6float3EEEvNS_11RGBMChannelEPfffffffffRT_(ptr nofree noundef writeonly captures(none) initializes((0, 12)) %0, float noundef %1, float noundef %2, float noundef %3, float noundef %4, float noundef %5, float noundef %6, float noundef %7, float noundef %8, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %9) unnamed_addr #16 {
bb.a:
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.a = load float, ptr %.sroa.15.0..sroa_idx, align 4, !tbaa !70 ; 5 uses
  %i.b = insertelement <2 x float> poison, float %2, i64 0 ; 2 uses
  %i.c = insertelement <2 x float> %i.b, float %3, i64 1
  %i.d = insertelement <2 x float> poison, float %1, i64 0 ; 2 uses
  %i.e = insertelement <2 x float> %i.d, float %2, i64 1 ; 2 uses
  %i.f = fsub <2 x float> %i.c, %i.e              ; 5 uses
  %i.g = insertelement <2 x float> poison, float %i.a, i64 0
  %i.h = shufflevector <2 x float> %i.g, <2 x float> poison, <2 x i32> zeroinitializer
  %i.i = fsub <2 x float> %i.h, %i.e              ; 2 uses
  %i.j = fdiv <2 x float> %i.i, %i.f              ; 4 uses
  %i.k = extractelement <2 x float> %i.j, i64 0   ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.j, %i.j
  %i.l = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.m = fsub float 1.000000e+00, %i.l
  %i.n = fmul float %4, %i.m
  %i.o = fmul float %5, %i.k
  %i.p = fmul float %i.k, %i.o
  %i.q = fadd float %i.p, %i.n
  %i.r = fsub float 1.000000e+00, %i.k
  %i.s = fmul float %7, %i.r
  %i.t = fmul float %i.k, %i.s
  %i.u = extractelement <2 x float> %i.f, i64 0
  %i.v = fmul float %i.u, %i.t
  %i.w = fadd float %i.q, %i.v
  %i.x = extractelement <2 x float> %i.j, i64 1   ; 5 uses
  %i.y = fsub float 1.000000e+00, %i.x            ; 2 uses
  %i.z = fmul float %5, %i.y
  %i.aa = fmul float %i.y, %i.z
  %i.ab = fsub float 2.000000e+00, %i.x
  %i.ac = fmul float %6, %i.ab
  %i.ad = fmul float %i.x, %i.ac
  %i.ae = fadd float %i.aa, %i.ad
  %i.af = fadd float %i.x, -1.000000e+00
  %i.ag = fmul float %8, %i.af
  %i.ah = fmul float %i.x, %i.ag
  %i.ai = extractelement <2 x float> %i.f, i64 1
  %i.aj = fmul float %i.ai, %i.ah
  %i.ak = fadd float %i.ae, %i.aj
  %i.al = fcmp olt float %i.a, %2
  %i.am = select i1 %i.al, float %i.w, float %i.ak
  %i.an = extractelement <2 x float> %i.i, i64 0
  %i.ao = fmul float %7, %i.an
  %i.ap = fadd float %4, %i.ao
  %i.aq = fcmp olt float %i.a, %1
  %i.ar = select i1 %i.aq, float %i.ap, float %i.am
  %i.as = fsub float %i.a, %3
  %i.at = fmul float %8, %i.as
  %i.au = fadd float %6, %i.at
  %i.av = fcmp olt float %i.a, %3
  %i.aw = select i1 %i.av, float %i.ar, float %i.au
  %i.ax = load <2 x float>, ptr %9, align 4, !tbaa !70 ; 6 uses
  %i.ay = shufflevector <2 x float> %i.d, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.az = fsub <2 x float> %i.ax, %i.ay           ; 2 uses
  %i.ba = shufflevector <2 x float> %i.f, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bb = fdiv <2 x float> %i.az, %i.ba           ; 6 uses
  %i.bc = shufflevector <2 x float> %i.b, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bd = fsub <2 x float> %i.ax, %i.bc
  %i.be = shufflevector <2 x float> %i.f, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.bf = fdiv <2 x float> %i.bd, %i.be           ; 5 uses
  %i.bg = fmul <2 x float> %i.bb, %i.bb
  %i.bh = fsub <2 x float> splat (float 1.000000e+00), %i.bg
  %i.bi = insertelement <2 x float> poison, float %4, i64 0
  %i.bj = shufflevector <2 x float> %i.bi, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bk = fmul <2 x float> %i.bj, %i.bh
  %i.bl = insertelement <2 x float> poison, float %5, i64 0
  %i.bm = shufflevector <2 x float> %i.bl, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bn = fmul <2 x float> %i.bm, %i.bb
  %i.bo = fmul <2 x float> %i.bb, %i.bn
  %i.bp = fadd <2 x float> %i.bo, %i.bk
  %i.bq = fsub <2 x float> splat (float 1.000000e+00), %i.bb
  %i.br = insertelement <2 x float> poison, float %7, i64 0
  %i.bs = shufflevector <2 x float> %i.br, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bt = fmul <2 x float> %i.bs, %i.bq
  %i.bu = fmul <2 x float> %i.bb, %i.bt
  %i.bv = fmul <2 x float> %i.ba, %i.bu
  %i.bw = fadd <2 x float> %i.bp, %i.bv
  %i.bx = fsub <2 x float> splat (float 1.000000e+00), %i.bf ; 2 uses
  %i.by = fmul <2 x float> %i.bm, %i.bx
  %i.bz = fmul <2 x float> %i.bx, %i.by
  %i.ca = fsub <2 x float> splat (float 2.000000e+00), %i.bf
  %i.cb = insertelement <2 x float> poison, float %6, i64 0
  %i.cc = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cd = fmul <2 x float> %i.cc, %i.ca
  %i.ce = fmul <2 x float> %i.bf, %i.cd
  %i.cf = fadd <2 x float> %i.bz, %i.ce
  %i.cg = fadd <2 x float> %i.bf, splat (float -1.000000e+00)
  %i.ch = insertelement <2 x float> poison, float %8, i64 0
  %i.ci = shufflevector <2 x float> %i.ch, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cj = fmul <2 x float> %i.ci, %i.cg
  %i.ck = fmul <2 x float> %i.bf, %i.cj
  %i.cl = fmul <2 x float> %i.be, %i.ck
  %i.cm = fadd <2 x float> %i.cf, %i.cl
  %i.cn = fcmp olt <2 x float> %i.ax, %i.bc
  %i.co = select <2 x i1> %i.cn, <2 x float> %i.bw, <2 x float> %i.cm
  %i.cp = fmul <2 x float> %i.bs, %i.az
  %i.cq = fadd <2 x float> %i.bj, %i.cp
  %i.cr = fcmp olt <2 x float> %i.ax, %i.ay
  %i.cs = select <2 x i1> %i.cr, <2 x float> %i.cq, <2 x float> %i.co
  %i.ct = insertelement <2 x float> poison, float %3, i64 0
  %i.cu = shufflevector <2 x float> %i.ct, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cv = fsub <2 x float> %i.ax, %i.cu
  %i.cw = fmul <2 x float> %i.ci, %i.cv
  %i.cx = fadd <2 x float> %i.cc, %i.cw
  %i.cy = fcmp olt <2 x float> %i.ax, %i.cu
  %i.cz = select <2 x i1> %i.cy, <2 x float> %i.cs, <2 x float> %i.cx
  store <2 x float> %i.cz, ptr %0, align 4, !tbaa !70
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.aw, ptr %i.da, align 4, !tbaa !70
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define internal fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_112ComputeHSRevINS0_6float3EEEvNS_11RGBMChannelEPfffffffffRT_(ptr nofree noundef writeonly captures(none) initializes((0, 12)) %0, float noundef %1, float noundef %2, float noundef %3, float noundef %4, float noundef %5, float noundef %6, float noundef %7, float noundef %8, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %9) unnamed_addr #18 {
bb.a:
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.a = fsub float %2, %1                        ; 4 uses
  %i.b = fmul float %i.a, %7                      ; 4 uses
  %i.c = fneg float %7
  %i.d = load float, ptr %.sroa.15.0..sroa_idx, align 4, !tbaa !70 ; 4 uses
  %i.e = fmul float %i.b, %i.b                    ; 2 uses
  %i.f = fneg float %8
  %i.g = fsub float %5, %6
  %i.h = fmul float %5, -2.000000e+00
  %i.i = tail call float @llvm.fmuladd.f32(float %6, float 2.000000e+00, float %i.h)
  %i.j = fsub float %3, %2                        ; 2 uses
  %i.k = insertelement <2 x float> poison, float %i.f, i64 0
  %i.l = insertelement <2 x float> %i.k, float %8, i64 1
  %i.m = insertelement <2 x float> poison, float %i.j, i64 0
  %i.n = shufflevector <2 x float> %i.m, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.o = insertelement <2 x float> poison, float %i.i, i64 0
  %i.p = insertelement <2 x float> %i.o, float %i.g, i64 1
  %i.q = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.l, <2 x float> %i.n, <2 x float> %i.p) ; 4 uses
  %i.r = insertelement <2 x float> %i.q, float 4.000000e+00, i64 1
  %i.s = fmul <2 x float> %i.q, %i.r              ; 4 uses
  %i.t = fcmp olt float %i.d, %5
  %i.u = fcmp olt float %i.d, %4
  %i.v = fcmp olt float %i.d, %6
  %i.w = load <2 x float>, ptr %9, align 4, !tbaa !70 ; 7 uses
  %i.x = insertelement <2 x float> poison, float %4, i64 0
  %i.y = shufflevector <2 x float> %i.x, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.z = fsub <2 x float> %i.y, %i.w              ; 2 uses
  %i.aa = fmul <2 x float> %i.z, splat (float 2.000000e+00)
  %i.ab = insertelement <2 x float> poison, float %i.b, i64 0
  %i.ac = shufflevector <2 x float> %i.ab, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ad = insertelement <2 x float> poison, float %i.a, i64 0
  %i.ae = shufflevector <2 x float> %i.ad, <2 x float> poison, <2 x i32> zeroinitializer
  %i.af = insertelement <2 x float> poison, float %1, i64 0
  %i.ag = shufflevector <2 x float> %i.af, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ah = insertelement <2 x float> poison, float %5, i64 0
  %i.ai = shufflevector <2 x float> %i.ah, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.aj = fsub <2 x float> %i.ai, %i.w            ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.s, %i.aj
  %i.ak = fsub float %5, %4
  %i.al = tail call float @llvm.fmuladd.f32(float %i.c, float %i.a, float %i.ak)
  %i.am = fmul float %i.al, 4.000000e+00          ; 2 uses
  %i.an = shufflevector <2 x float> %i.s, <2 x float> %i.z, <4 x i32> <i32 1, i32 2, i32 1, i32 3>
  %i.ao = shufflevector <2 x float> %i.aj, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 poison>
  %i.ap = insertelement <2 x float> %i.s, float %i.e, i64 1
  %i.aq = shufflevector <2 x float> %i.ap, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %shift = shufflevector <2 x float> %foldExtExtBinop, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop2 = fsub <2 x float> %i.s, %shift
  %i.ar = extractelement <2 x float> %foldExtExtBinop2, i64 0
  %i.as = fmul <2 x float> %i.aj, splat (float 2.000000e+00)
  %i.at = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> zeroinitializer
  %i.au = extractelement <2 x float> %i.q, i64 0
  %i.av = insertelement <4 x float> poison, float %i.d, i64 0
  %i.aw = insertelement <4 x float> %i.av, float %4, i64 2 ; 2 uses
  %i.ax = insertelement <4 x float> %i.aw, float %5, i64 3
  %i.ay = shufflevector <4 x float> %i.ax, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 3>
  %i.az = shufflevector <4 x float> %i.aw, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 0, i32 0>
  %i.ba = insertelement <4 x float> %i.az, float %6, i64 1
  %i.bb = fsub <4 x float> %i.ay, %i.ba           ; 3 uses
  %i.bc = extractelement <4 x float> %i.bb, i64 2
  %i.bd = fmul float %i.am, %i.bc
  %i.be = fsub float %i.e, %i.bd
  %i.bf = fmul <4 x float> %i.bb, <float 1.000000e+00, float 1.000000e+00, float 2.000000e+00, float 2.000000e+00>
  %i.bg = shufflevector <4 x float> %i.ao, <4 x float> %i.bb, <4 x i32> <i32 7, i32 poison, i32 2, i32 poison>
end_hunk_0
