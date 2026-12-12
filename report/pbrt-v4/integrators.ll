Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/integrators?download=true
inline.NumInlined: 13518
inline.NumDeleted: 3343
loop-unroll.NumCompletelyUnrolled: 86
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 118
begin_hunk_0_@_ZNK4pbrt14TriangleFilter6SampleENS_6Point2IfEE:bb.a
  %i.bc = tail call noundef float @sqrtf(float noundef %i.bb) #38
  %i.bd = fadd float %i.bc, 1.000000e+00
  %i.be = fdiv float %.sroa.speculated.i.i6, %i.bd ; 2 uses
  %i.bf = fcmp ogt float %i.be, f0x3F7FFFFF
  %.sroa.speculated.i6.i7 = select i1 %i.bf, float f0x3F7FFFFF, float %i.be
  %i.bg = fmul float %i.af, %.sroa.speculated.i6.i7
  br label %_ZN4pbrt10SampleTentEff.exit12

_ZN4pbrt10SampleTentEff.exit12:                   ; preds = %_ZN4pbrt12SampleLinearEfff.exit.i10, %bb.i
  %.0.i8 = phi float [ %i.ay, %_ZN4pbrt12SampleLinearEfff.exit.i10 ], [ %i.bg, %bb.i ]
  %.sroa.013.0.vec.insert = insertelement <2 x float> poison, float %.0.i, i64 0
  %.sroa.013.4.vec.insert = insertelement <2 x float> %.sroa.013.0.vec.insert, float %.0.i8, i64 1
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %.sroa.013.4.vec.insert, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float 1.000000e+00, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local <2 x float> @_ZN4pbrt6detail8DispatchIRZNS_7Sampler10GetPixel2DEvEUlT_E_NS_6Point2IfEENS_14PMJ02BNSamplerENS_18IndependentSamplerENS_17StratifiedSamplerENS_13HaltonSamplerENS_18PaddedSobolSamplerENS_12SobolSamplerENS_13ZSobolSamplerENS_10MLTSamplerEJNS_15DebugMLTSamplerEEvEET0_OS3_Pvi(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #11 comdat {
bb.a:
  switch i32 %2, label %bb.n [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 4, label %bb.f
    i32 5, label %bb.g
    i32 6, label %bb.l
    i32 7, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !2886 ; 2 uses
  %i.d = load <2 x i32>, ptr %i.a, align 8, !tbaa !47
  %i.e = insertelement <2 x i32> poison, i32 %i.c, i64 0
  %i.f = shufflevector <2 x i32> %i.e, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.g = srem <2 x i32> %i.d, %i.f                ; 2 uses
  %i.h = extractelement <2 x i32> %i.g, i64 1
  %i.i = mul nsw i32 %i.h, %i.c
  %i.j = extractelement <2 x i32> %i.g, i64 0
  %i.k = add nsw i32 %i.i, %i.j
  %i.l = load i32, ptr %1, align 8, !tbaa !106
  %i.m = mul nsw i32 %i.k, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !2887
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = load i32, ptr %i.p, align 8, !tbaa !638
  %i.r = add nsw i32 %i.m, %i.q
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !2890
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.s
  %.sroa.0.0.copyload.i.i = load <2 x float>, ptr %i.v, align 4
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !456  ; 2 uses
  %i.y = mul i64 %i.x, 6364136223846793005
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !455 ; 2 uses
  %i.ab = add i64 %i.y, %i.aa                     ; 2 uses
  %i.ac = mul i64 %i.ab, 6364136223846793005
  %i.ad = add i64 %i.ac, %i.aa
  store i64 %i.ad, ptr %i.w, align 8, !tbaa !456
  %i.ae = insertelement <2 x i64> poison, i64 %i.x, i64 0
  %i.af = insertelement <2 x i64> %i.ae, i64 %i.ab, i64 1 ; 3 uses
  %i.ag = lshr <2 x i64> %i.af, splat (i64 45)
  %i.ah = lshr <2 x i64> %i.af, splat (i64 27)
  %i.ai = xor <2 x i64> %i.ag, %i.ah
  %i.aj = trunc <2 x i64> %i.ai to <2 x i32>      ; 2 uses
  %i.ak = lshr <2 x i64> %i.af, splat (i64 59)
  %i.al = trunc nuw nsw <2 x i64> %i.ak to <2 x i32>
  %i.am = tail call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.aj, <2 x i32> %i.aj, <2 x i32> %i.al)
  %i.an = uitofp <2 x i32> %i.am to <2 x float>
  %i.ao = fmul nnan <2 x float> %i.an, splat (float f0x2F800000) ; 2 uses
  %i.ap = fcmp olt <2 x float> %i.ao, splat (float f0x3F7FFFFF)
  %i.aq = select <2 x i1> %i.ap, <2 x float> %i.ao, <2 x float> splat (float f0x3F7FFFFF)
  br label %bb.o

bb.d:                                             ; preds = %bb.a
  %i.ar = tail call <2 x float> @_ZN4pbrt17StratifiedSampler5Get2DEv(ptr noundef nonnull align 8 dereferenceable(48) %1)
  br label %bb.o

bb.e:                                             ; preds = %bb.a
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.at = load i64, ptr %i.as, align 8, !tbaa !650 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.av = load i32, ptr %i.au, align 8, !tbaa !47
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = ashr i64 %i.at, %i.aw                   ; 2 uses
  %i.ay = load i32, ptr @_ZN4pbrt6PrimesE, align 16, !tbaa !47 ; 2 uses
  %i.az = zext i32 %i.ay to i64                   ; 5 uses
  %i.ba = udiv i64 -1, %i.az
  %i.bb = sub nuw i64 %i.ba, %i.az
  %i.bc = uitofp i32 %i.ay to float
  %i.bd = fdiv nnan float 1.000000e+00, %i.bc
  %.not.i.i.i = icmp eq i64 %i.ax, 0
  br i1 %.not.i.i.i, label %_ZN4pbrt14RadicalInverseEim.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %.lr.ph.i.i.i
  %.023.i.i.i = phi i64 [ %i.be, %.lr.ph.i.i.i ], [ %i.ax, %bb.e ] ; 3 uses
  %.01922.i.i.i = phi i64 [ %i.bf, %.lr.ph.i.i.i ], [ 0, %bb.e ]
  %.02021.i.i.i = phi float [ %i.bg, %.lr.ph.i.i.i ], [ 1.000000e+00, %bb.e ]
  %i.be = udiv i64 %.023.i.i.i, %i.az             ; 2 uses
  %reass.add.i.i.i = sub i64 %.01922.i.i.i, %i.be
  %reass.mul.i.i.i = mul i64 %reass.add.i.i.i, %i.az
  %i.bf = add i64 %reass.mul.i.i.i, %.023.i.i.i   ; 3 uses
  %i.bg = fmul float %i.bd, %.02021.i.i.i         ; 2 uses
  %i.bh = icmp uge i64 %.023.i.i.i, %i.az
  %i.bi = icmp ult i64 %i.bf, %i.bb
  %i.bj = select i1 %i.bh, i1 %i.bi, i1 false
  br i1 %i.bj, label %.lr.ph.i.i.i, label %._crit_edge.loopexit.i.i.i, !llvm.loop !12

._crit_edge.loopexit.i.i.i:                       ; preds = %.lr.ph.i.i.i
  %i.bk = uitofp i64 %i.bf to float
  %i.bl = fmul float %i.bg, %i.bk
  br label %_ZN4pbrt14RadicalInverseEim.exit.i.i

_ZN4pbrt14RadicalInverseEim.exit.i.i:             ; preds = %._crit_edge.loopexit.i.i.i, %bb.e
  %i.bm = phi float [ 0.000000e+00, %bb.e ], [ %i.bl, %._crit_edge.loopexit.i.i.i ] ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !47
  %i.bp = sext i32 %i.bo to i64
  %i.bq = sdiv i64 %i.at, %i.bp                   ; 2 uses
  %i.br = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrt6PrimesE, i64 4), align 4, !tbaa !47 ; 2 uses
  %i.bs = zext i32 %i.br to i64                   ; 5 uses
  %i.bt = udiv i64 -1, %i.bs
  %i.bu = sub nuw i64 %i.bt, %i.bs
  %i.bv = uitofp i32 %i.br to float
  %i.bw = fdiv nnan float 1.000000e+00, %i.bv
  %.not.i1.i.i = icmp eq i64 %i.bq, 0
  br i1 %.not.i1.i.i, label %_ZZN4pbrt7Sampler10GetPixel2DEvENKUlT_E_clIPNS_13HaltonSamplerEEEDaS1_.exit, label %.lr.ph.i2.i.i

