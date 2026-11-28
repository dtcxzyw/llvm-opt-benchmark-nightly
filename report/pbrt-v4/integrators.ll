Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/integrators?download=true
inline.NumInlined: 13518
inline.NumDeleted: 3343
loop-unroll.NumCompletelyUnrolled: 86
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 118
begin_hunk_0_@_ZNK4pbrt23SimpleVolPathIntegrator2LiENS_15RayDifferentialERNS_18SampledWavelengthsENS_7SamplerERNS_13ScratchBufferEPNS_14VisibleSurfaceE:bb.a
  %i.eg = insertelement <2 x float> poison, float %sqrt.i.i.i.i.i.i, i64 0
  %i.eh = shufflevector <2 x float> %i.eg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ei = fdiv <2 x float> %.sroa.4166.0.copyload, %i.eh
  %i.ej = fdiv float %.sroa.5167.0.copyload, %sqrt.i.i.i.i.i.i
  %i.ek = and i64 %i.dz, 144115188075855871
  %i.el = inttoptr i64 %i.ek to ptr               ; 10 uses
  %i.em = invoke { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(124) %i.el, ptr noundef nonnull align 4 dereferenceable(32) %2)
          to label %.noexc58 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1201 ; 2 uses

.noexc58:                                         ; preds = %bb.h
  %i.en = getelementptr inbounds nuw i8, ptr %i.el, i64 40 ; 2 uses
  %i.eo = invoke { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %i.en, ptr noundef nonnull align 4 dereferenceable(32) %2)
          to label %.noexc59 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1201 ; 2 uses

.noexc59:                                         ; preds = %.noexc58
  %i.ep = extractvalue { <2 x float>, <2 x float> } %i.em, 0
  %i.eq = extractvalue { <2 x float>, <2 x float> } %i.eo, 0
  %i.er = fadd <2 x float> %i.ep, %i.eq           ; 3 uses
  %i.es = extractelement <2 x float> %i.er, i64 0 ; 2 uses
  %i.et = fcmp oeq float %i.es, 0.000000e+00
  %i.eu = getelementptr inbounds nuw i8, ptr %i.el, i64 32 ; 4 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.el, i64 16 ; 4 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.el, i64 80
  %i.ex = getelementptr inbounds nuw i8, ptr %i.el, i64 120
  %i.ey = ptrtoint ptr %i.ex to i64
  %i.ez = or i64 %i.ey, 144115188075855872
  br i1 %i.et, label %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit.us.i.i.i.i.i, label %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit100.i.i.i.i.i

_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit.us.i.i.i.i.i: ; preds = %.noexc59
  %i.fa = extractvalue { <2 x float>, <2 x float> } %i.em, 1
  %i.fb = extractvalue { <2 x float>, <2 x float> } %i.eo, 1
  %i.fc = fadd <2 x float> %i.fa, %i.fb
  %i.fd = call float @llvm.fabs.f32(float %i.ef)
  %i.fe = fcmp oeq float %i.fd, +inf
  %.neg302.i.i.i.i.i = fneg float %i.ef
  %i.ff = select i1 %i.fe, float f0xFF7FFFFF, float %.neg302.i.i.i.i.i
  %i.fg = insertelement <2 x float> poison, float %i.ff, i64 0
  %i.fh = shufflevector <2 x float> %i.fg, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.fi = fmul <2 x float> %i.fh, %i.fc
  %i.fj = fmul <2 x float> %i.fh, %i.er
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #38
  store <2 x float> %i.fj, ptr %32, align 8
  store <2 x float> %i.fi, ptr %i.bd, align 8
  %i.fk = invoke { <2 x float>, <2 x float> } @_ZN4pbrt7FastExpERKNS_15SampledSpectrumE(ptr noundef nonnull align 4 dereferenceable(16) %32)
          to label %.noexc60 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc60:                                         ; preds = %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit.us.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #38
  br label %"_ZZN4pbrt11SampleT_majIZNKS_23SimpleVolPathIntegrator2LiENS_15RayDifferentialERNS_18SampledWavelengthsENS_7SamplerERNS_13ScratchBufferEPNS_14VisibleSurfaceEE3$_0EENS_15SampledSpectrumENS_3RayEffRNS_3RNGERKS3_T_ENKUlSH_E_clIPNS_17HomogeneousMediumEEEDaSH_.exit.i.i.i"

