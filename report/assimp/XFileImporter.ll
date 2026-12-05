Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/XFileImporter?download=true
inline.NumInlined: 969
inline.NumDeleted: 534
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN6Assimp13XFileImporter16CreateAnimationsEP7aiScenePKNS_5XFile5SceneE:bb.a
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dp, i64 128
  store double 0.000000e+00, ptr %i.eb, align 8
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dp, i64 136
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.ec, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dp, i64 152
  store i32 1, ptr %i.ed, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dp, i64 160
  store double 0.000000e+00, ptr %i.ee, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dp, i64 168
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.ef, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dp, i64 184
  store i32 1, ptr %i.eg, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dp, i64 192
  store double 0.000000e+00, ptr %i.eh, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dp, i64 200
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.ei, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dp, i64 216
  store i32 1, ptr %i.ej, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dp, i64 224
  store double 0.000000e+00, ptr %i.ek, align 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.dp, i64 232
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.el, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.dp, i64 248
  store i32 1, ptr %i.em, align 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.dp, i64 256 ; 2 uses
  %i.eo = icmp eq ptr %i.en, %i.dh
  br i1 %i.eo, label %.loopexit276, label %.new

.loopexit276:                                     ; preds = %.prol.loopexit, %.new, %bb.r
  store ptr %i.df, ptr %i.bo, align 8
  %i.ep = load ptr, ptr %i.cc, align 8
  %i.eq = load ptr, ptr %i.ca, align 8
  %i.er = ptrtoint ptr %i.ep to i64
  %i.es = ptrtoint ptr %i.eq to i64
  %i.et = sub i64 %i.er, %i.es
  %i.eu = sdiv exact i64 %i.et, 72                ; 2 uses
  %i.ev = trunc i64 %i.eu to i32
  store i32 %i.ev, ptr %i.bp, align 8
  %i.ew = and i64 %i.eu, 4294967295               ; 3 uses
  %i.ex = mul nuw nsw i64 %i.ew, 24
  %i.ey = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ex) #21
          to label %bb.t unwind label %.loopexit279 ; 3 uses

bb.t:                                             ; preds = %.loopexit276
  %i.ez = icmp eq i64 %i.ew, 0
  br i1 %i.ez, label %.loopexit275, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fa = getelementptr inbounds nuw [24 x i8], ptr %i.ey, i64 %i.ew
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %bb.u
  %i.fb = phi ptr [ %i.ey, %bb.u ], [ %i.fd, %bb.v ] ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fb, i8 0, i64 20, i1 false)
  store i32 1, ptr %i.fc, align 4
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fb, i64 24 ; 2 uses
  %i.fe = icmp eq ptr %i.fd, %i.fa
  br i1 %i.fe, label %.loopexit275, label %bb.v

.loopexit275:                                     ; preds = %bb.v, %bb.t
  store ptr %i.ey, ptr %i.bq, align 8
  %i.ff = load ptr, ptr %i.cc, align 8            ; 2 uses
  %i.fg = load ptr, ptr %i.ca, align 8            ; 2 uses
  %.not320 = icmp eq ptr %i.ff, %i.fg
  br i1 %.not320, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit, %.loopexit275
  %.lcssa = phi ptr [ %i.ff, %.loopexit275 ], [ %i.ku, %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit ]
  %i.fh = getelementptr inbounds i8, ptr %.lcssa, i64 -72
  %i.fi = load double, ptr %i.t, align 8          ; 2 uses
  %i.fj = load double, ptr %i.fh, align 8         ; 2 uses
  %i.fk = fcmp olt double %i.fi, %i.fj
  %i.fl = select i1 %i.fk, double %i.fj, double %i.fi
  br label %.sink.split

