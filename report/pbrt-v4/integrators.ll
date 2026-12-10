Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/integrators?download=true
inline.NumInlined: 13518
inline.NumDeleted: 3343
loop-unroll.NumCompletelyUnrolled: 86
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 118
begin_hunk_0_@_ZN4pbrt13RayIntegrator19EvaluatePixelSampleENS_6Point2IiEEiNS_7SamplerERNS_13ScratchBufferE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38, !noalias !939
  %i.ce = load ptr, ptr @_ZN4pbrt7OptionsE, align 8, !tbaa !70, !noalias !939
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 5
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !261, !range !134, !noalias !939, !noundef !135
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZNK4pbrt13TaggedPointerIJNS_7RGBFilmENS_11GBufferFilmENS_12SpectralFilmEEE8DispatchIRZNKS_4Film17SampleWavelengthsEfEUlT_E_EEDcOS7_.exit
  br label %bb.f

bb.f:                                             ; preds = %_ZNK4pbrt13TaggedPointerIJNS_7RGBFilmENS_11GBufferFilmENS_12SpectralFilmEEE8DispatchIRZNKS_4Film17SampleWavelengthsEfEUlT_E_EEDcOS7_.exit, %bb.e
  %.sroa.11.0 = phi float [ 1.000000e+00, %bb.e ], [ %.fca.1.extract.i, %_ZNK4pbrt13TaggedPointerIJNS_7RGBFilmENS_11GBufferFilmENS_12SpectralFilmEEE8DispatchIRZNKS_4Film17SampleWavelengthsEfEUlT_E_EEDcOS7_.exit ] ; 4 uses
  %.sroa.9.0 = phi float [ 5.000000e-01, %bb.e ], [ %i.cc, %_ZNK4pbrt13TaggedPointerIJNS_7RGBFilmENS_11GBufferFilmENS_12SpectralFilmEEE8DispatchIRZNKS_4Film17SampleWavelengthsEfEUlT_E_EEDcOS7_.exit ]
  %.sroa.655.0 = phi <2 x float> [ splat (float 5.000000e-01), %bb.e ], [ %i.cd, %_ZNK4pbrt13TaggedPointerIJNS_7RGBFilmENS_11GBufferFilmENS_12SpectralFilmEEE8DispatchIRZNKS_4Film17SampleWavelengthsEfEUlT_E_EEDcOS7_.exit ]
  %.sroa.054.0.in = phi <2 x float> [ %i.ca, %bb.e ], [ %i.cb, %_ZNK4pbrt13TaggedPointerIJNS_7RGBFilmENS_11GBufferFilmENS_12SpectralFilmEEE8DispatchIRZNKS_4Film17SampleWavelengthsEfEUlT_E_EEDcOS7_.exit ]
  %.sroa.054.0 = fadd <2 x float> %.sroa.054.0.in, splat (float 5.000000e-01)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #38
  store <2 x float> %.sroa.054.0, ptr %16, align 8
  %.sroa.655.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 8
  store <2 x float> %.sroa.655.0, ptr %.sroa.655.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 16
  store float %.sroa.9.0, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 20
  store float %.sroa.11.0, ptr %.sroa.11.0..sroa_idx, align 4
  call void @_ZNK4pbrt6Camera23GenerateRayDifferentialENS_12CameraSampleERNS_18SampledWavelengthsE(ptr dead_on_unwind nonnull writable sret(%"class.pstd::optional.101") align 8 %15, ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull byval(%"struct.pbrt::CameraSample") align 8 %16, ptr noundef nonnull align 4 dereferenceable(32) %14)
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #38
  %i.ci = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %17, i8 0, i64 16, i1 false), !tbaa !188
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(89) %18, i8 0, i64 89, i1 false)
  %i.cj = getelementptr inbounds nuw i8, ptr %15, i64 112
  %i.ck = load i8, ptr %i.cj, align 8, !tbaa !263, !range !134, !noundef !135
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.g, label %bb.ac

bb.g:                                             ; preds = %bb.f
  %i.cm = load i64, ptr %3, align 8, !tbaa !51    ; 3 uses
  %i.cn = and i64 %i.cm, 144115188075855871
  %i.co = inttoptr i64 %i.cn to ptr               ; 10 uses
  %i.cp = lshr i64 %i.cm, 57
  %i.cq = trunc nuw nsw i64 %i.cp to i32
  switch i32 %i.cq, label %bb.p [
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.j
    i32 4, label %bb.k
    i32 5, label %bb.l
    i32 6, label %bb.m
    i32 7, label %bb.n
    i32 8, label %bb.o
  ]

bb.h:                                             ; preds = %bb.g
  %i.cr = load i32, ptr %i.co, align 8, !tbaa !106
  br label %_ZNK4pbrt7Sampler15SamplesPerPixelEv.exit

bb.i:                                             ; preds = %bb.g
  %i.cs = load i32, ptr %i.co, align 8, !tbaa !109
  br label %_ZNK4pbrt7Sampler15SamplesPerPixelEv.exit

bb.j:                                             ; preds = %bb.g
  %i.ct = load i32, ptr %i.co, align 8, !tbaa !112
  %i.cu = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !113
  %i.cw = mul nsw i32 %i.cv, %i.ct
  br label %_ZNK4pbrt7Sampler15SamplesPerPixelEv.exit

bb.k:                                             ; preds = %bb.g
  %i.cx = load i32, ptr %i.co, align 8, !tbaa !117
  br label %_ZNK4pbrt7Sampler15SamplesPerPixelEv.exit

bb.l:                                             ; preds = %bb.g
  %i.cy = load i32, ptr %i.co, align 4, !tbaa !119
  br label %_ZNK4pbrt7Sampler15SamplesPerPixelEv.exit

bb.m:                                             ; preds = %bb.g
  %i.cz = load i32, ptr %i.co, align 8, !tbaa !121
  br label %_ZNK4pbrt7Sampler15SamplesPerPixelEv.exit

bb.n:                                             ; preds = %bb.g
  %i.da = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.db = load i32, ptr %i.da, align 8, !tbaa !123
  %i.dc = shl nuw i32 1, %i.db
  br label %_ZNK4pbrt7Sampler15SamplesPerPixelEv.exit

bb.o:                                             ; preds = %bb.g
  %i.dd = load i32, ptr %i.co, align 8, !tbaa !130
  br label %_ZNK4pbrt7Sampler15SamplesPerPixelEv.exit

bb.p:                                             ; preds = %bb.g
  %i.de = load i32, ptr %i.co, align 8, !tbaa !130
  br label %_ZNK4pbrt7Sampler15SamplesPerPixelEv.exit

_ZNK4pbrt7Sampler15SamplesPerPixelEv.exit:        ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  %.0.i.i.i = phi i32 [ %i.de, %bb.p ], [ %i.cr, %bb.h ], [ %i.cs, %bb.i ], [ %i.cw, %bb.j ], [ %i.cx, %bb.k ], [ %i.cy, %bb.l ], [ %i.cz, %bb.m ], [ %i.dc, %bb.n ], [ %i.dd, %bb.o ]
  %i.df = sitofp i32 %.0.i.i.i to float
  %i.dg = call noundef float @sqrtf(float noundef %i.df) #38
  %i.dh = load ptr, ptr @_ZN4pbrt7OptionsE, align 8, !tbaa !70
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 5
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !261, !range !134, !noundef !135
  %i.dk = trunc nuw i8 %i.dj to i1
  br i1 %i.dk, label %bb.q, label %_ZN4pstd8optionalIN4pbrt21CameraRayDifferentialEEptEv.exit

_ZN4pstd8optionalIN4pbrt21CameraRayDifferentialEEptEv.exit: ; preds = %_ZNK4pbrt7Sampler15SamplesPerPixelEv.exit
  %i.dl = fdiv float 1.000000e+00, %i.dg          ; 2 uses
  %i.dm = fcmp ogt float %i.dl, 1.250000e-01
  %.sroa.speculated = select i1 %i.dm, float %i.dl, float 1.250000e-01 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %15, i64 44 ; 2 uses
  %.sroa.078.0.copyload.i = load <2 x float>, ptr %15, align 8 ; 4 uses
  %.sroa.279.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.do = load <4 x float>, ptr %.sroa.279.0..sroa_idx.i, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %15, i64 52 ; 2 uses
  %i.dq = load <2 x float>, ptr %i.dn, align 4, !tbaa !188
  %i.dr = fsub <2 x float> %i.dq, %.sroa.078.0.copyload.i
  %i.ds = insertelement <2 x float> poison, float %.sroa.speculated, i64 0
  %i.dt = shufflevector <2 x float> %i.ds, <2 x float> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.du = fmul <2 x float> %i.dt, %i.dr
  %i.dv = fadd <2 x float> %.sroa.078.0.copyload.i, %i.du
  store <2 x float> %i.dv, ptr %i.dn, align 4
  %i.dw = getelementptr inbounds nuw i8, ptr %15, i64 56 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %15, i64 64
  %i.dy = load <2 x float>, ptr %i.dw, align 8, !tbaa !188
  %i.dz = fsub <2 x float> %i.dy, %.sroa.078.0.copyload.i
  %i.ea = fmul <2 x float> %i.dt, %i.dz
  %i.eb = fadd <2 x float> %.sroa.078.0.copyload.i, %i.ea
  store <2 x float> %i.eb, ptr %i.dw, align 8
  %i.ec = getelementptr inbounds nuw i8, ptr %15, i64 12
  %i.ed = getelementptr inbounds nuw i8, ptr %15, i64 68 ; 2 uses
  %.sroa.034.0.copyload.i = load <2 x float>, ptr %i.ec, align 4 ; 4 uses
  %.sroa.235.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %15, i64 20
  %.sroa.235.0.copyload.i = load float, ptr %.sroa.235.0..sroa_idx.i, align 4
  %i.ee = getelementptr inbounds nuw i8, ptr %15, i64 76
  %i.ef = load <2 x float>, ptr %i.ed, align 4, !tbaa !188
  %i.eg = fsub <2 x float> %i.ef, %.sroa.034.0.copyload.i
  %i.eh = fmul <2 x float> %i.dt, %i.eg
  %i.ei = fadd <2 x float> %.sroa.034.0.copyload.i, %i.eh
  store <2 x float> %i.ei, ptr %i.ed, align 4
  %i.ej = getelementptr inbounds nuw i8, ptr %15, i64 80 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %15, i64 88
  %i.el = load <2 x float>, ptr %i.ej, align 8, !tbaa !188
  %i.em = fsub <2 x float> %i.el, %.sroa.034.0.copyload.i
  %i.en = fmul <2 x float> %i.dt, %i.em
  %i.eo = fadd <2 x float> %.sroa.034.0.copyload.i, %i.en
  %i.ep = load <10 x float>, ptr %i.dp, align 4, !tbaa !188
  %i.eq = shufflevector <10 x float> %i.ep, <10 x float> poison, <4 x i32> <i32 0, i32 3, i32 6, i32 9>
  %i.er = insertelement <4 x float> %i.do, float %.sroa.235.0.copyload.i, i64 1
  %i.es = shufflevector <4 x float> %i.er, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1> ; 2 uses
  %i.et = fsub <4 x float> %i.eq, %i.es
  %i.eu = insertelement <4 x float> poison, float %.sroa.speculated, i64 0
  %i.ev = shufflevector <4 x float> %i.eu, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ew = fmul <4 x float> %i.ev, %i.et
  %i.ex = fadd <4 x float> %i.es, %i.ew           ; 4 uses
  %i.ey = extractelement <4 x float> %i.ex, i64 0
  store float %i.ey, ptr %i.dp, align 4
  %i.ez = extractelement <4 x float> %i.ex, i64 1
  store float %i.ez, ptr %i.dx, align 8
  %i.fa = extractelement <4 x float> %i.ex, i64 2
  store float %i.fa, ptr %i.ee, align 4
  store <2 x float> %i.eo, ptr %i.ej, align 8
  %i.fb = extractelement <4 x float> %i.ex, i64 3
  store float %i.fb, ptr %i.ek, align 8
  br label %bb.q

bb.q:                                             ; preds = %_ZN4pstd8optionalIN4pbrt21CameraRayDifferentialEEptEv.exit, %_ZNK4pbrt7Sampler15SamplesPerPixelEv.exit
  %i.fc = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4pbrtL11nCameraRaysE) ; 2 uses
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !143
  %i.fe = add nsw i64 %i.fd, 1
  store i64 %i.fe, ptr %i.fc, align 8, !tbaa !143
  %i.ff = load i64, ptr %i.m, align 8, !tbaa !49, !noalias !940
  %i.fg = and i64 %i.ff, 144115188075855871
  %i.fh = inttoptr i64 %i.fg to ptr
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 832
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !101, !noalias !941
  %.mask.i.i = and i64 %i.fj, -144115188075855872
  %cond.i.i.i = icmp eq i64 %.mask.i.i, 288230376151711744
  %i.fk = getelementptr inbounds nuw i8, ptr %15, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(92) %19, ptr noundef nonnull align 8 dereferenceable(92) %15, i64 28, i1 false)
  %i.fl = getelementptr inbounds nuw i8, ptr %19, i64 32
  %i.fm = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.fn = load i64, ptr %i.fm, align 8, !tbaa !265
  store i64 %i.fn, ptr %i.fl, align 8, !tbaa !265
  %i.fo = getelementptr inbounds nuw i8, ptr %19, i64 40
  %i.fp = getelementptr inbounds nuw i8, ptr %15, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.fo, ptr noundef nonnull align 8 dereferenceable(52) %i.fp, i64 52, i1 false)
  store i64 %i.cm, ptr %20, align 8, !tbaa !51
  %. = select i1 %cond.i.i.i, ptr %18, ptr null
  %i.fq = load ptr, ptr %0, align 8, !tbaa !87
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 40
  %i.fs = load ptr, ptr %i.fr, align 8
  %i.ft = call { <2 x float>, <2 x float> } %i.fs(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(96) %19, ptr noundef nonnull align 4 dereferenceable(32) %14, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %20, ptr noundef nonnull align 64 dereferenceable(40) %4, ptr noundef %.) ; 2 uses
  %i.fu = extractvalue { <2 x float>, <2 x float> } %i.ft, 0
  %i.fv = extractvalue { <2 x float>, <2 x float> } %i.ft, 1
  %.sroa.0.0.copyload4.i = load <2 x float>, ptr %i.fk, align 8, !tbaa !45
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %15, i64 104
  %.sroa.8.0.copyload.i = load <2 x float>, ptr %.sroa.8.0..sroa_idx.i, align 8, !tbaa !45
  %i.fw = fmul <2 x float> %.sroa.0.0.copyload4.i, %i.fu
  %i.fx = freeze <2 x float> %i.fw                ; 3 uses
  %i.fy = fmul <2 x float> %i.fv, %.sroa.8.0.copyload.i ; 3 uses
  store <2 x float> %i.fx, ptr %17, align 8, !tbaa !45
  store <2 x float> %i.fy, ptr %i.ci, align 8, !tbaa !45
  %shift = shufflevector <2 x float> %i.fx, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %21 = fcmp uno <2 x float> %i.fx, %shift
  %or.cond.i = extractelement <2 x i1> %21, i64 0
  %i.fz = extractelement <2 x float> %i.fy, i64 0
  %i.ga = fcmp uno float %i.fz, 0.000000e+00
  %or.cond14.i = select i1 %or.cond.i, i1 true, i1 %i.ga
  %i.gb = extractelement <2 x float> %i.fy, i64 1
  %i.gc = fcmp uno float %i.gb, 0.000000e+00
  %or.cond17.i = select i1 %or.cond14.i, i1 true, i1 %i.gc
  br i1 %or.cond17.i, label %bb.r, label %bb.w

bb.r:                                             ; preds = %bb.q
  %i.gd = load i32, ptr @_ZN4pbrt7logging8logLevelE, align 4, !tbaa !175
  %i.ge = icmp slt i32 %i.gd, 2
  br i1 %i.ge, label %bb.s, label %.sink.split

bb.s:                                             ; preds = %bb.r
  %i.gf = getelementptr inbounds nuw i8, ptr %13, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  %i.gg = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 8 uses
  store ptr %i.gg, ptr %6, align 8, !tbaa !41, !alias.scope !942
  %i.gh = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.gh, align 8, !tbaa !44, !alias.scope !942
  store i8 0, ptr %i.gg, align 8, !tbaa !45, !alias.scope !942
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRiJS2_S2_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %6, ptr noundef nonnull @.str.22, ptr noundef nonnull align 4 dereferenceable(4) %13, ptr noundef nonnull align 4 dereferenceable(4) %i.gf, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %_ZN4pbrt12StringPrintfIJRiS1_S1_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.gi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gj = load ptr, ptr %6, align 8, !tbaa !46, !alias.scope !942 ; 2 uses
  %i.gk = icmp eq ptr %i.gj, %i.gg
  br i1 %i.gk, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.t
  %i.gl = load i64, ptr %i.gg, align 8, !tbaa !45, !alias.scope !942
  %i.gm = add i64 %i.gl, 1
  call void @_ZdlPvm(ptr noundef %i.gj, i64 noundef %i.gm) #39
  br label %.body

_ZN4pbrt12StringPrintfIJRiS1_S1_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i: ; preds = %bb.s
  %i.gn = load ptr, ptr %6, align 8, !tbaa !46
  invoke void @_ZN4pbrt3LogENS_8LogLevelEPKciS2_(i32 noundef 1, ptr noundef nonnull @.str.11, i32 noundef 266, ptr noundef %i.gn)
          to label %bb.u unwind label %bb.v

bb.u:                                             ; preds = %_ZN4pbrt12StringPrintfIJRiS1_S1_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i
  %i.go = load ptr, ptr %6, align 8, !tbaa !46    ; 2 uses
  %i.gp = icmp eq ptr %i.go, %i.gg
  br i1 %i.gp, label %_ZN4pbrt3LogIJRiS1_S1_EEEvNS_8LogLevelEPKciS4_DpOT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.u
  %i.gq = load i64, ptr %i.gg, align 8, !tbaa !45
  %i.gr = add i64 %i.gq, 1
  call void @_ZdlPvm(ptr noundef %i.go, i64 noundef %i.gr) #39
  br label %_ZN4pbrt3LogIJRiS1_S1_EEEvNS_8LogLevelEPKciS4_DpOT_.exit