.lr.ph.i2.i.i:                                    ; preds = %_ZN4pbrt14RadicalInverseEim.exit.i.i, %.lr.ph.i2.i.i
  %.023.i3.i.i = phi i64 [ %i.bx, %.lr.ph.i2.i.i ], [ %i.bq, %_ZN4pbrt14RadicalInverseEim.exit.i.i ] ; 3 uses
  %.01922.i4.i.i = phi i64 [ %i.by, %.lr.ph.i2.i.i ], [ 0, %_ZN4pbrt14RadicalInverseEim.exit.i.i ]
  %.02021.i5.i.i = phi float [ %i.bz, %.lr.ph.i2.i.i ], [ 1.000000e+00, %_ZN4pbrt14RadicalInverseEim.exit.i.i ]
  %i.bx = udiv i64 %.023.i3.i.i, %i.bs            ; 2 uses
  %reass.add.i6.i.i = sub i64 %.01922.i4.i.i, %i.bx
  %reass.mul.i7.i.i = mul i64 %reass.add.i6.i.i, %i.bs
  %i.by = add i64 %reass.mul.i7.i.i, %.023.i3.i.i ; 3 uses
  %i.bz = fmul float %i.bw, %.02021.i5.i.i        ; 2 uses
  %i.ca = icmp uge i64 %.023.i3.i.i, %i.bs
  %i.cb = icmp ult i64 %i.by, %i.bu
  %i.cc = select i1 %i.ca, i1 %i.cb, i1 false
  br i1 %i.cc, label %.lr.ph.i2.i.i, label %._crit_edge.loopexit.i8.i.i, !llvm.loop !12

._crit_edge.loopexit.i8.i.i:                      ; preds = %.lr.ph.i2.i.i
  %i.cd = uitofp i64 %i.by to float
  %i.ce = fmul float %i.bz, %i.cd
  br label %_ZZN4pbrt7Sampler10GetPixel2DEvENKUlT_E_clIPNS_13HaltonSamplerEEEDaS1_.exit

_ZZN4pbrt7Sampler10GetPixel2DEvENKUlT_E_clIPNS_13HaltonSamplerEEEDaS1_.exit: ; preds = %_ZN4pbrt14RadicalInverseEim.exit.i.i, %._crit_edge.loopexit.i8.i.i
  %i.cf = phi float [ 0.000000e+00, %_ZN4pbrt14RadicalInverseEim.exit.i.i ], [ %i.ce, %._crit_edge.loopexit.i8.i.i ] ; 2 uses
  %i.cg = fcmp ogt float %i.bm, f0x3F7FFFFF
  %.sroa.speculated.i.i.i = select i1 %i.cg, float f0x3F7FFFFF, float %i.bm
  %i.ch = fcmp ogt float %i.cf, f0x3F7FFFFF
  %.sroa.speculated.i9.i.i = select i1 %i.ch, float f0x3F7FFFFF, float %i.cf
  %.sroa.0.0.vec.insert.i.i = insertelement <2 x float> poison, float %.sroa.speculated.i.i.i, i64 0
  %.sroa.0.4.vec.insert.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i, float %.sroa.speculated.i9.i.i, i64 1
  br label %bb.o

bb.f:                                             ; preds = %bb.a
  %i.ci = tail call <2 x float> @_ZN4pbrt18PaddedSobolSampler5Get2DEv(ptr noundef nonnull align 4 dereferenceable(28) %1)
  br label %bb.o

bb.g:                                             ; preds = %bb.a
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !647 ; 3 uses
  %.not12.i.i.i = icmp eq i64 %i.ck, 0
  br i1 %.not12.i.i.i, label %_ZZN4pbrt7Sampler10GetPixel2DEvENKUlT_E_clIPNS_12SobolSamplerEEEDaS1_.exit, label %.lr.ph.i.i.i19

.lr.ph.i.i.i19:                                   ; preds = %bb.g, %bb.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %bb.i ], [ 0, %bb.g ] ; 2 uses
  %.0914.i.i.i = phi i32 [ %.1.i.i.i, %bb.i ], [ 0, %bb.g ] ; 2 uses
  %.01013.i.i.i = phi i64 [ %i.cp, %bb.i ], [ %i.ck, %bb.g ] ; 2 uses
  %i.cl = and i64 %.01013.i.i.i, 1
  %.not11.i.i.i = icmp eq i64 %i.cl, 0
  br i1 %.not11.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i19
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SobolMatrices32E, i64 %indvars.iv.i.i.i
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !47
  %i.co = xor i32 %i.cn, %.0914.i.i.i
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.lr.ph.i.i.i19
  %.1.i.i.i = phi i32 [ %i.co, %bb.h ], [ %.0914.i.i.i, %.lr.ph.i.i.i19 ] ; 2 uses
  %i.cp = ashr i64 %.01013.i.i.i, 1               ; 2 uses
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1
  %.not.i.i.i20 = icmp eq i64 %i.cp, 0
  br i1 %.not.i.i.i20, label %.lr.ph.i7.i.i, label %.lr.ph.i.i.i19, !llvm.loop !22

._crit_edge.loopexit.i15.i.i:                     ; preds = %bb.k
  %i.cq = uitofp i32 %.1.i.i.i to float
  %i.cr = fmul nnan float %i.cq, f0x2F800000      ; 2 uses
  %i.cs = fcmp ogt float %i.cr, f0x3F7FFFFF
  %3 = uitofp i32 %.1.i12.i.i to float
  %.sroa.speculated.i.i.i21 = select i1 %i.cs, float f0x3F7FFFFF, float %i.cr
  %i.ct = fmul nnan float %3, f0x2F800000
  br label %_ZZN4pbrt7Sampler10GetPixel2DEvENKUlT_E_clIPNS_12SobolSamplerEEEDaS1_.exit