.loopexit279:                                     ; preds = %.lr.ph304, %bb.n, %.loopexit277, %.loopexit276, %bb.ad, %bb.ah, %bb.ap
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit:                      ; preds = %_ZNKSt6vectorIP11aiAnimationSaIS1_EE12_M_check_lenEmPKc.exit.i.i, %bb.c, %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %.sroa.0252.1.ph.ph = phi ptr [ %.sroa.0252.0305, %bb.c ], [ %.sroa.0252.4, %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ %.sroa.0252.0305, %_ZNKSt6vectorIP11aiAnimationSaIS1_EE12_M_check_lenEmPKc.exit.i.i ]
  %.sroa.19264.1.ph.ph = phi ptr [ %.sroa.19264.0307, %bb.c ], [ %.sroa.19264.4, %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ %.sroa.19264.0307, %_ZNKSt6vectorIP11aiAnimationSaIS1_EE12_M_check_lenEmPKc.exit.i.i ]
  %lpad.loopexit280 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.g
  %lpad.loopexit.split-lp281 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.lr.ph:                                           ; preds = %.loopexit275, %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit
  %i.fm = phi ptr [ %i.kv, %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit ], [ %i.fg, %.loopexit275 ]
  %i.fn = phi i64 [ %i.kt, %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit ], [ 0, %.loopexit275 ] ; 7 uses
  %.0127292 = phi i32 [ %i.ks, %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit ], [ 0, %.loopexit275 ]
  %i.fo = getelementptr inbounds nuw [72 x i8], ptr %i.fm, i64 %i.fn ; 13 uses
  %i.fp = load double, ptr %i.fo, align 8         ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fo, i64 12
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  %.sroa.8.0.copyload = load float, ptr %.sroa.8.0..sroa_idx, align 8 ; 2 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fo, i64 20
  %.sroa.10.0.copyload = load float, ptr %.sroa.10.0..sroa_idx, align 4
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fo, i64 24
  %.sroa.11.0.copyload = load float, ptr %.sroa.11.0..sroa_idx, align 8 ; 2 uses
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fo, i64 28
  %.sroa.13.0.copyload = load float, ptr %.sroa.13.0..sroa_idx, align 4 ; 3 uses
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fo, i64 32
  %.sroa.15.0.copyload = load float, ptr %.sroa.15.0..sroa_idx, align 8 ; 2 uses
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fo, i64 36
  %.sroa.17.0.copyload = load float, ptr %.sroa.17.0..sroa_idx, align 4
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fo, i64 40
  %.sroa.18.0.copyload = load float, ptr %.sroa.18.0..sroa_idx, align 8 ; 2 uses
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fo, i64 44
  %.sroa.20.0.copyload = load float, ptr %.sroa.20.0..sroa_idx, align 4 ; 3 uses
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fo, i64 48
  %.sroa.22.0.copyload = load float, ptr %.sroa.22.0..sroa_idx, align 8 ; 2 uses
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fo, i64 52
  %.sroa.24.0.copyload = load float, ptr %.sroa.24.0..sroa_idx, align 4
  %i.fr = load ptr, ptr %i.cu, align 8
  %i.fs = getelementptr inbounds nuw [24 x i8], ptr %i.fr, i64 %i.fn
  %i.ft = fmul float %.sroa.13.0.copyload, %.sroa.13.0.copyload
  %i.fu = load <2 x float>, ptr %i.fq, align 8    ; 3 uses
  %.sroa.6.0.copyload = load float, ptr %.sroa.6.0..sroa_idx, align 4 ; 2 uses
  store double %i.fp, ptr %i.fs, align 8
  %i.fv = load ptr, ptr %i.cu, align 8
  %i.fw = getelementptr inbounds nuw [24 x i8], ptr %i.fv, i64 %i.fn ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  store float %.sroa.10.0.copyload, ptr %i.fx, align 8
  %.sroa.5235.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 12
  store float %.sroa.17.0.copyload, ptr %.sroa.5235.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx236 = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  store float %.sroa.24.0.copyload, ptr %.sroa.6.0..sroa_idx236, align 8
  %i.fy = tail call float @llvm.fmuladd.f32(float %.sroa.6.0.copyload, float %.sroa.6.0.copyload, float %i.ft)
  %i.fz = tail call noundef float @llvm.fmuladd.f32(float %.sroa.20.0.copyload, float %.sroa.20.0.copyload, float %i.fy)
  %sqrt.i158 = tail call noundef float @llvm.sqrt.f32(float %i.fz) ; 4 uses
  %i.ga = insertelement <2 x float> poison, float %.sroa.15.0.copyload, i64 0
  %i.gb = insertelement <2 x float> %i.ga, float %.sroa.11.0.copyload, i64 1 ; 2 uses
  %i.gc = fmul <2 x float> %i.gb, %i.gb
  %i.gd = shufflevector <2 x float> %i.fu, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ge = insertelement <2 x float> %i.gd, float %.sroa.8.0.copyload, i64 0 ; 2 uses
  %i.gf = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ge, <2 x float> %i.ge, <2 x float> %i.gc)
  %i.gg = insertelement <2 x float> poison, float %.sroa.22.0.copyload, i64 0
  %i.gh = insertelement <2 x float> %i.gg, float %.sroa.18.0.copyload, i64 1 ; 2 uses
  %i.gi = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gh, <2 x float> %i.gh, <2 x float> %i.gf)
  %i.gj = tail call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.gi) ; 5 uses
  %i.gk = load ptr, ptr %i.bq, align 8
  %i.gl = getelementptr inbounds nuw [24 x i8], ptr %i.gk, i64 %i.fn
  store double %i.fp, ptr %i.gl, align 8
  %i.gm = load ptr, ptr %i.bq, align 8
  %i.gn = getelementptr inbounds nuw [24 x i8], ptr %i.gm, i64 %i.fn ; 3 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  %i.gp = extractelement <2 x float> %i.gj, i64 1 ; 2 uses
  store float %i.gp, ptr %i.go, align 8
  %.sroa.7231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gn, i64 12
  store float %sqrt.i158, ptr %.sroa.7231.0..sroa_idx, align 4
  %.sroa.10.0..sroa_idx232 = getelementptr inbounds nuw i8, ptr %i.gn, i64 16
  %i.gq = extractelement <2 x float> %i.gj, i64 0
  store float %i.gq, ptr %.sroa.10.0..sroa_idx232, align 8
  %i.gr = extractelement <2 x float> %i.fu, i64 0
  %i.gs = fdiv float %i.gr, %i.gp                 ; 5 uses
  %i.gt = insertelement <2 x float> poison, float %.sroa.8.0.copyload, i64 0
  %i.gu = insertelement <2 x float> %i.gt, float %.sroa.11.0.copyload, i64 1
  %i.gv = fdiv <2 x float> %i.gu, %i.gj           ; 6 uses
  %i.gw = insertelement <4 x float> <float 2.000000e+00, float poison, float poison, float poison>, float %.sroa.15.0.copyload, i64 1
  %i.gx = insertelement <4 x float> %i.gw, float %.sroa.18.0.copyload, i64 2
  %i.gy = shufflevector <2 x float> %i.fu, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.gz = shufflevector <4 x float> %i.gx, <4 x float> %i.gy, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.ha = shufflevector <2 x float> %i.gj, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.hb = insertelement <4 x float> %i.ha, float 1.000000e+00, i64 0
  %i.hc = insertelement <4 x float> %i.hb, float %sqrt.i158, i64 3
  %i.hd = fdiv <4 x float> %i.gz, %i.hc           ; 8 uses
  %i.he = fdiv float %.sroa.20.0.copyload, %sqrt.i158 ; 4 uses
  %i.hf = insertelement <2 x float> poison, float %.sroa.13.0.copyload, i64 0
  %i.hg = insertelement <2 x float> %i.hf, float %.sroa.22.0.copyload, i64 1
  %i.hh = shufflevector <2 x float> %i.gj, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.hi = insertelement <2 x float> %i.hh, float %sqrt.i158, i64 0
  %i.hj = fdiv <2 x float> %i.hg, %i.hi           ; 3 uses
  %i.hk = extractelement <2 x float> %i.hj, i64 1 ; 5 uses
  %i.hl = extractelement <2 x float> %i.hj, i64 0 ; 5 uses
  %i.hm = load ptr, ptr %i.bo, align 8
  %i.hn = getelementptr inbounds nuw [32 x i8], ptr %i.hm, i64 %i.fn
  store double %i.fp, ptr %i.hn, align 8
  %i.ho = fadd float %i.gs, %i.hl
  %i.hp = fadd float %i.ho, %i.hk                 ; 2 uses
  %i.hq = fcmp ogt float %i.hp, 0.000000e+00
  br i1 %i.hq, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.lr.ph
  %i.hr = fadd float %i.hp, 1.000000e+00
  %i.hs = tail call noundef float @sqrtf(float noundef %i.hr) #18
  %i.ht = insertelement <4 x float> poison, float %i.hs, i64 0
  %i.hu = insertelement <4 x float> %i.ht, float %i.he, i64 1
  %i.hv = shufflevector <2 x float> %i.gv, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.hw = shufflevector <4 x float> %i.hu, <4 x float> %i.hv, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.hx = fmul <4 x float> %i.hw, %i.hd           ; 2 uses
  %i.hy = fsub <4 x float> %i.hw, %i.hd
  %i.hz = shufflevector <4 x float> %i.hx, <4 x float> %i.hy, <4 x i32> <i32 0, i32 5, i32 6, i32 7> ; 2 uses
  %3 = shufflevector <4 x float> %i.hx, <4 x float> <float 2.500000e-01, float poison, float poison, float poison>, <4 x i32> <i32 4, i32 0, i32 0, i32 0> ; 2 uses
  %i.ia = fmul <4 x float> %i.hz, %3
  %i.ib = fdiv <4 x float> %i.hz, %3
  %i.ic = shufflevector <4 x float> %i.ia, <4 x float> %i.ib, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit

