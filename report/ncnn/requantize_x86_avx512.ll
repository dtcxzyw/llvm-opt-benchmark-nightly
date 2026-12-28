Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/requantize_x86_avx512?download=true
inline.NumInlined: 8
inline.NumDeleted: 5
begin_hunk_0_@_ZN4ncnnL10requantizeEPKiPaRKNS_3MatES5_S5_iS5_ii:bb.a
  %i.hb = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.ha, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.hc = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.hb, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.hd = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.hc, i32 1) ; 2 uses
  %i.he = fcmp fast ogt <8 x float> %i.hd, %i.hc
  %i.hf = select <8 x i1> %i.he, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.hg = fsub fast <8 x float> %i.hd, %i.hf      ; 2 uses
  %i.hh = fneg fast <8 x float> %i.hg             ; 2 uses
  %i.hi = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.hh, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.hb)
  %i.hj = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.hh, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.hi) ; 8 uses
  %i.hk = fmul fast <8 x float> %i.hj, %i.hj
  %i.hl = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.hj, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.hm = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.hl, <8 x float> nofpclass(nan inf) %i.hj, <8 x float> splat (float f0x3C088908))
  %i.hn = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.hm, <8 x float> nofpclass(nan inf) %i.hj, <8 x float> splat (float f0x3D2AA9C1))
  %i.ho = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.hn, <8 x float> nofpclass(nan inf) %i.hj, <8 x float> splat (float f0x3E2AAAAA))
  %i.hp = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ho, <8 x float> nofpclass(nan inf) %i.hj, <8 x float> splat (float 5.000000e-01))
  %i.hq = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.hp, <8 x float> nofpclass(nan inf) %i.hk, <8 x float> nofpclass(nan inf) %i.hj)
  %i.hr = fadd fast <8 x float> %i.hq, splat (float 1.000000e+00)
  %i.hs = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.hg)
  %i.ht = shl <8 x i32> %i.hs, splat (i32 23)
  %i.hu = add <8 x i32> %i.ht, splat (i32 1065353216)
  %i.hv = bitcast <8 x i32> %i.hu to <8 x float>
  %i.hw = fmul fast <8 x float> %i.hr, %i.hv
  %i.hx = fadd fast <8 x float> %i.hw, splat (float 1.000000e+00)
  %i.hy = fdiv fast <8 x float> splat (float 1.000000e+00), %i.hx
  br label %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit161

bb.r:                                             ; preds = %.lr.ph563
  %i.hz = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.gi, <8 x float> splat (float f0x42B0C0A5))
  %i.ia = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.hz, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ib = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ia, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.ic = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.ib, i32 1) ; 2 uses
  %i.id = fcmp fast ogt <8 x float> %i.ic, %i.ib
  %i.ie = select <8 x i1> %i.id, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.if = fsub fast <8 x float> %i.ic, %i.ie      ; 2 uses
  %i.ig = fneg fast <8 x float> %i.if             ; 2 uses
  %i.ih = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.ig, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.ia)
  %i.ii = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.ig, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.ih) ; 8 uses
  %i.ij = fmul fast <8 x float> %i.ii, %i.ii
  %i.ik = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ii, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.il = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ik, <8 x float> nofpclass(nan inf) %i.ii, <8 x float> splat (float f0x3C088908))
  %i.im = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.il, <8 x float> nofpclass(nan inf) %i.ii, <8 x float> splat (float f0x3D2AA9C1))
  %i.in = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.im, <8 x float> nofpclass(nan inf) %i.ii, <8 x float> splat (float f0x3E2AAAAA))
  %i.io = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.in, <8 x float> nofpclass(nan inf) %i.ii, <8 x float> splat (float 5.000000e-01))
  %i.ip = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.io, <8 x float> nofpclass(nan inf) %i.ij, <8 x float> nofpclass(nan inf) %i.ii)
  %i.iq = fadd fast <8 x float> %i.ip, splat (float 1.000000e+00)
  %i.ir = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.if)
  %i.is = shl <8 x i32> %i.ir, splat (i32 23)
  %i.it = add <8 x i32> %i.is, splat (i32 1065353216)
  %i.iu = bitcast <8 x i32> %i.it to <8 x float>
  %i.iv = fmul fast <8 x float> %i.iq, %i.iu
  %i.iw = fadd fast <8 x float> %i.iv, splat (float 1.000000e+00) ; 2 uses
  %i.ix = fcmp fast ole <8 x float> %i.iw, zeroinitializer
  %i.iy = tail call <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.iw, <8 x float> splat (float f0x00800000))
  %i.iz = bitcast <8 x float> %i.iy to <8 x i32>  ; 2 uses
  %i.ja = lshr <8 x i32> %i.iz, splat (i32 23)
  %i.jb = and <8 x i32> %i.iz, splat (i32 8388607)
  %i.jc = or disjoint <8 x i32> %i.jb, splat (i32 1056964608)
  %i.jd = bitcast <8 x i32> %i.jc to <8 x float>  ; 3 uses
  %i.je = add nsw <8 x i32> %i.ja, splat (i32 -127)
  %i.jf = sitofp fast <8 x i32> %i.je to <8 x float> ; 2 uses
  %i.jg = fadd fast <8 x float> %i.jf, splat (float 1.000000e+00)
  %i.jh = fcmp fast olt <8 x float> %i.jd, splat (float f0x3F3504F3) ; 2 uses
  %i.ji = select <8 x i1> %i.jh, <8 x float> %i.jd, <8 x float> zeroinitializer
  %i.jj = fadd fast <8 x float> %i.jd, splat (float -1.000000e+00)
  %i.jk = select fast <8 x i1> %i.jh, <8 x float> %i.jf, <8 x float> %i.jg ; 2 uses
  %i.jl = fadd fast <8 x float> %i.jj, %i.ji      ; 12 uses
  %i.jm = fmul fast <8 x float> %i.jl, %i.jl      ; 2 uses
  %i.jn = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.jl, <8 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <8 x float> splat (float f0xBDEBD1B8))
  %i.jo = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.jn, <8 x float> nofpclass(nan inf) %i.jl, <8 x float> splat (float f0x3DEF251A))
  %i.jp = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.jo, <8 x float> nofpclass(nan inf) %i.jl, <8 x float> splat (float f0xBDFE5D4F))
  %i.jq = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.jp, <8 x float> nofpclass(nan inf) %i.jl, <8 x float> splat (float f0x3E11E9BF))
  %i.jr = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.jq, <8 x float> nofpclass(nan inf) %i.jl, <8 x float> splat (float f0xBE2AAE50))
  %i.js = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.jr, <8 x float> nofpclass(nan inf) %i.jl, <8 x float> splat (float f0x3E4CCEAC))
  %i.jt = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.js, <8 x float> nofpclass(nan inf) %i.jl, <8 x float> splat (float f0xBE7FFFFC))
  %i.ju = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.jt, <8 x float> nofpclass(nan inf) %i.jl, <8 x float> splat (float f0x3EAAAAAA))
  %i.jv = fmul fast <8 x float> %i.jm, %i.jl
  %i.jw = fmul fast <8 x float> %i.jv, %i.ju
  %i.jx = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.jk, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.jw)
  %i.jy = fneg fast <8 x float> %i.jm
  %i.jz = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.jy, <8 x float> splat (float 5.000000e-01), <8 x float> nofpclass(nan inf) %i.jx)
  %i.ka = fadd fast <8 x float> %i.jz, %i.jl
  %i.kb = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.jk, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.ka)
  %.neg521 = fmul fast <8 x float> %i.kb, splat (float -2.000000e+00)
  %i.kc = select fast <8 x i1> %i.ix, <8 x float> splat (float +nan(0x3FFFFF)), <8 x float> %.neg521
  %i.kd = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.kc, <8 x float> splat (float f0x42B0C0A5))
  %i.ke = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.kd, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.kf = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ke, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.kg = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.kf, i32 1) ; 2 uses
  %i.kh = fcmp fast ogt <8 x float> %i.kg, %i.kf
  %i.ki = select <8 x i1> %i.kh, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.kj = fsub fast <8 x float> %i.kg, %i.ki      ; 2 uses
  %i.kk = fneg fast <8 x float> %i.kj             ; 2 uses
  %i.kl = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.kk, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.ke)
  %i.km = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.kk, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.kl) ; 8 uses
  %i.kn = fmul fast <8 x float> %i.km, %i.km
  %i.ko = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.km, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.kp = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ko, <8 x float> nofpclass(nan inf) %i.km, <8 x float> splat (float f0x3C088908))
  %i.kq = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.kp, <8 x float> nofpclass(nan inf) %i.km, <8 x float> splat (float f0x3D2AA9C1))
  %i.kr = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.kq, <8 x float> nofpclass(nan inf) %i.km, <8 x float> splat (float f0x3E2AAAAA))
  %i.ks = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.kr, <8 x float> nofpclass(nan inf) %i.km, <8 x float> splat (float 5.000000e-01))
  %i.kt = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ks, <8 x float> nofpclass(nan inf) %i.kn, <8 x float> nofpclass(nan inf) %i.km)
  %i.ku = fadd fast <8 x float> %i.kt, splat (float 1.000000e+00)
  %i.kv = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.kj)
  %i.kw = shl <8 x i32> %i.kv, splat (i32 23)
  %i.kx = add <8 x i32> %i.kw, splat (i32 1065353216)
  %i.ky = bitcast <8 x i32> %i.kx to <8 x float>
  %i.kz = fmul fast <8 x float> %i.ku, %i.ky
  %i.la = fadd fast <8 x float> %i.kz, splat (float 1.000000e+00)
  %i.lb = fdiv fast <8 x float> splat (float 1.000000e+00), %i.la
  %i.lc = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.lb, <8 x float> splat (float 2.000000e+00), <8 x float> splat (float -1.000000e+00))
  %i.ld = fmul fast <8 x float> %i.lc, %i.gi
  br label %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit161

