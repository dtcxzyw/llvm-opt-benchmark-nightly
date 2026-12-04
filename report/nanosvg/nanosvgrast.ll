Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nanosvg/original/nanosvgrast?download=true
inline.NumInlined: 431
inline.NumDeleted: 114
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 14
begin_hunk_0_@nsvg__startElement:bb.a
  store ptr %i.dr, ptr %i.bi, align 8, !tbaa !78
  %.not17.i.i.i.i = icmp eq ptr %i.dr, null
  br i1 %.not17.i.i.i.i, label %nsvg__pathMoveTo.exit.i, label %._crit_edge18.i.i.i.i

._crit_edge18.i.i.i.i:                            ; preds = %bb.ae
  %.pre19.i.i.i.i = load i32, ptr %i.bb, align 8, !tbaa !82
  br label %bb.af

bb.af:                                            ; preds = %._crit_edge18.i.i.i.i, %._crit_edge.i.i.i.i
  %i.ds = phi i32 [ %i.cz, %._crit_edge.i.i.i.i ], [ %.pre19.i.i.i.i, %._crit_edge18.i.i.i.i ] ; 2 uses
  %i.dt = phi ptr [ %.pre.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.dr, %._crit_edge18.i.i.i.i ]
  %i.du = shl nsw i32 %i.ds, 1
  %i.dv = sext i32 %i.du to i64
  %i.dw = getelementptr inbounds [4 x i8], ptr %i.dt, i64 %i.dv
  %i.dx = shufflevector <4 x float> %i.cy, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  store <2 x float> %i.dx, ptr %i.dw, align 4, !tbaa !30
  %i.dy = add nsw i32 %i.ds, 1
  store i32 %i.dy, ptr %i.bb, align 8, !tbaa !82
  br label %nsvg__pathMoveTo.exit.i

nsvg__pathMoveTo.exit.i:                          ; preds = %bb.af, %bb.ae, %bb.ac
  %i.dz = select i1 %.not220.i, i8 108, i8 76     ; 2 uses
  %i.ea = call fastcc i32 @nsvg__getArgsPerElement(i8 noundef signext %i.dz)
  br label %nsvg__pathArcTo.exit.i

nsvg__pathLineTo.exit.i:                          ; preds = %bb.aa, %bb.aa
  %.not219.i = icmp eq i8 %.092237.i, 108
  %i.eb = load <2 x float>, ptr %i.a, align 16    ; 2 uses
  %i.ec = fadd <2 x float> %i.bk, %i.eb
  %i.ed = insertelement <2 x i1> poison, i1 %.not219.i, i64 0
  %i.ee = shufflevector <2 x i1> %i.ed, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.ef = select <2 x i1> %i.ee, <2 x float> %i.ec, <2 x float> %i.eb ; 3 uses
  %i.eg = shufflevector <2 x float> %i.ef, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.eh = extractelement <2 x float> %i.ef, i64 0
  %i.ei = extractelement <2 x float> %i.ef, i64 1
  call fastcc void @nsvg__lineTo(ptr noundef %0, float noundef %i.eh, float noundef %i.ei)
  br label %nsvg__pathArcTo.exit.i

nsvg__pathHLineTo.exit.i:                         ; preds = %bb.aa, %bb.aa
  %.not218.i = icmp eq i8 %.092237.i, 104
  %.val.i = load float, ptr %i.a, align 16        ; 2 uses
  %i.ej = extractelement <2 x float> %i.bk, i64 0
  %i.ek = fadd float %i.ej, %.val.i
  %storemerge.i130.i = select i1 %.not218.i, float %i.ek, float %.val.i ; 2 uses
  %i.el = extractelement <2 x float> %i.bk, i64 1
  call fastcc void @nsvg__lineTo(ptr noundef %0, float noundef %storemerge.i130.i, float noundef %i.el)
  %i.em = insertelement <2 x float> %i.bk, float %storemerge.i130.i, i64 0
  %i.en = shufflevector <2 x float> %i.em, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  br label %nsvg__pathArcTo.exit.i

nsvg__pathVLineTo.exit.i:                         ; preds = %bb.aa, %bb.aa
  %.not217.i = icmp eq i8 %.092237.i, 118
  %.val114.i = load float, ptr %i.a, align 16     ; 2 uses
  %i.eo = extractelement <2 x float> %i.bk, i64 1
  %i.ep = fadd float %i.eo, %.val114.i
  %storemerge.i132.i = select i1 %.not217.i, float %i.ep, float %.val114.i ; 2 uses
  %i.eq = extractelement <2 x float> %i.bk, i64 0
  call fastcc void @nsvg__lineTo(ptr noundef %0, float noundef %i.eq, float noundef %storemerge.i132.i)
  %i.er = insertelement <2 x float> %i.bk, float %storemerge.i132.i, i64 1
  %i.es = shufflevector <2 x float> %i.er, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  br label %nsvg__pathArcTo.exit.i

bb.ag:                                            ; preds = %bb.aa
  %i.et = load <2 x float>, ptr %i.a, align 16, !tbaa !30
  %i.eu = fadd <2 x float> %i.bk, %i.et
  %i.ev = load <4 x float>, ptr %i.be, align 8, !tbaa !30
  %i.ew = shufflevector <2 x float> %i.bk, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ex = fadd <4 x float> %i.ew, %i.ev
  br label %nsvg__pathCubicBezTo.exit.i

bb.ah:                                            ; preds = %bb.aa
  %i.ey = load <2 x float>, ptr %i.a, align 16, !tbaa !30
  %i.ez = load <4 x float>, ptr %i.be, align 8, !tbaa !30
  br label %nsvg__pathCubicBezTo.exit.i

nsvg__pathCubicBezTo.exit.i:                      ; preds = %bb.ah, %bb.ag
  %i.fa = phi <4 x float> [ %i.ex, %bb.ag ], [ %i.ez, %bb.ah ] ; 5 uses
  %i.fb = phi <2 x float> [ %i.eu, %bb.ag ], [ %i.ey, %bb.ah ] ; 2 uses
  %i.fc = extractelement <4 x float> %i.fa, i64 0
  %i.fd = extractelement <4 x float> %i.fa, i64 1
  %i.fe = extractelement <4 x float> %i.fa, i64 2
  %i.ff = extractelement <4 x float> %i.fa, i64 3
  %i.fg = extractelement <2 x float> %i.fb, i64 0
  %i.fh = extractelement <2 x float> %i.fb, i64 1
  call fastcc void @nsvg__cubicBezTo(ptr noundef %0, float noundef %i.fg, float noundef %i.fh, float noundef %i.fc, float noundef %i.fd, float noundef %i.fe, float noundef %i.ff)
  br label %nsvg__pathArcTo.exit.i

bb.ai:                                            ; preds = %bb.aa
  %i.fi = load <4 x float>, ptr %i.a, align 16, !tbaa !30
  %i.fj = shufflevector <2 x float> %i.bk, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.fk = fadd <4 x float> %i.fj, %i.fi
  br label %nsvg__pathCubicBezShortTo.exit.i

bb.aj:                                            ; preds = %bb.aa
  %i.fl = load <4 x float>, ptr %i.a, align 16, !tbaa !30
  br label %nsvg__pathCubicBezShortTo.exit.i

nsvg__pathCubicBezShortTo.exit.i:                 ; preds = %bb.aj, %bb.ai
  %i.fm = phi <4 x float> [ %i.fk, %bb.ai ], [ %i.fl, %bb.aj ] ; 5 uses
  %i.fn = fneg <4 x float> %i.bj
  %i.fo = shufflevector <4 x float> %i.fn, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.fp = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bk, <2 x float> splat (float 2.000000e+00), <2 x float> %i.fo) ; 2 uses
  %i.fq = extractelement <4 x float> %i.fm, i64 0
  %i.fr = extractelement <4 x float> %i.fm, i64 1
  %i.fs = extractelement <4 x float> %i.fm, i64 2
  %i.ft = extractelement <4 x float> %i.fm, i64 3
  %i.fu = extractelement <2 x float> %i.fp, i64 0
  %i.fv = extractelement <2 x float> %i.fp, i64 1
  call fastcc void @nsvg__cubicBezTo(ptr noundef %0, float noundef %i.fu, float noundef %i.fv, float noundef %i.fq, float noundef %i.fr, float noundef %i.fs, float noundef %i.ft)
  br label %nsvg__pathArcTo.exit.i

bb.ak:                                            ; preds = %bb.aa
  %i.fw = load <4 x float>, ptr %i.a, align 16, !tbaa !30
  %i.fx = shufflevector <2 x float> %i.bk, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.fy = fadd <4 x float> %i.fx, %i.fw
  br label %nsvg__pathQuadBezTo.exit.i

bb.al:                                            ; preds = %bb.aa
  %i.fz = load <4 x float>, ptr %i.a, align 16, !tbaa !30
  br label %nsvg__pathQuadBezTo.exit.i

nsvg__pathQuadBezTo.exit.i:                       ; preds = %bb.al, %bb.ak
  %i.ga = phi <4 x float> [ %i.fy, %bb.ak ], [ %i.fz, %bb.al ] ; 5 uses
  %i.gb = extractelement <4 x float> %i.ga, i64 2
  %i.gc = extractelement <4 x float> %i.ga, i64 3
  %i.gd = shufflevector <4 x float> %i.ga, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ge = shufflevector <2 x float> %i.bk, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.gf = shufflevector <4 x float> %i.ge, <4 x float> %i.ga, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.gg = fsub <4 x float> %i.gd, %i.gf
  %i.gh = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gg, <4 x float> splat (float f0x3F2AAAAB), <4 x float> %i.gf) ; 4 uses
  %i.gi = extractelement <4 x float> %i.gh, i64 0
  %i.gj = extractelement <4 x float> %i.gh, i64 1
  %i.gk = extractelement <4 x float> %i.gh, i64 2
  %i.gl = extractelement <4 x float> %i.gh, i64 3
  call fastcc void @nsvg__cubicBezTo(ptr noundef %0, float noundef %i.gi, float noundef %i.gj, float noundef %i.gk, float noundef %i.gl, float noundef %i.gb, float noundef %i.gc)
  br label %nsvg__pathArcTo.exit.i

bb.am:                                            ; preds = %bb.aa, %bb.aa
  %.not213.i = icmp eq i8 %.092237.i, 116
  %i.gm = load <2 x float>, ptr %i.a, align 16    ; 2 uses
  %i.gn = fadd <2 x float> %i.bk, %i.gm
  %i.go = insertelement <2 x i1> poison, i1 %.not213.i, i64 0
  %i.gp = shufflevector <2 x i1> %i.go, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.gq = select <2 x i1> %i.gp, <2 x float> %i.gn, <2 x float> %i.gm ; 4 uses
  %i.gr = fneg <4 x float> %i.bj
  %i.gs = shufflevector <4 x float> %i.gr, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.gt = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bk, <2 x float> splat (float 2.000000e+00), <2 x float> %i.gs) ; 2 uses
  %i.gu = shufflevector <2 x float> %i.gt, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.gv = extractelement <2 x float> %i.gq, i64 0
  %i.gw = extractelement <2 x float> %i.gq, i64 1
  %i.gx = shufflevector <2 x float> %i.bk, <2 x float> %i.gq, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.gy = fsub <4 x float> %i.gu, %i.gx
  %i.gz = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gy, <4 x float> splat (float f0x3F2AAAAB), <4 x float> %i.gx) ; 4 uses
  %i.ha = extractelement <4 x float> %i.gz, i64 0
  %i.hb = extractelement <4 x float> %i.gz, i64 1
  %i.hc = extractelement <4 x float> %i.gz, i64 2
  %i.hd = extractelement <4 x float> %i.gz, i64 3
  call fastcc void @nsvg__cubicBezTo(ptr noundef %0, float noundef %i.ha, float noundef %i.hb, float noundef %i.hc, float noundef %i.hd, float noundef %i.gv, float noundef %i.gw)
  %i.he = shufflevector <2 x float> %i.gt, <2 x float> %i.gq, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  br label %nsvg__pathArcTo.exit.i

