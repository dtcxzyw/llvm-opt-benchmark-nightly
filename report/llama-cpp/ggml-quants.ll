Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/ggml-quants?download=true
inline.NumInlined: 269
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 278
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 326
begin_hunk_0_@quantize_row_q2_K_ref:bb.a

bb.c:                                             ; preds = %.preheader123
  %i.ez = fsub float %.1181.i.14, %spec.store.select.i
  %i.fa = fdiv float 3.000000e+00, %i.ez          ; 2 uses
  %i.fb = fdiv float 1.000000e+00, %i.fa          ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %indvars.iv230.i = phi i64 [ 0, %bb.c ], [ %indvars.iv.next231.i, %bb.d ] ; 4 uses
  %.0183209.i = phi float [ 0.000000e+00, %bb.c ], [ %i.ft, %bb.d ]
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv230.i
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !35, !alias.scope !127 ; 2 uses
  %i.fe = fsub float %i.fd, %spec.store.select.i
  %i.ff = fmul float %i.fa, %i.fe
  %i.fg = fadd float %i.ff, f0x4B400000
  %i.fh = bitcast float %i.fg to i32
  %i.fi = and i32 %i.fh, 8388607
  %i.fj = tail call i32 @llvm.umax.i32(i32 %i.fi, i32 4194304)
  %i.fk = tail call i32 @llvm.umin.i32(i32 %i.fj, i32 4194307)
  %i.fl = trunc i32 %i.fk to i8                   ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.et, i64 %indvars.iv230.i
  store i8 %i.fl, ptr %i.fm, align 1, !tbaa !33, !alias.scope !129
  %i.fn = uitofp nneg i8 %i.fl to float
  %i.fo = tail call float @llvm.fmuladd.f32(float %i.fb, float %i.fn, float %spec.store.select.i)
  %i.fp = fsub float %i.fo, %i.fd
  %i.fq = tail call float @llvm.fabs.f32(float %i.fp)
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv230.i
  %i.fs = load float, ptr %i.fr, align 4, !tbaa !35, !alias.scope !128
  %i.ft = tail call float @llvm.fmuladd.f32(float %i.fs, float %i.fq, float %.0183209.i) ; 2 uses
  %indvars.iv.next231.i = add nuw nsw i64 %indvars.iv230.i, 1 ; 2 uses
  %exitcond234.not.i = icmp eq i64 %indvars.iv.next231.i, 16
  br i1 %exitcond234.not.i, label %.preheader203.i, label %bb.d, !llvm.loop !5

.preheader203.i:                                  ; preds = %bb.d, %.loopexit.i
  %.2221.i = phi float [ %.4.i, %.loopexit.i ], [ %spec.store.select.i, %bb.d ] ; 4 uses
  %.0179220.i = phi i32 [ %i.jt, %.loopexit.i ], [ 0, %bb.d ] ; 3 uses
  %.1184219.i = phi float [ %.3186.i, %.loopexit.i ], [ %i.ft, %bb.d ] ; 3 uses
  %.0187218.i = phi float [ %.2189.i, %.loopexit.i ], [ %i.fb, %bb.d ] ; 2 uses
  %i.fu = uitofp nneg i32 %.0179220.i to float
  %i.fv = tail call nnan float @llvm.fmuladd.f32(float %i.fu, float 1.000000e-01, float -5.000000e-01)
  %i.fw = fadd nnan float %i.fv, 3.000000e+00
  %i.fx = fsub float %.1181.i.14, %.2221.i
  %i.fy = fdiv float %i.fw, %i.fx
  br label %bb.f

bb.e:                                             ; preds = %bb.f
  %i.fz = extractelement <2 x float> %i.hb, i64 1 ; 3 uses
  %i.ga = fneg float %i.fz                        ; 2 uses
  %i.gb = fmul float %i.fz, %i.ga
  %i.gc = extractelement <2 x float> %i.hb, i64 0 ; 3 uses
  %i.gd = tail call float @llvm.fmuladd.f32(float %i.er, float %i.gc, float %i.gb) ; 3 uses
  %i.ge = fcmp ogt float %i.gd, 0.000000e+00
  br i1 %i.ge, label %bb.g, label %.loopexit.i