bb.s:                                             ; preds = %.lr.ph563
  %i.le = load float, ptr %i.ac, align 4, !tbaa !64
  %i.lf = insertelement <8 x float> poison, float %i.le, i64 0
  %i.lg = shufflevector <8 x float> %i.lf, <8 x float> poison, <8 x i32> zeroinitializer
  %i.lh = load float, ptr %i.ad, align 4, !tbaa !64
  %i.li = insertelement <8 x float> poison, float %i.lh, i64 0
  %i.lj = shufflevector <8 x float> %i.li, <8 x float> poison, <8 x i32> zeroinitializer
  %i.lk = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gi, <8 x float> nofpclass(nan inf) %i.lg, <8 x float> nofpclass(nan inf) %i.lj)
  %i.ll = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.lk, <8 x float> zeroinitializer)
  %i.lm = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.ll, <8 x float> splat (float 1.000000e+00))
  %i.ln = fmul fast <8 x float> %i.lm, %i.gi
  br label %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit161

_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit161:   ; preds = %.lr.ph563, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s
  %.0.i160 = phi nsz <8 x float> [ %i.ln, %bb.s ], [ %i.gj, %bb.n ], [ %i.gq, %bb.o ], [ %i.gy, %bb.p ], [ %i.hy, %bb.q ], [ %i.ld, %bb.r ], [ %i.gi, %.lr.ph563 ]
  %i.lo = fmul fast <8 x float> %.0.i160, %.0500  ; 2 uses
  %i.lp = tail call <8 x float> @llvm.copysign.v8f32(<8 x float> splat (float 5.000000e-01), <8 x float> %i.lo)
  %i.lq = fadd fast <8 x float> %i.lp, %i.lo
  %i.lr = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.lq)
  %i.ls = tail call <16 x i8> @llvm.x86.avx512.mask.pmovs.db.256(<8 x i32> %i.lr, <16 x i8> zeroinitializer, i8 -1)
  %i.lt = tail call <16 x i8> @llvm.smax.v16i8(<16 x i8> %i.ls, <16 x i8> <i8 -127, i8 -127, i8 -127, i8 -127, i8 -127, i8 -127, i8 -127, i8 -127, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>)
  %i.lu = bitcast <16 x i8> %i.lt to <2 x i64>
  %i.lv = extractelement <2 x i64> %i.lu, i64 0
  store i64 %i.lv, ptr %.1135561, align 8, !tbaa !66
  %i.lw = getelementptr inbounds nuw i8, ptr %.1562, i64 32 ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %.1135561, i64 8 ; 2 uses
  %i.ly = add nuw nsw i32 %.1149560, 8            ; 3 uses
  %i.lz = or disjoint i32 %i.ly, 7
  %i.ma = icmp slt i32 %i.lz, %i.a
  br i1 %i.ma, label %.lr.ph563, label %.preheader523, !llvm.loop !56

.preheader:                                       ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit164, %.preheader523
  %.2150.lcssa = phi i32 [ %.1149.lcssa, %.preheader523 ], [ %i.rs, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit164 ] ; 2 uses
  %.2136.lcssa = phi ptr [ %.1135.lcssa, %.preheader523 ], [ %i.rr, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit164 ]
  %.2.lcssa = phi ptr [ %.1.lcssa, %.preheader523 ], [ %i.rq, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit164 ]
  %i.mb = icmp slt i32 %.2150.lcssa, %i.a
  br i1 %i.mb, label %.lr.ph577, label %.loopexit

.lr.ph570:                                        ; preds = %.preheader523, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit164
  %.2569 = phi ptr [ %i.rq, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit164 ], [ %.1.lcssa, %.preheader523 ] ; 2 uses
  %.2136568 = phi ptr [ %i.rr, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit164 ], [ %.1135.lcssa, %.preheader523 ] ; 2 uses
  %.2150567 = phi i32 [ %i.rs, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit164 ], [ %.1149.lcssa, %.preheader523 ]
  %i.mc = load <4 x i32>, ptr %.2569, align 1, !tbaa !21
  %i.md = sitofp fast <4 x i32> %i.mc to <4 x float>
  %i.me = fmul fast <4 x float> %i.d, %i.md       ; 10 uses
  switch i32 %2, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit164 [
    i32 1, label %bb.t
    i32 2, label %bb.u
    i32 3, label %bb.v
    i32 4, label %bb.w
    i32 5, label %bb.x
    i32 6, label %bb.y
  ]

bb.t:                                             ; preds = %.lr.ph570
  %i.mf = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.me, <4 x float> zeroinitializer)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit164

bb.u:                                             ; preds = %.lr.ph570
  %i.mg = load ptr, ptr %3, align 8, !tbaa !19
  %i.mh = load float, ptr %i.mg, align 4, !tbaa !64
  %i.mi = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.me)
  %i.mj = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.me)
  %i.mk = insertelement <4 x float> poison, float %i.mh, i64 0
  %i.ml = shufflevector <4 x float> %i.mk, <4 x float> poison, <4 x i32> zeroinitializer
  %i.mm = fmul fast <4 x float> %i.ml, %i.mj
  %i.mn = fadd fast <4 x float> %i.mm, %i.mi
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit164

bb.v:                                             ; preds = %.lr.ph570
  %i.mo = load ptr, ptr %3, align 8, !tbaa !19    ; 2 uses
  %i.mp = load float, ptr %i.mo, align 4, !tbaa !64
  %i.mq = insertelement <4 x float> poison, float %i.mp, i64 0
  %i.mr = shufflevector <4 x float> %i.mq, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mo, i64 4
  %i.mt = load float, ptr %i.ms, align 4, !tbaa !64
  %i.mu = insertelement <4 x float> poison, float %i.mt, i64 0
  %i.mv = shufflevector <4 x float> %i.mu, <4 x float> poison, <4 x i32> zeroinitializer
  %i.mw = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.me, <4 x float> nofpclass(nan inf) %i.mr)
  %i.mx = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.mw, <4 x float> nofpclass(nan inf) %i.mv)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit164

bb.w:                                             ; preds = %.lr.ph570
  %i.my = fneg fast <4 x float> %i.me
  %i.mz = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.my, <4 x float> splat (float f0x42B0C0A5))
  %i.na = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.mz, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.nb = fmul fast <4 x float> %i.na, splat (float f0x3FB8AA3B)
  %i.nc = fadd fast <4 x float> %i.nb, splat (float 5.000000e-01) ; 2 uses
  %i.nd = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.nc)
  %i.ne = sitofp fast <4 x i32> %i.nd to <4 x float> ; 2 uses
  %6 = fcmp fast olt <4 x float> %i.nc, %i.ne
  %7 = select <4 x i1> %6, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %8 = fsub fast <4 x float> %i.ne, %7            ; 2 uses
  %i.nf = fneg fast <4 x float> %8                ; 2 uses
  %i.ng = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.nf, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.na)
  %i.nh = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.nf, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.ng) ; 8 uses
  %i.ni = fmul fast <4 x float> %i.nh, %i.nh
  %i.nj = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nh, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.nk = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nj, <4 x float> nofpclass(nan inf) %i.nh, <4 x float> splat (float f0x3C088908))
  %i.nl = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nk, <4 x float> nofpclass(nan inf) %i.nh, <4 x float> splat (float f0x3D2AA9C1))
  %i.nm = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nl, <4 x float> nofpclass(nan inf) %i.nh, <4 x float> splat (float f0x3E2AAAAA))
  %i.nn = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nm, <4 x float> nofpclass(nan inf) %i.nh, <4 x float> splat (float 5.000000e-01))
  %i.no = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nn, <4 x float> nofpclass(nan inf) %i.ni, <4 x float> nofpclass(nan inf) %i.nh)
  %i.np = fadd fast <4 x float> %i.no, splat (float 1.000000e+00)
  %i.nq = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %8)
  %i.nr = shl <4 x i32> %i.nq, splat (i32 23)
  %i.ns = add <4 x i32> %i.nr, splat (i32 1065353216)
  %i.nt = bitcast <4 x i32> %i.ns to <4 x float>
  %i.nu = fmul fast <4 x float> %i.np, %i.nt
  %i.nv = fadd fast <4 x float> %i.nu, splat (float 1.000000e+00)
  %i.nw = fdiv fast <4 x float> splat (float 1.000000e+00), %i.nv
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit164

