Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nanosvg/original/nanosvgrast?download=true
inline.NumInlined: 431
inline.NumDeleted: 114
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 14
begin_hunk_0_@nsvg__startElement:bb.a
  %i.dy = call fastcc i32 @nsvg__getArgsPerElement(i8 noundef signext %i.dx)
  br label %nsvg__pathArcTo.exit.i

nsvg__pathLineTo.exit.i:                          ; preds = %bb.aa, %bb.aa
  %.not219.i = icmp eq i8 %.092237.i, 108
  %i.dz = load <2 x float>, ptr %i.a, align 16    ; 2 uses
  %i.ea = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.eb = fadd <2 x float> %i.ea, %i.dz
  %i.ec = insertelement <2 x i1> poison, i1 %.not219.i, i64 0
  %i.ed = shufflevector <2 x i1> %i.ec, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.ee = select <2 x i1> %i.ed, <2 x float> %i.eb, <2 x float> %i.dz ; 3 uses
  %i.ef = shufflevector <2 x float> %i.ee, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.eg = extractelement <2 x float> %i.ee, i64 0
  %i.eh = extractelement <2 x float> %i.ee, i64 1
  call fastcc void @nsvg__lineTo(ptr noundef %0, float noundef %i.eg, float noundef %i.eh)
  br label %nsvg__pathArcTo.exit.i

nsvg__pathHLineTo.exit.i:                         ; preds = %bb.aa, %bb.aa
  %.not218.i = icmp eq i8 %.092237.i, 104
  %.val.i = load float, ptr %i.a, align 16        ; 2 uses
  %i.ei = extractelement <4 x float> %i.bj, i64 0
  %i.ej = fadd float %i.ei, %.val.i
  %storemerge.i130.i = select i1 %.not218.i, float %i.ej, float %.val.i ; 2 uses
  %i.ek = extractelement <4 x float> %i.bj, i64 1
  call fastcc void @nsvg__lineTo(ptr noundef %0, float noundef %storemerge.i130.i, float noundef %i.ek)
  %i.el = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 poison, i32 1>
  %i.em = insertelement <2 x float> %i.el, float %storemerge.i130.i, i64 0
  %i.en = shufflevector <2 x float> %i.em, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  br label %nsvg__pathArcTo.exit.i

nsvg__pathVLineTo.exit.i:                         ; preds = %bb.aa, %bb.aa
  %.not217.i = icmp eq i8 %.092237.i, 118
  %.val114.i = load float, ptr %i.a, align 16     ; 2 uses
  %i.eo = extractelement <4 x float> %i.bj, i64 1
  %i.ep = fadd float %i.eo, %.val114.i
  %storemerge.i132.i = select i1 %.not217.i, float %i.ep, float %.val114.i ; 2 uses
  %i.eq = extractelement <4 x float> %i.bj, i64 0
  call fastcc void @nsvg__lineTo(ptr noundef %0, float noundef %i.eq, float noundef %storemerge.i132.i)
  %i.er = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.es = insertelement <2 x float> %i.er, float %storemerge.i132.i, i64 1
  %i.et = shufflevector <2 x float> %i.es, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  br label %nsvg__pathArcTo.exit.i

bb.ag:                                            ; preds = %bb.aa
  %i.eu = load <2 x float>, ptr %i.a, align 16, !tbaa !30
  %i.ev = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.ew = fadd <2 x float> %i.ev, %i.eu
  %i.ex = load <4 x float>, ptr %i.be, align 8, !tbaa !30
  %i.ey = shufflevector <4 x float> %i.bj, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ez = fadd <4 x float> %i.ey, %i.ex
  br label %nsvg__pathCubicBezTo.exit.i

bb.ah:                                            ; preds = %bb.aa
  %i.fa = load <2 x float>, ptr %i.a, align 16, !tbaa !30
  %i.fb = load <4 x float>, ptr %i.be, align 8, !tbaa !30
  br label %nsvg__pathCubicBezTo.exit.i