bb.f:                                             ; preds = %bb.f, %.preheader203.i
  %indvars.iv235.i = phi i64 [ 0, %.preheader203.i ], [ %indvars.iv.next236.i, %bb.f ] ; 4 uses
  %.0176213.i = phi float [ 0.000000e+00, %.preheader203.i ], [ %i.hc, %bb.f ]
  %i.gf = phi <2 x float> [ zeroinitializer, %.preheader203.i ], [ %i.hb, %bb.f ]
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv235.i
  %i.gh = load float, ptr %i.gg, align 4, !tbaa !35, !alias.scope !127 ; 2 uses
  %i.gi = fsub float %i.gh, %.2221.i
  %i.gj = fmul float %i.fy, %i.gi
  %i.gk = fadd float %i.gj, f0x4B400000
  %i.gl = bitcast float %i.gk to i32
  %i.gm = and i32 %i.gl, 8388607                  ; 2 uses
  %i.gn = icmp samesign ult i32 %i.gm, 4194304
  %i.go = tail call i32 @llvm.umin.i32(i32 %i.gm, i32 4194307)
  %i.gp = add nsw i32 %i.go, -4194304
  %i.gq = select i1 %i.gn, i32 0, i32 %i.gp       ; 2 uses
  %i.gr = trunc i32 %i.gq to i8
  %i.gs = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv235.i
  store i8 %i.gr, ptr %i.gs, align 1, !tbaa !33, !alias.scope !131
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv235.i
  %i.gu = load float, ptr %i.gt, align 4, !tbaa !35, !alias.scope !128 ; 2 uses
  %i.gv = uitofp nneg i32 %i.gq to float          ; 2 uses
  %i.gw = fmul float %i.gu, %i.gv                 ; 2 uses
  %i.gx = insertelement <2 x float> poison, float %i.gw, i64 0
  %i.gy = insertelement <2 x float> %i.gx, float %i.gu, i64 1
  %i.gz = insertelement <2 x float> poison, float %i.gv, i64 0
  %i.ha = shufflevector <2 x float> %i.gz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hb = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gy, <2 x float> %i.ha, <2 x float> %i.gf) ; 3 uses
  %i.hc = tail call float @llvm.fmuladd.f32(float %i.gw, float %i.gh, float %.0176213.i) ; 4 uses
  %indvars.iv.next236.i = add nuw nsw i64 %indvars.iv235.i, 1 ; 2 uses
  %exitcond239.not.i = icmp eq i64 %indvars.iv.next236.i, 16
  br i1 %exitcond239.not.i, label %bb.e, label %bb.f, !llvm.loop !6

