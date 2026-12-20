Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/splines?download=true
inline.NumInlined: 2007
inline.NumDeleted: 1088
loop-unroll.NumCompletelyUnrolled: 41
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZN3jxl6N_AVX212_GLOBAL__N_112DrawSegmentsEPfS2_S2_mmmbPKNS_13SplineSegmentEPKmS7_:bb.a
  %i.cn = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bw, <8 x float> splat (float 5.000000e-01), <8 x float> splat (float f0xBEB504F3))
  %i.co = fmul <8 x float> %i.aa, %i.cn           ; 2 uses
  %i.cp = fcmp ole <8 x float> %i.co, zeroinitializer
  %i.cq = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.co) ; 4 uses
  %i.cr = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cq, <8 x float> splat (float f0x3D9F35DB), <8 x float> splat (float f0x39573B11))
  %i.cs = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cr, <8 x float> %i.cq, <8 x float> splat (float f0x3E6DB0EC))
  %i.ct = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cs, <8 x float> %i.cq, <8 x float> splat (float f0x3E8E3E87))
  %i.cu = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ct, <8 x float> %i.cq, <8 x float> splat (float 1.000000e+00)) ; 2 uses
  %i.cv = fmul <8 x float> %i.cu, %i.cu
  %i.cw = fdiv <8 x float> splat (float 1.000000e+00), %i.cv ; 2 uses
  %i.cx = fneg <8 x float> %i.cw
  %i.cy = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cx, <8 x float> %i.cw, <8 x float> splat (float 1.000000e+00))
  %i.cz = select <8 x i1> %i.cp, <8 x i32> splat (i32 -2147483648), <8 x i32> zeroinitializer
  %i.da = bitcast <8 x float> %i.cy to <8 x i32>
  %i.db = xor <8 x i32> %i.cz, %i.da
  %i.dc = bitcast <8 x i32> %i.db to <8 x float>
  %i.dd = fsub <8 x float> %i.cm, %i.dc           ; 2 uses
  %i.de = fmul <8 x float> %i.dd, %i.dd
  %i.df = fmul <8 x float> %i.ac, %i.de           ; 3 uses
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.048.i ; 2 uses
  %i.dh = load <8 x float>, ptr %i.dg, align 1, !tbaa !50
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.048.i ; 2 uses
  %i.dj = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %., <8 x float> %i.df, <8 x float> %i.dh)
  store <8 x float> %i.dj, ptr %i.dg, align 1, !tbaa !50
  %i.dk = load <8 x float>, ptr %i.di, align 1, !tbaa !50
  %i.dl = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %.37, <8 x float> %i.df, <8 x float> %i.dk)
  store <8 x float> %i.dl, ptr %i.di, align 1, !tbaa !50
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.048.i ; 2 uses
  %i.dn = load <8 x float>, ptr %i.dm, align 1, !tbaa !50
  %i.do = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.au, <8 x float> %i.df, <8 x float> %i.dn)
  store <8 x float> %i.do, ptr %i.dm, align 1, !tbaa !50
  %i.dp = add i64 %i.bn, 8                        ; 2 uses
  %.not33.i = icmp ugt i64 %i.dp, %i.v
  br i1 %.not33.i, label %.preheader.i, label %_ZN3jxl6N_AVX212_GLOBAL__N_111DrawSegmentIN3hwy6N_AVX24SimdIfLm8ELi0EEEEEvT_RKNS_13SplineSegmentEbmmmPrPf.exit.i, !llvm.loop !441

