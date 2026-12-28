Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/ggml-quants?download=true
inline.NumInlined: 269
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 272
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 328
begin_hunk_0_@quantize_row_q2_K_ref:bb.a
  %i.fa = fdiv float 3.000000e+00, %i.ez          ; 2 uses
  %i.fb = fdiv float 1.000000e+00, %i.fa          ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %indvars.iv230.i = phi i64 [ 0, %bb.c ], [ %indvars.iv.next231.i, %bb.d ] ; 4 uses
  %.0183209.i = phi float [ 0.000000e+00, %bb.c ], [ %i.ft, %bb.d ]
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv230.i
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !36, !alias.scope !127 ; 2 uses
  %i.fe = fsub float %i.fd, %spec.store.select.i
  %i.ff = fmul float %i.fa, %i.fe
  %i.fg = fadd float %i.ff, f0x4B400000
  %i.fh = bitcast float %i.fg to i32
  %i.fi = and i32 %i.fh, 8388607
  %i.fj = tail call i32 @llvm.umax.i32(i32 %i.fi, i32 4194304)
  %i.fk = tail call i32 @llvm.umin.i32(i32 %i.fj, i32 4194307)
  %i.fl = trunc i32 %i.fk to i8                   ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.et, i64 %indvars.iv230.i
  store i8 %i.fl, ptr %i.fm, align 1, !tbaa !34, !alias.scope !129
  %i.fn = uitofp nneg i8 %i.fl to float
  %i.fo = tail call float @llvm.fmuladd.f32(float %i.fb, float %i.fn, float %spec.store.select.i)
  %i.fp = fsub float %i.fo, %i.fd
  %i.fq = tail call float @llvm.fabs.f32(float %i.fp)
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv230.i
  %i.fs = load float, ptr %i.fr, align 4, !tbaa !36, !alias.scope !128
  %i.ft = tail call float @llvm.fmuladd.f32(float %i.fs, float %i.fq, float %.0183209.i) ; 2 uses
  %indvars.iv.next231.i = add nuw nsw i64 %indvars.iv230.i, 1 ; 2 uses
  %exitcond234.not.i = icmp eq i64 %indvars.iv.next231.i, 16
  br i1 %exitcond234.not.i, label %.preheader203.i, label %bb.d, !llvm.loop !6

.preheader203.i:                                  ; preds = %bb.d, %.loopexit.i
  %.2221.i = phi float [ %.4.i, %.loopexit.i ], [ %spec.store.select.i, %bb.d ] ; 4 uses
  %.0179220.i = phi i32 [ %i.jv, %.loopexit.i ], [ 0, %bb.d ] ; 3 uses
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
  %i.gh = load float, ptr %i.gg, align 4, !tbaa !36, !alias.scope !127 ; 2 uses
  %i.gi = fsub float %i.gh, %.2221.i
  %i.gj = fmul float %i.fy, %i.gi
  %i.gk = fadd float %i.gj, f0x4B400000
  %i.gl = bitcast float %i.gk to i32
  %i.gm = and i32 %i.gl, 8388607                  ; 2 uses
  %i.gn = icmp samesign ult i32 %i.gm, 4194304
  %i.go = tail call i32 @llvm.umin.i32(i32 %i.gm, i32 4194307)
  %i.gp = add nsw i32 %i.go, -4194304
  %i.gq = select i1 %i.gn, i32 0, i32 %i.gp       ; 2 uses
  %i.gr = trunc nsw i32 %i.gq to i8
  %i.gs = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv235.i
  store i8 %i.gr, ptr %i.gs, align 1, !tbaa !34, !alias.scope !131
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv235.i
  %i.gu = load float, ptr %i.gt, align 4, !tbaa !36, !alias.scope !128 ; 2 uses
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
  br i1 %exitcond239.not.i, label %bb.e, label %bb.f, !llvm.loop !7

