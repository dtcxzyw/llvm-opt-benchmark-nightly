Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_audioresample?download=true
inline.NumInlined: 8
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.SDL_InitState = type { %struct.SDL_AtomicInt, i64, ptr }
%struct.SDL_AtomicInt = type { i32 }
%union.Cubic = type { [4 x float] }

@SDL_SetupAudioResampler.init = internal global %struct.SDL_InitState zeroinitializer, align 8
@ResampleFrame = internal unnamed_addr global [8 x ptr] zeroinitializer, align 16
@ResamplerFilter = internal global [8 x [10 x %union.Cubic]] zeroinitializer, align 16

; Function Attrs: nounwind uwtable
define hidden void @SDL_SetupAudioResampler() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x float], align 16            ; 9 uses
  %i.b = alloca [121 x float], align 16           ; 5 uses
  %i.c = tail call zeroext i1 @SDL_ShouldInit_REAL(ptr noundef nonnull @SDL_SetupAudioResampler.init) #7
  br i1 %i.c, label %.preheader, label %bb.d

.preheader:                                       ; preds = %bb.a, %.preheader
  %.016.i.i.i = phi float [ %i.g, %.preheader ], [ 1.000000e+00, %bb.a ] ; 2 uses
  %.01215.i.i.i = phi float [ %i.h, %.preheader ], [ 1.000000e+00, %bb.a ] ; 3 uses
  %.01314.i.i.i = phi float [ %i.d, %.preheader ], [ 0.000000e+00, %bb.a ]
  %i.d = fadd float %.016.i.i.i, %.01314.i.i.i    ; 3 uses
  %i.e = fmul float %.01215.i.i.i, %.01215.i.i.i
  %i.f = fdiv float f0x4176F239, %i.e
  %i.g = fmul float %.016.i.i.i, %i.f             ; 2 uses
  %i.h = fadd float %.01215.i.i.i, 1.000000e+00
  %i.i = fmul float %i.d, f0x34000000
  %i.j = fcmp ult float %i.g, %i.i
  br i1 %i.j, label %BesselI0.exit.i.i, label %.preheader, !llvm.loop !4

BesselI0.exit.i.i:                                ; preds = %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.k = tail call float @SDL_sinf_REAL(float noundef 0.000000e+00) #7
  %i.l = tail call float @SDL_sinf_REAL(float noundef f0x3E060A92) #7
  %i.m = tail call float @SDL_sinf_REAL(float noundef f0x3E860A92) #7
  %i.n = tail call float @SDL_sinf_REAL(float noundef f0x3EC90FDB) #7
  %i.o = insertelement <4 x float> poison, float %i.k, i64 0
  %i.p = insertelement <4 x float> %i.o, float %i.l, i64 1
  %i.q = insertelement <4 x float> %i.p, float %i.m, i64 2
  %i.r = insertelement <4 x float> %i.q, float %i.n, i64 3
  %i.s = fdiv <4 x float> %i.r, splat (float f0x40490FDB)
  store <4 x float> %i.s, ptr %i.a, align 16
  %i.t = tail call float @SDL_sinf_REAL(float noundef f0x3F060A92) #7
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = tail call float @SDL_sinf_REAL(float noundef f0x3F278D36) #7
  %i.w = tail call float @SDL_sinf_REAL(float noundef f0x3F490FDB) #7
  %i.x = tail call float @SDL_sinf_REAL(float noundef f0x3F6A9280) #7
  %i.y = insertelement <4 x float> poison, float %i.t, i64 0
  %i.z = insertelement <4 x float> %i.y, float %i.v, i64 1
  %i.aa = insertelement <4 x float> %i.z, float %i.w, i64 2
  %i.ab = insertelement <4 x float> %i.aa, float %i.x, i64 3
  %i.ac = fdiv <4 x float> %i.ab, splat (float f0x40490FDB)
  store <4 x float> %i.ac, ptr %i.u, align 16
  %i.ad = tail call float @SDL_sinf_REAL(float noundef f0x3F860A92) #7
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.af = tail call float @SDL_sinf_REAL(float noundef f0x3F96CBE4) #7
  %i.ag = tail call float @SDL_sinf_REAL(float noundef f0x3FA78D36) #7
  %i.ah = tail call float @SDL_sinf_REAL(float noundef f0x3FB84E89) #7
  %i.ai = insertelement <4 x float> poison, float %i.ad, i64 0
  %i.aj = insertelement <4 x float> %i.ai, float %i.af, i64 1
  %i.ak = insertelement <4 x float> %i.aj, float %i.ag, i64 2
  %i.al = insertelement <4 x float> %i.ak, float %i.ah, i64 3
  %i.am = fdiv <4 x float> %i.al, splat (float f0x40490FDB)
  store <4 x float> %i.am, ptr %i.ae, align 16
  %i.an = tail call float @SDL_sinf_REAL(float noundef f0x3FC90FDB) #7
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.ap = tail call float @SDL_sinf_REAL(float noundef f0x3FD9D12D) #7
  %i.aq = tail call float @SDL_sinf_REAL(float noundef f0x3FEA9280) #7
  %i.ar = tail call float @SDL_sinf_REAL(float noundef f0x3FFB53D2) #7
  %i.as = insertelement <4 x float> poison, float %i.an, i64 0
  %i.at = insertelement <4 x float> %i.as, float %i.ap, i64 1
  %i.au = insertelement <4 x float> %i.at, float %i.aq, i64 2
  %i.av = insertelement <4 x float> %i.au, float %i.ar, i64 3
  %i.aw = fdiv <4 x float> %i.av, splat (float f0x40490FDB)
  store <4 x float> %i.aw, ptr %i.ao, align 16
  %i.ax = tail call float @SDL_sinf_REAL(float noundef f0x40060A92) #7
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.az = tail call float @SDL_sinf_REAL(float noundef f0x400E6B3B) #7
  %i.ba = tail call float @SDL_sinf_REAL(float noundef f0x4016CBE4) #7
  %i.bb = tail call float @SDL_sinf_REAL(float noundef f0x401F2C8D) #7
  %i.bc = insertelement <4 x float> poison, float %i.ax, i64 0
  %i.bd = insertelement <4 x float> %i.bc, float %i.az, i64 1
  %i.be = insertelement <4 x float> %i.bd, float %i.ba, i64 2
  %i.bf = insertelement <4 x float> %i.be, float %i.bb, i64 3
  %i.bg = fdiv <4 x float> %i.bf, splat (float f0x40490FDB)
  store <4 x float> %i.bg, ptr %i.ay, align 16
  %i.bh = tail call float @SDL_sinf_REAL(float noundef f0x40278D36) #7
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.bj = tail call float @SDL_sinf_REAL(float noundef f0x402FEDE0) #7
  %i.bk = tail call float @SDL_sinf_REAL(float noundef f0x40384E89) #7
  %i.bl = tail call float @SDL_sinf_REAL(float noundef f0x4040AF32) #7
  %i.bm = insertelement <4 x float> poison, float %i.bh, i64 0
  %i.bn = insertelement <4 x float> %i.bm, float %i.bj, i64 1
  %i.bo = insertelement <4 x float> %i.bn, float %i.bk, i64 2
  %i.bp = insertelement <4 x float> %i.bo, float %i.bl, i64 3
  %i.bq = fdiv <4 x float> %i.bp, splat (float f0x40490FDB)
  store <4 x float> %i.bq, ptr %i.bi, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store float 1.000000e+00, ptr %i.b, align 16
  br label %bb.b