.lr.ph.i7.i.i:                                    ; preds = %bb.i, %bb.k
  %indvars.iv.i8.i.i = phi i64 [ %indvars.iv.next.i13.i.i, %bb.k ], [ 52, %bb.i ] ; 2 uses
  %.0914.i9.i.i = phi i32 [ %.1.i12.i.i, %bb.k ], [ 0, %bb.i ] ; 2 uses
  %.01013.i10.i.i = phi i64 [ %i.cy, %bb.k ], [ %i.ck, %bb.i ] ; 2 uses
  %i.cu = and i64 %.01013.i10.i.i, 1
  %.not11.i11.i.i = icmp eq i64 %i.cu, 0
  br i1 %.not11.i11.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i7.i.i
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SobolMatrices32E, i64 %indvars.iv.i8.i.i
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !47
  %i.cx = xor i32 %i.cw, %.0914.i9.i.i
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph.i7.i.i
  %.1.i12.i.i = phi i32 [ %i.cx, %bb.j ], [ %.0914.i9.i.i, %.lr.ph.i7.i.i ] ; 2 uses
  %i.cy = ashr i64 %.01013.i10.i.i, 1             ; 2 uses
  %indvars.iv.next.i13.i.i = add nuw nsw i64 %indvars.iv.i8.i.i, 1
  %.not.i14.i.i = icmp eq i64 %i.cy, 0
  br i1 %.not.i14.i.i, label %._crit_edge.loopexit.i15.i.i, label %.lr.ph.i7.i.i, !llvm.loop !22

_ZZN4pbrt7Sampler10GetPixel2DEvENKUlT_E_clIPNS_12SobolSamplerEEEDaS1_.exit: ; preds = %bb.g, %._crit_edge.loopexit.i15.i.i
  %.sroa.speculated.i29.i.i = phi float [ 0.000000e+00, %bb.g ], [ %.sroa.speculated.i.i.i21, %._crit_edge.loopexit.i15.i.i ]
  %.09.lcssa.i16.i.i = phi float [ 0.000000e+00, %bb.g ], [ %i.ct, %._crit_edge.loopexit.i15.i.i ] ; 2 uses
  %i.cz = fcmp ogt float %.09.lcssa.i16.i.i, f0x3F7FFFFF
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.db = load i32, ptr %i.da, align 4, !tbaa !646
  %i.dc = sitofp i32 %i.db to float
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.speculated.i17.i.i = select i1 %i.cz, float f0x3F7FFFFF, float %.09.lcssa.i16.i.i
  %i.de = insertelement <2 x float> poison, float %.sroa.speculated.i29.i.i, i64 0
  %i.df = insertelement <2 x float> %i.de, float %.sroa.speculated.i17.i.i, i64 1
  %i.dg = insertelement <2 x float> poison, float %i.dc, i64 0
  %i.dh = shufflevector <2 x float> %i.dg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.di = fmul nnan <2 x float> %i.df, %i.dh
  %i.dj = load <2 x i32>, ptr %i.dd, align 8, !tbaa !47
  %i.dk = sitofp <2 x i32> %i.dj to <2 x float>
  %i.dl = fsub <2 x float> %i.di, %i.dk           ; 3 uses
  %i.dm = fcmp olt <2 x float> %i.dl, zeroinitializer
  %i.dn = fcmp ogt <2 x float> %i.dl, splat (float f0x3F7FFFFF)
  %i.do = select <2 x i1> %i.dn, <2 x float> splat (float f0x3F7FFFFF), <2 x float> %i.dl
  %i.dp = select <2 x i1> %i.dm, <2 x float> zeroinitializer, <2 x float> %i.do
  br label %bb.o

bb.l:                                             ; preds = %bb.a
  %i.dq = tail call <2 x float> @_ZN4pbrt13ZSobolSampler5Get2DEv(ptr noundef nonnull align 8 dereferenceable(28) %1)
  br label %bb.o

bb.m:                                             ; preds = %bb.a
  %i.dr = tail call <2 x float> @_ZN4pbrt10MLTSampler10GetPixel2DEv(ptr noundef nonnull align 8 dereferenceable(104) %1)
  br label %bb.o

bb.n:                                             ; preds = %bb.a
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.dt = load i32, ptr %i.ds, align 8, !tbaa !663 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.dv = load i32, ptr %i.du, align 8, !tbaa !664 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 100 ; 2 uses
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !665 ; 3 uses
  %i.dy = add nsw i32 %i.dx, 1
  %i.dz = mul nsw i32 %i.dx, %i.dv
  %i.ea = add nsw i32 %i.dz, %i.dt
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ec = sext i32 %i.ea to i64
  %i.ed = load ptr, ptr %i.eb, align 8, !tbaa !516 ; 2 uses
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.ed, i64 %i.ec
  %i.ef = load float, ptr %i.ee, align 4, !tbaa !188
  %i.eg = add nsw i32 %i.dx, 2
  store i32 %i.eg, ptr %i.dw, align 4, !tbaa !665
  %i.eh = mul nsw i32 %i.dy, %i.dv
  %i.ei = add nsw i32 %i.eh, %i.dt
  %i.ej = sext i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.ed, i64 %i.ej
  %i.el = load float, ptr %i.ek, align 4, !tbaa !188
  %.sroa.0.0.vec.insert.i.i.i.i = insertelement <2 x float> poison, float %i.ef, i64 0
  %.sroa.0.4.vec.insert.i.i.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i.i.i, float %i.el, i64 1
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l, %_ZZN4pbrt7Sampler10GetPixel2DEvENKUlT_E_clIPNS_12SobolSamplerEEEDaS1_.exit, %bb.f, %_ZZN4pbrt7Sampler10GetPixel2DEvENKUlT_E_clIPNS_13HaltonSamplerEEEDaS1_.exit, %bb.d, %bb.c, %bb.b
  %.sroa.0.0 = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i.i.i, %bb.n ], [ %.sroa.0.0.copyload.i.i, %bb.b ], [ %i.aq, %bb.c ], [ %i.ar, %bb.d ], [ %.sroa.0.4.vec.insert.i.i, %_ZZN4pbrt7Sampler10GetPixel2DEvENKUlT_E_clIPNS_13HaltonSamplerEEEDaS1_.exit ], [ %i.ci, %bb.f ], [ %i.dp, %_ZZN4pbrt7Sampler10GetPixel2DEvENKUlT_E_clIPNS_12SobolSamplerEEEDaS1_.exit ], [ %i.dq, %bb.l ], [ %i.dr, %bb.m ]
  ret <2 x float> %.sroa.0.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local { <2 x float>, <2 x float> } @_ZN4pbrt7FastExpERKNS_15SampledSpectrumE(ptr noundef nonnull align 4 dereferenceable(16) %0) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = load float, ptr %0, align 4, !tbaa !188
  %i.b = fmul float %i.a, f0x3FB8AA3B             ; 2 uses
  %i.c = tail call noundef float @llvm.floor.f32(float %i.b) ; 2 uses
  %i.d = fsub float %i.b, %i.c                    ; 3 uses
  %i.e = fptosi float %i.c to i32
  %i.f = tail call noundef float @llvm.fma.f32(float %i.d, float f0x3DA00AC9, float f0x3E679A0B)
  %i.g = tail call noundef float @llvm.fma.f32(float %i.d, float %i.f, float f0x3F321004)
  %i.h = tail call noundef float @llvm.fma.f32(float %i.d, float %i.g, float 1.000000e+00)
  %i.i = bitcast float %i.h to i32                ; 2 uses
  %i.j = lshr i32 %i.i, 23
  %i.k = add i32 %i.e, -127
  %i.l = add i32 %i.k, %i.j                       ; 3 uses
  %i.m = icmp slt i32 %i.l, -126
  br i1 %i.m, label %_ZN4pbrt7FastExpEf.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = icmp sgt i32 %i.l, 127
  br i1 %i.n, label %_ZN4pbrt7FastExpEf.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = and i32 %i.i, -2139095041
  %i.p = shl nsw i32 %i.l, 23
  %i.q = add nsw i32 %i.p, 1065353216
  %i.r = or i32 %i.q, %i.o
  %i.s = bitcast i32 %i.r to float
  br label %_ZN4pbrt7FastExpEf.exit