bb.x:                                             ; preds = %.lr.ph570
  %i.nx = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.me, <4 x float> splat (float f0x42B0C0A5))
  %i.ny = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.nx, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.nz = fmul fast <4 x float> %i.ny, splat (float f0x3FB8AA3B)
  %i.oa = fadd fast <4 x float> %i.nz, splat (float 5.000000e-01) ; 2 uses
  %i.ob = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.oa)
  %i.oc = sitofp fast <4 x i32> %i.ob to <4 x float> ; 2 uses
  %9 = fcmp fast olt <4 x float> %i.oa, %i.oc
  %10 = select <4 x i1> %9, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %11 = fsub fast <4 x float> %i.oc, %10          ; 2 uses
  %i.od = fneg fast <4 x float> %11               ; 2 uses
  %i.oe = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.od, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.ny)
  %i.of = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.od, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.oe) ; 8 uses
  %i.og = fmul fast <4 x float> %i.of, %i.of
  %i.oh = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.of, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.oi = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.oh, <4 x float> nofpclass(nan inf) %i.of, <4 x float> splat (float f0x3C088908))
  %i.oj = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.oi, <4 x float> nofpclass(nan inf) %i.of, <4 x float> splat (float f0x3D2AA9C1))
  %i.ok = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.oj, <4 x float> nofpclass(nan inf) %i.of, <4 x float> splat (float f0x3E2AAAAA))
  %i.ol = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ok, <4 x float> nofpclass(nan inf) %i.of, <4 x float> splat (float 5.000000e-01))
  %i.om = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ol, <4 x float> nofpclass(nan inf) %i.og, <4 x float> nofpclass(nan inf) %i.of)
  %i.on = fadd fast <4 x float> %i.om, splat (float 1.000000e+00)
  %i.oo = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %11)
  %i.op = shl <4 x i32> %i.oo, splat (i32 23)
  %i.oq = add <4 x i32> %i.op, splat (i32 1065353216)
  %i.or = bitcast <4 x i32> %i.oq to <4 x float>
  %i.os = fmul fast <4 x float> %i.on, %i.or
  %i.ot = fadd fast <4 x float> %i.os, splat (float 1.000000e+00) ; 2 uses
  %12 = fcmp fast ole <4 x float> %i.ot, zeroinitializer
  %i.ou = tail call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.ot, <4 x float> splat (float f0x00800000))
  %i.ov = bitcast <4 x float> %i.ou to <4 x i32>  ; 2 uses
  %i.ow = lshr <4 x i32> %i.ov, splat (i32 23)
  %i.ox = and <4 x i32> %i.ov, splat (i32 8388607)
  %i.oy = or disjoint <4 x i32> %i.ox, splat (i32 1056964608)
  %i.oz = bitcast <4 x i32> %i.oy to <4 x float>  ; 3 uses
  %i.pa = add nsw <4 x i32> %i.ow, splat (i32 -127)
  %i.pb = sitofp fast <4 x i32> %i.pa to <4 x float> ; 2 uses
  %13 = fadd fast <4 x float> %i.pb, splat (float 1.000000e+00)
  %14 = fcmp fast olt <4 x float> %i.oz, splat (float f0x3F3504F3) ; 2 uses
  %15 = select <4 x i1> %14, <4 x float> %i.oz, <4 x float> zeroinitializer
  %i.pc = fadd fast <4 x float> %i.oz, splat (float -1.000000e+00)
  %16 = select fast <4 x i1> %14, <4 x float> %i.pb, <4 x float> %13 ; 2 uses
  %i.pd = fadd fast <4 x float> %i.pc, %15        ; 12 uses
  %i.pe = fmul fast <4 x float> %i.pd, %i.pd      ; 2 uses
  %i.pf = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.pd, <4 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <4 x float> splat (float f0xBDEBD1B8))
  %i.pg = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.pf, <4 x float> nofpclass(nan inf) %i.pd, <4 x float> splat (float f0x3DEF251A))
  %i.ph = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.pg, <4 x float> nofpclass(nan inf) %i.pd, <4 x float> splat (float f0xBDFE5D4F))
  %i.pi = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ph, <4 x float> nofpclass(nan inf) %i.pd, <4 x float> splat (float f0x3E11E9BF))
  %i.pj = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.pi, <4 x float> nofpclass(nan inf) %i.pd, <4 x float> splat (float f0xBE2AAE50))
  %i.pk = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.pj, <4 x float> nofpclass(nan inf) %i.pd, <4 x float> splat (float f0x3E4CCEAC))
  %i.pl = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.pk, <4 x float> nofpclass(nan inf) %i.pd, <4 x float> splat (float f0xBE7FFFFC))
  %i.pm = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.pl, <4 x float> nofpclass(nan inf) %i.pd, <4 x float> splat (float f0x3EAAAAAA))
  %i.pn = fmul fast <4 x float> %i.pe, %i.pd
  %i.po = fmul fast <4 x float> %i.pn, %i.pm
  %i.pp = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %16, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.po)
  %i.pq = fneg fast <4 x float> %i.pe
  %i.pr = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.pq, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.pp)
  %i.ps = fadd fast <4 x float> %i.pr, %i.pd
  %i.pt = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %16, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.ps)
  %.neg520 = fmul fast <4 x float> %i.pt, splat (float -2.000000e+00)
  %17 = select fast <4 x i1> %12, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg520
  %i.pu = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %17, <4 x float> splat (float f0x42B0C0A5))
  %i.pv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.pu, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.pw = fmul fast <4 x float> %i.pv, splat (float f0x3FB8AA3B)
  %i.px = fadd fast <4 x float> %i.pw, splat (float 5.000000e-01) ; 2 uses
  %i.py = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.px)
  %i.pz = sitofp fast <4 x i32> %i.py to <4 x float> ; 2 uses
  %18 = fcmp fast olt <4 x float> %i.px, %i.pz
  %19 = select <4 x i1> %18, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %20 = fsub fast <4 x float> %i.pz, %19          ; 2 uses
  %i.qa = fneg fast <4 x float> %20               ; 2 uses
  %i.qb = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.qa, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.pv)
  %i.qc = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.qa, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.qb) ; 8 uses
  %i.qd = fmul fast <4 x float> %i.qc, %i.qc
  %i.qe = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.qc, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.qf = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.qe, <4 x float> nofpclass(nan inf) %i.qc, <4 x float> splat (float f0x3C088908))
  %i.qg = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.qf, <4 x float> nofpclass(nan inf) %i.qc, <4 x float> splat (float f0x3D2AA9C1))
  %i.qh = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.qg, <4 x float> nofpclass(nan inf) %i.qc, <4 x float> splat (float f0x3E2AAAAA))
  %i.qi = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.qh, <4 x float> nofpclass(nan inf) %i.qc, <4 x float> splat (float 5.000000e-01))
  %i.qj = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.qi, <4 x float> nofpclass(nan inf) %i.qd, <4 x float> nofpclass(nan inf) %i.qc)
  %i.qk = fadd fast <4 x float> %i.qj, splat (float 1.000000e+00)
  %i.ql = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %20)
  %i.qm = shl <4 x i32> %i.ql, splat (i32 23)
  %i.qn = add <4 x i32> %i.qm, splat (i32 1065353216)
  %i.qo = bitcast <4 x i32> %i.qn to <4 x float>
  %i.qp = fmul fast <4 x float> %i.qk, %i.qo
  %i.qq = fadd fast <4 x float> %i.qp, splat (float 1.000000e+00)
  %i.qr = fdiv fast <4 x float> splat (float 2.000000e+00), %i.qq
  %i.qs = fadd fast <4 x float> %i.qr, splat (float -1.000000e+00)
  %i.qt = fmul fast <4 x float> %i.qs, %i.me
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit164

bb.y:                                             ; preds = %.lr.ph570
  %i.qu = load ptr, ptr %3, align 8, !tbaa !19    ; 2 uses
  %i.qv = load float, ptr %i.qu, align 4, !tbaa !64
  %i.qw = insertelement <4 x float> poison, float %i.qv, i64 0
  %i.qx = shufflevector <4 x float> %i.qw, <4 x float> poison, <4 x i32> zeroinitializer
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qu, i64 4
  %i.qz = load float, ptr %i.qy, align 4, !tbaa !64
  %i.ra = insertelement <4 x float> poison, float %i.qz, i64 0
  %i.rb = shufflevector <4 x float> %i.ra, <4 x float> poison, <4 x i32> zeroinitializer
  %i.rc = fmul fast <4 x float> %i.qx, %i.me
  %i.rd = fadd fast <4 x float> %i.rc, %i.rb
  %i.re = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.rd, <4 x float> zeroinitializer)
  %i.rf = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.re, <4 x float> splat (float 1.000000e+00))
  %i.rg = fmul fast <4 x float> %i.rf, %i.me
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit164

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit164:   ; preds = %.lr.ph570, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y
  %.0.i163 = phi nsz <4 x float> [ %i.rg, %bb.y ], [ %i.mf, %bb.t ], [ %i.mn, %bb.u ], [ %i.mx, %bb.v ], [ %i.nw, %bb.w ], [ %i.qt, %bb.x ], [ %i.me, %.lr.ph570 ]
  %i.rh = fmul fast <4 x float> %.0.i163, %i.o    ; 2 uses
  %i.ri = tail call <4 x float> @llvm.copysign.v4f32(<4 x float> splat (float 5.000000e-01), <4 x float> %i.rh)
  %i.rj = fadd fast <4 x float> %i.ri, %i.rh
  %i.rk = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.rj)
  %i.rl = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.rk, <4 x i32> poison)
  %i.rm = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.rl, <8 x i16> <i16 -127, i16 -127, i16 -127, i16 -127, i16 poison, i16 poison, i16 poison, i16 poison>)
  %i.rn = tail call <8 x i16> @llvm.smin.v8i16(<8 x i16> %i.rm, <8 x i16> <i16 127, i16 127, i16 127, i16 127, i16 poison, i16 poison, i16 poison, i16 poison>)
  %i.ro = tail call <16 x i8> @llvm.x86.sse2.packsswb.128(<8 x i16> %i.rn, <8 x i16> poison)
  %i.rp = shufflevector <16 x i8> %i.ro, <16 x i8> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x i8> %i.rp, ptr %.2136568, align 1, !tbaa !21
  %i.rq = getelementptr inbounds nuw i8, ptr %.2569, i64 16 ; 2 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %.2136568, i64 4 ; 2 uses
  %i.rs = add nuw nsw i32 %.2150567, 4            ; 3 uses
  %i.rt = or disjoint i32 %i.rs, 3
  %i.ru = icmp slt i32 %i.rt, %i.a
  br i1 %i.ru, label %.lr.ph570, label %.preheader, !llvm.loop !57