bb.b:                                             ; preds = %BesselI0.exit32.i.i, %BesselI0.exit.i.i
  %indvars.iv.i.i = phi i64 [ 1, %BesselI0.exit.i.i ], [ %indvars.iv.next.i.i, %BesselI0.exit32.i.i ] ; 6 uses
  %i.br = mul nuw nsw i64 %indvars.iv.i.i, %indvars.iv.i.i
  %i.bs = trunc nuw nsw i64 %i.br to i32
  %i.bt = uitofp nneg i32 %i.bs to float
  %i.bu = fsub float 1.440000e+04, %i.bt
  %i.bv = fdiv float %i.bu, 1.440000e+04
  %i.bw = tail call float @SDL_sqrtf_REAL(float noundef %i.bv) #7
  %i.bx = fmul float %i.bw, f0x40FB6EAE           ; 2 uses
  %i.by = fmul float %i.bx, 2.500000e-01
  %i.bz = fmul float %i.bx, %i.by
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.016.i29.i.i = phi float [ 1.000000e+00, %bb.b ], [ %i.cd, %bb.c ] ; 2 uses
  %.01215.i30.i.i = phi float [ 1.000000e+00, %bb.b ], [ %i.ce, %bb.c ] ; 3 uses
  %.01314.i31.i.i = phi float [ 0.000000e+00, %bb.b ], [ %i.ca, %bb.c ]
  %i.ca = fadd float %.016.i29.i.i, %.01314.i31.i.i ; 3 uses
  %i.cb = fmul float %.01215.i30.i.i, %.01215.i30.i.i
  %i.cc = fdiv float %i.bz, %i.cb
  %i.cd = fmul float %.016.i29.i.i, %i.cc         ; 2 uses
  %i.ce = fadd float %.01215.i30.i.i, 1.000000e+00
  %i.cf = fmul float %i.ca, f0x34000000
  %i.cg = fcmp ult float %i.cd, %i.cf
  br i1 %i.cg, label %BesselI0.exit32.i.i, label %bb.c, !llvm.loop !4

BesselI0.exit32.i.i:                              ; preds = %bb.c
  %i.ch = fdiv float %i.ca, %i.d
  %i.ci = trunc nuw nsw i64 %indvars.iv.i.i to i32
  %.lhs.trunc.i.i = trunc i64 %indvars.iv.i.i to i8 ; 2 uses
  %i.cj = urem i8 %.lhs.trunc.i.i, 24
  %i.ck = zext nneg i8 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ck
  %i.cm = load float, ptr %i.cl, align 4          ; 2 uses
  %i.cn = udiv i8 %.lhs.trunc.i.i, 24
  %i.co = and i8 %i.cn, 1
  %.not.i.i.i = icmp eq i8 %i.co, 0
  %i.cp = fneg float %i.cm
  %i.cq = select i1 %.not.i.i.i, float %i.cm, float %i.cp
  %i.cr = fmul float %i.cq, 2.400000e+01
  %i.cs = uitofp nneg i32 %i.ci to float
  %i.ct = fdiv float %i.cr, %i.cs
  %i.cu = fmul float %i.ch, %i.ct
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.i.i
  store float %i.cu, ptr %i.cv, align 4
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 121
  br i1 %exitcond.not.i.i, label %.preheader.i.i, label %bb.b, !llvm.loop !5

