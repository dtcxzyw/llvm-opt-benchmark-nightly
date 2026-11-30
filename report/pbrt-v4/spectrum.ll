Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/spectrum?download=true
inline.NumInlined: 2245
inline.NumDeleted: 450
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 31
begin_hunk_0_@_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE:bb.a
  %i.c = load float, ptr %1, align 4, !tbaa !26
  %i.d = tail call noundef i64 @lroundf(float noundef %i.c) #25
  %i.e = load i32, ptr %0, align 8, !tbaa !62
  %i.f = trunc i64 %i.d to i32
  %i.g = sub i32 %i.f, %i.e                       ; 2 uses
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = zext nneg i32 %i.g to i64                ; 2 uses
  %i.j = load i64, ptr %i.a, align 8, !tbaa !40
  %.not = icmp ugt i64 %i.j, %i.i
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !41
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.i
  %i.m = load float, ptr %i.l, align 4, !tbaa !26
  %.sroa.0.0.vec.insert = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.m, i64 0
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.0.0 = phi <2 x float> [ %.sroa.0.0.vec.insert, %bb.c ], [ zeroinitializer, %bb.b ], [ zeroinitializer, %bb.a ]
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.o = load float, ptr %i.n, align 4, !tbaa !26
  %i.p = tail call noundef i64 @lroundf(float noundef %i.o) #25
  %i.q = load i32, ptr %0, align 8, !tbaa !62
  %i.r = trunc i64 %i.p to i32
  %i.s = sub i32 %i.r, %i.q                       ; 2 uses
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = zext nneg i32 %i.s to i64                ; 2 uses
  %i.v = load i64, ptr %i.a, align 8, !tbaa !40
  %.not.1 = icmp ugt i64 %i.v, %i.u
  br i1 %.not.1, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = load ptr, ptr %i.b, align 8, !tbaa !41
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.u
  %i.y = load float, ptr %i.x, align 4, !tbaa !26
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.f
  %.sink = phi float [ %i.y, %bb.f ], [ 0.000000e+00, %bb.e ], [ 0.000000e+00, %bb.d ]
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = load float, ptr %i.z, align 4, !tbaa !26
  %i.ab = tail call noundef i64 @lroundf(float noundef %i.aa) #25
  %i.ac = load i32, ptr %0, align 8, !tbaa !62
  %i.ad = trunc i64 %i.ab to i32
  %i.ae = sub i32 %i.ad, %i.ac                    ; 2 uses
  %i.af = icmp slt i32 %i.ae, 0
  br i1 %i.af, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = zext nneg i32 %i.ae to i64              ; 2 uses
  %i.ah = load i64, ptr %i.a, align 8, !tbaa !40
  %.not.2 = icmp ugt i64 %i.ah, %i.ag
  br i1 %.not.2, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ai = load ptr, ptr %i.b, align 8, !tbaa !41
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.ag
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !26
  %.sroa.6.8.vec.insert = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ak, i64 0
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.h, %bb.i
  %.sroa.6.0 = phi <2 x float> [ %.sroa.6.8.vec.insert, %bb.i ], [ zeroinitializer, %bb.h ], [ zeroinitializer, %bb.g ]
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.am = load float, ptr %i.al, align 4, !tbaa !26
  %i.an = tail call noundef i64 @lroundf(float noundef %i.am) #25
  %i.ao = load i32, ptr %0, align 8, !tbaa !62
  %i.ap = trunc i64 %i.an to i32
  %i.aq = sub i32 %i.ap, %i.ao                    ; 2 uses
  %i.ar = icmp slt i32 %i.aq, 0
  br i1 %i.ar, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.at = load i64, ptr %i.a, align 8, !tbaa !40
  %.not.3 = icmp ugt i64 %i.at, %i.as
  br i1 %.not.3, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.au = load ptr, ptr %i.b, align 8, !tbaa !41
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.as
  %i.aw = load float, ptr %i.av, align 4, !tbaa !26
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  %.sink30 = phi float [ %i.aw, %bb.l ], [ 0.000000e+00, %bb.k ], [ 0.000000e+00, %bb.j ]
  %.sroa.0.4.vec.insert17 = insertelement <2 x float> %.sroa.0.0, float %.sink, i64 1
  %.sroa.6.12.vec.insert22 = insertelement <2 x float> %.sroa.6.0, float %.sink30, i64 1
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %.sroa.0.4.vec.insert17, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %.sroa.6.12.vec.insert22, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define dso_local noundef float @_ZNK4pbrt15SampledSpectrum1yERKNS_18SampledWavelengthsE(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(32) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr @_ZN4pbrt7Spectra1yE, align 8, !tbaa !25
  %i.b = tail call { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 4 dereferenceable(32) %1) ; 2 uses
  %i.c = extractvalue { <2 x float>, <2 x float> } %i.b, 0
  %i.d = extractvalue { <2 x float>, <2 x float> } %i.b, 1
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load <4 x float>, ptr %i.e, align 4      ; 2 uses
  %i.g = load <4 x float>, ptr %0, align 4, !tbaa !26
  %i.h = shufflevector <2 x float> %i.c, <2 x float> %i.d, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.i = fmul <4 x float> %i.h, %i.g
  %i.j = fcmp une <4 x float> %i.f, zeroinitializer
  %i.k = fdiv <4 x float> %i.i, %i.f
  %i.l = select <4 x i1> %i.j, <4 x float> %i.k, <4 x float> zeroinitializer ; 4 uses
  %shift = shufflevector <4 x float> %i.l, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.l, %shift
  %shift15 = shufflevector <4 x float> %i.l, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop16 = fadd <4 x float> %foldExtExtBinop, %shift15
  %shift18 = shufflevector <4 x float> %i.l, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop19 = fadd <4 x float> %foldExtExtBinop16, %shift18
  %i.m = extractelement <4 x float> %foldExtExtBinop19, i64 0
  %i.n = fmul float %i.m, 2.500000e-01
  %i.o = fdiv float %i.n, f0x42D5B6BB
  ret float %i.o
}