bb.v:                                             ; preds = %_ZN4pbrt12StringPrintfIJRiS1_S1_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i
  %i.gs = landingpad { ptr, i32 }
          cleanup
  %i.gt = load ptr, ptr %6, align 8, !tbaa !46    ; 2 uses
  %i.gu = icmp eq ptr %i.gt, %i.gg
  br i1 %i.gu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i: ; preds = %bb.v
  %i.gv = load i64, ptr %i.gg, align 8, !tbaa !45
  %i.gw = add i64 %i.gv, 1
  call void @_ZdlPvm(ptr noundef %i.gt, i64 noundef %i.gw) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  br label %.body

_ZN4pbrt3LogIJRiS1_S1_EEEvNS_8LogLevelEPKciS4_DpOT_.exit: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  br label %.sink.split

bb.w:                                             ; preds = %bb.q
  %i.gx = call noundef float @_ZNK4pbrt15SampledSpectrum1yERKNS_18SampledWavelengthsE(ptr noundef nonnull align 4 dereferenceable(16) %17, ptr noundef nonnull align 4 dereferenceable(32) %14)
  %i.gy = call float @llvm.fabs.f32(float %i.gx)
  %i.gz = fcmp oeq float %i.gy, +inf
  br i1 %i.gz, label %bb.x, label %bb.ac

bb.x:                                             ; preds = %bb.w
  %i.ha = load i32, ptr @_ZN4pbrt7logging8logLevelE, align 4, !tbaa !175
  %i.hb = icmp slt i32 %i.ha, 2
  br i1 %i.hb, label %bb.y, label %.sink.split

bb.y:                                             ; preds = %bb.x
  %i.hc = getelementptr inbounds nuw i8, ptr %13, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  %i.hd = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 8 uses
  store ptr %i.hd, ptr %5, align 8, !tbaa !41, !alias.scope !943
  %i.he = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.he, align 8, !tbaa !44, !alias.scope !943
  store i8 0, ptr %i.hd, align 8, !tbaa !45, !alias.scope !943
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRiJS2_S2_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %5, ptr noundef nonnull @.str.23, ptr noundef nonnull align 4 dereferenceable(4) %13, ptr noundef nonnull align 4 dereferenceable(4) %i.hc, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %_ZN4pbrt12StringPrintfIJRiS1_S1_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i29 unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.hf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hg = load ptr, ptr %5, align 8, !tbaa !46, !alias.scope !943 ; 2 uses
  %i.hh = icmp eq ptr %i.hg, %i.hd
  br i1 %i.hh, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i25: ; preds = %bb.z
  %i.hi = load i64, ptr %i.hd, align 8, !tbaa !45, !alias.scope !943
  %i.hj = add i64 %i.hi, 1
  call void @_ZdlPvm(ptr noundef %i.hg, i64 noundef %i.hj) #39
  br label %.body

_ZN4pbrt12StringPrintfIJRiS1_S1_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i29: ; preds = %bb.y
  %i.hk = load ptr, ptr %5, align 8, !tbaa !46
  invoke void @_ZN4pbrt3LogENS_8LogLevelEPKciS2_(i32 noundef 1, ptr noundef nonnull @.str.11, i32 noundef 271, ptr noundef %i.hk)
          to label %bb.aa unwind label %bb.ab

bb.aa:                                            ; preds = %_ZN4pbrt12StringPrintfIJRiS1_S1_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i29
  %i.hl = load ptr, ptr %5, align 8, !tbaa !46    ; 2 uses
  %i.hm = icmp eq ptr %i.hl, %i.hd
  br i1 %i.hm, label %_ZN4pbrt3LogIJRiS1_S1_EEEvNS_8LogLevelEPKciS4_DpOT_.exit37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i33: ; preds = %bb.aa
  %i.hn = load i64, ptr %i.hd, align 8, !tbaa !45
  %i.ho = add i64 %i.hn, 1
  call void @_ZdlPvm(ptr noundef %i.hl, i64 noundef %i.ho) #39
  br label %_ZN4pbrt3LogIJRiS1_S1_EEEvNS_8LogLevelEPKciS4_DpOT_.exit37

bb.ab:                                            ; preds = %_ZN4pbrt12StringPrintfIJRiS1_S1_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i29
  %i.hp = landingpad { ptr, i32 }
          cleanup
  %i.hq = load ptr, ptr %5, align 8, !tbaa !46    ; 2 uses
  %i.hr = icmp eq ptr %i.hq, %i.hd
  br i1 %i.hr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i31, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i30

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i30: ; preds = %bb.ab
  %i.hs = load i64, ptr %i.hd, align 8, !tbaa !45
  %i.ht = add i64 %i.hs, 1
  call void @_ZdlPvm(ptr noundef %i.hq, i64 noundef %i.ht) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i31

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i31: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  br label %.body

_ZN4pbrt3LogIJRiS1_S1_EEEvNS_8LogLevelEPKciS4_DpOT_.exit37: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  br label %.sink.split

.sink.split:                                      ; preds = %_ZN4pbrt3LogIJRiS1_S1_EEEvNS_8LogLevelEPKciS4_DpOT_.exit37, %bb.x, %_ZN4pbrt3LogIJRiS1_S1_EEEvNS_8LogLevelEPKciS4_DpOT_.exit, %bb.r
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %17, i8 0, i64 16, i1 false), !tbaa !45
  br label %bb.ac

bb.ac:                                            ; preds = %.sink.split, %bb.f, %bb.w
  %i.hu = load i64, ptr %i.m, align 8, !tbaa !49, !noalias !944
  %i.hv = and i64 %i.hu, 144115188075855871
  %i.hw = inttoptr i64 %i.hv to ptr
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 832
  %i.hy = load i64, ptr %i.hx, align 8, !tbaa !101, !noalias !945 ; 2 uses
  %.sroa.01.0.copyload = load i64, ptr %13, align 8 ; 3 uses
  %.sroa.0.0.copyload = load <2 x float>, ptr %17, align 8, !tbaa !45 ; 3 uses
  %.sroa.2.0.copyload = load <2 x float>, ptr %i.ci, align 8, !tbaa !45 ; 3 uses
  %i.hz = and i64 %i.hy, 144115188075855871
  %i.ia = inttoptr i64 %i.hz to ptr               ; 3 uses
  %i.ib = lshr i64 %i.hy, 57
  %i.ic = trunc nuw nsw i64 %i.ib to i32
  switch i32 %i.ic, label %bb.af [
    i32 1, label %bb.ad
    i32 2, label %bb.ae
  ]

bb.ad:                                            ; preds = %bb.ac
  call void @_ZN4pbrt7RGBFilm9AddSampleENS_6Point2IiEENS_15SampledSpectrumERKNS_18SampledWavelengthsEPKNS_14VisibleSurfaceEf(ptr noundef nonnull align 8 dereferenceable(168) %i.ia, i64 %.sroa.01.0.copyload, <2 x float> %.sroa.0.0.copyload, <2 x float> %.sroa.2.0.copyload, ptr noundef nonnull align 4 dereferenceable(32) %14, ptr noundef nonnull %18, float noundef %.sroa.11.0)
  br label %_ZN4pbrt4Film9AddSampleENS_6Point2IiEENS_15SampledSpectrumERKNS_18SampledWavelengthsEPKNS_14VisibleSurfaceEf.exit

bb.ae:                                            ; preds = %bb.ac
  call void @_ZN4pbrt11GBufferFilm9AddSampleENS_6Point2IiEENS_15SampledSpectrumERKNS_18SampledWavelengthsEPKNS_14VisibleSurfaceEf(ptr noundef nonnull align 8 dereferenceable(872) %i.ia, i64 %.sroa.01.0.copyload, <2 x float> %.sroa.0.0.copyload, <2 x float> %.sroa.2.0.copyload, ptr noundef nonnull align 4 dereferenceable(32) %14, ptr noundef nonnull %18, float noundef %.sroa.11.0)
  br label %_ZN4pbrt4Film9AddSampleENS_6Point2IiEENS_15SampledSpectrumERKNS_18SampledWavelengthsEPKNS_14VisibleSurfaceEf.exit

bb.af:                                            ; preds = %bb.ac
  call void @_ZN4pbrt12SpectralFilm9AddSampleENS_6Point2IiEENS_15SampledSpectrumERKNS_18SampledWavelengthsEPKNS_14VisibleSurfaceEf(ptr noundef nonnull align 8 dereferenceable(180) %i.ia, i64 %.sroa.01.0.copyload, <2 x float> %.sroa.0.0.copyload, <2 x float> %.sroa.2.0.copyload, ptr noundef nonnull align 4 dereferenceable(32) %14, ptr noundef nonnull %18, float noundef %.sroa.11.0)
  br label %_ZN4pbrt4Film9AddSampleENS_6Point2IiEENS_15SampledSpectrumERKNS_18SampledWavelengthsEPKNS_14VisibleSurfaceEf.exit

_ZN4pbrt4Film9AddSampleENS_6Point2IiEENS_15SampledSpectrumERKNS_18SampledWavelengthsEPKNS_14VisibleSurfaceEf.exit: ; preds = %bb.ad, %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #38
  ret void

.body:                                            ; preds = %bb.z, %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i25, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i31, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn18 = phi { ptr, i32 } [ %i.gi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.gs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i ], [ %i.gi, %bb.t ], [ %i.hf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i25 ], [ %i.hp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i31 ], [ %i.hf, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #38
  resume { ptr, i32 } %.pn18
}

declare void @_ZNK4pbrt6Camera23GenerateRayDifferentialENS_12CameraSampleERNS_18SampledWavelengthsE(ptr dead_on_unwind writable sret(%"class.pstd::optional.101") align 8, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef byval(%"struct.pbrt::CameraSample") align 8, ptr noundef nonnull align 4 dereferenceable(32)) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #12
end_hunk_0
begin_hunk_1_@_ZN4pbrt12AOIntegratorC2EbfNS_6CameraENS_7SamplerENS_9PrimitiveESt6vectorINS_5LightESaIS5_EENS_8SpectrumE:bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 %i.ar, ptr %i.ax, align 8, !tbaa !480
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 84
  store float %2, ptr %i.ay, align 4, !tbaa !481
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  store i64 0, ptr %i.az, align 8, !tbaa !482
  %i.ba = load i64, ptr %7, align 8, !tbaa !482   ; 2 uses
  store i64 %i.ba, ptr %i.az, align 8, !tbaa !482
  store i64 %i.ba, ptr %12, align 8, !tbaa !482
  %i.bb = invoke noundef float @_ZN4pbrt21SpectrumToPhotometricENS_8SpectrumE(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %12)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bd = fdiv float 1.000000e+00, %i.bb
  store float %i.bd, ptr %i.bc, align 8, !tbaa !483
  ret void

bb.h:                                             ; preds = %_ZNSt6vectorIN4pbrt5LightESaIS1_EEC2ERKS3_.exit
  %i.be = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bf = load ptr, ptr %11, align 8, !tbaa !57   ; 3 uses
  %.not.i.i.i6 = icmp eq ptr %i.bf, null
  br i1 %.not.i.i.i6, label %_ZNSt6vectorIN4pbrt5LightESaIS1_EED2Ev.exit7, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bg = load ptr, ptr %i.q, align 8, !tbaa !60
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = ptrtoint ptr %i.bf to i64
  %i.bj = sub i64 %i.bh, %i.bi
  call void @_ZdlPvm(ptr noundef nonnull %i.bf, i64 noundef %i.bj) #39
  br label %_ZNSt6vectorIN4pbrt5LightESaIS1_EED2Ev.exit7

bb.j:                                             ; preds = %bb.f
  %i.bk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4pbrt10IntegratorD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) #38
  br label %_ZNSt6vectorIN4pbrt5LightESaIS1_EED2Ev.exit7

_ZNSt6vectorIN4pbrt5LightESaIS1_EED2Ev.exit7:     ; preds = %bb.i, %bb.h, %bb.j
  %.pn = phi { ptr, i32 } [ %i.bk, %bb.j ], [ %i.be, %bb.h ], [ %i.be, %bb.i ]
  resume { ptr, i32 } %.pn
}

declare noundef float @_ZN4pbrt21SpectrumToPhotometricENS_8SpectrumE(ptr nofree noundef align 8 dead_on_return dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define dso_local { <2 x float>, <2 x float> } @_ZNK4pbrt12AOIntegrator2LiENS_15RayDifferentialERNS_18SampledWavelengthsENS_7SamplerERNS_13ScratchBufferEPNS_14VisibleSurfaceE(ptr noundef nonnull align 8 dereferenceable(100) %0, ptr nofree noundef align 8 dead_on_return dereferenceable(96) %1, ptr noundef nonnull align 4 dereferenceable(32) %2, ptr nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(8) %3, ptr noundef nonnull align 64 dereferenceable(40) %4, ptr nofree readnone captures(none) %5) unnamed_addr #11 align 2 personality ptr @__gxx_personality_v0 {
.preheader:
  %6 = alloca %class.anon.479, align 8            ; 4 uses
  %7 = alloca %class.anon.419, align 1            ; 3 uses
  %8 = alloca %"class.pstd::optional.111", align 8 ; 16 uses
  %9 = alloca %"class.pstd::optional.111", align 8 ; 12 uses
  %10 = alloca %"class.pbrt::BSDF", align 8       ; 7 uses
  %11 = alloca %"class.pbrt::Camera", align 8     ; 2 uses
  %12 = alloca %"class.pbrt::Sampler", align 8    ; 2 uses
  %13 = alloca %"class.pbrt::Ray", align 8        ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38
  %i.a = getelementptr inbounds nuw i8, ptr %8, i64 256 ; 3 uses
  store i8 0, ptr %i.a, align 8, !tbaa !287
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4pbrtL18nIntersectionTestsE) ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %9, i64 256
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 72 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 72
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 80
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 80
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 192
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 192
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 208
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 208
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 248 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 248
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 3 uses
  %.sroa.254.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 64
  %.sroa.5133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 12
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 20
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.w = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.y = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4pbrtL12nShadowTestsE) ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 88
  br label %bb.a

bb.a:                                             ; preds = %.preheader, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #38
  call void @llvm.experimental.noalias.scope.decl(metadata !1337)
  %i.ab = load i64, ptr %i.b, align 8, !tbaa !143, !noalias !1337
  %i.ac = add nsw i64 %i.ab, 1
  store i64 %i.ac, ptr %i.b, align 8, !tbaa !143, !noalias !1337
  %i.ad = load i64, ptr %i.c, align 8, !tbaa !53, !noalias !1337
  %i.ae = and i64 %i.ad, 144115188075855871
  %.not.i = icmp eq i64 %i.ae, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_ZNK4pbrt9Primitive9IntersectERKNS_3RayEf(ptr dead_on_unwind nonnull writable sret(%"class.pstd::optional.111") align 8 %9, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %1, float noundef +inf)
  br label %_ZNK4pbrt10Integrator9IntersectERKNS_3RayEf.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %9, i8 0, i64 264, i1 false), !alias.scope !1337
  br label %_ZNK4pbrt10Integrator9IntersectERKNS_3RayEf.exit

_ZNK4pbrt10Integrator9IntersectERKNS_3RayEf.exit: ; preds = %bb.b, %bb.c
  %i.af = load i8, ptr %i.d, align 8, !tbaa !287, !range !134, !noundef !135
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.d, label %_ZN4pstd8optionalIN4pbrt17ShapeIntersectionEEaSEOS3_.exit

_ZN4pstd8optionalIN4pbrt17ShapeIntersectionEEaSEOS3_.exit: ; preds = %_ZNK4pbrt10Integrator9IntersectERKNS_3RayEf.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38
  br label %.loopexit

bb.d:                                             ; preds = %_ZNK4pbrt10Integrator9IntersectERKNS_3RayEf.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(257) %8, ptr noundef nonnull align 8 dereferenceable(257) %9, i64 72, i1 false)
  %i.ah = load i64, ptr %i.f, align 8, !tbaa !265
  store i64 %i.ah, ptr %i.e, align 8, !tbaa !265
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.g, ptr noundef nonnull align 8 dereferenceable(112) %i.h, i64 112, i1 false)
  %i.ai = load <2 x i64>, ptr %i.j, align 8, !tbaa !143
  store <2 x i64> %i.ai, ptr %i.i, align 8, !tbaa !143
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.k, ptr noundef nonnull align 8 dereferenceable(40) %i.l, i64 40, i1 false)
  %i.aj = load float, ptr %i.n, align 8, !tbaa !295
  store float %i.aj, ptr %i.m, align 8, !tbaa !295
  store i8 1, ptr %i.a, align 8, !tbaa !287
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38
  %i.ak = load i64, ptr %i.o, align 8, !tbaa !49
  store i64 %i.ak, ptr %11, align 8, !tbaa !49
  %i.al = load i64, ptr %3, align 8, !tbaa !51
  store i64 %i.al, ptr %12, align 8, !tbaa !51
  call void @_ZN4pbrt18SurfaceInteraction7GetBSDFERKNS_15RayDifferentialERNS_18SampledWavelengthsENS_6CameraERNS_13ScratchBufferENS_7SamplerE(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::BSDF") align 8 %10, ptr noundef nonnull align 8 dereferenceable(248) %8, ptr noundef nonnull align 8 dereferenceable(92) %1, ptr noundef nonnull align 4 dereferenceable(32) %2, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %11, ptr noundef nonnull align 64 dereferenceable(40) %4, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %12)
  %i.am = load i64, ptr %10, align 8, !tbaa !364
  %i.an = and i64 %i.am, 144115188075855871
  %.not = icmp eq i64 %i.an, 0
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ao = load i8, ptr %i.a, align 8, !tbaa !287, !range !134, !noundef !135
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %bb.q, label %.noexc94

.noexc94:                                         ; preds = %bb.e
  call void @_ZN4pbrt8LogFatalIJRA4_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.124, i32 noundef 235, ptr noundef nonnull @.str.50, ptr noundef nonnull align 1 dereferenceable(4) @.str.125) #41
  unreachable