bb.g:                                             ; preds = %bb.e
  %i.hd = fneg float %i.hc
  %i.he = fdiv float %i.hc, %i.gc
  %i.hf = load <16 x i8>, ptr %i.b, align 16, !tbaa !33, !alias.scope !131
  %i.hg = uitofp <16 x i8> %i.hf to <16 x float>  ; 4 uses
  %i.hh = load <4 x float>, ptr %i.ab, align 4, !tbaa !35, !alias.scope !127
  %i.hi = shufflevector <16 x float> %i.hg, <16 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.hj = load <2 x float>, ptr %i.bo, align 4, !tbaa !35, !alias.scope !127
  %i.hk = shufflevector <16 x float> %i.hg, <16 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.hl = shufflevector <2 x float> %i.cg, <2 x float> %i.hj, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.hm = shufflevector <16 x float> %i.hg, <16 x float> poison, <4 x i32> <i32 8, i32 9, i32 10, i32 11>
  %i.hn = fmul float %i.es, %i.ga
  %i.ho = tail call float @llvm.fmuladd.f32(float %i.er, float %i.hc, float %i.hn)
  %i.hp = fdiv float %i.ho, %i.gd
  %i.hq = fmul float %i.fz, %i.hd
  %i.hr = tail call float @llvm.fmuladd.f32(float %i.gc, float %i.es, float %i.hq)
  %i.hs = fdiv float %i.hr, %i.gd                 ; 2 uses
  %i.ht = fcmp ogt float %i.hs, 0.000000e+00      ; 2 uses
  %.0172.i = select i1 %i.ht, float %i.he, float %i.hp ; 2 uses
  %.0171.i = select i1 %i.ht, float 0.000000e+00, float %i.hs ; 2 uses
  %i.hu = insertelement <4 x float> poison, float %.0172.i, i64 0
  %i.hv = shufflevector <4 x float> %i.hu, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.hw = insertelement <4 x float> poison, float %.0171.i, i64 0
  %i.hx = shufflevector <4 x float> %i.hw, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.hy = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hv, <4 x float> %i.hi, <4 x float> %i.hx)
  %i.hz = fsub <4 x float> %i.hy, %i.hh
  %i.ia = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.hz) ; 4 uses
  %i.ib = extractelement <4 x float> %i.ia, i64 0
  %i.ic = tail call float @llvm.fmuladd.f32(float %i.aq, float %i.ib, float 0.000000e+00)
  %i.id = extractelement <4 x float> %i.ia, i64 1
  %i.ie = tail call float @llvm.fmuladd.f32(float %i.ax, float %i.id, float %i.ic)
  %i.if = extractelement <4 x float> %i.ia, i64 2
  %i.ig = tail call float @llvm.fmuladd.f32(float %i.be, float %i.if, float %i.ie)
  %i.ih = extractelement <4 x float> %i.ia, i64 3
  %i.ii = tail call float @llvm.fmuladd.f32(float %i.bl, float %i.ih, float %i.ig)
  %i.ij = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hv, <4 x float> %i.hk, <4 x float> %i.hx)
  %i.ik = fsub <4 x float> %i.ij, %i.hl
  %i.il = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.ik) ; 4 uses
  %i.im = extractelement <4 x float> %i.il, i64 0
  %i.in = tail call float @llvm.fmuladd.f32(float %i.bs, float %i.im, float %i.ii)
  %i.io = extractelement <4 x float> %i.il, i64 1
  %i.ip = tail call float @llvm.fmuladd.f32(float %i.bz, float %i.io, float %i.in)
  %i.iq = extractelement <4 x float> %i.il, i64 2
  %i.ir = tail call float @llvm.fmuladd.f32(float %i.cd, float %i.iq, float %i.ip)
  %i.is = extractelement <4 x float> %i.il, i64 3
  %i.it = tail call float @llvm.fmuladd.f32(float %i.co, float %i.is, float %i.ir)
  %i.iu = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hv, <4 x float> %i.hm, <4 x float> %i.hx)
  %i.iv = fsub <4 x float> %i.iu, %i.cy
  %i.iw = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.iv) ; 4 uses
  %i.ix = extractelement <4 x float> %i.iw, i64 0
  %i.iy = tail call float @llvm.fmuladd.f32(float %i.cs, float %i.ix, float %i.it)
  %i.iz = extractelement <4 x float> %i.iw, i64 1
  %i.ja = tail call float @llvm.fmuladd.f32(float %i.cu, float %i.iz, float %i.iy)
  %i.jb = extractelement <4 x float> %i.iw, i64 2
  %i.jc = tail call float @llvm.fmuladd.f32(float %i.cw, float %i.jb, float %i.ja)
  %i.jd = extractelement <4 x float> %i.iw, i64 3
  %i.je = tail call float @llvm.fmuladd.f32(float %i.do, float %i.jd, float %i.jc)
  %i.jf = shufflevector <16 x float> %i.hg, <16 x float> poison, <4 x i32> <i32 12, i32 13, i32 14, i32 15>
  %i.jg = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hv, <4 x float> %i.jf, <4 x float> %i.hx)
  %i.jh = load <4 x float>, ptr %i.dr, align 4, !tbaa !35, !alias.scope !127
  %i.ji = fsub <4 x float> %i.jg, %i.jh
  %i.jj = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.ji) ; 4 uses
  %i.jk = extractelement <4 x float> %i.jj, i64 0
  %i.jl = tail call float @llvm.fmuladd.f32(float %i.dv, float %i.jk, float %i.je)
  %i.jm = extractelement <4 x float> %i.jj, i64 1
  %i.jn = tail call float @llvm.fmuladd.f32(float %i.ec, float %i.jm, float %i.jl)
  %i.jo = extractelement <4 x float> %i.jj, i64 2
  %i.jp = tail call float @llvm.fmuladd.f32(float %i.ej, float %i.jo, float %i.jn)
  %i.jq = extractelement <4 x float> %i.jj, i64 3
  %i.jr = tail call float @llvm.fmuladd.f32(float %i.eq, float %i.jq, float %i.jp) ; 2 uses
  %i.js = fcmp olt float %i.jr, %.1184219.i
  br i1 %i.js, label %.preheader202.preheader.i, label %.loopexit.i