bb.d:                                             ; preds = %_ZN3jxl6N_AVX212_GLOBAL__N_111DrawSegmentIN3hwy6N_AVX24SimdIfLm1ELi0EEEEEvT_RKNS_13SplineSegmentEbmmmPrPf.exit.i, %.lr.ph50.i
  %.149.i = phi i64 [ %.0.lcssa.i, %.lr.ph50.i ], [ %i.ge, %_ZN3jxl6N_AVX212_GLOBAL__N_111DrawSegmentIN3hwy6N_AVX24SimdIfLm1ELi0EEEEEvT_RKNS_13SplineSegmentEbmmmPrPf.exit.i ] ; 6 uses
  %i.dq = add i64 %.149.i, %4
  %i.dr = trunc i64 %i.dq to i32
  %i.ds = insertelement <4 x i32> poison, i32 %i.dr, i64 0
  %i.dt = shufflevector <4 x i32> %i.ds, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.du = add <4 x i32> %i.dt, <i32 0, i32 1, i32 2, i32 3>
  %i.dv = sitofp <4 x i32> %i.du to <4 x float>
  %i.dw = fsub <4 x float> %i.dv, %i.be           ; 2 uses
  %i.dx = tail call noundef <4 x float> @llvm.fma.v4f32(<4 x float> %i.dw, <4 x float> %i.dw, <4 x float> %i.bk) ; 2 uses
  %i.dy = extractelement <4 x float> %i.dx, i64 0
  %i.dz = tail call float @llvm.sqrt.f32(float %i.dy)
  %i.ea = insertelement <4 x float> %i.dx, float %i.dz, i64 0 ; 2 uses
  %i.eb = tail call noundef <4 x float> @llvm.fma.v4f32(<4 x float> %i.ea, <4 x float> splat (float 5.000000e-01), <4 x float> splat (float f0x3EB504F3)) ; 2 uses
  %i.ec = extractelement <4 x float> %i.eb, i64 0
  %i.ed = fmul float %i.bb, %i.ec
  %i.ee = insertelement <4 x float> %i.eb, float %i.ed, i64 0 ; 2 uses
  %i.ef = fcmp ole <4 x float> %i.ee, zeroinitializer
  %i.eg = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.ee) ; 4 uses
  %i.eh = tail call <4 x float> @llvm.fma.v4f32(<4 x float> %i.eg, <4 x float> <float f0x3D9F35DB, float poison, float poison, float poison>, <4 x float> <float f0x39573B11, float poison, float poison, float poison>)
  %i.ei = tail call <4 x float> @llvm.fma.v4f32(<4 x float> %i.eh, <4 x float> %i.eg, <4 x float> <float f0x3E6DB0EC, float poison, float poison, float poison>)
  %i.ej = tail call <4 x float> @llvm.fma.v4f32(<4 x float> %i.ei, <4 x float> %i.eg, <4 x float> <float f0x3E8E3E87, float poison, float poison, float poison>)
  %i.ek = tail call <4 x float> @llvm.fma.v4f32(<4 x float> %i.ej, <4 x float> %i.eg, <4 x float> <float 1.000000e+00, float poison, float poison, float poison>)
  %i.el = select <4 x i1> %i.ef, <4 x i32> <i32 -2147483648, i32 poison, i32 poison, i32 poison>, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.em = tail call noundef <4 x float> @llvm.fma.v4f32(<4 x float> %i.ea, <4 x float> splat (float 5.000000e-01), <4 x float> splat (float f0xBEB504F3)) ; 2 uses
  %i.en = extractelement <4 x float> %i.em, i64 0
  %i.eo = fmul float %i.bb, %i.en
  %i.ep = insertelement <4 x float> %i.em, float %i.eo, i64 0 ; 2 uses
  %i.eq = fcmp ole <4 x float> %i.ep, zeroinitializer
  %i.er = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.ep) ; 4 uses
  %i.es = tail call <4 x float> @llvm.fma.v4f32(<4 x float> %i.er, <4 x float> <float f0x3D9F35DB, float poison, float poison, float poison>, <4 x float> <float f0x39573B11, float poison, float poison, float poison>)
  %i.et = tail call <4 x float> @llvm.fma.v4f32(<4 x float> %i.es, <4 x float> %i.er, <4 x float> <float f0x3E6DB0EC, float poison, float poison, float poison>)
  %i.eu = tail call <4 x float> @llvm.fma.v4f32(<4 x float> %i.et, <4 x float> %i.er, <4 x float> <float f0x3E8E3E87, float poison, float poison, float poison>)
  %i.ev = tail call <4 x float> @llvm.fma.v4f32(<4 x float> %i.eu, <4 x float> %i.er, <4 x float> <float 1.000000e+00, float poison, float poison, float poison>)
  %i.ew = shufflevector <4 x float> %i.ek, <4 x float> %i.ev, <2 x i32> <i32 0, i32 4> ; 2 uses
  %i.ex = fmul <2 x float> %i.ew, %i.ew
  %i.ey = fdiv <2 x float> splat (float 1.000000e+00), %i.ex
  %i.ez = shufflevector <2 x float> %i.ey, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.fa = shufflevector <4 x float> %i.ez, <4 x float> <float poison, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>, <4 x i32> <i32 0, i32 5, i32 6, i32 7> ; 2 uses
  %i.fb = fneg <4 x float> %i.fa
  %i.fc = tail call <4 x float> @llvm.fma.v4f32(<4 x float> %i.fb, <4 x float> %i.fa, <4 x float> <float 1.000000e+00, float poison, float poison, float poison>)
  %i.fd = bitcast <4 x float> %i.fc to <4 x i32>
  %i.fe = xor <4 x i32> %i.el, %i.fd
  %i.ff = bitcast <4 x i32> %i.fe to <4 x float>
  %i.fg = shufflevector <4 x float> <float poison, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>, <4 x float> %i.ez, <4 x i32> <i32 5, i32 1, i32 2, i32 3> ; 2 uses
  %i.fh = fneg <4 x float> %i.fg
  %i.fi = tail call <4 x float> @llvm.fma.v4f32(<4 x float> %i.fh, <4 x float> %i.fg, <4 x float> <float 1.000000e+00, float poison, float poison, float poison>)
  %i.fj = select <4 x i1> %i.eq, <4 x i32> <i32 -2147483648, i32 poison, i32 poison, i32 poison>, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.fk = bitcast <4 x float> %i.fi to <4 x i32>
  %i.fl = xor <4 x i32> %i.fj, %i.fk
  %i.fm = bitcast <4 x i32> %i.fl to <4 x float>
  %i.fn = fsub <4 x float> %i.ff, %i.fm           ; 2 uses
  %foldExtExtBinop = fmul <4 x float> %i.fn, %i.fn
  %i.fo = extractelement <4 x float> %foldExtExtBinop, i64 0
  %i.fp = fmul float %i.bc, %i.fo                 ; 5 uses
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.149.i ; 3 uses
  %i.fr = load float, ptr %i.fq, align 1, !tbaa !50 ; 2 uses
  br i1 %6, label %.split.us.preheader.i36.i, label %.split.preheader.i34.i