bb.x:                                             ; preds = %.lr.ph
  %i.id = insertelement <2 x float> poison, float %i.gs, i64 0
  %i.ie = shufflevector <2 x float> %i.id, <2 x float> poison, <2 x i32> zeroinitializer
  %i.if = fcmp ule <2 x float> %i.ie, %i.hj
  %i.ig = bitcast <2 x i1> %i.if to i2
  %i.ih = icmp eq i2 %i.ig, 0
  br i1 %i.ih, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ii = fadd float %i.gs, 1.000000e+00
  %i.ij = fsub float %i.ii, %i.hl
  %i.ik = fsub float %i.ij, %i.hk
  %i.il = tail call noundef float @sqrtf(float noundef %i.ik) #18
  %i.im = fmul float %i.il, 2.000000e+00
  %i.in = extractelement <4 x float> %i.hd, i64 1
  %i.io = fsub float %i.he, %i.in
  %i.ip = insertelement <4 x float> poison, float %i.io, i64 0
  %i.iq = insertelement <4 x float> %i.ip, float %i.im, i64 1 ; 2 uses
  %i.ir = shufflevector <4 x float> %i.hd, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 poison, i32 poison>
  %i.is = shufflevector <2 x float> %i.gv, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.it = fadd <4 x float> %i.ir, %i.is
  %i.iu = shufflevector <4 x float> %i.iq, <4 x float> %i.it, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.iv = shufflevector <4 x float> %i.iq, <4 x float> <float poison, float 2.500000e-01, float poison, float poison>, <4 x i32> <i32 1, i32 5, i32 1, i32 1> ; 2 uses
  %i.iw = fdiv <4 x float> %i.iu, %i.iv
  %i.ix = fmul <4 x float> %i.iu, %i.iv
  %i.iy = shufflevector <4 x float> %i.iw, <4 x float> %i.ix, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit

bb.z:                                             ; preds = %bb.x
  %i.iz = fcmp ogt float %i.hl, %i.hk
  br i1 %i.iz, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ja = fadd float %i.hl, 1.000000e+00
  %i.jb = fsub float %i.ja, %i.gs
  %i.jc = fsub float %i.jb, %i.hk
  %i.jd = tail call noundef float @sqrtf(float noundef %i.jc) #18
  %i.je = fmul float %i.jd, 2.000000e+00
  %i.jf = shufflevector <2 x float> %i.gv, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.jg = insertelement <2 x float> %i.jf, float %i.he, i64 1
  %i.jh = extractelement <4 x float> %i.hd, i64 2
  %i.ji = extractelement <2 x float> %i.gv, i64 0
  %i.jj = fsub float %i.ji, %i.jh
  %i.jk = insertelement <4 x float> <float poison, float poison, float 2.500000e-01, float poison>, float %i.jj, i64 0
  %i.jl = shufflevector <2 x float> %i.jg, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 1, i32 poison>
  %i.jm = shufflevector <4 x float> %i.hd, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 1, i32 poison>
  %i.jn = fadd <4 x float> %i.jl, %i.jm
  %i.jo = shufflevector <4 x float> %i.jk, <4 x float> %i.jn, <4 x i32> <i32 0, i32 4, i32 2, i32 6> ; 2 uses
  %i.jp = insertelement <4 x float> poison, float %i.je, i64 0
  %i.jq = shufflevector <4 x float> %i.jp, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.jr = fdiv <4 x float> %i.jo, %i.jq
  %i.js = fmul <4 x float> %i.jo, %i.jq
  %i.jt = shufflevector <4 x float> %i.jr, <4 x float> %i.js, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit

bb.ab:                                            ; preds = %bb.z
  %i.ju = fadd float %i.hk, 1.000000e+00
  %i.jv = fsub float %i.ju, %i.gs
  %i.jw = fsub float %i.jv, %i.hl
  %i.jx = tail call noundef float @sqrtf(float noundef %i.jw) #18
  %i.jy = fmul float %i.jx, 2.000000e+00
  %i.jz = shufflevector <2 x float> %i.gv, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ka = insertelement <2 x float> %i.jz, float %i.he, i64 0
  %i.kb = extractelement <4 x float> %i.hd, i64 3
  %i.kc = extractelement <2 x float> %i.gv, i64 1
  %i.kd = fsub float %i.kc, %i.kb
  %i.ke = insertelement <4 x float> <float poison, float poison, float poison, float 2.500000e-01>, float %i.kd, i64 0
  %i.kf = shufflevector <2 x float> %i.ka, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.kg = shufflevector <4 x float> %i.hd, <4 x float> poison, <4 x i32> <i32 2, i32 1, i32 poison, i32 poison>
  %i.kh = fadd <4 x float> %i.kf, %i.kg
  %i.ki = shufflevector <4 x float> %i.ke, <4 x float> %i.kh, <4 x i32> <i32 0, i32 4, i32 5, i32 3> ; 2 uses
  %i.kj = insertelement <4 x float> poison, float %i.jy, i64 0
  %i.kk = shufflevector <4 x float> %i.kj, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.kl = fdiv <4 x float> %i.ki, %i.kk
  %i.km = fmul <4 x float> %i.ki, %i.kk
  %i.kn = shufflevector <4 x float> %i.kl, <4 x float> %i.km, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit

_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit: ; preds = %bb.w, %bb.y, %bb.aa, %bb.ab
  %i.ko = phi <4 x float> [ %i.ic, %bb.w ], [ %i.iy, %bb.y ], [ %i.jt, %bb.aa ], [ %i.kn, %bb.ab ]
  %i.kp = load ptr, ptr %i.bo, align 8
  %i.kq = getelementptr inbounds nuw [32 x i8], ptr %i.kp, i64 %i.fn
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 8
  store <4 x float> %i.ko, ptr %i.kr, align 8
  %i.ks = add i32 %.0127292, 1                    ; 2 uses
  %i.kt = zext i32 %i.ks to i64                   ; 2 uses
  %i.ku = load ptr, ptr %i.cc, align 8            ; 2 uses
  %i.kv = load ptr, ptr %i.ca, align 8            ; 2 uses
  %i.kw = ptrtoint ptr %i.ku to i64
  %i.kx = ptrtoint ptr %i.kv to i64
  %i.ky = sub i64 %i.kw, %i.kx
  %i.kz = sdiv exact i64 %i.ky, 72
  %i.la = icmp ugt i64 %i.kz, %i.kt
  br i1 %i.la, label %.lr.ph, label %._crit_edge, !llvm.loop !69

bb.ac:                                            ; preds = %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit157
  %i.lb = getelementptr inbounds nuw i8, ptr %i.bm, i64 32 ; 3 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.bm, i64 40 ; 2 uses
  %i.ld = load ptr, ptr %i.lc, align 8
  %i.le = load ptr, ptr %i.lb, align 8
  %i.lf = ptrtoint ptr %i.ld to i64
  %i.lg = ptrtoint ptr %i.le to i64
  %i.lh = sub i64 %i.lf, %i.lg
  %i.li = sdiv exact i64 %i.lh, 24                ; 2 uses
  %i.lj = trunc i64 %i.li to i32                  ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.bn, i64 1028 ; 3 uses
  store i32 %i.lj, ptr %i.lk, align 4
  %.not146 = icmp eq i32 %i.lj, 0
  br i1 %.not146, label %.loopexit274, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ll = and i64 %i.li, 4294967295               ; 2 uses
  %i.lm = mul nuw nsw i64 %i.ll, 24
  %i.ln = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.lm) #21
          to label %bb.ae unwind label %.loopexit279 ; 3 uses

bb.ae:                                            ; preds = %bb.ad
  %i.lo = getelementptr inbounds nuw [24 x i8], ptr %i.ln, i64 %i.ll
  br label %bb.af

bb.af:                                            ; preds = %bb.af, %bb.ae
  %i.lp = phi ptr [ %i.ln, %bb.ae ], [ %i.lr, %bb.af ] ; 3 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.lp, i8 0, i64 20, i1 false)
  store i32 1, ptr %i.lq, align 4
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lp, i64 24 ; 2 uses
  %i.ls = icmp eq ptr %i.lr, %i.lo
  br i1 %i.ls, label %bb.ag, label %bb.af

bb.ag:                                            ; preds = %bb.af
  %i.lt = getelementptr inbounds nuw i8, ptr %i.bn, i64 1032 ; 3 uses
  store ptr %i.ln, ptr %i.lt, align 8
  %i.lu = load i32, ptr %i.lk, align 4
  %.not321 = icmp eq i32 %i.lu, 0
  br i1 %.not321, label %.loopexit274, label %.lr.ph295

.lr.ph295:                                        ; preds = %bb.ag, %.lr.ph295
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph295 ], [ 0, %bb.ag ] ; 4 uses
  %i.lv = load ptr, ptr %i.lb, align 8
  %i.lw = getelementptr inbounds nuw [24 x i8], ptr %i.lv, i64 %indvars.iv ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 8
  %.sroa.0.0.copyload = load <3 x float>, ptr %i.lx, align 8
  %i.ly = load double, ptr %i.lw, align 8
  %i.lz = load ptr, ptr %i.lt, align 8
  %i.ma = getelementptr inbounds nuw [24 x i8], ptr %i.lz, i64 %indvars.iv
  store double %i.ly, ptr %i.ma, align 8
  %i.mb = load ptr, ptr %i.lt, align 8
  %i.mc = getelementptr inbounds nuw [24 x i8], ptr %i.mb, i64 %indvars.iv
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 8
  store <3 x float> %.sroa.0.0.copyload, ptr %i.md, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.me = load i32, ptr %i.lk, align 4
  %i.mf = zext i32 %i.me to i64
  %i.mg = icmp samesign ult i64 %indvars.iv.next, %i.mf
  br i1 %i.mg, label %.lr.ph295, label %.loopexit274, !llvm.loop !70