bb.g:                                             ; preds = %bb.e
  %i.hd = fneg float %i.hc
  %i.he = fdiv float %i.hc, %i.gc
  %i.hf = load <16 x i8>, ptr %i.b, align 16, !tbaa !34, !alias.scope !131
  %i.hg = uitofp <16 x i8> %i.hf to <16 x float>  ; 4 uses
  %i.hh = load <4 x float>, ptr %i.ab, align 4, !tbaa !36, !alias.scope !127
  %i.hi = shufflevector <16 x float> %i.hg, <16 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.hj = load <2 x float>, ptr %i.bo, align 4, !tbaa !36, !alias.scope !127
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
  %i.hz = fsub <4 x float> %i.hy, %i.hh           ; 4 uses
  %foldExtExtBinop215 = fmul <4 x float> %i.ac, %i.hz
  %i.ia = extractelement <4 x float> %foldExtExtBinop215, i64 0
  %i.ib = tail call float @llvm.fabs.f32(float %i.ia)
  %i.ic = extractelement <4 x float> %i.hz, i64 1
  %i.id = tail call float @llvm.fabs.f32(float %i.ic)
  %i.ie = tail call float @llvm.fmuladd.f32(float %i.ax, float %i.id, float %i.ib)
  %i.if = extractelement <4 x float> %i.hz, i64 2
  %i.ig = tail call float @llvm.fabs.f32(float %i.if)
  %i.ih = tail call float @llvm.fmuladd.f32(float %i.be, float %i.ig, float %i.ie)
  %i.ii = extractelement <4 x float> %i.hz, i64 3
  %i.ij = tail call float @llvm.fabs.f32(float %i.ii)
  %i.ik = tail call float @llvm.fmuladd.f32(float %i.bl, float %i.ij, float %i.ih)
  %i.il = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hv, <4 x float> %i.hk, <4 x float> %i.hx)
  %i.im = fsub <4 x float> %i.il, %i.hl
  %i.in = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.im) ; 4 uses
  %i.io = extractelement <4 x float> %i.in, i64 0
  %i.ip = tail call float @llvm.fmuladd.f32(float %i.bs, float %i.io, float %i.ik)
  %i.iq = extractelement <4 x float> %i.in, i64 1
  %i.ir = tail call float @llvm.fmuladd.f32(float %i.bz, float %i.iq, float %i.ip)
  %i.is = extractelement <4 x float> %i.in, i64 2
  %i.it = tail call float @llvm.fmuladd.f32(float %i.cd, float %i.is, float %i.ir)
  %i.iu = extractelement <4 x float> %i.in, i64 3
  %i.iv = tail call float @llvm.fmuladd.f32(float %i.co, float %i.iu, float %i.it)
  %i.iw = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hv, <4 x float> %i.hm, <4 x float> %i.hx)
  %i.ix = fsub <4 x float> %i.iw, %i.cy
  %i.iy = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.ix) ; 4 uses
  %i.iz = extractelement <4 x float> %i.iy, i64 0
  %i.ja = tail call float @llvm.fmuladd.f32(float %i.cs, float %i.iz, float %i.iv)
  %i.jb = extractelement <4 x float> %i.iy, i64 1
  %i.jc = tail call float @llvm.fmuladd.f32(float %i.cu, float %i.jb, float %i.ja)
  %i.jd = extractelement <4 x float> %i.iy, i64 2
  %i.je = tail call float @llvm.fmuladd.f32(float %i.cw, float %i.jd, float %i.jc)
  %i.jf = extractelement <4 x float> %i.iy, i64 3
  %i.jg = tail call float @llvm.fmuladd.f32(float %i.do, float %i.jf, float %i.je)
  %i.jh = shufflevector <16 x float> %i.hg, <16 x float> poison, <4 x i32> <i32 12, i32 13, i32 14, i32 15>
  %i.ji = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hv, <4 x float> %i.jh, <4 x float> %i.hx)
  %i.jj = load <4 x float>, ptr %i.dr, align 4, !tbaa !36, !alias.scope !127
  %i.jk = fsub <4 x float> %i.ji, %i.jj
  %i.jl = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.jk) ; 4 uses
  %i.jm = extractelement <4 x float> %i.jl, i64 0
  %i.jn = tail call float @llvm.fmuladd.f32(float %i.dv, float %i.jm, float %i.jg)
  %i.jo = extractelement <4 x float> %i.jl, i64 1
  %i.jp = tail call float @llvm.fmuladd.f32(float %i.ec, float %i.jo, float %i.jn)
  %i.jq = extractelement <4 x float> %i.jl, i64 2
  %i.jr = tail call float @llvm.fmuladd.f32(float %i.ej, float %i.jq, float %i.jp)
  %i.js = extractelement <4 x float> %i.jl, i64 3
  %i.jt = tail call float @llvm.fmuladd.f32(float %i.eq, float %i.js, float %i.jr) ; 2 uses
  %i.ju = fcmp olt float %i.jt, %.1184219.i
  br i1 %i.ju, label %.preheader202.preheader.i, label %.loopexit.i