_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit100.i.i.i.i.i: ; preds = %.noexc59, %.noexc63
  %.073.i.i.i.i.i = phi float [ %i.fo, %.noexc63 ], [ 0.000000e+00, %.noexc59 ]
  %.1.i.i.i.i.i = phi float [ %.sroa.speculated.i.i.i.i.i.i, %.noexc63 ], [ %i.dp, %.noexc59 ]
  %i.fl = fsub float 1.000000e+00, %.1.i.i.i.i.i
  %i.fm = call noundef float @logf(float noundef %i.fl) #38
  %i.fn = fdiv float %i.fm, %i.es
  %i.fo = fsub float %.073.i.i.i.i.i, %i.fn       ; 4 uses
  %i.fp = load i64, ptr %41, align 8, !tbaa !454  ; 4 uses
  %i.fq = mul i64 %i.fp, 6364136223846793005
  %i.fr = load i64, ptr %i.aa, align 8, !tbaa !453
  %i.fs = add i64 %i.fq, %i.fr
  store i64 %i.fs, ptr %41, align 8, !tbaa !454
  %i.ft = lshr i64 %i.fp, 45
  %i.fu = lshr i64 %i.fp, 27
  %i.fv = xor i64 %i.ft, %i.fu
  %i.fw = trunc i64 %i.fv to i32                  ; 2 uses
  %i.fx = lshr i64 %i.fp, 59
  %i.fy = trunc nuw nsw i64 %i.fx to i32
  %i.fz = call noundef i32 @llvm.fshr.i32(i32 %i.fw, i32 %i.fw, i32 %i.fy)
  %i.ga = uitofp i32 %i.fz to float
  %i.gb = fmul nnan float %i.ga, f0x2F800000      ; 2 uses
  %i.gc = fcmp olt float %i.gb, f0x3F7FFFFF
  %.sroa.speculated.i.i.i.i.i.i = select i1 %i.gc, float %i.gb, float f0x3F7FFFFF
  %i.gd = fcmp olt float %i.fo, %i.ef
  br i1 %i.gd, label %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit106.i.i.i.i.i, label %"_ZZN4pbrt11SampleT_majIZNKS_23SimpleVolPathIntegrator2LiENS_15RayDifferentialERNS_18SampledWavelengthsENS_7SamplerERNS_13ScratchBufferEPNS_14VisibleSurfaceEE3$_0EENS_15SampledSpectrumENS_3RayEffRNS_3RNGERKS3_T_ENKUlSH_E_clIPNS_17HomogeneousMediumEEEDaSH_.exit.i.i.i"

_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit106.i.i.i.i.i: ; preds = %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit100.i.i.i.i.i
  %i.ge = load float, ptr %2, align 4, !tbaa !189, !noalias !1202
  %i.gf = call noundef i64 @lroundf(float noundef %i.ge) #38, !noalias !1202
  %i.gg = load i32, ptr %i.el, align 8, !tbaa !297, !noalias !1202
  %i.gh = trunc i64 %i.gf to i32
  %i.gi = sub i32 %i.gh, %i.gg                    ; 2 uses
  %i.gj = icmp slt i32 %i.gi, 0
  br i1 %i.gj, label %bb.k, label %bb.i