_ZN4pbrt7FastExpEf.exit:                          ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi float [ %i.s, %bb.c ], [ 0.000000e+00, %bb.a ], [ +inf, %bb.b ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.u = load float, ptr %i.t, align 4, !tbaa !188
  %i.v = fmul float %i.u, f0x3FB8AA3B             ; 2 uses
  %i.w = tail call noundef float @llvm.floor.f32(float %i.v) ; 2 uses
  %i.x = fsub float %i.v, %i.w                    ; 3 uses
  %i.y = fptosi float %i.w to i32
  %i.z = tail call noundef float @llvm.fma.f32(float %i.x, float f0x3DA00AC9, float f0x3E679A0B)
  %i.aa = tail call noundef float @llvm.fma.f32(float %i.x, float %i.z, float f0x3F321004)
  %i.ab = tail call noundef float @llvm.fma.f32(float %i.x, float %i.aa, float 1.000000e+00)
  %i.ac = bitcast float %i.ab to i32              ; 2 uses
  %i.ad = lshr i32 %i.ac, 23
  %i.ae = add i32 %i.y, -127
  %i.af = add i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = icmp slt i32 %i.af, -126
  br i1 %i.ag, label %_ZN4pbrt7FastExpEf.exit.1, label %bb.d

bb.d:                                             ; preds = %_ZN4pbrt7FastExpEf.exit
  %i.ah = icmp sgt i32 %i.af, 127
  br i1 %i.ah, label %_ZN4pbrt7FastExpEf.exit.1, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = and i32 %i.ac, -2139095041
  %i.aj = shl nsw i32 %i.af, 23
  %i.ak = add nsw i32 %i.aj, 1065353216
  %i.al = or i32 %i.ak, %i.ai
  %i.am = bitcast i32 %i.al to float
  br label %_ZN4pbrt7FastExpEf.exit.1

_ZN4pbrt7FastExpEf.exit.1:                        ; preds = %bb.e, %bb.d, %_ZN4pbrt7FastExpEf.exit
  %.0.i.1 = phi float [ %i.am, %bb.e ], [ 0.000000e+00, %_ZN4pbrt7FastExpEf.exit ], [ +inf, %bb.d ]
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ao = load float, ptr %i.an, align 4, !tbaa !188
  %i.ap = fmul float %i.ao, f0x3FB8AA3B           ; 2 uses
  %i.aq = tail call noundef float @llvm.floor.f32(float %i.ap) ; 2 uses
  %i.ar = fsub float %i.ap, %i.aq                 ; 3 uses
  %i.as = fptosi float %i.aq to i32
  %i.at = tail call noundef float @llvm.fma.f32(float %i.ar, float f0x3DA00AC9, float f0x3E679A0B)
  %i.au = tail call noundef float @llvm.fma.f32(float %i.ar, float %i.at, float f0x3F321004)
  %i.av = tail call noundef float @llvm.fma.f32(float %i.ar, float %i.au, float 1.000000e+00)
  %i.aw = bitcast float %i.av to i32              ; 2 uses
  %i.ax = lshr i32 %i.aw, 23
  %i.ay = add i32 %i.as, -127
  %i.az = add i32 %i.ay, %i.ax                    ; 3 uses
  %i.ba = icmp slt i32 %i.az, -126
  br i1 %i.ba, label %_ZN4pbrt7FastExpEf.exit.2, label %bb.f

bb.f:                                             ; preds = %_ZN4pbrt7FastExpEf.exit.1
  %i.bb = icmp sgt i32 %i.az, 127
  br i1 %i.bb, label %_ZN4pbrt7FastExpEf.exit.2, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bc = and i32 %i.aw, -2139095041
  %i.bd = shl nsw i32 %i.az, 23
  %i.be = add nsw i32 %i.bd, 1065353216
  %i.bf = or i32 %i.be, %i.bc
  %i.bg = bitcast i32 %i.bf to float
  br label %_ZN4pbrt7FastExpEf.exit.2

_ZN4pbrt7FastExpEf.exit.2:                        ; preds = %bb.g, %bb.f, %_ZN4pbrt7FastExpEf.exit.1
  %.0.i.2 = phi float [ %i.bg, %bb.g ], [ 0.000000e+00, %_ZN4pbrt7FastExpEf.exit.1 ], [ +inf, %bb.f ]
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !188
  %i.bj = fmul float %i.bi, f0x3FB8AA3B           ; 2 uses
  %i.bk = tail call noundef float @llvm.floor.f32(float %i.bj) ; 2 uses
  %i.bl = fsub float %i.bj, %i.bk                 ; 3 uses
  %i.bm = fptosi float %i.bk to i32
  %i.bn = tail call noundef float @llvm.fma.f32(float %i.bl, float f0x3DA00AC9, float f0x3E679A0B)
  %i.bo = tail call noundef float @llvm.fma.f32(float %i.bl, float %i.bn, float f0x3F321004)
  %i.bp = tail call noundef float @llvm.fma.f32(float %i.bl, float %i.bo, float 1.000000e+00)
  %i.bq = bitcast float %i.bp to i32              ; 2 uses
  %i.br = lshr i32 %i.bq, 23
  %i.bs = add i32 %i.bm, -127
  %i.bt = add i32 %i.bs, %i.br                    ; 3 uses
  %i.bu = icmp slt i32 %i.bt, -126
  br i1 %i.bu, label %_ZN4pbrt7FastExpEf.exit.3, label %bb.h

bb.h:                                             ; preds = %_ZN4pbrt7FastExpEf.exit.2
  %i.bv = icmp sgt i32 %i.bt, 127
  br i1 %i.bv, label %_ZN4pbrt7FastExpEf.exit.3, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bw = and i32 %i.bq, -2139095041
  %i.bx = shl nsw i32 %i.bt, 23
  %i.by = add nsw i32 %i.bx, 1065353216
  %i.bz = or i32 %i.by, %i.bw
  %i.ca = bitcast i32 %i.bz to float
  br label %_ZN4pbrt7FastExpEf.exit.3

_ZN4pbrt7FastExpEf.exit.3:                        ; preds = %bb.i, %bb.h, %_ZN4pbrt7FastExpEf.exit.2
  %.0.i.3 = phi float [ %i.ca, %bb.i ], [ 0.000000e+00, %_ZN4pbrt7FastExpEf.exit.2 ], [ +inf, %bb.h ]
  %.sroa.4.8.vec.insert = insertelement <2 x float> poison, float %.0.i.2, i64 0
  %.sroa.0.0.vec.insert = insertelement <2 x float> poison, float %.0.i, i64 0
  %.sroa.0.4.vec.insert = insertelement <2 x float> %.sroa.0.0.vec.insert, float %.0.i.1, i64 1
  %.sroa.4.12.vec.insert = insertelement <2 x float> %.sroa.4.8.vec.insert, float %.0.i.3, i64 1
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %.sroa.0.4.vec.insert, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %.sroa.4.12.vec.insert, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4pbrt10GridMedium9SampleRayENS_3RayEfRKNS_18SampledWavelengthsE(ptr dead_on_unwind noalias writable sret(%"class.pbrt::DDAMajorantIterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(520) %1, ptr nofree noundef align 8 dead_on_return dereferenceable(40) %2, float noundef %3, ptr noundef nonnull align 4 dereferenceable(32) %4) local_unnamed_addr #11 comdat align 2 {
bb.a:
  %5 = alloca %"class.pbrt::Point3fi", align 16   ; 11 uses
  %6 = alloca %"class.pbrt::Point3fi", align 8    ; 6 uses
  %7 = alloca %"class.pbrt::Ray", align 8         ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38, !noalias !2893
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38, !noalias !2893
  %i.b = load <1 x float>, ptr %2, align 8, !noalias !2893
  %.sroa.07.4.vec.insert.i.i = shufflevector <1 x float> %i.b, <1 x float> poison, <2 x i32> zeroinitializer
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.d = load <1 x float>, ptr %i.c, align 4, !noalias !2893
  %.sroa.05.4.vec.insert.i.i = shufflevector <1 x float> %i.d, <1 x float> poison, <2 x i32> zeroinitializer
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.f = load <1 x float>, ptr %i.e, align 8, !noalias !2893
end_hunk_0
begin_hunk_1_@"_ZZN4pbrt10RandomWalkERKNS_10IntegratorERNS_18SampledWavelengthsENS_15RayDifferentialENS_7SamplerENS_6CameraERNS_13ScratchBufferENS_15SampledSpectrumEfiNS_13TransportModeEPNS_6VertexEbENK3$_0clENS_6Point3IfEENS_16MediumPropertiesESA_SA_":.lr.ph.i
  store <2 x float> %.sroa.05.4.vec.insert.i.i.i, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %10, i64 16
  store <2 x float> %.sroa.0.4.vec.insert.i.i.i, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %10, i64 24
  store float %i.bg, ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %10, i64 28
  store <2 x float> %i.bb, ptr %i.bo, align 4
  %.sroa.23.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %10, i64 36
  store float %i.be, ptr %.sroa.23.0..sroa_idx.i.i, align 4
  %i.bp = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.bq = getelementptr inbounds nuw i8, ptr %10, i64 64
  %i.br = getelementptr inbounds nuw i8, ptr %10, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.bp, i8 0, i64 20, i1 false)
  store i64 0, ptr %i.bq, align 8
  store i64 %i.bi, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %10, i64 80
  store i64 %i.bk, ptr %i.bs, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5168)
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !3439, !nonnull !135, !align !637
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !188
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !3440, !nonnull !135, !align !686 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.5168, ptr noundef nonnull align 4 dereferenceable(16) %i.ap, i64 16, i1 false), !tbaa.struct !459
  %foldExtExtBinop = fadd <2 x float> %1, %1
  %i.by = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.bz = fmul float %i.by, 5.000000e-01
  %.0.i.i44.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %.sroa.0.sroa.3.0..sroa_idx.i.i48.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  %.sroa.0.sroa.3.0.copyload.i.i49.i = load float, ptr %.sroa.0.sroa.3.0..sroa_idx.i.i48.i, align 8
  %.sroa.0.sroa.4.0..sroa_idx.i.i50.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 36
  %.sroa.0.sroa.4.0.copyload.i.i51.i = load float, ptr %.sroa.0.sroa.4.0..sroa_idx.i.i50.i, align 4
  %i.ca = fadd float %.sroa.0.sroa.3.0.copyload.i.i49.i, %.sroa.0.sroa.4.0.copyload.i.i51.i
  %i.cb = fmul float %i.ca, 5.000000e-01
  %i.cc = fsub float %i.bz, %i.cb                 ; 2 uses
  %i.cd = fmul float %i.cc, %i.cc
  %i.ce = insertelement <2 x float> %1, float %2, i64 1 ; 2 uses
  %i.cf = fadd <2 x float> %i.ce, %i.ce
  %i.cg = fmul <2 x float> %i.cf, splat (float 5.000000e-01)
  %i.ch = call <6 x float> @llvm.masked.load.v6f32.p0(ptr nonnull align 8 %.0.i.i44.i, <6 x i1> <i1 true, i1 true, i1 false, i1 false, i1 true, i1 true>, <6 x float> poison) ; 2 uses
  %i.ci = shufflevector <6 x float> %i.ch, <6 x float> poison, <2 x i32> <i32 0, i32 4>
  %i.cj = shufflevector <6 x float> %i.ch, <6 x float> poison, <2 x i32> <i32 1, i32 5>
  %i.ck = fadd <2 x float> %i.ci, %i.cj
  %i.cl = fmul <2 x float> %i.ck, splat (float 5.000000e-01)
  %i.cm = fsub <2 x float> %i.cg, %i.cl           ; 2 uses
  %i.cn = fmul <2 x float> %i.cm, %i.cm           ; 2 uses
  %i.co = extractelement <2 x float> %i.cn, i64 0
  %i.cp = fadd float %i.co, %i.cd
  %i.cq = extractelement <2 x float> %i.cn, i64 1
  %i.cr = fadd float %i.cp, %i.cq                 ; 2 uses
  %i.cs = fcmp oeq float %i.cr, 0.000000e+00
  %i.ct = fdiv float 1.000000e+00, %i.cr
  %i.cu = fmul float %i.ct, %i.bv
  %.1.i = select i1 %i.cs, float 0.000000e+00, float %i.cu
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !3441, !nonnull !135, !align !686 ; 17 uses
  store i32 3, ptr %i.cw, align 8
  %.sroa.5168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.5168.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.5168, i64 16, i1 false)
  %.sroa.6170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  %i.cx = shufflevector <2 x float> %1, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x float> %i.cx, ptr %.sroa.6170.0..sroa_idx, align 8
  %.sroa.11173.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 40
  store float %2, ptr %.sroa.11173.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 44
  store float %2, ptr %.sroa.12.0..sroa_idx, align 4
  %.sroa.13174.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13174.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false)
  %.sroa.13175.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 64
  store <2 x float> zeroinitializer, ptr %.sroa.13175.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 72
  store float 0.000000e+00, ptr %.sroa.16.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 76
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.17.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %i.d, i64 20, i1 false)
  %.sroa.17177.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 96
  store i64 %i.bi, ptr %.sroa.17177.0..sroa_idx, align 8
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 104
  store i64 %i.bk, ptr %.sroa.18.0..sroa_idx, align 8
  %.sroa.20178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 272
  store i64 0, ptr %.sroa.20178.0..sroa_idx, align 8
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 280
  store <8 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %.sroa.21.0..sroa_idx, align 8
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 312
  store float 1.000000e+00, ptr %.sroa.29.0..sroa_idx, align 8
  %.sroa.30180.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 320
  store i8 0, ptr %.sroa.30180.0..sroa_idx, align 8
  %.sroa.31181.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 324
  store float %.1.i, ptr %.sroa.31181.0..sroa_idx, align 4
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 328
  store float 0.000000e+00, ptr %.sroa.33.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5168)
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !3442, !nonnull !135, !align !637 ; 2 uses
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !47
  %i.db = add nsw i32 %i.da, 1                    ; 2 uses
  store i32 %i.db, ptr %i.cz, align 4, !tbaa !47
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !3443, !nonnull !135, !align !637
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !47
  %.not = icmp slt i32 %i.db, %i.de
  br i1 %.not, label %bb.e, label %bb.g