.preheader202.preheader.i:                        ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.et, ptr noundef nonnull align 16 dereferenceable(16) %i.b, i64 range(i64 0, 33) 16, i1 false), !tbaa !33, !alias.scope !132
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.preheader202.preheader.i, %bb.g, %bb.e
  %.2189.i = phi float [ %.0187218.i, %bb.e ], [ %.0187218.i, %bb.g ], [ %.0172.i, %.preheader202.preheader.i ] ; 2 uses
  %.3186.i = phi float [ %.1184219.i, %bb.e ], [ %.1184219.i, %bb.g ], [ %i.jr, %.preheader202.preheader.i ]
  %.4.i = phi float [ %.2221.i, %bb.e ], [ %.2221.i, %bb.g ], [ %.0171.i, %.preheader202.preheader.i ] ; 2 uses
  %i.jt = add nuw nsw i32 %.0179220.i, 1
  %exitcond248.not.i = icmp eq i32 %.0179220.i, 15
  br i1 %exitcond248.not.i, label %make_qkx2_quants.exit, label %.preheader203.i, !llvm.loop !7

make_qkx2_quants.exit:                            ; preds = %.loopexit.i, %.preheader.preheader.i
  %.4.lcssa.sink.i = phi float [ %spec.store.select.i, %.preheader.preheader.i ], [ %.4.i, %.loopexit.i ]
  %.1.i = phi float [ 0.000000e+00, %.preheader.preheader.i ], [ %.2189.i, %.loopexit.i ] ; 3 uses
  %i.ju = fneg float %.4.lcssa.sink.i             ; 3 uses
  store float %i.ju, ptr %i.eu, align 4, !tbaa !35, !alias.scope !130
  %i.jv = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv
  store float %.1.i, ptr %i.jv, align 4, !tbaa !35
  %i.jw = fcmp ogt float %.1.i, %.0113134
  %.1114 = select i1 %i.jw, float %.1.i, float %.0113134 ; 4 uses
  %i.jx = fcmp olt float %.0112135, %i.ju
  %.1 = select i1 %i.jx, float %i.ju, float %.0112135 ; 4 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 16
  br i1 %exitcond.not, label %bb.b, label %.preheader123, !llvm.loop !124

bb.h:                                             ; preds = %bb.b
  %i.jy = fdiv nnan float 1.500000e+01, %.1114
  %i.jz = getelementptr inbounds nuw [84 x i8], ptr %1, i64 %indvars.iv180
  %i.ka = load <16 x float>, ptr %i.e, align 16, !tbaa !35
  %i.kb = insertelement <16 x float> poison, float %i.jy, i64 0
  %i.kc = shufflevector <16 x float> %i.kb, <16 x float> poison, <16 x i32> zeroinitializer
  %i.kd = fmul <16 x float> %i.kc, %i.ka
  %i.ke = fadd <16 x float> %i.kd, splat (float f0x4B400000)
  %i.kf = bitcast <16 x float> %i.ke to <16 x i32>
  %i.kg = trunc <16 x i32> %i.kf to <16 x i8>
  store <16 x i8> %i.kg, ptr %i.jz, align 1, !tbaa !33
  %i.kh = fdiv float %.1114, 1.500000e+01         ; 2 uses
  %i.ki = fmul nnan float %i.kh, f0x77800000
  %i.kj = fmul nnan float %i.ki, f0x08800000
  %i.kk = bitcast float %i.kh to i32              ; 2 uses
  %i.kl = shl nuw i32 %i.kk, 1
  %i.km = tail call i32 @llvm.umax.i32(i32 %i.kl, i32 1895825408)
  %spec.store.select.i119 = lshr exact i32 %i.km, 1
  %i.kn = and i32 %spec.store.select.i119, 2139095040
  %i.ko = add nuw i32 %i.kn, 125829120
  %i.kp = bitcast i32 %i.ko to float
  %i.kq = fadd float %i.kj, %i.kp
  %i.kr = bitcast float %i.kq to i32              ; 2 uses
  %i.ks = lshr i32 %i.kr, 13
  %i.kt = and i32 %i.ks, 31744
  %i.ku = and i32 %i.kr, 4095
  %i.kv = add nuw nsw i32 %i.kt, %i.ku
  %3 = icmp ugt i32 %i.kk, 2139095040
  %i.kw = trunc nuw i32 %i.kv to i16
  %4 = select i1 %3, i16 32256, i16 %i.kw
  br label %bb.i