bb.f:                                             ; preds = %bb.d
  %.sroa.053.0.copyload = load <2 x float>, ptr %i.p, align 8 ; 4 uses
  %.sroa.254.0.copyload = load float, ptr %.sroa.254.0..sroa_idx, align 8 ; 4 uses
  %i.aq = load float, ptr %i.q, align 4, !tbaa !444
  %i.ar = fneg float %i.aq
  %i.as = load float, ptr %i.r, align 8, !tbaa !445
  %i.at = fneg float %i.as
  %i.au = load float, ptr %i.s, align 4, !tbaa !296
  %i.av = fneg float %i.au                        ; 2 uses
  %.sroa.04.0.vec.extract.i.i = extractelement <2 x float> %.sroa.053.0.copyload, i64 0
  %.sroa.04.4.vec.extract.i.i = extractelement <2 x float> %.sroa.053.0.copyload, i64 1
  %i.aw = fmul float %.sroa.254.0.copyload, %i.av ; 2 uses
  %i.ax = call noundef float @llvm.fma.f32(float %.sroa.04.4.vec.extract.i.i, float %i.at, float %i.aw)
  %i.ay = fneg float %i.aw
  %i.az = call noundef float @llvm.fma.f32(float %.sroa.254.0.copyload, float %i.av, float %i.ay)
  %i.ba = fadd float %i.ax, %i.az
  %i.bb = call noundef float @llvm.fma.f32(float %.sroa.04.0.vec.extract.i.i, float %i.ar, float %i.ba)
  %i.bc = fcmp olt float %i.bb, 0.000000e+00      ; 2 uses
  %i.bd = fneg <2 x float> %.sroa.053.0.copyload
  %i.be = fneg float %.sroa.254.0.copyload
  %.sroa.0.4.vec.insert.i.pn.i = select i1 %i.bc, <2 x float> %i.bd, <2 x float> %.sroa.053.0.copyload ; 4 uses
  %.pn.i = select i1 %i.bc, float %i.be, float %.sroa.254.0.copyload ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38
  %i.bf = load i64, ptr %3, align 8, !tbaa !51    ; 2 uses
  %i.bg = and i64 %i.bf, 144115188075855871
  %i.bh = inttoptr i64 %i.bg to ptr
  %i.bi = lshr i64 %i.bf, 57
  %i.bj = trunc nuw nsw i64 %i.bi to i32
  %i.bk = add nsw i32 %i.bj, -1
  %i.bl = call <2 x float> @_ZN4pbrt6detail8DispatchIRZNS_7Sampler5Get2DEvEUlT_E_NS_6Point2IfEENS_14PMJ02BNSamplerENS_18IndependentSamplerENS_17StratifiedSamplerENS_13HaltonSamplerENS_18PaddedSobolSamplerENS_12SobolSamplerENS_13ZSobolSamplerENS_10MLTSamplerEJNS_15DebugMLTSamplerEEvEET0_OS3_Pvi(ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef %i.bh, i32 noundef %i.bk) ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  %i.bm = load i8, ptr %i.t, align 8, !tbaa !480, !range !134, !noundef !135
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.bo = fmul <2 x float> %i.bl, splat (float 2.000000e+00)
  %i.bp = fadd <2 x float> %i.bo, splat (float -1.000000e+00) ; 3 uses
  %i.bq = extractelement <2 x float> %i.bp, i64 0 ; 4 uses
  %i.br = fcmp oeq float %i.bq, 0.000000e+00
  %i.bs = extractelement <2 x float> %i.bp, i64 1 ; 4 uses
  %i.bt = fcmp oeq float %i.bs, 0.000000e+00
  %or.cond.i.i = select i1 %i.br, i1 %i.bt, i1 false
  br i1 %or.cond.i.i, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bu = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.bp) ; 2 uses
  %shift = shufflevector <2 x float> %i.bu, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %14 = fcmp ogt <2 x float> %i.bu, %shift
  %15 = extractelement <2 x i1> %14, i64 0
  br i1 %15, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bv = fdiv float %i.bs, %i.bq
  %i.bw = fmul float %i.bv, f0x3F490FDB
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.bx = fdiv float %i.bq, %i.bs
  %i.by = fmul float %i.bx, f0x3F490FDB
  %i.bz = fsub float f0x3FC90FDB, %i.by
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.024.i.i = phi float [ %i.bw, %bb.i ], [ %i.bz, %bb.j ] ; 2 uses
  %.0.i.i = phi float [ %i.bq, %bb.i ], [ %i.bs, %bb.j ] ; 2 uses
  %i.ca = call noundef float @cosf(float noundef %.024.i.i) #38
  %i.cb = call noundef float @sinf(float noundef %.024.i.i) #38
  %i.cc = fmul float %.0.i.i, %i.ca
  %i.cd = fmul float %.0.i.i, %i.cb
  %.sroa.0.0.vec.insert.i.i29.i.i = insertelement <2 x float> poison, float %i.cc, i64 0
  %.sroa.0.4.vec.insert.i.i30.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i.i, float %i.cd, i64 1
  br label %bb.l

.thread:                                          ; preds = %bb.f
  %.sroa.0.0.vec.extract.i.i.i = extractelement <2 x float> %i.bl, i64 0
  %foldExtExtBinop = fmul <2 x float> %i.bl, %i.bl
  %i.ce = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.cf = fsub float 1.000000e+00, %i.ce          ; 2 uses
  %i.cg = fcmp ogt float %i.cf, 0.000000e+00
  %.sroa.speculated.i.i100 = select i1 %i.cg, float %i.cf, float 0.000000e+00
  %sqrt.i.i101 = call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i100) ; 2 uses
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %i.bl, i64 1
  %i.ch = fmul float %.sroa.0.4.vec.extract.i, f0x40C90FDB ; 2 uses
  %i.ci = call noundef float @cosf(float noundef %i.ch) #38
  %i.cj = fmul float %sqrt.i.i101, %i.ci
  %i.ck = call noundef float @sinf(float noundef %i.ch) #38
  %i.cl = fmul float %sqrt.i.i101, %i.ck
  br label %.noexc106

bb.l:                                             ; preds = %bb.g, %bb.k
  %.sroa.035.0.i.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i.i, %bb.k ], [ zeroinitializer, %bb.g ] ; 4 uses
  %.sroa.02.0.vec.extract.i = extractelement <2 x float> %.sroa.035.0.i.i, i64 0
  %foldExtExtBinop171 = fmul <2 x float> %.sroa.035.0.i.i, %.sroa.035.0.i.i
  %i.cm = extractelement <2 x float> %foldExtExtBinop171, i64 0
  %i.cn = fsub float 1.000000e+00, %i.cm
  %.sroa.02.4.vec.extract.i = extractelement <2 x float> %.sroa.035.0.i.i, i64 1 ; 3 uses
  %i.co = fmul float %.sroa.02.4.vec.extract.i, %.sroa.02.4.vec.extract.i
  %i.cp = fsub float %i.cn, %i.co                 ; 2 uses
  %i.cq = fcmp ogt float %i.cp, 0.000000e+00
  %.sroa.speculated.i.i = select i1 %i.cq, float %i.cp, float 0.000000e+00
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i) ; 2 uses
  %i.cr = call noundef float @llvm.fabs.f32(float %sqrt.i.i)
  %i.cs = fmul float %i.cr, f0x3EA2F983           ; 2 uses
  %i.ct = fcmp oeq float %i.cs, 0.000000e+00
  br i1 %i.ct, label %.thread163, label %.noexc106

.thread163:                                       ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  br label %.loopexit

.noexc106:                                        ; preds = %.thread, %bb.l
  %.sroa.041.4.vec.extract.i.pre-phi = phi float [ %i.cl, %.thread ], [ %.sroa.02.4.vec.extract.i, %bb.l ] ; 3 uses
  %.sroa.041.0.vec.extract.i.pre-phi = phi float [ %i.cj, %.thread ], [ %.sroa.02.0.vec.extract.i, %bb.l ] ; 3 uses
  %.078161 = phi float [ f0x3E22F983, %.thread ], [ %i.cs, %bb.l ]
  %.sroa.10.0159 = phi float [ %.sroa.0.0.vec.extract.i.i.i, %.thread ], [ %sqrt.i.i, %bb.l ] ; 3 uses
  %.sroa.01.0.vec.extract.i.i104 = extractelement <2 x float> %.sroa.0.4.vec.insert.i.pn.i, i64 0 ; 4 uses
  %.sroa.01.4.vec.extract.i.i105 = extractelement <2 x float> %.sroa.0.4.vec.insert.i.pn.i, i64 1 ; 6 uses
  %i.cu = call noundef float @llvm.copysign.f32(float 1.000000e+00, float %.pn.i) ; 5 uses
  %i.cv = fadd float %.pn.i, %i.cu
  %i.cw = fdiv float -1.000000e+00, %i.cv         ; 3 uses
  %i.cx = fmul float %.sroa.01.0.vec.extract.i.i104, %.sroa.01.4.vec.extract.i.i105
  %i.cy = fmul float %i.cx, %i.cw                 ; 2 uses
  %foldExtExtBinop173 = fmul <2 x float> %.sroa.0.4.vec.insert.i.pn.i, %.sroa.0.4.vec.insert.i.pn.i
  %i.cz = extractelement <2 x float> %foldExtExtBinop173, i64 0
  %i.da = fmul float %i.cu, %i.cz
  %i.db = fmul float %i.da, %i.cw
  %i.dc = fadd float %i.db, 1.000000e+00
  %i.dd = fmul float %i.cu, %i.cy
  %i.de = fneg float %i.cu
  %i.df = fmul float %.sroa.01.0.vec.extract.i.i104, %i.de
  %i.dg = fmul float %.sroa.01.4.vec.extract.i.i105, %.sroa.01.4.vec.extract.i.i105
  %i.dh = fmul float %i.dg, %i.cw
  %i.di = fadd float %i.cu, %i.dh
  %i.dj = fmul float %i.dc, %.sroa.041.0.vec.extract.i.pre-phi
  %i.dk = fmul float %i.dd, %.sroa.041.0.vec.extract.i.pre-phi
  %i.dl = fmul float %i.df, %.sroa.041.0.vec.extract.i.pre-phi
  %i.dm = fmul float %i.cy, %.sroa.041.4.vec.extract.i.pre-phi
  %i.dn = fmul float %i.di, %.sroa.041.4.vec.extract.i.pre-phi
  %i.do = fadd float %i.dj, %i.dm
  %i.dp = fadd float %i.dk, %i.dn
  %i.dq = fmul float %.sroa.01.4.vec.extract.i.i105, %.sroa.041.4.vec.extract.i.pre-phi
  %i.dr = fsub float %i.dl, %i.dq
  %i.ds = fmul float %.sroa.01.0.vec.extract.i.i104, %.sroa.10.0159
  %i.dt = fmul float %.sroa.01.4.vec.extract.i.i105, %.sroa.10.0159
  %i.du = fmul float %.pn.i, %.sroa.10.0159
  %i.dv = fadd float %i.ds, %i.do                 ; 3 uses
  %i.dw = fadd float %i.dt, %i.dp                 ; 3 uses
  %i.dx = fadd float %i.du, %i.dr                 ; 6 uses
  %.sroa.0.0.vec.insert.i58.i = insertelement <2 x float> poison, float %i.dv, i64 0
  %.sroa.0.4.vec.insert.i59.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i58.i, float %i.dw, i64 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #38
  %.sroa.09.0.copyload.i.i = load <2 x float>, ptr %i.p, align 8, !noalias !1338
  %.sroa.210.0.copyload.i.i = load float, ptr %.sroa.254.0..sroa_idx, align 8, !noalias !1338
  %i.dy = call { <2 x float>, float } @_ZN4pbrt15OffsetRayOriginENS_8Point3fiENS_7Normal3IfEENS_7Vector3IfEE(ptr noundef nonnull byval(%"class.pbrt::Point3fi") align 8 %8, <2 x float> %.sroa.09.0.copyload.i.i, float %.sroa.210.0.copyload.i.i, <2 x float> %.sroa.0.4.vec.insert.i59.i, float %i.dx), !noalias !1338 ; 2 uses
  %i.dz = load float, ptr %i.u, align 8, !tbaa !280, !noalias !1338
  %i.ea = load ptr, ptr %i.v, align 8, !tbaa !285, !noalias !1339 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ea, null
  br i1 %.not.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.noexc106
  %.sroa.03.0.copyload.i.i = load <2 x float>, ptr %i.p, align 8, !noalias !1339 ; 2 uses
  %.sroa.24.0.copyload.i.i = load float, ptr %.sroa.254.0..sroa_idx, align 8, !noalias !1339 ; 2 uses
  %.sroa.01.0.vec.extract.i.i.i = extractelement <2 x float> %.sroa.03.0.copyload.i.i, i64 0
  %.sroa.01.4.vec.extract.i.i.i = extractelement <2 x float> %.sroa.03.0.copyload.i.i, i64 1
  %i.eb = fmul float %i.dx, %.sroa.24.0.copyload.i.i ; 2 uses
  %i.ec = call noundef float @llvm.fma.f32(float %.sroa.01.4.vec.extract.i.i.i, float %i.dw, float %i.eb)
  %i.ed = fneg float %i.eb
  %i.ee = call noundef float @llvm.fma.f32(float %.sroa.24.0.copyload.i.i, float %i.dx, float %i.ed)
  %i.ef = fadd float %i.ec, %i.ee
  %i.eg = call noundef float @llvm.fma.f32(float %.sroa.01.0.vec.extract.i.i.i, float %i.dv, float %i.ef)
  %i.eh = fcmp ogt float %i.eg, 0.000000e+00
  %spec.select.idx.i.i = select i1 %i.eh, i64 8, i64 0
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 %spec.select.idx.i.i
  br label %bb.n

bb.n:                                             ; preds = %.noexc106, %bb.m
  %storemerge.in.i.i = phi ptr [ %spec.select.i.i, %bb.m ], [ %i.e, %.noexc106 ]
  %.fca.1.extract.i = extractvalue { <2 x float>, float } %i.dy, 1
  %.fca.0.extract.i = extractvalue { <2 x float>, float } %i.dy, 0
  %storemerge.i.i = load i64, ptr %storemerge.in.i.i, align 8, !tbaa !265, !noalias !1339
  store <2 x float> %.fca.0.extract.i, ptr %13, align 8
  store float %.fca.1.extract.i, ptr %.sroa.5133.0..sroa_idx, align 8
  store <2 x float> %.sroa.0.4.vec.insert.i59.i, ptr %.sroa.6.0..sroa_idx, align 4
  store float %i.dx, ptr %.sroa.7.0..sroa_idx, align 4
  store float %i.dz, ptr %.sroa.8.0..sroa_idx, align 8
  store i64 %storemerge.i.i, ptr %i.w, align 8, !tbaa !265
  %i.ei = load float, ptr %i.x, align 4, !tbaa !481
  %i.ej = load i64, ptr %i.y, align 8, !tbaa !143
  %i.ek = add nsw i64 %i.ej, 1
  store i64 %i.ek, ptr %i.y, align 8, !tbaa !143
  %i.el = load i64, ptr %i.c, align 8, !tbaa !53
  %i.em = and i64 %i.el, 144115188075855871
  %.not.i107 = icmp eq i64 %i.em, 0
  br i1 %.not.i107, label %bb.o, label %_ZNK4pbrt10Integrator10IntersectPERKNS_3RayEf.exit

_ZNK4pbrt10Integrator10IntersectPERKNS_3RayEf.exit: ; preds = %bb.n
  %i.en = call noundef zeroext i1 @_ZNK4pbrt9Primitive10IntersectPERKNS_3RayEf(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %13, float noundef %i.ei)
  br i1 %i.en, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZNK4pbrt10Integrator10IntersectPERKNS_3RayEf.exit
  %i.eo = load float, ptr %i.z, align 8, !tbaa !483
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  store ptr %2, ptr %6, align 8, !tbaa !369
  %i.ep = load i64, ptr %i.aa, align 8, !tbaa !482 ; 2 uses
  %i.eq = and i64 %i.ep, 144115188075855871
  %i.er = inttoptr i64 %i.eq to ptr
  %i.es = lshr i64 %i.ep, 57
  %i.et = trunc nuw nsw i64 %i.es to i32
  %i.eu = add nsw i32 %i.et, -1
  %i.ev = call { <2 x float>, <2 x float> } @_ZN4pbrt6detail8DispatchIRZNKS_8Spectrum6SampleERKNS_18SampledWavelengthsEEUlT_E_NS_15SampledSpectrumENS_16ConstantSpectrumENS_22DenselySampledSpectrumENS_23PiecewiseLinearSpectrumENS_17RGBAlbedoSpectrumENS_20RGBUnboundedSpectrumENS_21RGBIlluminantSpectrumENS_17BlackbodySpectrumEEET0_OS6_PKvi(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef %i.er, i32 noundef %i.eu) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  %i.ew = extractvalue { <2 x float>, <2 x float> } %i.ev, 0
  %i.ex = extractvalue { <2 x float>, <2 x float> } %i.ev, 1
  %i.ey = fmul float %.pn.i, %i.dx                ; 2 uses
  %i.ez = call noundef float @llvm.fma.f32(float %.sroa.01.4.vec.extract.i.i105, float %i.dw, float %i.ey)
  %i.fa = fneg float %i.ey
  %i.fb = call noundef float @llvm.fma.f32(float %.pn.i, float %i.dx, float %i.fa)
  %i.fc = fadd float %i.ez, %i.fb
  %i.fd = call noundef float @llvm.fma.f32(float %.sroa.01.0.vec.extract.i.i104, float %i.dv, float %i.fc)
  %i.fe = fmul float %.078161, f0x40490FDB
  %i.ff = insertelement <2 x float> poison, float %i.eo, i64 0
  %i.fg = shufflevector <2 x float> %i.ff, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.fh = fmul <2 x float> %i.fg, %i.ew
  %i.fi = insertelement <2 x float> poison, float %i.fd, i64 0
  %i.fj = shufflevector <2 x float> %i.fi, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.fk = fmul <2 x float> %i.fj, %i.fh
  %i.fl = insertelement <2 x float> poison, float %i.fe, i64 0
  %i.fm = shufflevector <2 x float> %i.fl, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.fn = fdiv <2 x float> %i.fk, %i.fm
  %i.fo = fmul <2 x float> %i.fg, %i.ex
  %i.fp = fmul <2 x float> %i.fj, %i.fo
  %i.fq = fdiv <2 x float> %i.fp, %i.fm
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  br label %.loopexit