bb.i:                                             ; preds = %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit106.i.i.i.i.i
  %i.gk = zext nneg i32 %i.gi to i64              ; 2 uses
  %i.gl = load i64, ptr %i.eu, align 8, !tbaa !221, !noalias !1202
  %.not.i.i.i.i.i.i = icmp ugt i64 %i.gl, %i.gk
  br i1 %.not.i.i.i.i.i.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.gm = load ptr, ptr %i.ev, align 8, !tbaa !222, !noalias !1202
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.gm, i64 %i.gk
  %i.go = load float, ptr %i.gn, align 4, !tbaa !189, !noalias !1202
  %.sroa.0.0.vec.insert.i163.i.i.i.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.go, i64 0
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit106.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i = phi <2 x float> [ %.sroa.0.0.vec.insert.i163.i.i.i.i.i, %bb.j ], [ zeroinitializer, %bb.i ], [ zeroinitializer, %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit106.i.i.i.i.i ]
  %i.gp = load float, ptr %i.ay, align 4, !tbaa !189, !noalias !1202
  %i.gq = call noundef i64 @lroundf(float noundef %i.gp) #38, !noalias !1202
  %i.gr = load i32, ptr %i.el, align 8, !tbaa !297, !noalias !1202
  %i.gs = trunc i64 %i.gq to i32
  %i.gt = sub i32 %i.gs, %i.gr                    ; 2 uses
  %i.gu = icmp slt i32 %i.gt, 0
  br i1 %i.gu, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.gv = zext nneg i32 %i.gt to i64              ; 2 uses
  %i.gw = load i64, ptr %i.eu, align 8, !tbaa !221, !noalias !1202
  %.not.1.i.i.i.i.i.i = icmp ugt i64 %i.gw, %i.gv
  br i1 %.not.1.i.i.i.i.i.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.gx = load ptr, ptr %i.ev, align 8, !tbaa !222, !noalias !1202
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %i.gv
  %i.gz = load float, ptr %i.gy, align 4, !tbaa !189, !noalias !1202
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %.sink.i160.i.i.i.i.i = phi float [ %i.gz, %bb.m ], [ 0.000000e+00, %bb.l ], [ 0.000000e+00, %bb.k ]
  %i.ha = load float, ptr %i.az, align 4, !tbaa !189, !noalias !1202
  %i.hb = call noundef i64 @lroundf(float noundef %i.ha) #38, !noalias !1202
  %i.hc = load i32, ptr %i.el, align 8, !tbaa !297, !noalias !1202
  %i.hd = trunc i64 %i.hb to i32
  %i.he = sub i32 %i.hd, %i.hc                    ; 2 uses
  %i.hf = icmp slt i32 %i.he, 0
  br i1 %i.hf, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.hg = zext nneg i32 %i.he to i64              ; 2 uses
  %i.hh = load i64, ptr %i.eu, align 8, !tbaa !221, !noalias !1202
  %.not.2.i.i.i.i.i.i = icmp ugt i64 %i.hh, %i.hg
  br i1 %.not.2.i.i.i.i.i.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.hi = load ptr, ptr %i.ev, align 8, !tbaa !222, !noalias !1202
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.hi, i64 %i.hg
  %i.hk = load float, ptr %i.hj, align 4, !tbaa !189, !noalias !1202
  %.sroa.6.8.vec.insert.i.i.i.i.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.hk, i64 0
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %.sroa.6.0.i.i.i.i.i.i = phi <2 x float> [ %.sroa.6.8.vec.insert.i.i.i.i.i.i, %bb.p ], [ zeroinitializer, %bb.o ], [ zeroinitializer, %bb.n ]
  %i.hl = load float, ptr %i.ba, align 4, !tbaa !189, !noalias !1202
  %i.hm = call noundef i64 @lroundf(float noundef %i.hl) #38, !noalias !1202
  %i.hn = load i32, ptr %i.el, align 8, !tbaa !297, !noalias !1202
  %i.ho = trunc i64 %i.hm to i32
  %i.hp = sub i32 %i.ho, %i.hn                    ; 2 uses
  %i.hq = icmp slt i32 %i.hp, 0
  br i1 %i.hq, label %.noexc120.i.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.hr = zext nneg i32 %i.hp to i64              ; 2 uses
  %i.hs = load i64, ptr %i.eu, align 8, !tbaa !221, !noalias !1202
  %.not.3.i.i.i.i.i.i = icmp ugt i64 %i.hs, %i.hr
  br i1 %.not.3.i.i.i.i.i.i, label %bb.s, label %.noexc120.i.i.i.i.i

bb.s:                                             ; preds = %bb.r
  %i.ht = load ptr, ptr %i.ev, align 8, !tbaa !222, !noalias !1202
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.ht, i64 %i.hr
  %i.hv = load float, ptr %i.hu, align 4, !tbaa !189, !noalias !1202
  br label %.noexc120.i.i.i.i.i

.noexc120.i.i.i.i.i:                              ; preds = %bb.s, %bb.r, %bb.q
  %.sink30.i.i.i.i.i.i = phi float [ %i.hv, %bb.s ], [ 0.000000e+00, %bb.r ], [ 0.000000e+00, %bb.q ]
  %.sroa.0.4.vec.insert17.i.i.i.i.i.i = insertelement <2 x float> %.sroa.0.0.i.i.i.i.i.i, float %.sink.i160.i.i.i.i.i, i64 1
  %.sroa.6.12.vec.insert22.i.i.i.i.i.i = insertelement <2 x float> %.sroa.6.0.i.i.i.i.i.i, float %.sink30.i.i.i.i.i.i, i64 1
  %i.hw = invoke { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %i.en, ptr noundef nonnull align 4 dereferenceable(32) %2)
          to label %.noexc61 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1202 ; 2 uses

.noexc61:                                         ; preds = %.noexc120.i.i.i.i.i
  %i.hx = invoke { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %i.ew, ptr noundef nonnull align 4 dereferenceable(32) %2)
          to label %.noexc62 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1202 ; 2 uses