.split.preheader.i34.i:                           ; preds = %bb.d
  %.scalar74.i.i = tail call float @llvm.fma.f32(float %i.bm, float %i.fp, float %i.fr)
  store float %.scalar74.i.i, ptr %i.fq, align 1, !tbaa !50
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.149.i ; 2 uses
  %i.ft = load float, ptr %i.fs, align 1, !tbaa !50
  %i.fu = load <2 x float>, ptr %i.az, align 4, !tbaa !27
  %i.fv = fneg <2 x float> %i.fu                  ; 2 uses
  %i.fw = extractelement <2 x float> %i.fv, i64 0
  %.scalar75.i.i = tail call float @llvm.fma.f32(float %i.fw, float %i.fp, float %i.ft)
  store float %.scalar75.i.i, ptr %i.fs, align 1, !tbaa !50
  %i.fx = extractelement <2 x float> %i.fv, i64 1
  br label %_ZN3jxl6N_AVX212_GLOBAL__N_111DrawSegmentIN3hwy6N_AVX24SimdIfLm1ELi0EEEEEvT_RKNS_13SplineSegmentEbmmmPrPf.exit.i

.split.us.preheader.i36.i:                        ; preds = %bb.d
  %.scalar.i37.i = tail call float @llvm.fma.f32(float %i.bl, float %i.fp, float %i.fr)
  store float %.scalar.i37.i, ptr %i.fq, align 1, !tbaa !50
  %i.fy = load float, ptr %i.az, align 4, !tbaa !27
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.149.i ; 2 uses
  %i.ga = load float, ptr %i.fz, align 1, !tbaa !50
  %.scalar72.i.i = tail call float @llvm.fma.f32(float %i.fy, float %i.fp, float %i.ga)
  store float %.scalar72.i.i, ptr %i.fz, align 1, !tbaa !50
  %i.gb = load float, ptr %i.ba, align 4, !tbaa !27
  br label %_ZN3jxl6N_AVX212_GLOBAL__N_111DrawSegmentIN3hwy6N_AVX24SimdIfLm1ELi0EEEEEvT_RKNS_13SplineSegmentEbmmmPrPf.exit.i

_ZN3jxl6N_AVX212_GLOBAL__N_111DrawSegmentIN3hwy6N_AVX24SimdIfLm1ELi0EEEEEvT_RKNS_13SplineSegmentEbmmmPrPf.exit.i: ; preds = %.split.us.preheader.i36.i, %.split.preheader.i34.i
  %.sink78.i35.i = phi float [ %i.fx, %.split.preheader.i34.i ], [ %i.gb, %.split.us.preheader.i36.i ]
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.149.i ; 2 uses
  %i.gd = load float, ptr %i.gc, align 1, !tbaa !50
  %.scalar76.i.i = tail call float @llvm.fma.f32(float %.sink78.i35.i, float %i.fp, float %i.gd)
  store float %.scalar76.i.i, ptr %i.gc, align 1, !tbaa !50
  %i.ge = add nuw i64 %.149.i, 1                  ; 2 uses
  %i.gf = icmp ult i64 %i.ge, %i.v
  br i1 %i.gf, label %bb.d, label %_ZN3jxl6N_AVX212_GLOBAL__N_111DrawSegmentERKNS_13SplineSegmentEbmmmPrPf.exit, !llvm.loop !442