nsvg__pathCubicBezTo.exit.i:                      ; preds = %bb.ah, %bb.ag
  %i.fc = phi <4 x float> [ %i.ez, %bb.ag ], [ %i.fb, %bb.ah ] ; 5 uses
  %i.fd = phi <2 x float> [ %i.ew, %bb.ag ], [ %i.fa, %bb.ah ] ; 2 uses
  %i.fe = shufflevector <4 x float> %i.fc, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.ff = extractelement <4 x float> %i.fc, i64 0
  %i.fg = extractelement <4 x float> %i.fc, i64 1
  %i.fh = extractelement <4 x float> %i.fc, i64 2
  %i.fi = extractelement <4 x float> %i.fc, i64 3
  %i.fj = extractelement <2 x float> %i.fd, i64 0
  %i.fk = extractelement <2 x float> %i.fd, i64 1
  call fastcc void @nsvg__cubicBezTo(ptr noundef %0, float noundef %i.fj, float noundef %i.fk, float noundef %i.ff, float noundef %i.fg, float noundef %i.fh, float noundef %i.fi)
  br label %nsvg__pathArcTo.exit.i

bb.ai:                                            ; preds = %bb.aa
  %i.fl = load <4 x float>, ptr %i.a, align 16, !tbaa !30
  %i.fm = shufflevector <4 x float> %i.bj, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.fn = fadd <4 x float> %i.fm, %i.fl
  br label %nsvg__pathCubicBezShortTo.exit.i

bb.aj:                                            ; preds = %bb.aa
  %i.fo = load <4 x float>, ptr %i.a, align 16, !tbaa !30
  br label %nsvg__pathCubicBezShortTo.exit.i

nsvg__pathCubicBezShortTo.exit.i:                 ; preds = %bb.aj, %bb.ai
  %i.fp = phi <4 x float> [ %i.fn, %bb.ai ], [ %i.fo, %bb.aj ] ; 5 uses
  %i.fq = shufflevector <4 x float> %i.fp, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.fr = fneg <4 x float> %i.bj
  %i.fs = shufflevector <4 x float> %i.fr, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.ft = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.fu = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ft, <2 x float> splat (float 2.000000e+00), <2 x float> %i.fs) ; 2 uses
  %i.fv = extractelement <4 x float> %i.fp, i64 0
  %i.fw = extractelement <4 x float> %i.fp, i64 1
  %i.fx = extractelement <4 x float> %i.fp, i64 2
  %i.fy = extractelement <4 x float> %i.fp, i64 3
  %i.fz = extractelement <2 x float> %i.fu, i64 0
  %i.ga = extractelement <2 x float> %i.fu, i64 1
  call fastcc void @nsvg__cubicBezTo(ptr noundef %0, float noundef %i.fz, float noundef %i.ga, float noundef %i.fv, float noundef %i.fw, float noundef %i.fx, float noundef %i.fy)
  br label %nsvg__pathArcTo.exit.i

bb.ak:                                            ; preds = %bb.aa
  %i.gb = load <4 x float>, ptr %i.a, align 16, !tbaa !30
  %i.gc = shufflevector <4 x float> %i.bj, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.gd = fadd <4 x float> %i.gc, %i.gb
  br label %nsvg__pathQuadBezTo.exit.i

bb.al:                                            ; preds = %bb.aa
  %i.ge = load <4 x float>, ptr %i.a, align 16, !tbaa !30
  br label %nsvg__pathQuadBezTo.exit.i

nsvg__pathQuadBezTo.exit.i:                       ; preds = %bb.al, %bb.ak
  %i.gf = phi <4 x float> [ %i.gd, %bb.ak ], [ %i.ge, %bb.al ] ; 5 uses
  %i.gg = shufflevector <4 x float> %i.gf, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.gh = extractelement <4 x float> %i.gf, i64 2
  %i.gi = extractelement <4 x float> %i.gf, i64 3
  %i.gj = shufflevector <4 x float> %i.gf, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.gk = shufflevector <4 x float> %i.bj, <4 x float> %i.gf, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.gl = fsub <4 x float> %i.gj, %i.gk
  %i.gm = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gl, <4 x float> splat (float f0x3F2AAAAB), <4 x float> %i.gk) ; 4 uses
  %i.gn = extractelement <4 x float> %i.gm, i64 0
  %i.go = extractelement <4 x float> %i.gm, i64 1
  %i.gp = extractelement <4 x float> %i.gm, i64 2
  %i.gq = extractelement <4 x float> %i.gm, i64 3
  call fastcc void @nsvg__cubicBezTo(ptr noundef %0, float noundef %i.gn, float noundef %i.go, float noundef %i.gp, float noundef %i.gq, float noundef %i.gh, float noundef %i.gi)
  br label %nsvg__pathArcTo.exit.i