bb.an:                                            ; preds = %bb.aa, %bb.aa
  %i.hf = load <2 x float>, ptr %i.a, align 16, !tbaa !30 ; 3 uses
  %i.hg = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.hf) ; 4 uses
  %i.hh = load <2 x float>, ptr %i.bf, align 4, !tbaa !30
  %i.hi = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.hh)
  %i.hj = fpext <2 x float> %i.hi to <2 x double> ; 2 uses
  %i.hk = extractelement <2 x double> %i.hj, i64 1
  %i.hl = fcmp ogt double %i.hk, f0x3EB0C6F7A0B5ED8D ; 3 uses
  %i.hm = load <2 x float>, ptr %i.bg, align 4    ; 2 uses
  %i.hn = fadd <2 x float> %i.bk, %i.hm
  %i.ho = insertelement <2 x i1> poison, i1 %.not212.i, i64 0
  %i.hp = shufflevector <2 x i1> %i.ho, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.hq = select <2 x i1> %i.hp, <2 x float> %i.hn, <2 x float> %i.hm ; 5 uses
  %i.hr = shufflevector <2 x float> %i.hq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %i.hs = fsub <2 x float> %i.bk, %i.hq           ; 5 uses
  %foldExtExtBinop = fmul <2 x float> %i.hs, %i.hs
  %i.ht = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.hu = extractelement <2 x float> %i.hs, i64 0 ; 2 uses
  %i.hv = call float @llvm.fmuladd.f32(float %i.hu, float %i.hu, float %i.ht)
  %sqrt.i.i = call float @llvm.sqrt.f32(float %i.hv)
  %i.hw = fcmp olt float %sqrt.i.i, f0x358637BD
  %i.hx = extractelement <2 x float> %i.hg, i64 0
  %i.hy = fcmp olt float %i.hx, f0x358637BD
  %or.cond.i145.i = select i1 %i.hw, i1 true, i1 %i.hy
  %i.hz = extractelement <2 x float> %i.hg, i64 1
  %i.ia = fcmp olt float %i.hz, f0x358637BD
  %or.cond3.i.i = select i1 %or.cond.i145.i, i1 true, i1 %i.ia
  br i1 %or.cond3.i.i, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.ib = extractelement <2 x float> %i.hq, i64 0
  %i.ic = extractelement <2 x float> %i.hq, i64 1
  call fastcc void @nsvg__lineTo(ptr noundef %0, float noundef %i.ib, float noundef %i.ic)
  br label %nsvg__pathArcTo.exit.i

bb.ap:                                            ; preds = %bb.an
  %i.id = load float, ptr %i.be, align 8, !tbaa !30
  %i.ie = fdiv float %i.id, 1.800000e+02
  %i.if = fmul float %i.ie, f0x40490FDB           ; 2 uses
  %i.ig = call float @sinf(float noundef %i.if) #30 ; 5 uses
  %i.ih = call float @cosf(float noundef %i.if) #30 ; 5 uses
  %i.ii = fneg float %i.ig                        ; 3 uses
  %i.ij = insertelement <2 x float> poison, float %i.ii, i64 0 ; 2 uses
  %i.ik = insertelement <2 x float> %i.ij, float %i.ig, i64 1
  %i.il = fmul <2 x float> %i.hs, %i.ik
  %i.im = fmul <2 x float> %i.il, splat (float 5.000000e-01)
  %i.in = insertelement <2 x float> poison, float %i.ih, i64 0 ; 3 uses
  %i.io = shufflevector <2 x float> %i.in, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ip = fmul <2 x float> %i.hs, %i.io
  %i.iq = fmul <2 x float> %i.ip, splat (float 5.000000e-01)
  %i.ir = shufflevector <2 x float> %i.iq, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.is = fadd <2 x float> %i.im, %i.ir           ; 7 uses
  %i.it = fmul <2 x float> %i.is, %i.is           ; 3 uses
  %i.iu = shufflevector <2 x float> %i.it, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.iv = fmul <2 x float> %i.hf, %i.hf
  %i.iw = fdiv <2 x float> %i.iu, %i.iv
  %i.ix = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.iw) ; 2 uses
  %i.iy = fcmp ogt float %i.ix, 1.000000e+00
  %sqrt203.i.i = call float @llvm.sqrt.f32(float %i.ix)
  %i.iz = insertelement <2 x float> poison, float %sqrt203.i.i, i64 0
  %i.ja = shufflevector <2 x float> %i.iz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jb = fmul <2 x float> %i.hg, %i.ja
  %i.jc = insertelement <2 x i1> poison, i1 %i.iy, i64 0
  %i.jd = shufflevector <2 x i1> %i.jc, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.je = select <2 x i1> %i.jd, <2 x float> %i.jb, <2 x float> %i.hg ; 12 uses
  %foldExtExtBinop245 = fmul <2 x float> %i.je, %i.je
  %i.jf = extractelement <2 x float> %foldExtExtBinop245, i64 0 ; 3 uses
  %i.jg = extractelement <2 x float> %i.je, i64 1 ; 2 uses
  %i.jh = fmul float %i.jg, %i.jg                 ; 3 uses
  %i.ji = extractelement <2 x float> %i.it, i64 1 ; 2 uses
  %i.jj = fmul float %i.ji, %i.jh
  %i.jk = extractelement <2 x float> %i.it, i64 0 ; 2 uses
  %i.jl = call float @llvm.fmuladd.f32(float %i.jf, float %i.jk, float %i.jj) ; 2 uses
  %i.jm = fcmp ogt float %i.jl, 0.000000e+00
  br i1 %i.jm, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.jn = fneg float %i.jh
  %i.jo = fneg float %i.jk
  %i.jp = fmul float %i.jf, %i.jo
  %i.jq = call float @llvm.fmuladd.f32(float %i.jf, float %i.jh, float %i.jp)
  %i.jr = call float @llvm.fmuladd.f32(float %i.jn, float %i.ji, float %i.jq) ; 2 uses
  %i.js = fcmp olt float %i.jr, 0.000000e+00
  %spec.store.select.i.i = select i1 %i.js, float 0.000000e+00, float %i.jr
  %i.jt = fdiv float %spec.store.select.i.i, %i.jl
  %i.ju = call float @sqrtf(float noundef %i.jt) #30
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.0174.i.i = phi float [ %i.ju, %bb.aq ], [ 0.000000e+00, %bb.ap ] ; 2 uses
  %i.jv = extractelement <2 x double> %i.hj, i64 0
  %i.jw = fcmp ule double %i.jv, f0x3EB0C6F7A0B5ED8D
  %i.jx = xor i1 %i.jw, %i.hl
  %i.jy = fneg float %.0174.i.i
  %.1.i.i = select i1 %i.jx, float %i.jy, float %.0174.i.i
  %i.jz = shufflevector <2 x float> %i.je, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ka = fneg <2 x float> %i.je
  %i.kb = shufflevector <2 x float> %i.je, <2 x float> %i.ka, <2 x i32> <i32 0, i32 3>
  %i.kc = insertelement <2 x float> poison, float %.1.i.i, i64 0
  %i.kd = shufflevector <2 x float> %i.kc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ke = fmul <2 x float> %i.kb, %i.kd
  %i.kf = fmul <2 x float> %i.is, %i.ke
  %i.kg = fdiv <2 x float> %i.kf, %i.jz           ; 2 uses
  %i.kh = fadd <2 x float> %i.bk, %i.hq
  %i.ki = fmul <2 x float> %i.kh, splat (float 5.000000e-01)
  %i.kj = insertelement <2 x float> %i.in, float %i.ig, i64 1
  %i.kk = shufflevector <2 x float> %i.kg, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.kl = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.kj, <2 x float> %i.kk, <2 x float> %i.ki)
  %3 = insertelement <2 x float> poison, float %i.ii, i64 0
  %i.km = insertelement <2 x float> %3, float %i.ih, i64 1
  %i.kn = shufflevector <2 x float> %i.kg, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.ko = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.km, <2 x float> %i.kn, <2 x float> %i.kl) ; 2 uses
  %i.kp = fneg <2 x float> %i.is
  %i.kq = shufflevector <2 x float> %i.is, <2 x float> %i.kp, <2 x i32> <i32 1, i32 3>
  %i.kr = fsub <2 x float> %i.kq, %i.kk
  %i.ks = shufflevector <2 x float> %i.je, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kt = fdiv <2 x float> %i.kr, %i.ks           ; 5 uses
  %i.ku = fneg <2 x float> %i.is
  %i.kv = shufflevector <2 x float> %i.is, <2 x float> %i.ku, <2 x i32> <i32 0, i32 2>
  %i.kw = fsub <2 x float> %i.kv, %i.kn
  %i.kx = shufflevector <2 x float> %i.je, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ky = fdiv <2 x float> %i.kw, %i.kx           ; 6 uses
  %i.kz = shufflevector <2 x float> %i.ky, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.la = extractelement <2 x float> %i.ky, i64 0 ; 2 uses
  %i.lb = extractelement <2 x float> %i.kt, i64 0 ; 3 uses
  %i.lc = fmul <2 x float> %i.ky, %i.ky
  %i.ld = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.kt, <2 x float> %i.kt, <2 x float> %i.lc)
  %i.le = call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.ld) ; 3 uses
  %i.lf = fmul float %i.lb, 0.000000e+00
  %i.lg = fcmp olt float %i.la, %i.lf
  %i.lh = extractelement <2 x float> %i.kt, i64 1
  %shift = shufflevector <2 x float> %i.le, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop247 = fmul <2 x float> %i.le, %shift
  %i.li = fmul float %i.la, 0.000000e+00
  %i.lj = fadd float %i.lb, %i.li
  %shift249 = shufflevector <2 x float> %i.ky, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop250 = fmul <2 x float> %i.ky, %shift249
  %i.lk = extractelement <2 x float> %foldExtExtBinop250, i64 0
  %i.ll = call float @llvm.fmuladd.f32(float %i.lb, float %i.lh, float %i.lk)
  %i.lm = insertelement <2 x float> poison, float %i.ll, i64 0
  %i.ln = insertelement <2 x float> %i.lm, float %i.lj, i64 1
  %i.lo = shufflevector <2 x float> %i.le, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.lp = shufflevector <2 x float> %foldExtExtBinop247, <2 x float> %i.lo, <2 x i32> <i32 0, i32 3>
  %i.lq = fdiv <2 x float> %i.ln, %i.lp           ; 2 uses
  %i.lr = fcmp olt <2 x float> %i.lq, splat (float -1.000000e+00)
  %i.ls = select <2 x i1> %i.lr, <2 x float> splat (float -1.000000e+00), <2 x float> %i.lq ; 2 uses
  %i.lt = fcmp ogt <2 x float> %i.ls, splat (float 1.000000e+00)
  %i.lu = select <2 x i1> %i.lt, <2 x float> splat (float 1.000000e+00), <2 x float> %i.ls ; 2 uses
  %i.lv = extractelement <2 x float> %i.lu, i64 1
  %i.lw = call float @acosf(float noundef %i.lv) #30 ; 2 uses
  %i.lx = fneg float %i.lw
  %i.ly = select i1 %i.lg, float %i.lx, float %i.lw ; 2 uses
  %i.lz = fmul <2 x float> %i.kz, %i.kt           ; 2 uses
  %i.ma = extractelement <2 x float> %i.lz, i64 0
  %i.mb = extractelement <2 x float> %i.lz, i64 1
  %i.mc = fcmp olt float %i.ma, %i.mb
  %i.md = extractelement <2 x float> %i.lu, i64 0
  %i.me = call float @acosf(float noundef %i.md) #30 ; 2 uses
  %i.mf = fneg float %i.me
  %i.mg = select i1 %i.mc, float %i.mf, float %i.me ; 5 uses
  %i.mh = fcmp ule float %i.mg, 0.000000e+00
  %or.cond5.not.i.i = select i1 %i.hl, i1 true, i1 %i.mh
  br i1 %or.cond5.not.i.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.mi = fadd float %i.mg, f0xC0C90FDB
  br label %bb.av

bb.at:                                            ; preds = %bb.ar
  %i.mj = fcmp olt float %i.mg, 0.000000e+00
  %or.cond7.i.i = select i1 %i.hl, i1 %i.mj, i1 false
  br i1 %or.cond7.i.i, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.mk = fadd float %i.mg, f0x40C90FDB
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at, %bb.as
  %.0173.i.i = phi float [ %i.mi, %bb.as ], [ %i.mk, %bb.au ], [ %i.mg, %bb.at ] ; 5 uses
  %i.ml = call float @llvm.fabs.f32(float %.0173.i.i)
  %i.mm = fdiv float %i.ml, f0x3FC90FDB
  %i.mn = fadd float %i.mm, 1.000000e+00
  %i.mo = fptosi float %i.mn to i32               ; 3 uses
  %i.mp = uitofp nneg i32 %i.mo to float          ; 3 uses
  %i.mq = fdiv float %.0173.i.i, %i.mp
  %i.mr = fmul float %i.mq, 5.000000e-01          ; 4 uses
  %i.ms = call float @llvm.fabs.f32(float %i.mr)
  %or.cond9.i.i = fcmp olt float %i.ms, 1.000000e-03
  br i1 %or.cond9.i.i, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.mt = fmul nnan float %i.mr, 5.000000e-01
  br label %bb.ay

bb.ax:                                            ; preds = %bb.av
  %i.mu = call float @cosf(float noundef %i.mr) #30
  %i.mv = fsub float 1.000000e+00, %i.mu
  %i.mw = call float @sinf(float noundef %i.mr) #30
  %i.mx = fdiv float %i.mv, %i.mw
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.0167.i.i = phi float [ %i.mt, %bb.aw ], [ %i.mx, %bb.ax ]
  %i.my = fdiv float 0.000000e+00, %i.mp
  %i.mz = call float @llvm.fmuladd.f32(float %.0173.i.i, float %i.my, float %i.ly) ; 2 uses
  %i.na = call float @cosf(float noundef %i.mz) #30 ; 2 uses
  %i.nb = call float @sinf(float noundef %i.mz) #30 ; 2 uses
  %exitcond.peel.not.i.i = icmp eq i32 %i.mo, 0
  br i1 %exitcond.peel.not.i.i, label %nsvg__pathArcTo.exit.i, label %.peel.next.i.preheader.i