bb.p:                                             ; preds = %_ZNK4pbrt10Integrator10IntersectPERKNS_3RayEf.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  br label %.loopexit

bb.q:                                             ; preds = %bb.e
  %i.fr = load float, ptr %i.m, align 8, !tbaa !295
  call void @_ZNK4pbrt18SurfaceInteraction16SkipIntersectionEPNS_15RayDifferentialEf(ptr noundef nonnull align 8 dereferenceable(248) %8, ptr noundef nonnull %1, float noundef %i.fr)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  br label %bb.a

.loopexit:                                        ; preds = %bb.p, %_ZN4pstd8optionalIN4pbrt17ShapeIntersectionEEaSEOS3_.exit, %bb.o, %.thread163
  %.sroa.0144.5 = phi <2 x float> [ zeroinitializer, %.thread163 ], [ %i.fn, %bb.o ], [ zeroinitializer, %_ZN4pstd8optionalIN4pbrt17ShapeIntersectionEEaSEOS3_.exit ], [ zeroinitializer, %bb.p ]
  %.sroa.6150.5 = phi <2 x float> [ zeroinitializer, %.thread163 ], [ %i.fq, %bb.o ], [ zeroinitializer, %_ZN4pstd8optionalIN4pbrt17ShapeIntersectionEEaSEOS3_.exit ], [ zeroinitializer, %bb.p ]