bb.am:                                            ; preds = %bb.aa, %bb.aa
  %.not213.i = icmp eq i8 %.092237.i, 116
  %i.gr = load <2 x float>, ptr %i.a, align 16    ; 2 uses
  %i.gs = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 0, i32 1> ; 2 uses
  %i.gt = fadd <2 x float> %i.gs, %i.gr
  %i.gu = insertelement <2 x i1> poison, i1 %.not213.i, i64 0
  %i.gv = shufflevector <2 x i1> %i.gu, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.gw = select <2 x i1> %i.gv, <2 x float> %i.gt, <2 x float> %i.gr ; 4 uses
  %i.gx = fneg <4 x float> %i.bj
  %i.gy = shufflevector <4 x float> %i.gx, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.gz = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gs, <2 x float> splat (float 2.000000e+00), <2 x float> %i.gy) ; 2 uses
  %i.ha = shufflevector <2 x float> %i.gz, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.hb = extractelement <2 x float> %i.gw, i64 0
  %i.hc = extractelement <2 x float> %i.gw, i64 1
  %i.hd = shufflevector <2 x float> %i.gw, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.he = shufflevector <4 x float> %i.bj, <4 x float> %i.hd, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.hf = fsub <4 x float> %i.ha, %i.he
  %i.hg = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hf, <4 x float> splat (float f0x3F2AAAAB), <4 x float> %i.he) ; 4 uses
  %i.hh = extractelement <4 x float> %i.hg, i64 0
  %i.hi = extractelement <4 x float> %i.hg, i64 1
  %i.hj = extractelement <4 x float> %i.hg, i64 2
  %i.hk = extractelement <4 x float> %i.hg, i64 3
  call fastcc void @nsvg__cubicBezTo(ptr noundef %0, float noundef %i.hh, float noundef %i.hi, float noundef %i.hj, float noundef %i.hk, float noundef %i.hb, float noundef %i.hc)
  %i.hl = shufflevector <2 x float> %i.gw, <2 x float> %i.gz, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  br label %nsvg__pathArcTo.exit.i

bb.an:                                            ; preds = %bb.aa, %bb.aa
  %i.hm = load <2 x float>, ptr %i.bf, align 4, !tbaa !30
  %i.hn = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.hm)
  %i.ho = fpext <2 x float> %i.hn to <2 x double> ; 2 uses
  %i.hp = extractelement <2 x double> %i.ho, i64 1
  %i.hq = fcmp ogt double %i.hp, f0x3EB0C6F7A0B5ED8D ; 3 uses
  %i.hr = load <2 x float>, ptr %i.bg, align 4    ; 2 uses
  %i.hs = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 0, i32 1> ; 3 uses
  %i.ht = fadd <2 x float> %i.hs, %i.hr
  %i.hu = insertelement <2 x i1> poison, i1 %.not212.i, i64 0
  %i.hv = shufflevector <2 x i1> %i.hu, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.hw = select <2 x i1> %i.hv, <2 x float> %i.ht, <2 x float> %i.hr ; 5 uses
  %i.hx = shufflevector <2 x float> %i.hw, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %i.hy = load <2 x float>, ptr %i.a, align 16, !tbaa !30 ; 3 uses
  %i.hz = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.hy) ; 4 uses
  %i.ia = fsub <2 x float> %i.hs, %i.hw           ; 5 uses
  %foldExtExtBinop = fmul <2 x float> %i.ia, %i.ia
  %i.ib = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.ic = extractelement <2 x float> %i.ia, i64 0 ; 2 uses
  %i.id = call float @llvm.fmuladd.f32(float %i.ic, float %i.ic, float %i.ib)
  %sqrt.i.i = call float @llvm.sqrt.f32(float %i.id)
  %i.ie = fcmp olt float %sqrt.i.i, f0x358637BD
  %i.if = extractelement <2 x float> %i.hz, i64 0
  %i.ig = fcmp olt float %i.if, f0x358637BD
  %or.cond.i145.i = select i1 %i.ie, i1 true, i1 %i.ig
  %i.ih = extractelement <2 x float> %i.hz, i64 1
  %i.ii = fcmp olt float %i.ih, f0x358637BD
  %or.cond3.i.i = select i1 %or.cond.i145.i, i1 true, i1 %i.ii
  br i1 %or.cond3.i.i, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.ij = extractelement <2 x float> %i.hw, i64 0
  %i.ik = extractelement <2 x float> %i.hw, i64 1
  call fastcc void @nsvg__lineTo(ptr noundef %0, float noundef %i.ij, float noundef %i.ik)
  br label %nsvg__pathArcTo.exit.i