; Function Attrs: mustprogress uwtable
define dso_local { <2 x float>, float } @_ZNK4pbrt15SampledSpectrum5ToRGBERKNS_18SampledWavelengthsERKNS_13RGBColorSpaceE(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(32) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %2) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr @_ZN4pbrt7Spectra1xE, align 8, !tbaa !25
  %i.b = tail call { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 4 dereferenceable(32) %1) ; 2 uses
  %i.c = extractvalue { <2 x float>, <2 x float> } %i.b, 0
  %i.d = extractvalue { <2 x float>, <2 x float> } %i.b, 1
  %i.e = load ptr, ptr @_ZN4pbrt7Spectra1yE, align 8, !tbaa !25
  %i.f = tail call { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull align 4 dereferenceable(32) %1) ; 2 uses
  %i.g = extractvalue { <2 x float>, <2 x float> } %i.f, 0
  %i.h = extractvalue { <2 x float>, <2 x float> } %i.f, 1
  %i.i = load ptr, ptr @_ZN4pbrt7Spectra1zE, align 8, !tbaa !25
  %i.j = tail call { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 4 dereferenceable(32) %1) ; 2 uses
  %i.k = extractvalue { <2 x float>, <2 x float> } %i.j, 0
  %i.l = extractvalue { <2 x float>, <2 x float> } %i.j, 1
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load <4 x float>, ptr %i.m, align 4      ; 4 uses
  %i.o = load <4 x float>, ptr %0, align 4, !tbaa !26 ; 3 uses
  %i.p = fcmp une <4 x float> %i.n, zeroinitializer ; 3 uses
  %i.q = shufflevector <2 x float> %i.c, <2 x float> %i.d, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.r = fmul <4 x float> %i.q, %i.o
  %i.s = fdiv <4 x float> %i.r, %i.n
  %i.t = select <4 x i1> %i.p, <4 x float> %i.s, <4 x float> zeroinitializer ; 4 uses
  %i.u = shufflevector <2 x float> %i.g, <2 x float> %i.h, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.v = fmul <4 x float> %i.u, %i.o
  %i.w = fdiv <4 x float> %i.v, %i.n
  %i.x = select <4 x i1> %i.p, <4 x float> %i.w, <4 x float> zeroinitializer ; 4 uses
  %i.y = shufflevector <2 x float> %i.k, <2 x float> %i.l, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.z = fmul <4 x float> %i.y, %i.o
  %i.aa = fdiv <4 x float> %i.z, %i.n
  %i.ab = select <4 x i1> %i.p, <4 x float> %i.aa, <4 x float> zeroinitializer ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 108
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !26
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.ag = load float, ptr %i.af, align 8, !tbaa !26
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 124
  %i.ai = shufflevector <4 x float> %i.t, <4 x float> %i.x, <4 x i32> <i32 poison, i32 0, i32 4, i32 poison>
  %i.aj = insertelement <4 x float> %i.ai, float 1.000000e+00, i64 0
  %i.ak = shufflevector <4 x float> %i.aj, <4 x float> %i.ab, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.al = shufflevector <4 x float> %i.t, <4 x float> %i.x, <4 x i32> <i32 poison, i32 1, i32 5, i32 poison>
  %i.am = insertelement <4 x float> %i.al, float -0.000000e+00, i64 0
  %i.an = shufflevector <4 x float> %i.am, <4 x float> %i.ab, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.ao = fadd <4 x float> %i.ak, %i.an
  %i.ap = shufflevector <4 x float> %i.t, <4 x float> %i.x, <4 x i32> <i32 poison, i32 2, i32 6, i32 poison>
  %i.aq = insertelement <4 x float> %i.ap, float -0.000000e+00, i64 0
  %i.ar = shufflevector <4 x float> %i.aq, <4 x float> %i.ab, <4 x i32> <i32 0, i32 1, i32 2, i32 6>
  %i.as = fadd <4 x float> %i.ao, %i.ar
  %i.at = shufflevector <4 x float> %i.t, <4 x float> %i.x, <4 x i32> <i32 poison, i32 3, i32 7, i32 poison>
  %i.au = insertelement <4 x float> %i.at, float -0.000000e+00, i64 0
  %i.av = shufflevector <4 x float> %i.au, <4 x float> %i.ab, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.aw = fadd <4 x float> %i.as, %i.av
  %i.ax = fmul <4 x float> %i.aw, <float 1.000000e+00, float 2.500000e-01, float 2.500000e-01, float 2.500000e-01>
  %i.ay = fdiv <4 x float> %i.ax, <float 1.000000e+00, float f0x42D5B6BB, float f0x42D5B6BB, float f0x42D5B6BB> ; 3 uses
  %i.az = extractelement <4 x float> %i.ay, i64 1 ; 2 uses
  %i.ba = fmul float %i.ad, %i.az
  %i.bb = fadd float %i.ba, 0.000000e+00
  %i.bc = load <2 x float>, ptr %i.ae, align 8, !tbaa !26
  %i.bd = shufflevector <4 x float> %i.ay, <4 x float> poison, <2 x i32> <i32 2, i32 3> ; 2 uses
  %i.be = fmul <2 x float> %i.bc, %i.bd           ; 2 uses
  %i.bf = extractelement <2 x float> %i.be, i64 0
  %i.bg = fadd float %i.bf, %i.bb
  %i.bh = extractelement <2 x float> %i.be, i64 1
  %i.bi = fadd float %i.bh, %i.bg
  %.sroa.014.i.4.vec.insert.i.a = insertelement <2 x float> poison, float %i.bi, i64 0
  %i.bj = load <4 x float>, ptr %i.ah, align 4
  %i.bk = insertelement <4 x float> <float 0.000000e+00, float poison, float poison, float poison>, float %i.ag, i64 1
  %i.bl = shufflevector <4 x float> %i.bk, <4 x float> %i.bj, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.bm = fmul <4 x float> %i.bl, %i.ay
  %i.bn = tail call float @llvm.vector.reduce.fadd.v4f32(float -0.000000e+00, <4 x float> %i.bm)
  %.sroa.014.i.4.vec.insert19.i = insertelement <2 x float> %.sroa.014.i.4.vec.insert.i.a, float %i.bn, i64 1
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 132
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !26
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 136
  %4 = load <2 x float>, ptr %3, align 8, !tbaa !26
  %5 = fmul <2 x float> %i.bd, %4                 ; 2 uses
  %6 = fmul float %i.az, %i.bp
  %7 = fadd float %6, 0.000000e+00
  %i.bq = extractelement <2 x float> %5, i64 0
  %i.br = fadd float %i.bq, %7
  %i.bs = extractelement <2 x float> %5, i64 1
  %i.bt = fadd float %i.bs, %i.br
  %.fca.0.insert.i.i = insertvalue { <2 x float>, float } poison, <2 x float> %.sroa.014.i.4.vec.insert19.i, 0
  %.fca.1.insert.i.i = insertvalue { <2 x float>, float } %.fca.0.insert.i.i, float %i.bt, 1
  ret { <2 x float>, float } %.fca.1.insert.i.i
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4pbrt17RGBAlbedoSpectrumC2ERKNS_13RGBColorSpaceENS_3RGBE(ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(12) initializes((0, 12)) %0, ptr noundef nonnull align 8 dereferenceable(152) %1, <2 x float> %2, float %3) unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call { <2 x float>, float } @_ZNK4pbrt13RGBColorSpace11ToRGBCoeffsENS_3RGBE(ptr noundef nonnull align 8 dereferenceable(152) %1, <2 x float> %2, float %3) ; 2 uses
  %.fca.0.extract = extractvalue { <2 x float>, float } %i.a, 0
  %.fca.1.extract = extractvalue { <2 x float>, float } %i.a, 1
  store <2 x float> %.fca.0.extract, ptr %0, align 4, !tbaa !26
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %.fca.1.extract, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !26
  ret void
}