.noexc62:                                         ; preds = %.noexc61
  %i.hy = extractvalue { <2 x float>, <2 x float> } %i.hw, 1
  %i.hz = extractvalue { <2 x float>, <2 x float> } %i.hw, 0
  %i.ia = extractvalue { <2 x float>, <2 x float> } %i.hx, 0
  %i.ib = extractvalue { <2 x float>, <2 x float> } %i.hx, 1
  %i.ic = insertelement <2 x float> poison, float %i.fo, i64 0
  %i.id = shufflevector <2 x float> %i.ic, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ie = fmul <2 x float> %i.ei, %i.id
  %i.if = fmul float %i.ej, %i.fo
  %i.ig = fadd <2 x float> %i.dx, %i.ie
  %i.ih = fadd float %.sroa.3165.0.copyload, %i.if
  store <2 x float> %.sroa.0.4.vec.insert17.i.i.i.i.i.i, ptr %33, align 8
  store <2 x float> %.sroa.6.12.vec.insert22.i.i.i.i.i.i, ptr %.sroa.5169.0..sroa_idx.i.i.i.i.i, align 8
  store <2 x float> %i.hz, ptr %.sroa.6170.0..sroa_idx.i.i.i.i.i, align 8
  store <2 x float> %i.hy, ptr %.sroa.7171.0..sroa_idx.i.i.i.i.i, align 8
  store i64 %i.ez, ptr %i.bb, align 8, !tbaa !456
  store <2 x float> %i.ia, ptr %i.bc, align 8, !tbaa !47
  store <2 x float> %i.ib, ptr %.sroa.12.40..sroa_idx.i.i.i.i.i, align 8, !tbaa !47
  %i.ii = invoke fastcc noundef zeroext i1 @"_ZZNK4pbrt23SimpleVolPathIntegrator2LiENS_15RayDifferentialERNS_18SampledWavelengthsENS_7SamplerERNS_13ScratchBufferEPNS_14VisibleSurfaceEENK3$_0clENS_6Point3IfEENS_16MediumPropertiesENS_15SampledSpectrumESD_"(ptr noundef nonnull readonly align 8 dereferenceable(72) %34, <2 x float> %i.ig, float %i.ih, ptr nofree noundef align 8 dead_on_return dereferenceable(56) %33, <2 x float> %i.er)
          to label %.noexc63 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc63:                                         ; preds = %.noexc62
  br i1 %i.ii, label %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit100.i.i.i.i.i, label %"_ZZN4pbrt11SampleT_majIZNKS_23SimpleVolPathIntegrator2LiENS_15RayDifferentialERNS_18SampledWavelengthsENS_7SamplerERNS_13ScratchBufferEPNS_14VisibleSurfaceEE3$_0EENS_15SampledSpectrumENS_3RayEffRNS_3RNGERKS3_T_ENKUlSH_E_clIPNS_17HomogeneousMediumEEEDaSH_.exit.i.i.i"

"_ZZN4pbrt11SampleT_majIZNKS_23SimpleVolPathIntegrator2LiENS_15RayDifferentialERNS_18SampledWavelengthsENS_7SamplerERNS_13ScratchBufferEPNS_14VisibleSurfaceEE3$_0EENS_15SampledSpectrumENS_3RayEffRNS_3RNGERKS3_T_ENKUlSH_E_clIPNS_17HomogeneousMediumEEEDaSH_.exit.i.i.i": ; preds = %.noexc63, %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit100.i.i.i.i.i, %.noexc60
  call void @llvm.lifetime.end.p0(ptr nonnull %33)
  br label %bb.dd