_ZN3jxl6N_AVX212_GLOBAL__N_111DrawSegmentERKNS_13SplineSegmentEbmmmPrPf.exit: ; preds = %_ZN3jxl6N_AVX212_GLOBAL__N_111DrawSegmentIN3hwy6N_AVX24SimdIfLm1ELi0EEEEEvT_RKNS_13SplineSegmentEbmmmPrPf.exit.i, %bb.b, %.preheader.i
  %i.gg = add nuw i64 %.022, 1                    ; 2 uses
  %i.gh = load i64, ptr %i.c, align 8, !tbaa !29
  %i.gi = icmp ult i64 %i.gg, %i.gh
  br i1 %i.gi, label %bb.b, label %._crit_edge, !llvm.loop !443
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_SSE412_GLOBAL__N_112DrawSegmentsEPfS2_S2_mmmbPKNS_13SplineSegmentEPKmS7_(ptr noalias nofree noundef captures(none) %0, ptr noalias nofree noundef captures(none) %1, ptr noalias nofree noundef captures(none) %2, i64 noundef %3, i64 noundef %4, i64 noundef %5, i1 noundef zeroext %6, ptr nofree noundef readonly captures(none) %7, ptr nofree noundef readonly captures(none) %8, ptr nofree noundef readonly captures(none) %9) #17 {
bb.a:
  %i.a = getelementptr inbounds nuw [8 x i8], ptr %9, i64 %3 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29   ; 2 uses
  %i.c = getelementptr i8, ptr %i.a, i64 8        ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29
  %i.e = icmp ult i64 %i.b, %i.d
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.f = uitofp i64 %3 to float                   ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN3jxl6N_SSE412_GLOBAL__N_111DrawSegmentERKNS_13SplineSegmentEbmmmPrPf.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN3jxl6N_SSE412_GLOBAL__N_111DrawSegmentERKNS_13SplineSegmentEbmmmPrPf.exit
  %.022 = phi i64 [ %i.b, %.lr.ph ], [ %i.gv, %_ZN3jxl6N_SSE412_GLOBAL__N_111DrawSegmentERKNS_13SplineSegmentEbmmmPrPf.exit ] ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %.022
  %i.h = load i64, ptr %i.g, align 8, !tbaa !29
  %i.i = getelementptr inbounds nuw [32 x i8], ptr %7, i64 %i.h ; 12 uses
  %i.j = load float, ptr %i.i, align 4, !tbaa !120
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.l = load float, ptr %i.k, align 4, !tbaa !121
  %i.m = fsub float %i.j, %i.l
  %i.n = tail call noundef i64 @llroundf(float noundef %i.m) #27 ; 2 uses
  %i.o = load float, ptr %i.i, align 4, !tbaa !120
  %i.p = load float, ptr %i.k, align 4, !tbaa !121
  %i.q = fadd float %i.o, %i.p
  %i.r = tail call noundef i64 @llroundf(float noundef %i.q) #27 ; 2 uses
  %i.s = icmp sge i64 %i.r, %4
  %.not.i = icmp slt i64 %i.n, %5
  %or.cond.i = and i1 %.not.i, %i.s
  br i1 %or.cond.i, label %bb.c, label %_ZN3jxl6N_SSE412_GLOBAL__N_111DrawSegmentERKNS_13SplineSegmentEbmmmPrPf.exit

bb.c:                                             ; preds = %bb.b
  %.sroa.speculated39.i = tail call i64 @llvm.smax.i64(i64 %4, i64 %i.n)
  %i.t = sub i64 %.sroa.speculated39.i, %4        ; 3 uses
  %i.u = add nsw i64 %i.r, 1
  %.sroa.speculated.i = tail call i64 @llvm.smin.i64(i64 %i.u, i64 %5)
  %i.v = sub i64 %.sroa.speculated.i, %4          ; 4 uses
  %i.w = add i64 %i.t, 4                          ; 2 uses
  %.not3345.i = icmp ugt i64 %i.w, %i.v
  br i1 %.not3345.i, label %.preheader.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.z = load <1 x float>, ptr %i.x, align 4
  %i.aa = shufflevector <1 x float> %i.z, <1 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ab = load <4 x float>, ptr %i.y, align 4     ; 6 uses
  %i.ac = shufflevector <4 x float> %i.ab, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ad = load <4 x float>, ptr %i.i, align 4     ; 2 uses
  %i.ae = shufflevector <4 x float> %i.ad, <4 x float> poison, <4 x i32> zeroinitializer
  %i.af = extractelement <4 x float> %i.ad, i64 1
  %i.ag = fsub float %i.f, %i.af                  ; 2 uses
  %.scalar.i.i = fmul float %i.ag, %i.ag
  %i.ah = insertelement <4 x float> poison, float %.scalar.i.i, i64 0
  %i.ai = shufflevector <4 x float> %i.ah, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aj = extractelement <4 x float> %i.ab, i64 1
  %i.ak = fneg float %i.aj
  %i.al = insertelement <4 x float> poison, float %i.ak, i64 0
  %i.am = shufflevector <4 x float> %i.al, <4 x float> poison, <4 x i32> zeroinitializer
  %i.an = shufflevector <4 x float> %i.ab, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %10 = extractelement <4 x float> %i.ab, i64 2
  %i.ao = extractelement <4 x float> %i.ab, i64 3 ; 2 uses
  %11 = fneg float %10
  %12 = insertelement <4 x float> poison, float %11, i64 0
  %13 = shufflevector <4 x float> %12, <4 x float> poison, <4 x i32> zeroinitializer
  %14 = fneg float %i.ao
  %15 = shufflevector <4 x float> %i.ab, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %. = select i1 %6, <4 x float> %i.an, <4 x float> %i.am
  %.40 = select i1 %6, <4 x float> %15, <4 x float> %13
  %.41 = select i1 %6, float %i.ao, float %14
  %i.ap = insertelement <4 x float> poison, float %.41, i64 0
  %i.aq = shufflevector <4 x float> %i.ap, <4 x float> poison, <4 x i32> zeroinitializer
  br label %_ZN3jxl6N_SSE412_GLOBAL__N_111DrawSegmentIN3hwy6N_SSE44SimdIfLm4ELi0EEEEEvT_RKNS_13SplineSegmentEbmmmPrPf.exit.i