.peel.next.i.preheader.i:                         ; preds = %bb.ay
  %i.nc = fcmp olt float %.0173.i.i, 0.000000e+00
  %i.nd = fmul float %.0167.i.i, f0x3FAAAAAB
  %i.ne = call float @llvm.fabs.f32(float %i.nd)  ; 2 uses
  %i.nf = fneg float %i.ne
  %.0.i146.i = select i1 %i.nc, float %i.nf, float %i.ne
  %i.ng = fneg float %i.nb
  %i.nh = insertelement <2 x float> poison, float %i.ng, i64 0
  %i.ni = insertelement <2 x float> %i.nh, float %i.na, i64 1
  %i.nj = fmul <2 x float> %i.je, %i.ni
  %i.nk = insertelement <2 x float> poison, float %.0.i146.i, i64 0
  %i.nl = shufflevector <2 x float> %i.nk, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.nm = fmul <2 x float> %i.nl, %i.nj           ; 2 uses
  %i.nn = insertelement <2 x float> %i.in, float %i.ii, i64 1 ; 3 uses
  %i.no = shufflevector <2 x float> %i.nm, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.np = fmul <2 x float> %i.nn, %i.no
  %i.nq = shufflevector <2 x float> %i.nm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nr = insertelement <2 x float> poison, float %i.ig, i64 0
  %i.ns = insertelement <2 x float> %i.nr, float %i.ih, i64 1 ; 3 uses
  %i.nt = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.nq, <2 x float> %i.ns, <2 x float> %i.np)
  %i.nu = insertelement <2 x float> poison, float %i.na, i64 0
  %i.nv = insertelement <2 x float> %i.nu, float %i.nb, i64 1
  %i.nw = fmul <2 x float> %i.je, %i.nv           ; 2 uses
  %i.nx = shufflevector <2 x float> %i.nw, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ny = fmul <2 x float> %i.nn, %i.nx
  %i.nz = shufflevector <2 x float> %i.nw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.oa = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.nz, <2 x float> %i.ns, <2 x float> %i.ny)
  %i.ob = shufflevector <2 x float> %i.oa, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.oc = fadd <2 x float> %i.ko, %i.ob
  %4 = insertelement <2 x float> %i.ij, float %i.ih, i64 1
  %5 = insertelement <2 x float> poison, float %i.ih, i64 0
  %6 = insertelement <2 x float> %5, float %i.ig, i64 1
  br label %.peel.next.i.i

.peel.next.i.i:                                   ; preds = %.peel.next.i.i, %.peel.next.i.preheader.i
  %.0168208.i.i = phi i32 [ %i.pl, %.peel.next.i.i ], [ 1, %.peel.next.i.preheader.i ] ; 3 uses
  %i.od = phi <2 x float> [ %i.oz, %.peel.next.i.i ], [ %i.nt, %.peel.next.i.preheader.i ]
  %i.oe = phi <2 x float> [ %i.pb, %.peel.next.i.i ], [ %i.oc, %.peel.next.i.preheader.i ]
  %i.of = uitofp nneg i32 %.0168208.i.i to float
  %i.og = fdiv float %i.of, %i.mp
  %i.oh = call float @llvm.fmuladd.f32(float %.0173.i.i, float %i.og, float %i.ly) ; 2 uses
  %i.oi = call float @cosf(float noundef %i.oh) #30 ; 2 uses
  %i.oj = call float @sinf(float noundef %i.oh) #30 ; 2 uses
  %i.ok = insertelement <2 x float> poison, float %i.oi, i64 0
  %i.ol = insertelement <2 x float> %i.ok, float %i.oj, i64 1
  %i.om = fmul <2 x float> %i.je, %i.ol           ; 2 uses
  %i.on = shufflevector <2 x float> %i.om, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.oo = fmul <2 x float> %i.on, %4
  %i.op = shufflevector <2 x float> %i.om, <2 x float> poison, <2 x i32> zeroinitializer
  %i.oq = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.op, <2 x float> %6, <2 x float> %i.oo)
  %i.or = fneg float %i.oj
  %i.os = insertelement <2 x float> poison, float %i.or, i64 0
  %i.ot = insertelement <2 x float> %i.os, float %i.oi, i64 1
  %i.ou = fmul <2 x float> %i.je, %i.ot
  %i.ov = fmul <2 x float> %i.nl, %i.ou           ; 2 uses
  %i.ow = shufflevector <2 x float> %i.ov, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ox = fmul <2 x float> %i.nn, %i.ow
  %i.oy = shufflevector <2 x float> %i.ov, <2 x float> poison, <2 x i32> zeroinitializer
  %i.oz = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.oy, <2 x float> %i.ns, <2 x float> %i.ox) ; 2 uses
  %i.pa = shufflevector <2 x float> %i.od, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.pb = fadd <2 x float> %i.ko, %i.oq           ; 4 uses
  %i.pc = fadd <2 x float> %i.pa, %i.oe           ; 2 uses
  %i.pd = shufflevector <2 x float> %i.oz, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.pe = extractelement <2 x float> %i.pb, i64 0
  %i.pf = extractelement <2 x float> %i.pb, i64 1
  %i.pg = fsub <2 x float> %i.pb, %i.pd           ; 2 uses
  %i.ph = extractelement <2 x float> %i.pc, i64 0
  %i.pi = extractelement <2 x float> %i.pc, i64 1
  %i.pj = extractelement <2 x float> %i.pg, i64 0
  %i.pk = extractelement <2 x float> %i.pg, i64 1
  call fastcc void @nsvg__cubicBezTo(ptr noundef %0, float noundef %i.ph, float noundef %i.pi, float noundef %i.pj, float noundef %i.pk, float noundef %i.pe, float noundef %i.pf)
  %i.pl = add nuw i32 %.0168208.i.i, 1
  %exitcond.not.i.i = icmp eq i32 %.0168208.i.i, %i.mo
  br i1 %exitcond.not.i.i, label %nsvg__pathArcTo.exit.i, label %.peel.next.i.i, !llvm.loop !177

bb.az:                                            ; preds = %bb.aa
  %i.pm = icmp sgt i32 %.189.i, 1
  br i1 %i.pm, label %bb.ba, label %nsvg__pathArcTo.exit.i

bb.ba:                                            ; preds = %bb.az
  %i.pn = zext nneg i32 %.189.i to i64
  %i.po = getelementptr [4 x i8], ptr %i.a, i64 %i.pn
  %i.pp = getelementptr i8, ptr %i.po, i64 -8
  %i.pq = load <2 x float>, ptr %i.pp, align 4, !tbaa !30
  %i.pr = shufflevector <2 x float> %i.pq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  br label %nsvg__pathArcTo.exit.i

bb.bb:                                            ; preds = %nsvg__isCoordinate.exit.i, %nsvg__getNextPathItem.exit.thread.i
  %i.ps = and i8 %i.ch, -33
  %or.cond7.i = icmp eq i8 %i.ps, 77
  br i1 %or.cond7.i, label %bb.bc, label %bb.bf

bb.bc:                                            ; preds = %bb.bb
  %i.pt = load i32, ptr %i.bb, align 8, !tbaa !82
  %i.pu = icmp sgt i32 %i.pt, 0
  br i1 %i.pu, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  call fastcc void @nsvg__addPath(ptr noundef nonnull %0, i8 noundef signext 0)
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  store i32 0, ptr %i.bb, align 8, !tbaa !82
  br label %bb.bg

bb.bf:                                            ; preds = %bb.bb
  %i.pv = icmp eq i8 %.082240.i, 0
  %spec.select.i = select i1 %i.pv, i8 0, i8 %i.ch
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.294.i = phi i8 [ %i.ch, %bb.be ], [ %spec.select.i, %bb.bf ] ; 3 uses
  %.290.i = phi i32 [ 0, %bb.be ], [ %.088238.i, %bb.bf ]
  %i.pw = and i8 %.294.i, -33
  %or.cond10.i = icmp eq i8 %i.pw, 90
  br i1 %or.cond10.i, label %bb.bh, label %nsvg__moveTo.exit.i

bb.bh:                                            ; preds = %bb.bg
  %i.px = load i32, ptr %i.bb, align 8, !tbaa !82
  %i.py = icmp sgt i32 %i.px, 0
  br i1 %i.py, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.pz = load ptr, ptr %i.bi, align 8, !tbaa !78
  %i.qa = load <2 x float>, ptr %i.pz, align 4, !tbaa !30
  %i.qb = shufflevector <2 x float> %i.qa, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  call fastcc void @nsvg__addPath(ptr noundef nonnull %0, i8 noundef signext 1)
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.qc = phi <4 x float> [ %i.qb, %bb.bi ], [ %i.bj, %bb.bh ] ; 3 uses
  store i32 0, ptr %i.bb, align 8, !tbaa !82
  %i.qd = load i32, ptr %i.bh, align 4, !tbaa !83 ; 3 uses
  %.not.i.i.i = icmp sgt i32 %i.qd, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.bk

._crit_edge.i.i.i:                                ; preds = %bb.bj
  %.pre.i.i.i = load ptr, ptr %i.bi, align 8, !tbaa !78
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %.not16.i.i.i = icmp eq i32 %i.qd, 0
  %i.qe = shl nsw i32 %i.qd, 1
  %spec.select.i.i.i = select i1 %.not16.i.i.i, i32 8, i32 %i.qe ; 2 uses
  store i32 %spec.select.i.i.i, ptr %i.bh, align 4, !tbaa !83
  %i.qf = load ptr, ptr %i.bi, align 8, !tbaa !78
  %i.qg = shl nsw i32 %spec.select.i.i.i, 1
  %i.qh = sext i32 %i.qg to i64
  %i.qi = shl nsw i64 %i.qh, 2
  %i.qj = call ptr @realloc(ptr noundef %i.qf, i64 noundef %i.qi) #32 ; 3 uses
  store ptr %i.qj, ptr %i.bi, align 8, !tbaa !78
  %.not17.i.i.i = icmp eq ptr %i.qj, null
  br i1 %.not17.i.i.i, label %nsvg__moveTo.exit.i, label %._crit_edge18.i.i.i

._crit_edge18.i.i.i:                              ; preds = %bb.bk
  %.pre19.i.i.i = load i32, ptr %i.bb, align 8, !tbaa !82
  br label %bb.bl

bb.bl:                                            ; preds = %._crit_edge18.i.i.i, %._crit_edge.i.i.i
  %i.qk = phi i32 [ 0, %._crit_edge.i.i.i ], [ %.pre19.i.i.i, %._crit_edge18.i.i.i ] ; 2 uses
  %i.ql = phi ptr [ %.pre.i.i.i, %._crit_edge.i.i.i ], [ %i.qj, %._crit_edge18.i.i.i ]
  %i.qm = shl nsw i32 %i.qk, 1
  %i.qn = sext i32 %i.qm to i64
  %i.qo = getelementptr inbounds [4 x i8], ptr %i.ql, i64 %i.qn
  %i.qp = shufflevector <4 x float> %i.qc, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  store <2 x float> %i.qp, ptr %i.qo, align 4, !tbaa !30
  %i.qq = add nsw i32 %i.qk, 1
  store i32 %i.qq, ptr %i.bb, align 8, !tbaa !82
  br label %nsvg__moveTo.exit.i

nsvg__moveTo.exit.i:                              ; preds = %bb.bl, %bb.bk, %bb.bg
  %.391.i = phi i32 [ %.290.i, %bb.bg ], [ 0, %bb.bk ], [ 0, %bb.bl ]
  %i.qr = phi <4 x float> [ %i.bj, %bb.bg ], [ %i.qc, %bb.bk ], [ %i.qc, %bb.bl ]
  %i.qs = call fastcc i32 @nsvg__getArgsPerElement(i8 noundef signext %.294.i) ; 2 uses
  %i.qt = icmp eq i32 %i.qs, -1                   ; 2 uses
  %spec.select112.i = select i1 %i.qt, i8 0, i8 %.294.i
  %spec.select113.i = select i1 %i.qt, i32 0, i32 %i.qs
  br label %nsvg__pathArcTo.exit.i

