Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rshapes?download=true
inline.NumInlined: 39
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@DrawSplineSegmentCatmullRom:.peel.next80
  %i.dj = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.dg, <8 x float> %i.dh, <8 x float> %i.di)
  %i.dk = shufflevector <4 x float> %i.de, <4 x float> %i.cy, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.dl = shufflevector <4 x float> %i.dc, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.dm = shufflevector <4 x float> %i.cp, <4 x float> %i.cv, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.dn = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.dk, <8 x float> %i.dl, <8 x float> %i.dm)
  %interleaved.vec.2 = shufflevector <8 x float> %i.dj, <8 x float> %i.dn, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec.2, ptr %i.df, align 16
  %i.do = fmul <4 x float> %broadcast.splat100, <float f0x3F64E38C, float f0x3F478000, float f0x3F2AAAAA, float f0x3F0EB8E0>
  %i.dp = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> <float f0xBDCF684C, float f0xBDB40000, float f0xBD97B420, float f0xBD76D090>, <4 x float> %i.do)
  %i.dq = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat102, <4 x float> <float f0x3FACAAAC, float f0x3FBA4000, float f0x3FC71C72, float f0x3FD31556>, <4 x float> %i.dp)
  %i.dr = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat104, <4 x float> <float f0xBE112F69, float f0xBE160000, float f0xBE17B426, float f0xBE15DA13>, <4 x float> %i.dq)
  %i.ds = fmul <4 x float> %i.dr, splat (float 5.000000e-01) ; 5 uses
  %i.dt = shufflevector <4 x float> %i.cp, <4 x float> %i.ds, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.du = fmul <4 x float> %broadcast.splat106, <float f0x3F64E38C, float f0x3F478000, float f0x3F2AAAAA, float f0x3F0EB8E0>
  %i.dv = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat98, <4 x float> <float f0xBDCF684C, float f0xBDB40000, float f0xBD97B420, float f0xBD76D090>, <4 x float> %i.du)
  %i.dw = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat108, <4 x float> <float f0x3FACAAAC, float f0x3FBA4000, float f0x3FC71C72, float f0x3FD31556>, <4 x float> %i.dv)
  %i.dx = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat110, <4 x float> <float f0xBE112F69, float f0xBE160000, float f0xBE17B426, float f0xBE15DA13>, <4 x float> %i.dw)
  %i.dy = fmul <4 x float> %i.dx, splat (float 5.000000e-01) ; 5 uses
  %i.dz = shufflevector <4 x float> %i.cv, <4 x float> %i.dy, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.ea = fsub <4 x float> %i.dy, %i.dz           ; 4 uses
  %i.eb = fsub <4 x float> %i.ds, %i.dt           ; 4 uses
  %i.ec = fmul <4 x float> %i.ea, %i.ea
  %i.ed = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.eb, <4 x float> %i.eb, <4 x float> %i.ec)
  %i.ee = tail call <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.ed)
  %i.ef = fdiv <4 x float> %broadcast.splat112, %i.ee ; 2 uses
  %i.eg = fneg <4 x float> %i.eb
  %i.eh = fneg <4 x float> %i.ea
  %i.ei = getelementptr inbounds nuw i8, ptr %6, i64 224
  %i.ej = shufflevector <4 x float> %i.ea, <4 x float> %i.eg, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ek = shufflevector <4 x float> %i.ef, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.el = shufflevector <4 x float> %i.ds, <4 x float> %i.dy, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.em = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.ej, <8 x float> %i.ek, <8 x float> %i.el)
  %i.en = shufflevector <4 x float> %i.eh, <4 x float> %i.eb, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.eo = shufflevector <4 x float> %i.ef, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ep = shufflevector <4 x float> %i.ds, <4 x float> %i.dy, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.eq = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.en, <8 x float> %i.eo, <8 x float> %i.ep)
  %interleaved.vec.3 = shufflevector <8 x float> %i.em, <8 x float> %i.eq, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec.3, ptr %i.ei, align 16
  %i.er = fmul <4 x float> %broadcast.splat100, <float 4.531250e-01, float f0x3EB5AAA4, float f0x3E871C6C, float f0x3E3A0000>
  %i.es = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> <float -4.687500e-02, float f0xBD0CBDA0, float f0xBCBDA120, float f0xBC600000>, <4 x float> %i.er)
  %i.et = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat102, <4 x float> <float f0x3FDE0000, float f0x3FE7B1C8, float f0x3FF00002, float f0x3FF6C000>, <4 x float> %i.es)
  %i.eu = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat104, <4 x float> <float -1.406250e-01, float f0xBE05B426, float f0xBDED097A, float f0xBDC40000>, <4 x float> %i.et)
  %i.ev = fmul <4 x float> %i.eu, splat (float 5.000000e-01) ; 5 uses
  %i.ew = shufflevector <4 x float> %i.ds, <4 x float> %i.ev, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.ex = fmul <4 x float> %broadcast.splat106, <float 4.531250e-01, float f0x3EB5AAA4, float f0x3E871C6C, float f0x3E3A0000>
  %i.ey = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat98, <4 x float> <float -4.687500e-02, float f0xBD0CBDA0, float f0xBCBDA120, float f0xBC600000>, <4 x float> %i.ex)
  %i.ez = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat108, <4 x float> <float f0x3FDE0000, float f0x3FE7B1C8, float f0x3FF00002, float f0x3FF6C000>, <4 x float> %i.ey)
  %i.fa = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat110, <4 x float> <float -1.406250e-01, float f0xBE05B426, float f0xBDED097A, float f0xBDC40000>, <4 x float> %i.ez)
  %i.fb = fmul <4 x float> %i.fa, splat (float 5.000000e-01) ; 5 uses
  %i.fc = shufflevector <4 x float> %i.dy, <4 x float> %i.fb, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.fd = fsub <4 x float> %i.fb, %i.fc           ; 4 uses
  %i.fe = fsub <4 x float> %i.ev, %i.ew           ; 4 uses
  %i.ff = fmul <4 x float> %i.fd, %i.fd
  %i.fg = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fe, <4 x float> %i.fe, <4 x float> %i.ff)
  %i.fh = tail call <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.fg)
  %i.fi = fdiv <4 x float> %broadcast.splat112, %i.fh ; 2 uses
  %i.fj = fneg <4 x float> %i.fe
  %i.fk = fneg <4 x float> %i.fd
  %i.fl = getelementptr inbounds nuw i8, ptr %6, i64 288
  %i.fm = shufflevector <4 x float> %i.fd, <4 x float> %i.fj, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.fn = shufflevector <4 x float> %i.fi, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.fo = shufflevector <4 x float> %i.ev, <4 x float> %i.fb, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.fp = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.fm, <8 x float> %i.fn, <8 x float> %i.fo)
  %i.fq = shufflevector <4 x float> %i.fk, <4 x float> %i.fe, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.fr = shufflevector <4 x float> %i.fi, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.fs = shufflevector <4 x float> %i.ev, <4 x float> %i.fb, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ft = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.fq, <8 x float> %i.fr, <8 x float> %i.fs)
  %interleaved.vec.4 = shufflevector <8 x float> %i.fp, <8 x float> %i.ft, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec.4, ptr %i.fl, align 16
  %vector.recur.extract = extractelement <4 x float> %i.ev, i64 3
  %vector.recur.extract115 = extractelement <4 x float> %i.fb, i64 3
  %i.fu = getelementptr inbounds nuw i8, ptr %6, i64 352
  %i.fv = fmul <2 x float> %1, splat (float f0x3DDFFFE0)
  %i.fw = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %0, <2 x float> splat (float f0xBBD09800), <2 x float> %i.fv)
  %i.fx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %2, <2 x float> splat (float f0x3FFBC71C), <2 x float> %i.fw)
  %i.fy = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %3, <2 x float> splat (float f0xBD8F684A), <2 x float> %i.fx)
  %i.fz = shufflevector <2 x float> %i.fy, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ga = fmul <4 x float> %i.fz, splat (float 5.000000e-01) ; 3 uses
  %i.gb = extractelement <4 x float> %i.ga, i64 1 ; 2 uses
  %i.gc = fsub float %i.gb, %vector.recur.extract115 ; 4 uses
  %i.gd = extractelement <4 x float> %i.ga, i64 0 ; 2 uses
  %i.ge = fsub float %i.gd, %vector.recur.extract ; 4 uses
  %i.gf = fmul float %i.gc, %i.gc
  %i.gg = tail call float @llvm.fmuladd.f32(float %i.ge, float %i.ge, float %i.gf)
  %sqrt = tail call float @llvm.sqrt.f32(float %i.gg)
  %i.gh = fdiv float %i.b, %sqrt
  %.pre95 = fneg float %i.ge
  %.pre93 = fneg float %i.gc
  %i.gi = insertelement <4 x float> poison, float %i.gc, i64 0
  %i.gj = insertelement <4 x float> %i.gi, float %.pre95, i64 1
  %i.gk = insertelement <4 x float> %i.gj, float %i.gh, i64 2 ; 2 uses
  %i.gl = insertelement <4 x float> %i.gk, float %i.ge, i64 3
  %i.gm = shufflevector <4 x float> %i.gk, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.gn = insertelement <2 x float> %i.gm, float %.pre93, i64 1
  %i.go = shufflevector <2 x float> %i.gn, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 0>
  %i.gp = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gl, <4 x float> %i.go, <4 x float> %i.ga)
  store <4 x float> %i.gp, ptr %i.fu, align 16
  %i.gq = getelementptr inbounds nuw i8, ptr %6, i64 368
  %i.gr = fmul <2 x float> %1, splat (float f0x3D4638C0)
  %i.gs = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %0, <2 x float> splat (float f0xBADA1200), <2 x float> %i.gr)
  %i.gt = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %2, <2 x float> splat (float f0x3FFEEAAB), <2 x float> %i.gs)
  %i.gu = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %3, <2 x float> splat (float f0xBD1CBD98), <2 x float> %i.gt)
  %i.gv = shufflevector <2 x float> %i.gu, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.gw = fmul <4 x float> %i.gv, splat (float 5.000000e-01) ; 3 uses
  %i.gx = extractelement <4 x float> %i.gw, i64 1 ; 2 uses
  %i.gy = fsub float %i.gx, %i.gb                 ; 4 uses
  %i.gz = extractelement <4 x float> %i.gw, i64 0 ; 2 uses
  %i.ha = fsub float %i.gz, %i.gd                 ; 4 uses
  %i.hb = fmul float %i.gy, %i.gy
  %i.hc = tail call float @llvm.fmuladd.f32(float %i.ha, float %i.ha, float %i.hb)
  %sqrt.1 = tail call float @llvm.sqrt.f32(float %i.hc)
  %i.hd = fdiv float %i.b, %sqrt.1
  %.pre95.1 = fneg float %i.ha
  %.pre93.1 = fneg float %i.gy
  %i.he = insertelement <4 x float> poison, float %i.gy, i64 0
  %i.hf = insertelement <4 x float> %i.he, float %.pre95.1, i64 1
  %i.hg = insertelement <4 x float> %i.hf, float %i.hd, i64 2 ; 2 uses
  %i.hh = insertelement <4 x float> %i.hg, float %i.ha, i64 3
  %i.hi = shufflevector <4 x float> %i.hg, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.hj = insertelement <2 x float> %i.hi, float %.pre93.1, i64 1
  %i.hk = shufflevector <2 x float> %i.hj, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 0>
  %i.hl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hh, <4 x float> %i.hk, <4 x float> %i.gw)
  store <4 x float> %i.hl, ptr %i.gq, align 16
  %i.hm = getelementptr inbounds nuw i8, ptr %6, i64 384
  %i.hn = fmul <2 x float> %1, zeroinitializer
  %i.ho = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %0, <2 x float> zeroinitializer, <2 x float> %i.hn)
  %i.hp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %2, <2 x float> splat (float 2.000000e+00), <2 x float> %i.ho)
  %i.hq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %3, <2 x float> zeroinitializer, <2 x float> %i.hp)
  %i.hr = shufflevector <2 x float> %i.hq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.hs = fmul <4 x float> %i.hr, splat (float 5.000000e-01) ; 3 uses
  %i.ht = extractelement <4 x float> %i.hs, i64 1
  %i.hu = fsub float %i.ht, %i.gx                 ; 4 uses
  %i.hv = extractelement <4 x float> %i.hs, i64 0
  %i.hw = fsub float %i.hv, %i.gz                 ; 4 uses
  %i.hx = fmul float %i.hu, %i.hu
  %i.hy = tail call float @llvm.fmuladd.f32(float %i.hw, float %i.hw, float %i.hx)
  %sqrt.2 = tail call float @llvm.sqrt.f32(float %i.hy)
  %i.hz = fdiv float %i.b, %sqrt.2
  %.pre95.2 = fneg float %i.hw
  %.pre93.2 = fneg float %i.hu
  %i.ia = insertelement <4 x float> poison, float %i.hu, i64 0
  %i.ib = insertelement <4 x float> %i.ia, float %.pre95.2, i64 1
  %i.ic = insertelement <4 x float> %i.ib, float %i.hz, i64 2 ; 2 uses
  %i.id = insertelement <4 x float> %i.ic, float %i.hw, i64 3
  %i.ie = shufflevector <4 x float> %i.ic, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.if = insertelement <2 x float> %i.ie, float %.pre93.2, i64 1
  %i.ig = shufflevector <2 x float> %i.if, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 0>
  %i.ih = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.id, <4 x float> %i.ig, <4 x float> %i.hs)
  store <4 x float> %i.ih, ptr %i.hm, align 16
  call void @DrawTriangleStrip(ptr noundef nonnull %6, i32 noundef 50, i32 %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define <2 x float> @GetSplinePointLinear(<2 x float> %0, <2 x float> %1, float noundef %2) local_unnamed_addr #10 {
bb.a:
  %i.a = fsub float 1.000000e+00, %2
  %i.b = insertelement <2 x float> poison, float %2, i64 0
  %i.c = shufflevector <2 x float> %i.b, <2 x float> poison, <2 x i32> zeroinitializer
  %i.d = fmul <2 x float> %1, %i.c
  %i.e = insertelement <2 x float> poison, float %i.a, i64 0
  %i.f = shufflevector <2 x float> %i.e, <2 x float> poison, <2 x i32> zeroinitializer
  %i.g = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %0, <2 x float> %i.f, <2 x float> %i.d)
  ret <2 x float> %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define <2 x float> @GetSplinePointBasis(<2 x float> %0, <2 x float> %1, <2 x float> %2, <2 x float> %3, float noundef %4) local_unnamed_addr #10 {