bb.t:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %27)
  call void @llvm.lifetime.start.p0(ptr nonnull %31)
  %i.ij = fmul <2 x float> %.sroa.4166.0.copyload, %.sroa.4166.0.copyload ; 2 uses
  %shift729 = shufflevector <2 x float> %i.ij, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop730 = fadd <2 x float> %i.ij, %shift729
  %i.ik = extractelement <2 x float> %foldExtExtBinop730, i64 0
  %i.il = fmul float %.sroa.5167.0.copyload, %.sroa.5167.0.copyload
  %i.im = fadd float %i.il, %i.ik
  %sqrt.i.i.i18.i.i.i = call noundef float @llvm.sqrt.f32(float %i.im) ; 3 uses
  %i.in = fmul float %i.di, %sqrt.i.i.i18.i.i.i
  %i.io = insertelement <2 x float> poison, float %sqrt.i.i.i18.i.i.i, i64 0
  %i.ip = shufflevector <2 x float> %i.io, <2 x float> poison, <2 x i32> zeroinitializer
  %i.iq = fdiv <2 x float> %.sroa.4166.0.copyload, %i.ip ; 3 uses
  %i.ir = fdiv float %.sroa.5167.0.copyload, %sqrt.i.i.i18.i.i.i ; 3 uses
  %i.is = and i64 %i.dz, 144115188075855871
  %i.it = inttoptr i64 %i.is to ptr               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #38
  store <2 x float> %i.dx, ptr %27, align 8
  store float %.sroa.3165.0.copyload, ptr %.sroa.6.0..sroa_idx6.i.i.i.i, align 8
  store <2 x float> %i.iq, ptr %.sroa.8.0..sroa_idx9.i.i.i.i, align 4
  store float %i.ir, ptr %.sroa.14.0..sroa_idx16.i.i.i.i, align 4
  store float %.sroa.6168.0.copyload, ptr %.sroa.18.0..sroa_idx19.i.i.i.i, align 8
  store i64 %i.dz, ptr %i.ap, align 8, !tbaa !264
  invoke void @_ZNK4pbrt10GridMedium9SampleRayENS_3RayEfRKNS_18SampledWavelengthsE(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::DDAMajorantIterator") align 8 %26, ptr noundef nonnull align 8 dereferenceable(520) %i.it, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(40) %27, float noundef %i.in, ptr noundef nonnull align 4 dereferenceable(32) %2)
          to label %.noexc64 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc64:                                         ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #38
  invoke void @_ZN4pbrt19DDAMajorantIterator4NextEv(ptr dead_on_unwind nonnull writable sret(%"class.pstd::optional.511") align 4 %28, ptr noundef nonnull align 8 dereferenceable(92) %26)
          to label %.noexc65 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc65:                                         ; preds = %.noexc64
  %i.iu = load i8, ptr %i.aq, align 4, !tbaa !299, !range !136, !noundef !137
  %i.iv = trunc nuw i8 %i.iu to i1
  br i1 %i.iv, label %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit.i.i.i.i.i, label %"_ZZN4pbrt11SampleT_majIZNKS_23SimpleVolPathIntegrator2LiENS_15RayDifferentialERNS_18SampledWavelengthsENS_7SamplerERNS_13ScratchBufferEPNS_14VisibleSurfaceEE3$_0EENS_15SampledSpectrumENS_3RayEffRNS_3RNGERKS3_T_ENKUlSH_E_clIPNS_10GridMediumEEEDaSH_.exit.i.i.i"

_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit.i.i.i.i.i: ; preds = %.noexc65, %.noexc71
  %.sroa.21.0267.i47.i.i.i.i = phi <2 x float> [ %.sroa.21.4.i.i.i.i.i, %.noexc71 ], [ splat (float 1.000000e+00), %.noexc65 ] ; 2 uses
  %.sroa.0163.0268.i46.i.i.i.i = phi <2 x float> [ %.sroa.0163.4.i.i.i.i.i, %.noexc71 ], [ splat (float 1.000000e+00), %.noexc65 ] ; 2 uses
  %.054269.i45.i.i.i.i = phi float [ %.2.i.i.i.i.i, %.noexc71 ], [ %i.dp, %.noexc65 ] ; 2 uses
  %i.iw = load float, ptr %i.ar, align 4, !tbaa !189
  %i.ix = fcmp oeq float %i.iw, 0.000000e+00
  br i1 %i.ix, label %bb.u, label %.lr.ph.preheader.i.i.i.i.i

bb.u:                                             ; preds = %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit.i.i.i.i.i
  %i.iy = load float, ptr %i.as, align 4, !tbaa !303
  %i.iz = load float, ptr %28, align 4, !tbaa !304
  %i.ja = fsub float %i.iy, %i.iz                 ; 2 uses
  %i.jb = call float @llvm.fabs.f32(float %i.ja)
  %i.jc = fcmp oeq float %i.jb, +inf
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #38
  %.neg241.i.i.i.i.i = fneg float %i.ja
  %i.jd = select i1 %i.jc, float f0xFF7FFFFF, float %.neg241.i.i.i.i.i
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load <2 x float>, ptr %i.ar, align 4, !tbaa !47
  %.sroa.6.0.copyload.i.i.i.i.i.i.i = load <2 x float>, ptr %.sroa.6.0..sroa_idx.i.i104.i.i.i.i.i, align 4, !tbaa !47
  %i.je = insertelement <2 x float> poison, float %i.jd, i64 0
  %i.jf = shufflevector <2 x float> %i.je, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.jg = fmul <2 x float> %.sroa.0.0.copyload.i.i.i.i.i.i.i, %i.jf
  %i.jh = fmul <2 x float> %i.jf, %.sroa.6.0.copyload.i.i.i.i.i.i.i
  store <2 x float> %i.jg, ptr %29, align 8
  store <2 x float> %i.jh, ptr %i.ax, align 8
  %i.ji = invoke { <2 x float>, <2 x float> } @_ZN4pbrt7FastExpERKNS_15SampledSpectrumE(ptr noundef nonnull align 4 dereferenceable(16) %29)
          to label %.noexc66 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc66:                                         ; preds = %bb.u
  %i.jj = extractvalue { <2 x float>, <2 x float> } %i.ji, 0
  %i.jk = extractvalue { <2 x float>, <2 x float> } %i.ji, 1
  %i.jl = fmul <2 x float> %.sroa.0163.0268.i46.i.i.i.i, %i.jj
  %i.jm = fmul <2 x float> %.sroa.21.0267.i47.i.i.i.i, %i.jk
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #38
  br label %bb.af

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit.i.i.i.i.i
  %i.jn = load float, ptr %28, align 4, !tbaa !304 ; 2 uses
  %i.jo = load float, ptr %i.ar, align 4, !tbaa !189
  %i.jp = fsub float 1.000000e+00, %.054269.i45.i.i.i.i
  %i.jq = call noundef float @logf(float noundef %i.jp) #38
  %i.jr = fdiv float %i.jq, %i.jo
  %i.js = fsub float %i.jn, %i.jr                 ; 4 uses
  %i.jt = load i64, ptr %41, align 8, !tbaa !454  ; 4 uses
  %i.ju = mul i64 %i.jt, 6364136223846793005
  %i.jv = load i64, ptr %i.aa, align 8, !tbaa !453
  %i.jw = add i64 %i.ju, %i.jv
  store i64 %i.jw, ptr %41, align 8, !tbaa !454
  %i.jx = lshr i64 %i.jt, 45
  %i.jy = lshr i64 %i.jt, 27
  %i.jz = xor i64 %i.jx, %i.jy
  %i.ka = trunc i64 %i.jz to i32                  ; 2 uses
  %i.kb = lshr i64 %i.jt, 59
  %i.kc = trunc nuw nsw i64 %i.kb to i32
  %i.kd = call noundef i32 @llvm.fshr.i32(i32 %i.ka, i32 %i.ka, i32 %i.kc)
  %i.ke = uitofp i32 %i.kd to float
  %i.kf = fmul nnan float %i.ke, f0x2F800000      ; 2 uses
  %i.kg = fcmp olt float %i.kf, f0x3F7FFFFF
  %.sroa.speculated.i.i.i21.i.i.i.peel = select i1 %i.kg, float %i.kf, float f0x3F7FFFFF ; 2 uses
  %i.kh = load float, ptr %i.as, align 4, !tbaa !303 ; 2 uses
  %i.ki = fcmp olt float %i.js, %i.kh
  br i1 %i.ki, label %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit102.i.i.i.i.i.peel, label %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit125.i.i.i.i.i

_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit102.i.i.i.i.i.peel: ; preds = %.lr.ph.preheader.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #38
  %i.kj = insertelement <2 x float> poison, float %i.js, i64 0
  %i.kk = shufflevector <2 x float> %i.kj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kl = fmul <2 x float> %i.iq, %i.kk
  %i.km = fmul float %i.ir, %i.js
  %i.kn = fadd <2 x float> %i.dx, %i.kl           ; 2 uses
  %i.ko = fadd float %.sroa.3165.0.copyload, %i.km ; 2 uses
  invoke void @_ZNK4pbrt10GridMedium11SamplePointENS_6Point3IfEERKNS_18SampledWavelengthsE(ptr dead_on_unwind nonnull writable sret(%"struct.pbrt::MediumProperties") align 8 %30, ptr noundef nonnull align 8 dereferenceable(520) %i.it, <2 x float> %i.kn, float %i.ko, ptr noundef nonnull align 4 dereferenceable(32) %2)
          to label %.noexc68.peel unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc68.peel:                                    ; preds = %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit102.i.i.i.i.i.peel
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %31, ptr noundef nonnull align 8 dereferenceable(56) %30, i64 32, i1 false)
  %i.kp = load i64, ptr %i.au, align 8, !tbaa !456
  store i64 %i.kp, ptr %i.at, align 8, !tbaa !456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.av, ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i64 16, i1 false), !tbaa.struct !457
  %i.kq = load i8, ptr %i.aq, align 4, !tbaa !299, !range !136, !noundef !137
  %i.kr = trunc nuw i8 %i.kq to i1
  br i1 %i.kr, label %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit121.i.i.i.i.i.peel, label %.noexc133.i.i.i.i.i.invoke