.lr.ph577:                                        ; preds = %.preheader, %_ZL13activation_ssfiRKN4ncnn3MatE.exit165
  %.3576 = phi ptr [ %i.th, %_ZL13activation_ssfiRKN4ncnn3MatE.exit165 ], [ %.2.lcssa, %.preheader ] ; 2 uses
  %.3137575 = phi ptr [ %i.ti, %_ZL13activation_ssfiRKN4ncnn3MatE.exit165 ], [ %.2136.lcssa, %.preheader ] ; 2 uses
  %.3151574 = phi i32 [ %i.tj, %_ZL13activation_ssfiRKN4ncnn3MatE.exit165 ], [ %.2150.lcssa, %.preheader ]
  %i.rv = load i32, ptr %.3576, align 4, !tbaa !22
  %i.rw = sitofp fast i32 %i.rv to float
  %i.rx = fmul fast float %i.b, %i.rw             ; 13 uses
  switch i32 %2, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit165 [
    i32 1, label %bb.z
    i32 2, label %bb.aa
    i32 3, label %bb.ab
    i32 4, label %bb.ac
    i32 5, label %bb.ad
    i32 6, label %bb.ae
  ]

bb.z:                                             ; preds = %.lr.ph577
  %i.ry = tail call fast float @llvm.maxnum.f32(float nofpclass(nan inf) %i.rx, float 0.000000e+00)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit165

bb.aa:                                            ; preds = %.lr.ph577
  %i.rz = load ptr, ptr %3, align 8, !tbaa !19
  %i.sa = load float, ptr %i.rz, align 4, !tbaa !64
  %i.sb = fcmp fast ogt float %i.rx, 0.000000e+00
  %i.sc = select fast i1 %i.sb, float 1.000000e+00, float %i.sa
  %i.sd = fmul fast float %i.sc, %i.rx
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit165

bb.ab:                                            ; preds = %.lr.ph577
  %i.se = load ptr, ptr %3, align 8, !tbaa !19    ; 2 uses
  %i.sf = load float, ptr %i.se, align 4, !tbaa !64
  %i.sg = getelementptr inbounds nuw i8, ptr %i.se, i64 4
  %i.sh = load float, ptr %i.sg, align 4, !tbaa !64
  %spec.select = tail call nnan ninf nsz float @llvm.maxnum.f32(float %i.rx, float %i.sf)
  %spec.select512 = tail call nnan ninf nsz float @llvm.minnum.f32(float %spec.select, float %i.sh)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit165

bb.ac:                                            ; preds = %.lr.ph577
  %.sroa.speculated51 = tail call nnan ninf nsz float @llvm.minnum.f32(float %i.rx, float f0x42B0C0A5)
  %.sroa.speculated47 = tail call nnan ninf nsz float @llvm.maxnum.f32(float %.sroa.speculated51, float f0xC2B0C0A5)
  %i.si = fneg fast float %.sroa.speculated47
  %i.sj = tail call fast float @llvm.exp.f32(float %i.si)
  %i.sk = fadd fast float %i.sj, 1.000000e+00
  %i.sl = fdiv fast float 1.000000e+00, %i.sk
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit165

bb.ad:                                            ; preds = %.lr.ph577
  %i.sm = tail call fast float @llvm.exp.f32(float nofpclass(nan inf) %i.rx)
  %i.sn = fadd fast float %i.sm, 1.000000e+00
  %i.so = tail call fast float @llvm.log.f32(float %i.sn)
  %i.sp = tail call fast float @llvm.tanh.f32(float %i.so)
  %i.sq = fmul fast float %i.sp, %i.rx
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit165

bb.ae:                                            ; preds = %.lr.ph577
  %i.sr = load ptr, ptr %3, align 8, !tbaa !19    ; 2 uses
  %i.ss = load float, ptr %i.sr, align 4, !tbaa !64 ; 3 uses
  %i.st = getelementptr inbounds nuw i8, ptr %i.sr, i64 4
  %i.su = load float, ptr %i.st, align 4, !tbaa !64 ; 2 uses
  %i.sv = fneg fast float %i.su
  %i.sw = fdiv fast float %i.sv, %i.ss            ; 2 uses
  %i.sx = fcmp fast olt float %i.rx, %i.sw
  br i1 %i.sx, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit165, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.sy = fdiv fast float 1.000000e+00, %i.ss
  %i.sz = fadd fast float %i.sw, %i.sy
  %i.ta = fcmp fast ogt float %i.rx, %i.sz
  br i1 %i.ta, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit165, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.tb = fmul fast float %i.ss, %i.rx
  %i.tc = fadd fast float %i.tb, %i.su
  %i.td = fmul fast float %i.tc, %i.rx
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit165

_ZL13activation_ssfiRKN4ncnn3MatE.exit165:        ; preds = %bb.ab, %bb.ae, %.lr.ph577, %bb.z, %bb.aa, %bb.ac, %bb.ad, %bb.af, %bb.ag
  %.1503 = phi nsz float [ %i.rx, %.lr.ph577 ], [ %i.ry, %bb.z ], [ %i.sd, %bb.aa ], [ 0.000000e+00, %bb.ae ], [ %spec.select512, %bb.ab ], [ %i.sl, %bb.ac ], [ %i.sq, %bb.ad ], [ %i.td, %bb.ag ], [ %i.rx, %bb.af ]
  %i.te = fmul fast float %.1503, %i.m
  %i.tf = tail call fast noundef nofpclass(nan inf) float @llvm.round.f32(float nofpclass(nan inf) %i.te)
  %i.tg = fptosi float %i.tf to i32
  %spec.select.i167518 = tail call i32 @llvm.smax.i32(i32 %i.tg, i32 -127)
  %.0.i168519 = tail call i32 @llvm.smin.i32(i32 %spec.select.i167518, i32 127)
  %.0.i168 = trunc nsw i32 %.0.i168519 to i8
  store i8 %.0.i168, ptr %.3137575, align 1, !tbaa !21
  %i.th = getelementptr inbounds nuw i8, ptr %.3576, i64 4
  %i.ti = getelementptr inbounds nuw i8, ptr %.3137575, i64 1
  %i.tj = add nuw nsw i32 %.3151574, 1            ; 2 uses
  %exitcond596.not = icmp eq i32 %i.tj, %i.a
  br i1 %exitcond596.not, label %.loopexit, label %.lr.ph577, !llvm.loop !58

bb.ah:                                            ; preds = %bb.g
  %i.tk = load float, ptr %.0.val1, align 4, !tbaa !64 ; 4 uses
  %i.tl = insertelement <4 x float> poison, float %i.tk, i64 0
  %i.tm = shufflevector <4 x float> %i.tl, <4 x float> poison, <4 x i32> zeroinitializer
  %i.tn = insertelement <8 x float> poison, float %i.tk, i64 0
  %i.to = shufflevector <8 x float> %i.tn, <8 x float> poison, <8 x i32> zeroinitializer ; 3 uses
  %i.tp = insertelement <16 x float> poison, float %i.tk, i64 0
  %i.tq = shufflevector <16 x float> %i.tp, <16 x float> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.tr = icmp sgt i32 %.44.val3, 1
  br i1 %i.tr, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  switch i32 %5, label %bb.ak [
    i32 16, label %.thread509
    i32 8, label %bb.aj
  ]

.thread509:                                       ; preds = %bb.ai
  %i.ts = load <16 x float>, ptr %.0.val1, align 4, !tbaa !21
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.tt = load <8 x float>, ptr %.0.val1, align 4, !tbaa !21 ; 2 uses
  %i.tu = shufflevector <8 x float> %i.tt, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %.thread509, %bb.aj, %bb.ah
  %.0499 = phi nsz <8 x float> [ %i.tt, %bb.aj ], [ %i.to, %bb.ai ], [ %i.to, %bb.ah ], [ %i.to, %.thread509 ]
  %.1147 = phi nsz <16 x float> [ %i.tu, %bb.aj ], [ %i.tq, %bb.ai ], [ %i.tq, %bb.ah ], [ %i.ts, %.thread509 ]
  %i.tv = icmp sgt i32 %i.a, 15
  br i1 %i.tv, label %.lr.ph, label %.preheader529

.preheader529.loopexit:                           ; preds = %_ZL17activation_avx512Dv16_fiRKN4ncnn3MatE.exit
  %i.tw = and i32 %i.a, 2147483632
  br label %.preheader529

.preheader529:                                    ; preds = %.preheader529.loopexit, %bb.ak
  %.0142.lcssa = phi i32 [ 0, %bb.ak ], [ %i.tw, %.preheader529.loopexit ] ; 3 uses
  %.4138.lcssa = phi ptr [ %1, %bb.ak ], [ %i.zx, %.preheader529.loopexit ] ; 2 uses
  %.4.lcssa = phi ptr [ %0, %bb.ak ], [ %i.zw, %.preheader529.loopexit ] ; 2 uses
  %i.tx = or disjoint i32 %.0142.lcssa, 7
  %i.ty = icmp slt i32 %i.tx, %i.a
  br i1 %i.ty, label %.lr.ph538.preheader, label %.preheader528

.lr.ph538.preheader:                              ; preds = %.preheader529
  %i.tz = load ptr, ptr %3, align 8               ; 2 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tz, i64 4
  %i.ub = load ptr, ptr %3, align 8               ; 2 uses
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ub, i64 4
  %i.ud = load ptr, ptr %3, align 8
  br label %.lr.ph538