bb.ap:                                            ; preds = %bb.an
  %i.il = load float, ptr %i.be, align 8, !tbaa !30
  %i.im = fdiv float %i.il, 1.800000e+02
  %i.in = fmul float %i.im, f0x40490FDB           ; 2 uses
  %i.io = call float @sinf(float noundef %i.in) #30 ; 5 uses
  %i.ip = call float @cosf(float noundef %i.in) #30 ; 4 uses
  %i.iq = fneg float %i.io                        ; 3 uses
  %i.ir = insertelement <2 x float> poison, float %i.iq, i64 0 ; 2 uses
  %i.is = insertelement <2 x float> %i.ir, float %i.io, i64 1
  %i.it = fmul <2 x float> %i.ia, %i.is
  %i.iu = fmul <2 x float> %i.it, splat (float 5.000000e-01)
  %i.iv = insertelement <2 x float> poison, float %i.ip, i64 0 ; 3 uses
  %i.iw = shufflevector <2 x float> %i.iv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ix = fmul <2 x float> %i.ia, %i.iw
  %i.iy = fmul <2 x float> %i.ix, splat (float 5.000000e-01)
  %i.iz = shufflevector <2 x float> %i.iy, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ja = fadd <2 x float> %i.iu, %i.iz           ; 6 uses
  %i.jb = fmul <2 x float> %i.hy, %i.hy
  %i.jc = fmul <2 x float> %i.ja, %i.ja           ; 4 uses
  %i.jd = shufflevector <2 x float> %i.jc, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.je = fdiv <2 x float> %i.jd, %i.jb
  %i.jf = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.je) ; 2 uses
  %i.jg = fcmp ogt float %i.jf, 1.000000e+00
  %sqrt203.i.i = call float @llvm.sqrt.f32(float %i.jf)
  %i.jh = insertelement <2 x float> poison, float %sqrt203.i.i, i64 0
  %i.ji = shufflevector <2 x float> %i.jh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jj = fmul <2 x float> %i.hz, %i.ji
  %i.jk = insertelement <2 x i1> poison, i1 %i.jg, i64 0
  %i.jl = shufflevector <2 x i1> %i.jk, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.jm = select <2 x i1> %i.jl, <2 x float> %i.jj, <2 x float> %i.hz ; 10 uses
  %i.jn = shufflevector <2 x float> %i.jm, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 5 uses
  %i.jo = fmul <2 x float> %i.jm, %i.jm
  %i.jp = extractelement <2 x float> %i.jo, i64 0 ; 3 uses
  %i.jq = fmul <2 x float> %i.jm, %i.jm           ; 2 uses
  %i.jr = fmul <2 x float> %i.jc, %i.jq
  %i.js = extractelement <2 x float> %i.jr, i64 1
  %i.jt = extractelement <2 x float> %i.jc, i64 0 ; 2 uses
  %i.ju = call float @llvm.fmuladd.f32(float %i.jp, float %i.jt, float %i.js) ; 2 uses
  %i.jv = fcmp ogt float %i.ju, 0.000000e+00
  br i1 %i.jv, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.jw = extractelement <2 x float> %i.jc, i64 1
  %i.jx = extractelement <2 x float> %i.jq, i64 1 ; 2 uses
  %i.jy = fneg float %i.jx
  %i.jz = fneg float %i.jt
  %i.ka = fmul float %i.jp, %i.jz
  %i.kb = call float @llvm.fmuladd.f32(float %i.jp, float %i.jx, float %i.ka)
  %i.kc = call float @llvm.fmuladd.f32(float %i.jy, float %i.jw, float %i.kb) ; 2 uses
  %i.kd = fcmp olt float %i.kc, 0.000000e+00
  %spec.store.select.i.i = select i1 %i.kd, float 0.000000e+00, float %i.kc
  %i.ke = fdiv float %spec.store.select.i.i, %i.ju
  %i.kf = call float @sqrtf(float noundef %i.ke) #30
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.0174.i.i = phi float [ %i.kf, %bb.aq ], [ 0.000000e+00, %bb.ap ] ; 2 uses
  %i.kg = extractelement <2 x double> %i.ho, i64 0
  %i.kh = fcmp ule double %i.kg, f0x3EB0C6F7A0B5ED8D
  %i.ki = xor i1 %i.kh, %i.hq
  %i.kj = fneg float %.0174.i.i
  %.1.i.i = select i1 %i.ki, float %i.kj, float %.0174.i.i
  %3 = extractelement <2 x float> %i.ja, i64 1    ; 2 uses
  %4 = fneg float %3
  %i.kk = fneg <2 x float> %i.jn
  %i.kl = shufflevector <2 x float> %i.jm, <2 x float> %i.kk, <2 x i32> <i32 0, i32 2>
  %i.km = insertelement <2 x float> poison, float %.1.i.i, i64 0
  %i.kn = shufflevector <2 x float> %i.km, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ko = fmul <2 x float> %i.kl, %i.kn
  %i.kp = fmul <2 x float> %i.ja, %i.ko
  %i.kq = fdiv <2 x float> %i.kp, %i.jn           ; 3 uses
  %5 = extractelement <2 x float> %i.kq, i64 0    ; 2 uses
  %i.kr = fadd <2 x float> %i.hs, %i.hw
  %i.ks = fmul <2 x float> %i.kr, splat (float 5.000000e-01)
  %i.kt = insertelement <2 x float> %i.iv, float %i.io, i64 1 ; 2 uses
  %i.ku = shufflevector <2 x float> %i.kq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kv = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.kt, <2 x float> %i.ku, <2 x float> %i.ks)
  %i.kw = insertelement <2 x float> %i.ir, float %i.ip, i64 1 ; 2 uses
  %i.kx = shufflevector <2 x float> %i.kq, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.ky = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.kw, <2 x float> %i.kx, <2 x float> %i.kv) ; 2 uses
  %6 = fsub float %3, %5
  %7 = fsub float %4, %5
  %8 = insertelement <2 x float> poison, float %6, i64 0
  %9 = insertelement <2 x float> %8, float %7, i64 1
  %i.kz = shufflevector <2 x float> %i.jm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.la = fdiv <2 x float> %9, %i.kz              ; 5 uses
  %i.lb = fneg <2 x float> %i.ja
  %i.lc = shufflevector <2 x float> %i.ja, <2 x float> %i.lb, <2 x i32> <i32 0, i32 2>
  %i.ld = fsub <2 x float> %i.lc, %i.kx
  %i.le = shufflevector <2 x float> %i.jm, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.lf = fdiv <2 x float> %i.ld, %i.le           ; 6 uses
  %i.lg = shufflevector <2 x float> %i.lf, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.lh = extractelement <2 x float> %i.lf, i64 0 ; 2 uses
  %i.li = extractelement <2 x float> %i.la, i64 0 ; 3 uses
  %i.lj = fmul <2 x float> %i.lf, %i.lf
  %i.lk = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.la, <2 x float> %i.la, <2 x float> %i.lj)
  %i.ll = call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.lk) ; 3 uses
  %i.lm = fmul float %i.li, 0.000000e+00
  %i.ln = fcmp olt float %i.lh, %i.lm
  %i.lo = extractelement <2 x float> %i.la, i64 1
  %shift = shufflevector <2 x float> %i.ll, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop251 = fmul <2 x float> %i.ll, %shift
  %i.lp = fmul float %i.lh, 0.000000e+00
  %i.lq = fadd float %i.li, %i.lp
  %shift253 = shufflevector <2 x float> %i.lf, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop254 = fmul <2 x float> %i.lf, %shift253
  %i.lr = extractelement <2 x float> %foldExtExtBinop254, i64 0
  %i.ls = call float @llvm.fmuladd.f32(float %i.li, float %i.lo, float %i.lr)
  %i.lt = insertelement <2 x float> poison, float %i.ls, i64 0
  %i.lu = insertelement <2 x float> %i.lt, float %i.lq, i64 1
  %i.lv = shufflevector <2 x float> %i.ll, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.lw = shufflevector <2 x float> %foldExtExtBinop251, <2 x float> %i.lv, <2 x i32> <i32 0, i32 3>
  %i.lx = fdiv <2 x float> %i.lu, %i.lw           ; 2 uses
  %i.ly = fcmp olt <2 x float> %i.lx, splat (float -1.000000e+00)
  %i.lz = select <2 x i1> %i.ly, <2 x float> splat (float -1.000000e+00), <2 x float> %i.lx ; 2 uses
  %i.ma = fcmp ogt <2 x float> %i.lz, splat (float 1.000000e+00)
  %i.mb = select <2 x i1> %i.ma, <2 x float> splat (float 1.000000e+00), <2 x float> %i.lz ; 2 uses
  %i.mc = extractelement <2 x float> %i.mb, i64 1
  %i.md = call float @acosf(float noundef %i.mc) #30 ; 2 uses
  %i.me = fneg float %i.md
  %i.mf = select i1 %i.ln, float %i.me, float %i.md ; 2 uses
  %i.mg = fmul <2 x float> %i.lg, %i.la           ; 2 uses
  %i.mh = extractelement <2 x float> %i.mg, i64 0
  %i.mi = extractelement <2 x float> %i.mg, i64 1
  %i.mj = fcmp olt float %i.mh, %i.mi
  %i.mk = extractelement <2 x float> %i.mb, i64 0
  %i.ml = call float @acosf(float noundef %i.mk) #30 ; 2 uses
  %i.mm = fneg float %i.ml
  %i.mn = select i1 %i.mj, float %i.mm, float %i.ml ; 5 uses
  %i.mo = fcmp ule float %i.mn, 0.000000e+00
  %or.cond5.not.i.i = select i1 %i.hq, i1 true, i1 %i.mo
  br i1 %or.cond5.not.i.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.mp = fadd float %i.mn, f0xC0C90FDB
  br label %bb.av