bb.e:                                             ; preds = %_ZNK4pbrt6Vertex15IsInfiniteLightEv.exit.thread68.i
  %i.df = load ptr, ptr %i.ax, align 8, !tbaa !3438, !nonnull !135, !align !686 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 12
  %i.dh = load <2 x float>, ptr %i.dg, align 4, !tbaa !188
  %i.di = fneg <2 x float> %i.dh
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 20
  %i.dk = load float, ptr %i.dj, align 4, !tbaa !296
  %i.dl = fneg float %i.dk
  %i.dm = load ptr, ptr %0, align 8, !tbaa !3435, !nonnull !135, !align !686
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !51 ; 2 uses
  %i.do = and i64 %i.dn, 144115188075855871
  %i.dp = inttoptr i64 %i.do to ptr
  %i.dq = lshr i64 %i.dn, 57
  %i.dr = trunc nuw nsw i64 %i.dq to i32
  %i.ds = add nsw i32 %i.dr, -1
  %i.dt = call <2 x float> @_ZN4pbrt6detail8DispatchIRZNS_7Sampler5Get2DEvEUlT_E_NS_6Point2IfEENS_14PMJ02BNSamplerENS_18IndependentSamplerENS_17StratifiedSamplerENS_13HaltonSamplerENS_18PaddedSobolSamplerENS_12SobolSamplerENS_13ZSobolSamplerENS_10MLTSamplerEJNS_15DebugMLTSamplerEEvEET0_OS3_Pvi(ptr noundef nonnull align 1 dereferenceable(1) %8, ptr noundef %i.dp, i32 noundef %i.ds)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  %i.du = and i64 %i.bk, 144115188075855871
  %i.dv = inttoptr i64 %i.du to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38, !noalias !3444
  %i.dw = load float, ptr %i.dv, align 4, !tbaa !474, !noalias !3444
  %i.dx = call { <2 x float>, float } @_ZN4pbrt22SampleHenyeyGreensteinENS_7Vector3IfEEfNS_6Point2IfEEPf(<2 x float> %i.di, float %i.dl, float noundef %i.dw, <2 x float> %i.dt, ptr noundef nonnull %i.a), !noalias !3444 ; 2 uses
  %i.dy = load float, ptr %i.a, align 4, !tbaa !188, !noalias !3444 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38, !noalias !3444
  %i.dz = fcmp oeq float %i.dy, 0.000000e+00
  br i1 %i.dz, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.fca.1.extract.i.i.i.i.i = extractvalue { <2 x float>, float } %i.dx, 1 ; 2 uses
  %.fca.0.extract.i.i.i.i.i = extractvalue { <2 x float>, float } %i.dx, 0 ; 2 uses
  %i.ea = load ptr, ptr %i.bt, align 8, !tbaa !3439, !nonnull !135, !align !637
  store float %i.dy, ptr %i.ea, align 4, !tbaa !188
  %i.eb = fdiv float %i.dy, %i.dy
  %i.ec = load ptr, ptr %i.ao, align 8, !tbaa !3437, !nonnull !135, !align !637 ; 2 uses
  %i.ed = load <4 x float>, ptr %i.ec, align 4, !tbaa !188
  %i.ee = insertelement <4 x float> poison, float %i.eb, i64 0
  %i.ef = shufflevector <4 x float> %i.ee, <4 x float> poison, <4 x i32> zeroinitializer
  %i.eg = fmul <4 x float> %i.ef, %i.ed
  store <4 x float> %i.eg, ptr %i.ec, align 4, !tbaa !188
  %i.eh = call { <2 x float>, float } @_ZN4pbrt15OffsetRayOriginENS_8Point3fiENS_7Normal3IfEENS_7Vector3IfEE(ptr noundef nonnull byval(%"class.pbrt::Point3fi") align 8 %10, <2 x float> zeroinitializer, float 0.000000e+00, <2 x float> %.fca.0.extract.i.i.i.i.i, float %.fca.1.extract.i.i.i.i.i) ; 2 uses
  %.fca.1.extract.i = extractvalue { <2 x float>, float } %i.eh, 1
  %.fca.0.extract.i = extractvalue { <2 x float>, float } %i.eh, 0
  %i.ei = load ptr, ptr %i.ax, align 8, !tbaa !3438, !nonnull !135, !align !686 ; 8 uses
  store <2 x float> %.fca.0.extract.i, ptr %i.ei, align 8
  %.sroa.5150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  store float %.fca.1.extract.i, ptr %.sroa.5150.0..sroa_idx, align 8
  %.sroa.6151.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ei, i64 12
  store <2 x float> %.fca.0.extract.i.i.i.i.i, ptr %.sroa.6151.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ei, i64 20
  store float %.fca.1.extract.i.i.i.i.i, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  store float %i.bg, ptr %.sroa.8.0..sroa_idx, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 32
  store i64 %i.bi, ptr %i.ej, align 8, !tbaa !265
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 40
  store i8 0, ptr %i.ek, align 8
  %i.el = getelementptr i8, ptr %i.ei, i64 44
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.el, i8 0, i64 48, i1 false)
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !3445, !nonnull !135
  store i8 1, ptr %i.en, align 1, !tbaa !365
  %i.eo = load ptr, ptr %i.cv, align 8, !tbaa !3441, !nonnull !135, !align !686
  %i.ep = load ptr, ptr %i.bw, align 8, !tbaa !3440, !nonnull !135, !align !686
  %i.eq = call noundef float @_ZNK4pbrt6Vertex14ConvertDensityEfRKS0_(ptr noundef nonnull align 8 dereferenceable(332) %i.eo, float noundef %i.dy, ptr noundef nonnull align 8 dereferenceable(332) %i.ep)
  %i.er = load ptr, ptr %i.bw, align 8, !tbaa !3440, !nonnull !135, !align !686
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 328
  store float %i.eq, ptr %i.es, align 8, !tbaa !492
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %_ZNK4pbrt6Vertex15IsInfiniteLightEv.exit.thread68.i, %bb.f
  %.sink = phi i64 [ 8, %_ZNK4pbrt6Vertex15IsInfiniteLightEv.exit.thread68.i ], [ 80, %bb.f ], [ 8, %bb.e ]
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 %.sink
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !371, !nonnull !135
  store i8 1, ptr %i.eu, align 1, !tbaa !365
  br label %bb.l