.lr.ph:                                           ; preds = %bb.ak, %_ZL17activation_avx512Dv16_fiRKN4ncnn3MatE.exit
  %.4532 = phi ptr [ %i.zw, %_ZL17activation_avx512Dv16_fiRKN4ncnn3MatE.exit ], [ %0, %bb.ak ] ; 2 uses
  %.4138531 = phi ptr [ %i.zx, %_ZL17activation_avx512Dv16_fiRKN4ncnn3MatE.exit ], [ %1, %bb.ak ] ; 2 uses
  %.0142530 = phi i32 [ %i.zy, %_ZL17activation_avx512Dv16_fiRKN4ncnn3MatE.exit ], [ 0, %bb.ak ]
  %i.ue = load <16 x i32>, ptr %.4532, align 1, !tbaa !21
  %i.uf = sitofp fast <16 x i32> %i.ue to <16 x float>
  %i.ug = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.uf, <16 x float> nofpclass(nan inf) %.1155, <16 x float> nofpclass(nan inf) %.1147) ; 10 uses
  switch i32 %2, label %_ZL17activation_avx512Dv16_fiRKN4ncnn3MatE.exit [
    i32 1, label %bb.al
    i32 2, label %bb.am
    i32 3, label %bb.an
    i32 4, label %bb.ao
end_hunk_0
begin_hunk_1_@_ZN4ncnnL10requantizeEPKiPaRKNS_3MatES5_S5_iS5_ii:bb.a
  %i.aay = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.aax, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.aaz = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aay, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.aba = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.aaz, i32 1) ; 2 uses
  %i.abb = fcmp fast ogt <8 x float> %i.aba, %i.aaz
  %i.abc = select <8 x i1> %i.abb, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.abd = fsub fast <8 x float> %i.aba, %i.abc   ; 2 uses
  %i.abe = fneg fast <8 x float> %i.abd           ; 2 uses
  %i.abf = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.abe, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.aay)
  %i.abg = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.abe, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.abf) ; 8 uses
  %i.abh = fmul fast <8 x float> %i.abg, %i.abg
  %i.abi = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.abg, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.abj = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.abi, <8 x float> nofpclass(nan inf) %i.abg, <8 x float> splat (float f0x3C088908))
  %i.abk = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.abj, <8 x float> nofpclass(nan inf) %i.abg, <8 x float> splat (float f0x3D2AA9C1))
  %i.abl = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.abk, <8 x float> nofpclass(nan inf) %i.abg, <8 x float> splat (float f0x3E2AAAAA))
  %i.abm = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.abl, <8 x float> nofpclass(nan inf) %i.abg, <8 x float> splat (float 5.000000e-01))
  %i.abn = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.abm, <8 x float> nofpclass(nan inf) %i.abh, <8 x float> nofpclass(nan inf) %i.abg)
  %i.abo = fadd fast <8 x float> %i.abn, splat (float 1.000000e+00)
  %i.abp = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.abd)
  %i.abq = shl <8 x i32> %i.abp, splat (i32 23)
  %i.abr = add <8 x i32> %i.abq, splat (i32 1065353216)
  %i.abs = bitcast <8 x i32> %i.abr to <8 x float>
  %i.abt = fmul fast <8 x float> %i.abo, %i.abs
  %i.abu = fadd fast <8 x float> %i.abt, splat (float 1.000000e+00)
  %i.abv = fdiv fast <8 x float> splat (float 1.000000e+00), %i.abu
  br label %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit

bb.av:                                            ; preds = %.lr.ph538
  %i.abw = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.aaf, <8 x float> splat (float f0x42B0C0A5))
  %i.abx = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.abw, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.aby = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.abx, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.abz = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.aby, i32 1) ; 2 uses
  %i.aca = fcmp fast ogt <8 x float> %i.abz, %i.aby
  %i.acb = select <8 x i1> %i.aca, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.acc = fsub fast <8 x float> %i.abz, %i.acb   ; 2 uses
  %i.acd = fneg fast <8 x float> %i.acc           ; 2 uses
  %i.ace = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.acd, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.abx)
  %i.acf = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.acd, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.ace) ; 8 uses
  %i.acg = fmul fast <8 x float> %i.acf, %i.acf
  %i.ach = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.acf, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.aci = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ach, <8 x float> nofpclass(nan inf) %i.acf, <8 x float> splat (float f0x3C088908))
  %i.acj = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aci, <8 x float> nofpclass(nan inf) %i.acf, <8 x float> splat (float f0x3D2AA9C1))
  %i.ack = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.acj, <8 x float> nofpclass(nan inf) %i.acf, <8 x float> splat (float f0x3E2AAAAA))
  %i.acl = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ack, <8 x float> nofpclass(nan inf) %i.acf, <8 x float> splat (float 5.000000e-01))
  %i.acm = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.acl, <8 x float> nofpclass(nan inf) %i.acg, <8 x float> nofpclass(nan inf) %i.acf)
  %i.acn = fadd fast <8 x float> %i.acm, splat (float 1.000000e+00)
  %i.aco = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.acc)
  %i.acp = shl <8 x i32> %i.aco, splat (i32 23)
  %i.acq = add <8 x i32> %i.acp, splat (i32 1065353216)
  %i.acr = bitcast <8 x i32> %i.acq to <8 x float>
  %i.acs = fmul fast <8 x float> %i.acn, %i.acr
  %i.act = fadd fast <8 x float> %i.acs, splat (float 1.000000e+00) ; 2 uses
  %i.acu = fcmp fast ole <8 x float> %i.act, zeroinitializer
  %i.acv = tail call <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.act, <8 x float> splat (float f0x00800000))
  %i.acw = bitcast <8 x float> %i.acv to <8 x i32> ; 2 uses
  %i.acx = lshr <8 x i32> %i.acw, splat (i32 23)
  %i.acy = and <8 x i32> %i.acw, splat (i32 8388607)
  %i.acz = or disjoint <8 x i32> %i.acy, splat (i32 1056964608)
  %i.ada = bitcast <8 x i32> %i.acz to <8 x float> ; 3 uses
  %i.adb = add nsw <8 x i32> %i.acx, splat (i32 -127)
  %i.adc = sitofp fast <8 x i32> %i.adb to <8 x float> ; 2 uses
  %i.add = fadd fast <8 x float> %i.adc, splat (float 1.000000e+00)
  %i.ade = fcmp fast olt <8 x float> %i.ada, splat (float f0x3F3504F3) ; 2 uses
  %i.adf = select <8 x i1> %i.ade, <8 x float> %i.ada, <8 x float> zeroinitializer
  %i.adg = fadd fast <8 x float> %i.ada, splat (float -1.000000e+00)
  %i.adh = select fast <8 x i1> %i.ade, <8 x float> %i.adc, <8 x float> %i.add ; 2 uses
  %i.adi = fadd fast <8 x float> %i.adg, %i.adf   ; 12 uses
  %i.adj = fmul fast <8 x float> %i.adi, %i.adi   ; 2 uses
  %i.adk = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.adi, <8 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <8 x float> splat (float f0xBDEBD1B8))
  %i.adl = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.adk, <8 x float> nofpclass(nan inf) %i.adi, <8 x float> splat (float f0x3DEF251A))
  %i.adm = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.adl, <8 x float> nofpclass(nan inf) %i.adi, <8 x float> splat (float f0xBDFE5D4F))
  %i.adn = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.adm, <8 x float> nofpclass(nan inf) %i.adi, <8 x float> splat (float f0x3E11E9BF))
  %i.ado = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.adn, <8 x float> nofpclass(nan inf) %i.adi, <8 x float> splat (float f0xBE2AAE50))
  %i.adp = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ado, <8 x float> nofpclass(nan inf) %i.adi, <8 x float> splat (float f0x3E4CCEAC))
  %i.adq = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.adp, <8 x float> nofpclass(nan inf) %i.adi, <8 x float> splat (float f0xBE7FFFFC))
  %i.adr = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.adq, <8 x float> nofpclass(nan inf) %i.adi, <8 x float> splat (float f0x3EAAAAAA))
  %i.ads = fmul fast <8 x float> %i.adj, %i.adi
  %i.adt = fmul fast <8 x float> %i.ads, %i.adr
  %i.adu = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.adh, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.adt)
  %i.adv = fneg fast <8 x float> %i.adj
  %i.adw = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.adv, <8 x float> splat (float 5.000000e-01), <8 x float> nofpclass(nan inf) %i.adu)
  %i.adx = fadd fast <8 x float> %i.adw, %i.adi
  %i.ady = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.adh, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.adx)
  %.neg516 = fmul fast <8 x float> %i.ady, splat (float -2.000000e+00)
  %i.adz = select fast <8 x i1> %i.acu, <8 x float> splat (float +nan(0x3FFFFF)), <8 x float> %.neg516
  %i.aea = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.adz, <8 x float> splat (float f0x42B0C0A5))
  %i.aeb = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.aea, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.aec = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aeb, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.aed = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.aec, i32 1) ; 2 uses
  %i.aee = fcmp fast ogt <8 x float> %i.aed, %i.aec
  %i.aef = select <8 x i1> %i.aee, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.aeg = fsub fast <8 x float> %i.aed, %i.aef   ; 2 uses
  %i.aeh = fneg fast <8 x float> %i.aeg           ; 2 uses
  %i.aei = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.aeh, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.aeb)
  %i.aej = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.aeh, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.aei) ; 8 uses
  %i.aek = fmul fast <8 x float> %i.aej, %i.aej
  %i.ael = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aej, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.aem = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ael, <8 x float> nofpclass(nan inf) %i.aej, <8 x float> splat (float f0x3C088908))
  %i.aen = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aem, <8 x float> nofpclass(nan inf) %i.aej, <8 x float> splat (float f0x3D2AA9C1))
  %i.aeo = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aen, <8 x float> nofpclass(nan inf) %i.aej, <8 x float> splat (float f0x3E2AAAAA))
  %i.aep = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aeo, <8 x float> nofpclass(nan inf) %i.aej, <8 x float> splat (float 5.000000e-01))
  %i.aeq = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aep, <8 x float> nofpclass(nan inf) %i.aek, <8 x float> nofpclass(nan inf) %i.aej)
  %i.aer = fadd fast <8 x float> %i.aeq, splat (float 1.000000e+00)
  %i.aes = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.aeg)
  %i.aet = shl <8 x i32> %i.aes, splat (i32 23)
  %i.aeu = add <8 x i32> %i.aet, splat (i32 1065353216)
  %i.aev = bitcast <8 x i32> %i.aeu to <8 x float>
  %i.aew = fmul fast <8 x float> %i.aer, %i.aev
  %i.aex = fadd fast <8 x float> %i.aew, splat (float 1.000000e+00)
  %i.aey = fdiv fast <8 x float> splat (float 1.000000e+00), %i.aex
  %i.aez = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aey, <8 x float> splat (float 2.000000e+00), <8 x float> splat (float -1.000000e+00))
  %i.afa = fmul fast <8 x float> %i.aez, %i.aaf
  br label %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit

bb.aw:                                            ; preds = %.lr.ph538
  %i.afb = load float, ptr %i.tz, align 4, !tbaa !64
  %i.afc = insertelement <8 x float> poison, float %i.afb, i64 0
  %i.afd = shufflevector <8 x float> %i.afc, <8 x float> poison, <8 x i32> zeroinitializer
  %i.afe = load float, ptr %i.ua, align 4, !tbaa !64
  %i.aff = insertelement <8 x float> poison, float %i.afe, i64 0
  %i.afg = shufflevector <8 x float> %i.aff, <8 x float> poison, <8 x i32> zeroinitializer
  %i.afh = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aaf, <8 x float> nofpclass(nan inf) %i.afd, <8 x float> nofpclass(nan inf) %i.afg)
  %i.afi = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.afh, <8 x float> zeroinitializer)
  %i.afj = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.afi, <8 x float> splat (float 1.000000e+00))
  %i.afk = fmul fast <8 x float> %i.afj, %i.aaf
  br label %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit

_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit:      ; preds = %.lr.ph538, %bb.ar, %bb.as, %bb.at, %bb.au, %bb.av, %bb.aw
  %.0.i159 = phi nsz <8 x float> [ %i.afk, %bb.aw ], [ %i.aag, %bb.ar ], [ %i.aan, %bb.as ], [ %i.aav, %bb.at ], [ %i.abv, %bb.au ], [ %i.afa, %bb.av ], [ %i.aaf, %.lr.ph538 ]
  %i.afl = fmul fast <8 x float> %.0.i159, %.0500 ; 2 uses
  %i.afm = tail call <8 x float> @llvm.copysign.v8f32(<8 x float> splat (float 5.000000e-01), <8 x float> %i.afl)
  %i.afn = fadd fast <8 x float> %i.afm, %i.afl
  %i.afo = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.afn)
  %i.afp = tail call <16 x i8> @llvm.x86.avx512.mask.pmovs.db.256(<8 x i32> %i.afo, <16 x i8> zeroinitializer, i8 -1)
  %i.afq = tail call <16 x i8> @llvm.smax.v16i8(<16 x i8> %i.afp, <16 x i8> <i8 -127, i8 -127, i8 -127, i8 -127, i8 -127, i8 -127, i8 -127, i8 -127, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>)
  %i.afr = bitcast <16 x i8> %i.afq to <2 x i64>
  %i.afs = extractelement <2 x i64> %i.afr, i64 0
  store i64 %i.afs, ptr %.5139536, align 8, !tbaa !66
  %i.aft = getelementptr inbounds nuw i8, ptr %.5537, i64 32 ; 2 uses
  %i.afu = getelementptr inbounds nuw i8, ptr %.5139536, i64 8 ; 2 uses
  %i.afv = add nuw nsw i32 %.1143535, 8           ; 3 uses
  %i.afw = or disjoint i32 %i.afv, 7
  %i.afx = icmp slt i32 %i.afw, %i.a
  br i1 %i.afx, label %.lr.ph538, label %.preheader528, !llvm.loop !60

.preheader526:                                    ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit, %.preheader528
  %.2144.lcssa = phi i32 [ %.1143.lcssa, %.preheader528 ], [ %i.alp, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ] ; 2 uses
  %.6140.lcssa = phi ptr [ %.5139.lcssa, %.preheader528 ], [ %i.alo, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ]
  %.6.lcssa = phi ptr [ %.5.lcssa, %.preheader528 ], [ %i.aln, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ]
  %i.afy = icmp slt i32 %.2144.lcssa, %i.a
  br i1 %i.afy, label %.lr.ph552, label %.loopexit

.lr.ph545:                                        ; preds = %.preheader528, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit
  %.6544 = phi ptr [ %i.aln, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ], [ %.5.lcssa, %.preheader528 ] ; 2 uses
  %.6140543 = phi ptr [ %i.alo, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ], [ %.5139.lcssa, %.preheader528 ] ; 2 uses
  %.2144542 = phi i32 [ %i.alp, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ], [ %.1143.lcssa, %.preheader528 ]
  %i.afz = load <4 x i32>, ptr %.6544, align 1, !tbaa !21
  %i.aga = sitofp fast <4 x i32> %i.afz to <4 x float>
  %i.agb = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.aga, <4 x float> nofpclass(nan inf) %i.d, <4 x float> nofpclass(nan inf) %i.tm) ; 10 uses
  switch i32 %2, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit [
    i32 1, label %bb.ax
    i32 2, label %bb.ay
    i32 3, label %bb.az
    i32 4, label %bb.ba
    i32 5, label %bb.bb
    i32 6, label %bb.bc
  ]