.preheader.i.i:                                   ; preds = %BesselI0.exit32.i.i, %.preheader.i.i
  %indvars.iv46.i.i = phi i64 [ %indvars.iv.next47.i.i, %.preheader.i.i ], [ 0, %BesselI0.exit32.i.i ] ; 4 uses
  %i.cw = getelementptr inbounds nuw [160 x i8], ptr @ResamplerFilter, i64 %indvars.iv46.i.i ; 15 uses
  %i.cx = sub nuw nsw i64 7, %indvars.iv46.i.i
  %i.cy = getelementptr inbounds nuw [160 x i8], ptr @ResamplerFilter, i64 %i.cx ; 15 uses
  %.idx.i.i = mul nuw nsw i64 %indvars.iv46.i.i, 12
  %i.cz = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx.i.i ; 15 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cw, i64 64
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 80
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cz, i64 4
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cz, i64 12
  %i.de = getelementptr inbounds nuw i8, ptr %i.cw, i64 68
  %i.df = getelementptr inbounds nuw i8, ptr %i.cw, i64 72
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cy, i64 84
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cy, i64 88
  %i.di = getelementptr inbounds nuw i8, ptr %i.cz, i64 96
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cw, i64 48
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cy, i64 96
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cz, i64 100
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cz, i64 108
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cw, i64 52
  %i.do = getelementptr inbounds nuw i8, ptr %i.cw, i64 56
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cy, i64 100
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cy, i64 104
  %i.dr = load <4 x float>, ptr %i.cz, align 4    ; 8 uses
  %i.ds = load float, ptr %i.dd, align 4          ; 2 uses
  %i.dt = extractelement <4 x float> %i.dr, i64 0
  store float %i.dt, ptr %i.da, align 16
  %i.du = load <4 x float>, ptr %i.di, align 4    ; 8 uses
  %i.dv = load float, ptr %i.dm, align 4          ; 2 uses
  %i.dw = shufflevector <4 x float> %i.dr, <4 x float> %i.du, <4 x i32> <i32 1, i32 2, i32 5, i32 6>
  %i.dx = fmul <4 x float> %i.dw, splat (float 9.000000e+00)
  %i.dy = shufflevector <4 x float> %i.dr, <4 x float> %i.du, <4 x i32> <i32 0, i32 3, i32 4, i32 7>
  %i.dz = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dy, <4 x float> splat (float -5.500000e+00), <4 x float> %i.dx)
  %i.ea = shufflevector <4 x float> %i.dr, <4 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.eb = fmul <2 x float> %i.ea, <float -2.250000e+01, float 1.350000e+01>
  %i.ec = shufflevector <4 x float> %i.dr, <4 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ed = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ec, <2 x float> <float 9.000000e+00, float -4.500000e+00>, <2 x float> %i.eb)
  %i.ee = shufflevector <4 x float> %i.dr, <4 x float> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.ef = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ee, <2 x float> <float 1.800000e+01, float -1.350000e+01>, <2 x float> %i.ed)
  %i.eg = shufflevector <4 x float> %i.dr, <4 x float> poison, <2 x i32> <i32 3, i32 3> ; 2 uses
  %i.eh = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.eg, <2 x float> <float -4.500000e+00, float 4.500000e+00>, <2 x float> %i.ef)
  store <2 x float> %i.eh, ptr %i.df, align 8
  store float %i.ds, ptr %i.db, align 16
  %i.ei = fmul <2 x float> %i.ee, <float -2.250000e+01, float 1.350000e+01>
  %i.ej = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.eg, <2 x float> <float 9.000000e+00, float -4.500000e+00>, <2 x float> %i.ei)
  %i.ek = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ea, <2 x float> <float 1.800000e+01, float -1.350000e+01>, <2 x float> %i.ej)
  %i.el = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ec, <2 x float> <float -4.500000e+00, float 4.500000e+00>, <2 x float> %i.ek)
  store <2 x float> %i.el, ptr %i.dh, align 8
  %i.em = extractelement <4 x float> %i.du, i64 0
  store float %i.em, ptr %i.dj, align 16
  %i.en = shufflevector <4 x float> %i.du, <4 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.eo = fmul <2 x float> %i.en, <float -2.250000e+01, float 1.350000e+01>
  %i.ep = shufflevector <4 x float> %i.du, <4 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.eq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ep, <2 x float> <float 9.000000e+00, float -4.500000e+00>, <2 x float> %i.eo)
  %i.er = shufflevector <4 x float> %i.du, <4 x float> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.es = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.er, <2 x float> <float 1.800000e+01, float -1.350000e+01>, <2 x float> %i.eq)
  %i.et = shufflevector <4 x float> %i.du, <4 x float> poison, <2 x i32> <i32 3, i32 3> ; 2 uses
  %i.eu = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.et, <2 x float> <float -4.500000e+00, float 4.500000e+00>, <2 x float> %i.es)
  store <2 x float> %i.eu, ptr %i.do, align 8
  store float %i.dv, ptr %i.dk, align 16
  %i.ev = load <2 x float>, ptr %i.dc, align 4
  %i.ew = load <2 x float>, ptr %i.dl, align 4
  %i.ex = shufflevector <2 x float> %i.ev, <2 x float> %i.ew, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.ey = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ex, <4 x float> splat (float -4.500000e+00), <4 x float> %i.dz) ; 4 uses
  %i.ez = extractelement <4 x float> %i.ey, i64 0
  %i.fa = fadd float %i.ds, %i.ez
  store float %i.fa, ptr %i.de, align 4
  %shift = shufflevector <4 x float> %i.ey, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.dr, %shift
  %i.fb = extractelement <4 x float> %foldExtExtBinop, i64 0
  store float %i.fb, ptr %i.dg, align 4
  %i.fc = extractelement <4 x float> %i.ey, i64 2
  %i.fd = fadd float %i.dv, %i.fc
  store float %i.fd, ptr %i.dn, align 4
  %shift6 = shufflevector <4 x float> %i.ey, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop7 = fadd <4 x float> %i.du, %shift6
  %i.fe = extractelement <4 x float> %foldExtExtBinop7, i64 0
  store float %i.fe, ptr %i.dp, align 4
  %i.ff = fmul <2 x float> %i.er, <float -2.250000e+01, float 1.350000e+01>
  %i.fg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.et, <2 x float> <float 9.000000e+00, float -4.500000e+00>, <2 x float> %i.ff)
  %i.fh = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.en, <2 x float> <float 1.800000e+01, float -1.350000e+01>, <2 x float> %i.fg)
  %i.fi = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ep, <2 x float> <float -4.500000e+00, float 4.500000e+00>, <2 x float> %i.fh)
  store <2 x float> %i.fi, ptr %i.dq, align 8
  %i.fj = getelementptr inbounds nuw i8, ptr %i.cz, i64 192
  %i.fk = getelementptr inbounds nuw i8, ptr %i.cw, i64 32
  %i.fl = getelementptr inbounds nuw i8, ptr %i.cy, i64 112
  %i.fm = getelementptr inbounds nuw i8, ptr %i.cz, i64 196
  %i.fn = getelementptr inbounds nuw i8, ptr %i.cz, i64 204
  %i.fo = getelementptr inbounds nuw i8, ptr %i.cw, i64 36
  %i.fp = getelementptr inbounds nuw i8, ptr %i.cw, i64 40
  %i.fq = getelementptr inbounds nuw i8, ptr %i.cy, i64 116
  %i.fr = getelementptr inbounds nuw i8, ptr %i.cy, i64 120
  %i.fs = getelementptr inbounds nuw i8, ptr %i.cz, i64 288
  %i.ft = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.fu = getelementptr inbounds nuw i8, ptr %i.cy, i64 128
  %i.fv = getelementptr inbounds nuw i8, ptr %i.cz, i64 292
  %i.fw = getelementptr inbounds nuw i8, ptr %i.cz, i64 300
  %i.fx = getelementptr inbounds nuw i8, ptr %i.cw, i64 20
  %i.fy = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  %i.fz = getelementptr inbounds nuw i8, ptr %i.cy, i64 132
  %i.ga = getelementptr inbounds nuw i8, ptr %i.cy, i64 136
  %i.gb = load <4 x float>, ptr %i.fj, align 4    ; 8 uses
  %i.gc = load float, ptr %i.fn, align 4          ; 2 uses
  %i.gd = extractelement <4 x float> %i.gb, i64 0
  store float %i.gd, ptr %i.fk, align 16
  %i.ge = load <4 x float>, ptr %i.fs, align 4    ; 8 uses
  %i.gf = load float, ptr %i.fw, align 4          ; 2 uses
  %i.gg = shufflevector <4 x float> %i.gb, <4 x float> %i.ge, <4 x i32> <i32 1, i32 2, i32 5, i32 6>
  %i.gh = fmul <4 x float> %i.gg, splat (float 9.000000e+00)
  %i.gi = shufflevector <4 x float> %i.gb, <4 x float> %i.ge, <4 x i32> <i32 0, i32 3, i32 4, i32 7>
  %i.gj = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gi, <4 x float> splat (float -5.500000e+00), <4 x float> %i.gh)
  %i.gk = shufflevector <4 x float> %i.gb, <4 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.gl = fmul <2 x float> %i.gk, <float -2.250000e+01, float 1.350000e+01>
  %i.gm = shufflevector <4 x float> %i.gb, <4 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.gn = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gm, <2 x float> <float 9.000000e+00, float -4.500000e+00>, <2 x float> %i.gl)
  %i.go = shufflevector <4 x float> %i.gb, <4 x float> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.gp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.go, <2 x float> <float 1.800000e+01, float -1.350000e+01>, <2 x float> %i.gn)
  %i.gq = shufflevector <4 x float> %i.gb, <4 x float> poison, <2 x i32> <i32 3, i32 3> ; 2 uses
  %i.gr = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gq, <2 x float> <float -4.500000e+00, float 4.500000e+00>, <2 x float> %i.gp)
  store <2 x float> %i.gr, ptr %i.fp, align 8
  store float %i.gc, ptr %i.fl, align 16
  %i.gs = fmul <2 x float> %i.go, <float -2.250000e+01, float 1.350000e+01>
  %i.gt = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gq, <2 x float> <float 9.000000e+00, float -4.500000e+00>, <2 x float> %i.gs)
  %i.gu = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gk, <2 x float> <float 1.800000e+01, float -1.350000e+01>, <2 x float> %i.gt)
  %i.gv = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gm, <2 x float> <float -4.500000e+00, float 4.500000e+00>, <2 x float> %i.gu)
  store <2 x float> %i.gv, ptr %i.fr, align 8
  %i.gw = extractelement <4 x float> %i.ge, i64 0
  store float %i.gw, ptr %i.ft, align 16
  %i.gx = shufflevector <4 x float> %i.ge, <4 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.gy = fmul <2 x float> %i.gx, <float -2.250000e+01, float 1.350000e+01>
  %i.gz = shufflevector <4 x float> %i.ge, <4 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ha = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gz, <2 x float> <float 9.000000e+00, float -4.500000e+00>, <2 x float> %i.gy)
  %i.hb = shufflevector <4 x float> %i.ge, <4 x float> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.hc = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hb, <2 x float> <float 1.800000e+01, float -1.350000e+01>, <2 x float> %i.ha)
  %i.hd = shufflevector <4 x float> %i.ge, <4 x float> poison, <2 x i32> <i32 3, i32 3> ; 2 uses
  %i.he = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hd, <2 x float> <float -4.500000e+00, float 4.500000e+00>, <2 x float> %i.hc)
  store <2 x float> %i.he, ptr %i.fy, align 8
  store float %i.gf, ptr %i.fu, align 16
  %i.hf = load <2 x float>, ptr %i.fm, align 4
  %i.hg = load <2 x float>, ptr %i.fv, align 4
  %i.hh = shufflevector <2 x float> %i.hf, <2 x float> %i.hg, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.hi = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hh, <4 x float> splat (float -4.500000e+00), <4 x float> %i.gj) ; 4 uses
  %i.hj = extractelement <4 x float> %i.hi, i64 0
  %i.hk = fadd float %i.gc, %i.hj
  store float %i.hk, ptr %i.fo, align 4
  %shift9 = shufflevector <4 x float> %i.hi, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop10 = fadd <4 x float> %i.gb, %shift9
  %i.hl = extractelement <4 x float> %foldExtExtBinop10, i64 0
  store float %i.hl, ptr %i.fq, align 4
  %i.hm = extractelement <4 x float> %i.hi, i64 2
  %i.hn = fadd float %i.gf, %i.hm
  store float %i.hn, ptr %i.fx, align 4
  %shift12 = shufflevector <4 x float> %i.hi, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop13 = fadd <4 x float> %i.ge, %shift12