nsvg__pathArcTo.exit.i:                           ; preds = %.peel.next.i.i, %nsvg__moveTo.exit.i, %bb.ba, %bb.az, %bb.ay, %bb.ao, %bb.am, %nsvg__pathQuadBezTo.exit.i, %nsvg__pathCubicBezShortTo.exit.i, %nsvg__pathCubicBezTo.exit.i, %nsvg__pathVLineTo.exit.i, %nsvg__pathHLineTo.exit.i, %nsvg__pathLineTo.exit.i, %nsvg__pathMoveTo.exit.i, %bb.z
  %.395.i = phi i8 [ %spec.select112.i, %nsvg__moveTo.exit.i ], [ %.092237.i, %bb.z ], [ %.092237.i, %bb.ba ], [ %.092237.i, %bb.az ], [ %i.dz, %nsvg__pathMoveTo.exit.i ], [ %.092237.i, %nsvg__pathLineTo.exit.i ], [ %.092237.i, %nsvg__pathHLineTo.exit.i ], [ %.092237.i, %nsvg__pathVLineTo.exit.i ], [ %.092237.i, %nsvg__pathCubicBezTo.exit.i ], [ %.092237.i, %nsvg__pathCubicBezShortTo.exit.i ], [ %.092237.i, %nsvg__pathQuadBezTo.exit.i ], [ %.092237.i, %bb.am ], [ %.092237.i, %bb.ao ], [ %.092237.i, %bb.ay ], [ %.092237.i, %.peel.next.i.i ]
  %.4.i = phi i32 [ %.391.i, %nsvg__moveTo.exit.i ], [ %.189.i, %bb.z ], [ 0, %bb.ba ], [ 0, %bb.az ], [ 0, %nsvg__pathMoveTo.exit.i ], [ 0, %nsvg__pathLineTo.exit.i ], [ 0, %nsvg__pathHLineTo.exit.i ], [ 0, %nsvg__pathVLineTo.exit.i ], [ 0, %nsvg__pathCubicBezTo.exit.i ], [ 0, %nsvg__pathCubicBezShortTo.exit.i ], [ 0, %nsvg__pathQuadBezTo.exit.i ], [ 0, %bb.am ], [ 0, %bb.ao ], [ 0, %bb.ay ], [ 0, %.peel.next.i.i ]
  %.287.i = phi i32 [ %spec.select113.i, %nsvg__moveTo.exit.i ], [ %.085239.i, %bb.z ], [ %.085239.i, %bb.ba ], [ %.085239.i, %bb.az ], [ %i.ea, %nsvg__pathMoveTo.exit.i ], [ %.085239.i, %nsvg__pathLineTo.exit.i ], [ %.085239.i, %nsvg__pathHLineTo.exit.i ], [ %.085239.i, %nsvg__pathVLineTo.exit.i ], [ %.085239.i, %nsvg__pathCubicBezTo.exit.i ], [ %.085239.i, %nsvg__pathCubicBezShortTo.exit.i ], [ %.085239.i, %nsvg__pathQuadBezTo.exit.i ], [ %.085239.i, %bb.am ], [ %.085239.i, %bb.ao ], [ %.085239.i, %bb.ay ], [ %.085239.i, %.peel.next.i.i ]
  %.284.i = phi i8 [ %.082240.i, %nsvg__moveTo.exit.i ], [ %.082240.i, %bb.z ], [ %.082240.i, %bb.ba ], [ %.082240.i, %bb.az ], [ 1, %nsvg__pathMoveTo.exit.i ], [ %.082240.i, %nsvg__pathLineTo.exit.i ], [ %.082240.i, %nsvg__pathHLineTo.exit.i ], [ %.082240.i, %nsvg__pathVLineTo.exit.i ], [ %.082240.i, %nsvg__pathCubicBezTo.exit.i ], [ %.082240.i, %nsvg__pathCubicBezShortTo.exit.i ], [ %.082240.i, %nsvg__pathQuadBezTo.exit.i ], [ %.082240.i, %bb.am ], [ %.082240.i, %bb.ao ], [ %.082240.i, %bb.ay ], [ %.082240.i, %.peel.next.i.i ]
  %i.qu = phi <4 x float> [ %i.qr, %nsvg__moveTo.exit.i ], [ %i.bj, %bb.z ], [ %i.pr, %bb.ba ], [ %i.bj, %bb.az ], [ %i.cy, %nsvg__pathMoveTo.exit.i ], [ %i.eg, %nsvg__pathLineTo.exit.i ], [ %i.en, %nsvg__pathHLineTo.exit.i ], [ %i.es, %nsvg__pathVLineTo.exit.i ], [ %i.fa, %nsvg__pathCubicBezTo.exit.i ], [ %i.fm, %nsvg__pathCubicBezShortTo.exit.i ], [ %i.ga, %nsvg__pathQuadBezTo.exit.i ], [ %i.he, %bb.am ], [ %i.hr, %bb.ao ], [ %i.hr, %bb.ay ], [ %i.hr, %.peel.next.i.i ] ; 2 uses
  %i.qv = load i8, ptr %.4100206.i, align 1, !tbaa !16
  %.not105.i = icmp eq i8 %i.qv, 0
  %i.qw = shufflevector <4 x float> %i.qu, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  br i1 %.not105.i, label %nsvg__getNextPathItem.exit.thread207.i, label %bb.r, !llvm.loop !178

nsvg__getNextPathItem.exit.thread207.i:           ; preds = %nsvg__pathArcTo.exit.i, %nsvg__getNextPathItem.exit.i, %nsvg__getNextPathItemWhenArcFlag.exit.thread.i, %.critedge2.i124.i
  %.pre.i = load i32, ptr %i.bb, align 8, !tbaa !82
  %i.qx = icmp eq i32 %.pre.i, 0
  br i1 %i.qx, label %nsvg__parsePath.exit, label %bb.bm

bb.bm:                                            ; preds = %nsvg__getNextPathItem.exit.thread207.i
  call fastcc void @nsvg__addPath(ptr noundef nonnull %0, i8 noundef signext 0)
  br label %nsvg__parsePath.exit

nsvg__parsePath.exit:                             ; preds = %nsvg__pushAttr.exit70, %._crit_edge.i, %bb.q, %nsvg__getNextPathItem.exit.thread207.i, %bb.bm
  call fastcc void @nsvg__addShape(ptr noundef %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.qy = load i32, ptr %i.ae, align 8, !tbaa !54 ; 2 uses
  %i.qz = icmp sgt i32 %i.qy, 0
  br i1 %i.qz, label %bb.bn, label %nsvg__popAttr.exit

bb.bn:                                            ; preds = %nsvg__parsePath.exit
  %i.ra = add nsw i32 %i.qy, -1
  store i32 %i.ra, ptr %i.ae, align 8, !tbaa !54
  br label %nsvg__popAttr.exit

bb.bo:                                            ; preds = %.tail.thread
  %i.rb = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(5) @.str.18) #31
  %i.rc = icmp eq i32 %i.rb, 0
  br i1 %i.rc, label %bb.bp, label %bb.ed

bb.bp:                                            ; preds = %bb.bo
  %i.rd = getelementptr inbounds nuw i8, ptr %0, i64 39936 ; 10 uses
  %i.re = load i32, ptr %i.rd, align 8, !tbaa !54 ; 3 uses
  %i.rf = icmp slt i32 %i.re, 127
  br i1 %i.rf, label %bb.bq, label %nsvg__pushAttr.exit71

bb.bq:                                            ; preds = %bb.bp
  %i.rg = add nsw i32 %i.re, 1                    ; 2 uses
  store i32 %i.rg, ptr %i.rd, align 8, !tbaa !54
  %i.rh = sext i32 %i.rg to i64
  %i.ri = getelementptr inbounds [312 x i8], ptr %0, i64 %i.rh
  %i.rj = sext i32 %i.re to i64
  %i.rk = getelementptr inbounds [312 x i8], ptr %0, i64 %i.rj
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(312) %i.ri, ptr noundef nonnull align 8 dereferenceable(312) %i.rk, i64 312, i1 false)
  br label %nsvg__pushAttr.exit71

nsvg__pushAttr.exit71:                            ; preds = %bb.bp, %bb.bq
  %i.rl = load ptr, ptr %2, align 8, !tbaa !20    ; 2 uses
  %.not240.i = icmp eq ptr %i.rl, null
  br i1 %.not240.i, label %._crit_edge.i77, label %.lr.ph.i72

.lr.ph.i72:                                       ; preds = %nsvg__pushAttr.exit71
  %i.rm = getelementptr i8, ptr %0, i64 40000
  %i.rn = getelementptr i8, ptr %0, i64 40008     ; 3 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %0, i64 40028 ; 30 uses
  %i.rp = getelementptr i8, ptr %0, i64 40004
  %i.rq = getelementptr i8, ptr %0, i64 40012     ; 3 uses
  br label %bb.br

bb.br:                                            ; preds = %.tail235.thread.i, %.lr.ph.i72
  %indvars.iv.i73 = phi i64 [ 0, %.lr.ph.i72 ], [ %indvars.iv.next.i75, %.tail235.thread.i ] ; 2 uses
  %i.rr = phi ptr [ %i.rl, %.lr.ph.i72 ], [ %i.zt, %.tail235.thread.i ]
end_hunk_0
begin_hunk_1_@nsvg__lineTo:bb.a

nsvg__addPoint.exit41:                            ; preds = %._crit_edge.i38, %bb.e, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define internal fastcc void @nsvg__cubicBezTo(ptr nofree noundef captures(none) %0, float noundef %1, float noundef %2, float noundef %3, float noundef %4, float noundef %5, float noundef %6) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 39952 ; 7 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !82   ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %nsvg__addPoint.exit29

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 39956 ; 6 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !83   ; 3 uses
  %.not.i = icmp slt i32 %i.b, %i.e
  br i1 %.not.i, label %._crit_edge.i, label %bb.c

._crit_edge.i:                                    ; preds = %bb.b
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 39944
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !78
  br label %._crit_edge18.i

bb.c:                                             ; preds = %bb.b
  %.not16.i = icmp eq i32 %i.e, 0
  %i.f = shl nsw i32 %i.e, 1
  %spec.select.i = select i1 %.not16.i, i32 8, i32 %i.f ; 2 uses
  store i32 %spec.select.i, ptr %i.d, align 4, !tbaa !83
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 39944 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !78
  %i.i = shl nsw i32 %spec.select.i, 1
  %i.j = sext i32 %i.i to i64
  %i.k = shl nsw i64 %i.j, 2
  %i.l = tail call ptr @realloc(ptr noundef %i.h, i64 noundef %i.k) #32 ; 3 uses
  store ptr %i.l, ptr %i.g, align 8, !tbaa !78
  %.not17.i = icmp eq ptr %i.l, null
  %.pre = load i32, ptr %i.a, align 8, !tbaa !82  ; 2 uses
  br i1 %.not17.i, label %nsvg__addPoint.exit, label %._crit_edge18.i

._crit_edge18.i:                                  ; preds = %bb.c, %._crit_edge.i
  %i.m = phi i32 [ %i.b, %._crit_edge.i ], [ %.pre, %bb.c ] ; 2 uses
  %i.n = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.l, %bb.c ] ; 2 uses
  %i.o = shl nsw i32 %i.m, 1
  %i.p = sext i32 %i.o to i64
  %i.q = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.p ; 2 uses
  store float %1, ptr %i.q, align 4, !tbaa !30
  %i.r = getelementptr i8, ptr %i.q, i64 4
  store float %2, ptr %i.r, align 4, !tbaa !30
  %i.s = add nsw i32 %i.m, 1                      ; 2 uses
  store i32 %i.s, ptr %i.a, align 8, !tbaa !82
  br label %nsvg__addPoint.exit

nsvg__addPoint.exit:                              ; preds = %bb.c, %._crit_edge18.i
  %.pre.i18 = phi ptr [ null, %bb.c ], [ %i.n, %._crit_edge18.i ] ; 2 uses
  %i.t = phi i32 [ %.pre, %bb.c ], [ %i.s, %._crit_edge18.i ] ; 2 uses
  %i.u = load i32, ptr %i.d, align 4, !tbaa !83   ; 3 uses
  %.not.i10 = icmp slt i32 %i.t, %i.u
  br i1 %.not.i10, label %._crit_edge.i16, label %bb.d

bb.d:                                             ; preds = %nsvg__addPoint.exit
  %.not16.i11 = icmp eq i32 %i.u, 0
  %i.v = shl nsw i32 %i.u, 1
  %spec.select.i12 = select i1 %.not16.i11, i32 8, i32 %i.v ; 2 uses
  store i32 %spec.select.i12, ptr %i.d, align 4, !tbaa !83
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 39944
  %i.x = shl nsw i32 %spec.select.i12, 1
  %i.y = sext i32 %i.x to i64
  %i.z = shl nsw i64 %i.y, 2
  %i.aa = tail call ptr @realloc(ptr noundef %.pre.i18, i64 noundef %i.z) #32 ; 3 uses
  store ptr %i.aa, ptr %i.w, align 8, !tbaa !78
  %.not17.i13 = icmp eq ptr %i.aa, null
  %.pre30 = load i32, ptr %i.a, align 8, !tbaa !82 ; 2 uses
  br i1 %.not17.i13, label %nsvg__addPoint.exit19, label %._crit_edge.i16

._crit_edge.i16:                                  ; preds = %bb.d, %nsvg__addPoint.exit
  %i.ab = phi i32 [ %i.t, %nsvg__addPoint.exit ], [ %.pre30, %bb.d ] ; 2 uses
  %i.ac = phi ptr [ %.pre.i18, %nsvg__addPoint.exit ], [ %i.aa, %bb.d ] ; 2 uses
  %i.ad = shl nsw i32 %i.ab, 1
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.ae ; 2 uses
  store float %3, ptr %i.af, align 4, !tbaa !30
  %i.ag = getelementptr i8, ptr %i.af, i64 4
  store float %4, ptr %i.ag, align 4, !tbaa !30
  %i.ah = add nsw i32 %i.ab, 1                    ; 2 uses
  store i32 %i.ah, ptr %i.a, align 8, !tbaa !82
  br label %nsvg__addPoint.exit19