.loopexit274:                                     ; preds = %.lr.ph295, %bb.ag, %bb.ac
  %i.mh = getelementptr inbounds nuw i8, ptr %i.bm, i64 56 ; 3 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %i.bm, i64 64 ; 2 uses
  %i.mj = load ptr, ptr %i.mi, align 8
  %i.mk = load ptr, ptr %i.mh, align 8
  %i.ml = ptrtoint ptr %i.mj to i64
  %i.mm = ptrtoint ptr %i.mk to i64
  %i.mn = sub i64 %i.ml, %i.mm
  %i.mo = ashr exact i64 %i.mn, 5                 ; 3 uses
  %i.mp = trunc i64 %i.mo to i32                  ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.bn, i64 1040 ; 3 uses
  store i32 %i.mp, ptr %i.mq, align 8
  %.not147 = icmp eq i32 %i.mp, 0
  br i1 %.not147, label %.loopexit273, label %bb.ah

bb.ah:                                            ; preds = %.loopexit274
  %i.mr = and i64 %i.mo, 4294967295               ; 3 uses
  %i.ms = shl nuw nsw i64 %i.mr, 5
  %i.mt = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ms) #21
          to label %bb.ai unwind label %.loopexit279 ; 4 uses

bb.ai:                                            ; preds = %bb.ah
  %i.mu = getelementptr inbounds nuw [32 x i8], ptr %i.mt, i64 %i.mr
  %i.mv = add nuw nsw i64 %i.mr, 576460752303423487
  %i.mw = and i64 %i.mv, 576460752303423487
  %xtraiter405 = and i64 %i.mo, 7                 ; 2 uses
  %lcmp.mod406.not = icmp eq i64 %xtraiter405, 0
  br i1 %lcmp.mod406.not, label %.prol.loopexit403, label %.prol.preheader402

.prol.preheader402:                               ; preds = %bb.ai, %.prol.preheader402
  %i.mx = phi ptr [ %i.na, %.prol.preheader402 ], [ %i.mt, %bb.ai ] ; 4 uses
  %prol.iter407 = phi i64 [ %prol.iter407.next, %.prol.preheader402 ], [ 0, %bb.ai ]
  store double 0.000000e+00, ptr %i.mx, align 8
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 8
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.my, align 8
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mx, i64 24
  store i32 1, ptr %i.mz, align 8
  %i.na = getelementptr inbounds nuw i8, ptr %i.mx, i64 32 ; 2 uses
  %prol.iter407.next = add i64 %prol.iter407, 1   ; 2 uses
  %prol.iter407.cmp.not = icmp eq i64 %prol.iter407.next, %xtraiter405
  br i1 %prol.iter407.cmp.not, label %.prol.loopexit403, label %.prol.preheader402, !llvm.loop !71

.prol.loopexit403:                                ; preds = %.prol.preheader402, %bb.ai
  %.unr408 = phi ptr [ %i.mt, %bb.ai ], [ %i.na, %.prol.preheader402 ]
  %i.nb = icmp samesign ult i64 %i.mw, 7
  br i1 %i.nb, label %.unr-lcssa, label %.new404

.new404:                                          ; preds = %.prol.loopexit403, %.new404
  %i.nc = phi ptr [ %i.oa, %.new404 ], [ %.unr408, %.prol.loopexit403 ] ; 25 uses
  store double 0.000000e+00, ptr %i.nc, align 8
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 8
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.nd, align 8
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nc, i64 24
  store i32 1, ptr %i.ne, align 8
  %i.nf = getelementptr inbounds nuw i8, ptr %i.nc, i64 32
  store double 0.000000e+00, ptr %i.nf, align 8
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nc, i64 40
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.ng, align 8
  %i.nh = getelementptr inbounds nuw i8, ptr %i.nc, i64 56
  store i32 1, ptr %i.nh, align 8
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nc, i64 64
  store double 0.000000e+00, ptr %i.ni, align 8
  %i.nj = getelementptr inbounds nuw i8, ptr %i.nc, i64 72
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.nj, align 8
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nc, i64 88
  store i32 1, ptr %i.nk, align 8
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nc, i64 96
  store double 0.000000e+00, ptr %i.nl, align 8
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nc, i64 104
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.nm, align 8
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nc, i64 120
  store i32 1, ptr %i.nn, align 8
  %i.no = getelementptr inbounds nuw i8, ptr %i.nc, i64 128
  store double 0.000000e+00, ptr %i.no, align 8
  %i.np = getelementptr inbounds nuw i8, ptr %i.nc, i64 136
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.np, align 8
  %i.nq = getelementptr inbounds nuw i8, ptr %i.nc, i64 152
  store i32 1, ptr %i.nq, align 8
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nc, i64 160
  store double 0.000000e+00, ptr %i.nr, align 8
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nc, i64 168
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.ns, align 8
  %i.nt = getelementptr inbounds nuw i8, ptr %i.nc, i64 184
  store i32 1, ptr %i.nt, align 8
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nc, i64 192
  store double 0.000000e+00, ptr %i.nu, align 8
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nc, i64 200
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.nv, align 8
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nc, i64 216
  store i32 1, ptr %i.nw, align 8
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nc, i64 224
  store double 0.000000e+00, ptr %i.nx, align 8
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nc, i64 232
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.ny, align 8
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nc, i64 248
  store i32 1, ptr %i.nz, align 8
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nc, i64 256 ; 2 uses
  %i.ob = icmp eq ptr %i.oa, %i.mu
  br i1 %i.ob, label %.unr-lcssa, label %.new404

.unr-lcssa:                                       ; preds = %.new404, %.prol.loopexit403
  store ptr %i.mt, ptr %i.bo, align 8
  %i.oc = load i32, ptr %i.mq, align 8
  %.not322 = icmp eq i32 %i.oc, 0
  br i1 %.not322, label %.loopexit273, label %.lr.ph298