end_hunk_0
begin_hunk_1_@SDL_GetResamplerOutputFrames:bb.a
  %i.a = icmp sgt i64 %0, 2147483647
  br i1 %i.a, label %ResamplerMul.exit.thread15, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %2, align 8                ; 3 uses
  %i.c = shl nsw i64 %0, 32                       ; 2 uses
  %i.d = icmp slt i64 %i.b, 0
  %i.e = add nsw i64 %i.b, 9223372036854775807
  %i.f = icmp sgt i64 %i.c, %i.e
  %or.cond.i = select i1 %i.d, i1 %i.f, i1 false
  br i1 %or.cond.i, label %ResamplerMul.exit.thread15, label %ResamplerMul.exit

ResamplerMul.exit:                                ; preds = %bb.b
  %i.g = sub nsw i64 %i.c, %i.b                   ; 3 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %ResamplerMul.exit.thread15, label %bb.c

ResamplerMul.exit.thread15:                       ; preds = %bb.a, %bb.b, %ResamplerMul.exit
  %.017 = phi i64 [ %i.g, %ResamplerMul.exit ], [ 9223372036854775807, %bb.b ], [ 9223372036854775807, %bb.a ] ; 2 uses
  %i.i = add nsw i64 %.017, -1
  %i.j = sdiv i64 %i.i, %1
  %i.k = add nsw i64 %i.j, 1
  br label %bb.c

bb.c:                                             ; preds = %ResamplerMul.exit, %ResamplerMul.exit.thread15
  %.018 = phi i64 [ %.017, %ResamplerMul.exit.thread15 ], [ %i.g, %ResamplerMul.exit ]
  %i.l = phi i64 [ %i.k, %ResamplerMul.exit.thread15 ], [ 0, %ResamplerMul.exit ] ; 2 uses
  %i.m = mul nsw i64 %i.l, %1
  %i.n = sub nsw i64 %i.m, %.018
  store i64 %i.n, ptr %2, align 8
  ret i64 %i.l
}