end_hunk_1
begin_hunk_2_@_ZN4pbrt6Vertex14PDFLightOriginERKSt6vectorINS_5LightESaIS2_EERKS0_NS_12LightSamplerE:bb.a
  %.sroa.013.018.i = phi ptr [ %i.al, %.lr.ph.i ], [ %i.bi, %bb.d ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %8, i8 0, i64 48, i1 false)
  store <2 x float> %i.ao, ptr %6, align 8
  store float %i.ap, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  store i8 0, ptr %i.a, align 1, !tbaa !365
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38
  store ptr %8, ptr %7, align 8, !tbaa !367
  store ptr %6, ptr %i.aq, align 8, !tbaa !377
  store ptr %i.a, ptr %i.ar, align 8, !tbaa !371
  %i.ax = load i64, ptr %.sroa.013.018.i, align 8, !tbaa !62 ; 2 uses
  %i.ay = and i64 %i.ax, 144115188075855871
  %i.az = inttoptr i64 %i.ay to ptr
  %i.ba = lshr i64 %i.ax, 57
  %i.bb = trunc nuw nsw i64 %i.ba to i32
  %i.bc = add nsw i32 %i.bb, -1
  %i.bd = call noundef float @_ZN4pbrt6detail8DispatchIRZNKS_5Light6PDF_LiENS_18LightSampleContextENS_7Vector3IfEEbEUlT_E_fNS_10PointLightENS_12DistantLightENS_15ProjectionLightENS_16GoniometricLightENS_9SpotLightENS_16DiffuseAreaLightENS_20UniformInfiniteLightENS_18ImageInfiniteLightEJNS_24PortalImageInfiniteLightEEvEET0_OS6_PKvi(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef %i.az, i32 noundef %i.bc)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.be = load i64, ptr %.sroa.013.018.i, align 8, !tbaa !62
  store i64 %i.be, ptr %9, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  store ptr %9, ptr %5, align 8, !tbaa !58
  %i.bf = call noundef float @_ZN4pbrt6detail8DispatchIRZNKS_12LightSampler3PMFENS_5LightEEUlT_E_fNS_19UniformLightSamplerENS_17PowerLightSamplerENS_22ExhaustiveLightSamplerENS_15BVHLightSamplerEEET0_OS4_PKvi(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %i.at, i32 noundef %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  %i.bg = fmul float %i.bd, %i.bf
  %i.bh = fadd float %.019.i, %i.bg               ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.013.018.i, i64 8 ; 2 uses
  %.not.i75 = icmp eq ptr %i.bi, %i.an
  br i1 %.not.i75, label %_ZN4pbrt20InfiniteLightDensityERKSt6vectorINS_5LightESaIS1_EENS_12LightSamplerENS_7Vector3IfEE.exit, label %bb.d

_ZN4pbrt20InfiniteLightDensityERKSt6vectorINS_5LightESaIS1_EENS_12LightSamplerENS_7Vector3IfEE.exit: ; preds = %bb.d, %_ZNK4pbrt6Vertex15IsInfiniteLightEv.exit.thread
  %.0.lcssa.i = phi float [ 0.000000e+00, %_ZNK4pbrt6Vertex15IsInfiniteLightEv.exit.thread ], [ %i.bh, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %bb.g

_ZNK4pbrt6Vertex15IsInfiniteLightEv.exit.thread94: ; preds = %._ZNK4pbrt6Vertex15IsInfiniteLightEv.exit.thread94_crit_edge, %_ZNK4pbrt6Vertex15IsInfiniteLightEv.exit
  %i.bj = phi i64 [ %.pre, %._ZNK4pbrt6Vertex15IsInfiniteLightEv.exit.thread94_crit_edge ], [ %i.af, %_ZNK4pbrt6Vertex15IsInfiniteLightEv.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38
  store i64 %i.bj, ptr %10, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #38
  store i64 %i.bj, ptr %11, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  store ptr %11, ptr %4, align 8, !tbaa !58
  %i.bk = load i64, ptr %3, align 8, !tbaa !435   ; 2 uses
  %i.bl = and i64 %i.bk, 144115188075855871
  %i.bm = inttoptr i64 %i.bl to ptr
  %i.bn = lshr i64 %i.bk, 57
  %i.bo = trunc nuw nsw i64 %i.bn to i32
  %i.bp = add nsw i32 %i.bo, -1
  %i.bq = call noundef float @_ZN4pbrt6detail8DispatchIRZNKS_12LightSampler3PMFENS_5LightEEUlT_E_fNS_19UniformLightSamplerENS_17PowerLightSamplerENS_22ExhaustiveLightSamplerENS_15BVHLightSamplerEEET0_OS4_PKvi(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %i.bm, i32 noundef %i.bp)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bs = load float, ptr %i.br, align 8, !tbaa !267
  %i.bt = fcmp une float %i.bs, 0.000000e+00
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.bv = load float, ptr %i.bu, align 4
  %i.bw = fcmp une float %i.bv, 0.000000e+00
  %or.cond.i.i = select i1 %i.bt, i1 true, i1 %i.bw
  br i1 %or.cond.i.i, label %_ZNK4pbrt6Vertex11IsOnSurfaceEv.exit.thread, label %_ZNK4pbrt6Vertex11IsOnSurfaceEv.exit

_ZNK4pbrt6Vertex11IsOnSurfaceEv.exit:             ; preds = %_ZNK4pbrt6Vertex15IsInfiniteLightEv.exit.thread94
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.by = load float, ptr %i.bx, align 8, !tbaa !469
  %i.bz = fcmp une float %i.by, 0.000000e+00
  br i1 %i.bz, label %_ZNK4pbrt6Vertex11IsOnSurfaceEv.exit.thread, label %bb.e

_ZNK4pbrt6Vertex11IsOnSurfaceEv.exit.thread:      ; preds = %_ZNK4pbrt6Vertex15IsInfiniteLightEv.exit.thread94, %_ZNK4pbrt6Vertex11IsOnSurfaceEv.exit
  call void @_ZNK4pbrt5Light6PDF_LeERKNS_11InteractionENS_7Vector3IfEEPfS6_(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(80) %.0.i.i55, <2 x float> %i.aa, float %i.ab, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c)
  br label %bb.f

bb.e:                                             ; preds = %_ZNK4pbrt6Vertex11IsOnSurfaceEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #38
  %.sroa.0.sroa.5.0.copyload.i.i85 = load float, ptr %.sroa.0.sroa.5.0..sroa_idx.i.i63, align 8
  %.sroa.0.sroa.6.0.copyload.i.i87 = load float, ptr %.sroa.0.sroa.6.0..sroa_idx.i.i65, align 4
  %i.ca = load <2 x float>, ptr %.sroa.0.sroa.2.0..sroa_idx.i.i57, align 4
  %i.cb = call <4 x float> @llvm.masked.load.v4f32.p0(ptr nonnull align 8 %.0.i.i55, <4 x i1> <i1 true, i1 false, i1 false, i1 true>, <4 x float> poison)
  %i.cc = shufflevector <4 x float> %i.cb, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.cd = fadd <2 x float> %i.ca, %i.cc
  %i.ce = fmul <2 x float> %i.cd, splat (float 5.000000e-01)
  %i.cf = fadd float %.sroa.0.sroa.5.0.copyload.i.i85, %.sroa.0.sroa.6.0.copyload.i.i87
  %i.cg = fmul float %i.cf, 5.000000e-01
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ci = load float, ptr %i.ch, align 8, !tbaa !280
  store <2 x float> %i.ce, ptr %12, align 8
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %12, i64 8
  store float %i.cg, ptr %.sroa.27.0..sroa_idx.i, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %12, i64 12
  store <2 x float> %i.aa, ptr %i.cj, align 4
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %12, i64 20
  store float %i.ab, ptr %.sroa.23.0..sroa_idx.i, align 4
  %i.ck = getelementptr inbounds nuw i8, ptr %12, i64 24
  store float %i.ci, ptr %i.ck, align 8, !tbaa !284
  %i.cl = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i64 0, ptr %i.cl, align 8, !tbaa !265
  call void @_ZNK4pbrt5Light6PDF_LeERKNS_3RayEPfS4_(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(40) %12, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #38
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNK4pbrt6Vertex11IsOnSurfaceEv.exit.thread
  %i.cm = load float, ptr %i.b, align 4, !tbaa !188
  %i.cn = fmul float %i.bq, %i.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f, %_ZN4pbrt20InfiniteLightDensityERKSt6vectorINS_5LightESaIS1_EENS_12LightSamplerENS_7Vector3IfEE.exit
  %.0 = phi float [ %i.cn, %bb.f ], [ %.0.lcssa.i, %_ZN4pbrt20InfiniteLightDensityERKSt6vectorINS_5LightESaIS1_EENS_12LightSamplerENS_7Vector3IfEE.exit ], [ 0.000000e+00, %bb.a ]
  ret float %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef float @_ZNK4pbrt6Vertex8PDFLightERKNS_10IntegratorERKS0_(ptr noundef nonnull align 8 dereferenceable(332) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(332) %2) local_unnamed_addr #11 comdat align 2 {
bb.a:
  %3 = alloca %"class.pbrt::Bounds3", align 8     ; 7 uses
  %4 = alloca %"class.pbrt::Light", align 8       ; 4 uses
  %i.a = alloca float, align 4                    ; 3 uses
  %i.b = alloca float, align 4                    ; 4 uses
  %i.c = alloca float, align 4                    ; 3 uses
  %i.d = alloca float, align 4                    ; 4 uses
  %5 = alloca %"class.pbrt::Ray", align 8         ; 9 uses
  %.0.i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.sroa.0.0.copyload.i.i = load float, ptr %.0.i.i, align 8
  %.sroa.0.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 28
  %.sroa.0.sroa.2.0.copyload.i.i = load float, ptr %.sroa.0.sroa.2.0..sroa_idx.i.i, align 4
  %.sroa.0.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.0.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.e = fadd float %.sroa.0.sroa.0.0.copyload.i.i, %.sroa.0.sroa.2.0.copyload.i.i
  %i.f = fmul float %i.e, 5.000000e-01
  %.0.i.i50 = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.sroa.0.sroa.0.0.copyload.i.i51 = load float, ptr %.0.i.i50, align 8
  %.sroa.0.sroa.2.0..sroa_idx.i.i52 = getelementptr inbounds nuw i8, ptr %0, i64 28
  %.sroa.0.sroa.2.0.copyload.i.i53 = load float, ptr %.sroa.0.sroa.2.0..sroa_idx.i.i52, align 4
  %.sroa.0.sroa.3.0..sroa_idx.i.i54 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.0.sroa.4.0..sroa_idx.i.i56 = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.g = fadd float %.sroa.0.sroa.0.0.copyload.i.i51, %.sroa.0.sroa.2.0.copyload.i.i53
  %i.h = fmul float %i.g, 5.000000e-01            ; 2 uses
  %i.i = fsub float %i.f, %i.h                    ; 3 uses
  %i.j = fmul float %i.i, %i.i
  %i.k = load <2 x float>, ptr %.sroa.0.sroa.4.0..sroa_idx.i.i, align 4
  %i.l = load <4 x float>, ptr %.sroa.0.sroa.3.0..sroa_idx.i.i, align 8
  %i.m = shufflevector <4 x float> %i.l, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.n = fadd <2 x float> %i.k, %i.m
  %i.o = fmul <2 x float> %i.n, splat (float 5.000000e-01)
  %i.p = load <2 x float>, ptr %.sroa.0.sroa.4.0..sroa_idx.i.i56, align 4
  %unmaskedload = load <4 x float>, ptr %.sroa.0.sroa.3.0..sroa_idx.i.i54, align 8
  %i.q = shufflevector <4 x float> %unmaskedload, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.r = fadd <2 x float> %i.p, %i.q
  %i.s = fmul <2 x float> %i.r, splat (float 5.000000e-01) ; 3 uses
  %i.t = fsub <2 x float> %i.o, %i.s              ; 3 uses
  %i.u = fmul <2 x float> %i.t, %i.t              ; 2 uses
  %i.v = extractelement <2 x float> %i.u, i64 0
  %i.w = fadd float %i.j, %i.v
  %i.x = extractelement <2 x float> %i.u, i64 1
  %i.y = fadd float %i.w, %i.x
  %i.z = fdiv float 1.000000e+00, %i.y            ; 3 uses
  %sqrt = tail call float @llvm.sqrt.f32(float %i.z) ; 2 uses
  %i.aa = fmul float %i.i, %sqrt                  ; 2 uses
  %i.ab = insertelement <2 x float> poison, float %i.aa, i64 0
  %i.ac = insertelement <2 x float> poison, float %sqrt, i64 0
  %i.ad = shufflevector <2 x float> %i.ac, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ae = fmul <2 x float> %i.t, %i.ad            ; 5 uses
  %i.af = shufflevector <2 x float> %i.ab, <2 x float> %i.ae, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.ag = load i32, ptr %0, align 8, !tbaa !493
  %i.ah = icmp eq i32 %i.ag, 1                    ; 3 uses
  br i1 %i.ah, label %bb.b, label %_ZNK4pbrt6Vertex15IsInfiniteLightEv.exit.thread94

bb.b:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !62
  %i.ak = and i64 %i.aj, 144115188075855871       ; 2 uses
  %.not.i = icmp eq i64 %i.ak, 0
  br i1 %.not.i, label %_ZNK4pbrt6Vertex15IsInfiniteLightEv.exit.thread, label %_ZNK4pbrt6Vertex15IsInfiniteLightEv.exit

_ZNK4pbrt6Vertex15IsInfiniteLightEv.exit:         ; preds = %bb.b
  %i.al = inttoptr i64 %i.ak to ptr
  %i.am = load i32, ptr %i.al, align 8, !tbaa !427
  %i.an = and i32 %i.am, -3
  %spec.select.i = icmp eq i32 %i.an, 1
  br i1 %spec.select.i, label %_ZNK4pbrt6Vertex15IsInfiniteLightEv.exit.thread, label %_ZNK4pbrt6Vertex15IsInfiniteLightEv.exit.thread94

_ZNK4pbrt6Vertex15IsInfiniteLightEv.exit.thread:  ; preds = %bb.b, %_ZNK4pbrt6Vertex15IsInfiniteLightEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @_ZNK4pbrt9Primitive6BoundsEv(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Bounds3") align 4 %3, ptr noundef nonnull align 8 dereferenceable(8) %i.ao)
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 12
  %.sroa.019.0.copyload.i = load <2 x float>, ptr %i.ap, align 4 ; 4 uses
  %.sroa.220.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 20
  %.sroa.220.0.copyload.i = load float, ptr %.sroa.220.0..sroa_idx.i, align 4 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ar = load float, ptr %i.aq, align 8, !tbaa !308 ; 2 uses
  %i.as = fadd float %.sroa.220.0.copyload.i, %i.ar
  %i.at = load <2 x float>, ptr %3, align 8, !tbaa !188 ; 3 uses
  %i.au = fadd <2 x float> %.sroa.019.0.copyload.i, %i.at
  %i.av = fmul <2 x float> %i.au, splat (float 5.000000e-01) ; 5 uses
  %i.aw = fmul float %i.as, 5.000000e-01          ; 3 uses
  %6 = fcmp ult <2 x float> %i.av, %i.at
  %7 = extractelement <2 x i1> %6, i64 0
  %8 = fcmp ugt <2 x float> %i.av, %.sroa.019.0.copyload.i
  %9 = extractelement <2 x i1> %8, i64 0
  %or.cond.i.i = select i1 %7, i1 true, i1 %9
  br i1 %or.cond.i.i, label %_ZNK4pbrt7Bounds3IfE14BoundingSphereEPNS_6Point3IfEEPf.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK4pbrt6Vertex15IsInfiniteLightEv.exit.thread
  %i.ax = fcmp ult <2 x float> %i.av, %i.at
  %i.ay = extractelement <2 x i1> %i.ax, i64 1
  %i.az = fcmp ugt <2 x float> %i.av, %.sroa.019.0.copyload.i
  %i.ba = extractelement <2 x i1> %i.az, i64 1
  %or.cond16.i.i = select i1 %i.ay, i1 true, i1 %i.ba
  %i.bb = fcmp ult float %i.aw, %i.ar
  %or.cond19.i.i = select i1 %or.cond16.i.i, i1 true, i1 %i.bb
  %i.bc = fcmp ugt float %i.aw, %.sroa.220.0.copyload.i
  %or.cond = select i1 %or.cond19.i.i, i1 true, i1 %i.bc
  br i1 %or.cond, label %_ZNK4pbrt7Bounds3IfE14BoundingSphereEPNS_6Point3IfEEPf.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bd = fsub <2 x float> %i.av, %.sroa.019.0.copyload.i ; 2 uses
  %i.be = fsub float %i.aw, %.sroa.220.0.copyload.i ; 2 uses
  %i.bf = fmul <2 x float> %i.bd, %i.bd           ; 2 uses
  %shift = shufflevector <2 x float> %i.bf, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.bf, %shift
  %i.bg = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.bh = fmul float %i.be, %i.be
  %i.bi = fadd float %i.bh, %i.bg
  %sqrt.i.i.i = call noundef float @llvm.sqrt.f32(float %i.bi) ; 2 uses
  %i.bj = fmul float %sqrt.i.i.i, %sqrt.i.i.i
  %i.bk = fmul float %i.bj, f0x40490FDB
  br label %_ZNK4pbrt7Bounds3IfE14BoundingSphereEPNS_6Point3IfEEPf.exit

_ZNK4pbrt7Bounds3IfE14BoundingSphereEPNS_6Point3IfEEPf.exit: ; preds = %_ZNK4pbrt6Vertex15IsInfiniteLightEv.exit.thread, %bb.c, %bb.d
  %i.bl = phi float [ %i.bk, %bb.d ], [ 0.000000e+00, %bb.c ], [ 0.000000e+00, %_ZNK4pbrt6Vertex15IsInfiniteLightEv.exit.thread ]
  %i.bm = fdiv float 1.000000e+00, %i.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  br label %bb.m

_ZNK4pbrt6Vertex15IsInfiniteLightEv.exit.thread94: ; preds = %bb.a, %_ZNK4pbrt6Vertex15IsInfiniteLightEv.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bo = load float, ptr %i.bn, align 8, !tbaa !267
  %i.bp = fcmp une float %i.bo, 0.000000e+00
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.br = load float, ptr %i.bq, align 4
  %i.bs = fcmp une float %i.br, 0.000000e+00
  %or.cond.i.i66 = select i1 %i.bp, i1 true, i1 %i.bs
  br i1 %or.cond.i.i66, label %_ZNK4pbrt6Vertex11IsOnSurfaceEv.exit.thread, label %_ZNK4pbrt6Vertex11IsOnSurfaceEv.exit

_ZNK4pbrt6Vertex11IsOnSurfaceEv.exit:             ; preds = %_ZNK4pbrt6Vertex15IsInfiniteLightEv.exit.thread94
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bu = load float, ptr %i.bt, align 8, !tbaa !469
  %i.bv = fcmp une float %i.bu, 0.000000e+00
  br i1 %i.bv, label %_ZNK4pbrt6Vertex11IsOnSurfaceEv.exit.thread, label %bb.h

_ZNK4pbrt6Vertex11IsOnSurfaceEv.exit.thread:      ; preds = %_ZNK4pbrt6Vertex15IsInfiniteLightEv.exit.thread94, %_ZNK4pbrt6Vertex11IsOnSurfaceEv.exit
  br i1 %i.ah, label %bb.e, label %_ZNK4pbrt6Vertex11IsOnSurfaceEv.exit.thread._crit_edge

_ZNK4pbrt6Vertex11IsOnSurfaceEv.exit.thread._crit_edge: ; preds = %_ZNK4pbrt6Vertex11IsOnSurfaceEv.exit.thread
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !62
  br label %bb.g

bb.e:                                             ; preds = %_ZNK4pbrt6Vertex11IsOnSurfaceEv.exit.thread
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !62 ; 2 uses
  %.mask.i = and i64 %i.bx, -144115188075855872
  %i.by = icmp eq i64 %.mask.i, 864691128455135232
  br i1 %i.by, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4pbrt8LogFatalIJRA32_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.11, i32 noundef 1795, ptr noundef nonnull @.str.50, ptr noundef nonnull align 1 dereferenceable(32) @.str.165) #41
  unreachable

bb.g:                                             ; preds = %_ZNK4pbrt6Vertex11IsOnSurfaceEv.exit.thread._crit_edge, %bb.e
  %i.bz = phi i64 [ %i.bx, %bb.e ], [ %.pre, %_ZNK4pbrt6Vertex11IsOnSurfaceEv.exit.thread._crit_edge ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  store i64 %i.bz, ptr %4, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #38
  %i.ca = extractelement <2 x float> %i.ae, i64 1
  call void @_ZNK4pbrt5Light6PDF_LeERKNS_11InteractionENS_7Vector3IfEEPfS6_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(80) %.0.i.i50, <2 x float> %i.af, float %i.ca, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  %i.cb = load float, ptr %i.b, align 4, !tbaa !188
  %i.cc = fmul float %i.z, %i.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  br label %bb.m

bb.h:                                             ; preds = %_ZNK4pbrt6Vertex11IsOnSurfaceEv.exit
  br i1 %i.ah, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZN4pbrt8LogFatalIJRA26_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.11, i32 noundef 1804, ptr noundef nonnull @.str.50, ptr noundef nonnull align 1 dereferenceable(26) @.str.166) #41
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !62
  %i.cf = and i64 %i.ce, 144115188075855871
  %.not = icmp eq i64 %i.cf, 0
  br i1 %.not, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN4pbrt8LogFatalIJRA9_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.11, i32 noundef 1805, ptr noundef nonnull @.str.50, ptr noundef nonnull align 1 dereferenceable(9) @.str.167) #41
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  %.sroa.01.0.vec.insert.i.i79 = insertelement <2 x float> poison, float %i.h, i64 0
  %i.cg = shufflevector <2 x float> %.sroa.01.0.vec.insert.i.i79, <2 x float> %i.s, <2 x i32> <i32 0, i32 2>
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ci = load float, ptr %i.ch, align 8, !tbaa !280
  store <2 x float> %i.cg, ptr %5, align 8
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cj = extractelement <2 x float> %i.s, i64 1
  store float %i.cj, ptr %.sroa.27.0..sroa_idx.i, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %5, i64 12
  store <2 x float> %i.af, ptr %i.ck, align 4
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.cl = extractelement <2 x float> %i.ae, i64 1
  store float %i.cl, ptr %.sroa.23.0..sroa_idx.i, align 4
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 24
  store float %i.ci, ptr %i.cm, align 8, !tbaa !284
  %i.cn = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 0, ptr %i.cn, align 8, !tbaa !265
  call void @_ZNK4pbrt5Light6PDF_LeERKNS_3RayEPfS4_(ptr noundef nonnull align 8 dereferenceable(8) %i.cd, ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  %i.co = load float, ptr %i.d, align 4, !tbaa !188
  %i.cp = fmul float %i.z, %i.co
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #38
  br label %bb.m

bb.m:                                             ; preds = %bb.g, %bb.l, %_ZNK4pbrt7Bounds3IfE14BoundingSphereEPNS_6Point3IfEEPf.exit
  %.0 = phi float [ %i.bm, %_ZNK4pbrt7Bounds3IfE14BoundingSphereEPNS_6Point3IfEEPf.exit ], [ %i.cc, %bb.g ], [ %i.cp, %bb.l ] ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.cr = load float, ptr %i.cq, align 8, !tbaa !267
  %i.cs = fcmp une float %i.cr, 0.000000e+00
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.cu = load float, ptr %i.ct, align 4
  %i.cv = fcmp une float %i.cu, 0.000000e+00
  %or.cond.i.i83 = select i1 %i.cs, i1 true, i1 %i.cv
  %.sroa.26.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 72
  %.sroa.26.0.copyload.pre = load float, ptr %.sroa.26.0..sroa_idx.phi.trans.insert, align 8 ; 3 uses
  %i.cw = fcmp une float %.sroa.26.0.copyload.pre, 0.000000e+00
  %or.cond104 = select i1 %or.cond.i.i83, i1 true, i1 %i.cw
  br i1 %or.cond104, label %_ZNK4pbrt6Vertex11IsOnSurfaceEv.exit84.thread, label %bb.n

_ZNK4pbrt6Vertex11IsOnSurfaceEv.exit84.thread:    ; preds = %bb.m
  %.sroa.05.0.copyload = load <2 x float>, ptr %i.cq, align 8 ; 2 uses
  %.sroa.04.0.vec.extract.i.i = extractelement <2 x float> %.sroa.05.0.copyload, i64 0
  %i.cx = extractelement <2 x float> %i.ae, i64 1
  %i.cy = fmul float %i.cx, %.sroa.26.0.copyload.pre ; 2 uses
  %i.cz = fneg float %i.cy
  %i.da = shufflevector <2 x float> %.sroa.05.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.db = insertelement <2 x float> %i.da, float %.sroa.26.0.copyload.pre, i64 1
  %i.dc = insertelement <2 x float> poison, float %i.cy, i64 0
  %i.dd = insertelement <2 x float> %i.dc, float %i.cz, i64 1
  %i.de = call <2 x float> @llvm.fma.v2f32(<2 x float> %i.db, <2 x float> %i.ae, <2 x float> %i.dd) ; 2 uses
  %shift106 = shufflevector <2 x float> %i.de, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop107 = fadd <2 x float> %i.de, %shift106
  %i.df = extractelement <2 x float> %foldExtExtBinop107, i64 0
  %i.dg = call noundef float @llvm.fma.f32(float %.sroa.04.0.vec.extract.i.i, float %i.aa, float %i.df)
  %i.dh = call noundef float @llvm.fabs.f32(float %i.dg)
  %i.di = fmul float %.0, %i.dh
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNK4pbrt6Vertex11IsOnSurfaceEv.exit84.thread
  %.1 = phi float [ %i.di, %_ZNK4pbrt6Vertex11IsOnSurfaceEv.exit84.thread ], [ %.0, %bb.m ]
  ret float %.1
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4pbrt14BDPTIntegrator6RenderEv(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #11 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 7 uses
  %i.e = alloca i32, align 4                      ; 8 uses
  %i.f = alloca i32, align 4                      ; 6 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %2 = alloca %"struct.pbrt::FilmBaseParameters", align 8 ; 13 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"struct.pbrt::FilmBaseParameters", align 8 ; 7 uses
  %5 = alloca %"struct.pbrt::ImageMetadata", align 8 ; 25 uses
  %6 = alloca %"struct.pbrt::ImageMetadata", align 8 ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8, !tbaa !500, !range !134, !noundef !135
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 97 ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !range !134
  %i.l = trunc nuw i8 %i.k to i1
  %or.cond37 = select i1 %i.i, i1 true, i1 %i.l
  br i1 %or.cond37, label %bb.b, label %bb.ae

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !501  ; 5 uses
  %i.o = add nsw i32 %i.n, 1
  %i.p = add nsw i32 %i.n, 6
  %i.q = mul nsw i32 %i.o, %i.p
end_hunk_2
begin_hunk_3_@_ZN4pbrt6detail8DispatchIRZNKS_4BxDF5FlagsEvEUlT_E_NS_9BxDFFlagsENS_23DiffuseTransmissionBxDFENS_11DiffuseBxDFENS_17CoatedDiffuseBxDFENS_19CoatedConductorBxDFENS_14DielectricBxDFENS_18ThinDielectricBxDFENS_8HairBxDFENS_12MeasuredBxDFEJNS_13ConductorBxDFENS_21NormalizedFresnelBxDFEEvEET0_OS3_PKvi:bb.a
    i32 6, label %bb.l
    i32 7, label %bb.l
    i32 8, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load <4 x float>, ptr %1, align 4
  %.fr37 = freeze <4 x float> %i.a
  %i.b = fcmp une <4 x float> %.fr37, zeroinitializer
  %i.c = bitcast <4 x i1> %i.b to i4
  %.not38 = icmp eq i4 %i.c, 0
  %i.d = select i1 %.not38, i32 0, i32 5
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load <4 x float>, ptr %i.e, align 4
  %.fr39 = freeze <4 x float> %i.f
  %i.g = fcmp une <4 x float> %.fr39, zeroinitializer
  %i.h = bitcast <4 x i1> %i.g to i4
  %.not40 = icmp eq i4 %i.h, 0
  %i.i = select i1 %.not40, i32 0, i32 6
  %i.j = or i32 %i.i, %i.d
  br label %_ZZNK4pbrt4BxDF5FlagsEvENKUlT_E_clIPKNS_17CoatedDiffuseBxDFEEEDaS1_.exit

bb.c:                                             ; preds = %bb.a
  %i.k = load <4 x float>, ptr %1, align 4
  %.fr35 = freeze <4 x float> %i.k
  %i.l = fcmp une <4 x float> %.fr35, zeroinitializer
  %i.m = bitcast <4 x i1> %i.l to i4
  %.not36 = icmp eq i4 %i.m, 0
  %i.n = select i1 %.not36, i32 0, i32 5
  br label %_ZZNK4pbrt4BxDF5FlagsEvENKUlT_E_clIPKNS_17CoatedDiffuseBxDFEEEDaS1_.exit

bb.d:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load float, ptr %i.o, align 4, !tbaa !188 ; 2 uses
  %i.r = load float, ptr %i.p, align 4, !tbaa !188 ; 2 uses
  %i.s = fcmp olt float %i.q, %i.r
  %i.t = select i1 %i.s, float %i.r, float %i.q
  %i.u = fcmp uge float %i.t, 1.000000e-03        ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.w = load <4 x float>, ptr %i.v, align 4
  %.fr31 = freeze <4 x float> %i.w
  %i.x = fcmp une <4 x float> %.fr31, zeroinitializer
  %i.y = bitcast <4 x i1> %i.x to i4
  %.not32 = icmp eq i4 %i.y, 0
  br i1 %.not32, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.aa = load <4 x float>, ptr %i.z, align 4
  %.fr33 = freeze <4 x float> %i.aa
  %i.ab = fcmp une <4 x float> %.fr33, zeroinitializer
  %i.ac = bitcast <4 x i1> %i.ab to i4
  %.not34 = icmp eq i4 %i.ac, 0
  br i1 %.not34, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ad = select i1 %i.u, i32 5, i32 21
  br label %_ZZNK4pbrt4BxDF5FlagsEvENKUlT_E_clIPKNS_17CoatedDiffuseBxDFEEEDaS1_.exit

bb.g:                                             ; preds = %bb.e
  %spec.select14.i.i = select i1 %i.u, i32 9, i32 17
  br label %_ZZNK4pbrt4BxDF5FlagsEvENKUlT_E_clIPKNS_17CoatedDiffuseBxDFEEEDaS1_.exit

bb.h:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = load float, ptr %i.ae, align 4, !tbaa !188 ; 2 uses
  %i.ah = load float, ptr %i.af, align 4, !tbaa !188 ; 2 uses
  %i.ai = fcmp olt float %i.ag, %i.ah
  %i.aj = select i1 %i.ai, float %i.ah, float %i.ag
  %i.ak = fcmp uge float %i.aj, 1.000000e-03      ; 2 uses
  %spec.select.i.i = select i1 %i.ak, i32 1, i32 17 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.am = load <4 x float>, ptr %i.al, align 4
  %.fr = freeze <4 x float> %i.am
  %i.an = fcmp une <4 x float> %.fr, zeroinitializer
  %i.ao = bitcast <4 x i1> %i.an to i4
  %.not = icmp eq i4 %i.ao, 0
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = or disjoint i32 %spec.select.i.i, 4
  br label %_ZZNK4pbrt4BxDF5FlagsEvENKUlT_E_clIPKNS_17CoatedDiffuseBxDFEEEDaS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !188 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.at = load float, ptr %i.as, align 4, !tbaa !188 ; 2 uses
  %i.au = fcmp olt float %i.ar, %i.at
  %i.av = select i1 %i.au, float %i.at, float %i.ar
  %i.aw = fcmp uge float %i.av, 1.000000e-03
  %or.cond.i.i = select i1 %i.ak, i1 true, i1 %i.aw
  %i.ax = or disjoint i32 %spec.select.i.i, 8
  %spec.select15.i.i = select i1 %or.cond.i.i, i32 %i.ax, i32 17
  br label %_ZZNK4pbrt4BxDF5FlagsEvENKUlT_E_clIPKNS_17CoatedDiffuseBxDFEEEDaS1_.exit

bb.k:                                             ; preds = %bb.a
  %i.ay = load float, ptr %1, align 4, !tbaa !1987
  %i.az = fcmp oeq float %i.ay, 1.000000e+00
  %spec.select.i.i30 = select i1 %i.az, i32 2, i32 3
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bc = load float, ptr %i.ba, align 4, !tbaa !188 ; 2 uses
  %i.bd = load float, ptr %i.bb, align 4, !tbaa !188 ; 2 uses
  %i.be = fcmp olt float %i.bc, %i.bd
  %i.bf = select i1 %i.be, float %i.bd, float %i.bc
  %i.bg = fcmp olt float %i.bf, 1.000000e-03
  %i.bh = select i1 %i.bg, i32 16, i32 8
  %i.bi = or disjoint i32 %i.bh, %spec.select.i.i30
  br label %_ZZNK4pbrt4BxDF5FlagsEvENKUlT_E_clIPKNS_17CoatedDiffuseBxDFEEEDaS1_.exit

bb.l:                                             ; preds = %bb.a, %bb.a
  br label %_ZZNK4pbrt4BxDF5FlagsEvENKUlT_E_clIPKNS_17CoatedDiffuseBxDFEEEDaS1_.exit

bb.m:                                             ; preds = %bb.a
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bk = load float, ptr %1, align 4, !tbaa !188 ; 2 uses
  %i.bl = load float, ptr %i.bj, align 4, !tbaa !188 ; 2 uses
  %i.bm = fcmp olt float %i.bk, %i.bl
  %i.bn = select i1 %i.bm, float %i.bl, float %i.bk
  %i.bo = fcmp olt float %i.bn, 1.000000e-03
  %i.bp = select i1 %i.bo, i32 17, i32 9
  br label %_ZZNK4pbrt4BxDF5FlagsEvENKUlT_E_clIPKNS_17CoatedDiffuseBxDFEEEDaS1_.exit

_ZZNK4pbrt4BxDF5FlagsEvENKUlT_E_clIPKNS_17CoatedDiffuseBxDFEEEDaS1_.exit.fold.split: ; preds = %bb.a
  br label %_ZZNK4pbrt4BxDF5FlagsEvENKUlT_E_clIPKNS_17CoatedDiffuseBxDFEEEDaS1_.exit

_ZZNK4pbrt4BxDF5FlagsEvENKUlT_E_clIPKNS_17CoatedDiffuseBxDFEEEDaS1_.exit: ; preds = %bb.a, %_ZZNK4pbrt4BxDF5FlagsEvENKUlT_E_clIPKNS_17CoatedDiffuseBxDFEEEDaS1_.exit.fold.split, %bb.m, %bb.j, %bb.i, %bb.g, %bb.f, %bb.l, %bb.k, %bb.c, %bb.b
  %.0 = phi i32 [ 19, %bb.a ], [ %i.j, %bb.b ], [ %i.n, %bb.c ], [ %i.bp, %bb.m ], [ %spec.select14.i.i, %bb.g ], [ %i.bi, %bb.k ], [ %spec.select15.i.i, %bb.j ], [ 9, %bb.l ], [ %i.ad, %bb.f ], [ %i.ap, %bb.i ], [ 5, %_ZZNK4pbrt4BxDF5FlagsEvENKUlT_E_clIPKNS_17CoatedDiffuseBxDFEEEDaS1_.exit.fold.split ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pbrt6detail8DispatchIRZNKS_4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEEUlT_E_N4pstd8optionalINS_10BSDFSampleEEENS_23DiffuseTransmissionBxDFENS_11DiffuseBxDFENS_17CoatedDiffuseBxDFENS_19CoatedConductorBxDFENS_14DielectricBxDFENS_18ThinDielectricBxDFENS_8HairBxDFENS_12MeasuredBxDFEJNS_13ConductorBxDFENS_21NormalizedFresnelBxDFEEvEET0_OS9_PKvi(ptr dead_on_unwind noalias writable sret(%"class.pstd::optional.128") align 4 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #11 comdat {
bb.a:
  switch i32 %3, label %bb.p [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.j
    i32 3, label %bb.k
    i32 4, label %bb.l
    i32 5, label %bb.m
    i32 6, label %bb.n
    i32 7, label %bb.o
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !2013, !noalias !2014, !nonnull !135, !align !637 ; 2 uses
  %.sroa.02.0.copyload.i = load <2 x float>, ptr %i.a, align 4, !noalias !2014
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.23.0.copyload.i = load float, ptr %.sroa.23.0..sroa_idx.i, align 4, !noalias !2014
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !2015, !noalias !2014, !nonnull !135, !align !637
  %i.d = load float, ptr %i.c, align 4, !tbaa !188, !noalias !2014
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !2016, !noalias !2014, !nonnull !135, !align !637
  %.sroa.01.0.copyload.i = load <2 x float>, ptr %i.f, align 4, !noalias !2014
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !2017, !noalias !2014, !nonnull !135, !align !637
  %i.i = load i32, ptr %i.h, align 4, !tbaa !375, !noalias !2014
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !2018, !noalias !2014, !nonnull !135, !align !637
  %i.l = load i32, ptr %i.k, align 4, !tbaa !386, !noalias !2014
  tail call void @_ZNK4pbrt23DiffuseTransmissionBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional.128") align 4 %0, ptr noundef nonnull align 4 dereferenceable(32) %2, <2 x float> %.sroa.02.0.copyload.i, float %.sroa.23.0.copyload.i, float noundef %i.d, <2 x float> %.sroa.01.0.copyload.i, i32 noundef %i.i, i32 noundef %i.l)
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2019)
  %i.m = load ptr, ptr %1, align 8, !tbaa !2013, !noalias !2019, !nonnull !135, !align !637
  %.sroa.23.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.23.0.copyload.i20 = load float, ptr %.sroa.23.0..sroa_idx.i19, align 4, !noalias !2019
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !2016, !noalias !2019, !nonnull !135, !align !637
  %.sroa.01.0.copyload.i21 = load <2 x float>, ptr %i.o, align 4, !noalias !2019
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !2018, !noalias !2019, !nonnull !135, !align !637
  %i.r = load i32, ptr %i.q, align 4, !tbaa !386, !noalias !2019
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2020)
  %i.s = and i32 %i.r, 1
  %.not.i.i = icmp eq i32 %i.s, 0
  br i1 %.not.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false), !alias.scope !2021
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.e:                                             ; preds = %bb.c
  %i.t = fmul <2 x float> %.sroa.01.0.copyload.i21, splat (float 2.000000e+00)
  %i.u = fadd <2 x float> %i.t, splat (float -1.000000e+00) ; 3 uses
  %i.v = extractelement <2 x float> %i.u, i64 0   ; 4 uses
  %i.w = fcmp oeq float %i.v, 0.000000e+00
  %i.x = extractelement <2 x float> %i.u, i64 1   ; 4 uses
  %i.y = fcmp oeq float %i.x, 0.000000e+00
  %or.cond.i.i.i.i = select i1 %i.w, i1 %i.y, i1 false
  br i1 %or.cond.i.i.i.i, label %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.u) ; 2 uses
  %shift = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %4 = fcmp ogt <2 x float> %i.z, %shift
  %5 = extractelement <2 x i1> %4, i64 0
  br i1 %5, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aa = fdiv float %i.x, %i.v
  %i.ab = fmul float %i.aa, f0x3F490FDB
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ac = fdiv float %i.v, %i.x
  %i.ad = fmul float %i.ac, f0x3F490FDB
  %i.ae = fsub float f0x3FC90FDB, %i.ad
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.024.i.i.i.i = phi float [ %i.ab, %bb.g ], [ %i.ae, %bb.h ] ; 2 uses
  %.0.i.i.i.i = phi float [ %i.v, %bb.g ], [ %i.x, %bb.h ] ; 2 uses
  %i.af = tail call noundef float @cosf(float noundef %.024.i.i.i.i) #38, !noalias !2021
  %i.ag = tail call noundef float @sinf(float noundef %.024.i.i.i.i) #38, !noalias !2021
  %i.ah = fmul float %.0.i.i.i.i, %i.af
  %i.ai = fmul float %.0.i.i.i.i, %i.ag
  %.sroa.0.0.vec.insert.i.i29.i.i.i.i = insertelement <2 x float> poison, float %i.ah, i64 0
  %.sroa.0.4.vec.insert.i.i30.i.i.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i.i.i.i, float %i.ai, i64 1
  br label %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit.i.i

_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit.i.i: ; preds = %bb.i, %bb.e
  %.sroa.035.0.i.i.i.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i.i.i.i, %bb.i ], [ zeroinitializer, %bb.e ] ; 3 uses
  %i.aj = fmul <2 x float> %.sroa.035.0.i.i.i.i, %.sroa.035.0.i.i.i.i ; 2 uses
  %i.ak = extractelement <2 x float> %i.aj, i64 0
  %i.al = fsub float 1.000000e+00, %i.ak
  %i.am = extractelement <2 x float> %i.aj, i64 1
  %i.an = fsub float %i.al, %i.am                 ; 2 uses
  %i.ao = fcmp ogt float %i.an, 0.000000e+00
  %.sroa.speculated.i.i.i.i = select i1 %i.ao, float %i.an, float 0.000000e+00
  %sqrt.i.i.i.i = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i.i.i) ; 3 uses
  %i.ap = fcmp olt float %.sroa.23.0.copyload.i20, 0.000000e+00
  %i.aq = fneg float %sqrt.i.i.i.i
  %spec.select.i.i = select i1 %i.ap, float %i.aq, float %sqrt.i.i.i.i
  %i.ar = tail call float @llvm.fabs.f32(float %sqrt.i.i.i.i)
  %i.as = fmul float %i.ar, f0x3EA2F983
  %.sroa.0.0.copyload.i.i.i = load <2 x float>, ptr %2, align 4, !tbaa !45, !noalias !2021
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload.i.i.i = load <2 x float>, ptr %.sroa.6.0..sroa_idx.i.i.i, align 4, !tbaa !45, !noalias !2021
  %i.at = fmul <2 x float> %.sroa.0.0.copyload.i.i.i, splat (float f0x3EA2F983)
  %i.au = fmul <2 x float> %.sroa.6.0.copyload.i.i.i, splat (float f0x3EA2F983)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 1, ptr %i.av, align 4, !tbaa !381, !alias.scope !2021
  store <2 x float> %i.at, ptr %0, align 4, !alias.scope !2021
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.au, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !alias.scope !2021
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %.sroa.035.0.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 4, !alias.scope !2021
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %spec.select.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 4, !alias.scope !2021
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.as, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !alias.scope !2021
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 5, ptr %.sroa.8.0..sroa_idx.i.i, align 4, !alias.scope !2021
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float 1.000000e+00, ptr %.sroa.9.0..sroa_idx.i.i, align 4, !alias.scope !2021
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 4, !alias.scope !2021
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.j:                                             ; preds = %bb.a
  %i.aw = load ptr, ptr %1, align 8, !tbaa !2013, !noalias !2022, !nonnull !135, !align !637 ; 2 uses
  %.sroa.02.0.copyload.i22 = load <2 x float>, ptr %i.aw, align 4, !noalias !2022
  %.sroa.23.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.23.0.copyload.i24 = load float, ptr %.sroa.23.0..sroa_idx.i23, align 4, !noalias !2022
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !2015, !noalias !2022, !nonnull !135, !align !637
  %i.az = load float, ptr %i.ay, align 4, !tbaa !188, !noalias !2022
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !2016, !noalias !2022, !nonnull !135, !align !637
  %.sroa.01.0.copyload.i25 = load <2 x float>, ptr %i.bb, align 4, !noalias !2022
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !2017, !noalias !2022, !nonnull !135, !align !637
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !375, !noalias !2022
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !2018, !noalias !2022, !nonnull !135, !align !637
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !386, !noalias !2022
  tail call void @_ZNK4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional.128") align 4 %0, ptr noundef nonnull align 4 dereferenceable(60) %2, <2 x float> %.sroa.02.0.copyload.i22, float %.sroa.23.0.copyload.i24, float noundef %i.az, <2 x float> %.sroa.01.0.copyload.i25, i32 noundef %i.be, i32 noundef %i.bh)
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.k:                                             ; preds = %bb.a
  %i.bi = load ptr, ptr %1, align 8, !tbaa !2013, !noalias !2023, !nonnull !135, !align !637 ; 2 uses
  %.sroa.02.0.copyload.i26 = load <2 x float>, ptr %i.bi, align 4, !noalias !2023
  %.sroa.23.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %.sroa.23.0.copyload.i28 = load float, ptr %.sroa.23.0..sroa_idx.i27, align 4, !noalias !2023
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !2015, !noalias !2023, !nonnull !135, !align !637
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !188, !noalias !2023
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !2016, !noalias !2023, !nonnull !135, !align !637
  %.sroa.01.0.copyload.i29 = load <2 x float>, ptr %i.bn, align 4, !noalias !2023
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !2017, !noalias !2023, !nonnull !135, !align !637
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !375, !noalias !2023
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !2018, !noalias !2023, !nonnull !135, !align !637
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !386, !noalias !2023
  tail call void @_ZNK4pbrt11LayeredBxDFINS_14DielectricBxDFENS_13ConductorBxDFELb1EE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional.128") align 4 %0, ptr noundef nonnull align 4 dereferenceable(84) %2, <2 x float> %.sroa.02.0.copyload.i26, float %.sroa.23.0.copyload.i28, float noundef %i.bl, <2 x float> %.sroa.01.0.copyload.i29, i32 noundef %i.bq, i32 noundef %i.bt)
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.l:                                             ; preds = %bb.a
  %i.bu = load ptr, ptr %1, align 8, !tbaa !2013, !noalias !2024, !nonnull !135, !align !637 ; 2 uses
  %.sroa.02.0.copyload.i30 = load <2 x float>, ptr %i.bu, align 4, !noalias !2024
  %.sroa.23.0..sroa_idx.i31 = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %.sroa.23.0.copyload.i32 = load float, ptr %.sroa.23.0..sroa_idx.i31, align 4, !noalias !2024
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !2015, !noalias !2024, !nonnull !135, !align !637
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !188, !noalias !2024
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !2016, !noalias !2024, !nonnull !135, !align !637
  %.sroa.01.0.copyload.i33 = load <2 x float>, ptr %i.bz, align 4, !noalias !2024
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !2017, !noalias !2024, !nonnull !135, !align !637
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !375, !noalias !2024
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !2018, !noalias !2024, !nonnull !135, !align !637
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !386, !noalias !2024
  tail call void @_ZNK4pbrt14DielectricBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional.128") align 4 %0, ptr noundef nonnull align 4 dereferenceable(12) %2, <2 x float> %.sroa.02.0.copyload.i30, float %.sroa.23.0.copyload.i32, float noundef %i.bx, <2 x float> %.sroa.01.0.copyload.i33, i32 noundef %i.cc, i32 noundef %i.cf)
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.m:                                             ; preds = %bb.a
  %i.cg = load ptr, ptr %1, align 8, !tbaa !2013, !noalias !2025, !nonnull !135, !align !637 ; 2 uses
  %.sroa.02.0.copyload.i34 = load <2 x float>, ptr %i.cg, align 4, !noalias !2025
  %.sroa.23.0..sroa_idx.i35 = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %.sroa.23.0.copyload.i36 = load float, ptr %.sroa.23.0..sroa_idx.i35, align 4, !noalias !2025
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !2015, !noalias !2025, !nonnull !135, !align !637
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !188, !noalias !2025
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !2016, !noalias !2025, !nonnull !135, !align !637
  %.sroa.01.0.copyload.i37 = load <2 x float>, ptr %i.cl, align 4, !noalias !2025
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !2017, !noalias !2025, !nonnull !135, !align !637
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !375, !noalias !2025
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !2018, !noalias !2025, !nonnull !135, !align !637
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !386, !noalias !2025
  tail call void @_ZNK4pbrt18ThinDielectricBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional.128") align 4 %0, ptr noundef nonnull align 4 dereferenceable(4) %2, <2 x float> %.sroa.02.0.copyload.i34, float %.sroa.23.0.copyload.i36, float noundef %i.cj, <2 x float> %.sroa.01.0.copyload.i37, i32 noundef %i.co, i32 noundef %i.cr)
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.n:                                             ; preds = %bb.a
  %i.cs = load ptr, ptr %1, align 8, !tbaa !2013, !noalias !2026, !nonnull !135, !align !637 ; 2 uses
  %.sroa.02.0.copyload.i38 = load <2 x float>, ptr %i.cs, align 4, !noalias !2026
  %.sroa.23.0..sroa_idx.i39 = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %.sroa.23.0.copyload.i40 = load float, ptr %.sroa.23.0..sroa_idx.i39, align 4, !noalias !2026
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !2015, !noalias !2026, !nonnull !135, !align !637
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !188, !noalias !2026
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !2016, !noalias !2026, !nonnull !135, !align !637
  %.sroa.01.0.copyload.i41 = load <2 x float>, ptr %i.cx, align 4, !noalias !2026
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !2017, !noalias !2026, !nonnull !135, !align !637
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !375, !noalias !2026
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !2018, !noalias !2026, !nonnull !135, !align !637
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !386, !noalias !2026
  tail call void @_ZNK4pbrt8HairBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional.128") align 4 %0, ptr noundef nonnull align 4 dereferenceable(76) %2, <2 x float> %.sroa.02.0.copyload.i38, float %.sroa.23.0.copyload.i40, float noundef %i.cv, <2 x float> %.sroa.01.0.copyload.i41, i32 noundef %i.da, i32 noundef %i.dd)
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.o:                                             ; preds = %bb.a
  %i.de = load ptr, ptr %1, align 8, !tbaa !2013, !noalias !2027, !nonnull !135, !align !637 ; 2 uses
  %.sroa.02.0.copyload.i42 = load <2 x float>, ptr %i.de, align 4, !noalias !2027
  %.sroa.23.0..sroa_idx.i43 = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %.sroa.23.0.copyload.i44 = load float, ptr %.sroa.23.0..sroa_idx.i43, align 4, !noalias !2027
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !2015, !noalias !2027, !nonnull !135, !align !637
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !188, !noalias !2027
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !2016, !noalias !2027, !nonnull !135, !align !637
  %.sroa.01.0.copyload.i45 = load <2 x float>, ptr %i.dj, align 4, !noalias !2027
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !2017, !noalias !2027, !nonnull !135, !align !637
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !375, !noalias !2027
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !2018, !noalias !2027, !nonnull !135, !align !637
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !386, !noalias !2027
  tail call void @_ZNK4pbrt12MeasuredBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional.128") align 4 %0, ptr noundef nonnull align 8 dereferenceable(40) %2, <2 x float> %.sroa.02.0.copyload.i42, float %.sroa.23.0.copyload.i44, float noundef %i.dh, <2 x float> %.sroa.01.0.copyload.i45, i32 noundef %i.dm, i32 noundef %i.dp)
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.p:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2028)
  %i.dq = icmp eq i32 %3, 8
  br i1 %i.dq, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.dr = load ptr, ptr %1, align 8, !tbaa !2013, !noalias !2029, !nonnull !135, !align !637 ; 2 uses
  %.sroa.02.0.copyload.i.i = load <2 x float>, ptr %i.dr, align 4, !noalias !2029
  %.sroa.23.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %.sroa.23.0.copyload.i.i = load float, ptr %.sroa.23.0..sroa_idx.i.i, align 4, !noalias !2029
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !2015, !noalias !2029, !nonnull !135, !align !637
  %i.du = load float, ptr %i.dt, align 4, !tbaa !188, !noalias !2029
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !2016, !noalias !2029, !nonnull !135, !align !637
  %.sroa.01.0.copyload.i.i = load <2 x float>, ptr %i.dw, align 4, !noalias !2029
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !2017, !noalias !2029, !nonnull !135, !align !637
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !375, !noalias !2029
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !2018, !noalias !2029, !nonnull !135, !align !637
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !386, !noalias !2029
  tail call void @_ZNK4pbrt13ConductorBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional.128") align 4 %0, ptr noundef nonnull align 4 dereferenceable(40) %2, <2 x float> %.sroa.02.0.copyload.i.i, float %.sroa.23.0.copyload.i.i, float noundef %i.du, <2 x float> %.sroa.01.0.copyload.i.i, i32 noundef %i.dz, i32 noundef %i.ec)
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.r:                                             ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2030)
  %i.ed = load ptr, ptr %1, align 8, !tbaa !2013, !noalias !2031, !nonnull !135, !align !637 ; 2 uses
  %.sroa.02.0.copyload.i4.i = load <2 x float>, ptr %i.ed, align 4, !noalias !2031
  %.sroa.23.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %.sroa.23.0.copyload.i6.i = load float, ptr %.sroa.23.0..sroa_idx.i5.i, align 4, !noalias !2031
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !2015, !noalias !2031, !nonnull !135, !align !637
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !188, !noalias !2031
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !2016, !noalias !2031, !nonnull !135, !align !637
  %.sroa.01.0.copyload.i7.i = load <2 x float>, ptr %i.ei, align 4, !noalias !2031
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !2017, !noalias !2031, !nonnull !135, !align !637
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !375, !noalias !2031
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !2018, !noalias !2031, !nonnull !135, !align !637
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !386, !noalias !2031
  tail call void @_ZNK4pbrt21NormalizedFresnelBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind nonnull writable sret(%"struct.pbrt::BSDFSample") align 4 %0, ptr noundef nonnull align 4 dereferenceable(4) %2, <2 x float> %.sroa.02.0.copyload.i4.i, float %.sroa.23.0.copyload.i6.i, float noundef %i.eg, <2 x float> %.sroa.01.0.copyload.i7.i, i32 noundef %i.el, i32 noundef %i.eo)
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 1, ptr %i.ep, align 4, !tbaa !381, !alias.scope !2031
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit: ; preds = %bb.r, %bb.q, %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit.i.i, %bb.d, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4pbrt23DiffuseTransmissionBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind noalias writable sret(%"class.pstd::optional.128") align 4 %0, ptr noundef nonnull align 4 dereferenceable(32) %1, <2 x float> %2, float %3, float noundef %4, <2 x float> %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = load float, ptr %1, align 4, !tbaa !188  ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load float, ptr %i.b, align 4, !tbaa !188 ; 2 uses
  %i.d = fcmp olt float %i.a, %i.c
  %.sroa.speculated.i = select i1 %i.d, float %i.c, float %i.a ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load float, ptr %i.e, align 4, !tbaa !188 ; 2 uses
  %i.g = fcmp olt float %.sroa.speculated.i, %i.f
  %.sroa.speculated.1.i = select i1 %i.g, float %i.f, float %.sroa.speculated.i ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.i = load float, ptr %i.h, align 4, !tbaa !188 ; 2 uses
  %i.j = fcmp olt float %.sroa.speculated.1.i, %i.i
  %.sroa.speculated.2.i = select i1 %i.j, float %i.i, float %.sroa.speculated.1.i
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.l = load float, ptr %i.k, align 4, !tbaa !188 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.n = load float, ptr %i.m, align 4, !tbaa !188 ; 2 uses
  %i.o = fcmp olt float %i.l, %i.n
  %.sroa.speculated.i79 = select i1 %i.o, float %i.n, float %i.l ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load float, ptr %i.p, align 4, !tbaa !188 ; 2 uses
  %i.r = fcmp olt float %.sroa.speculated.i79, %i.q
  %.sroa.speculated.1.i80 = select i1 %i.r, float %i.q, float %.sroa.speculated.i79 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.t = load float, ptr %i.s, align 4, !tbaa !188 ; 2 uses
  %i.u = fcmp olt float %.sroa.speculated.1.i80, %i.t
  %.sroa.speculated.2.i81 = select i1 %i.u, float %i.t, float %.sroa.speculated.1.i80
  %i.v = and i32 %7, 1
  %.not = icmp eq i32 %i.v, 0
  %spec.select = select i1 %.not, float 0.000000e+00, float %.sroa.speculated.2.i ; 4 uses
  %i.w = and i32 %7, 2
  %.not76 = icmp eq i32 %i.w, 0
  %.075 = select i1 %.not76, float 0.000000e+00, float %.sroa.speculated.2.i81 ; 3 uses
  %i.x = fcmp oeq float %spec.select, 0.000000e+00
  %i.y = fcmp oeq float %.075, 0.000000e+00
  %or.cond = and i1 %i.x, %i.y
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.z = fadd float %spec.select, %.075           ; 3 uses
  %i.aa = fdiv float %spec.select, %i.z
  %i.ab = fcmp olt float %4, %i.aa
  %i.ac = fmul <2 x float> %5, splat (float 2.000000e+00)
  %i.ad = fadd <2 x float> %i.ac, splat (float -1.000000e+00) ; 3 uses
  %i.ae = extractelement <2 x float> %i.ad, i64 1 ; 8 uses
  %i.af = extractelement <2 x float> %i.ad, i64 0 ; 8 uses
  %i.ag = fcmp oeq float %i.af, 0.000000e+00
  %i.ah = fcmp oeq float %i.ae, 0.000000e+00
  %or.cond.i.i = select i1 %i.ag, i1 %i.ah, i1 false ; 2 uses
  br i1 %i.ab, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  br i1 %or.cond.i.i, label %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.ad) ; 2 uses
  %shift = shufflevector <2 x float> %i.ai, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %8 = fcmp ogt <2 x float> %i.ai, %shift
  %9 = extractelement <2 x i1> %8, i64 0
  br i1 %9, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aj = fdiv float %i.ae, %i.af
  %i.ak = fmul float %i.aj, f0x3F490FDB
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.al = fdiv float %i.af, %i.ae
  %i.am = fmul float %i.al, f0x3F490FDB
  %i.an = fsub float f0x3FC90FDB, %i.am
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.024.i.i = phi float [ %i.ak, %bb.f ], [ %i.an, %bb.g ] ; 2 uses
  %.0.i.i = phi float [ %i.af, %bb.f ], [ %i.ae, %bb.g ] ; 2 uses
  %i.ao = tail call noundef float @cosf(float noundef %.024.i.i) #38
  %i.ap = tail call noundef float @sinf(float noundef %.024.i.i) #38
  %i.aq = fmul float %.0.i.i, %i.ao
  %i.ar = fmul float %.0.i.i, %i.ap
  %.sroa.0.0.vec.insert.i.i29.i.i = insertelement <2 x float> poison, float %i.aq, i64 0
  %.sroa.0.4.vec.insert.i.i30.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i.i, float %i.ar, i64 1
  br label %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit

_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit: ; preds = %bb.d, %bb.h
  %.sroa.035.0.i.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i.i, %bb.h ], [ zeroinitializer, %bb.d ] ; 3 uses
  %i.as = fmul <2 x float> %.sroa.035.0.i.i, %.sroa.035.0.i.i ; 2 uses
  %i.at = extractelement <2 x float> %i.as, i64 0
  %i.au = fsub float 1.000000e+00, %i.at
  %i.av = extractelement <2 x float> %i.as, i64 1
  %i.aw = fsub float %i.au, %i.av                 ; 2 uses
  %i.ax = fcmp ogt float %i.aw, 0.000000e+00
  %.sroa.speculated.i.i = select i1 %i.ax, float %i.aw, float 0.000000e+00
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i) ; 3 uses
  %i.ay = fcmp olt float %3, 0.000000e+00
  %i.az = fneg float %sqrt.i.i
  %spec.select77 = select i1 %i.ay, float %i.az, float %sqrt.i.i ; 2 uses
  %i.ba = tail call float @llvm.fabs.f32(float %sqrt.i.i)
  %i.bb = fmul float %i.ba, f0x3EA2F983
  %i.bc = fmul float %spec.select, %i.bb
  %i.bd = fdiv float %i.bc, %i.z
  %i.be = fmul float %3, %spec.select77
  %i.bf = fcmp ogt float %i.be, 0.000000e+00      ; 2 uses
  %.sroa.0.0.copyload.i17.i = load <2 x float>, ptr %i.k, align 4
  %.sroa.0.0.copyload.i.i = load <2 x float>, ptr %1, align 4
  %.sink.i = select i1 %i.bf, i64 8, i64 24
  %.sroa.0.0.copyload.i17.sink32.i = select i1 %i.bf, <2 x float> %.sroa.0.0.copyload.i.i, <2 x float> %.sroa.0.0.copyload.i17.i
  %.sroa.6.0..sroa_idx.i18.i = getelementptr inbounds nuw i8, ptr %1, i64 %.sink.i
  %.sroa.6.0.copyload.i19.i = load <2 x float>, ptr %.sroa.6.0..sroa_idx.i18.i, align 4, !tbaa !45
  %i.bg = fmul <2 x float> %.sroa.0.0.copyload.i17.sink32.i, splat (float f0x3EA2F983)
  %i.bh = fmul <2 x float> %.sroa.6.0.copyload.i19.i, splat (float f0x3EA2F983)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 1, ptr %i.bi, align 4, !tbaa !381
  store <2 x float> %i.bg, ptr %0, align 4
  %.sroa.4116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.bh, ptr %.sroa.4116.0..sroa_idx, align 4
  %.sroa.5117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %.sroa.035.0.i.i, ptr %.sroa.5117.0..sroa_idx, align 4
  %.sroa.6118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %spec.select77, ptr %.sroa.6118.0..sroa_idx, align 4
  %.sroa.7119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.bd, ptr %.sroa.7119.0..sroa_idx, align 4
  %.sroa.8120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 5, ptr %.sroa.8120.0..sroa_idx, align 4
  %.sroa.9121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float 1.000000e+00, ptr %.sroa.9121.0..sroa_idx, align 4
  %.sroa.10122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %.sroa.10122.0..sroa_idx, align 4
  br label %bb.n