bb.h:                                             ; preds = %_ZN4pbrt14SampleDiscreteEN4pstd4spanIKfEEfPfS4_.exit
  %i.ev = load float, ptr %3, align 8, !tbaa !188
  %i.ew = fsub float %.sroa.0196.0.vec.extract, %i.ev
  %i.ex = load float, ptr %i.f, align 8, !tbaa !188
  %i.ey = fsub float %i.ew, %i.ex                 ; 2 uses
  %i.ez = fcmp ogt float %i.ey, 0.000000e+00
  %.sroa.speculated.i = select i1 %i.ez, float %i.ey, float 0.000000e+00
  %.sroa.0189.0.vec.extract193 = extractelement <2 x float> %6, i64 0
  %i.fa = fmul float %.sroa.0189.0.vec.extract193, %.sroa.speculated.i ; 3 uses
  %i.fb = fcmp oeq float %i.fa, 0.000000e+00
  br i1 %i.fb, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !3437, !nonnull !135, !align !637
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.fd, i8 0, i64 16, i1 false), !tbaa !45
  %.pre = load ptr, ptr %i.fc, align 8, !tbaa !3437
  %i.fe = load <4 x float>, ptr %.pre, align 4
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %11 = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ff = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 16
  %12 = load ptr, ptr %i.fg, align 8, !tbaa !3437, !nonnull !135, !align !637 ; 2 uses
  %13 = load <2 x float>, ptr %11, align 8, !tbaa !188
  %14 = call <5 x float> @llvm.masked.load.v5f32.p0(ptr nonnull align 4 %i.ff, <5 x i1> <i1 true, i1 true, i1 true, i1 false, i1 true>, <5 x float> poison), !tbaa !188 ; 2 uses
  %15 = shufflevector <2 x float> %4, <2 x float> %5, <4 x i32> <i32 poison, i32 1, i32 2, i32 3>
  %16 = shufflevector <5 x float> %14, <5 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 2>
  %17 = fsub <4 x float> %15, %16
  %18 = shufflevector <2 x float> %13, <2 x float> poison, <5 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison>
  %19 = shufflevector <5 x float> %14, <5 x float> %18, <4 x i32> <i32 poison, i32 4, i32 5, i32 6>
  %20 = fsub <4 x float> %17, %19                 ; 3 uses
  %21 = shufflevector <4 x float> %20, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %22 = fcmp ogt <2 x float> %21, zeroinitializer
  %23 = extractelement <4 x float> %20, i64 1
  %24 = fcmp ogt float %23, 0.000000e+00
  %25 = insertelement <4 x i1> <i1 false, i1 poison, i1 poison, i1 poison>, i1 %24, i64 1
  %26 = shufflevector <2 x i1> %22, <2 x i1> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %27 = shufflevector <4 x i1> %25, <4 x i1> %26, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %28 = select <4 x i1> %27, <4 x float> %20, <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>
  %i.fh = shufflevector <2 x float> %6, <2 x float> %7, <4 x i32> <i32 poison, i32 1, i32 2, i32 3>
  %i.fi = insertelement <4 x float> poison, float %i.fa, i64 0
  %i.fj = insertelement <4 x float> %i.fh, float %i.fa, i64 0
  %i.fk = fmul <4 x float> %i.fj, %28
  %i.fl = shufflevector <4 x float> %i.fi, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fm = fdiv <4 x float> %i.fk, %i.fl
  %i.fn = load <4 x float>, ptr %12, align 4, !tbaa !188
  %i.fo = fmul <4 x float> %i.fn, %i.fm           ; 2 uses
  store <4 x float> %i.fo, ptr %12, align 4, !tbaa !188
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.fp = phi <4 x float> [ %i.fo, %bb.j ], [ %i.fe, %bb.i ]
  %.fr = freeze <4 x float> %i.fp
  %i.fq = fcmp une <4 x float> %.fr, zeroinitializer
  %i.fr = bitcast <4 x i1> %i.fq to i4
  %i.fs = icmp ne i4 %i.fr, 0
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.g, %bb.d
  %.2 = phi i1 [ false, %bb.d ], [ false, %bb.g ], [ %i.fs, %bb.k ]
  ret i1 %.2
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN4pbrt4FilmESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !502  ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !503    ; 9 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 3 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = ashr exact i64 %i.f, 3                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !636
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 3                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 1152921504606846976
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 1152921504606846975        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not37 = icmp ult i64 %i.l, %1
  br i1 %.not37, label %bb.c, label %_ZSt27__uninitialized_default_n_aIPN4pbrt4FilmEmS1_ET_S3_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPN4pbrt4FilmEmS1_ET_S3_T0_RSaIT1_E.exit: ; preds = %bb.b
  %i.p = shl nuw nsw i64 %1, 3                    ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.b, i8 0, i64 %i.p, i1 false), !tbaa !101
  %scevgep.i.i.i = getelementptr i8, ptr %i.b, i64 %i.p
  store ptr %scevgep.i.i.i, ptr %i.a, align 8, !tbaa !502
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.q = icmp ult i64 %i.n, %1
  br i1 %i.q, label %bb.d, label %_ZNKSt6vectorIN4pbrt4FilmESaIS1_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.210) #41
  unreachable