nsvg__addPoint.exit19:                            ; preds = %bb.d, %._crit_edge.i16
  %.pre.i28 = phi ptr [ null, %bb.d ], [ %i.ac, %._crit_edge.i16 ] ; 2 uses
  %i.ai = phi i32 [ %.pre30, %bb.d ], [ %i.ah, %._crit_edge.i16 ] ; 2 uses
  %i.aj = load i32, ptr %i.d, align 4, !tbaa !83  ; 3 uses
  %.not.i20 = icmp slt i32 %i.ai, %i.aj
  br i1 %.not.i20, label %._crit_edge.i26, label %bb.e

bb.e:                                             ; preds = %nsvg__addPoint.exit19
  %.not16.i21 = icmp eq i32 %i.aj, 0
  %i.ak = shl nsw i32 %i.aj, 1
  %spec.select.i22 = select i1 %.not16.i21, i32 8, i32 %i.ak ; 2 uses
  store i32 %spec.select.i22, ptr %i.d, align 4, !tbaa !83
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 39944
  %i.am = shl nsw i32 %spec.select.i22, 1
  %i.an = sext i32 %i.am to i64
  %i.ao = shl nsw i64 %i.an, 2
  %i.ap = tail call ptr @realloc(ptr noundef %.pre.i28, i64 noundef %i.ao) #32 ; 3 uses
  store ptr %i.ap, ptr %i.al, align 8, !tbaa !78
  %.not17.i23 = icmp eq ptr %i.ap, null
  br i1 %.not17.i23, label %nsvg__addPoint.exit29, label %._crit_edge18.i24

._crit_edge18.i24:                                ; preds = %bb.e
  %.pre19.i25 = load i32, ptr %i.a, align 8, !tbaa !82
  br label %._crit_edge.i26

._crit_edge.i26:                                  ; preds = %nsvg__addPoint.exit19, %._crit_edge18.i24
  %i.aq = phi i32 [ %.pre19.i25, %._crit_edge18.i24 ], [ %i.ai, %nsvg__addPoint.exit19 ] ; 2 uses
  %i.ar = phi ptr [ %i.ap, %._crit_edge18.i24 ], [ %.pre.i28, %nsvg__addPoint.exit19 ]
  %i.as = shl nsw i32 %i.aq, 1
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds [4 x i8], ptr %i.ar, i64 %i.at ; 2 uses
  store float %5, ptr %i.au, align 4, !tbaa !30
  %i.av = getelementptr i8, ptr %i.au, i64 4
  store float %6, ptr %i.av, align 4, !tbaa !30
  %i.aw = add nsw i32 %i.aq, 1
  store i32 %i.aw, ptr %i.a, align 8, !tbaa !82
  br label %nsvg__addPoint.exit29

nsvg__addPoint.exit29:                            ; preds = %._crit_edge.i26, %bb.e, %bb.a
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @acosf(float noundef) local_unnamed_addr #22

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite, errnomem: write) uwtable
define internal fastcc void @nsvg__curveBounds(ptr nofree noundef nonnull writeonly captures(none) initializes((0, 16)) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #25 {
bb.a:
  %i.a = alloca [2 x double], align 16            ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.e = load float, ptr %1, align 4, !tbaa !30   ; 2 uses
  %i.f = load float, ptr %i.d, align 4, !tbaa !30 ; 2 uses
  %i.g = fcmp olt float %i.e, %i.f
  %i.h = select i1 %i.g, float %i.e, float %i.f   ; 4 uses
  store float %i.h, ptr %0, align 4, !tbaa !30
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.j = load float, ptr %i.i, align 4, !tbaa !30 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.l = load float, ptr %i.k, align 4, !tbaa !30 ; 2 uses
  %i.m = fcmp olt float %i.j, %i.l
  %i.n = select i1 %i.m, float %i.j, float %i.l   ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  store float %i.n, ptr %i.o, align 4, !tbaa !30
  %i.p = load float, ptr %1, align 4, !tbaa !30   ; 2 uses
  %i.q = load float, ptr %i.d, align 4, !tbaa !30 ; 2 uses
  %i.r = fcmp ogt float %i.p, %i.q
  %i.s = select i1 %i.r, float %i.p, float %i.q   ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store float %i.s, ptr %i.t, align 4, !tbaa !30
  %i.u = load float, ptr %i.i, align 4, !tbaa !30 ; 2 uses
  %i.v = load float, ptr %i.k, align 4, !tbaa !30 ; 2 uses
  %i.w = fcmp ogt float %i.u, %i.v
  %i.x = select i1 %i.w, float %i.u, float %i.v   ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %i.x, ptr %i.y, align 4, !tbaa !30
  %i.z = load float, ptr %i.b, align 4, !tbaa !30 ; 3 uses
  %i.aa = fcmp ult float %i.z, %i.h
  %i.ab = fcmp ugt float %i.z, %i.s
  %or.cond103 = select i1 %i.aa, i1 true, i1 %i.ab
  br i1 %or.cond103, label %.nsvg__ptInBounds.exit.thread_crit_edge, label %bb.b

.nsvg__ptInBounds.exit.thread_crit_edge:          ; preds = %bb.a
  %.pre = load float, ptr %i.c, align 4, !tbaa !30
  br label %nsvg__ptInBounds.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !30 ; 2 uses
  %i.ae = fcmp ult float %i.ad, %i.n
  %i.af = fcmp ugt float %i.ad, %i.x
  %or.cond105 = select i1 %i.ae, i1 true, i1 %i.af
  %.pre113 = load float, ptr %i.c, align 4, !tbaa !30 ; 5 uses
  br i1 %or.cond105, label %nsvg__ptInBounds.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ag = fcmp ult float %.pre113, %i.h
  %i.ah = fcmp ugt float %.pre113, %i.s
  %or.cond104 = select i1 %i.ag, i1 true, i1 %i.ah
  br i1 %or.cond104, label %nsvg__ptInBounds.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !30 ; 2 uses
  %i.ak = fcmp ult float %i.aj, %i.n
  %i.al = fcmp ugt float %i.aj, %i.x
  %or.cond106 = select i1 %i.ak, i1 true, i1 %i.al
  br i1 %or.cond106, label %nsvg__ptInBounds.exit.thread, label %.loopexit

nsvg__ptInBounds.exit.thread:                     ; preds = %.nsvg__ptInBounds.exit.thread_crit_edge, %bb.c, %bb.d, %bb.b
  %i.am = phi float [ %.pre, %.nsvg__ptInBounds.exit.thread_crit_edge ], [ %.pre113, %bb.c ], [ %.pre113, %bb.d ], [ %.pre113, %bb.b ]
  %i.an = load float, ptr %1, align 4, !tbaa !30
  %i.ao = fpext float %i.an to double             ; 3 uses
  %i.ap = insertelement <2 x float> poison, float %i.am, i64 0
  %i.aq = insertelement <2 x float> %i.ap, float %i.z, i64 1
  %i.ar = fpext <2 x float> %i.aq to <2 x double> ; 3 uses
  %2 = extractelement <2 x double> %i.ar, i64 0
  %3 = load float, ptr %i.d, align 4, !tbaa !30
  %4 = fpext float %3 to double
  %5 = shufflevector <2 x double> %i.ar, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %6 = fmul <2 x double> %5, <double 9.000000e+00, double -1.200000e+01> ; 2 uses
  %7 = extractelement <2 x double> %6, i64 0
  %8 = tail call double @llvm.fmuladd.f64(double %i.ao, double -3.000000e+00, double %7)
  %9 = tail call double @llvm.fmuladd.f64(double %2, double -9.000000e+00, double %8)
  %10 = tail call double @llvm.fmuladd.f64(double %4, double 3.000000e+00, double %9) ; 3 uses
  %11 = extractelement <2 x double> %6, i64 1
  %12 = tail call double @llvm.fmuladd.f64(double %i.ao, double 6.000000e+00, double %11)
  %13 = fmul double %i.ao, -3.000000e+00
  %14 = insertelement <2 x double> poison, double %12, i64 0
  %15 = insertelement <2 x double> %14, double %13, i64 1
  %i.as = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ar, <2 x double> <double 6.000000e+00, double 3.000000e+00>, <2 x double> %15) ; 3 uses
  %i.at = extractelement <2 x double> %i.as, i64 0 ; 6 uses
  %i.au = tail call double @llvm.fabs.f64(double %10)
  %i.av = fcmp olt double %i.au, f0x3D719799812DEA11
  br i1 %i.av, label %bb.e, label %bb.h

bb.e:                                             ; preds = %nsvg__ptInBounds.exit.thread
  %i.aw = tail call double @llvm.fabs.f64(double %i.at)
  %i.ax = fcmp ogt double %i.aw, f0x3D719799812DEA11
  br i1 %i.ax, label %bb.f, label %._crit_edge

bb.f:                                             ; preds = %bb.e
  %i.ay = extractelement <2 x double> %i.as, i64 1
  %i.az = fneg double %i.ay
  %i.ba = fdiv double %i.az, %i.at                ; 3 uses
  %i.bb = fcmp ogt double %i.ba, f0x3D719799812DEA11
  %i.bc = fcmp olt double %i.ba, f0x3FEFFFFFFFFFDCD1
  %or.cond = and i1 %i.bb, %i.bc
  br i1 %or.cond, label %bb.g, label %._crit_edge

bb.g:                                             ; preds = %bb.f
  store double %i.ba, ptr %i.a, align 16, !tbaa !309
  br label %.lr.ph

bb.h:                                             ; preds = %nsvg__ptInBounds.exit.thread
  %i.bd = extractelement <2 x double> %i.as, i64 1
  %i.be = fmul double %i.bd, 4.000000e+00
  %i.bf = fneg double %10
  %i.bg = fmul double %i.be, %i.bf
  %i.bh = tail call double @llvm.fmuladd.f64(double %i.at, double %i.at, double %i.bg) ; 2 uses
  %i.bi = fcmp ogt double %i.bh, f0x3D719799812DEA11
  br i1 %i.bi, label %bb.i, label %._crit_edge

bb.i:                                             ; preds = %bb.h
  %i.bj = fneg double %i.at
  %i.bk = tail call double @sqrt(double noundef %i.bh) #30 ; 2 uses
  %i.bl = fsub double %i.bk, %i.at
  %i.bm = fmul double %10, 2.000000e+00           ; 2 uses
  %i.bn = fdiv double %i.bl, %i.bm                ; 3 uses
  %i.bo = fcmp ogt double %i.bn, f0x3D719799812DEA11
  %i.bp = fcmp olt double %i.bn, f0x3FEFFFFFFFFFDCD1
  %or.cond3 = and i1 %i.bo, %i.bp                 ; 2 uses
  br i1 %or.cond3, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store double %i.bn, ptr %i.a, align 16, !tbaa !309
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0 = phi i32 [ 1, %bb.j ], [ 0, %bb.i ]        ; 2 uses
  %i.bq = fsub double %i.bj, %i.bk
  %i.br = fdiv double %i.bq, %i.bm                ; 3 uses
  %i.bs = fcmp ogt double %i.br, f0x3D719799812DEA11
  %i.bt = fcmp olt double %i.br, f0x3FEFFFFFFFFFDCD1
  %or.cond5 = and i1 %i.bs, %i.bt
  br i1 %or.cond5, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bu = add nuw nsw i32 %.0, 1
  %i.bv = zext nneg i32 %.0 to i64
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.bv
  store double %i.br, ptr %i.bw, align 8, !tbaa !309
  %i.bx = zext nneg i32 %i.bu to i64
  br label %.lr.ph