; Function Attrs: nounwind uwtable
define hidden void @SDL_ResampleAudio(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, i64 noundef %5, ptr nofree noundef captures(none) %6) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %6, align 8                ; 2 uses
  %i.b = sext i32 %0 to i64                       ; 2 uses
  %i.c = getelementptr [8 x i8], ptr @ResampleFrame, i64 %i.b
  %i.d = getelementptr i8, ptr %i.c, i64 -8
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = shl nsw i32 %0, 2
  %i.g = sext i32 %i.f to i64
  %i.h = sub nsw i64 0, %i.g
  %i.i = getelementptr inbounds [4 x i8], ptr %1, i64 %i.h
  %i.j = icmp sgt i32 %4, 0
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.030 = phi ptr [ %i.x, %.lr.ph ], [ %3, %bb.a ] ; 2 uses
  %.02629 = phi i32 [ %i.y, %.lr.ph ], [ 0, %bb.a ]
  %.02728 = phi i64 [ %i.n, %.lr.ph ], [ %i.a, %bb.a ] ; 4 uses
  %i.k = lshr i64 %.02728, 32
  %i.l = trunc nuw i64 %i.k to i32
  %i.m = trunc i64 %.02728 to i32
  %i.n = add nsw i64 %.02728, %5                  ; 2 uses
  %i.o = lshr i64 %.02728, 29
  %i.p = and i64 %i.o, 7
  %i.q = getelementptr inbounds nuw [160 x i8], ptr @ResamplerFilter, i64 %i.p
  %i.r = and i32 %i.m, 536870911
  %i.s = uitofp nneg i32 %i.r to float
  %i.t = fmul nnan float %i.s, f0x31000000
  %i.u = mul nsw i32 %0, %i.l
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.v
  tail call void %i.e(ptr noundef %i.w, ptr noundef %.030, ptr noundef nonnull %i.q, float noundef %i.t, i32 noundef %0) #7
  %i.x = getelementptr inbounds [4 x i8], ptr %.030, i64 %i.b
  %i.y = add nuw nsw i32 %.02629, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.y, %4
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !7

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.027.lcssa = phi i64 [ %i.a, %bb.a ], [ %i.n, %.lr.ph ]
  %i.z = sext i32 %2 to i64
  %i.aa = shl nsw i64 %i.z, 32
  %i.ab = sub nsw i64 %.027.lcssa, %i.aa
  store i64 %i.ab, ptr %6, align 8
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @ResampleFrame_Generic(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, float noundef %3, i32 noundef %4) #5 {
.preheader32:
  %i.a = ptrtoaddr ptr %0 to i64
  %i.b = ptrtoaddr ptr %1 to i64
  %i.c = fmul float %3, %3                        ; 11 uses
  %i.d = fmul float %3, %i.c                      ; 10 uses
  %i.e = load float, ptr %2, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.g = load float, ptr %i.f, align 4
  %i.h = tail call float @llvm.fmuladd.f32(float %i.g, float %3, float %i.e)
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load float, ptr %i.i, align 4
  %i.k = tail call float @llvm.fmuladd.f32(float %i.j, float %i.c, float %i.h)
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.m = load float, ptr %i.l, align 4
  %i.n = tail call float @llvm.fmuladd.f32(float %i.m, float %i.d, float %i.k) ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.p = load float, ptr %i.o, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.r = load float, ptr %i.q, align 4
  %i.s = tail call float @llvm.fmuladd.f32(float %i.r, float %3, float %i.p)
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.u = load float, ptr %i.t, align 4
  %i.v = tail call float @llvm.fmuladd.f32(float %i.u, float %i.c, float %i.s)
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.x = load float, ptr %i.w, align 4
  %i.y = tail call float @llvm.fmuladd.f32(float %i.x, float %i.d, float %i.v) ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.aa = load float, ptr %i.z, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.ac = load float, ptr %i.ab, align 4
  %i.ad = tail call float @llvm.fmuladd.f32(float %i.ac, float %3, float %i.aa)
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.af = load float, ptr %i.ae, align 4
  %i.ag = tail call float @llvm.fmuladd.f32(float %i.af, float %i.c, float %i.ad)
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.ai = load float, ptr %i.ah, align 4
  %i.aj = tail call float @llvm.fmuladd.f32(float %i.ai, float %i.d, float %i.ag) ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.al = load float, ptr %i.ak, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.an = load float, ptr %i.am, align 4
  %i.ao = tail call float @llvm.fmuladd.f32(float %i.an, float %3, float %i.al)
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.aq = load float, ptr %i.ap, align 4
  %i.ar = tail call float @llvm.fmuladd.f32(float %i.aq, float %i.c, float %i.ao)
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 60
  %i.at = load float, ptr %i.as, align 4
  %i.au = tail call float @llvm.fmuladd.f32(float %i.at, float %i.d, float %i.ar) ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.aw = load float, ptr %i.av, align 4
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.ay = load float, ptr %i.ax, align 4
  %i.az = tail call float @llvm.fmuladd.f32(float %i.ay, float %3, float %i.aw)
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.bb = load float, ptr %i.ba, align 4
  %i.bc = tail call float @llvm.fmuladd.f32(float %i.bb, float %i.c, float %i.az)
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 76
  %i.be = load float, ptr %i.bd, align 4
  %i.bf = tail call float @llvm.fmuladd.f32(float %i.be, float %i.d, float %i.bc) ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.bh = load float, ptr %i.bg, align 4
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 84
  %i.bj = load float, ptr %i.bi, align 4
  %i.bk = tail call float @llvm.fmuladd.f32(float %i.bj, float %3, float %i.bh)
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.bm = load float, ptr %i.bl, align 4
  %i.bn = tail call float @llvm.fmuladd.f32(float %i.bm, float %i.c, float %i.bk)
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 92
  %i.bp = load float, ptr %i.bo, align 4
  %i.bq = tail call float @llvm.fmuladd.f32(float %i.bp, float %i.d, float %i.bn) ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.bs = load float, ptr %i.br, align 4
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 100
  %i.bu = load float, ptr %i.bt, align 4
  %i.bv = tail call float @llvm.fmuladd.f32(float %i.bu, float %3, float %i.bs)
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.bx = load float, ptr %i.bw, align 4
  %i.by = tail call float @llvm.fmuladd.f32(float %i.bx, float %i.c, float %i.bv)
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 108
  %i.ca = load float, ptr %i.bz, align 4
  %i.cb = tail call float @llvm.fmuladd.f32(float %i.ca, float %i.d, float %i.by) ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.cd = load float, ptr %i.cc, align 4
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 116
  %i.cf = load float, ptr %i.ce, align 4
  %i.cg = tail call float @llvm.fmuladd.f32(float %i.cf, float %3, float %i.cd)
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.ci = load float, ptr %i.ch, align 4
  %i.cj = tail call float @llvm.fmuladd.f32(float %i.ci, float %i.c, float %i.cg)
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 124
  %i.cl = load float, ptr %i.ck, align 4
  %i.cm = tail call float @llvm.fmuladd.f32(float %i.cl, float %i.d, float %i.cj) ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.co = load float, ptr %i.cn, align 4
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 132
  %i.cq = load float, ptr %i.cp, align 4
  %i.cr = tail call float @llvm.fmuladd.f32(float %i.cq, float %3, float %i.co)
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 136
  %i.ct = load float, ptr %i.cs, align 4
  %i.cu = tail call float @llvm.fmuladd.f32(float %i.ct, float %i.c, float %i.cr)
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 140
  %i.cw = load float, ptr %i.cv, align 4
  %i.cx = tail call float @llvm.fmuladd.f32(float %i.cw, float %i.d, float %i.cu) ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.cz = load float, ptr %i.cy, align 4
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 148
  %i.db = load float, ptr %i.da, align 4
  %i.dc = tail call float @llvm.fmuladd.f32(float %i.db, float %3, float %i.cz)
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 152
  %i.de = load float, ptr %i.dd, align 4
  %i.df = tail call float @llvm.fmuladd.f32(float %i.de, float %i.c, float %i.dc)
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 156
  %i.dh = load float, ptr %i.dg, align 4
  %i.di = tail call float @llvm.fmuladd.f32(float %i.dh, float %i.d, float %i.df) ; 2 uses
  %i.dj = icmp sgt i32 %4, 0
  br i1 %i.dj, label %.preheader.preheader, label %._crit_edge