.lr.ph298:                                        ; preds = %.unr-lcssa, %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit162
  %indvars.iv332 = phi i64 [ %indvars.iv.next333, %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit162 ], [ 0, %.unr-lcssa ] ; 5 uses
  %i.od = load ptr, ptr %i.mh, align 8
  %i.oe = getelementptr inbounds nuw [32 x i8], ptr %i.od, i64 %indvars.iv332 ; 4 uses
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 8
  %i.og = getelementptr inbounds nuw i8, ptr %i.oe, i64 16
  %i.oh = getelementptr inbounds nuw i8, ptr %i.oe, i64 12
  %i.oi = load float, ptr %i.of, align 4, !noalias !80 ; 3 uses
  %i.oj = fneg float %i.oi                        ; 2 uses
  %i.ok = load float, ptr %i.oh, align 4, !noalias !80 ; 5 uses
  %i.ol = insertelement <2 x float> poison, float %i.oi, i64 0
  %i.om = shufflevector <2 x float> %i.ol, <2 x float> poison, <2 x i32> zeroinitializer
  %i.on = insertelement <2 x float> poison, float %i.ok, i64 0
  %i.oo = fmul float %i.ok, %i.oj
  %i.op = fmul float %i.ok, %i.oi
  %i.oq = load <2 x float>, ptr %i.og, align 4, !noalias !80 ; 8 uses
  %i.or = fmul <2 x float> %i.oq, %i.oq           ; 2 uses
  %i.os = extractelement <2 x float> %i.or, i64 1
  %i.ot = shufflevector <2 x float> %i.oq, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ou = extractelement <2 x float> %i.oq, i64 0 ; 4 uses
  %i.ov = tail call float @llvm.fmuladd.f32(float %i.ou, float %i.ou, float %i.os)
  %i.ow = tail call float @llvm.fmuladd.f32(float %i.ov, float -2.000000e+00, float 1.000000e+00) ; 5 uses
  %i.ox = fmul <2 x float> %i.ot, %i.om
  %i.oy = insertelement <2 x float> %i.oq, float %i.ok, i64 1
  %i.oz = insertelement <2 x float> %i.oq, float %i.ok, i64 0
  %i.pa = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.oy, <2 x float> %i.oz, <2 x float> %i.ox)
  %i.pb = fmul <2 x float> %i.pa, splat (float 2.000000e+00) ; 6 uses
  %i.pc = extractelement <2 x float> %i.oq, i64 1 ; 2 uses
  %i.pd = tail call float @llvm.fmuladd.f32(float %i.ou, float %i.pc, float %i.oo)
  %i.pe = insertelement <2 x float> poison, float %i.oj, i64 0
  %i.pf = shufflevector <2 x float> %i.pe, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pg = fmul <2 x float> %i.oq, %i.pf
  %i.ph = shufflevector <2 x float> %i.on, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.pi = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ph, <2 x float> %i.ot, <2 x float> %i.pg)
  %i.pj = insertelement <4 x float> <float 1.000000e+00, float poison, float poison, float poison>, float %i.pd, i64 1
  %i.pk = shufflevector <2 x float> %i.pi, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.pl = shufflevector <4 x float> %i.pj, <4 x float> %i.pk, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.pm = fmul <4 x float> %i.pl, splat (float 2.000000e+00) ; 8 uses
  %i.pn = tail call float @llvm.fmuladd.f32(float %i.ou, float %i.pc, float %i.op)
  %i.po = fmul float %i.pn, 2.000000e+00          ; 4 uses
  %i.pp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ph, <2 x float> %i.ph, <2 x float> %i.or)
  %i.pq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.pp, <2 x float> splat (float -2.000000e+00), <2 x float> splat (float 1.000000e+00)) ; 3 uses
  %i.pr = load double, ptr %i.oe, align 8
  %i.ps = load ptr, ptr %i.bo, align 8
  %i.pt = getelementptr inbounds nuw [32 x i8], ptr %i.ps, i64 %indvars.iv332
  store double %i.pr, ptr %i.pt, align 8
  %i.pu = extractelement <2 x float> %i.pq, i64 1 ; 5 uses
  %i.pv = fadd float %i.ow, %i.pu
  %i.pw = extractelement <2 x float> %i.pq, i64 0 ; 5 uses
  %i.px = fadd float %i.pw, %i.pv                 ; 2 uses
  %i.py = fcmp ogt float %i.px, 0.000000e+00
  br i1 %i.py, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %.lr.ph298
  %i.pz = fadd float %i.px, 1.000000e+00
  %i.qa = tail call noundef float @sqrtf(float noundef %i.pz) #18
  %i.qb = shufflevector <2 x float> %i.pb, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 1, i32 0>
  %i.qc = insertelement <4 x float> %i.qb, float %i.qa, i64 0
  %i.qd = insertelement <4 x float> %i.qc, float %i.po, i64 1 ; 2 uses
  %i.qe = fmul <4 x float> %i.qd, %i.pm           ; 2 uses
  %i.qf = fsub <4 x float> %i.qd, %i.pm
  %i.qg = shufflevector <4 x float> %i.qe, <4 x float> %i.qf, <4 x i32> <i32 0, i32 5, i32 6, i32 7> ; 2 uses
  %4 = shufflevector <4 x float> %i.qe, <4 x float> <float 2.500000e-01, float poison, float poison, float poison>, <4 x i32> <i32 4, i32 0, i32 0, i32 0> ; 2 uses
  %i.qh = fmul <4 x float> %i.qg, %4
  %i.qi = fdiv <4 x float> %i.qg, %4
  %i.qj = shufflevector <4 x float> %i.qh, <4 x float> %i.qi, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit162