bb.m:                                             ; preds = %bb.k
  br i1 %or.cond3, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.l, %bb.g, %bb.m
  %.1130 = phi i64 [ 1, %bb.m ], [ %i.bx, %bb.l ], [ 1, %bb.g ]
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.n
  %i.by = phi float [ %i.s, %.lr.ph ], [ %i.dc, %bb.n ] ; 2 uses
  %i.bz = phi float [ %i.h, %.lr.ph ], [ %i.da, %bb.n ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.n ] ; 2 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  %i.cb = load double, ptr %i.ca, align 8, !tbaa !309 ; 7 uses
  %i.cc = load float, ptr %1, align 4, !tbaa !30
  %i.cd = fpext float %i.cc to double
  %i.ce = load float, ptr %i.b, align 4, !tbaa !30
  %i.cf = fpext float %i.ce to double
  %i.cg = load float, ptr %i.c, align 4, !tbaa !30
  %i.ch = fpext float %i.cg to double
  %i.ci = load float, ptr %i.d, align 4, !tbaa !30
  %i.cj = fpext float %i.ci to double
  %i.ck = fsub double 1.000000e+00, %i.cb         ; 5 uses
  %i.cl = fmul double %i.ck, %i.ck
  %i.cm = fmul double %i.ck, %i.cl
  %i.cn = fmul double %i.ck, 3.000000e+00         ; 2 uses
  %i.co = fmul double %i.ck, %i.cn
  %i.cp = fmul double %i.cb, %i.co
  %i.cq = fmul double %i.cp, %i.cf
  %i.cr = tail call double @llvm.fmuladd.f64(double %i.cm, double %i.cd, double %i.cq)
  %i.cs = fmul double %i.cb, %i.cn
  %i.ct = fmul double %i.cb, %i.cs
  %i.cu = tail call double @llvm.fmuladd.f64(double %i.ct, double %i.ch, double %i.cr)
  %i.cv = fmul double %i.cb, %i.cb
  %i.cw = fmul double %i.cb, %i.cv
  %i.cx = tail call double @llvm.fmuladd.f64(double %i.cw, double %i.cj, double %i.cu)
  %i.cy = fptrunc double %i.cx to float           ; 4 uses
  %i.cz = fcmp olt float %i.bz, %i.cy
  %i.da = select i1 %i.cz, float %i.bz, float %i.cy ; 2 uses
  store float %i.da, ptr %0, align 4, !tbaa !30
  %i.db = fcmp ogt float %i.by, %i.cy
  %i.dc = select i1 %i.db, float %i.by, float %i.cy ; 2 uses
  store float %i.dc, ptr %i.t, align 4, !tbaa !30
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %.1130
  br i1 %exitcond.not, label %._crit_edge, label %bb.n, !llvm.loop !307

._crit_edge:                                      ; preds = %bb.n, %bb.h, %bb.e, %bb.f, %bb.m
  %i.dd = load float, ptr %i.i, align 4, !tbaa !30
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.df = load float, ptr %i.de, align 4, !tbaa !30
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !30 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.dj = load float, ptr %i.di, align 4, !tbaa !30
  %i.dk = fpext float %i.df to double             ; 3 uses
  %i.dl = insertelement <2 x float> poison, float %i.dd, i64 0
  %i.dm = insertelement <2 x float> %i.dl, float %i.dh, i64 1
  %i.dn = fpext <2 x float> %i.dm to <2 x double> ; 3 uses
  %i.do = insertelement <2 x float> poison, float %i.dh, i64 0
  %i.dp = insertelement <2 x float> %i.do, float %i.dj, i64 1
  %i.dq = fpext <2 x float> %i.dp to <2 x double>
  %i.dr = fmul double %i.dk, -1.200000e+01
  %i.ds = insertelement <2 x double> poison, double %i.dr, i64 0
  %i.dt = shufflevector <2 x double> %i.dn, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.du = insertelement <2 x double> %i.dt, double %i.dk, i64 0
  %i.dv = fmul <2 x double> %i.du, <double 9.000000e+00, double -3.000000e+00>
  %i.dw = insertelement <2 x double> %i.dn, double %i.dk, i64 1
  %i.dx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dw, <2 x double> <double -3.000000e+00, double 3.000000e+00>, <2 x double> %i.dv) ; 3 uses
  %i.dy = shufflevector <2 x double> %i.ds, <2 x double> %i.dx, <2 x i32> <i32 0, i32 2>
  %i.dz = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dn, <2 x double> <double 6.000000e+00, double -9.000000e+00>, <2 x double> %i.dy)
  %i.ea = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dq, <2 x double> <double 6.000000e+00, double 3.000000e+00>, <2 x double> %i.dz) ; 5 uses
  %i.eb = extractelement <2 x double> %i.ea, i64 1 ; 2 uses
  %i.ec = tail call double @llvm.fabs.f64(double %i.eb)
  %i.ed = fcmp olt double %i.ec, f0x3D719799812DEA11
  br i1 %i.ed, label %bb.t, label %bb.o

bb.o:                                             ; preds = %._crit_edge
  %i.ee = extractelement <2 x double> %i.dx, i64 1
  %i.ef = fmul double %i.ee, 4.000000e+00
  %i.eg = fneg double %i.eb
  %i.eh = fmul double %i.ef, %i.eg
  %i.ei = extractelement <2 x double> %i.ea, i64 0 ; 3 uses
  %i.ej = tail call double @llvm.fmuladd.f64(double %i.ei, double %i.ei, double %i.eh) ; 2 uses
  %i.ek = fcmp ogt double %i.ej, f0x3D719799812DEA11
  br i1 %i.ek, label %bb.p, label %.loopexit

bb.p:                                             ; preds = %bb.o
  %i.el = fneg double %i.ei
  %i.em = tail call double @sqrt(double noundef %i.ej) #30 ; 2 uses
  %i.en = extractelement <2 x double> %i.ea, i64 0
  %i.eo = fsub double %i.em, %i.en
  %i.ep = extractelement <2 x double> %i.ea, i64 1
  %i.eq = fmul double %i.ep, 2.000000e+00         ; 2 uses
  %i.er = fdiv double %i.eo, %i.eq                ; 3 uses
  %i.es = fcmp ogt double %i.er, f0x3D719799812DEA11
  %i.et = fcmp olt double %i.er, f0x3FEFFFFFFFFFDCD1
  %or.cond3.1 = and i1 %i.es, %i.et               ; 2 uses
  br i1 %or.cond3.1, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store double %i.er, ptr %i.a, align 16, !tbaa !309
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.0.1 = phi i32 [ 1, %bb.q ], [ 0, %bb.p ]      ; 2 uses
  %i.eu = fsub double %i.el, %i.em
  %i.ev = fdiv double %i.eu, %i.eq                ; 3 uses
  %i.ew = fcmp ogt double %i.ev, f0x3D719799812DEA11
  %i.ex = fcmp olt double %i.ev, f0x3FEFFFFFFFFFDCD1
  %or.cond5.1 = and i1 %i.ew, %i.ex
  br i1 %or.cond5.1, label %bb.s, label %bb.w

bb.s:                                             ; preds = %bb.r
  %i.ey = add nuw nsw i32 %.0.1, 1
  %i.ez = zext nneg i32 %.0.1 to i64
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ez
  store double %i.ev, ptr %i.fa, align 8, !tbaa !309
  %i.fb = zext nneg i32 %i.ey to i64
  br label %.lr.ph.1

bb.t:                                             ; preds = %._crit_edge
  %i.fc = extractelement <2 x double> %i.ea, i64 0 ; 2 uses
  %i.fd = tail call double @llvm.fabs.f64(double %i.fc)
  %i.fe = fcmp ogt double %i.fd, f0x3D719799812DEA11
  br i1 %i.fe, label %bb.u, label %.loopexit

bb.u:                                             ; preds = %bb.t
  %i.ff = extractelement <2 x double> %i.dx, i64 1
  %i.fg = fneg double %i.ff
  %i.fh = fdiv double %i.fg, %i.fc                ; 3 uses
  %i.fi = fcmp ogt double %i.fh, f0x3D719799812DEA11
  %i.fj = fcmp olt double %i.fh, f0x3FEFFFFFFFFFDCD1
  %or.cond.1 = and i1 %i.fi, %i.fj
  br i1 %or.cond.1, label %bb.v, label %.loopexit

bb.v:                                             ; preds = %bb.u
  store double %i.fh, ptr %i.a, align 16, !tbaa !309
  br label %.lr.ph.1

bb.w:                                             ; preds = %bb.r
  br i1 %or.cond3.1, label %.lr.ph.1, label %.loopexit

.lr.ph.1:                                         ; preds = %bb.s, %bb.v, %bb.w
  %.1.1137 = phi i64 [ 1, %bb.w ], [ %i.fb, %bb.s ], [ 1, %bb.v ]
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 12
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %.lr.ph.1
  %i.fl = phi float [ %i.x, %.lr.ph.1 ], [ %i.gp, %bb.x ] ; 2 uses
  %i.fm = phi float [ %i.n, %.lr.ph.1 ], [ %i.gn, %bb.x ] ; 2 uses
  %indvars.iv.1 = phi i64 [ 0, %.lr.ph.1 ], [ %indvars.iv.next.1, %bb.x ] ; 2 uses
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.1
  %i.fo = load double, ptr %i.fn, align 8, !tbaa !309 ; 7 uses
  %i.fp = load float, ptr %i.i, align 4, !tbaa !30
  %i.fq = fpext float %i.fp to double
  %i.fr = load float, ptr %i.de, align 4, !tbaa !30
  %i.fs = fpext float %i.fr to double
  %i.ft = load float, ptr %i.dg, align 4, !tbaa !30
  %i.fu = fpext float %i.ft to double
  %i.fv = load float, ptr %i.di, align 4, !tbaa !30
  %i.fw = fpext float %i.fv to double
  %i.fx = fsub double 1.000000e+00, %i.fo         ; 5 uses
  %i.fy = fmul double %i.fx, %i.fx
  %i.fz = fmul double %i.fx, %i.fy
  %i.ga = fmul double %i.fx, 3.000000e+00         ; 2 uses
  %i.gb = fmul double %i.fx, %i.ga
  %i.gc = fmul double %i.fo, %i.gb
  %i.gd = fmul double %i.gc, %i.fs
  %i.ge = tail call double @llvm.fmuladd.f64(double %i.fz, double %i.fq, double %i.gd)
  %i.gf = fmul double %i.fo, %i.ga
  %i.gg = fmul double %i.fo, %i.gf
  %i.gh = tail call double @llvm.fmuladd.f64(double %i.gg, double %i.fu, double %i.ge)
  %i.gi = fmul double %i.fo, %i.fo
end_hunk_1
begin_hunk_2_@nsvg__expandStroke:bb.a
bb.bi:                                            ; preds = %nsvg__normalize.exit190
  %i.acf = insertelement <2 x float> poison, float %i.a, i64 0
  %i.acg = shufflevector <2 x float> %i.acf, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.ach = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.yq, <2 x float> %i.acg, <2 x float> %i.yd) ; 2 uses
  %i.aci = fneg <2 x float> %i.yq
  %i.acj = shufflevector <2 x float> %i.yq, <2 x float> %i.aci, <2 x i32> <i32 1, i32 2>
  %i.ack = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.acj, <2 x float> %i.acg, <2 x float> %i.ach) ; 5 uses
  %i.acl = fneg <2 x float> %i.yq
  %i.acm = shufflevector <2 x float> %i.acl, <2 x float> %i.yq, <2 x i32> <i32 1, i32 2>
  %i.acn = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.acm, <2 x float> %i.acg, <2 x float> %i.ach) ; 5 uses
  %i.aco = extractelement <2 x float> %i.acn, i64 1 ; 4 uses
  %i.acp = extractelement <2 x float> %i.ack, i64 1 ; 4 uses
  %i.acq = fcmp oeq float %i.acp, %i.aco
  br i1 %i.acq, label %nsvg__addEdge.exit.i216, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.acr = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.acs = load i32, ptr %i.acr, align 8, !tbaa !111 ; 2 uses
  %i.act = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.acu = load i32, ptr %i.act, align 4, !tbaa !119 ; 3 uses
  %.not.i.i206 = icmp slt i32 %i.acs, %i.acu
  br i1 %.not.i.i206, label %._crit_edge.i.i217, label %bb.bk

._crit_edge.i.i217:                               ; preds = %bb.bj
  %.phi.trans.insert.i.i218 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre.i.i219 = load ptr, ptr %.phi.trans.insert.i.i218, align 8, !tbaa !97
  br label %.sink.split.i.i210

bb.bk:                                            ; preds = %bb.bj
  %i.acv = icmp sgt i32 %i.acu, 0
  %i.acw = shl nuw nsw i32 %i.acu, 1
  %spec.select.i.i207 = select i1 %i.acv, i32 %i.acw, i32 64 ; 2 uses
  store i32 %spec.select.i.i207, ptr %i.act, align 4, !tbaa !119
  %i.acx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.acy = load ptr, ptr %i.acx, align 8, !tbaa !97
  %i.acz = zext nneg i32 %spec.select.i.i207 to i64
  %i.ada = shl nuw nsw i64 %i.acz, 5
  %i.adb = tail call ptr @realloc(ptr noundef %i.acy, i64 noundef %i.ada) #32 ; 3 uses
  store ptr %i.adb, ptr %i.acx, align 8, !tbaa !97
  %i.adc = icmp eq ptr %i.adb, null
  br i1 %i.adc, label %nsvg__addEdge.exit.i216, label %._crit_edge36.i.i208

._crit_edge36.i.i208:                             ; preds = %bb.bk
  %.pre37.i.i209 = load i32, ptr %i.acr, align 8, !tbaa !111
  br label %.sink.split.i.i210