.preheader.preheader:                             ; preds = %.preheader32
  %5 = zext nneg i32 %4 to i64                    ; 12 uses
  %i.dk = zext nneg i32 %4 to i64
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %5 ; 2 uses
  %.idx = shl nuw nsw i64 %5, 3                   ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 %.idx ; 2 uses
  %.idx41 = mul nuw nsw i64 %5, 12                ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 %.idx41 ; 2 uses
  %.idx42 = shl nuw nsw i64 %5, 4                 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 %.idx42 ; 2 uses
  %.idx43 = mul nuw nsw i64 %5, 20                ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 %.idx43 ; 2 uses
  %.idx44 = mul nuw nsw i64 %5, 24                ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 %.idx44 ; 2 uses
  %.idx45 = mul nuw nsw i64 %5, 28                ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 %.idx45 ; 2 uses
  %.idx46 = shl nuw nsw i64 %5, 5                 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 %.idx46 ; 2 uses
  %.idx47 = mul nuw nsw i64 %5, 36                ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 %.idx47 ; 2 uses
  %min.iters.check = icmp ult i32 %4, 12
  br i1 %min.iters.check, label %.preheader.preheader109, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.preheader
  %i.dt = sub i64 %i.b, %i.a                      ; 10 uses
  %i.du = sub i64 %.idx47, %i.dt
  %diff.check = icmp ugt i64 %i.du, -16
  %i.dv = sub i64 %.idx46, %i.dt
  %diff.check65 = icmp ugt i64 %i.dv, -16
  %conflict.rdx = or i1 %diff.check, %diff.check65
  %i.dw = sub i64 %.idx45, %i.dt
  %diff.check66 = icmp ugt i64 %i.dw, -16
  %conflict.rdx67 = or i1 %conflict.rdx, %diff.check66
  %i.dx = sub i64 %.idx44, %i.dt
  %diff.check68 = icmp ugt i64 %i.dx, -16
  %conflict.rdx69 = or i1 %conflict.rdx67, %diff.check68
  %i.dy = sub i64 %.idx43, %i.dt
  %diff.check70 = icmp ugt i64 %i.dy, -16
  %conflict.rdx71 = or i1 %conflict.rdx69, %diff.check70
  %i.dz = sub i64 %.idx42, %i.dt
  %diff.check72 = icmp ugt i64 %i.dz, -16
  %conflict.rdx73 = or i1 %conflict.rdx71, %diff.check72
  %i.ea = sub i64 %.idx41, %i.dt
  %diff.check74 = icmp ugt i64 %i.ea, -16
  %conflict.rdx75 = or i1 %conflict.rdx73, %diff.check74
  %i.eb = sub i64 %.idx, %i.dt
  %diff.check76 = icmp ugt i64 %i.eb, -16
  %conflict.rdx77 = or i1 %conflict.rdx75, %diff.check76
  %i.ec = shl nuw nsw i64 %5, 2
  %i.ed = sub i64 %i.ec, %i.dt
  %diff.check78 = icmp ugt i64 %i.ed, -16
  %conflict.rdx79 = or i1 %conflict.rdx77, %diff.check78
  %i.ee = add i64 %i.dt, -1
  %diff.check80 = icmp ult i64 %i.ee, 15
  %conflict.rdx81 = or i1 %conflict.rdx79, %diff.check80
  br i1 %conflict.rdx81, label %.preheader.preheader109, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %5, 2147483644                 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.n, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert82 = insertelement <4 x float> poison, float %i.y, i64 0
  %broadcast.splat83 = shufflevector <4 x float> %broadcast.splatinsert82, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert84 = insertelement <4 x float> poison, float %i.aj, i64 0
  %broadcast.splat85 = shufflevector <4 x float> %broadcast.splatinsert84, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert86 = insertelement <4 x float> poison, float %i.au, i64 0
  %broadcast.splat87 = shufflevector <4 x float> %broadcast.splatinsert86, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert88 = insertelement <4 x float> poison, float %i.bf, i64 0
  %broadcast.splat89 = shufflevector <4 x float> %broadcast.splatinsert88, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert90 = insertelement <4 x float> poison, float %i.bq, i64 0
  %broadcast.splat91 = shufflevector <4 x float> %broadcast.splatinsert90, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert92 = insertelement <4 x float> poison, float %i.cb, i64 0
  %broadcast.splat93 = shufflevector <4 x float> %broadcast.splatinsert92, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert94 = insertelement <4 x float> poison, float %i.cm, i64 0
  %broadcast.splat95 = shufflevector <4 x float> %broadcast.splatinsert94, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert96 = insertelement <4 x float> poison, float %i.cx, i64 0
  %broadcast.splat97 = shufflevector <4 x float> %broadcast.splatinsert96, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert98 = insertelement <4 x float> poison, float %i.di, i64 0
  %broadcast.splat99 = shufflevector <4 x float> %broadcast.splatinsert98, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 12 uses
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index
  %wide.load = load <4 x float>, ptr %i.ef, align 4
  %i.eg = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load, <4 x float> %broadcast.splat, <4 x float> zeroinitializer)
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %index
  %wide.load100 = load <4 x float>, ptr %i.eh, align 4
  %i.ei = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load100, <4 x float> %broadcast.splat83, <4 x float> %i.eg)
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %index
  %wide.load101 = load <4 x float>, ptr %i.ej, align 4
  %i.ek = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load101, <4 x float> %broadcast.splat85, <4 x float> %i.ei)
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %index
  %wide.load102 = load <4 x float>, ptr %i.el, align 4
  %i.em = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load102, <4 x float> %broadcast.splat87, <4 x float> %i.ek)
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %index
  %wide.load103 = load <4 x float>, ptr %i.en, align 4
  %i.eo = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load103, <4 x float> %broadcast.splat89, <4 x float> %i.em)
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %index
  %wide.load104 = load <4 x float>, ptr %i.ep, align 4
  %i.eq = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load104, <4 x float> %broadcast.splat91, <4 x float> %i.eo)
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %index
  %wide.load105 = load <4 x float>, ptr %i.er, align 4
  %i.es = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load105, <4 x float> %broadcast.splat93, <4 x float> %i.eq)
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %index
  %wide.load106 = load <4 x float>, ptr %i.et, align 4
  %i.eu = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load106, <4 x float> %broadcast.splat95, <4 x float> %i.es)
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %index
  %wide.load107 = load <4 x float>, ptr %i.ev, align 4
  %i.ew = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load107, <4 x float> %broadcast.splat97, <4 x float> %i.eu)
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %index
  %wide.load108 = load <4 x float>, ptr %i.ex, align 4
  %i.ey = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load108, <4 x float> %broadcast.splat99, <4 x float> %i.ew)
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index
  store <4 x float> %i.ey, ptr %i.ez, align 4
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fa = icmp eq i64 %index.next, %n.vec
  br i1 %i.fa, label %middle.block, label %vector.body, !llvm.loop !8

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %5
  br i1 %cmp.n, label %._crit_edge, label %.preheader.preheader109