bb.i:                                             ; preds = %bb.c
  br i1 %or.cond.i.i, label %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit96, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bj = tail call noundef float @llvm.fabs.f32(float %i.af)
  %i.bk = tail call noundef float @llvm.fabs.f32(float %i.ae)
  %i.bl = fcmp ogt float %i.bj, %i.bk
  br i1 %i.bl, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bm = fdiv float %i.ae, %i.af
  %i.bn = fmul float %i.bm, f0x3F490FDB
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.bo = fdiv float %i.af, %i.ae
  %i.bp = fmul float %i.bo, f0x3F490FDB
  %i.bq = fsub float f0x3FC90FDB, %i.bp
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.024.i.i85 = phi float [ %i.bn, %bb.k ], [ %i.bq, %bb.l ] ; 2 uses
  %.0.i.i86 = phi float [ %i.af, %bb.k ], [ %i.ae, %bb.l ] ; 2 uses
  %i.br = tail call noundef float @cosf(float noundef %.024.i.i85) #38
  %i.bs = tail call noundef float @sinf(float noundef %.024.i.i85) #38
  %i.bt = fmul float %.0.i.i86, %i.br
  %i.bu = fmul float %.0.i.i86, %i.bs
  %.sroa.0.0.vec.insert.i.i29.i.i87 = insertelement <2 x float> poison, float %i.bt, i64 0
  %.sroa.0.4.vec.insert.i.i30.i.i88 = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i.i87, float %i.bu, i64 1
  br label %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit96

_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit96: ; preds = %bb.i, %bb.m
  %.sroa.035.0.i.i89 = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i.i88, %bb.m ], [ zeroinitializer, %bb.i ] ; 3 uses
  %i.bv = fmul <2 x float> %.sroa.035.0.i.i89, %.sroa.035.0.i.i89 ; 2 uses
  %i.bw = extractelement <2 x float> %i.bv, i64 0
  %i.bx = fsub float 1.000000e+00, %i.bw
  %i.by = extractelement <2 x float> %i.bv, i64 1
  %i.bz = fsub float %i.bx, %i.by                 ; 2 uses
  %i.ca = fcmp ogt float %i.bz, 0.000000e+00
  %.sroa.speculated.i.i92 = select i1 %i.ca, float %i.bz, float 0.000000e+00
  %sqrt.i.i93 = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i92) ; 3 uses
  %i.cb = fcmp ogt float %3, 0.000000e+00
  %i.cc = fneg float %sqrt.i.i93
  %spec.select78 = select i1 %i.cb, float %i.cc, float %sqrt.i.i93 ; 2 uses
  %i.cd = tail call float @llvm.fabs.f32(float %sqrt.i.i93)
  %i.ce = fmul float %i.cd, f0x3EA2F983
  %i.cf = fmul float %.075, %i.ce
  %i.cg = fdiv float %i.cf, %i.z
  %i.ch = fmul float %3, %spec.select78
  %i.ci = fcmp ogt float %i.ch, 0.000000e+00      ; 2 uses
  %.sroa.0.0.copyload.i17.i97 = load <2 x float>, ptr %i.k, align 4
  %.sroa.0.0.copyload.i.i98 = load <2 x float>, ptr %1, align 4
  %.sink.i99 = select i1 %i.ci, i64 8, i64 24
  %.sroa.0.0.copyload.i17.sink32.i100 = select i1 %i.ci, <2 x float> %.sroa.0.0.copyload.i.i98, <2 x float> %.sroa.0.0.copyload.i17.i97
  %.sroa.6.0..sroa_idx.i18.i101 = getelementptr inbounds nuw i8, ptr %1, i64 %.sink.i99
  %.sroa.6.0.copyload.i19.i102 = load <2 x float>, ptr %.sroa.6.0..sroa_idx.i18.i101, align 4, !tbaa !45
  %i.cj = fmul <2 x float> %.sroa.0.0.copyload.i17.sink32.i100, splat (float f0x3EA2F983)
  %i.ck = fmul <2 x float> %.sroa.6.0.copyload.i19.i102, splat (float f0x3EA2F983)
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 1, ptr %i.cl, align 4, !tbaa !381
  store <2 x float> %i.cj, ptr %0, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.ck, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %.sroa.035.0.i.i89, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %spec.select78, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.cg, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 6, ptr %.sroa.8.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float 1.000000e+00, ptr %.sroa.9.0..sroa_idx, align 4
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 4
  br label %bb.n

bb.n:                                             ; preds = %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit96, %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
declare void @_ZNK4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind noalias writable sret(%"class.pstd::optional.128") align 4, ptr noundef nonnull align 4 dereferenceable(60), <2 x float>, float, float noundef, <2 x float>, i32 noundef, i32 noundef) local_unnamed_addr #11 align 2

; Function Attrs: mustprogress uwtable
declare void @_ZNK4pbrt11LayeredBxDFINS_14DielectricBxDFENS_13ConductorBxDFELb1EE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind noalias writable sret(%"class.pstd::optional.128") align 4, ptr noundef nonnull align 4 dereferenceable(84), <2 x float>, float, float noundef, <2 x float>, i32 noundef, i32 noundef) local_unnamed_addr #11 align 2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4pbrt18ThinDielectricBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind noalias writable sret(%"class.pstd::optional.128") align 4 %0, ptr noundef nonnull align 4 dereferenceable(4) %1, <2 x float> %2, float %3, float noundef %4, <2 x float> %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = tail call float @llvm.fabs.f32(float %3) ; 4 uses
  %i.b = load float, ptr %1, align 4, !tbaa !2033 ; 4 uses
  %i.c = fcmp ogt float %i.a, 1.000000e+00
  %..i.i = select i1 %i.c, float 1.000000e+00, float %i.a ; 5 uses
  %i.d = fmul float %..i.i, %..i.i
  %i.e = fsub float 1.000000e+00, %i.d
  %i.f = fmul float %i.b, %i.b
  %i.g = fdiv float %i.e, %i.f                    ; 2 uses
  %i.h = fcmp ult float %i.g, 1.000000e+00
  br i1 %i.h, label %_ZN4pbrt12FrDielectricEff.exit, label %_ZN4pbrt12FrDielectricEff.exit.thread

_ZN4pbrt12FrDielectricEff.exit:                   ; preds = %bb.a
  %i.i = fsub float 1.000000e+00, %i.g            ; 2 uses
  %i.j = fcmp ogt float %i.i, 0.000000e+00
  %.sroa.speculated.i.i = select i1 %i.j, float %i.i, float 0.000000e+00
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i) ; 3 uses
  %i.k = fmul float %..i.i, %i.b                  ; 2 uses
  %i.l = fsub float %i.k, %sqrt.i.i
  %i.m = fadd float %i.k, %sqrt.i.i
  %i.n = fdiv float %i.l, %i.m                    ; 2 uses
  %i.o = fmul float %i.b, %sqrt.i.i               ; 2 uses
  %i.p = fsub float %..i.i, %i.o
  %i.q = fadd float %..i.i, %i.o
  %i.r = fdiv float %i.p, %i.q                    ; 2 uses
  %i.s = fmul float %i.n, %i.n
  %i.t = fmul float %i.r, %i.r
  %i.u = fadd float %i.s, %i.t
  %i.v = fmul float %i.u, 5.000000e-01            ; 7 uses
  %i.w = fsub float 1.000000e+00, %i.v            ; 3 uses
  %i.x = fcmp olt float %i.v, 1.000000e+00
  br i1 %i.x, label %bb.b, label %_ZN4pbrt12FrDielectricEff.exit.thread

bb.b:                                             ; preds = %_ZN4pbrt12FrDielectricEff.exit
  %i.y = fmul nnan float %i.w, %i.w
  %i.z = fmul float %i.v, %i.y
  %i.aa = fmul nnan float %i.v, %i.v
  %i.ab = fsub float 1.000000e+00, %i.aa
  %i.ac = fdiv float %i.z, %i.ab
  %i.ad = fadd float %i.v, %i.ac                  ; 2 uses
  %i.ae = fsub float 1.000000e+00, %i.ad
  br label %_ZN4pbrt12FrDielectricEff.exit.thread