.preheader202.preheader.i:                        ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.et, ptr noundef nonnull align 16 dereferenceable(16) %i.b, i64 range(i64 0, 33) 16, i1 false), !tbaa !34, !alias.scope !132
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.preheader202.preheader.i, %bb.g, %bb.e
  %.2189.i = phi float [ %.0187218.i, %bb.e ], [ %.0187218.i, %bb.g ], [ %.0172.i, %.preheader202.preheader.i ] ; 2 uses
  %.3186.i = phi float [ %.1184219.i, %bb.e ], [ %.1184219.i, %bb.g ], [ %i.jt, %.preheader202.preheader.i ]
  %.4.i = phi float [ %.2221.i, %bb.e ], [ %.2221.i, %bb.g ], [ %.0171.i, %.preheader202.preheader.i ] ; 2 uses
  %i.jv = add nuw nsw i32 %.0179220.i, 1
  %exitcond248.not.i = icmp eq i32 %.0179220.i, 15
  br i1 %exitcond248.not.i, label %make_qkx2_quants.exit, label %.preheader203.i, !llvm.loop !8

make_qkx2_quants.exit:                            ; preds = %.loopexit.i, %.preheader.preheader.i
  %.4.lcssa.sink.i = phi float [ %spec.store.select.i, %.preheader.preheader.i ], [ %.4.i, %.loopexit.i ]
  %.1.i = phi float [ 0.000000e+00, %.preheader.preheader.i ], [ %.2189.i, %.loopexit.i ] ; 3 uses
  %i.jw = fneg float %.4.lcssa.sink.i             ; 3 uses
  store float %i.jw, ptr %i.eu, align 4, !tbaa !36, !alias.scope !130
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv
  store float %.1.i, ptr %i.jx, align 4, !tbaa !36
  %i.jy = fcmp ogt float %.1.i, %.0113134
  %.1114 = select i1 %i.jy, float %.1.i, float %.0113134 ; 4 uses
  %i.jz = fcmp olt float %.0112135, %i.jw
  %.1 = select i1 %i.jz, float %i.jw, float %.0112135 ; 4 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 16
  br i1 %exitcond.not, label %bb.b, label %.preheader123, !llvm.loop !124

bb.h:                                             ; preds = %bb.b
  %i.ka = fdiv nnan float 1.500000e+01, %.1114
  %i.kb = getelementptr inbounds nuw [84 x i8], ptr %1, i64 %indvars.iv180
  %i.kc = load <16 x float>, ptr %i.e, align 16, !tbaa !36
  %i.kd = insertelement <16 x float> poison, float %i.ka, i64 0
  %i.ke = shufflevector <16 x float> %i.kd, <16 x float> poison, <16 x i32> zeroinitializer
  %i.kf = fmul <16 x float> %i.ke, %i.kc
  %i.kg = fadd <16 x float> %i.kf, splat (float f0x4B400000)
  %i.kh = bitcast <16 x float> %i.kg to <16 x i32>
  %i.ki = trunc <16 x i32> %i.kh to <16 x i8>
  store <16 x i8> %i.ki, ptr %i.kb, align 1, !tbaa !34
  %i.kj = fdiv float %.1114, 1.500000e+01         ; 2 uses
  %i.kk = fmul nnan float %i.kj, f0x77800000
  %i.kl = fmul nnan float %i.kk, f0x08800000
  %i.km = bitcast float %i.kj to i32              ; 2 uses
  %i.kn = shl nuw i32 %i.km, 1
  %i.ko = tail call i32 @llvm.umax.i32(i32 %i.kn, i32 1895825408)
  %spec.store.select.i119 = lshr exact i32 %i.ko, 1
  %i.kp = and i32 %spec.store.select.i119, 2139095040
  %i.kq = add nuw i32 %i.kp, 125829120
  %i.kr = bitcast i32 %i.kq to float
  %i.ks = fadd float %i.kl, %i.kr
  %i.kt = bitcast float %i.ks to i32              ; 2 uses
  %i.ku = lshr i32 %i.kt, 13
  %i.kv = and i32 %i.ku, 31744
  %i.kw = and i32 %i.kt, 4095
  %i.kx = add nuw nsw i32 %i.kv, %i.kw
  %3 = icmp ugt i32 %i.km, 2139095040
  %i.ky = trunc nuw i32 %i.kx to i16
  %4 = select i1 %3, i16 32256, i16 %i.ky
  br label %bb.i