.preheader.preheader109:                          ; preds = %vector.memcheck, %.preheader.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.preheader ], [ %n.vec, %middle.block ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader109, %.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader ], [ %indvars.iv.ph, %.preheader.preheader109 ] ; 12 uses
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.fc = load float, ptr %i.fb, align 4
  %i.fd = tail call float @llvm.fmuladd.f32(float %i.fc, float %i.n, float 0.000000e+00)
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.fe = load float, ptr %gep, align 4
  %i.ff = tail call float @llvm.fmuladd.f32(float %i.fe, float %i.y, float %i.fd)
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv
  %i.fh = load float, ptr %i.fg, align 4
  %i.fi = tail call float @llvm.fmuladd.f32(float %i.fh, float %i.aj, float %i.ff)
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %indvars.iv
  %i.fk = load float, ptr %i.fj, align 4
  %i.fl = tail call float @llvm.fmuladd.f32(float %i.fk, float %i.au, float %i.fi)
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %indvars.iv
  %i.fn = load float, ptr %i.fm, align 4
  %i.fo = tail call float @llvm.fmuladd.f32(float %i.fn, float %i.bf, float %i.fl)
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %indvars.iv
  %i.fq = load float, ptr %i.fp, align 4
  %i.fr = tail call float @llvm.fmuladd.f32(float %i.fq, float %i.bq, float %i.fo)
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %indvars.iv
  %i.ft = load float, ptr %i.fs, align 4
  %i.fu = tail call float @llvm.fmuladd.f32(float %i.ft, float %i.cb, float %i.fr)
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %indvars.iv
  %i.fw = load float, ptr %i.fv, align 4
  %i.fx = tail call float @llvm.fmuladd.f32(float %i.fw, float %i.cm, float %i.fu)
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %indvars.iv
  %i.fz = load float, ptr %i.fy, align 4
  %i.ga = tail call float @llvm.fmuladd.f32(float %i.fz, float %i.cx, float %i.fx)
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %indvars.iv
  %i.gc = load float, ptr %i.gb, align 4
  %i.gd = tail call float @llvm.fmuladd.f32(float %i.gc, float %i.di, float %i.ga)
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  store float %i.gd, ptr %i.ge, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.dk
  br i1 %exitcond.not, label %._crit_edge, label %.preheader, !llvm.loop !9