.preheader.i:                                     ; preds = %_ZN3jxl6N_SSE412_GLOBAL__N_111DrawSegmentIN3hwy6N_SSE44SimdIfLm4ELi0EEEEEvT_RKNS_13SplineSegmentEbmmmPrPf.exit.i, %bb.c
  %.0.lcssa.i = phi i64 [ %i.t, %bb.c ], [ %i.bi, %_ZN3jxl6N_SSE412_GLOBAL__N_111DrawSegmentIN3hwy6N_SSE44SimdIfLm4ELi0EEEEEvT_RKNS_13SplineSegmentEbmmmPrPf.exit.i ] ; 2 uses
  %i.ar = icmp ult i64 %.0.lcssa.i, %i.v
  br i1 %i.ar, label %.lr.ph48.i, label %_ZN3jxl6N_SSE412_GLOBAL__N_111DrawSegmentERKNS_13SplineSegmentEbmmmPrPf.exit

.lr.ph48.i:                                       ; preds = %.preheader.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.at = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  %i.av = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 28 ; 2 uses
  %i.ax = load float, ptr %i.as, align 4, !tbaa !122 ; 2 uses
  %i.ay = load float, ptr %i.at, align 4, !tbaa !123
  %i.az = load <4 x float>, ptr %i.i, align 4     ; 2 uses
  %i.ba = shufflevector <4 x float> %i.az, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bb = extractelement <4 x float> %i.az, i64 1
  %i.bc = fsub float %i.f, %i.bb                  ; 3 uses
  %i.bd = insertelement <4 x float> poison, float %i.bc, i64 0
  %i.be = shufflevector <4 x float> %i.bd, <4 x float> poison, <4 x i32> <i32 poison, i32 0, i32 0, i32 0>
  %i.bf = fmul float %i.bc, %i.bc
  %i.bg = insertelement <4 x float> %i.be, float %i.bf, i64 0
  %i.bh = load float, ptr %i.au, align 4, !tbaa !27
  br label %bb.d