bb.i:                                             ; preds = %.preheader125, %bb.h
  %.sink = phi i16 [ 0, %.preheader125 ], [ %4, %bb.h ] ; 2 uses
  %i.kz = getelementptr inbounds nuw [84 x i8], ptr %1, i64 %indvars.iv180
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 80
  store i16 %.sink, ptr %i.la, align 4, !tbaa !34
  %i.lb = fcmp ogt float %.1, 0.000000e+00
  br i1 %i.lb, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.lc = fdiv nnan float 1.500000e+01, %.1
  %i.ld = getelementptr inbounds nuw [84 x i8], ptr %1, i64 %indvars.iv180 ; 4 uses
  %i.le = load <16 x float>, ptr %i.d, align 16, !tbaa !36
  %i.lf = insertelement <16 x float> poison, float %i.lc, i64 0
  %i.lg = shufflevector <16 x float> %i.lf, <16 x float> poison, <16 x i32> zeroinitializer
  %i.lh = fmul <16 x float> %i.lg, %i.le
  %i.li = fadd <16 x float> %i.lh, splat (float f0x4B400000)
  %i.lj = bitcast <16 x float> %i.li to <16 x i32>
  %i.lk = load <16 x i8>, ptr %i.ld, align 1, !tbaa !34
  %i.ll = trunc <16 x i32> %i.lj to <16 x i8>
  %i.lm = shl <16 x i8> %i.ll, splat (i8 4)
  %i.ln = or <16 x i8> %i.lm, %i.lk
  store <16 x i8> %i.ln, ptr %i.ld, align 1, !tbaa !34
  %i.lo = fdiv float %.1, 1.500000e+01            ; 2 uses
  %i.lp = fmul nnan float %i.lo, f0x77800000
  %i.lq = fmul nnan float %i.lp, f0x08800000
  %i.lr = bitcast float %i.lo to i32              ; 2 uses
  %i.ls = shl nuw i32 %i.lr, 1
  %i.lt = tail call i32 @llvm.umax.i32(i32 %i.ls, i32 1895825408)
  %spec.store.select.i120 = lshr exact i32 %i.lt, 1
  %i.lu = and i32 %spec.store.select.i120, 2139095040
  %i.lv = add nuw i32 %i.lu, 125829120
  %i.lw = bitcast i32 %i.lv to float
  %i.lx = fadd float %i.lq, %i.lw
  %i.ly = bitcast float %i.lx to i32              ; 2 uses
  %i.lz = lshr i32 %i.ly, 13
  %i.ma = and i32 %i.lz, 31744
  %i.mb = and i32 %i.ly, 4095
  %i.mc = add nuw nsw i32 %i.ma, %i.mb
  %5 = icmp ugt i32 %i.lr, 2139095040
  %i.md = trunc nuw i32 %i.mc to i16
  %6 = select i1 %5, i16 32256, i16 %i.md
  %i.me = getelementptr inbounds nuw i8, ptr %i.ld, i64 82
  store i16 %6, ptr %i.me, align 2, !tbaa !34
  %.phi.trans.insert184 = getelementptr inbounds nuw i8, ptr %i.ld, i64 80
  %.pre = load i16, ptr %.phi.trans.insert184, align 4, !tbaa !34
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.mf = getelementptr inbounds nuw [84 x i8], ptr %1, i64 %indvars.iv180
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mf, i64 82
  store i16 0, ptr %i.mg, align 2, !tbaa !34
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.mh = phi i16 [ %.sink, %bb.k ], [ %.pre, %bb.j ] ; 2 uses
  %i.mi = getelementptr inbounds nuw [84 x i8], ptr %1, i64 %indvars.iv180 ; 6 uses
  %i.mj = zext i16 %i.mh to i32                   ; 2 uses
  %i.mk = shl i32 %i.mj, 17                       ; 2 uses
  %i.ml = lshr exact i32 %i.mk, 4
  %i.mm = or disjoint i32 %i.ml, 1879048192
  %i.mn = bitcast i32 %i.mm to float
  %i.mo = and i32 %i.mj, 32767
  %i.mp = or disjoint i32 %i.mo, 1056964608
  %i.mq = bitcast i32 %i.mp to float
  %i.mr = icmp ult i32 %i.mk, 134217728
  %i.ms = fadd float %i.mq, -5.000000e-01
  %i.mt = fmul float %i.mn, 1.925930e-34
  %.v.i = select i1 %i.mr, float %i.ms, float %i.mt
  %i.mu = bitcast float %.v.i to i32
  %.signext.i = sext i16 %i.mh to i32
  %i.mv = and i32 %.signext.i, -2147483648
  %i.mw = or i32 %i.mv, %i.mu
  %i.mx = bitcast i32 %i.mw to float
  %i.my = getelementptr inbounds nuw i8, ptr %i.mi, i64 82
  br label %bb.m