bb.at:                                            ; preds = %bb.ar
  %i.mq = fcmp olt float %i.mn, 0.000000e+00
  %or.cond7.i.i = select i1 %i.hq, i1 %i.mq, i1 false
  br i1 %or.cond7.i.i, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.mr = fadd float %i.mn, f0x40C90FDB
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at, %bb.as
  %.0173.i.i = phi float [ %i.mp, %bb.as ], [ %i.mr, %bb.au ], [ %i.mn, %bb.at ] ; 5 uses
  %i.ms = call float @llvm.fabs.f32(float %.0173.i.i)
  %i.mt = fdiv float %i.ms, f0x3FC90FDB
  %i.mu = fadd float %i.mt, 1.000000e+00
  %i.mv = fptosi float %i.mu to i32               ; 3 uses
  %i.mw = uitofp nneg i32 %i.mv to float          ; 3 uses
  %i.mx = fdiv float %.0173.i.i, %i.mw
  %i.my = fmul float %i.mx, 5.000000e-01          ; 4 uses
  %i.mz = call float @llvm.fabs.f32(float %i.my)
  %or.cond9.i.i = fcmp olt float %i.mz, 1.000000e-03
  br i1 %or.cond9.i.i, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.na = fmul nnan float %i.my, 5.000000e-01
  br label %bb.ay