_ZNKSt6vectorIN4pbrt4FilmESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.r = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.r, i64 1152921504606846975) ; 2 uses
  %i.t = shl nuw nsw i64 %i.s, 3
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #40 ; 8 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 2 uses
  %i.w = shl nuw nsw i64 %1, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.v, i8 0, i64 %i.w, i1 false), !tbaa !101
  %.not13.i.i.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not13.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN4pbrt4FilmES2_SaIS1_EET0_T_S5_S4_RT1_.exit, label %iter.check

iter.check:                                       ; preds = %_ZNKSt6vectorIN4pbrt4FilmESaIS1_EE12_M_check_lenEmPKc.exit
  %i.x = add i64 %i.d, -8
  %i.y = sub i64 %i.x, %i.e                       ; 3 uses
  %i.z = lshr i64 %i.y, 3
  %i.aa = add nuw nsw i64 %i.z, 1                 ; 5 uses
  %min.iters.check = icmp ult i64 %i.y, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check49 = icmp ult i64 %i.y, 120
  br i1 %min.iters.check49, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ab = and i64 %i.aa, 12
  %n.vec = and i64 %i.aa, 4611686018427387888     ; 4 uses
  %i.ac = shl i64 %n.vec, 3                       ; 2 uses
  %i.ad = getelementptr i8, ptr %i.u, i64 %i.ac
  %i.ae = getelementptr i8, ptr %i.c, i64 %i.ac
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.af = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.u, i64 %i.af ; 4 uses
  %next.gep50 = getelementptr i8, ptr %i.c, i64 %i.af ; 4 uses
  %i.ag = getelementptr i8, ptr %next.gep50, i64 32
  %i.ah = getelementptr i8, ptr %next.gep50, i64 64
  %i.ai = getelementptr i8, ptr %next.gep50, i64 96
  %wide.load = load <4 x i64>, ptr %next.gep50, align 8, !tbaa !101
  %wide.load51 = load <4 x i64>, ptr %i.ag, align 8, !tbaa !101
  %wide.load52 = load <4 x i64>, ptr %i.ah, align 8, !tbaa !101
  %wide.load53 = load <4 x i64>, ptr %i.ai, align 8, !tbaa !101
  %i.aj = getelementptr i8, ptr %next.gep, i64 32
  %i.ak = getelementptr i8, ptr %next.gep, i64 64
  %i.al = getelementptr i8, ptr %next.gep, i64 96
  store <4 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !101
  store <4 x i64> %wide.load51, ptr %i.aj, align 8, !tbaa !101
  store <4 x i64> %wide.load52, ptr %i.ak, align 8, !tbaa !101
  store <4 x i64> %wide.load53, ptr %i.al, align 8, !tbaa !101
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.am = icmp eq i64 %index.next, %n.vec
  br i1 %i.am, label %middle.block, label %vector.body, !llvm.loop !3446

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.aa, %n.vec
  br i1 %cmp.n, label %_ZSt34__uninitialized_move_if_noexcept_aIPN4pbrt4FilmES2_SaIS1_EET0_T_S5_S4_RT1_.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ab, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.i.i.preheader, label %vec.epilog.ph, !prof !66

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec54 = and i64 %i.aa, 4611686018427387900   ; 3 uses
  %i.an = shl i64 %n.vec54, 3                     ; 2 uses
  %i.ao = getelementptr i8, ptr %i.u, i64 %i.an
  %i.ap = getelementptr i8, ptr %i.c, i64 %i.an
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index55 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next59, %vec.epilog.vector.body ] ; 2 uses
  %i.aq = shl i64 %index55, 3                     ; 2 uses
  %next.gep56 = getelementptr i8, ptr %i.u, i64 %i.aq
  %next.gep57 = getelementptr i8, ptr %i.c, i64 %i.aq
  %wide.load58 = load <4 x i64>, ptr %next.gep57, align 8, !tbaa !101
  store <4 x i64> %wide.load58, ptr %next.gep56, align 8, !tbaa !101
  %index.next59 = add nuw i64 %index55, 4         ; 2 uses
  %i.ar = icmp eq i64 %index.next59, %n.vec54
  br i1 %i.ar, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !3447

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n60 = icmp eq i64 %i.aa, %n.vec54
  br i1 %cmp.n60, label %_ZSt34__uninitialized_move_if_noexcept_aIPN4pbrt4FilmES2_SaIS1_EET0_T_S5_S4_RT1_.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.015.i.i.i.i.i.ph = phi ptr [ %i.u, %iter.check ], [ %i.ad, %vec.epilog.iter.check ], [ %i.ao, %vec.epilog.middle.block ]
  %.01214.i.i.i.i.i.ph = phi ptr [ %i.c, %iter.check ], [ %i.ae, %vec.epilog.iter.check ], [ %i.ap, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i
  %.015.i.i.i.i.i = phi ptr [ %i.au, %.lr.ph.i.i.i.i.i ], [ %.015.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.01214.i.i.i.i.i = phi ptr [ %i.at, %.lr.ph.i.i.i.i.i ], [ %.01214.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %i.as = load i64, ptr %.01214.i.i.i.i.i, align 8, !tbaa !101
  store i64 %i.as, ptr %.015.i.i.i.i.i, align 8, !tbaa !101
  %i.at = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i, i64 8 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i, i64 8
  %.not.i.i.i.i.i = icmp eq ptr %i.at, %i.b
  br i1 %.not.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN4pbrt4FilmES2_SaIS1_EET0_T_S5_S4_RT1_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !3448

_ZSt34__uninitialized_move_if_noexcept_aIPN4pbrt4FilmES2_SaIS1_EET0_T_S5_S4_RT1_.exit: ; preds = %.lr.ph.i.i.i.i.i, %middle.block, %vec.epilog.middle.block, %_ZNKSt6vectorIN4pbrt4FilmESaIS1_EE12_M_check_lenEmPKc.exit
  %.not.i45 = icmp eq ptr %i.c, null
  br i1 %.not.i45, label %_ZNSt12_Vector_baseIN4pbrt4FilmESaIS1_EE13_M_deallocateEPS1_m.exit46, label %bb.e

bb.e:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN4pbrt4FilmES2_SaIS1_EET0_T_S5_S4_RT1_.exit
  %i.av = load ptr, ptr %i.h, align 8, !tbaa !636
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = sub i64 %i.aw, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ax) #39
  br label %_ZNSt12_Vector_baseIN4pbrt4FilmESaIS1_EE13_M_deallocateEPS1_m.exit46

_ZNSt12_Vector_baseIN4pbrt4FilmESaIS1_EE13_M_deallocateEPS1_m.exit46: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN4pbrt4FilmES2_SaIS1_EET0_T_S5_S4_RT1_.exit, %bb.e
  store ptr %i.u, ptr %0, align 8, !tbaa !503
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %1
  store ptr %i.ay, ptr %i.a, align 8, !tbaa !502
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.s
  store ptr %i.az, ptr %i.h, align 8, !tbaa !636
  br label %bb.f

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN4pbrt4FilmEmS1_ET_S3_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIN4pbrt4FilmESaIS1_EE13_M_deallocateEPS1_m.exit46, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pbrt6detail21stringPrintfRecursiveIRKiJRKbS5_S5_RKNS_12LightSamplerEEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(8) %6) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 19 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %9 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !509
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38
  call void @_ZN4pbrt6detail18copyToFormatStringEPPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull %i.a, ptr noundef %0)
  %i.b = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %7, i8 noundef signext 42, i64 noundef 0) #38
  %.not = icmp eq i64 %i.b, -1
  %i.c = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %7, i8 noundef signext 115, i64 noundef 0) #38
  %.not29 = icmp eq i64 %i.c, -1
  %i.d = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %7, i8 noundef signext 100, i64 noundef 0) #38
  br i1 %.not, label %bb.d, label %bb.b
end_hunk_1