bb.ak:                                            ; preds = %.lr.ph298
  %i.qk = insertelement <2 x float> poison, float %i.ow, i64 0
  %i.ql = shufflevector <2 x float> %i.qk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.qm = fcmp ule <2 x float> %i.ql, %i.pq
  %i.qn = bitcast <2 x i1> %i.qm to i2
  %i.qo = icmp eq i2 %i.qn, 0
  br i1 %i.qo, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.qp = fadd float %i.ow, 1.000000e+00
  %i.qq = fsub float %i.qp, %i.pu
  %i.qr = fsub float %i.qq, %i.pw
  %i.qs = tail call noundef float @sqrtf(float noundef %i.qr) #18
  %i.qt = fmul float %i.qs, 2.000000e+00
  %i.qu = extractelement <4 x float> %i.pm, i64 1
  %i.qv = fsub float %i.po, %i.qu
  %i.qw = insertelement <4 x float> poison, float %i.qv, i64 0
  %i.qx = insertelement <4 x float> %i.qw, float %i.qt, i64 1 ; 2 uses
  %i.qy = shufflevector <2 x float> %i.pb, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.qz = shufflevector <4 x float> %i.pm, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 poison, i32 poison>
  %i.ra = fadd <4 x float> %i.qy, %i.qz
  %i.rb = shufflevector <4 x float> %i.qx, <4 x float> %i.ra, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.rc = shufflevector <4 x float> %i.qx, <4 x float> <float poison, float 2.500000e-01, float poison, float poison>, <4 x i32> <i32 1, i32 5, i32 1, i32 1> ; 2 uses
  %i.rd = fdiv <4 x float> %i.rb, %i.rc
  %i.re = fmul <4 x float> %i.rb, %i.rc
  %i.rf = shufflevector <4 x float> %i.rd, <4 x float> %i.re, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit162

bb.am:                                            ; preds = %bb.ak
  %i.rg = fcmp ogt float %i.pu, %i.pw
  br i1 %i.rg, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.rh = fadd float %i.pu, 1.000000e+00
  %i.ri = fsub float %i.rh, %i.ow
  %i.rj = fsub float %i.ri, %i.pw
  %i.rk = tail call noundef float @sqrtf(float noundef %i.rj) #18
  %i.rl = fmul float %i.rk, 2.000000e+00
  %i.rm = insertelement <2 x float> %i.pb, float %i.po, i64 1
  %i.rn = extractelement <4 x float> %i.pm, i64 2
  %i.ro = extractelement <2 x float> %i.pb, i64 1
  %i.rp = fsub float %i.ro, %i.rn
  %i.rq = insertelement <4 x float> <float poison, float poison, float 2.500000e-01, float poison>, float %i.rp, i64 0
  %i.rr = shufflevector <2 x float> %i.rm, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 1, i32 poison>
  %i.rs = shufflevector <4 x float> %i.pm, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 1, i32 poison>
  %i.rt = fadd <4 x float> %i.rr, %i.rs
  %i.ru = shufflevector <4 x float> %i.rq, <4 x float> %i.rt, <4 x i32> <i32 0, i32 4, i32 2, i32 6> ; 2 uses
  %i.rv = insertelement <4 x float> poison, float %i.rl, i64 0
  %i.rw = shufflevector <4 x float> %i.rv, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.rx = fdiv <4 x float> %i.ru, %i.rw
  %i.ry = fmul <4 x float> %i.ru, %i.rw
  %i.rz = shufflevector <4 x float> %i.rx, <4 x float> %i.ry, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit162

bb.ao:                                            ; preds = %bb.am
  %i.sa = fadd float %i.pw, 1.000000e+00
  %i.sb = fsub float %i.sa, %i.ow
  %i.sc = fsub float %i.sb, %i.pu
  %i.sd = tail call noundef float @sqrtf(float noundef %i.sc) #18
  %i.se = fmul float %i.sd, 2.000000e+00
  %i.sf = insertelement <2 x float> %i.pb, float %i.po, i64 0
  %i.sg = extractelement <4 x float> %i.pm, i64 3
  %i.sh = extractelement <2 x float> %i.pb, i64 0
  %i.si = fsub float %i.sh, %i.sg
  %i.sj = insertelement <4 x float> <float poison, float poison, float poison, float 2.500000e-01>, float %i.si, i64 0
  %i.sk = shufflevector <2 x float> %i.sf, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.sl = shufflevector <4 x float> %i.pm, <4 x float> poison, <4 x i32> <i32 2, i32 1, i32 poison, i32 poison>
  %i.sm = fadd <4 x float> %i.sk, %i.sl
  %i.sn = shufflevector <4 x float> %i.sj, <4 x float> %i.sm, <4 x i32> <i32 0, i32 4, i32 5, i32 3> ; 2 uses
  %i.so = insertelement <4 x float> poison, float %i.se, i64 0
  %i.sp = shufflevector <4 x float> %i.so, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.sq = fdiv <4 x float> %i.sn, %i.sp
  %i.sr = fmul <4 x float> %i.sn, %i.sp
  %i.ss = shufflevector <4 x float> %i.sq, <4 x float> %i.sr, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit162

_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit162: ; preds = %bb.aj, %bb.al, %bb.an, %bb.ao
  %i.st = phi <4 x float> [ %i.qj, %bb.aj ], [ %i.rf, %bb.al ], [ %i.rz, %bb.an ], [ %i.ss, %bb.ao ]
  %i.su = load ptr, ptr %i.bo, align 8
  %i.sv = getelementptr inbounds nuw [32 x i8], ptr %i.su, i64 %indvars.iv332
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sv, i64 8
  store <4 x float> %i.st, ptr %i.sw, align 8
  %i.sx = load ptr, ptr %i.bo, align 8
  %i.sy = getelementptr inbounds nuw [32 x i8], ptr %i.sx, i64 %indvars.iv332
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sy, i64 8 ; 2 uses
  %i.ta = load float, ptr %i.sz, align 8
  %i.tb = fneg float %i.ta
  store float %i.tb, ptr %i.sz, align 8
  %indvars.iv.next333 = add nuw nsw i64 %indvars.iv332, 1 ; 2 uses
  %i.tc = load i32, ptr %i.mq, align 8
  %i.td = zext i32 %i.tc to i64
  %i.te = icmp samesign ult i64 %indvars.iv.next333, %i.td
  br i1 %i.te, label %.lr.ph298, label %.loopexit273, !llvm.loop !74