.sink.split.i.i210:                               ; preds = %._crit_edge36.i.i208, %._crit_edge.i.i217
  %i.add = phi i32 [ %i.acs, %._crit_edge.i.i217 ], [ %.pre37.i.i209, %._crit_edge36.i.i208 ] ; 2 uses
  %i.ade = phi ptr [ %.pre.i.i219, %._crit_edge.i.i217 ], [ %i.adb, %._crit_edge36.i.i208 ]
  %i.adf = sext i32 %i.add to i64
  %i.adg = getelementptr inbounds [32 x i8], ptr %i.ade, i64 %i.adf ; 2 uses
  %i.adh = add nsw i32 %i.add, 1
  store i32 %i.adh, ptr %i.acr, align 8, !tbaa !111
  %i.adi = fcmp olt float %i.acp, %i.aco          ; 2 uses
  %i.adj = getelementptr inbounds nuw i8, ptr %i.adg, i64 16
  %.49.i.i215 = select i1 %i.adi, i32 1, i32 -1
  %i.adk = insertelement <4 x i1> poison, i1 %i.adi, i64 0
  %i.adl = shufflevector <4 x i1> %i.adk, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.adm = shufflevector <2 x float> %i.ack, <2 x float> %i.acn, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.adn = shufflevector <2 x float> %i.acn, <2 x float> %i.ack, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ado = select <4 x i1> %i.adl, <4 x float> %i.adm, <4 x float> %i.adn
  store <4 x float> %i.ado, ptr %i.adg, align 8, !tbaa !30
  store i32 %.49.i.i215, ptr %i.adj, align 8, !tbaa !121
  br label %nsvg__addEdge.exit.i216

nsvg__addEdge.exit.i216:                          ; preds = %.sink.split.i.i210, %bb.bk, %bb.bi
  %i.adp = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.adq = load <2 x float>, ptr %8, align 8, !tbaa !30 ; 2 uses
  %i.adr = load float, ptr %i.adp, align 4, !tbaa !117 ; 2 uses
  %i.ads = fcmp oeq float %i.adr, %i.acp
  br i1 %i.ads, label %nsvg__addEdge.exit57.i, label %bb.bl

bb.bl:                                            ; preds = %nsvg__addEdge.exit.i216
  %i.adt = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.adu = load i32, ptr %i.adt, align 8, !tbaa !111 ; 2 uses
  %i.adv = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.adw = load i32, ptr %i.adv, align 4, !tbaa !119 ; 3 uses
  %.not.i44.i = icmp slt i32 %i.adu, %i.adw
  br i1 %.not.i44.i, label %._crit_edge.i54.i, label %bb.bm

._crit_edge.i54.i:                                ; preds = %bb.bl
  %.phi.trans.insert.i55.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre.i56.i = load ptr, ptr %.phi.trans.insert.i55.i, align 8, !tbaa !97
  br label %.sink.split.i48.i

bb.bm:                                            ; preds = %bb.bl
  %i.adx = icmp sgt i32 %i.adw, 0
  %i.ady = shl nuw nsw i32 %i.adw, 1
  %spec.select.i45.i = select i1 %i.adx, i32 %i.ady, i32 64 ; 2 uses
  store i32 %spec.select.i45.i, ptr %i.adv, align 4, !tbaa !119
  %i.adz = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aea = load ptr, ptr %i.adz, align 8, !tbaa !97
  %i.aeb = zext nneg i32 %spec.select.i45.i to i64
  %i.aec = shl nuw nsw i64 %i.aeb, 5
  %i.aed = tail call ptr @realloc(ptr noundef %i.aea, i64 noundef %i.aec) #32 ; 3 uses
  store ptr %i.aed, ptr %i.adz, align 8, !tbaa !97
  %i.aee = icmp eq ptr %i.aed, null
  br i1 %i.aee, label %nsvg__addEdge.exit57.i, label %._crit_edge36.i46.i

._crit_edge36.i46.i:                              ; preds = %bb.bm
  %.pre37.i47.i = load i32, ptr %i.adt, align 8, !tbaa !111
  br label %.sink.split.i48.i

.sink.split.i48.i:                                ; preds = %._crit_edge36.i46.i, %._crit_edge.i54.i
  %i.aef = phi i32 [ %i.adu, %._crit_edge.i54.i ], [ %.pre37.i47.i, %._crit_edge36.i46.i ] ; 2 uses
  %i.aeg = phi ptr [ %.pre.i56.i, %._crit_edge.i54.i ], [ %i.aed, %._crit_edge36.i46.i ]
  %i.aeh = sext i32 %i.aef to i64
  %i.aei = getelementptr inbounds [32 x i8], ptr %i.aeg, i64 %i.aeh ; 2 uses
  %i.aej = add nsw i32 %i.aef, 1
  store i32 %i.aej, ptr %i.adt, align 8, !tbaa !111
  %i.aek = fcmp olt float %i.adr, %i.acp          ; 2 uses
  %i.ael = getelementptr inbounds nuw i8, ptr %i.aei, i64 16
  %.49.i53.i = select i1 %i.aek, i32 1, i32 -1
  %i.aem = insertelement <4 x i1> poison, i1 %i.aek, i64 0
  %i.aen = shufflevector <4 x i1> %i.aem, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.aeo = shufflevector <2 x float> %i.adq, <2 x float> %i.ack, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.aep = shufflevector <2 x float> %i.adq, <2 x float> %i.ack, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.aeq = select <4 x i1> %i.aen, <4 x float> %i.aeo, <4 x float> %i.aep
  %i.aer = shufflevector <4 x float> %i.aeq, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  store <4 x float> %i.aer, ptr %i.aei, align 8, !tbaa !30
  store i32 %.49.i53.i, ptr %i.ael, align 8, !tbaa !121
  br label %nsvg__addEdge.exit57.i

nsvg__addEdge.exit57.i:                           ; preds = %.sink.split.i48.i, %bb.bm, %nsvg__addEdge.exit.i216
  %i.aes = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.aet = load <2 x float>, ptr %7, align 8, !tbaa !30 ; 2 uses
  %i.aeu = load float, ptr %i.aes, align 4, !tbaa !117 ; 2 uses
  %i.aev = fcmp oeq float %i.aco, %i.aeu
  br i1 %i.aev, label %nsvg__addEdge.exit188, label %bb.bn

bb.bn:                                            ; preds = %nsvg__addEdge.exit57.i
  %i.aew = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.aex = load i32, ptr %i.aew, align 8, !tbaa !111 ; 2 uses
  %i.aey = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.aez = load i32, ptr %i.aey, align 4, !tbaa !119 ; 3 uses
  %.not.i58.i = icmp slt i32 %i.aex, %i.aez
  br i1 %.not.i58.i, label %._crit_edge.i68.i, label %bb.bo

._crit_edge.i68.i:                                ; preds = %bb.bn
  %.phi.trans.insert.i69.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre.i70.i = load ptr, ptr %.phi.trans.insert.i69.i, align 8, !tbaa !97
  br label %.sink.split.i62.i

bb.bo:                                            ; preds = %bb.bn
  %i.afa = icmp sgt i32 %i.aez, 0
  %i.afb = shl nuw nsw i32 %i.aez, 1
  %spec.select.i59.i = select i1 %i.afa, i32 %i.afb, i32 64 ; 2 uses
  store i32 %spec.select.i59.i, ptr %i.aey, align 4, !tbaa !119
  %i.afc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.afd = load ptr, ptr %i.afc, align 8, !tbaa !97
  %i.afe = zext nneg i32 %spec.select.i59.i to i64
  %i.aff = shl nuw nsw i64 %i.afe, 5
  %i.afg = tail call ptr @realloc(ptr noundef %i.afd, i64 noundef %i.aff) #32 ; 3 uses
  store ptr %i.afg, ptr %i.afc, align 8, !tbaa !97
  %i.afh = icmp eq ptr %i.afg, null
  br i1 %i.afh, label %nsvg__addEdge.exit188, label %._crit_edge36.i60.i

._crit_edge36.i60.i:                              ; preds = %bb.bo
  %.pre37.i61.i = load i32, ptr %i.aew, align 8, !tbaa !111
  br label %.sink.split.i62.i

.sink.split.i62.i:                                ; preds = %._crit_edge36.i60.i, %._crit_edge.i68.i
  %i.afi = phi i32 [ %i.aex, %._crit_edge.i68.i ], [ %.pre37.i61.i, %._crit_edge36.i60.i ] ; 2 uses
  %i.afj = phi ptr [ %.pre.i70.i, %._crit_edge.i68.i ], [ %i.afg, %._crit_edge36.i60.i ]
  %i.afk = sext i32 %i.afi to i64
  %i.afl = getelementptr inbounds [32 x i8], ptr %i.afj, i64 %i.afk ; 2 uses
  %i.afm = add nsw i32 %i.afi, 1
  store i32 %i.afm, ptr %i.aew, align 8, !tbaa !111
  %i.afn = fcmp olt float %i.aco, %i.aeu          ; 2 uses
  %i.afo = getelementptr inbounds nuw i8, ptr %i.afl, i64 16
  %.49.i67.i = select i1 %i.afn, i32 1, i32 -1
  %i.afp = insertelement <4 x i1> poison, i1 %i.afn, i64 0
  %i.afq = shufflevector <4 x i1> %i.afp, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.afr = shufflevector <2 x float> %i.aet, <2 x float> %i.acn, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.afs = shufflevector <2 x float> %i.acn, <2 x float> %i.aet, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.aft = select <4 x i1> %i.afq, <4 x float> %i.afr, <4 x float> %i.afs
  %i.afu = shufflevector <4 x float> %i.aft, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  store <4 x float> %i.afu, ptr %i.afl, align 8, !tbaa !30
  store i32 %.49.i67.i, ptr %i.afo, align 8, !tbaa !121
  br label %nsvg__addEdge.exit188

bb.bp:                                            ; preds = %nsvg__normalize.exit190
  %i.afv = fneg <2 x float> %i.yq                 ; 2 uses
  %i.afw = extractelement <2 x float> %i.yd, i64 0
  %i.afx = extractelement <2 x float> %i.yd, i64 1
  %i.afy = extractelement <2 x float> %i.afv, i64 0
  %i.afz = extractelement <2 x float> %i.afv, i64 1
  call fastcc void @nsvg__roundCap(ptr noundef %0, ptr noundef %8, ptr noundef %7, float %i.afw, float %i.afx, float noundef %i.afy, float noundef %i.afz, float noundef %6, i32 noundef %spec.store.select.i, i32 noundef 1)
  br label %nsvg__addEdge.exit188

nsvg__addEdge.exit188:                            ; preds = %.sink.split.i62.i, %bb.bo, %nsvg__addEdge.exit57.i, %.sink.split.i58.i, %bb.bh, %nsvg__addEdge.exit53.i, %bb.bp, %nsvg__normalize.exit190, %.sink.split.i179, %bb.ba, %nsvg__addEdge.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @nsvg__roundCap(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef nonnull captures(none) %2, float %.0.val, float %.4.val, float noundef %3, float noundef %4, float noundef %5, i32 noundef %6, i32 noundef range(i32 0, 2) %7) unnamed_addr #3 {
bb.a:
  %i.a = fmul float %5, 5.000000e-01              ; 3 uses
  %8 = fneg float %3                              ; 2 uses
  %i.b = icmp sgt i32 %6, 0
  br i1 %i.b, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %bb.a
  %i.c = add nsw i32 %6, -1                       ; 2 uses
  %i.d = uitofp nneg i32 %i.c to float            ; 2 uses
  %i.e = fneg float %4                            ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = fdiv ninf float 0.000000e+00, %i.d       ; 2 uses
  %i.j = tail call float @llvm.fabs.f32(float %i.i)
  %i.k = tail call float @cosf(float %i.i)
  %i.l = tail call float @sinf(float noundef %i.j) #30
  %i.m = fmul float %i.a, %i.k
  %i.n = fmul float %i.a, %i.l
  %i.o = insertelement <2 x float> poison, float %i.e, i64 0
  %i.p = insertelement <2 x float> %i.o, float %3, i64 1
  %i.q = insertelement <2 x float> poison, float %i.m, i64 0
  %i.r = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> zeroinitializer
  %i.s = insertelement <2 x float> poison, float %.0.val, i64 0
  %i.t = insertelement <2 x float> %i.s, float %.4.val, i64 1 ; 2 uses
  %i.u = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.p, <2 x float> %i.r, <2 x float> %i.t)
  %i.v = insertelement <2 x float> poison, float %8, i64 0
  %i.w = insertelement <2 x float> %i.v, float %i.e, i64 1
  %i.x = insertelement <2 x float> poison, float %i.n, i64 0
  %i.y = shufflevector <2 x float> %i.x, <2 x float> poison, <2 x i32> zeroinitializer
  %i.z = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.w, <2 x float> %i.y, <2 x float> %i.u) ; 4 uses
  %i.aa = extractelement <2 x float> %i.z, i64 1  ; 2 uses
  %exitcond.peel.not = icmp eq i32 %6, 1
  br i1 %exitcond.peel.not, label %._crit_edge, label %.peel.next.preheader

.peel.next.preheader:                             ; preds = %bb.b
  %i.ab = insertelement <2 x float> poison, float %i.a, i64 0
  %i.ac = shufflevector <2 x float> %i.ab, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ad = insertelement <2 x float> poison, float %i.e, i64 0
  %9 = insertelement <2 x float> %i.ad, float %3, i64 1
  %10 = insertelement <2 x float> poison, float %8, i64 0
  %i.ae = insertelement <2 x float> %10, float %i.e, i64 1
  br label %.peel.next