_ZN4pbrt12FrDielectricEff.exit.thread:            ; preds = %bb.a, %bb.b, %_ZN4pbrt12FrDielectricEff.exit
  %.055 = phi float [ %i.ae, %bb.b ], [ %i.w, %_ZN4pbrt12FrDielectricEff.exit ], [ 0.000000e+00, %bb.a ] ; 2 uses
  %.0 = phi float [ %i.ad, %bb.b ], [ %i.v, %_ZN4pbrt12FrDielectricEff.exit ], [ 1.000000e+00, %bb.a ] ; 2 uses
  %i.af = and i32 %7, 1
  %.not = icmp eq i32 %i.af, 0
  %spec.select = select i1 %.not, float 0.000000e+00, float %.0 ; 3 uses
  %i.ag = and i32 %7, 2
  %.not60 = icmp eq i32 %i.ag, 0
  %.057 = select i1 %.not60, float 0.000000e+00, float %.055 ; 3 uses
  %i.ah = fcmp oeq float %spec.select, 0.000000e+00
  %i.ai = fcmp oeq float %.057, 0.000000e+00
  %or.cond = and i1 %i.ai, %i.ah
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12FrDielectricEff.exit.thread
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  br label %bb.g

bb.d:                                             ; preds = %_ZN4pbrt12FrDielectricEff.exit.thread
  %i.aj = fadd float %.057, %spec.select          ; 2 uses
  %i.ak = fdiv float %spec.select, %i.aj          ; 2 uses
  %i.al = fcmp olt float %4, %i.ak
  %i.am = fneg <2 x float> %2                     ; 2 uses
  br i1 %i.al, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.an = fdiv float %.0, %i.a
  %.sroa.076.0.vec.insert = insertelement <2 x float> poison, float %i.an, i64 0
  %.sroa.076.4.vec.insert = shufflevector <2 x float> %.sroa.076.0.vec.insert, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 1, ptr %i.ao, align 4, !tbaa !381
  store <2 x float> %.sroa.076.4.vec.insert, ptr %0, align 4
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %.sroa.076.4.vec.insert, ptr %.sroa.468.0..sroa_idx, align 4
  %.sroa.569.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %i.am, ptr %.sroa.569.0..sroa_idx, align 4
  %.sroa.670.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %3, ptr %.sroa.670.0..sroa_idx, align 4
  %.sroa.771.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.ak, ptr %.sroa.771.0..sroa_idx, align 4
  %.sroa.872.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 17, ptr %.sroa.872.0..sroa_idx, align 4
  %.sroa.973.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float 1.000000e+00, ptr %.sroa.973.0..sroa_idx, align 4
  %.sroa.1074.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %.sroa.1074.0..sroa_idx, align 4
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.ap = fneg float %3
  %i.aq = fdiv float %.055, %i.a
  %.sroa.063.0.vec.insert = insertelement <2 x float> poison, float %i.aq, i64 0
  %.sroa.063.4.vec.insert = shufflevector <2 x float> %.sroa.063.0.vec.insert, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ar = fdiv float %.057, %i.aj
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 1, ptr %i.as, align 4, !tbaa !381
  store <2 x float> %.sroa.063.4.vec.insert, ptr %0, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %.sroa.063.4.vec.insert, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %i.am, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.ap, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.ar, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 18, ptr %.sroa.8.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float 1.000000e+00, ptr %.sroa.9.0..sroa_idx, align 4
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.c
  ret void
}

declare void @_ZNK4pbrt8HairBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional.128") align 4, ptr noundef nonnull align 4 dereferenceable(76), <2 x float>, float, float noundef, <2 x float>, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZNK4pbrt12MeasuredBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional.128") align 4, ptr noundef nonnull align 8 dereferenceable(40), <2 x float>, float, float noundef, <2 x float>, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4pbrt21NormalizedFresnelBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind noalias writable sret(%"struct.pbrt::BSDFSample") align 4 %0, ptr noundef nonnull align 4 dereferenceable(4) %1, <2 x float> %2, float %3, float noundef %4, <2 x float> %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = and i32 %7, 1
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 36
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %0, i8 0, i64 44, i1 false)
  store float 1.000000e+00, ptr %i.b, align 4, !tbaa !423
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.c = fmul <2 x float> %5, splat (float 2.000000e+00)
  %i.d = fadd <2 x float> %i.c, splat (float -1.000000e+00) ; 3 uses
  %i.e = extractelement <2 x float> %i.d, i64 0   ; 4 uses
  %i.f = fcmp oeq float %i.e, 0.000000e+00
  %i.g = extractelement <2 x float> %i.d, i64 1   ; 4 uses
  %i.h = fcmp oeq float %i.g, 0.000000e+00
  %or.cond.i.i = select i1 %i.f, i1 %i.h, i1 false
  br i1 %or.cond.i.i, label %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.d) ; 2 uses
  %shift = shufflevector <2 x float> %i.i, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %8 = fcmp ogt <2 x float> %i.i, %shift
  %9 = extractelement <2 x i1> %8, i64 0
  br i1 %9, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.j = fdiv float %i.g, %i.e
  %i.k = fmul float %i.j, f0x3F490FDB
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.l = fdiv float %i.e, %i.g
  %i.m = fmul float %i.l, f0x3F490FDB
  %i.n = fsub float f0x3FC90FDB, %i.m
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.024.i.i = phi float [ %i.k, %bb.e ], [ %i.n, %bb.f ] ; 2 uses
  %.0.i.i = phi float [ %i.e, %bb.e ], [ %i.g, %bb.f ] ; 2 uses
  %i.o = tail call noundef float @cosf(float noundef %.024.i.i) #38
  %i.p = tail call noundef float @sinf(float noundef %.024.i.i) #38
  %i.q = fmul float %.0.i.i, %i.o
  %i.r = fmul float %.0.i.i, %i.p
  %.sroa.0.0.vec.insert.i.i29.i.i = insertelement <2 x float> poison, float %i.q, i64 0
  %.sroa.0.4.vec.insert.i.i30.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i.i, float %i.r, i64 1
  br label %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit

_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit: ; preds = %bb.c, %bb.g
  %.sroa.035.0.i.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i.i, %bb.g ], [ zeroinitializer, %bb.c ] ; 3 uses
  %i.s = fmul <2 x float> %.sroa.035.0.i.i, %.sroa.035.0.i.i ; 2 uses
  %i.t = extractelement <2 x float> %i.s, i64 0
  %i.u = fsub float 1.000000e+00, %i.t
  %i.v = extractelement <2 x float> %i.s, i64 1
  %i.w = fsub float %i.u, %i.v                    ; 2 uses
  %i.x = fcmp ogt float %i.w, 0.000000e+00
  %.sroa.speculated.i.i = select i1 %i.x, float %i.w, float 0.000000e+00
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i) ; 3 uses
  %i.y = fcmp olt float %3, 0.000000e+00
  %i.z = fneg float %sqrt.i.i
  %spec.select = select i1 %i.y, float %i.z, float %sqrt.i.i ; 5 uses
  %i.aa = fmul float %3, %spec.select
  %i.ab = fcmp ogt float %i.aa, 0.000000e+00      ; 2 uses
  br i1 %i.ab, label %bb.h, label %_ZNK4pbrt21NormalizedFresnelBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit

bb.h:                                             ; preds = %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit
  %i.ac = load float, ptr %1, align 4, !tbaa !707
  %i.ad = fdiv float 1.000000e+00, %i.ac
  %i.ae = tail call noundef float @_ZN4pbrt14FresnelMoment1Ef(float noundef %i.ad)
  %i.af = fmul float %i.ae, 2.000000e+00
  %i.ag = fsub float 1.000000e+00, %i.af
  %i.ah = load float, ptr %1, align 4, !tbaa !707 ; 4 uses
  %i.ai = fcmp olt float %spec.select, -1.000000e+00
  %i.aj = fcmp ogt float %spec.select, 1.000000e+00
  %..i.i.i = select i1 %i.aj, float 1.000000e+00, float %spec.select
  %.0.i.i.i = select i1 %i.ai, float -1.000000e+00, float %..i.i.i ; 3 uses
  %i.ak = fcmp olt float %.0.i.i.i, 0.000000e+00  ; 2 uses
  %i.al = fdiv float 1.000000e+00, %i.ah
  %i.am = fneg float %.0.i.i.i
  %.025.i.i = select i1 %i.ak, float %i.al, float %i.ah ; 4 uses
  %.024.i.i37 = select i1 %i.ak, float %i.am, float %.0.i.i.i ; 5 uses
  %i.an = fmul float %.024.i.i37, %.024.i.i37
  %i.ao = fsub float 1.000000e+00, %i.an
  %i.ap = fmul float %.025.i.i, %.025.i.i
  %i.aq = fdiv float %i.ao, %i.ap                 ; 2 uses
  %i.ar = fcmp ult float %i.aq, 1.000000e+00
  br i1 %i.ar, label %bb.i, label %_ZN4pbrt12FrDielectricEff.exit.i

bb.i:                                             ; preds = %bb.h
  %i.as = fsub float 1.000000e+00, %i.aq          ; 2 uses
  %i.at = fcmp ogt float %i.as, 0.000000e+00
  %.sroa.speculated.i.i.i = select i1 %i.at, float %i.as, float 0.000000e+00
  %sqrt.i.i.i = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i.i) ; 3 uses
  %i.au = fmul float %.024.i.i37, %.025.i.i       ; 2 uses
  %i.av = fsub float %i.au, %sqrt.i.i.i
  %i.aw = fadd float %i.au, %sqrt.i.i.i
  %i.ax = fdiv float %i.av, %i.aw                 ; 2 uses
  %i.ay = fmul float %.025.i.i, %sqrt.i.i.i       ; 2 uses
  %i.az = fsub float %.024.i.i37, %i.ay
  %i.ba = fadd float %.024.i.i37, %i.ay
  %i.bb = fdiv float %i.az, %i.ba                 ; 2 uses
  %i.bc = fmul float %i.ax, %i.ax
  %i.bd = fmul float %i.bb, %i.bb
  %i.be = fadd float %i.bc, %i.bd
  %i.bf = fmul float %i.be, 5.000000e-01
  br label %_ZN4pbrt12FrDielectricEff.exit.i

_ZN4pbrt12FrDielectricEff.exit.i:                 ; preds = %bb.i, %bb.h
  %.0.i.i38 = phi float [ %i.bf, %bb.i ], [ 1.000000e+00, %bb.h ]
  %i.bg = fsub float 1.000000e+00, %.0.i.i38
  %i.bh = fmul float %i.ag, f0x40490FDB
  %i.bi = fdiv float %i.bg, %i.bh                 ; 2 uses
  %.sroa.0.0.vec.insert22.i = insertelement <2 x float> poison, float %i.bi, i64 0
  %.sroa.0.4.vec.insert27.i = shufflevector <2 x float> %.sroa.0.0.vec.insert22.i, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bj = icmp eq i32 %6, 0
  br i1 %i.bj, label %bb.j, label %_ZNK4pbrt21NormalizedFresnelBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit

bb.j:                                             ; preds = %_ZN4pbrt12FrDielectricEff.exit.i
  %i.bk = fmul float %i.ah, %i.ah
  %i.bl = fmul float %i.bk, %i.bi
  %.sroa.0.0.vec.insert25.i = insertelement <2 x float> poison, float %i.bl, i64 0
  %.sroa.0.4.vec.insert30.i = shufflevector <2 x float> %.sroa.0.0.vec.insert25.i, <2 x float> poison, <2 x i32> zeroinitializer
  br label %_ZNK4pbrt21NormalizedFresnelBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit

_ZNK4pbrt21NormalizedFresnelBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit: ; preds = %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit, %_ZN4pbrt12FrDielectricEff.exit.i, %bb.j
  %.sroa.9.0.i = phi <2 x float> [ %.sroa.0.4.vec.insert30.i, %bb.j ], [ %.sroa.0.4.vec.insert27.i, %_ZN4pbrt12FrDielectricEff.exit.i ], [ zeroinitializer, %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit ] ; 2 uses
  %i.bm = tail call float @llvm.fabs.f32(float %sqrt.i.i)
  %i.bn = fmul float %i.bm, f0x3EA2F983
  %.0.i = select i1 %i.ab, float %i.bn, float 0.000000e+00
  store <2 x float> %.sroa.9.0.i, ptr %0, align 4, !tbaa !45
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %.sroa.9.0.i, ptr %.sroa.27.0..sroa_idx.i, align 4, !tbaa !45
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %.sroa.035.0.i.i, ptr %i.bo, align 4
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %spec.select, ptr %.sroa.25.0..sroa_idx.i, align 4
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %.0.i, ptr %i.bp, align 4, !tbaa !446
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 5, ptr %i.bq, align 4, !tbaa !384
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float 1.000000e+00, ptr %i.br, align 4, !tbaa !423
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %i.bs, align 4, !tbaa !447
  br label %bb.k

bb.k:                                             ; preds = %_ZNK4pbrt21NormalizedFresnelBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit, %bb.b
  ret void
}

declare noundef i32 @_ZNK4pbrt10AliasTable6SampleEfPfS1_(ptr noundef nonnull align 8 dereferenceable(32), float noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef float @_ZN4pbrt6detail8DispatchIRZNKS_5Light6PDF_LiENS_18LightSampleContextENS_7Vector3IfEEbEUlT_E_fNS_10PointLightENS_12DistantLightENS_15ProjectionLightENS_16GoniometricLightENS_9SpotLightENS_16DiffuseAreaLightENS_20UniformInfiniteLightENS_18ImageInfiniteLightEJNS_24PortalImageInfiniteLightEEvEET0_OS6_PKvi(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #11 comdat {
bb.a:
  %3 = alloca %"class.pbrt::LightSampleContext", align 8 ; 4 uses
  %4 = alloca %"class.pbrt::LightSampleContext", align 8 ; 4 uses
  %5 = alloca %"class.pbrt::LightSampleContext", align 8 ; 4 uses
  %6 = alloca %"class.pbrt::LightSampleContext", align 8 ; 4 uses
  %7 = alloca %"class.pbrt::LightSampleContext", align 8 ; 4 uses
  %8 = alloca %"class.pbrt::LightSampleContext", align 8 ; 4 uses
  %9 = alloca %"class.pbrt::LightSampleContext", align 8 ; 4 uses
  switch i32 %2, label %bb.h [
    i32 0, label %bb.i
    i32 1, label %bb.i
    i32 2, label %bb.b
    i32 3, label %bb.c
    i32 4, label %bb.d
    i32 5, label %bb.e
    i32 6, label %bb.f
    i32 7, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  %i.a = load ptr, ptr %0, align 8, !tbaa !2035, !nonnull !135, !align !637
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull align 4 dereferenceable(48) %i.a, i64 48, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !2036, !nonnull !135, !align !637 ; 2 uses
  %.sroa.01.0.copyload.i = load <2 x float>, ptr %i.c, align 4
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.22.0.copyload.i = load float, ptr %.sroa.22.0..sroa_idx.i, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !2037, !nonnull !135
  %i.f = load i8, ptr %i.e, align 1, !tbaa !365, !range !134, !noundef !135
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = tail call noundef float @_ZNK4pbrt15ProjectionLight6PDF_LiENS_18LightSampleContextENS_7Vector3IfEEb(ptr noundef nonnull align 8 dereferenceable(728) %1, ptr noundef nonnull byval(%"class.pbrt::LightSampleContext") align 8 %9, <2 x float> %.sroa.01.0.copyload.i, float %.sroa.22.0.copyload.i, i1 noundef zeroext %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.i = load ptr, ptr %0, align 8, !tbaa !2035, !nonnull !135, !align !637
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr noundef nonnull align 4 dereferenceable(48) %i.i, i64 48, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !2036, !nonnull !135, !align !637 ; 2 uses
  %.sroa.01.0.copyload.i20 = load <2 x float>, ptr %i.k, align 4
  %.sroa.22.0..sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.22.0.copyload.i22 = load float, ptr %.sroa.22.0..sroa_idx.i21, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !2037, !nonnull !135
  %i.n = load i8, ptr %i.m, align 1, !tbaa !365, !range !134, !noundef !135
  %i.o = trunc nuw i8 %i.n to i1
  %i.p = tail call noundef float @_ZNK4pbrt16GoniometricLight6PDF_LiENS_18LightSampleContextENS_7Vector3IfEEb(ptr noundef nonnull align 8 dereferenceable(448) %1, ptr noundef nonnull byval(%"class.pbrt::LightSampleContext") align 8 %8, <2 x float> %.sroa.01.0.copyload.i20, float %.sroa.22.0.copyload.i22, i1 noundef zeroext %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.q = load ptr, ptr %0, align 8, !tbaa !2035, !nonnull !135, !align !637
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull align 4 dereferenceable(48) %i.q, i64 48, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !2036, !nonnull !135, !align !637 ; 2 uses
  %.sroa.01.0.copyload.i23 = load <2 x float>, ptr %i.s, align 4
  %.sroa.22.0..sroa_idx.i24 = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.22.0.copyload.i25 = load float, ptr %.sroa.22.0..sroa_idx.i24, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !2037, !nonnull !135
  %i.v = load i8, ptr %i.u, align 1, !tbaa !365, !range !134, !noundef !135
  %i.w = trunc nuw i8 %i.v to i1
  %i.x = tail call noundef float @_ZNK4pbrt9SpotLight6PDF_LiENS_18LightSampleContextENS_7Vector3IfEEb(ptr noundef nonnull align 8 dereferenceable(172) %1, ptr noundef nonnull byval(%"class.pbrt::LightSampleContext") align 8 %7, <2 x float> %.sroa.01.0.copyload.i23, float %.sroa.22.0.copyload.i25, i1 noundef zeroext %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %bb.i

bb.e:                                             ; preds = %bb.a
end_hunk_3