.preheader124:                                    ; preds = %.loopexit
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mi, i64 16
  %wide.load205 = load <16 x i8>, ptr %i.a, align 16, !tbaa !34
  %wide.load206 = load <16 x i8>, ptr %i.l, align 16, !tbaa !34
  %wide.load207 = load <16 x i8>, ptr %i.m, align 16, !tbaa !34
  %wide.load208 = load <16 x i8>, ptr %i.n, align 16, !tbaa !34
  %i.na = shl <16 x i8> %wide.load207, splat (i8 2)
  %i.nb = shl <16 x i8> %wide.load208, splat (i8 2)
  %i.nc = or <16 x i8> %i.na, %wide.load205
  %i.nd = or <16 x i8> %i.nb, %wide.load206
  %wide.load209 = load <16 x i8>, ptr %i.o, align 16, !tbaa !34
  %wide.load210 = load <16 x i8>, ptr %i.p, align 16, !tbaa !34
  %i.ne = shl <16 x i8> %wide.load209, splat (i8 4)
  %i.nf = shl <16 x i8> %wide.load210, splat (i8 4)
  %i.ng = or <16 x i8> %i.nc, %i.ne
  %i.nh = or <16 x i8> %i.nd, %i.nf
  %wide.load211 = load <16 x i8>, ptr %i.q, align 16, !tbaa !34
  %wide.load212 = load <16 x i8>, ptr %i.r, align 16, !tbaa !34
  %i.ni = shl <16 x i8> %wide.load211, splat (i8 6)
  %i.nj = shl <16 x i8> %wide.load212, splat (i8 6)
  %i.nk = or <16 x i8> %i.ng, %i.ni
  %i.nl = or <16 x i8> %i.nh, %i.nj
  %i.nm = getelementptr inbounds nuw i8, ptr %i.mi, i64 32
  store <16 x i8> %i.nk, ptr %i.mz, align 1, !tbaa !34
  store <16 x i8> %i.nl, ptr %i.nm, align 1, !tbaa !34
  %wide.load = load <16 x i8>, ptr %i.s, align 16, !tbaa !34
  %wide.load196 = load <16 x i8>, ptr %i.t, align 16, !tbaa !34
  %wide.load197 = load <16 x i8>, ptr %i.u, align 16, !tbaa !34
  %wide.load198 = load <16 x i8>, ptr %i.v, align 16, !tbaa !34
  %i.nn = shl <16 x i8> %wide.load197, splat (i8 2)
  %i.no = shl <16 x i8> %wide.load198, splat (i8 2)
  %i.np = or <16 x i8> %i.nn, %wide.load
  %i.nq = or <16 x i8> %i.no, %wide.load196
  %wide.load199 = load <16 x i8>, ptr %i.w, align 16, !tbaa !34
  %wide.load200 = load <16 x i8>, ptr %i.x, align 16, !tbaa !34
  %i.nr = shl <16 x i8> %wide.load199, splat (i8 4)
  %i.ns = shl <16 x i8> %wide.load200, splat (i8 4)
  %i.nt = or <16 x i8> %i.np, %i.nr
  %i.nu = or <16 x i8> %i.nq, %i.ns
  %wide.load201 = load <16 x i8>, ptr %i.y, align 16, !tbaa !34
  %wide.load202 = load <16 x i8>, ptr %i.z, align 16, !tbaa !34
  %i.nv = shl <16 x i8> %wide.load201, splat (i8 6)
  %i.nw = shl <16 x i8> %wide.load202, splat (i8 6)
  %i.nx = or <16 x i8> %i.nt, %i.nv
  %i.ny = or <16 x i8> %i.nu, %i.nw
  %i.nz = getelementptr inbounds nuw i8, ptr %i.mi, i64 48
  %i.oa = getelementptr inbounds nuw i8, ptr %i.mi, i64 64
  store <16 x i8> %i.nx, ptr %i.nz, align 1, !tbaa !34
  store <16 x i8> %i.ny, ptr %i.oa, align 1, !tbaa !34
  %i.ob = getelementptr inbounds nuw i8, ptr %.0104145, i64 1024
  %indvars.iv.next181 = add nuw nsw i64 %indvars.iv180, 1 ; 2 uses
  %exitcond183.not = icmp eq i64 %indvars.iv.next181, %wide.trip.count
  br i1 %exitcond183.not, label %._crit_edge, label %.preheader126, !llvm.loop !125