_ZN3jxl6N_SSE412_GLOBAL__N_111DrawSegmentIN3hwy6N_SSE44SimdIfLm4ELi0EEEEEvT_RKNS_13SplineSegmentEbmmmPrPf.exit.i: ; preds = %_ZN3jxl6N_SSE412_GLOBAL__N_111DrawSegmentIN3hwy6N_SSE44SimdIfLm4ELi0EEEEEvT_RKNS_13SplineSegmentEbmmmPrPf.exit.i, %.lr.ph.i
  %i.bi = phi i64 [ %i.w, %.lr.ph.i ], [ %i.dx, %_ZN3jxl6N_SSE412_GLOBAL__N_111DrawSegmentIN3hwy6N_SSE44SimdIfLm4ELi0EEEEEvT_RKNS_13SplineSegmentEbmmmPrPf.exit.i ] ; 3 uses
  %.046.i = phi i64 [ %i.t, %.lr.ph.i ], [ %i.bi, %_ZN3jxl6N_SSE412_GLOBAL__N_111DrawSegmentIN3hwy6N_SSE44SimdIfLm4ELi0EEEEEvT_RKNS_13SplineSegmentEbmmmPrPf.exit.i ] ; 4 uses
  %i.bj = add i64 %.046.i, %4
  %i.bk = trunc i64 %i.bj to i32
  %i.bl = insertelement <4 x i32> poison, i32 %i.bk, i64 0
  %i.bm = shufflevector <4 x i32> %i.bl, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.bn = add <4 x i32> %i.bm, <i32 0, i32 1, i32 2, i32 3>
  %i.bo = sitofp <4 x i32> %i.bn to <4 x float>
  %i.bp = fsub <4 x float> %i.bo, %i.ae           ; 2 uses
  %i.bq = fmul <4 x float> %i.bp, %i.bp
  %i.br = fadd <4 x float> %i.bq, %i.ai
  %i.bs = tail call noundef <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.br)
  %i.bt = fmul <4 x float> %i.bs, splat (float 5.000000e-01) ; 2 uses
  %i.bu = fadd <4 x float> %i.bt, splat (float f0x3EB504F3)
  %i.bv = fmul <4 x float> %i.aa, %i.bu           ; 2 uses
  %i.bw = fcmp ole <4 x float> %i.bv, zeroinitializer
  %i.bx = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.bv) ; 4 uses
  %i.by = fmul <4 x float> %i.bx, splat (float f0x3D9F35DB)
  %i.bz = fadd <4 x float> %i.by, splat (float f0x39573B11)
  %i.ca = fmul <4 x float> %i.bx, %i.bz
  %i.cb = fadd <4 x float> %i.ca, splat (float f0x3E6DB0EC)
  %i.cc = fmul <4 x float> %i.bx, %i.cb
  %i.cd = fadd <4 x float> %i.cc, splat (float f0x3E8E3E87)
  %i.ce = fmul <4 x float> %i.bx, %i.cd
  %i.cf = fadd <4 x float> %i.ce, splat (float 1.000000e+00) ; 2 uses
  %i.cg = fmul <4 x float> %i.cf, %i.cf
  %i.ch = fdiv <4 x float> splat (float 1.000000e+00), %i.cg ; 2 uses
  %i.ci = fmul <4 x float> %i.ch, %i.ch
  %i.cj = fsub <4 x float> splat (float 1.000000e+00), %i.ci
  %i.ck = select <4 x i1> %i.bw, <4 x i32> splat (i32 -2147483648), <4 x i32> zeroinitializer
  %i.cl = bitcast <4 x float> %i.cj to <4 x i32>
  %i.cm = xor <4 x i32> %i.ck, %i.cl
  %i.cn = bitcast <4 x i32> %i.cm to <4 x float>
  %i.co = fadd <4 x float> %i.bt, splat (float f0xBEB504F3)
  %i.cp = fmul <4 x float> %i.aa, %i.co           ; 2 uses
  %i.cq = fcmp ole <4 x float> %i.cp, zeroinitializer
  %i.cr = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.cp) ; 4 uses
  %i.cs = fmul <4 x float> %i.cr, splat (float f0x3D9F35DB)
  %i.ct = fadd <4 x float> %i.cs, splat (float f0x39573B11)
  %i.cu = fmul <4 x float> %i.cr, %i.ct
  %i.cv = fadd <4 x float> %i.cu, splat (float f0x3E6DB0EC)
  %i.cw = fmul <4 x float> %i.cr, %i.cv
  %i.cx = fadd <4 x float> %i.cw, splat (float f0x3E8E3E87)
  %i.cy = fmul <4 x float> %i.cr, %i.cx
  %i.cz = fadd <4 x float> %i.cy, splat (float 1.000000e+00) ; 2 uses
  %i.da = fmul <4 x float> %i.cz, %i.cz
  %i.db = fdiv <4 x float> splat (float 1.000000e+00), %i.da ; 2 uses
  %i.dc = fmul <4 x float> %i.db, %i.db
  %i.dd = fsub <4 x float> splat (float 1.000000e+00), %i.dc
  %i.de = select <4 x i1> %i.cq, <4 x i32> splat (i32 -2147483648), <4 x i32> zeroinitializer
  %i.df = bitcast <4 x float> %i.dd to <4 x i32>
  %i.dg = xor <4 x i32> %i.de, %i.df
  %i.dh = bitcast <4 x i32> %i.dg to <4 x float>
  %i.di = fsub <4 x float> %i.cn, %i.dh           ; 2 uses
  %i.dj = fmul <4 x float> %i.di, %i.di
  %i.dk = fmul <4 x float> %i.ac, %i.dj           ; 3 uses
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.046.i ; 2 uses
  %i.dm = load <4 x float>, ptr %i.dl, align 1, !tbaa !50
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.046.i ; 2 uses
  %i.do = fmul <4 x float> %., %i.dk
  %i.dp = fadd <4 x float> %i.do, %i.dm
  store <4 x float> %i.dp, ptr %i.dl, align 1, !tbaa !50
  %i.dq = load <4 x float>, ptr %i.dn, align 1, !tbaa !50
  %i.dr = fmul <4 x float> %i.dk, %.40
  %i.ds = fadd <4 x float> %i.dq, %i.dr
  store <4 x float> %i.ds, ptr %i.dn, align 1, !tbaa !50
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.046.i ; 2 uses
  %i.du = load <4 x float>, ptr %i.dt, align 1, !tbaa !50
  %i.dv = fmul <4 x float> %i.dk, %i.aq
  %i.dw = fadd <4 x float> %i.du, %i.dv
  store <4 x float> %i.dw, ptr %i.dt, align 1, !tbaa !50
  %i.dx = add i64 %i.bi, 4                        ; 2 uses
  %.not33.i = icmp ugt i64 %i.dx, %i.v
  br i1 %.not33.i, label %.preheader.i, label %_ZN3jxl6N_SSE412_GLOBAL__N_111DrawSegmentIN3hwy6N_SSE44SimdIfLm4ELi0EEEEEvT_RKNS_13SplineSegmentEbmmmPrPf.exit.i, !llvm.loop !444