bb.i:                                             ; preds = %.preheader125, %bb.h
  %.sink = phi i16 [ 0, %.preheader125 ], [ %4, %bb.h ] ; 2 uses
  %i.kx = getelementptr inbounds nuw [84 x i8], ptr %1, i64 %indvars.iv180
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 80
  store i16 %.sink, ptr %i.ky, align 4, !tbaa !33
  %i.kz = fcmp ogt float %.1, 0.000000e+00
  br i1 %i.kz, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.la = fdiv nnan float 1.500000e+01, %.1
  %i.lb = getelementptr inbounds nuw [84 x i8], ptr %1, i64 %indvars.iv180 ; 4 uses
  %i.lc = load <16 x float>, ptr %i.d, align 16, !tbaa !35
  %i.ld = insertelement <16 x float> poison, float %i.la, i64 0
  %i.le = shufflevector <16 x float> %i.ld, <16 x float> poison, <16 x i32> zeroinitializer
  %i.lf = fmul <16 x float> %i.le, %i.lc
  %i.lg = fadd <16 x float> %i.lf, splat (float f0x4B400000)
  %i.lh = bitcast <16 x float> %i.lg to <16 x i32>
  %i.li = load <16 x i8>, ptr %i.lb, align 1, !tbaa !33
  %i.lj = trunc <16 x i32> %i.lh to <16 x i8>
  %i.lk = shl <16 x i8> %i.lj, splat (i8 4)
  %i.ll = or <16 x i8> %i.lk, %i.li
  store <16 x i8> %i.ll, ptr %i.lb, align 1, !tbaa !33
  %i.lm = fdiv float %.1, 1.500000e+01            ; 2 uses
  %i.ln = fmul nnan float %i.lm, f0x77800000
  %i.lo = fmul nnan float %i.ln, f0x08800000
  %i.lp = bitcast float %i.lm to i32              ; 2 uses
  %i.lq = shl nuw i32 %i.lp, 1
  %i.lr = tail call i32 @llvm.umax.i32(i32 %i.lq, i32 1895825408)
  %spec.store.select.i120 = lshr exact i32 %i.lr, 1
  %i.ls = and i32 %spec.store.select.i120, 2139095040
  %i.lt = add nuw i32 %i.ls, 125829120
  %i.lu = bitcast i32 %i.lt to float
  %i.lv = fadd float %i.lo, %i.lu
  %i.lw = bitcast float %i.lv to i32              ; 2 uses
  %i.lx = lshr i32 %i.lw, 13
  %i.ly = and i32 %i.lx, 31744
  %i.lz = and i32 %i.lw, 4095
  %i.ma = add nuw nsw i32 %i.ly, %i.lz
  %5 = icmp ugt i32 %i.lp, 2139095040
  %i.mb = trunc nuw i32 %i.ma to i16
  %6 = select i1 %5, i16 32256, i16 %i.mb
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lb, i64 82
  store i16 %6, ptr %i.mc, align 2, !tbaa !33
  %.phi.trans.insert184 = getelementptr inbounds nuw i8, ptr %i.lb, i64 80
  %.pre = load i16, ptr %.phi.trans.insert184, align 4, !tbaa !33
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.md = getelementptr inbounds nuw [84 x i8], ptr %1, i64 %indvars.iv180
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 82
  store i16 0, ptr %i.me, align 2, !tbaa !33
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.mf = phi i16 [ %.sink, %bb.k ], [ %.pre, %bb.j ] ; 2 uses
  %i.mg = getelementptr inbounds nuw [84 x i8], ptr %1, i64 %indvars.iv180 ; 6 uses
  %i.mh = zext i16 %i.mf to i32                   ; 2 uses
  %i.mi = shl i32 %i.mh, 17                       ; 2 uses
  %i.mj = lshr exact i32 %i.mi, 4
  %i.mk = or disjoint i32 %i.mj, 1879048192
  %i.ml = bitcast i32 %i.mk to float
  %i.mm = and i32 %i.mh, 32767
  %i.mn = or disjoint i32 %i.mm, 1056964608
  %i.mo = bitcast i32 %i.mn to float
  %i.mp = icmp ult i32 %i.mi, 134217728
  %i.mq = fadd float %i.mo, -5.000000e-01
  %i.mr = fmul float %i.ml, 1.925930e-34
  %.v.i = select i1 %i.mp, float %i.mq, float %i.mr
  %i.ms = bitcast float %.v.i to i32
  %.signext.i = sext i16 %i.mf to i32
  %i.mt = and i32 %.signext.i, -2147483648
  %i.mu = or i32 %i.mt, %i.ms
  %i.mv = bitcast i32 %i.mu to float
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mg, i64 82
  br label %bb.m

