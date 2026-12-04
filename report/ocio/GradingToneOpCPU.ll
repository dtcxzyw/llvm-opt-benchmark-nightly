Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/GradingToneOpCPU?download=true
inline.NumInlined: 775
inline.NumDeleted: 179
begin_hunk_0_@_ZNK16OpenColorIO_v2_512_GLOBAL__N_119GradingToneFwdOpCPU15highlightShadowERKNS_11GradingToneERKNS_20GradingTonePreRenderENS_11RGBMChannelEbPf:bb.a
  %i.bp = extractelement <4 x float> %i.bn, i64 1
  %i.bq = select i1 %i.ax, float %i.bo, float %i.bp
  %i.br = extractelement <4 x float> %i.bn, i64 2
  %i.bs = select i1 %i.az, float %i.br, float %i.bq
  %i.bt = fcmp olt float %i.w, %i.ba
  %i.bu = extractelement <4 x float> %i.bn, i64 3
  %i.bv = select i1 %i.bt, float %i.bs, float %i.bu
  store float %i.bv, ptr %i.v, align 4, !tbaa !70
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.bw = load <2 x float>, ptr %4, align 4, !tbaa !70
  store <2 x float> %i.bw, ptr %5, align 8, !tbaa !70
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.by = load float, ptr %i.bx, align 4, !tbaa !70
  %i.bz = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %i.by, ptr %i.bz, align 8, !tbaa !70
  %i.ca = load float, ptr %i.i, align 4, !tbaa !70
  %i.cb = load float, ptr %i.j, align 8, !tbaa !70
  %i.cc = load float, ptr %i.k, align 4, !tbaa !70
  %i.cd = load float, ptr %i.n, align 4, !tbaa !70
  %i.ce = load float, ptr %i.o, align 8, !tbaa !70
  %i.cf = load float, ptr %i.p, align 4, !tbaa !70
  %i.cg = load float, ptr %i.s, align 8, !tbaa !70
  %i.ch = load float, ptr %i.t, align 4, !tbaa !70
  call fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_112ComputeHSFwdINS0_6float3EEEvNS_11RGBMChannelEPfffffffffRT_(ptr noundef nonnull %4, float noundef %i.ca, float noundef %i.cb, float noundef %i.cc, float noundef %i.cd, float noundef %i.ce, float noundef %i.cf, float noundef %i.cg, float noundef %i.ch, ptr noundef nonnull align 4 dereferenceable(12) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %bb.i

bb.f:                                             ; preds = %bb.b
  br i1 %.not82, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.h ; 2 uses
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !70 ; 5 uses
  %i.ck = load float, ptr %i.p, align 4, !tbaa !70 ; 4 uses
  %i.cl = load <2 x float>, ptr %i.i, align 4, !tbaa !70 ; 3 uses
  %i.cm = load <2 x float>, ptr %i.j, align 4, !tbaa !70 ; 3 uses
  %i.cn = load <2 x float>, ptr %i.n, align 4, !tbaa !70 ; 6 uses
  %i.co = fsub <2 x float> %i.cm, %i.cl           ; 4 uses
  %i.cp = extractelement <2 x float> %i.cn, i64 1 ; 2 uses
  %i.cq = fmul float %i.cp, -2.000000e+00
  %i.cr = tail call float @llvm.fmuladd.f32(float %i.ck, float 2.000000e+00, float %i.cq)
  %i.cs = extractelement <2 x float> %i.co, i64 1
  %i.ct = shufflevector <2 x float> %i.cn, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cu = insertelement <2 x float> %i.cn, float %i.ck, i64 1
  %i.cv = fsub <2 x float> %i.ct, %i.cu
  %i.cw = insertelement <2 x float> poison, float %i.cj, i64 0
  %i.cx = shufflevector <2 x float> %i.cw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cy = fsub <2 x float> %i.cn, %i.cx           ; 2 uses
  %i.cz = fneg <2 x float> %i.cy
  %i.da = fcmp olt float %i.cj, %i.cp
  %i.db = extractelement <2 x float> %i.cn, i64 0
  %i.dc = fcmp olt float %i.cj, %i.db
  %i.dd = load <2 x float>, ptr %i.s, align 8, !tbaa !70 ; 4 uses
  %i.de = load float, ptr %i.t, align 4, !tbaa !70
  %i.df = extractelement <2 x float> %i.dd, i64 0
  %i.dg = fneg float %i.df
  %i.dh = fneg float %i.de
  %foldExtExtBinop = fmul <2 x float> %i.co, %i.dd ; 2 uses
  %i.di = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.dj = tail call float @llvm.fmuladd.f32(float %i.dh, float %i.cs, float %i.cr) ; 2 uses
  %i.dk = insertelement <2 x float> %i.dd, float %i.dg, i64 0
  %i.dl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dk, <2 x float> %i.co, <2 x float> %i.cv)
  %i.dm = fmul <2 x float> %i.dl, splat (float 4.000000e+00)
  %i.dn = fmul <2 x float> %i.dm, %i.cz
  %i.do = insertelement <2 x float> %foldExtExtBinop, float %i.dj, i64 1 ; 2 uses
  %i.dp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.do, <2 x float> %i.do, <2 x float> %i.dn) ; 2 uses
  %i.dq = extractelement <2 x float> %i.dp, i64 0
  %i.dr = tail call noundef float @sqrtf(float noundef %i.dq) #22
  %i.ds = fadd float %i.di, %i.dr
  %i.dt = extractelement <2 x float> %i.dp, i64 1
  %i.du = tail call noundef float @sqrtf(float noundef %i.dt) #22
  %i.dv = fadd float %i.dj, %i.du
  %i.dw = insertelement <4 x float> <float -2.000000e+00, float -2.000000e+00, float poison, float poison>, float %i.cj, i64 2
  %i.dx = shufflevector <4 x float> %i.dw, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2> ; 2 uses
  %i.dy = shufflevector <2 x float> %i.cy, <2 x float> %i.cn, <4 x i32> <i32 0, i32 1, i32 2, i32 poison>
  %i.dz = insertelement <4 x float> %i.dy, float %i.ck, i64 3 ; 2 uses
  %i.ea = fmul <4 x float> %i.dx, %i.dz
  %i.eb = fsub <4 x float> %i.dx, %i.dz
  %i.ec = shufflevector <4 x float> %i.ea, <4 x float> %i.eb, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ed = shufflevector <2 x float> %i.dd, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 1>
  %i.ee = insertelement <4 x float> %i.ed, float %i.ds, i64 0
  %i.ef = insertelement <4 x float> %i.ee, float %i.dv, i64 1
  %i.eg = fdiv <4 x float> %i.ec, %i.ef           ; 2 uses
  %i.eh = shufflevector <4 x float> %i.eg, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.ei = shufflevector <2 x float> %i.cl, <2 x float> %i.cm, <2 x i32> <i32 0, i32 2>
  %i.ej = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.eh, <2 x float> %i.co, <2 x float> %i.ei) ; 2 uses
  %i.ek = extractelement <2 x float> %i.ej, i64 0
  %i.el = extractelement <2 x float> %i.ej, i64 1
  %i.em = select i1 %i.da, float %i.ek, float %i.el
  %i.en = shufflevector <2 x float> %i.cl, <2 x float> %i.cm, <2 x i32> <i32 0, i32 3>
  %i.eo = shufflevector <4 x float> %i.eg, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.ep = fadd <2 x float> %i.en, %i.eo           ; 2 uses
  %i.eq = extractelement <2 x float> %i.ep, i64 0
  %i.er = select i1 %i.dc, float %i.eq, float %i.em
  %i.es = fcmp olt float %i.cj, %i.ck
  %i.et = extractelement <2 x float> %i.ep, i64 1
  %i.eu = select i1 %i.es, float %i.er, float %i.et
  store float %i.eu, ptr %i.ci, align 4, !tbaa !70
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.ev = load <2 x float>, ptr %4, align 4, !tbaa !70
  store <2 x float> %i.ev, ptr %6, align 8, !tbaa !70
  %i.ew = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ex = load float, ptr %i.ew, align 4, !tbaa !70
  %i.ey = getelementptr inbounds nuw i8, ptr %6, i64 8
  store float %i.ex, ptr %i.ey, align 8, !tbaa !70
  %i.ez = load float, ptr %i.i, align 4, !tbaa !70
  %i.fa = load float, ptr %i.j, align 8, !tbaa !70
  %i.fb = load float, ptr %i.k, align 4, !tbaa !70
  %i.fc = load float, ptr %i.n, align 4, !tbaa !70
  %i.fd = load float, ptr %i.o, align 8, !tbaa !70
  %i.fe = load float, ptr %i.p, align 4, !tbaa !70
  %i.ff = load float, ptr %i.s, align 8, !tbaa !70
  %i.fg = load float, ptr %i.t, align 4, !tbaa !70
  call fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_112ComputeHSRevINS0_6float3EEEvNS_11RGBMChannelEPfffffffffRT_(ptr noundef nonnull %4, float noundef %i.ez, float noundef %i.fa, float noundef %i.fb, float noundef %i.fc, float noundef %i.fd, float noundef %i.fe, float noundef %i.ff, float noundef %i.fg, ptr noundef nonnull align 4 dereferenceable(12) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.d, %bb.h, %bb.g, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZNK16OpenColorIO_v2_512_GLOBAL__N_119GradingToneFwdOpCPU10whiteBlackERKNS_11GradingToneERKNS_20GradingTonePreRenderENS_11RGBMChannelEbPf(ptr noundef nonnull align 8 dereferenceable(248) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(936) %1, i32 noundef range(i32 0, 4) %2, i1 noundef zeroext %3, ptr nofree noundef captures(none) %4) unnamed_addr #15 align 2 {
bb.a:
  %.sink.idx = select i1 %3, i64 0, i64 192
  %.sink = getelementptr inbounds nuw i8, ptr %0, i64 %.sink.idx
  %i.a = tail call noundef float @_ZN16OpenColorIO_v2_515GetChannelValueERKNS_13GradingRGBMSWENS_11RGBMChannelE(ptr noundef nonnull align 8 dereferenceable(48) %.sink, i32 noundef %2) ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 608
  %i.c = zext i1 %3 to i64                        ; 4 uses
  %i.d = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %i.c
  %i.e = zext nneg i32 %2 to i64                  ; 5 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.e ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 672
  %i.i = getelementptr inbounds nuw [32 x i8], ptr %i.h, i64 %i.c
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.e ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 736
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %i.l, i64 %i.c
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.e ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 800
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.c
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.e ; 2 uses
  %.not = icmp eq i32 %2, 3
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.e ; 2 uses
  %i.t = load float, ptr %i.s, align 4, !tbaa !70 ; 5 uses
  %i.u = load float, ptr %i.f, align 8, !tbaa !70 ; 13 uses
  %i.v = load float, ptr %i.g, align 4, !tbaa !70 ; 14 uses
  %i.w = load float, ptr %i.j, align 8, !tbaa !70 ; 5 uses
  %i.x = load float, ptr %i.k, align 4, !tbaa !70 ; 3 uses
  %i.y = load float, ptr %i.n, align 8, !tbaa !70 ; 7 uses
  %i.z = load float, ptr %i.o, align 4, !tbaa !70 ; 5 uses
  %i.aa = load float, ptr %i.r, align 4, !tbaa !70 ; 4 uses
  %i.ab = fsub float 2.000000e+00, %i.a
  %i.ac = select i1 %3, float %i.ab, float %i.a   ; 2 uses
  %i.ad = fcmp olt float %i.ac, 1.000000e+00
  br i1 %i.ad, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ae = fsub float %i.t, %i.u                   ; 2 uses
  %i.af = fsub float %i.v, %i.u                   ; 2 uses
  %i.ag = fdiv float %i.ae, %i.af                 ; 2 uses
  %i.ah = fmul float %i.af, %i.ag
  %i.ai = fmul float %i.ag, 5.000000e-01
  %i.aj = fsub float %i.z, %i.y
  %i.ak = tail call float @llvm.fmuladd.f32(float %i.ai, float %i.aj, float %i.y)
  %i.al = tail call float @llvm.fmuladd.f32(float %i.ah, float %i.ak, float %i.w)
  %i.am = tail call float @llvm.fmuladd.f32(float %i.ae, float %i.y, float %i.w)
  %i.an = fcmp olt float %i.t, %i.u
  %i.ao = select i1 %i.an, float %i.am, float %i.al
  %i.ap = fsub float %i.t, %i.v
  %i.aq = tail call float @llvm.fmuladd.f32(float %i.ap, float %i.z, float %i.x)
  %i.ar = fcmp olt float %i.t, %i.v
  %i.as = select i1 %i.ar, float %i.ao, float %i.aq
  br label %.sink.split.i

bb.d:                                             ; preds = %bb.b
  %i.at = fcmp ogt float %i.ac, 1.000000e+00
  br i1 %i.at, label %bb.e, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_112ComputeWBFwdIfEEvNS_11RGBMChannelEbPfffffffffRT_.exit

bb.e:                                             ; preds = %bb.d
  %..i = select i1 %3, float %i.v, float %i.u     ; 2 uses
  %i.au = fsub float %i.t, %..i
  %i.av = fsub float %i.z, %i.y                   ; 2 uses
  %i.aw = fmul float %i.av, 5.000000e-01
  %i.ax = fsub float %i.v, %i.u                   ; 6 uses
  %i.ay = fmul float %i.ax, %i.aw
  %i.az = fmul float %i.ax, %i.y                  ; 3 uses
  %i.ba = fmul float %i.ay, 4.000000e+00
  %i.bb = tail call float @llvm.fmuladd.f32(float %i.au, float %i.aa, float %..i) ; 6 uses
  %5 = insertelement <2 x float> poison, float %i.w, i64 0
  %6 = insertelement <2 x float> %5, float %i.bb, i64 1
  %7 = insertelement <2 x float> poison, float %i.bb, i64 0
  %8 = insertelement <2 x float> %7, float %i.w, i64 1
  %9 = fsub <2 x float> %6, %8                    ; 2 uses
  %10 = extractelement <2 x float> %9, i64 0
  %11 = fneg float %10
  %12 = fmul float %i.ba, %11
  %13 = tail call float @llvm.fmuladd.f32(float %i.az, float %i.az, float %12)
  %14 = tail call noundef float @sqrtf(float noundef %13) #22
  %15 = fadd float %i.az, %14
  %i.bc = fmul <2 x float> %9, <float -2.000000e+00, float 1.000000e+00>
  %i.bd = insertelement <2 x float> poison, float %15, i64 0
  %i.be = insertelement <2 x float> %i.bd, float %i.y, i64 1
  %i.bf = fdiv <2 x float> %i.bc, %i.be           ; 2 uses
  %i.bg = extractelement <2 x float> %i.bf, i64 0
  %i.bh = tail call float @llvm.fmuladd.f32(float %i.bg, float %i.ax, float %i.u)
  %i.bi = extractelement <2 x float> %i.bf, i64 1
  %i.bj = fadd float %i.u, %i.bi
  %i.bk = fcmp olt float %i.bb, %i.w
  %i.bl = select i1 %i.bk, float %i.bj, float %i.bh ; 2 uses
  br i1 %3, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bm = fsub float %i.bl, %i.u
  %i.bn = insertelement <2 x float> poison, float %i.bm, i64 0
  %i.bo = insertelement <2 x float> %i.bn, float %i.ax, i64 1
  %i.bp = insertelement <2 x float> poison, float %i.aa, i64 0
  %i.bq = shufflevector <2 x float> %i.bp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.br = fdiv <2 x float> %i.bo, %i.bq
  %i.bs = insertelement <2 x float> poison, float %i.u, i64 0
  %i.bt = shufflevector <2 x float> %i.bs, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bu = fadd <2 x float> %i.bt, %i.br           ; 2 uses
  %i.bv = tail call float @llvm.fmuladd.f32(float %i.ax, float 9.900000e-01, float %i.u) ; 2 uses
  %i.bw = fsub float %i.bv, %i.u
  %i.bx = fmul float %i.bw, %i.av
  %i.by = fdiv float %i.bx, %i.ax
  %i.bz = fadd float %i.y, %i.by
  %i.ca = fdiv float 1.000000e+00, %i.bz
  %i.cb = fdiv float 1.000000e+00, %i.z           ; 2 uses
  %i.cc = fsub float %i.v, %i.bv
  %i.cd = fneg float %i.v
  %i.ce = insertelement <2 x float> poison, float %i.cb, i64 0
  %i.cf = insertelement <2 x float> %i.ce, float %i.bb, i64 1
  %i.cg = insertelement <2 x float> poison, float %i.ca, i64 0
  %i.ch = insertelement <2 x float> %i.cg, float %i.u, i64 1
  %i.ci = fsub <2 x float> %i.cf, %i.ch
  %i.cj = fmul <2 x float> %i.ci, <float 5.000000e-01, float 1.000000e+00>
  %i.ck = insertelement <2 x float> poison, float %i.cc, i64 0
  %i.cl = insertelement <2 x float> %i.ck, float %i.aa, i64 1
  %i.cm = fdiv <2 x float> %i.cj, %i.cl           ; 2 uses
  %i.cn = extractelement <2 x float> %i.cm, i64 0 ; 3 uses
  %i.co = fmul float %i.cn, -2.000000e+00
  %i.cp = tail call float @llvm.fmuladd.f32(float %i.co, float %i.v, float %i.cb) ; 2 uses
  %i.cq = fneg float %i.cp
  %i.cr = extractelement <2 x float> %i.bu, i64 1
  %i.cs = tail call float @llvm.fmuladd.f32(float %i.cq, float %i.v, float %i.cr)
  %i.ct = fmul float %i.cn, %i.cd
  %i.cu = tail call float @llvm.fmuladd.f32(float %i.ct, float %i.v, float %i.cs)
  %i.cv = extractelement <2 x float> %i.cm, i64 1
  %i.cw = fadd float %i.u, %i.cv                  ; 3 uses
  %i.cx = tail call float @llvm.fmuladd.f32(float %i.cn, float %i.cw, float %i.cp)
  %i.cy = tail call float @llvm.fmuladd.f32(float %i.cx, float %i.cw, float %i.cu)
  %i.cz = fcmp olt float %i.cw, %i.v
  %i.da = extractelement <2 x float> %i.bu, i64 0
  %i.db = select i1 %i.cz, float %i.da, float %i.cy
  br label %.sink.split.i

bb.g:                                             ; preds = %bb.e
  %i.dc = fsub float %i.bb, %i.x
  %i.dd = fdiv float %i.dc, %i.z
  %i.de = fadd float %i.v, %i.dd
  %i.df = fcmp olt float %i.bb, %i.x
  %i.dg = select i1 %i.df, float %i.bl, float %i.de
  %i.dh = fsub float %i.dg, %i.v
  %i.di = fdiv float %i.dh, %i.aa
  %i.dj = fadd float %i.v, %i.di
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.g, %bb.f, %bb.c
  %.0.sink.i = phi float [ %i.as, %bb.c ], [ %i.dj, %bb.g ], [ %i.db, %bb.f ]
  store float %.0.sink.i, ptr %i.s, align 4, !tbaa !70
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_112ComputeWBFwdIfEEvNS_11RGBMChannelEbPfffffffffRT_.exit

bb.h:                                             ; preds = %bb.a
  %i.dk = load float, ptr %4, align 4, !tbaa !70  ; 5 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.dm = load float, ptr %i.j, align 8, !tbaa !70 ; 5 uses
  %i.dn = load float, ptr %i.k, align 4, !tbaa !70 ; 5 uses
  %i.do = load <2 x float>, ptr %i.dl, align 4, !tbaa !70 ; 6 uses
  %i.dp = load <2 x float>, ptr %i.f, align 8, !tbaa !70 ; 5 uses
  %i.dq = load float, ptr %i.g, align 4, !tbaa !70 ; 16 uses
  %i.dr = load <2 x float>, ptr %i.n, align 8, !tbaa !70 ; 6 uses
  %i.ds = load float, ptr %i.o, align 4, !tbaa !70 ; 6 uses
  %i.dt = load float, ptr %i.r, align 4, !tbaa !70 ; 6 uses
  %i.du = fsub float 2.000000e+00, %i.a
  %i.dv = select i1 %3, float %i.du, float %i.a   ; 2 uses
  %i.dw = fcmp olt float %i.dv, 1.000000e+00
  br i1 %i.dw, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.dx = extractelement <2 x float> %i.dp, i64 0 ; 3 uses
  %i.dy = fsub float %i.dk, %i.dx                 ; 2 uses
  %i.dz = shufflevector <2 x float> %i.dp, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ea = fsub <2 x float> %i.do, %i.dz           ; 2 uses
  %i.eb = fsub float %i.dq, %i.dx                 ; 3 uses
  %i.ec = fdiv float %i.dy, %i.eb                 ; 2 uses
  %i.ed = fmul float %i.eb, %i.ec
  %i.ee = fmul float %i.ec, 5.000000e-01
  %i.ef = extractelement <2 x float> %i.dr, i64 0 ; 3 uses
  %i.eg = fsub float %i.ds, %i.ef                 ; 2 uses
  %i.eh = fmul float %i.ee, %i.eg
  %i.ei = fadd float %i.ef, %i.eh
  %i.ej = fmul float %i.ed, %i.ei
  %i.ek = fmul float %i.dy, %i.ef
  %i.el = fcmp olt float %i.dk, %i.dx
  %.v640.i = select i1 %i.el, float %i.ek, float %i.ej
  %i.em = fadd float %i.dm, %.v640.i
  %i.en = fcmp olt <2 x float> %i.do, %i.dz
  %i.eo = fsub float %i.dk, %i.dq
  %i.ep = shufflevector <2 x float> %i.dp, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.eq = fsub <2 x float> %i.do, %i.ep
  %i.er = fmul float %i.eo, %i.ds
  %i.es = fadd float %i.dn, %i.er
  %i.et = insertelement <2 x float> poison, float %i.eb, i64 0
  %i.eu = shufflevector <2 x float> %i.et, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ev = fdiv <2 x float> %i.ea, %i.eu           ; 2 uses
  %i.ew = fmul <2 x float> %i.eu, %i.ev
  %i.ex = fmul <2 x float> %i.ev, splat (float 5.000000e-01)
  %i.ey = insertelement <2 x float> poison, float %i.eg, i64 0
  %i.ez = shufflevector <2 x float> %i.ey, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fa = fmul <2 x float> %i.ex, %i.ez
  %i.fb = shufflevector <2 x float> %i.dr, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.fc = fadd <2 x float> %i.fb, %i.fa
  %i.fd = fmul <2 x float> %i.ew, %i.fc
  %i.fe = fmul <2 x float> %i.ea, %i.fb
  %i.ff = select <2 x i1> %i.en, <2 x float> %i.fe, <2 x float> %i.fd
  %i.fg = insertelement <2 x float> poison, float %i.dm, i64 0
  %i.fh = shufflevector <2 x float> %i.fg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fi = fadd <2 x float> %i.fh, %i.ff
  %i.fj = shufflevector <2 x float> %i.dr, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.fk = fmul <2 x float> %i.eq, %i.fj
  %i.fl = insertelement <2 x float> poison, float %i.dn, i64 0
  %i.fm = shufflevector <2 x float> %i.fl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fn = fadd <2 x float> %i.fm, %i.fk
  %i.fo = fcmp olt float %i.dk, %i.dq
  %i.fp = select i1 %i.fo, float %i.em, float %i.es
  %i.fq = fcmp olt <2 x float> %i.do, %i.ep
  %i.fr = select <2 x i1> %i.fq, <2 x float> %i.fi, <2 x float> %i.fn
  store float %i.fp, ptr %4, align 4, !tbaa !70
  br label %.sink.split.i52

bb.j:                                             ; preds = %bb.h
  %i.fs = fcmp ogt float %i.dv, 1.000000e+00
  br i1 %i.fs, label %bb.k, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_112ComputeWBFwdIfEEvNS_11RGBMChannelEbPfffffffffRT_.exit

bb.k:                                             ; preds = %bb.j
  %i.ft = extractelement <2 x float> %i.dp, i64 0 ; 10 uses
  %..i51 = select i1 %3, float %i.dq, float %i.ft ; 3 uses
  %i.fu = extractelement <2 x float> %i.do, i64 1
  %i.fv = fsub float %i.fu, %..i51
  %i.fw = fmul float %i.fv, %i.dt
  %i.fx = fadd float %..i51, %i.fw                ; 5 uses
  %i.fy = extractelement <2 x float> %i.dr, i64 0 ; 3 uses
  %i.fz = fsub float %i.ds, %i.fy                 ; 2 uses
  %i.ga = fmul float %i.fz, 5.000000e-01
  %i.gb = fsub float %i.dq, %i.ft                 ; 7 uses
  %i.gc = fmul float %i.gb, %i.ga
  %i.gd = fmul float %i.gb, %i.fy                 ; 4 uses
  %i.ge = fmul float %i.gd, %i.gd                 ; 3 uses
  %i.gf = fmul float %i.gc, 4.000000e+00          ; 3 uses
  %i.gg = shufflevector <2 x float> %i.do, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gh = insertelement <2 x float> %i.gg, float %i.dk, i64 0
  %i.gi = insertelement <2 x float> poison, float %..i51, i64 0
  %i.gj = shufflevector <2 x float> %i.gi, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.gk = fsub <2 x float> %i.gh, %i.gj
  %i.gl = insertelement <2 x float> poison, float %i.dt, i64 0
  %i.gm = shufflevector <2 x float> %i.gl, <2 x float> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.gn = fmul <2 x float> %i.gk, %i.gm
  %i.go = fadd <2 x float> %i.gj, %i.gn           ; 6 uses
  %i.gp = insertelement <2 x float> poison, float %i.dm, i64 0
  %i.gq = shufflevector <2 x float> %i.gp, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.gr = fsub <2 x float> %i.gq, %i.go           ; 3 uses
  %i.gs = extractelement <2 x float> %i.gr, i64 0
  %i.gt = fmul float %i.gf, %i.gs
  %i.gu = extractelement <2 x float> %i.gr, i64 1
  %i.gv = fmul float %i.gf, %i.gu
  %i.gw = fsub float %i.ge, %i.gt
  %i.gx = fsub float %i.ge, %i.gv
  %i.gy = tail call float @sqrtf(float noundef %i.gw) #22
  %i.gz = tail call float @sqrtf(float noundef %i.gx) #22
  %i.ha = fmul <2 x float> %i.gr, splat (float -2.000000e+00)
  %i.hb = insertelement <2 x float> poison, float %i.gd, i64 0
  %i.hc = shufflevector <2 x float> %i.hb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hd = insertelement <2 x float> poison, float %i.gy, i64 0
  %i.he = insertelement <2 x float> %i.hd, float %i.gz, i64 1
  %i.hf = fadd <2 x float> %i.hc, %i.he
  %i.hg = fdiv <2 x float> %i.ha, %i.hf
  %i.hh = insertelement <2 x float> poison, float %i.fx, i64 0
  %i.hi = insertelement <2 x float> %i.hh, float %i.dm, i64 1 ; 2 uses
  %i.hj = shufflevector <2 x float> %i.hi, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.hk = fsub <2 x float> %i.hi, %i.hj           ; 2 uses
  %i.hl = extractelement <2 x float> %i.hk, i64 1
  %i.hm = fmul float %i.gf, %i.hl
  %i.hn = fsub float %i.ge, %i.hm
  %i.ho = fmul <2 x float> %i.hk, <float 1.000000e+00, float -2.000000e+00>
  %i.hp = tail call float @sqrtf(float noundef %i.hn) #22
  %i.hq = fadd float %i.gd, %i.hp
  %i.hr = insertelement <2 x float> %i.dr, float %i.hq, i64 1
  %i.hs = fdiv <2 x float> %i.ho, %i.hr           ; 2 uses
  %i.ht = insertelement <2 x float> poison, float %i.gb, i64 0
  %i.hu = shufflevector <2 x float> %i.ht, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hv = fmul <2 x float> %i.hu, %i.hg
end_hunk_0
begin_hunk_1_@_ZNK16OpenColorIO_v2_512_GLOBAL__N_119GradingToneFwdOpCPU10whiteBlackERKNS_11GradingToneERKNS_20GradingTonePreRenderENS_11RGBMChannelEbPf:bb.a
  %i.lb = select <2 x i1> %i.kq, <2 x float> %i.ie, <2 x float> %i.la
  %i.lc = fsub <2 x float> %i.lb, %i.kz
  %i.ld = fdiv <2 x float> %i.lc, %i.gm
  %i.le = fadd <2 x float> %i.kz, %i.ld
  %i.lf = fadd float %i.dq, %i.ku
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sroa.0526.0.i = phi <2 x float> [ %i.le, %bb.m ], [ %i.kh, %bb.l ] ; 2 uses
  %.sroa.23.0.i = phi float [ %i.lf, %bb.m ], [ %i.kj, %bb.l ]
  %.sroa.0526.0.vec.extract541.i = extractelement <2 x float> %.sroa.0526.0.i, i64 0
  store float %.sroa.0526.0.vec.extract541.i, ptr %4, align 4, !tbaa !70
  %i.lg = shufflevector <2 x float> %.sroa.0526.0.i, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.lh = insertelement <2 x float> %i.lg, float %.sroa.23.0.i, i64 1
  br label %.sink.split.i52

.sink.split.i52:                                  ; preds = %bb.n, %bb.i
  %i.li = phi <2 x float> [ %i.lh, %bb.n ], [ %i.fr, %bb.i ]
  store <2 x float> %i.li, ptr %i.dl, align 4, !tbaa !70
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
  %i.cn = insertelement <2 x float> poison, float %i.k, i64 0
  %i.co = shufflevector <2 x float> %i.cn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cp = shufflevector <2 x float> %i.al, <2 x float> %i.aq, <2 x i32> <i32 0, i32 2>
  %i.cq = fsub <2 x float> %i.co, %i.cp           ; 2 uses
  %i.cr = shufflevector <4 x float> %i.bb, <4 x float> poison, <2 x i32> <i32 2, i32 0>
  %i.cs = fdiv <2 x float> %i.cq, %i.cr           ; 2 uses
  %i.ct = extractelement <2 x float> %i.cs, i64 0 ; 2 uses
  %i.cu = fmul float %i.be, %i.ct
  %i.cv = fmul float %i.ct, 5.000000e-01
  %i.cw = fmul float %i.bj, %i.cv
  %i.cx = fadd float %i.bm, %i.cw
  %i.cy = fmul float %i.cu, %i.cx
  %i.cz = fadd float %i.w, %i.cy
  %i.da = select i1 %i.bt, float %i.p, float %i.cz
  %i.db = select i1 %i.cg, float %i.da, float %i.cd
  %i.dc = fmul <2 x float> %i.ck, %i.cl
  %i.dd = extractelement <2 x float> %i.cs, i64 1 ; 2 uses
  %i.de = fmul float %i.cm, %i.dd
  %i.df = fmul <2 x float> %i.cl, splat (float 5.000000e-01)
  %i.dg = fmul float %i.dd, 5.000000e-01
  %i.dh = shufflevector <4 x float> %i.bb, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.di = fmul <2 x float> %i.dh, %i.df
  %i.dj = extractelement <4 x float> %i.bb, i64 1
  %i.dk = fmul float %i.dj, %i.dg
  %i.dl = shufflevector <4 x float> %i.as, <4 x float> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.dm = fadd <2 x float> %i.dl, %i.di
  %i.dn = fadd float %i.at, %i.dk
  %i.do = fmul <2 x float> %i.dc, %i.dm
  %i.dp = fmul float %i.de, %i.dn
  %i.dq = insertelement <2 x float> poison, float %i.ac, i64 0
  %i.dr = shufflevector <2 x float> %i.dq, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ds = fadd <2 x float> %i.dr, %i.do
  %i.dt = fadd float %i.ac, %i.dp
  %i.du = shufflevector <2 x float> %i.aq, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.dv = fcmp olt <2 x float> %i.ad, %i.du
  %i.dw = select <2 x i1> %i.dv, <2 x float> %i.ds, <2 x float> %i.cf
  %i.dx = fcmp olt float %i.k, %i.ar
  %i.dy = select i1 %i.dx, float %i.dt, float %i.db
  %i.dz = fmul <2 x float> %i.ci, %i.dl
  %i.ea = extractelement <2 x float> %i.cq, i64 1
  %i.eb = fmul float %i.ea, %i.at
  %i.ec = fadd <2 x float> %i.dr, %i.dz
  %i.ed = fadd float %i.ac, %i.eb
  %i.ee = fcmp olt <2 x float> %i.ad, %i.ch
  %i.ef = select <2 x i1> %i.ee, <2 x float> %i.ec, <2 x float> %i.dw
  %i.eg = fcmp olt float %i.k, %i.cj
  %i.eh = select i1 %i.eg, float %i.ed, float %i.dy
  store <2 x float> %i.ef, ptr %1, align 4, !tbaa !70
  store float %i.eh, ptr %i.j, align 4, !tbaa !70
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
  %i.bh = insertelement <4 x float> %i.bg, float %i.am, i64 1
  %i.bi = shufflevector <4 x float> %i.bh, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.bj = fmul <4 x float> %i.an, %i.bi
  %i.bk = fsub <4 x float> %i.aq, %i.bj           ; 4 uses
  %i.bl = extractelement <4 x float> %i.bk, i64 1
  %i.bm = tail call float @sqrtf(float noundef %i.bl) #22
  %i.bn = extractelement <4 x float> %i.bk, i64 3
  %i.bo = tail call float @sqrtf(float noundef %i.bn) #22
  %i.bp = tail call float @sqrtf(float noundef %i.be) #22
  %i.bq = fadd float %i.b, %i.bp
  %i.br = extractelement <4 x float> %i.bk, i64 2
  %i.bs = tail call float @sqrtf(float noundef %i.br) #22
  %i.bt = tail call float @sqrtf(float noundef %i.ar) #22
  %i.bu = extractelement <4 x float> %i.bk, i64 0
  %i.bv = tail call float @sqrtf(float noundef %i.bu) #22
  %i.bw = fadd float %i.au, %i.bv
  %i.bx = insertelement <4 x float> poison, float %7, i64 0
  %i.by = insertelement <4 x float> %i.bx, float %8, i64 1
  %i.bz = insertelement <4 x float> %i.by, float %i.bq, i64 2
  %i.ca = insertelement <4 x float> %i.bz, float %i.bw, i64 3
  %i.cb = fdiv <4 x float> %i.bf, %i.ca           ; 4 uses
  %i.cc = extractelement <4 x float> %i.cb, i64 0
  %i.cd = fadd float %1, %i.cc
  %i.ce = extractelement <4 x float> %i.cb, i64 1
  %i.cf = fadd float %3, %i.ce
  %i.cg = insertelement <2 x float> poison, float %i.bm, i64 0
  %i.ch = insertelement <2 x float> %i.cg, float %i.bo, i64 1
  %i.ci = fadd <2 x float> %i.ac, %i.ch
  %i.cj = fdiv <2 x float> %i.aa, %i.ci
  %i.ck = fmul <2 x float> %i.ae, %i.cj
  %i.cl = extractelement <4 x float> %i.cb, i64 2
  %i.cm = fmul float %i.a, %i.cl
  %i.cn = fsub <2 x float> %i.ag, %i.ck
  %i.co = fsub float %1, %i.cm
  %i.cp = insertelement <2 x float> poison, float %i.bs, i64 0
  %i.cq = insertelement <2 x float> %i.cp, float %i.bt, i64 1
  %i.cr = fadd <2 x float> %i.at, %i.cq
  %i.cs = fdiv <2 x float> %i.as, %i.cr
  %i.ct = fmul <2 x float> %i.n, %i.cs
  %i.cu = extractelement <4 x float> %i.cb, i64 3
  %i.cv = fmul float %i.j, %i.cu
  %i.cw = insertelement <2 x float> poison, float %2, i64 0
  %i.cx = shufflevector <2 x float> %i.cw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cy = fsub <2 x float> %i.cx, %i.ct
  %i.cz = fsub float %2, %i.cv
  %i.da = fcmp olt <2 x float> %i.w, %i.ai
  %i.db = select <2 x i1> %i.da, <2 x float> %i.cn, <2 x float> %i.cy
  %i.dc = select i1 %i.t, float %i.co, float %i.cz
  %i.dd = fsub <2 x float> %i.w, %i.y
  %i.de = insertelement <2 x float> poison, float %7, i64 0
  %i.df = shufflevector <2 x float> %i.de, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dg = fdiv <2 x float> %i.dd, %i.df
  %i.dh = fadd <2 x float> %i.ag, %i.dg
  %i.di = fcmp olt <2 x float> %i.w, %i.y
  %i.dj = select <2 x i1> %i.di, <2 x float> %i.dh, <2 x float> %i.db
  %i.dk = select i1 %i.u, float %i.cd, float %i.dc
  %i.dl = insertelement <2 x float> poison, float %6, i64 0
  %i.dm = shufflevector <2 x float> %i.dl, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.dn = fsub <2 x float> %i.w, %i.dm
  %i.do = insertelement <2 x float> poison, float %8, i64 0
  %i.dp = shufflevector <2 x float> %i.do, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dq = fdiv <2 x float> %i.dn, %i.dp
  %i.dr = insertelement <2 x float> poison, float %3, i64 0
  %i.ds = shufflevector <2 x float> %i.dr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dt = fadd <2 x float> %i.ds, %i.dq
  %i.du = fcmp olt <2 x float> %i.w, %i.dm
  %i.dv = select <2 x i1> %i.du, <2 x float> %i.dj, <2 x float> %i.dt
  %i.dw = select i1 %i.v, float %i.dk, float %i.cf
  store <2 x float> %i.dv, ptr %0, align 4, !tbaa !70
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.dw, ptr %i.dx, align 4, !tbaa !70
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
end_hunk_1