.loopexit273:                                     ; preds = %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit162, %.unr-lcssa, %.loopexit274
  %i.tf = getelementptr inbounds nuw i8, ptr %i.bm, i64 80 ; 3 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %i.bm, i64 88 ; 2 uses
  %i.th = load ptr, ptr %i.tg, align 8
  %i.ti = load ptr, ptr %i.tf, align 8
  %i.tj = ptrtoint ptr %i.th to i64
  %i.tk = ptrtoint ptr %i.ti to i64
  %i.tl = sub i64 %i.tj, %i.tk
  %i.tm = sdiv exact i64 %i.tl, 24                ; 2 uses
  %i.tn = trunc i64 %i.tm to i32                  ; 2 uses
  store i32 %i.tn, ptr %i.bp, align 8
  %.not148 = icmp eq i32 %i.tn, 0
  br i1 %.not148, label %.loopexit272, label %bb.ap

bb.ap:                                            ; preds = %.loopexit273
  %i.to = and i64 %i.tm, 4294967295               ; 2 uses
  %i.tp = mul nuw nsw i64 %i.to, 24
  %i.tq = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.tp) #21
          to label %bb.aq unwind label %.loopexit279 ; 3 uses

bb.aq:                                            ; preds = %bb.ap
  %i.tr = getelementptr inbounds nuw [24 x i8], ptr %i.tq, i64 %i.to
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ar, %bb.aq
  %i.ts = phi ptr [ %i.tq, %bb.aq ], [ %i.tu, %bb.ar ] ; 3 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ts, i64 20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ts, i8 0, i64 20, i1 false)
  store i32 1, ptr %i.tt, align 4
  %i.tu = getelementptr inbounds nuw i8, ptr %i.ts, i64 24 ; 2 uses
  %i.tv = icmp eq ptr %i.tu, %i.tr
  br i1 %i.tv, label %bb.as, label %bb.ar

bb.as:                                            ; preds = %bb.ar
  store ptr %i.tq, ptr %i.bq, align 8
  %i.tw = load i32, ptr %i.bp, align 8
  %.not323 = icmp eq i32 %i.tw, 0
  br i1 %.not323, label %.loopexit272, label %.lr.ph301

.lr.ph301:                                        ; preds = %bb.as, %.lr.ph301
  %indvars.iv335 = phi i64 [ %indvars.iv.next336, %.lr.ph301 ], [ 0, %bb.as ] ; 3 uses
  %i.tx = load ptr, ptr %i.tf, align 8
  %i.ty = getelementptr inbounds nuw [24 x i8], ptr %i.tx, i64 %indvars.iv335
  %i.tz = load ptr, ptr %i.bq, align 8
  %i.ua = getelementptr inbounds nuw [24 x i8], ptr %i.tz, i64 %indvars.iv335
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ua, ptr noundef nonnull align 8 dereferenceable(24) %i.ty, i64 24, i1 false)
  %indvars.iv.next336 = add nuw nsw i64 %indvars.iv335, 1 ; 2 uses
  %i.ub = load i32, ptr %i.bp, align 8
  %i.uc = zext i32 %i.ub to i64
  %i.ud = icmp samesign ult i64 %indvars.iv.next336, %i.uc
  br i1 %i.ud, label %.lr.ph301, label %.loopexit272, !llvm.loop !75

.loopexit272:                                     ; preds = %.lr.ph301, %bb.as, %.loopexit273
  %i.ue = load ptr, ptr %i.lc, align 8            ; 2 uses
  %i.uf = load ptr, ptr %i.lb, align 8
  %.not153 = icmp eq ptr %i.ue, %i.uf
  br i1 %.not153, label %bb.au, label %bb.at

bb.at:                                            ; preds = %.loopexit272
  %i.ug = getelementptr inbounds i8, ptr %i.ue, i64 -24
  %i.uh = load double, ptr %i.t, align 8          ; 2 uses
  %i.ui = load double, ptr %i.ug, align 8         ; 2 uses
  %i.uj = fcmp olt double %i.uh, %i.ui
  %i.uk = select i1 %i.uj, double %i.ui, double %i.uh
  store double %i.uk, ptr %i.t, align 8
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %.loopexit272
  %i.ul = load ptr, ptr %i.mi, align 8            ; 2 uses
  %i.um = load ptr, ptr %i.mh, align 8
  %.not154 = icmp eq ptr %i.ul, %i.um
  br i1 %.not154, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.un = getelementptr inbounds i8, ptr %i.ul, i64 -32
  %i.uo = load double, ptr %i.t, align 8          ; 2 uses
  %i.up = load double, ptr %i.un, align 8         ; 2 uses
  %i.uq = fcmp olt double %i.uo, %i.up
  %i.ur = select i1 %i.uq, double %i.up, double %i.uo
  store double %i.ur, ptr %i.t, align 8
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.us = load ptr, ptr %i.tg, align 8            ; 2 uses
  %i.ut = load ptr, ptr %i.tf, align 8
  %.not155 = icmp eq ptr %i.us, %i.ut
  br i1 %.not155, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.uu = getelementptr inbounds i8, ptr %i.us, i64 -24
  %i.uv = load double, ptr %i.t, align 8          ; 2 uses
  %i.uw = load double, ptr %i.uu, align 8         ; 2 uses
  %i.ux = fcmp olt double %i.uv, %i.uw
  %i.uy = select i1 %i.ux, double %i.uw, double %i.uv
  br label %.sink.split

.sink.split:                                      ; preds = %._crit_edge, %bb.ax
  %.sink = phi double [ %i.uy, %bb.ax ], [ %i.fl, %._crit_edge ]
  store double %.sink, ptr %i.t, align 8
  br label %bb.ay

end_hunk_0