bb.ax:                                            ; preds = %.lr.ph545
  %i.agc = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.agb, <4 x float> zeroinitializer)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.ay:                                            ; preds = %.lr.ph545
  %i.agd = load ptr, ptr %3, align 8, !tbaa !19
  %i.age = load float, ptr %i.agd, align 4, !tbaa !64
  %i.agf = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.agb)
  %i.agg = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.agb)
  %i.agh = insertelement <4 x float> poison, float %i.age, i64 0
  %i.agi = shufflevector <4 x float> %i.agh, <4 x float> poison, <4 x i32> zeroinitializer
  %i.agj = fmul fast <4 x float> %i.agi, %i.agg
  %i.agk = fadd fast <4 x float> %i.agj, %i.agf
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.az:                                            ; preds = %.lr.ph545
  %i.agl = load ptr, ptr %3, align 8, !tbaa !19   ; 2 uses
  %i.agm = load float, ptr %i.agl, align 4, !tbaa !64
  %i.agn = insertelement <4 x float> poison, float %i.agm, i64 0
  %i.ago = shufflevector <4 x float> %i.agn, <4 x float> poison, <4 x i32> zeroinitializer
  %i.agp = getelementptr inbounds nuw i8, ptr %i.agl, i64 4
  %i.agq = load float, ptr %i.agp, align 4, !tbaa !64
  %i.agr = insertelement <4 x float> poison, float %i.agq, i64 0
  %i.ags = shufflevector <4 x float> %i.agr, <4 x float> poison, <4 x i32> zeroinitializer
  %i.agt = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.agb, <4 x float> nofpclass(nan inf) %i.ago)
  %i.agu = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.agt, <4 x float> nofpclass(nan inf) %i.ags)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.ba:                                            ; preds = %.lr.ph545
  %i.agv = fneg fast <4 x float> %i.agb
  %i.agw = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.agv, <4 x float> splat (float f0x42B0C0A5))
  %i.agx = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.agw, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.agy = fmul fast <4 x float> %i.agx, splat (float f0x3FB8AA3B)
  %i.agz = fadd fast <4 x float> %i.agy, splat (float 5.000000e-01) ; 2 uses
  %i.aha = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.agz)
  %i.ahb = sitofp fast <4 x i32> %i.aha to <4 x float> ; 2 uses
  %21 = fcmp fast olt <4 x float> %i.agz, %i.ahb
  %22 = select <4 x i1> %21, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %23 = fsub fast <4 x float> %i.ahb, %22         ; 2 uses
  %i.ahc = fneg fast <4 x float> %23              ; 2 uses
  %i.ahd = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ahc, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.agx)
  %i.ahe = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ahc, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.ahd) ; 8 uses
  %i.ahf = fmul fast <4 x float> %i.ahe, %i.ahe
  %i.ahg = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ahe, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.ahh = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ahg, <4 x float> nofpclass(nan inf) %i.ahe, <4 x float> splat (float f0x3C088908))
  %i.ahi = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ahh, <4 x float> nofpclass(nan inf) %i.ahe, <4 x float> splat (float f0x3D2AA9C1))
  %i.ahj = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ahi, <4 x float> nofpclass(nan inf) %i.ahe, <4 x float> splat (float f0x3E2AAAAA))
  %i.ahk = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ahj, <4 x float> nofpclass(nan inf) %i.ahe, <4 x float> splat (float 5.000000e-01))
  %i.ahl = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ahk, <4 x float> nofpclass(nan inf) %i.ahf, <4 x float> nofpclass(nan inf) %i.ahe)
  %i.ahm = fadd fast <4 x float> %i.ahl, splat (float 1.000000e+00)
  %i.ahn = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %23)
  %i.aho = shl <4 x i32> %i.ahn, splat (i32 23)
  %i.ahp = add <4 x i32> %i.aho, splat (i32 1065353216)
  %i.ahq = bitcast <4 x i32> %i.ahp to <4 x float>
  %i.ahr = fmul fast <4 x float> %i.ahm, %i.ahq
  %i.ahs = fadd fast <4 x float> %i.ahr, splat (float 1.000000e+00)
  %i.aht = fdiv fast <4 x float> splat (float 1.000000e+00), %i.ahs
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.bb:                                            ; preds = %.lr.ph545
  %i.ahu = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.agb, <4 x float> splat (float f0x42B0C0A5))
  %i.ahv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ahu, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ahw = fmul fast <4 x float> %i.ahv, splat (float f0x3FB8AA3B)
  %i.ahx = fadd fast <4 x float> %i.ahw, splat (float 5.000000e-01) ; 2 uses
  %i.ahy = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ahx)
  %i.ahz = sitofp fast <4 x i32> %i.ahy to <4 x float> ; 2 uses
  %24 = fcmp fast olt <4 x float> %i.ahx, %i.ahz
  %25 = select <4 x i1> %24, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %26 = fsub fast <4 x float> %i.ahz, %25         ; 2 uses
  %i.aia = fneg fast <4 x float> %26              ; 2 uses
  %i.aib = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.aia, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.ahv)
  %i.aic = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.aia, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.aib) ; 8 uses
  %i.aid = fmul fast <4 x float> %i.aic, %i.aic
  %i.aie = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.aic, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.aif = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.aie, <4 x float> nofpclass(nan inf) %i.aic, <4 x float> splat (float f0x3C088908))
  %i.aig = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.aif, <4 x float> nofpclass(nan inf) %i.aic, <4 x float> splat (float f0x3D2AA9C1))
  %i.aih = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.aig, <4 x float> nofpclass(nan inf) %i.aic, <4 x float> splat (float f0x3E2AAAAA))
  %i.aii = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.aih, <4 x float> nofpclass(nan inf) %i.aic, <4 x float> splat (float 5.000000e-01))
  %i.aij = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.aii, <4 x float> nofpclass(nan inf) %i.aid, <4 x float> nofpclass(nan inf) %i.aic)
  %i.aik = fadd fast <4 x float> %i.aij, splat (float 1.000000e+00)
  %i.ail = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %26)
  %i.aim = shl <4 x i32> %i.ail, splat (i32 23)
  %i.ain = add <4 x i32> %i.aim, splat (i32 1065353216)
  %i.aio = bitcast <4 x i32> %i.ain to <4 x float>
  %i.aip = fmul fast <4 x float> %i.aik, %i.aio
  %i.aiq = fadd fast <4 x float> %i.aip, splat (float 1.000000e+00) ; 2 uses
  %27 = fcmp fast ole <4 x float> %i.aiq, zeroinitializer
  %i.air = tail call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.aiq, <4 x float> splat (float f0x00800000))
  %i.ais = bitcast <4 x float> %i.air to <4 x i32> ; 2 uses
  %i.ait = lshr <4 x i32> %i.ais, splat (i32 23)
  %i.aiu = and <4 x i32> %i.ais, splat (i32 8388607)
  %i.aiv = or disjoint <4 x i32> %i.aiu, splat (i32 1056964608)
  %i.aiw = bitcast <4 x i32> %i.aiv to <4 x float> ; 3 uses
  %i.aix = add nsw <4 x i32> %i.ait, splat (i32 -127)
  %i.aiy = sitofp fast <4 x i32> %i.aix to <4 x float> ; 2 uses
  %28 = fadd fast <4 x float> %i.aiy, splat (float 1.000000e+00)
  %29 = fcmp fast olt <4 x float> %i.aiw, splat (float f0x3F3504F3) ; 2 uses
  %30 = select <4 x i1> %29, <4 x float> %i.aiw, <4 x float> zeroinitializer
  %i.aiz = fadd fast <4 x float> %i.aiw, splat (float -1.000000e+00)
  %31 = select fast <4 x i1> %29, <4 x float> %i.aiy, <4 x float> %28 ; 2 uses
  %i.aja = fadd fast <4 x float> %i.aiz, %30      ; 12 uses
  %i.ajb = fmul fast <4 x float> %i.aja, %i.aja   ; 2 uses
  %i.ajc = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.aja, <4 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <4 x float> splat (float f0xBDEBD1B8))
  %i.ajd = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ajc, <4 x float> nofpclass(nan inf) %i.aja, <4 x float> splat (float f0x3DEF251A))
  %i.aje = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ajd, <4 x float> nofpclass(nan inf) %i.aja, <4 x float> splat (float f0xBDFE5D4F))
  %i.ajf = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.aje, <4 x float> nofpclass(nan inf) %i.aja, <4 x float> splat (float f0x3E11E9BF))
  %i.ajg = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ajf, <4 x float> nofpclass(nan inf) %i.aja, <4 x float> splat (float f0xBE2AAE50))
  %i.ajh = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ajg, <4 x float> nofpclass(nan inf) %i.aja, <4 x float> splat (float f0x3E4CCEAC))
  %i.aji = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ajh, <4 x float> nofpclass(nan inf) %i.aja, <4 x float> splat (float f0xBE7FFFFC))
  %i.ajj = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.aji, <4 x float> nofpclass(nan inf) %i.aja, <4 x float> splat (float f0x3EAAAAAA))
  %i.ajk = fmul fast <4 x float> %i.ajb, %i.aja
  %i.ajl = fmul fast <4 x float> %i.ajk, %i.ajj
  %i.ajm = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %31, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.ajl)
  %i.ajn = fneg fast <4 x float> %i.ajb
  %i.ajo = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ajn, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.ajm)
  %i.ajp = fadd fast <4 x float> %i.ajo, %i.aja
  %i.ajq = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %31, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.ajp)
  %.neg = fmul fast <4 x float> %i.ajq, splat (float -2.000000e+00)
  %32 = select fast <4 x i1> %27, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg
  %i.ajr = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %32, <4 x float> splat (float f0x42B0C0A5))
  %i.ajs = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ajr, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ajt = fmul fast <4 x float> %i.ajs, splat (float f0x3FB8AA3B)
  %i.aju = fadd fast <4 x float> %i.ajt, splat (float 5.000000e-01) ; 2 uses
  %i.ajv = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.aju)
  %i.ajw = sitofp fast <4 x i32> %i.ajv to <4 x float> ; 2 uses
  %33 = fcmp fast olt <4 x float> %i.aju, %i.ajw
  %34 = select <4 x i1> %33, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %35 = fsub fast <4 x float> %i.ajw, %34         ; 2 uses
  %i.ajx = fneg fast <4 x float> %35              ; 2 uses
  %i.ajy = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ajx, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.ajs)
  %i.ajz = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ajx, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.ajy) ; 8 uses
  %i.aka = fmul fast <4 x float> %i.ajz, %i.ajz
  %i.akb = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ajz, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.akc = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.akb, <4 x float> nofpclass(nan inf) %i.ajz, <4 x float> splat (float f0x3C088908))
  %i.akd = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.akc, <4 x float> nofpclass(nan inf) %i.ajz, <4 x float> splat (float f0x3D2AA9C1))
  %i.ake = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.akd, <4 x float> nofpclass(nan inf) %i.ajz, <4 x float> splat (float f0x3E2AAAAA))
  %i.akf = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ake, <4 x float> nofpclass(nan inf) %i.ajz, <4 x float> splat (float 5.000000e-01))
  %i.akg = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.akf, <4 x float> nofpclass(nan inf) %i.aka, <4 x float> nofpclass(nan inf) %i.ajz)
  %i.akh = fadd fast <4 x float> %i.akg, splat (float 1.000000e+00)
  %i.aki = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %35)
  %i.akj = shl <4 x i32> %i.aki, splat (i32 23)
  %i.akk = add <4 x i32> %i.akj, splat (i32 1065353216)
  %i.akl = bitcast <4 x i32> %i.akk to <4 x float>
  %i.akm = fmul fast <4 x float> %i.akh, %i.akl
  %i.akn = fadd fast <4 x float> %i.akm, splat (float 1.000000e+00)
  %i.ako = fdiv fast <4 x float> splat (float 2.000000e+00), %i.akn
  %i.akp = fadd fast <4 x float> %i.ako, splat (float -1.000000e+00)
  %i.akq = fmul fast <4 x float> %i.akp, %i.agb
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.bc:                                            ; preds = %.lr.ph545
  %i.akr = load ptr, ptr %3, align 8, !tbaa !19   ; 2 uses
  %i.aks = load float, ptr %i.akr, align 4, !tbaa !64
  %i.akt = insertelement <4 x float> poison, float %i.aks, i64 0
  %i.aku = shufflevector <4 x float> %i.akt, <4 x float> poison, <4 x i32> zeroinitializer
  %i.akv = getelementptr inbounds nuw i8, ptr %i.akr, i64 4
  %i.akw = load float, ptr %i.akv, align 4, !tbaa !64
  %i.akx = insertelement <4 x float> poison, float %i.akw, i64 0
  %i.aky = shufflevector <4 x float> %i.akx, <4 x float> poison, <4 x i32> zeroinitializer
  %i.akz = fmul fast <4 x float> %i.aku, %i.agb
  %i.ala = fadd fast <4 x float> %i.akz, %i.aky
  %i.alb = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ala, <4 x float> zeroinitializer)
  %i.alc = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.alb, <4 x float> splat (float 1.000000e+00))
  %i.ald = fmul fast <4 x float> %i.alc, %i.agb
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit:      ; preds = %.lr.ph545, %bb.ax, %bb.ay, %bb.az, %bb.ba, %bb.bb, %bb.bc
  %.0.i162 = phi nsz <4 x float> [ %i.ald, %bb.bc ], [ %i.agc, %bb.ax ], [ %i.agk, %bb.ay ], [ %i.agu, %bb.az ], [ %i.aht, %bb.ba ], [ %i.akq, %bb.bb ], [ %i.agb, %.lr.ph545 ]
  %i.ale = fmul fast <4 x float> %.0.i162, %i.o   ; 2 uses
  %i.alf = tail call <4 x float> @llvm.copysign.v4f32(<4 x float> splat (float 5.000000e-01), <4 x float> %i.ale)
  %i.alg = fadd fast <4 x float> %i.alf, %i.ale
  %i.alh = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.alg)
  %i.ali = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.alh, <4 x i32> poison)
  %i.alj = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.ali, <8 x i16> <i16 -127, i16 -127, i16 -127, i16 -127, i16 poison, i16 poison, i16 poison, i16 poison>)
  %i.alk = tail call <8 x i16> @llvm.smin.v8i16(<8 x i16> %i.alj, <8 x i16> <i16 127, i16 127, i16 127, i16 127, i16 poison, i16 poison, i16 poison, i16 poison>)
  %i.all = tail call <16 x i8> @llvm.x86.sse2.packsswb.128(<8 x i16> %i.alk, <8 x i16> poison)
  %i.alm = shufflevector <16 x i8> %i.all, <16 x i8> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x i8> %i.alm, ptr %.6140543, align 1, !tbaa !21
  %i.aln = getelementptr inbounds nuw i8, ptr %.6544, i64 16 ; 2 uses
  %i.alo = getelementptr inbounds nuw i8, ptr %.6140543, i64 4 ; 2 uses
  %i.alp = add nuw nsw i32 %.2144542, 4           ; 3 uses
  %i.alq = or disjoint i32 %i.alp, 3
  %i.alr = icmp slt i32 %i.alq, %i.a
  br i1 %i.alr, label %.lr.ph545, label %.preheader526, !llvm.loop !61