.peel.next:                                       ; preds = %.peel.next.preheader, %nsvg__addEdge.exit
  %.0651 = phi i32 [ %i.bv, %nsvg__addEdge.exit ], [ 1, %.peel.next.preheader ] ; 3 uses
  %i.af = phi <2 x float> [ %i.bu, %nsvg__addEdge.exit ], [ zeroinitializer, %.peel.next.preheader ]
  %i.ag = phi <2 x float> [ %i.as, %nsvg__addEdge.exit ], [ %i.z, %.peel.next.preheader ] ; 3 uses
  %i.ah = uitofp nneg i32 %.0651 to float
  %i.ai = fdiv float %i.ah, %i.d
  %i.aj = fmul float %i.ai, f0x40490FDB           ; 2 uses
  %i.ak = tail call float @cosf(float noundef %i.aj) #30
  %i.al = tail call float @sinf(float noundef %i.aj) #30
  %i.am = insertelement <2 x float> poison, float %i.al, i64 0
  %i.an = insertelement <2 x float> %i.am, float %i.ak, i64 1
  %i.ao = fmul <2 x float> %i.ac, %i.an           ; 2 uses
  %i.ap = shufflevector <2 x float> %i.ao, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.aq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %9, <2 x float> %i.ap, <2 x float> %i.t)
  %i.ar = shufflevector <2 x float> %i.ao, <2 x float> poison, <2 x i32> zeroinitializer
  %i.as = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ae, <2 x float> %i.ar, <2 x float> %i.aq) ; 5 uses
  %i.at = extractelement <2 x float> %i.as, i64 1 ; 2 uses
  %i.au = extractelement <2 x float> %i.ag, i64 1 ; 2 uses
  %i.av = fcmp oeq float %i.au, %i.at
  br i1 %i.av, label %nsvg__addEdge.exit, label %bb.c

bb.c:                                             ; preds = %.peel.next
  %i.aw = load i32, ptr %i.f, align 8, !tbaa !111 ; 2 uses
  %i.ax = load i32, ptr %i.g, align 4, !tbaa !119 ; 3 uses
  %.not.i = icmp slt i32 %i.aw, %i.ax
  br i1 %.not.i, label %._crit_edge.i, label %bb.d

._crit_edge.i:                                    ; preds = %bb.c
  %.pre.i = load ptr, ptr %i.h, align 8, !tbaa !97
  br label %.sink.split.i

bb.d:                                             ; preds = %bb.c
  %i.ay = icmp sgt i32 %i.ax, 0
  %i.az = shl nuw nsw i32 %i.ax, 1
  %spec.select.i = select i1 %i.ay, i32 %i.az, i32 64 ; 2 uses
  store i32 %spec.select.i, ptr %i.g, align 4, !tbaa !119
  %i.ba = load ptr, ptr %i.h, align 8, !tbaa !97
  %i.bb = zext nneg i32 %spec.select.i to i64
  %i.bc = shl nuw nsw i64 %i.bb, 5
  %i.bd = tail call ptr @realloc(ptr noundef %i.ba, i64 noundef %i.bc) #32 ; 3 uses
  store ptr %i.bd, ptr %i.h, align 8, !tbaa !97
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %nsvg__addEdge.exit, label %._crit_edge36.i

._crit_edge36.i:                                  ; preds = %bb.d
  %.pre37.i = load i32, ptr %i.f, align 8, !tbaa !111
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %._crit_edge36.i, %._crit_edge.i
  %i.bf = phi i32 [ %i.aw, %._crit_edge.i ], [ %.pre37.i, %._crit_edge36.i ] ; 2 uses
  %i.bg = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.bd, %._crit_edge36.i ]
  %i.bh = sext i32 %i.bf to i64
  %i.bi = getelementptr inbounds [32 x i8], ptr %i.bg, i64 %i.bh ; 2 uses
  %i.bj = add nsw i32 %i.bf, 1
  store i32 %i.bj, ptr %i.f, align 8, !tbaa !111
  %i.bk = fcmp olt float %i.au, %i.at             ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %.49.i = select i1 %i.bk, i32 1, i32 -1
  %i.bm = insertelement <4 x i1> poison, i1 %i.bk, i64 0
  %i.bn = shufflevector <4 x i1> %i.bm, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.bo = shufflevector <2 x float> %i.ag, <2 x float> %i.as, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bp = shufflevector <2 x float> %i.as, <2 x float> %i.ag, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bq = select <4 x i1> %i.bn, <4 x float> %i.bo, <4 x float> %i.bp
  store <4 x float> %i.bq, ptr %i.bi, align 8, !tbaa !30
  store i32 %.49.i, ptr %i.bl, align 8, !tbaa !121
  br label %nsvg__addEdge.exit

nsvg__addEdge.exit:                               ; preds = %.peel.next, %bb.d, %.sink.split.i
  %i.br = icmp eq i32 %.0651, %i.c
  %i.bs = insertelement <2 x i1> poison, i1 %i.br, i64 0
  %i.bt = shufflevector <2 x i1> %i.bs, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.bu = select <2 x i1> %i.bt, <2 x float> %i.as, <2 x float> %i.af ; 2 uses
  %i.bv = add nuw nsw i32 %.0651, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.bv, %6
  br i1 %exitcond.not, label %._crit_edge, label %.peel.next, !llvm.loop !316

._crit_edge:                                      ; preds = %nsvg__addEdge.exit, %bb.b, %bb.a
  %.061.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.aa, %bb.b ], [ %i.aa, %nsvg__addEdge.exit ] ; 2 uses
  %i.bw = phi <2 x float> [ zeroinitializer, %bb.a ], [ zeroinitializer, %bb.b ], [ %i.bu, %nsvg__addEdge.exit ] ; 4 uses
  %i.bx = phi <2 x float> [ zeroinitializer, %bb.a ], [ %i.z, %bb.b ], [ %i.z, %nsvg__addEdge.exit ] ; 3 uses
  %.not = icmp eq i32 %7, 0
  br i1 %.not, label %nsvg__addEdge.exit95, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bz = load <2 x float>, ptr %1, align 4, !tbaa !30 ; 2 uses
  %i.ca = load float, ptr %i.by, align 4, !tbaa !117 ; 2 uses
  %i.cb = fcmp oeq float %i.ca, %.061.lcssa
  br i1 %i.cb, label %nsvg__addEdge.exit81, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !111 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !119 ; 3 uses
  %.not.i68 = icmp slt i32 %i.cd, %i.cf
  br i1 %.not.i68, label %._crit_edge.i78, label %bb.g

._crit_edge.i78:                                  ; preds = %bb.f
  %.phi.trans.insert.i79 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre.i80 = load ptr, ptr %.phi.trans.insert.i79, align 8, !tbaa !97
  br label %.sink.split.i72

bb.g:                                             ; preds = %bb.f
  %i.cg = icmp sgt i32 %i.cf, 0
  %i.ch = shl nuw nsw i32 %i.cf, 1
  %spec.select.i69 = select i1 %i.cg, i32 %i.ch, i32 64 ; 2 uses
  store i32 %spec.select.i69, ptr %i.ce, align 4, !tbaa !119
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !97
  %i.ck = zext nneg i32 %spec.select.i69 to i64
  %i.cl = shl nuw nsw i64 %i.ck, 5
  %i.cm = tail call ptr @realloc(ptr noundef %i.cj, i64 noundef %i.cl) #32 ; 3 uses
  store ptr %i.cm, ptr %i.ci, align 8, !tbaa !97
  %i.cn = icmp eq ptr %i.cm, null
  br i1 %i.cn, label %nsvg__addEdge.exit81, label %._crit_edge36.i70

._crit_edge36.i70:                                ; preds = %bb.g
  %.pre37.i71 = load i32, ptr %i.cc, align 8, !tbaa !111
  br label %.sink.split.i72

.sink.split.i72:                                  ; preds = %._crit_edge36.i70, %._crit_edge.i78
  %i.co = phi i32 [ %i.cd, %._crit_edge.i78 ], [ %.pre37.i71, %._crit_edge36.i70 ] ; 2 uses
  %i.cp = phi ptr [ %.pre.i80, %._crit_edge.i78 ], [ %i.cm, %._crit_edge36.i70 ]
  %i.cq = sext i32 %i.co to i64
  %i.cr = getelementptr inbounds [32 x i8], ptr %i.cp, i64 %i.cq ; 2 uses
  %i.cs = add nsw i32 %i.co, 1
  store i32 %i.cs, ptr %i.cc, align 8, !tbaa !111
  %i.ct = fcmp olt float %i.ca, %.061.lcssa       ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %.49.i77 = select i1 %i.ct, i32 1, i32 -1
  %i.cv = insertelement <4 x i1> poison, i1 %i.ct, i64 0
  %i.cw = shufflevector <4 x i1> %i.cv, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.cx = shufflevector <2 x float> %i.bx, <2 x float> %i.bz, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.cy = shufflevector <2 x float> %i.bz, <2 x float> %i.bx, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.cz = select <4 x i1> %i.cw, <4 x float> %i.cx, <4 x float> %i.cy
  %i.da = shufflevector <4 x float> %i.cz, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  store <4 x float> %i.da, ptr %i.cr, align 8, !tbaa !30
  store i32 %.49.i77, ptr %i.cu, align 8, !tbaa !121
  br label %nsvg__addEdge.exit81

nsvg__addEdge.exit81:                             ; preds = %bb.e, %bb.g, %.sink.split.i72
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.dc = load <2 x float>, ptr %2, align 4, !tbaa !30 ; 2 uses
  %i.dd = load float, ptr %i.db, align 4, !tbaa !117 ; 2 uses
  %i.de = extractelement <2 x float> %i.bw, i64 1 ; 2 uses
  %i.df = fcmp oeq float %i.de, %i.dd
  br i1 %i.df, label %nsvg__addEdge.exit95, label %bb.h

bb.h:                                             ; preds = %nsvg__addEdge.exit81
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !111 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !119 ; 3 uses
  %.not.i82 = icmp slt i32 %i.dh, %i.dj
  br i1 %.not.i82, label %._crit_edge.i92, label %bb.i

._crit_edge.i92:                                  ; preds = %bb.h
  %.phi.trans.insert.i93 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre.i94 = load ptr, ptr %.phi.trans.insert.i93, align 8, !tbaa !97
  br label %.sink.split.i86

bb.i:                                             ; preds = %bb.h
  %i.dk = icmp sgt i32 %i.dj, 0
  %i.dl = shl nuw nsw i32 %i.dj, 1
  %spec.select.i83 = select i1 %i.dk, i32 %i.dl, i32 64 ; 2 uses
  store i32 %spec.select.i83, ptr %i.di, align 4, !tbaa !119
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !97
  %i.do = zext nneg i32 %spec.select.i83 to i64
  %i.dp = shl nuw nsw i64 %i.do, 5
  %i.dq = tail call ptr @realloc(ptr noundef %i.dn, i64 noundef %i.dp) #32 ; 3 uses
  store ptr %i.dq, ptr %i.dm, align 8, !tbaa !97
  %i.dr = icmp eq ptr %i.dq, null
  br i1 %i.dr, label %nsvg__addEdge.exit95, label %._crit_edge36.i84

._crit_edge36.i84:                                ; preds = %bb.i
  %.pre37.i85 = load i32, ptr %i.dg, align 8, !tbaa !111
  br label %.sink.split.i86

.sink.split.i86:                                  ; preds = %._crit_edge36.i84, %._crit_edge.i92
  %i.ds = phi i32 [ %i.dh, %._crit_edge.i92 ], [ %.pre37.i85, %._crit_edge36.i84 ] ; 2 uses
  %i.dt = phi ptr [ %.pre.i94, %._crit_edge.i92 ], [ %i.dq, %._crit_edge36.i84 ]
  %i.du = sext i32 %i.ds to i64
  %i.dv = getelementptr inbounds [32 x i8], ptr %i.dt, i64 %i.du ; 2 uses
  %i.dw = add nsw i32 %i.ds, 1
  store i32 %i.dw, ptr %i.dg, align 8, !tbaa !111
  %i.dx = fcmp olt float %i.de, %i.dd             ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  %.49.i91 = select i1 %i.dx, i32 1, i32 -1
  %i.dz = insertelement <4 x i1> poison, i1 %i.dx, i64 0
  %i.ea = shufflevector <4 x i1> %i.dz, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.eb = shufflevector <2 x float> %i.bw, <2 x float> %i.dc, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ec = shufflevector <2 x float> %i.dc, <2 x float> %i.bw, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ed = select <4 x i1> %i.ea, <4 x float> %i.eb, <4 x float> %i.ec
  store <4 x float> %i.ed, ptr %i.dv, align 8, !tbaa !30
  store i32 %.49.i91, ptr %i.dy, align 8, !tbaa !121
  br label %nsvg__addEdge.exit95

nsvg__addEdge.exit95:                             ; preds = %.sink.split.i86, %bb.i, %nsvg__addEdge.exit81, %._crit_edge
  store <2 x float> %i.bx, ptr %1, align 4, !tbaa !30
  store <2 x float> %i.bw, ptr %2, align 4, !tbaa !30
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @atan2f(float noundef, float noundef) local_unnamed_addr #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #20

; Function Attrs: nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #28
end_hunk_2