declare { <2 x float>, float } @_ZNK4pbrt13RGBColorSpace11ToRGBCoeffsENS_3RGBE(ptr noundef nonnull align 8 dereferenceable(152), <2 x float>, float) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4pbrt20RGBUnboundedSpectrumC2ERKNS_13RGBColorSpaceENS_3RGBE(ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noundef nonnull align 8 dereferenceable(152) %1, <2 x float> %2, float %3) unnamed_addr #2 align 2 {
.lr.ph.i.i:
  %.sroa.015.0.vec.extract = extractelement <2 x float> %2, i64 0 ; 2 uses
  %.sroa.015.4.vec.extract = extractelement <2 x float> %2, i64 1 ; 2 uses
  %i.a = fcmp olt float %.sroa.015.0.vec.extract, %.sroa.015.4.vec.extract
  %i.b = select i1 %i.a, float %.sroa.015.4.vec.extract, float %.sroa.015.0.vec.extract ; 2 uses
  %i.c = fcmp olt float %i.b, %3
  %.sroa.speculated = select i1 %i.c, float %3, float %i.b
  %i.d = fmul float %.sroa.speculated, 2.000000e+00 ; 4 uses
  store float %i.d, ptr %0, align 4, !tbaa !64
  %i.e = fcmp une float %i.d, 0.000000e+00        ; 2 uses
  %i.f = insertelement <2 x float> poison, float %i.d, i64 0
  %i.g = shufflevector <2 x float> %i.f, <2 x float> poison, <2 x i32> zeroinitializer
  %i.h = fdiv <2 x float> %2, %i.g
  %i.i = fdiv float %3, %i.d
  %.sroa.4.0 = select i1 %i.e, float %i.i, float 0.000000e+00
  %.sroa.0.0 = select i1 %i.e, <2 x float> %i.h, <2 x float> zeroinitializer
  %i.j = tail call { <2 x float>, float } @_ZNK4pbrt13RGBColorSpace11ToRGBCoeffsENS_3RGBE(ptr noundef nonnull align 8 dereferenceable(152) %1, <2 x float> %.sroa.0.0, float %.sroa.4.0) ; 2 uses
  %.fca.0.extract = extractvalue { <2 x float>, float } %i.j, 0
  %.fca.1.extract = extractvalue { <2 x float>, float } %i.j, 1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4
  store <2 x float> %.fca.0.extract, ptr %i.k, align 4, !tbaa !26
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %.fca.1.extract, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !26
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4pbrt21RGBIlluminantSpectrumC2ERKNS_13RGBColorSpaceENS_3RGBE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(152) %1, <2 x float> %2, float %3) unnamed_addr #2 align 2 {
.lr.ph.i.i:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.b, ptr %i.a, align 8, !tbaa !24
  %.sroa.016.0.vec.extract = extractelement <2 x float> %2, i64 0 ; 2 uses
  %.sroa.016.4.vec.extract = extractelement <2 x float> %2, i64 1 ; 2 uses
  %i.c = fcmp olt float %.sroa.016.0.vec.extract, %.sroa.016.4.vec.extract
  %i.d = select i1 %i.c, float %.sroa.016.4.vec.extract, float %.sroa.016.0.vec.extract ; 2 uses
  %i.e = fcmp olt float %i.d, %3
  %.sroa.speculated = select i1 %i.e, float %3, float %i.d
  %i.f = fmul float %.sroa.speculated, 2.000000e+00 ; 4 uses
  store float %i.f, ptr %0, align 8, !tbaa !65
  %i.g = fcmp une float %i.f, 0.000000e+00        ; 2 uses
  %i.h = insertelement <2 x float> poison, float %i.f, i64 0
  %i.i = shufflevector <2 x float> %i.h, <2 x float> poison, <2 x i32> zeroinitializer
  %i.j = fdiv <2 x float> %2, %i.i
  %i.k = fdiv float %3, %i.f
  %.sroa.4.0 = select i1 %i.g, float %i.k, float 0.000000e+00
  %.sroa.0.0 = select i1 %i.g, <2 x float> %i.j, <2 x float> zeroinitializer
  %i.l = tail call { <2 x float>, float } @_ZNK4pbrt13RGBColorSpace11ToRGBCoeffsENS_3RGBE(ptr noundef nonnull align 8 dereferenceable(152) %1, <2 x float> %.sroa.0.0, float %.sroa.4.0) ; 2 uses
  %.fca.0.extract = extractvalue { <2 x float>, float } %i.l, 0
  %.fca.1.extract = extractvalue { <2 x float>, float } %i.l, 1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4
  store <2 x float> %.fca.0.extract, ptr %i.m, align 4, !tbaa !26
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %.fca.1.extract, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !26
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt17RGBAlbedoSpectrum8ToStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 4 dereferenceable(12) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !32, !alias.scope !241
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !34, !alias.scope !241
  store i8 0, ptr %i.a, align 8, !tbaa !35, !alias.scope !241
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKNS_20RGBSigmoidPolynomialEJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %0, ptr noundef nonnull @.str.32, ptr noundef nonnull align 4 dereferenceable(12) %1)
          to label %_ZN4pbrt12StringPrintfIJRKNS_20RGBSigmoidPolynomialEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = load ptr, ptr %0, align 8, !tbaa !36, !alias.scope !241 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !35, !alias.scope !241
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  resume { ptr, i32 } %i.c