bb.d:                                             ; preds = %_ZN3jxl6N_SSE412_GLOBAL__N_111DrawSegmentIN3hwy6N_SSE44SimdIfLm1ELi0EEEEEvT_RKNS_13SplineSegmentEbmmmPrPf.exit.i, %.lr.ph48.i
  %.147.i = phi i64 [ %.0.lcssa.i, %.lr.ph48.i ], [ %i.gt, %_ZN3jxl6N_SSE412_GLOBAL__N_111DrawSegmentIN3hwy6N_SSE44SimdIfLm1ELi0EEEEEvT_RKNS_13SplineSegmentEbmmmPrPf.exit.i ] ; 5 uses
  %i.dy = add i64 %.147.i, %4
  %i.dz = trunc i64 %i.dy to i32
  %i.ea = insertelement <4 x i32> poison, i32 %i.dz, i64 0
  %i.eb = shufflevector <4 x i32> %i.ea, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ec = add <4 x i32> %i.eb, <i32 0, i32 1, i32 2, i32 3>
  %i.ed = sitofp <4 x i32> %i.ec to <4 x float>
  %i.ee = fsub <4 x float> %i.ed, %i.ba           ; 3 uses
  %foldExtExtBinop = fmul <4 x float> %i.ee, %i.ee
  %i.ef = shufflevector <4 x float> %foldExtExtBinop, <4 x float> %i.ee, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.eg = fadd <4 x float> %i.bg, %i.ef           ; 2 uses
  %i.eh = extractelement <4 x float> %i.eg, i64 0
  %i.ei = tail call float @llvm.sqrt.f32(float %i.eh)
  %i.ej = fmul float %i.ei, 5.000000e-01
  %i.ek = insertelement <4 x float> %i.eg, float %i.ej, i64 0 ; 2 uses
  %i.el = fadd <4 x float> %i.ek, splat (float f0x3EB504F3) ; 2 uses
  %i.em = extractelement <4 x float> %i.el, i64 0
  %i.en = fmul float %i.ax, %i.em
  %i.eo = insertelement <4 x float> %i.el, float %i.en, i64 0 ; 2 uses
  %i.ep = fcmp ole <4 x float> %i.eo, zeroinitializer
  %i.eq = select <4 x i1> %i.ep, <4 x i32> <i32 -2147483648, i32 poison, i32 poison, i32 poison>, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.er = fadd <4 x float> %i.ek, splat (float f0xBEB504F3) ; 2 uses
  %i.es = extractelement <4 x float> %i.er, i64 0
  %i.et = fmul float %i.ax, %i.es
  %i.eu = insertelement <4 x float> %i.er, float %i.et, i64 0 ; 2 uses
  %i.ev = fcmp ole <4 x float> %i.eu, zeroinitializer
  %i.ew = shufflevector <4 x float> %i.eo, <4 x float> %i.eu, <2 x i32> <i32 0, i32 4>
  %i.ex = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.ew) ; 4 uses
  %i.ey = fmul <2 x float> %i.ex, splat (float f0x3D9F35DB)
  %i.ez = fadd <2 x float> %i.ey, splat (float f0x39573B11)
  %i.fa = fmul <2 x float> %i.ex, %i.ez
  %i.fb = fadd <2 x float> %i.fa, splat (float f0x3E6DB0EC)
  %i.fc = fmul <2 x float> %i.ex, %i.fb
  %i.fd = fadd <2 x float> %i.fc, splat (float f0x3E8E3E87)
  %i.fe = fmul <2 x float> %i.ex, %i.fd
  %i.ff = fadd <2 x float> %i.fe, splat (float 1.000000e+00) ; 2 uses
  %i.fg = fmul <2 x float> %i.ff, %i.ff
  %i.fh = fdiv <2 x float> splat (float 1.000000e+00), %i.fg ; 2 uses
  %i.fi = fmul <2 x float> %i.fh, %i.fh
  %i.fj = fsub <2 x float> splat (float 1.000000e+00), %i.fi ; 2 uses
  %i.fk = bitcast <2 x float> %i.fj to <2 x i32>
  %i.fl = shufflevector <2 x i32> %i.fk, <2 x i32> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.fm = xor <4 x i32> %i.eq, %i.fl
  %i.fn = bitcast <4 x i32> %i.fm to <4 x float>
  %i.fo = select <4 x i1> %i.ev, <4 x i32> <i32 -2147483648, i32 poison, i32 poison, i32 poison>, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.fp = bitcast <2 x float> %i.fj to <2 x i32>
  %i.fq = shufflevector <2 x i32> %i.fp, <2 x i32> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.fr = xor <4 x i32> %i.fo, %i.fq
  %i.fs = bitcast <4 x i32> %i.fr to <4 x float>
  %i.ft = fsub <4 x float> %i.fn, %i.fs           ; 2 uses
  %foldExtExtBinop43 = fmul <4 x float> %i.ft, %i.ft
  %i.fu = extractelement <4 x float> %foldExtExtBinop43, i64 0
  %i.fv = fmul float %i.ay, %i.fu                 ; 5 uses
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.147.i ; 3 uses
  %i.fx = load float, ptr %i.fw, align 1, !tbaa !50, !alias.scope !451 ; 2 uses
  %i.fy = fmul float %i.bh, %i.fv                 ; 2 uses
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.147.i ; 4 uses
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.147.i ; 3 uses
  br i1 %6, label %.split.us.preheader.i35.i, label %.split.preheader.i34.i