bb.ax:                                            ; preds = %bb.av
  %i.nb = call float @cosf(float noundef %i.my) #30
  %i.nc = fsub float 1.000000e+00, %i.nb
  %i.nd = call float @sinf(float noundef %i.my) #30
  %i.ne = fdiv float %i.nc, %i.nd
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.0167.i.i = phi float [ %i.na, %bb.aw ], [ %i.ne, %bb.ax ]
  %i.nf = fdiv float 0.000000e+00, %i.mw
  %i.ng = call float @llvm.fmuladd.f32(float %.0173.i.i, float %i.nf, float %i.mf) ; 2 uses
  %i.nh = call float @cosf(float noundef %i.ng) #30 ; 2 uses
  %i.ni = call float @sinf(float noundef %i.ng) #30 ; 2 uses
  %exitcond.peel.not.i.i = icmp eq i32 %i.mv, 0
  br i1 %exitcond.peel.not.i.i, label %nsvg__pathArcTo.exit.i, label %.peel.next.i.preheader.i

.peel.next.i.preheader.i:                         ; preds = %bb.ay
  %i.nj = fcmp olt float %.0173.i.i, 0.000000e+00
  %i.nk = fmul float %.0167.i.i, f0x3FAAAAAB
  %i.nl = call float @llvm.fabs.f32(float %i.nk)  ; 2 uses
  %i.nm = fneg float %i.nl
  %.0.i146.i = select i1 %i.nj, float %i.nm, float %i.nl
  %i.nn = fneg float %i.ni
  %i.no = insertelement <2 x float> poison, float %i.nh, i64 0
  %i.np = insertelement <2 x float> %i.no, float %i.nn, i64 1
  %i.nq = fmul <2 x float> %i.jn, %i.np           ; 2 uses
  %i.nr = insertelement <2 x float> poison, float %.0.i146.i, i64 0 ; 3 uses
  %i.ns = shufflevector <2 x float> %i.nq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.nt = insertelement <2 x float> %i.ns, float %i.nh, i64 1
  %i.nu = shufflevector <2 x float> %i.nr, <2 x float> %i.jm, <4 x i32> <i32 0, i32 2, i32 0, i32 2>
  %i.nv = shufflevector <2 x float> %i.nt, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.nw = fmul <4 x float> %i.nu, %i.nv
  %i.nx = insertelement <2 x float> %i.nr, float %i.ni, i64 1
  %i.ny = shufflevector <2 x float> %i.nq, <2 x float> %i.jm, <4 x i32> <i32 0, i32 3, i32 0, i32 3>
  %i.nz = shufflevector <2 x float> %i.nx, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.oa = fmul <4 x float> %i.ny, %i.nz
  %i.ob = insertelement <4 x float> poison, float %i.ip, i64 0 ; 2 uses
  %i.oc = insertelement <4 x float> %i.ob, float %i.iq, i64 1
  %i.od = shufflevector <4 x float> %i.oc, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.oe = fmul <4 x float> %i.od, %i.oa
  %i.of = shufflevector <4 x float> %i.ob, <4 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.og = insertelement <2 x float> %i.of, float %i.io, i64 0
  %i.oh = shufflevector <2 x float> %i.og, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.oi = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.nw, <4 x float> %i.oh, <4 x float> %i.oe) ; 2 uses
  %i.oj = shufflevector <4 x float> %i.oi, <4 x float> poison, <2 x i32> <i32 3, i32 1>
  %i.ok = fadd <2 x float> %i.ky, %i.oj
  %i.ol = shufflevector <4 x float> %i.oi, <4 x float> poison, <2 x i32> <i32 2, i32 0>
  %i.om = shufflevector <2 x float> %i.nr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.on = insertelement <2 x float> poison, float %i.io, i64 0
  %i.oo = insertelement <2 x float> %i.on, float %i.ip, i64 1
  %i.op = insertelement <2 x float> %i.iv, float %i.iq, i64 1
  br label %.peel.next.i.i