.preheader124:                                    ; preds = %.loopexit
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mg, i64 16
  %wide.load205 = load <16 x i8>, ptr %i.a, align 16, !tbaa !33
  %wide.load206 = load <16 x i8>, ptr %i.l, align 16, !tbaa !33
  %wide.load207 = load <16 x i8>, ptr %i.m, align 16, !tbaa !33
  %wide.load208 = load <16 x i8>, ptr %i.n, align 16, !tbaa !33
  %i.my = shl <16 x i8> %wide.load207, splat (i8 2)
  %i.mz = shl <16 x i8> %wide.load208, splat (i8 2)
  %i.na = or <16 x i8> %i.my, %wide.load205
  %i.nb = or <16 x i8> %i.mz, %wide.load206
  %wide.load209 = load <16 x i8>, ptr %i.o, align 16, !tbaa !33
  %wide.load210 = load <16 x i8>, ptr %i.p, align 16, !tbaa !33
  %i.nc = shl <16 x i8> %wide.load209, splat (i8 4)
  %i.nd = shl <16 x i8> %wide.load210, splat (i8 4)
  %i.ne = or <16 x i8> %i.na, %i.nc
  %i.nf = or <16 x i8> %i.nb, %i.nd
  %wide.load211 = load <16 x i8>, ptr %i.q, align 16, !tbaa !33
  %wide.load212 = load <16 x i8>, ptr %i.r, align 16, !tbaa !33
  %i.ng = shl <16 x i8> %wide.load211, splat (i8 6)
  %i.nh = shl <16 x i8> %wide.load212, splat (i8 6)
  %i.ni = or <16 x i8> %i.ne, %i.ng
  %i.nj = or <16 x i8> %i.nf, %i.nh
  %i.nk = getelementptr inbounds nuw i8, ptr %i.mg, i64 32
  store <16 x i8> %i.ni, ptr %i.mx, align 1, !tbaa !33
  store <16 x i8> %i.nj, ptr %i.nk, align 1, !tbaa !33
  %wide.load = load <16 x i8>, ptr %i.s, align 16, !tbaa !33
  %wide.load196 = load <16 x i8>, ptr %i.t, align 16, !tbaa !33
  %wide.load197 = load <16 x i8>, ptr %i.u, align 16, !tbaa !33
  %wide.load198 = load <16 x i8>, ptr %i.v, align 16, !tbaa !33
  %i.nl = shl <16 x i8> %wide.load197, splat (i8 2)
  %i.nm = shl <16 x i8> %wide.load198, splat (i8 2)
  %i.nn = or <16 x i8> %i.nl, %wide.load
  %i.no = or <16 x i8> %i.nm, %wide.load196
  %wide.load199 = load <16 x i8>, ptr %i.w, align 16, !tbaa !33
  %wide.load200 = load <16 x i8>, ptr %i.x, align 16, !tbaa !33
  %i.np = shl <16 x i8> %wide.load199, splat (i8 4)
  %i.nq = shl <16 x i8> %wide.load200, splat (i8 4)
  %i.nr = or <16 x i8> %i.nn, %i.np
  %i.ns = or <16 x i8> %i.no, %i.nq
  %wide.load201 = load <16 x i8>, ptr %i.y, align 16, !tbaa !33
  %wide.load202 = load <16 x i8>, ptr %i.z, align 16, !tbaa !33
  %i.nt = shl <16 x i8> %wide.load201, splat (i8 6)
  %i.nu = shl <16 x i8> %wide.load202, splat (i8 6)
  %i.nv = or <16 x i8> %i.nr, %i.nt
  %i.nw = or <16 x i8> %i.ns, %i.nu
  %i.nx = getelementptr inbounds nuw i8, ptr %i.mg, i64 48
  %i.ny = getelementptr inbounds nuw i8, ptr %i.mg, i64 64
  store <16 x i8> %i.nv, ptr %i.nx, align 1, !tbaa !33
  store <16 x i8> %i.nw, ptr %i.ny, align 1, !tbaa !33
  %i.nz = getelementptr inbounds nuw i8, ptr %.0104145, i64 1024
  %indvars.iv.next181 = add nuw nsw i64 %indvars.iv180, 1 ; 2 uses
  %exitcond183.not = icmp eq i64 %indvars.iv.next181, %wide.trip.count
  br i1 %exitcond183.not, label %._crit_edge, label %.preheader126, !llvm.loop !125