_ZN4pbrt12StringPrintfIJRKNS_20RGBSigmoidPolynomialEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt20RGBUnboundedSpectrum8ToStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 4 dereferenceable(16) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !32, !alias.scope !244
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !34, !alias.scope !244
  store i8 0, ptr %i.b, align 8, !tbaa !35, !alias.scope !244
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKNS_20RGBSigmoidPolynomialEJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %0, ptr noundef nonnull @.str.33, ptr noundef nonnull align 4 dereferenceable(12) %i.a)
          to label %_ZN4pbrt12StringPrintfIJRKNS_20RGBSigmoidPolynomialEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = load ptr, ptr %0, align 8, !tbaa !36, !alias.scope !244 ; 2 uses
  %i.f = icmp eq ptr %i.e, %i.b
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.g = load i64, ptr %i.b, align 8, !tbaa !35, !alias.scope !244
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.h) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  resume { ptr, i32 } %i.d

_ZN4pbrt12StringPrintfIJRKNS_20RGBSigmoidPolynomialEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt21RGBIlluminantSpectrum8ToStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !24   ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_ZNK4pbrt22DenselySampledSpectrum8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(40) %i.c)
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.d, ptr %2, align 8, !tbaa !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.d, ptr noundef nonnull align 1 dereferenceable(9) @.str, i64 9, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 9, ptr %i.e, align 8, !tbaa !34
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 25
  store i8 0, ptr %i.f, align 1, !tbaa !35
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !32, !alias.scope !247
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.h, align 8, !tbaa !34, !alias.scope !247
  store i8 0, ptr %i.g, align 8, !tbaa !35, !alias.scope !247
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKNS_20RGBSigmoidPolynomialEJRKfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPSC_PKcOT_DpOT0_(ptr noundef nonnull align 8 %0, ptr noundef nonnull @.str.34, ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZN4pbrt12StringPrintfIJRKNS_20RGBSigmoidPolynomialERKfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESB_PKcDpOT_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %0, align 8, !tbaa !36, !alias.scope !247 ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.g
  br i1 %i.k, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.g, align 8, !tbaa !35, !alias.scope !247
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #26
  br label %.body

_ZN4pbrt12StringPrintfIJRKNS_20RGBSigmoidPolynomialERKfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESB_PKcDpOT_.exit: ; preds = %bb.c
  %i.n = load ptr, ptr %2, align 8, !tbaa !36     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %.critedge, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4pbrt12StringPrintfIJRKNS_20RGBSigmoidPolynomialERKfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESB_PKcDpOT_.exit
  %i.q = load i64, ptr %i.o, align 8, !tbaa !35
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #26
  br label %.critedge
end_hunk_0