.split.preheader.i34.i:                           ; preds = %bb.d
  %i.gb = fsub float %i.fx, %i.fy
  store float %i.gb, ptr %i.fw, align 1, !tbaa !50, !alias.scope !452
  %i.gc = load float, ptr %i.av, align 4, !tbaa !27
  %i.gd = load float, ptr %i.fz, align 1, !tbaa !50, !alias.scope !451
  %i.ge = fmul float %i.fv, %i.gc
  %i.gf = fsub float %i.gd, %i.ge
  store float %i.gf, ptr %i.fz, align 1, !tbaa !50, !alias.scope !452
  %i.gg = load float, ptr %i.aw, align 4, !tbaa !27
  %i.gh = load float, ptr %i.ga, align 1, !tbaa !50, !alias.scope !451
  %i.gi = fmul float %i.fv, %i.gg
  %i.gj = fsub float %i.gh, %i.gi
  br label %_ZN3jxl6N_SSE412_GLOBAL__N_111DrawSegmentIN3hwy6N_SSE44SimdIfLm1ELi0EEEEEvT_RKNS_13SplineSegmentEbmmmPrPf.exit.i

.split.us.preheader.i35.i:                        ; preds = %bb.d
  %i.gk = fadd float %i.fx, %i.fy
  store float %i.gk, ptr %i.fw, align 1, !tbaa !50, !alias.scope !452
  %i.gl = load float, ptr %i.av, align 4, !tbaa !27
  %i.gm = load float, ptr %i.fz, align 1, !tbaa !50, !alias.scope !451
  %i.gn = fmul float %i.fv, %i.gl
  %i.go = fadd float %i.gn, %i.gm
  store float %i.go, ptr %i.fz, align 1, !tbaa !50, !alias.scope !452
  %i.gp = load float, ptr %i.aw, align 4, !tbaa !27
  %i.gq = load float, ptr %i.ga, align 1, !tbaa !50, !alias.scope !451
  %i.gr = fmul float %i.fv, %i.gp
  %i.gs = fadd float %i.gr, %i.gq
  br label %_ZN3jxl6N_SSE412_GLOBAL__N_111DrawSegmentIN3hwy6N_SSE44SimdIfLm1ELi0EEEEEvT_RKNS_13SplineSegmentEbmmmPrPf.exit.i

_ZN3jxl6N_SSE412_GLOBAL__N_111DrawSegmentIN3hwy6N_SSE44SimdIfLm1ELi0EEEEEvT_RKNS_13SplineSegmentEbmmmPrPf.exit.i: ; preds = %.split.us.preheader.i35.i, %.split.preheader.i34.i
  %.sink39 = phi float [ %i.gs, %.split.us.preheader.i35.i ], [ %i.gj, %.split.preheader.i34.i ]
  store float %.sink39, ptr %i.ga, align 1, !tbaa !50, !alias.scope !452
  %i.gt = add nuw i64 %.147.i, 1                  ; 2 uses
  %i.gu = icmp ult i64 %i.gt, %i.v
  br i1 %i.gu, label %bb.d, label %_ZN3jxl6N_SSE412_GLOBAL__N_111DrawSegmentERKNS_13SplineSegmentEbmmmPrPf.exit, !llvm.loop !449

end_hunk_0