bb.m:                                             ; preds = %bb.l, %.loopexit
  %indvars.iv169 = phi i64 [ 0, %bb.l ], [ %indvars.iv.next170, %.loopexit ] ; 3 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %i.mg, i64 %indvars.iv169
  %i.ob = load i8, ptr %i.oa, align 1, !tbaa !33  ; 2 uses
  %i.oc = and i8 %i.ob, 15
  %i.od = uitofp nneg i8 %i.oc to float
  %i.oe = fmul float %i.od, %i.mv                 ; 2 uses
  %i.of = fcmp une float %i.oe, 0.000000e+00
  br i1 %i.of, label %.loopexit.loopexit, label %.loopexit

.loopexit.loopexit:                               ; preds = %bb.m
  %i.og = load i16, ptr %i.mw, align 2, !tbaa !33 ; 2 uses
  %i.oh = zext i16 %i.og to i32                   ; 2 uses
  %i.oi = shl i32 %i.oh, 17                       ; 2 uses
  %i.oj = lshr exact i32 %i.oi, 4
  %i.ok = or disjoint i32 %i.oj, 1879048192
  %i.ol = bitcast i32 %i.ok to float
  %i.om = and i32 %i.oh, 32767
  %i.on = or disjoint i32 %i.om, 1056964608
  %i.oo = bitcast i32 %i.on to float
  %i.op = icmp ult i32 %i.oi, 134217728
  %i.oq = fadd float %i.oo, -5.000000e-01
  %i.or = fmul float %i.ol, 1.925930e-34
  %.v.i121 = select i1 %i.op, float %i.oq, float %i.or
  %i.os = bitcast float %.v.i121 to i32
  %.signext.i122 = sext i16 %i.og to i32
  %i.ot = and i32 %.signext.i122, -2147483648
  %i.ou = or i32 %i.ot, %i.os
  %i.ov = bitcast i32 %i.ou to float
  %i.ow = lshr i8 %i.ob, 4
  %i.ox = uitofp nneg i8 %i.ow to float
  %i.oy = fmul float %i.ox, %i.ov
  %i.oz = shl nuw nsw i64 %indvars.iv169, 4       ; 2 uses
  %i.pa = getelementptr inbounds nuw [4 x i8], ptr %.0104145, i64 %i.oz
  %i.pb = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.oz
  %i.pc = load <16 x float>, ptr %i.pa, align 4, !tbaa !35
  %i.pd = insertelement <16 x float> poison, float %i.oy, i64 0
  %i.pe = shufflevector <16 x float> %i.pd, <16 x float> poison, <16 x i32> zeroinitializer
  %i.pf = fadd <16 x float> %i.pe, %i.pc
  %i.pg = insertelement <16 x float> poison, float %i.oe, i64 0
  %i.ph = shufflevector <16 x float> %i.pg, <16 x float> poison, <16 x i32> zeroinitializer
  %i.pi = fdiv <16 x float> %i.pf, %i.ph
  %i.pj = fadd <16 x float> %i.pi, splat (float f0x4B400000)
  %i.pk = bitcast <16 x float> %i.pj to <16 x i32>
  %i.pl = and <16 x i32> %i.pk, splat (i32 8388607)
  %i.pm = tail call <16 x i32> @llvm.usub.sat.v16i32(<16 x i32> %i.pl, <16 x i32> splat (i32 4194304))
  %i.pn = tail call <16 x i32> @llvm.umin.v16i32(<16 x i32> %i.pm, <16 x i32> splat (i32 3))
  %i.po = trunc nuw nsw <16 x i32> %i.pn to <16 x i8>
  store <16 x i8> %i.po, ptr %i.pb, align 16, !tbaa !33
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.m
  %indvars.iv.next170 = add nuw nsw i64 %indvars.iv169, 1 ; 2 uses
  %exitcond172.not = icmp eq i64 %indvars.iv.next170, 16
  br i1 %exitcond172.not, label %.preheader124, label %bb.m, !llvm.loop !126
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @dequantize_row_q2_K(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = sdiv i64 %2, 256                         ; 2 uses
  %i.b = trunc i64 %i.a to i32
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = and i64 %i.a, 2147483647
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %indvars.iv75 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next76, %bb.b ] ; 3 uses
  %.05268 = phi ptr [ %1, %.lr.ph.preheader ], [ %.lcssa, %bb.b ]
  %i.d = mul i64 %indvars.iv75, 84                ; 2 uses
  %i.e = getelementptr inbounds nuw [84 x i8], ptr %0, i64 %indvars.iv75 ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %i.g = load <2 x i16>, ptr %i.f, align 4, !tbaa !33 ; 2 uses
  %i.h = zext <2 x i16> %i.g to <2 x i32>         ; 2 uses
  %i.i = shl <2 x i32> %i.h, splat (i32 17)       ; 2 uses
  %i.j = lshr exact <2 x i32> %i.i, splat (i32 4)
  %i.k = or disjoint <2 x i32> %i.j, splat (i32 1879048192)
  %i.l = bitcast <2 x i32> %i.k to <2 x float>
  %i.m = and <2 x i32> %i.h, splat (i32 32767)
  %i.n = or disjoint <2 x i32> %i.m, splat (i32 1056964608)
  %i.o = bitcast <2 x i32> %i.n to <2 x float>
  %i.p = icmp ult <2 x i32> %i.i, splat (i32 134217728)
  %i.q = fadd <2 x float> %i.o, splat (float -5.000000e-01)
  %i.r = fmul <2 x float> %i.l, splat (float 1.925930e-34)
  %i.s = select <2 x i1> %i.p, <2 x float> %i.q, <2 x float> %i.r
  %i.t = bitcast <2 x float> %i.s to <2 x i32>
  %i.u = sext <2 x i16> %i.g to <2 x i32>
  %i.v = and <2 x i32> %i.u, splat (i32 -2147483648)
  %i.w = or <2 x i32> %i.v, %i.t
  %i.x = bitcast <2 x i32> %i.w to <2 x float>    ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %invariant.gep = getelementptr i8, ptr %0, i64 %i.d
  %invariant.gep154 = getelementptr i8, ptr %0, i64 %i.d
  %broadcast.splat147 = shufflevector <2 x float> %i.x, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat145 = shufflevector <2 x float> %i.x, <2 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.lr.ph, %.loopexit
  %i.z = phi i1 [ true, %.lr.ph ], [ false, %.loopexit ]
  %.04966 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.lcssa, %.loopexit ] ; 8 uses
  %.05065 = phi ptr [ %i.y, %.lr.ph ], [ %i.nq, %.loopexit ] ; 9 uses
  %.15364 = phi ptr [ %.05268, %.lr.ph ], [ %.lcssa, %.loopexit ] ; 84 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.05065, i64 16
  %i.ab = load <4 x i8>, ptr %.05065, align 1, !tbaa !33
  %i.ac = zext <4 x i8> %i.ab to <4 x i32>        ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.05065, i64 4
  %i.ae = load <4 x i8>, ptr %i.ad, align 1, !tbaa !33
end_hunk_0