bb.m:                                             ; preds = %bb.l, %.loopexit
  %indvars.iv169 = phi i64 [ 0, %bb.l ], [ %indvars.iv.next170, %.loopexit ] ; 3 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %i.mi, i64 %indvars.iv169
  %i.od = load i8, ptr %i.oc, align 1, !tbaa !34  ; 2 uses
  %i.oe = and i8 %i.od, 15
  %i.of = uitofp nneg i8 %i.oe to float
  %i.og = fmul float %i.of, %i.mx                 ; 2 uses
  %i.oh = fcmp une float %i.og, 0.000000e+00
  br i1 %i.oh, label %.loopexit.loopexit, label %.loopexit

.loopexit.loopexit:                               ; preds = %bb.m
  %i.oi = load i16, ptr %i.my, align 2, !tbaa !34 ; 2 uses
  %i.oj = zext i16 %i.oi to i32                   ; 2 uses
  %i.ok = shl i32 %i.oj, 17                       ; 2 uses
  %i.ol = lshr exact i32 %i.ok, 4
  %i.om = or disjoint i32 %i.ol, 1879048192
  %i.on = bitcast i32 %i.om to float
  %i.oo = and i32 %i.oj, 32767
  %i.op = or disjoint i32 %i.oo, 1056964608
  %i.oq = bitcast i32 %i.op to float
  %i.or = icmp ult i32 %i.ok, 134217728
  %i.os = fadd float %i.oq, -5.000000e-01
  %i.ot = fmul float %i.on, 1.925930e-34
  %.v.i121 = select i1 %i.or, float %i.os, float %i.ot
  %i.ou = bitcast float %.v.i121 to i32
  %.signext.i122 = sext i16 %i.oi to i32
  %i.ov = and i32 %.signext.i122, -2147483648
  %i.ow = or i32 %i.ov, %i.ou
  %i.ox = bitcast i32 %i.ow to float
  %i.oy = lshr i8 %i.od, 4
  %i.oz = uitofp nneg i8 %i.oy to float
  %i.pa = fmul float %i.oz, %i.ox
  %i.pb = shl nuw nsw i64 %indvars.iv169, 4       ; 2 uses
  %i.pc = getelementptr inbounds nuw [4 x i8], ptr %.0104145, i64 %i.pb
  %i.pd = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.pb
  %i.pe = load <16 x float>, ptr %i.pc, align 4, !tbaa !36
  %i.pf = insertelement <16 x float> poison, float %i.pa, i64 0
  %i.pg = shufflevector <16 x float> %i.pf, <16 x float> poison, <16 x i32> zeroinitializer
  %i.ph = fadd <16 x float> %i.pg, %i.pe
  %i.pi = insertelement <16 x float> poison, float %i.og, i64 0
  %i.pj = shufflevector <16 x float> %i.pi, <16 x float> poison, <16 x i32> zeroinitializer
  %i.pk = fdiv <16 x float> %i.ph, %i.pj
  %i.pl = fadd <16 x float> %i.pk, splat (float f0x4B400000)
  %i.pm = bitcast <16 x float> %i.pl to <16 x i32>
  %i.pn = and <16 x i32> %i.pm, splat (i32 8388607)
  %i.po = tail call <16 x i32> @llvm.usub.sat.v16i32(<16 x i32> %i.pn, <16 x i32> splat (i32 4194304))
  %i.pp = tail call <16 x i32> @llvm.umin.v16i32(<16 x i32> %i.po, <16 x i32> splat (i32 3))
  %i.pq = trunc nuw nsw <16 x i32> %i.pp to <16 x i8>
  store <16 x i8> %i.pq, ptr %i.pd, align 16, !tbaa !34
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
  %i.g = load <2 x i16>, ptr %i.f, align 4, !tbaa !34 ; 2 uses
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
  %i.ab = load <4 x i8>, ptr %.05065, align 1, !tbaa !34
  %i.ac = zext <4 x i8> %i.ab to <4 x i32>        ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.05065, i64 4
  %i.ae = load <4 x i8>, ptr %i.ad, align 1, !tbaa !34
end_hunk_0