.lr.ph552:                                        ; preds = %.preheader526, %_ZL13activation_ssfiRKN4ncnn3MatE.exit
  %.7551 = phi ptr [ %i.anf, %_ZL13activation_ssfiRKN4ncnn3MatE.exit ], [ %.6.lcssa, %.preheader526 ] ; 2 uses
  %.7141550 = phi ptr [ %i.ang, %_ZL13activation_ssfiRKN4ncnn3MatE.exit ], [ %.6140.lcssa, %.preheader526 ] ; 2 uses
  %.3145549 = phi i32 [ %i.anh, %_ZL13activation_ssfiRKN4ncnn3MatE.exit ], [ %.2144.lcssa, %.preheader526 ]
  %i.als = load i32, ptr %.7551, align 4, !tbaa !22
  %i.alt = sitofp fast i32 %i.als to float
  %i.alu = fmul fast float %i.b, %i.alt
  %i.alv = fadd fast float %i.alu, %i.tk          ; 13 uses
  switch i32 %2, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit [
    i32 1, label %bb.bd
    i32 2, label %bb.be
    i32 3, label %bb.bf
    i32 4, label %bb.bg
    i32 5, label %bb.bh
    i32 6, label %bb.bi
  ]

bb.bd:                                            ; preds = %.lr.ph552
  %i.alw = tail call fast float @llvm.maxnum.f32(float nofpclass(nan inf) %i.alv, float 0.000000e+00)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.be:                                            ; preds = %.lr.ph552
  %i.alx = load ptr, ptr %3, align 8, !tbaa !19
  %i.aly = load float, ptr %i.alx, align 4, !tbaa !64
  %i.alz = fcmp fast ogt float %i.alv, 0.000000e+00
  %i.ama = select fast i1 %i.alz, float 1.000000e+00, float %i.aly
  %i.amb = fmul fast float %i.ama, %i.alv
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.bf:                                            ; preds = %.lr.ph552
  %i.amc = load ptr, ptr %3, align 8, !tbaa !19   ; 2 uses
  %i.amd = load float, ptr %i.amc, align 4, !tbaa !64
  %i.ame = getelementptr inbounds nuw i8, ptr %i.amc, i64 4
  %i.amf = load float, ptr %i.ame, align 4, !tbaa !64
  %spec.select511 = tail call nnan ninf nsz float @llvm.maxnum.f32(float %i.alv, float %i.amd)
  %spec.select513 = tail call nnan ninf nsz float @llvm.minnum.f32(float %spec.select511, float %i.amf)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.bg:                                            ; preds = %.lr.ph552
  %.sroa.speculated37 = tail call nnan ninf nsz float @llvm.minnum.f32(float %i.alv, float f0x42B0C0A5)
  %.sroa.speculated = tail call nnan ninf nsz float @llvm.maxnum.f32(float %.sroa.speculated37, float f0xC2B0C0A5)
  %i.amg = fneg fast float %.sroa.speculated
  %i.amh = tail call fast float @llvm.exp.f32(float %i.amg)
  %i.ami = fadd fast float %i.amh, 1.000000e+00
  %i.amj = fdiv fast float 1.000000e+00, %i.ami
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.bh:                                            ; preds = %.lr.ph552
  %i.amk = tail call fast float @llvm.exp.f32(float nofpclass(nan inf) %i.alv)
  %i.aml = fadd fast float %i.amk, 1.000000e+00
  %i.amm = tail call fast float @llvm.log.f32(float %i.aml)
  %i.amn = tail call fast float @llvm.tanh.f32(float %i.amm)
  %i.amo = fmul fast float %i.amn, %i.alv
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.bi:                                            ; preds = %.lr.ph552
  %i.amp = load ptr, ptr %3, align 8, !tbaa !19   ; 2 uses
  %i.amq = load float, ptr %i.amp, align 4, !tbaa !64 ; 3 uses
  %i.amr = getelementptr inbounds nuw i8, ptr %i.amp, i64 4
  %i.ams = load float, ptr %i.amr, align 4, !tbaa !64 ; 2 uses
  %i.amt = fneg fast float %i.ams
  %i.amu = fdiv fast float %i.amt, %i.amq         ; 2 uses
  %i.amv = fcmp fast olt float %i.alv, %i.amu
  br i1 %i.amv, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.amw = fdiv fast float 1.000000e+00, %i.amq
  %i.amx = fadd fast float %i.amu, %i.amw
  %i.amy = fcmp fast ogt float %i.alv, %i.amx
  br i1 %i.amy, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.amz = fmul fast float %i.amq, %i.alv
  %i.ana = fadd fast float %i.amz, %i.ams
  %i.anb = fmul fast float %i.ana, %i.alv
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

_ZL13activation_ssfiRKN4ncnn3MatE.exit:           ; preds = %bb.bf, %bb.bi, %.lr.ph552, %bb.bd, %bb.be, %bb.bg, %bb.bh, %bb.bj, %bb.bk
  %.1505 = phi nsz float [ %i.alv, %.lr.ph552 ], [ %i.alw, %bb.bd ], [ %i.amb, %bb.be ], [ 0.000000e+00, %bb.bi ], [ %spec.select513, %bb.bf ], [ %i.amj, %bb.bg ], [ %i.amo, %bb.bh ], [ %i.anb, %bb.bk ], [ %i.alv, %bb.bj ]
  %i.anc = fmul fast float %.1505, %i.m
  %i.and = tail call fast noundef nofpclass(nan inf) float @llvm.round.f32(float nofpclass(nan inf) %i.anc)
  %i.ane = fptosi float %i.and to i32
  %spec.select.i514 = tail call i32 @llvm.smax.i32(i32 %i.ane, i32 -127)
  %.0.i166515 = tail call i32 @llvm.smin.i32(i32 %spec.select.i514, i32 127)
  %.0.i166 = trunc nsw i32 %.0.i166515 to i8
  store i8 %.0.i166, ptr %.7141550, align 1, !tbaa !21
  %i.anf = getelementptr inbounds nuw i8, ptr %.7551, i64 4
  %i.ang = getelementptr inbounds nuw i8, ptr %.7141550, i64 1
  %i.anh = add nuw nsw i32 %.3145549, 1           ; 2 uses
  %exitcond.not = icmp eq i32 %i.anh, %i.a
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph552, !llvm.loop !62

.loopexit:                                        ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit, %_ZL13activation_ssfiRKN4ncnn3MatE.exit165, %.preheader526, %.preheader
  ret void
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #5

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #5

; Function Attrs: nounwind
declare !callback !41 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #5

declare void @_ZN4ncnn3Mat6createEiimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, i32 noundef, i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn21Requantize_x86_avx5127forwardERKNS_3MatERS1_RKNS_6OptionE.omp_outlined.1(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7) #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !22     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.ab

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 0, ptr %i.a, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i32 %i.g, ptr %i.b, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i32 1, ptr %i.c, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i32 0, ptr %i.d, align 4, !tbaa !22
  %i.h = load i32, ptr %0, align 4, !tbaa !22     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !22
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !22
  %i.k = load i32, ptr %i.a, align 4, !tbaa !22   ; 2 uses
  %.not91 = icmp sgt i32 %i.k, %i.j
  br i1 %.not91, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 208
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 296 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 304
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 328 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 340
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 312
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 216
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 440 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 448
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 472 ; 2 uses
end_hunk_1