_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit121.i.i.i.i.i.peel: ; preds = %.noexc68.peel
  %.sroa.04.0.copyload.i.i.i.i.i.peel = load <2 x float>, ptr %i.ar, align 4, !tbaa !47
  %i.ks = invoke fastcc noundef zeroext i1 @"_ZZNK4pbrt23SimpleVolPathIntegrator2LiENS_15RayDifferentialERNS_18SampledWavelengthsENS_7SamplerERNS_13ScratchBufferEPNS_14VisibleSurfaceEENK3$_0clENS_6Point3IfEENS_16MediumPropertiesENS_15SampledSpectrumESD_"(ptr noundef nonnull readonly align 8 dereferenceable(72) %34, <2 x float> %i.kn, float %i.ko, ptr nofree noundef align 8 dead_on_return dereferenceable(56) %31, <2 x float> %.sroa.04.0.copyload.i.i.i.i.i.peel)
          to label %.noexc70.peel unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc70.peel:                                    ; preds = %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit121.i.i.i.i.i.peel
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #38
  br i1 %i.ks, label %bb.v, label %"_ZZN4pbrt11SampleT_majIZNKS_23SimpleVolPathIntegrator2LiENS_15RayDifferentialERNS_18SampledWavelengthsENS_7SamplerERNS_13ScratchBufferEPNS_14VisibleSurfaceEE3$_0EENS_15SampledSpectrumENS_3RayEffRNS_3RNGERKS3_T_ENKUlSH_E_clIPNS_10GridMediumEEEDaSH_.exit.i.i.i"