.peel.next.i.i:                                   ; preds = %.peel.next.i.i, %.peel.next.i.preheader.i
  %.0168208.i.i = phi i32 [ %i.px, %.peel.next.i.i ], [ 1, %.peel.next.i.preheader.i ] ; 3 uses
  %i.oq = phi <2 x float> [ %i.pn, %.peel.next.i.i ], [ %i.ol, %.peel.next.i.preheader.i ]
  %i.or = phi <2 x float> [ %i.po, %.peel.next.i.i ], [ %i.ok, %.peel.next.i.preheader.i ]
  %i.os = uitofp nneg i32 %.0168208.i.i to float
  %i.ot = fdiv float %i.os, %i.mw
  %i.ou = call float @llvm.fmuladd.f32(float %.0173.i.i, float %i.ot, float %i.mf) ; 2 uses
  %i.ov = call float @cosf(float noundef %i.ou) #30 ; 2 uses
  %i.ow = call float @sinf(float noundef %i.ou) #30 ; 2 uses
  %i.ox = insertelement <2 x float> poison, float %i.ow, i64 0
  %i.oy = insertelement <2 x float> %i.ox, float %i.ov, i64 1
  %i.oz = fmul <2 x float> %i.jn, %i.oy           ; 2 uses
  %i.pa = shufflevector <2 x float> %i.oz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pb = fmul <2 x float> %i.pa, %i.op
  %i.pc = shufflevector <2 x float> %i.oz, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.pd = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.pc, <2 x float> %i.oo, <2 x float> %i.pb)
  %i.pe = shufflevector <2 x float> %i.pd, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.pf = fneg float %i.ow
  %i.pg = insertelement <2 x float> poison, float %i.ov, i64 0
  %i.ph = insertelement <2 x float> %i.pg, float %i.pf, i64 1
  %i.pi = fmul <2 x float> %i.jn, %i.ph
  %i.pj = fmul <2 x float> %i.om, %i.pi           ; 2 uses
  %i.pk = shufflevector <2 x float> %i.pj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pl = fmul <2 x float> %i.kw, %i.pk
  %i.pm = shufflevector <2 x float> %i.pj, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.pn = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.pm, <2 x float> %i.kt, <2 x float> %i.pl) ; 2 uses
  %i.po = fadd <2 x float> %i.ky, %i.pe           ; 4 uses
  %i.pp = fadd <2 x float> %i.oq, %i.or           ; 2 uses
  %i.pq = extractelement <2 x float> %i.po, i64 0
  %i.pr = extractelement <2 x float> %i.po, i64 1
  %i.ps = fsub <2 x float> %i.po, %i.pn           ; 2 uses
  %i.pt = extractelement <2 x float> %i.pp, i64 0
  %i.pu = extractelement <2 x float> %i.pp, i64 1
  %i.pv = extractelement <2 x float> %i.ps, i64 0
  %i.pw = extractelement <2 x float> %i.ps, i64 1
  call fastcc void @nsvg__cubicBezTo(ptr noundef %0, float noundef %i.pt, float noundef %i.pu, float noundef %i.pv, float noundef %i.pw, float noundef %i.pq, float noundef %i.pr)
  %i.px = add nuw i32 %.0168208.i.i, 1
  %exitcond.not.i.i = icmp eq i32 %.0168208.i.i, %i.mv
  br i1 %exitcond.not.i.i, label %nsvg__pathArcTo.exit.i, label %.peel.next.i.i, !llvm.loop !178