._crit_edge:                                      ; preds = %.preheader, %middle.block, %.preheader32
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @ResampleFrame_Mono(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1, ptr nofree noundef readonly captures(none) %2, float noundef %3, i32 %4) #4 {
bb.a:
  %i.a = fmul float %3, %3                        ; 11 uses
  %i.b = fmul float %3, %i.a                      ; 10 uses
  %i.c = load float, ptr %2, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.e = load float, ptr %i.d, align 4
  %i.f = tail call float @llvm.fmuladd.f32(float %i.e, float %3, float %i.c)
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load float, ptr %i.g, align 4
  %i.i = tail call float @llvm.fmuladd.f32(float %i.h, float %i.a, float %i.f)
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.k = load float, ptr %i.j, align 4
  %i.l = tail call float @llvm.fmuladd.f32(float %i.k, float %i.b, float %i.i)
  %i.m = load float, ptr %0, align 4
  %i.n = tail call float @llvm.fmuladd.f32(float %i.m, float %i.l, float 0.000000e+00)
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.p = load float, ptr %i.o, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.r = load float, ptr %i.q, align 4
  %i.s = tail call float @llvm.fmuladd.f32(float %i.r, float %3, float %i.p)
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.u = load float, ptr %i.t, align 4
  %i.v = tail call float @llvm.fmuladd.f32(float %i.u, float %i.a, float %i.s)
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.x = load float, ptr %i.w, align 4
  %i.y = tail call float @llvm.fmuladd.f32(float %i.x, float %i.b, float %i.v)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.aa = load float, ptr %i.z, align 4
  %i.ab = tail call float @llvm.fmuladd.f32(float %i.aa, float %i.y, float %i.n)
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ad = load float, ptr %i.ac, align 4
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.af = load float, ptr %i.ae, align 4
  %i.ag = tail call float @llvm.fmuladd.f32(float %i.af, float %3, float %i.ad)
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ai = load float, ptr %i.ah, align 4
  %i.aj = tail call float @llvm.fmuladd.f32(float %i.ai, float %i.a, float %i.ag)
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.al = load float, ptr %i.ak, align 4
  %i.am = tail call float @llvm.fmuladd.f32(float %i.al, float %i.b, float %i.aj)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ao = load float, ptr %i.an, align 4
  %i.ap = tail call float @llvm.fmuladd.f32(float %i.ao, float %i.am, float %i.ab)
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ar = load float, ptr %i.aq, align 4
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.at = load float, ptr %i.as, align 4
  %i.au = tail call float @llvm.fmuladd.f32(float %i.at, float %3, float %i.ar)
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.aw = load float, ptr %i.av, align 4
  %i.ax = tail call float @llvm.fmuladd.f32(float %i.aw, float %i.a, float %i.au)
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 60
  %i.az = load float, ptr %i.ay, align 4
  %i.ba = tail call float @llvm.fmuladd.f32(float %i.az, float %i.b, float %i.ax)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.bc = load float, ptr %i.bb, align 4
  %i.bd = tail call float @llvm.fmuladd.f32(float %i.bc, float %i.ba, float %i.ap)
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.bf = load float, ptr %i.be, align 4
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.bh = load float, ptr %i.bg, align 4
  %i.bi = tail call float @llvm.fmuladd.f32(float %i.bh, float %3, float %i.bf)
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.bk = load float, ptr %i.bj, align 4
  %i.bl = tail call float @llvm.fmuladd.f32(float %i.bk, float %i.a, float %i.bi)
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 76
  %i.bn = load float, ptr %i.bm, align 4
  %i.bo = tail call float @llvm.fmuladd.f32(float %i.bn, float %i.b, float %i.bl)
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bq = load float, ptr %i.bp, align 4
  %i.br = tail call float @llvm.fmuladd.f32(float %i.bq, float %i.bo, float %i.bd)
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.bt = load float, ptr %i.bs, align 4
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 84
  %i.bv = load float, ptr %i.bu, align 4
  %i.bw = tail call float @llvm.fmuladd.f32(float %i.bv, float %3, float %i.bt)
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.by = load float, ptr %i.bx, align 4
  %i.bz = tail call float @llvm.fmuladd.f32(float %i.by, float %i.a, float %i.bw)
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 92
  %i.cb = load float, ptr %i.ca, align 4
  %i.cc = tail call float @llvm.fmuladd.f32(float %i.cb, float %i.b, float %i.bz)
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ce = load float, ptr %i.cd, align 4
  %i.cf = tail call float @llvm.fmuladd.f32(float %i.ce, float %i.cc, float %i.br)
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.ch = load float, ptr %i.cg, align 4
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 100
  %i.cj = load float, ptr %i.ci, align 4
  %i.ck = tail call float @llvm.fmuladd.f32(float %i.cj, float %3, float %i.ch)
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.cm = load float, ptr %i.cl, align 4
  %i.cn = tail call float @llvm.fmuladd.f32(float %i.cm, float %i.a, float %i.ck)
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 108
  %i.cp = load float, ptr %i.co, align 4
  %i.cq = tail call float @llvm.fmuladd.f32(float %i.cp, float %i.b, float %i.cn)
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cs = load float, ptr %i.cr, align 4
  %i.ct = tail call float @llvm.fmuladd.f32(float %i.cs, float %i.cq, float %i.cf)
  %i.cu = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.cv = load float, ptr %i.cu, align 4
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 116
  %i.cx = load float, ptr %i.cw, align 4
  %i.cy = tail call float @llvm.fmuladd.f32(float %i.cx, float %3, float %i.cv)
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.da = load float, ptr %i.cz, align 4
  %i.db = tail call float @llvm.fmuladd.f32(float %i.da, float %i.a, float %i.cy)
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 124
  %i.dd = load float, ptr %i.dc, align 4
  %i.de = tail call float @llvm.fmuladd.f32(float %i.dd, float %i.b, float %i.db)
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.dg = load float, ptr %i.df, align 4
  %i.dh = tail call float @llvm.fmuladd.f32(float %i.dg, float %i.de, float %i.ct)
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.dj = load float, ptr %i.di, align 4
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 132
  %i.dl = load float, ptr %i.dk, align 4
  %i.dm = tail call float @llvm.fmuladd.f32(float %i.dl, float %3, float %i.dj)
  %i.dn = getelementptr inbounds nuw i8, ptr %2, i64 136
  %i.do = load float, ptr %i.dn, align 4
  %i.dp = tail call float @llvm.fmuladd.f32(float %i.do, float %i.a, float %i.dm)
  %i.dq = getelementptr inbounds nuw i8, ptr %2, i64 140
  %i.dr = load float, ptr %i.dq, align 4
  %i.ds = tail call float @llvm.fmuladd.f32(float %i.dr, float %i.b, float %i.dp)
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.du = load float, ptr %i.dt, align 4
  %i.dv = tail call float @llvm.fmuladd.f32(float %i.du, float %i.ds, float %i.dh)
  %i.dw = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.dx = load float, ptr %i.dw, align 4
  %i.dy = getelementptr inbounds nuw i8, ptr %2, i64 148
  %i.dz = load float, ptr %i.dy, align 4
  %i.ea = tail call float @llvm.fmuladd.f32(float %i.dz, float %3, float %i.dx)
  %i.eb = getelementptr inbounds nuw i8, ptr %2, i64 152
  %i.ec = load float, ptr %i.eb, align 4
  %i.ed = tail call float @llvm.fmuladd.f32(float %i.ec, float %i.a, float %i.ea)
  %i.ee = getelementptr inbounds nuw i8, ptr %2, i64 156
  %i.ef = load float, ptr %i.ee, align 4
  %i.eg = tail call float @llvm.fmuladd.f32(float %i.ef, float %i.b, float %i.ed)
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ei = load float, ptr %i.eh, align 4
  %i.ej = tail call float @llvm.fmuladd.f32(float %i.ei, float %i.eg, float %i.dv)
  store float %i.ej, ptr %1, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @ResampleFrame_Stereo(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, ptr nofree noundef readonly captures(none) %2, float noundef %3, i32 %4) #4 {
bb.a:
  %i.a = fmul float %3, %3                        ; 2 uses
  %i.b = fmul float %3, %i.a
end_hunk_1