bb.v:                                             ; preds = %.noexc70.peel
  %i.kt = load i8, ptr %i.aq, align 4, !tbaa !299, !range !136, !noundef !137
  %i.ku = trunc nuw i8 %i.kt to i1
  br i1 %i.ku, label %.lr.ph.i.i.i.i.i, label %.noexc133.i.i.i.i.i.invoke

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.v, %bb.ae
  %.1266.i.i.i.i.i = phi float [ %.sroa.speculated.i.i.i21.i.i.i, %bb.ae ], [ %.sroa.speculated.i.i.i21.i.i.i.peel, %bb.v ]
  %.073265.i.i.i.i.i = phi float [ %i.kz, %bb.ae ], [ %i.js, %bb.v ] ; 2 uses
  %i.kv = load float, ptr %i.ar, align 4, !tbaa !189
  %i.kw = fsub float 1.000000e+00, %.1266.i.i.i.i.i
  %i.kx = call noundef float @logf(float noundef %i.kw) #38
  %i.ky = fdiv float %i.kx, %i.kv
  %i.kz = fsub float %.073265.i.i.i.i.i, %i.ky    ; 4 uses
  %i.la = load i64, ptr %41, align 8, !tbaa !454  ; 4 uses
  %i.lb = mul i64 %i.la, 6364136223846793005
  %i.lc = load i64, ptr %i.aa, align 8, !tbaa !453
  %i.ld = add i64 %i.lb, %i.lc
  store i64 %i.ld, ptr %41, align 8, !tbaa !454
  %i.le = lshr i64 %i.la, 45
  %i.lf = lshr i64 %i.la, 27
  %i.lg = xor i64 %i.le, %i.lf
  %i.lh = trunc i64 %i.lg to i32                  ; 2 uses
  %i.li = lshr i64 %i.la, 59
  %i.lj = trunc nuw nsw i64 %i.li to i32
  %i.lk = call noundef i32 @llvm.fshr.i32(i32 %i.lh, i32 %i.lh, i32 %i.lj)
  %i.ll = uitofp i32 %i.lk to float
  %i.lm = fmul nnan float %i.ll, f0x2F800000      ; 2 uses
  %i.ln = fcmp olt float %i.lm, f0x3F7FFFFF
  %.sroa.speculated.i.i.i21.i.i.i = select i1 %i.ln, float %i.lm, float f0x3F7FFFFF ; 2 uses
  %i.lo = load float, ptr %i.as, align 4, !tbaa !303 ; 2 uses
  %i.lp = fcmp olt float %i.kz, %i.lo
  br i1 %i.lp, label %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit102.i.i.i.i.i, label %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit125.i.i.i.i.i