bb.a:
  %i.a = fneg <2 x float> %0
  %i.b = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %1, <2 x float> splat (float 3.000000e+00), <2 x float> %i.a)
  %i.c = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %2, <2 x float> splat (float -3.000000e+00), <2 x float> %i.b)
  %i.d = fadd <2 x float> %i.c, %3
  %i.e = fdiv <2 x float> %i.d, splat (float 6.000000e+00)
  %i.f = fmul <2 x float> %1, splat (float -6.000000e+00)
  %i.g = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %0, <2 x float> splat (float 3.000000e+00), <2 x float> %i.f)
  %i.h = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %2, <2 x float> splat (float 3.000000e+00), <2 x float> %i.g)
  %i.i = fdiv <2 x float> %i.h, splat (float 6.000000e+00)
  %i.j = fmul <2 x float> %2, splat (float 3.000000e+00)
  %i.k = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %0, <2 x float> splat (float -3.000000e+00), <2 x float> %i.j)
  %i.l = fdiv <2 x float> %i.k, splat (float 6.000000e+00)
  %i.m = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %1, <2 x float> splat (float 4.000000e+00), <2 x float> %0)
  %i.n = fadd <2 x float> %i.m, %2
  %i.o = fdiv <2 x float> %i.n, splat (float 6.000000e+00)
  %i.p = insertelement <2 x float> poison, float %4, i64 0
  %i.q = shufflevector <2 x float> %i.p, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.r = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.q, <2 x float> %i.e, <2 x float> %i.i)
  %i.s = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.q, <2 x float> %i.r, <2 x float> %i.l)
  %i.t = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.q, <2 x float> %i.s, <2 x float> %i.o)
  ret <2 x float> %i.t
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define <2 x float> @GetSplinePointCatmullRom(<2 x float> %0, <2 x float> %1, <2 x float> %2, <2 x float> %3, float noundef %4) local_unnamed_addr #10 {
bb.a:
  %i.a = fneg float %4
  %i.b = fmul float %4, 2.000000e+00
  %i.c = fmul float %4, %i.b
  %i.d = insertelement <2 x float> poison, float %4, i64 0
  %i.e = shufflevector <2 x float> %i.d, <2 x float> poison, <2 x i32> zeroinitializer ; 7 uses
  %i.f = fmul <2 x float> %i.e, <float -3.000000e+00, float 3.000000e+00>
  %i.g = fmul <2 x float> %i.e, <float 4.000000e+00, float -5.000000e+00>
  %5 = insertelement <2 x float> poison, float %i.a, i64 0
  %i.h = insertelement <2 x float> %5, float %4, i64 1
  %i.i = fmul <2 x float> %i.e, %i.h              ; 2 uses
  %i.j = fneg <2 x float> %i.i
  %i.k = insertelement <2 x float> %i.j, float %i.c, i64 0
  %i.l = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.i, <2 x float> %i.e, <2 x float> %i.k) ; 2 uses
  %i.m = extractelement <2 x float> %i.l, i64 0
  %i.n = fsub float %i.m, %4
  %i.o = fmul <2 x float> %i.e, %i.f
  %i.p = fmul <2 x float> %i.e, %i.g
  %i.q = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.o, <2 x float> %i.e, <2 x float> %i.p)
  %i.r = insertelement <2 x float> <float poison, float 2.000000e+00>, float %4, i64 0
  %i.s = fadd <2 x float> %i.r, %i.q              ; 2 uses
  %i.t = shufflevector <2 x float> %i.s, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.u = fmul <2 x float> %1, %i.t
  %i.v = insertelement <2 x float> poison, float %i.n, i64 0
  %i.w = shufflevector <2 x float> %i.v, <2 x float> poison, <2 x i32> zeroinitializer
  %i.x = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %0, <2 x float> %i.w, <2 x float> %i.u)
  %i.y = shufflevector <2 x float> %i.s, <2 x float> poison, <2 x i32> zeroinitializer
  %i.z = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %2, <2 x float> %i.y, <2 x float> %i.x)
  %i.aa = shufflevector <2 x float> %i.l, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ab = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %3, <2 x float> %i.aa, <2 x float> %i.z)
  %i.ac = fmul <2 x float> %i.ab, splat (float 5.000000e-01)
  ret <2 x float> %i.ac
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable
define <2 x float> @GetSplinePointBezierQuad(<2 x float> %0, <2 x float> %1, <2 x float> %2, float noundef %3) local_unnamed_addr #11 {
bb.a:
  %i.a = fsub float 1.000000e+00, %3              ; 2 uses
  %i.b = tail call float @powf(float noundef %i.a, float noundef 2.000000e+00) #14
  %i.c = fmul float %i.a, 2.000000e+00
  %i.d = fmul float %3, %i.c
  %i.e = tail call float @powf(float noundef %3, float noundef 2.000000e+00) #14
  %i.f = insertelement <2 x float> poison, float %i.d, i64 0
  %i.g = shufflevector <2 x float> %i.f, <2 x float> poison, <2 x i32> zeroinitializer
  %i.h = fmul <2 x float> %1, %i.g
  %i.i = insertelement <2 x float> poison, float %i.b, i64 0
  %i.j = shufflevector <2 x float> %i.i, <2 x float> poison, <2 x i32> zeroinitializer
  %i.k = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.j, <2 x float> %0, <2 x float> %i.h)
  %i.l = insertelement <2 x float> poison, float %i.e, i64 0
  %i.m = shufflevector <2 x float> %i.l, <2 x float> poison, <2 x i32> zeroinitializer
  %i.n = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.m, <2 x float> %2, <2 x float> %i.k)
  ret <2 x float> %i.n
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable
define <2 x float> @GetSplinePointBezierCubic(<2 x float> %0, <2 x float> %1, <2 x float> %2, <2 x float> %3, float noundef %4) local_unnamed_addr #11 {
bb.a:
  %i.a = fsub float 1.000000e+00, %4              ; 3 uses
  %i.b = tail call float @powf(float noundef %i.a, float noundef 3.000000e+00) #14
  %i.c = tail call float @powf(float noundef %i.a, float noundef 2.000000e+00) #14
  %i.d = tail call float @powf(float noundef %4, float noundef 2.000000e+00) #14
  %i.e = tail call float @powf(float noundef %4, float noundef 3.000000e+00) #14
  %i.f = insertelement <2 x float> poison, float %i.a, i64 0
  %i.g = insertelement <2 x float> %i.f, float %i.c, i64 1
  %i.h = fmul <2 x float> %i.g, splat (float 3.000000e+00)
  %i.i = insertelement <2 x float> poison, float %i.d, i64 0
  %i.j = insertelement <2 x float> %i.i, float %4, i64 1
  %i.k = fmul <2 x float> %i.h, %i.j              ; 2 uses
  %i.l = shufflevector <2 x float> %i.k, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.m = fmul <2 x float> %1, %i.l
  %i.n = insertelement <2 x float> poison, float %i.b, i64 0
  %i.o = shufflevector <2 x float> %i.n, <2 x float> poison, <2 x i32> zeroinitializer
  %i.p = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.o, <2 x float> %0, <2 x float> %i.m)
  %i.q = shufflevector <2 x float> %i.k, <2 x float> poison, <2 x i32> zeroinitializer
  %i.r = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.q, <2 x float> %2, <2 x float> %i.p)
  %i.s = insertelement <2 x float> poison, float %i.e, i64 0
  %i.t = shufflevector <2 x float> %i.s, <2 x float> poison, <2 x i32> zeroinitializer
  %i.u = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.t, <2 x float> %3, <2 x float> %i.r)
  ret <2 x float> %i.u
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define zeroext i1 @CheckCollisionPointRec(<2 x float> %0, <2 x float> %1, <2 x float> %2) local_unnamed_addr #10 {
bb.a:
  %.sroa.05.0.vec.extract = extractelement <2 x float> %0, i64 0 ; 2 uses
  %.sroa.0.0.vec.extract = extractelement <2 x float> %1, i64 0
  %i.a = fcmp oge float %.sroa.05.0.vec.extract, %.sroa.0.0.vec.extract
  %foldExtExtBinop = fadd <2 x float> %1, %2
  %i.b = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.c = fcmp olt float %.sroa.05.0.vec.extract, %i.b
  %or.cond = select i1 %i.a, i1 %i.c, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.05.4.vec.extract = extractelement <2 x float> %0, i64 1 ; 2 uses
  %.sroa.0.4.vec.extract = extractelement <2 x float> %1, i64 1
  %i.d = fcmp oge float %.sroa.05.4.vec.extract, %.sroa.0.4.vec.extract
  %foldExtExtBinop14 = fadd <2 x float> %1, %2
  %i.e = extractelement <2 x float> %foldExtExtBinop14, i64 1
  %i.f = fcmp olt float %.sroa.05.4.vec.extract, %i.e
  %or.cond12 = select i1 %i.d, i1 %i.f, i1 false
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i1 [ %or.cond12, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define zeroext i1 @CheckCollisionPointCircle(<2 x float> %0, <2 x float> %1, float noundef %2) local_unnamed_addr #10 {
bb.a:
  %foldExtExtBinop = fsub <2 x float> %0, %1
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %foldExtExtBinop13 = fsub <2 x float> %0, %1    ; 2 uses
  %foldExtExtBinop15 = fmul <2 x float> %foldExtExtBinop13, %foldExtExtBinop13
  %i.b = extractelement <2 x float> %foldExtExtBinop15, i64 1
  %i.c = tail call float @llvm.fmuladd.f32(float %i.a, float %i.a, float %i.b)
  %i.d = fmul float %2, %2
  %i.e = fcmp ole float %i.c, %i.d
  ret i1 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define zeroext i1 @CheckCollisionPointTriangle(<2 x float> %0, <2 x float> %1, <2 x float> %2, <2 x float> %3) local_unnamed_addr #10 {
bb.a:
  %foldExtExtBinop = fsub <2 x float> %1, %3
  %i.a = shufflevector <2 x float> %0, <2 x float> %2, <2 x i32> <i32 0, i32 3>
  %i.b = fsub <2 x float> %i.a, %3                ; 2 uses
  %i.c = shufflevector <2 x float> %0, <2 x float> %3, <2 x i32> <i32 1, i32 2>
  %i.d = shufflevector <2 x float> %3, <2 x float> %2, <2 x i32> <i32 1, i32 2>
  %i.e = fsub <2 x float> %i.c, %i.d              ; 2 uses
  %i.f = shufflevector <2 x float> %1, <2 x float> %0, <2 x i32> <i32 0, i32 3>
  %i.g = fsub <2 x float> %i.f, %3                ; 2 uses
  %foldExtExtBinop60 = fmul <2 x float> %i.e, %foldExtExtBinop
  %i.h = extractelement <2 x float> %foldExtExtBinop60, i64 1
  %i.i = extractelement <2 x float> %i.b, i64 1
  %i.j = extractelement <2 x float> %i.g, i64 0
  %i.k = tail call float @llvm.fmuladd.f32(float %i.i, float %i.j, float %i.h)
  %i.l = shufflevector <2 x float> %3, <2 x float> %0, <2 x i32> <i32 1, i32 2>
  %i.m = shufflevector <2 x float> %1, <2 x float> %3, <2 x i32> <i32 1, i32 2>
  %i.n = fsub <2 x float> %i.l, %i.m
  %i.o = fmul <2 x float> %i.g, %i.e
  %i.p = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.n, <2 x float> %i.b, <2 x float> %i.o)
  %i.q = insertelement <2 x float> poison, float %i.k, i64 0
  %i.r = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> zeroinitializer
  %i.s = fdiv <2 x float> %i.p, %i.r              ; 3 uses
  %i.t = extractelement <2 x float> %i.s, i64 1
  %i.u = fsub float 1.000000e+00, %i.t
  %i.v = fcmp ule <2 x float> %i.s, zeroinitializer
  %i.w = bitcast <2 x i1> %i.v to i2
  %i.x = icmp eq i2 %i.w, 0
  %i.y = extractelement <2 x float> %i.s, i64 0
  %i.z = fcmp ogt float %i.u, %i.y
  %or.cond3 = and i1 %i.x, %i.z
  ret i1 %or.cond3
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define zeroext i1 @CheckCollisionPointPoly(<2 x float> %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #12 {
bb.a:
  %i.a = icmp sgt i32 %2, 2
  br i1 %i.a, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.b = add nsw i32 %2, -1
  %.sroa.0.4.vec.extract = extractelement <2 x float> %0, i64 1 ; 3 uses
  %.sroa.0.0.vec.extract = extractelement <2 x float> %0, i64 0
  %wide.trip.count = zext nneg i32 %2 to i64
  %i.c = zext nneg i32 %i.b to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.e
  %indvars.iv = phi i64 [ 0, %bb.b ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %.031 = phi i64 [ %i.c, %bb.b ], [ %indvars.iv, %bb.e ]
  %.02729 = phi i1 [ false, %bb.b ], [ %.1, %bb.e ] ; 2 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load float, ptr %i.e, align 4            ; 3 uses
  %i.g = fcmp ogt float %i.f, %.sroa.0.4.vec.extract
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.031 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.j = load float, ptr %i.i, align 4            ; 2 uses
  %i.k = fcmp ule float %i.j, %.sroa.0.4.vec.extract
  %.not = xor i1 %i.g, %i.k
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load float, ptr %i.h, align 4
  %i.m = load float, ptr %i.d, align 4            ; 2 uses
  %i.n = fsub float %i.l, %i.m
  %i.o = fsub float %.sroa.0.4.vec.extract, %i.f
  %i.p = fmul float %i.o, %i.n
  %i.q = fsub float %i.j, %i.f
  %i.r = fdiv float %i.p, %i.q
  %i.s = fadd float %i.m, %i.r
  %i.t = fcmp olt float %.sroa.0.0.vec.extract, %i.s
  %spec.select = xor i1 %.02729, %i.t
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1 = phi i1 [ %.02729, %bb.c ], [ %spec.select, %bb.d ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.c

.loopexit:                                        ; preds = %bb.e, %bb.a
  %.2 = phi i1 [ false, %bb.a ], [ %.1, %bb.e ]
  ret i1 %.2
}

end_hunk_0