bb.az:                                            ; preds = %bb.aa
  %i.py = icmp sgt i32 %.189.i, 1
  br i1 %i.py, label %bb.ba, label %nsvg__pathArcTo.exit.i

bb.ba:                                            ; preds = %bb.az
  %i.pz = zext nneg i32 %.189.i to i64
  %i.qa = getelementptr [4 x i8], ptr %i.a, i64 %i.pz
  %i.qb = getelementptr i8, ptr %i.qa, i64 -8
  %i.qc = load <2 x float>, ptr %i.qb, align 4, !tbaa !30
  %i.qd = shufflevector <2 x float> %i.qc, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  br label %nsvg__pathArcTo.exit.i

bb.bb:                                            ; preds = %nsvg__isCoordinate.exit.i, %nsvg__getNextPathItem.exit.thread.i
  %i.qe = and i8 %i.cg, -33
  %or.cond7.i = icmp eq i8 %i.qe, 77
  br i1 %or.cond7.i, label %bb.bc, label %bb.bf

bb.bc:                                            ; preds = %bb.bb
  %i.qf = load i32, ptr %i.bb, align 8, !tbaa !82
  %i.qg = icmp sgt i32 %i.qf, 0
  br i1 %i.qg, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  call fastcc void @nsvg__addPath(ptr noundef nonnull %0, i8 noundef signext 0)
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  store i32 0, ptr %i.bb, align 8, !tbaa !82
  br label %bb.bg

end_hunk_0