_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit102.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #38
  %i.lq = insertelement <2 x float> poison, float %i.kz, i64 0
  %i.lr = shufflevector <2 x float> %i.lq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ls = fmul <2 x float> %i.iq, %i.lr
  %i.lt = fmul float %i.ir, %i.kz
  %i.lu = fadd <2 x float> %i.dx, %i.ls           ; 2 uses
  %i.lv = fadd float %.sroa.3165.0.copyload, %i.lt ; 2 uses
  invoke void @_ZNK4pbrt10GridMedium11SamplePointENS_6Point3IfEERKNS_18SampledWavelengthsE(ptr dead_on_unwind nonnull writable sret(%"struct.pbrt::MediumProperties") align 8 %30, ptr noundef nonnull align 8 dereferenceable(520) %i.it, <2 x float> %i.lu, float %i.lv, ptr noundef nonnull align 4 dereferenceable(32) %2)
          to label %.noexc68 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc68:                                         ; preds = %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit102.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %31, ptr noundef nonnull align 8 dereferenceable(56) %30, i64 32, i1 false)
  %i.lw = load i64, ptr %i.au, align 8, !tbaa !456
  store i64 %i.lw, ptr %i.at, align 8, !tbaa !456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.av, ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i64 16, i1 false), !tbaa.struct !457
  %i.lx = load i8, ptr %i.aq, align 4, !tbaa !299, !range !136, !noundef !137
  %i.ly = trunc nuw i8 %i.lx to i1
  br i1 %i.ly, label %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit121.i.i.i.i.i, label %.noexc133.i.i.i.i.i.invoke

_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit121.i.i.i.i.i: ; preds = %.noexc68
  %.sroa.04.0.copyload.i.i.i.i.i = load <2 x float>, ptr %i.ar, align 4, !tbaa !47
  %i.lz = invoke fastcc noundef zeroext i1 @"_ZZNK4pbrt23SimpleVolPathIntegrator2LiENS_15RayDifferentialERNS_18SampledWavelengthsENS_7SamplerERNS_13ScratchBufferEPNS_14VisibleSurfaceEENK3$_0clENS_6Point3IfEENS_16MediumPropertiesENS_15SampledSpectrumESD_"(ptr noundef nonnull readonly align 8 dereferenceable(72) %34, <2 x float> %i.lu, float %i.lv, ptr nofree noundef align 8 dead_on_return dereferenceable(56) %31, <2 x float> %.sroa.04.0.copyload.i.i.i.i.i)
          to label %.noexc70 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc70:                                         ; preds = %_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit121.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #38
  br i1 %i.lz, label %bb.ae, label %"_ZZN4pbrt11SampleT_majIZNKS_23SimpleVolPathIntegrator2LiENS_15RayDifferentialERNS_18SampledWavelengthsENS_7SamplerERNS_13ScratchBufferEPNS_14VisibleSurfaceEE3$_0EENS_15SampledSpectrumENS_3RayEffRNS_3RNGERKS3_T_ENKUlSH_E_clIPNS_10GridMediumEEEDaSH_.exit.i.i.i"

_ZN4pstd8optionalIN4pbrt18RayMajorantSegmentEEptEv.exit125.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i
  %.073265.i.i.i.i.i.lcssa = phi float [ %i.jn, %.lr.ph.preheader.i.i.i.i.i ], [ %.073265.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %.sroa.0163.1264.i.i.i.i.i.lcssa = phi <2 x float> [ %.sroa.0163.0268.i46.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i ], [ splat (float 1.000000e+00), %.lr.ph.i.i.i.i.i ]
  %.sroa.21.1263.i.i.i.i.i.lcssa = phi <2 x float> [ %.sroa.21.0267.i47.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i ], [ splat (float 1.000000e+00), %.lr.ph.i.i.i.i.i ]
  %.sroa.speculated.i.i.i21.i.i.i.lcssa = phi float [ %.sroa.speculated.i.i.i21.i.i.i.peel, %.lr.ph.preheader.i.i.i.i.i ], [ %.sroa.speculated.i.i.i21.i.i.i, %.lr.ph.i.i.i.i.i ]
  %.lcssa874 = phi float [ %i.kh, %.lr.ph.preheader.i.i.i.i.i ], [ %i.lo, %.lr.ph.i.i.i.i.i ]
end_hunk_0
