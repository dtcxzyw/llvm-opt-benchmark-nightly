Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/lights?download=true
inline.NumInlined: 8460
inline.NumDeleted: 1612
loop-unroll.NumCompletelyUnrolled: 70
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 107
begin_hunk_0_@_ZNK4pbrt15ProjectionLight8ToStringB5cxx11Ev:bb.a
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !33, !alias.scope !505
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.d, align 8, !tbaa !36, !alias.scope !505
  store i8 0, ptr %i.c, align 8, !tbaa !37, !alias.scope !505
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKNS_9LightTypeEJRKNS_15MediumInterfaceERKNS_9TransformEEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %2, ptr noundef nonnull @.str.13, ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 4 dereferenceable(128) %i.b)
          to label %_ZNK4pbrt9LightBase12BaseToStringB5cxx11Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !38, !alias.scope !505 ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.c
  br i1 %i.g, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.b
  %i.h = load i64, ptr %i.c, align 8, !tbaa !37, !alias.scope !505
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.i) #35
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4
  %common.resume.op = phi { ptr, i32 } [ %i.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4 ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.e, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZNK4pbrt9LightBase12BaseToStringB5cxx11Ev.exit:  ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 592
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !33, !alias.scope !506
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.m, align 8, !tbaa !36, !alias.scope !506
  store i8 0, ptr %i.l, align 8, !tbaa !37, !alias.scope !506
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKfS9_EEEvPS7_PKcOT_DpOT0_(ptr noundef nonnull align 8 %0, ptr noundef nonnull @.str.34, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.j, ptr noundef nonnull align 4 dereferenceable(4) %i.k)
          to label %_ZN4pbrt12StringPrintfIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKfS8_EEES6_PKcDpOT_.exit unwind label %bb.c

bb.c:                                             ; preds = %_ZNK4pbrt9LightBase12BaseToStringB5cxx11Ev.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %0, align 8, !tbaa !38, !alias.scope !506 ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.l
  br i1 %i.p, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.c
  %i.q = load i64, ptr %i.l, align 8, !tbaa !37, !alias.scope !506
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #35
  br label %.body

_ZN4pbrt12StringPrintfIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKfS8_EEES6_PKcDpOT_.exit: ; preds = %_ZNK4pbrt9LightBase12BaseToStringB5cxx11Ev.exit
  %i.s = load ptr, ptr %2, align 8, !tbaa !38     ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.c
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4pbrt12StringPrintfIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKfS8_EEES6_PKcDpOT_.exit
  %i.u = load i64, ptr %i.c, align 8, !tbaa !37
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.v) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4pbrt12StringPrintfIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKfS8_EEES6_PKcDpOT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  ret void

.body:                                            ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.w = load ptr, ptr %2, align 8, !tbaa !38     ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.c
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2: ; preds = %.body
  %i.y = load i64, ptr %i.c, align 8, !tbaa !37
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.z) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  br label %common.resume
}

declare void @_ZN4pbrt21RGBIlluminantSpectrumC1ERKNS_13RGBColorSpaceENS_3RGBE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(152), <2 x float>, float) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define dso_local { <2 x float>, <2 x float> } @_ZNK4pbrt15ProjectionLight3PhiENS_18SampledWavelengthsE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(728) %0, ptr nofree noundef readonly byval(%"class.pbrt::SampledWavelengths") align 8 captures(none) %1) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = alloca float, align 4                    ; 18 uses
  %2 = alloca %"class.pbrt::RGBIlluminantSpectrum", align 8 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 4 uses
  %.sroa.0.0.copyload.i168 = load i64, ptr %i.c, align 4 ; 3 uses
  %.sroa.350.0.extract.shift169 = lshr i64 %.sroa.0.0.copyload.i168, 32
  %.sroa.350.0.extract.trunc170 = trunc nuw i64 %.sroa.350.0.extract.shift169 to i32 ; 2 uses
  %i.d = icmp sgt i32 %.sroa.350.0.extract.trunc170, 0
  %i.e = trunc i64 %.sroa.0.0.copyload.i168 to i32 ; 2 uses
  br i1 %i.d, label %.preheader.lr.ph, label %._crit_edge174

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 316
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 324
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 468
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 476
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 500
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 524
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 9 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aa = load float, ptr %1, align 8             ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ac = load float, ptr %i.ab, align 4          ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load float, ptr %i.ad, align 8          ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ag = load float, ptr %i.af, align 4          ; 3 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %.sroa.0.0.copyload.i186 = phi i64 [ %.sroa.0.0.copyload.i168, %.preheader.lr.ph ], [ %.sroa.0.0.copyload.i, %._crit_edge ] ; 3 uses
  %i.ah = phi i32 [ %i.e, %.preheader.lr.ph ], [ %.pre-phi, %._crit_edge ]
  %.0173 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.bc, %._crit_edge ] ; 11 uses
  %.sroa.9.0172 = phi <2 x float> [ zeroinitializer, %.preheader.lr.ph ], [ %.sroa.9.1.lcssa, %._crit_edge ] ; 2 uses
  %.sroa.0120.0171 = phi <2 x float> [ zeroinitializer, %.preheader.lr.ph ], [ %.sroa.0120.1.lcssa, %._crit_edge ] ; 2 uses
  %.sroa.043.0.extract.trunc161 = trunc i64 %.sroa.0.0.copyload.i186 to i32 ; 3 uses
  %i.ai = icmp sgt i32 %.sroa.043.0.extract.trunc161, 0
  br i1 %i.ai, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.aj = uitofp nneg i32 %.0173 to float
  %i.ak = fadd float %i.aj, 5.000000e-01
  %i.al = insertelement <2 x float> poison, float %i.ak, i64 1
  br label %.preheader.preheader.i

._crit_edge174:                                   ; preds = %._crit_edge, %bb.a
  %.sroa.01.0.extract.trunc.pre-phi = phi i32 [ %i.e, %bb.a ], [ %.pre-phi, %._crit_edge ]
  %.sroa.0120.0.lcssa = phi <2 x float> [ zeroinitializer, %bb.a ], [ %.sroa.0120.1.lcssa, %._crit_edge ]
  %.sroa.9.0.lcssa = phi <2 x float> [ zeroinitializer, %bb.a ], [ %.sroa.9.1.lcssa, %._crit_edge ]
  %.sroa.350.0.extract.trunc.lcssa = phi i32 [ %.sroa.350.0.extract.trunc170, %bb.a ], [ %.sroa.350.0.extract.trunc, %._crit_edge ]
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.an = load float, ptr %i.am, align 8, !tbaa !148
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.ap = load float, ptr %i.ao, align 8, !tbaa !150
  %i.aq = fmul float %i.an, %i.ap
  %i.ar = mul nsw i32 %.sroa.350.0.extract.trunc.lcssa, %.sroa.01.0.extract.trunc.pre-phi
  %i.as = sitofp i32 %i.ar to float
  %i.at = shufflevector <2 x float> %.sroa.0120.0.lcssa, <2 x float> %.sroa.9.0.lcssa, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.au = insertelement <4 x float> poison, float %i.aq, i64 0
  %i.av = shufflevector <4 x float> %i.au, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aw = fmul <4 x float> %i.at, %i.av
  %i.ax = insertelement <4 x float> poison, float %i.as, i64 0
  %i.ay = shufflevector <4 x float> %i.ax, <4 x float> poison, <4 x i32> zeroinitializer
  %i.az = fdiv <4 x float> %i.aw, %i.ay           ; 2 uses
  %i.ba = shufflevector <4 x float> %i.az, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.bb = shufflevector <4 x float> %i.az, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %.fca.0.insert.i = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.ba, 0
  %.fca.1.insert.i = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert.i, <2 x float> %i.bb, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert.i

._crit_edge:                                      ; preds = %_ZNK4pbrt21RGBIlluminantSpectrum6SampleERKNS_18SampledWavelengthsE.exit, %.preheader
  %.pre-phi = phi i32 [ %.sroa.043.0.extract.trunc161, %.preheader ], [ %.sroa.043.0.extract.trunc, %_ZNK4pbrt21RGBIlluminantSpectrum6SampleERKNS_18SampledWavelengthsE.exit ] ; 2 uses
  %.sroa.0.0.copyload.i = phi i64 [ %.sroa.0.0.copyload.i186, %.preheader ], [ %.sroa.0.0.copyload.i62, %_ZNK4pbrt21RGBIlluminantSpectrum6SampleERKNS_18SampledWavelengthsE.exit ] ; 2 uses
  %.sroa.0120.1.lcssa = phi <2 x float> [ %.sroa.0120.0171, %.preheader ], [ %i.hr, %_ZNK4pbrt21RGBIlluminantSpectrum6SampleERKNS_18SampledWavelengthsE.exit ] ; 2 uses
  %.sroa.9.1.lcssa = phi <2 x float> [ %.sroa.9.0172, %.preheader ], [ %i.ht, %_ZNK4pbrt21RGBIlluminantSpectrum6SampleERKNS_18SampledWavelengthsE.exit ] ; 2 uses
  %i.bc = add nuw nsw i32 %.0173, 1               ; 2 uses
  %.sroa.350.0.extract.shift = lshr i64 %.sroa.0.0.copyload.i, 32
  %.sroa.350.0.extract.trunc = trunc nuw i64 %.sroa.350.0.extract.shift to i32 ; 2 uses
  %i.bd = icmp slt i32 %i.bc, %.sroa.350.0.extract.trunc
  br i1 %i.bd, label %.preheader, label %._crit_edge174, !llvm.loop !507

.preheader.preheader.i:                           ; preds = %.lr.ph, %_ZNK4pbrt21RGBIlluminantSpectrum6SampleERKNS_18SampledWavelengthsE.exit
  %i.be = phi i32 [ %i.ah, %.lr.ph ], [ %.sroa.043.0.extract.trunc, %_ZNK4pbrt21RGBIlluminantSpectrum6SampleERKNS_18SampledWavelengthsE.exit ] ; 3 uses
  %.sroa.043.0.extract.trunc166 = phi i32 [ %.sroa.043.0.extract.trunc161, %.lr.ph ], [ %.sroa.043.0.extract.trunc, %_ZNK4pbrt21RGBIlluminantSpectrum6SampleERKNS_18SampledWavelengthsE.exit ]
  %.sroa.04.0.copyload.i = phi i64 [ %.sroa.0.0.copyload.i186, %.lr.ph ], [ %.sroa.0.0.copyload.i62, %_ZNK4pbrt21RGBIlluminantSpectrum6SampleERKNS_18SampledWavelengthsE.exit ] ; 2 uses
  %.058164 = phi i32 [ 0, %.lr.ph ], [ %i.hu, %_ZNK4pbrt21RGBIlluminantSpectrum6SampleERKNS_18SampledWavelengthsE.exit ] ; 11 uses
  %.sroa.9.1163 = phi <2 x float> [ %.sroa.9.0172, %.lr.ph ], [ %i.ht, %_ZNK4pbrt21RGBIlluminantSpectrum6SampleERKNS_18SampledWavelengthsE.exit ]
  %.sroa.0120.1162 = phi <2 x float> [ %.sroa.0120.0171, %.lr.ph ], [ %i.hr, %_ZNK4pbrt21RGBIlluminantSpectrum6SampleERKNS_18SampledWavelengthsE.exit ]
  %i.bf = uitofp nneg i32 %.058164 to float
  %i.bg = fadd float %i.bf, 5.000000e-01
  %.sroa.339.0.extract.shift = lshr i64 %.sroa.04.0.copyload.i, 32
  %.sroa.339.0.extract.trunc = trunc nuw i64 %.sroa.339.0.extract.shift to i32 ; 3 uses
  %i.bh = load float, ptr %i.h, align 8, !tbaa !86
  %i.bi = load float, ptr %i.j, align 8, !tbaa !86
  %i.bj = fmul float %i.bi, 0.000000e+00
  %i.bk = load float, ptr %i.k, align 4, !tbaa !86
  %i.bl = load float, ptr %i.m, align 4, !tbaa !86
  %3 = uitofp nneg i32 %.sroa.043.0.extract.trunc166 to float
  %4 = sitofp i32 %.sroa.339.0.extract.trunc to float
  %5 = insertelement <2 x float> %i.al, float %i.bg, i64 0
  %6 = insertelement <2 x float> poison, float %3, i64 0
  %i.bm = insertelement <2 x float> %6, float %4, i64 1
  %i.bn = fdiv <2 x float> %5, %i.bm              ; 2 uses
  %i.bo = load <2 x float>, ptr %i.f, align 4, !tbaa !86
  %i.bp = load <2 x float>, ptr %i.g, align 4, !tbaa !86
  %i.bq = fsub nnan <2 x float> splat (float 1.000000e+00), %i.bn
  %i.br = fmul <2 x float> %i.bq, %i.bo
  %i.bs = fmul <2 x float> %i.bn, %i.bp
  %i.bt = fadd <2 x float> %i.br, %i.bs           ; 4 uses
  %i.bu = extractelement <2 x float> %i.bt, i64 0
  %i.bv = fmul float %i.bu, %i.bh
  %i.bw = extractelement <2 x float> %i.bt, i64 1
  %i.bx = call <8 x float> @llvm.masked.load.v8f32.p0(ptr nonnull align 4 %i.i, <8 x i1> <i1 true, i1 false, i1 false, i1 true, i1 true, i1 false, i1 false, i1 true>, <8 x float> poison), !tbaa !86
  %i.by = shufflevector <8 x float> %i.bx, <8 x float> poison, <4 x i32> <i32 0, i32 3, i32 4, i32 7>
  %i.bz = shufflevector <2 x float> %i.bt, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.ca = fmul <4 x float> %i.bz, %i.by           ; 3 uses
  %i.cb = extractelement <4 x float> %i.ca, i64 0
  %i.cc = fadd float %i.bv, %i.cb
  %i.cd = fadd float %i.cc, %i.bj
  %i.ce = fadd float %i.bk, %i.cd                 ; 2 uses
  %i.cf = fmul float %i.bw, %i.bl
  %i.cg = load <2 x float>, ptr %i.n, align 8, !tbaa !86
  %i.ch = fmul <2 x float> %i.bt, %i.cg           ; 2 uses
  %shift = shufflevector <2 x float> %i.ch, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.ch, %shift
  %i.ci = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.cj = load float, ptr %i.o, align 8, !tbaa !86
  %i.ck = fmul float %i.cj, 0.000000e+00
  %i.cl = fadd float %i.ci, %i.ck
  %i.cm = load float, ptr %i.p, align 4, !tbaa !86
  %i.cn = fadd float %i.cm, %i.cl                 ; 3 uses
  %i.co = fcmp oeq float %i.cn, 1.000000e+00      ; 3 uses
  %i.cp = fdiv float %i.ce, %i.cn
  %i.cq = call <6 x float> @llvm.masked.load.v6f32.p0(ptr nonnull align 8 %i.l, <6 x i1> <i1 true, i1 true, i1 false, i1 false, i1 true, i1 true>, <6 x float> poison), !tbaa !86 ; 2 uses
  %i.cr = shufflevector <6 x float> %i.cq, <6 x float> poison, <2 x i32> <i32 0, i32 4>
  %i.cs = fmul <2 x float> %i.cr, zeroinitializer
  %i.ct = shufflevector <4 x float> %i.ca, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.cu = shufflevector <4 x float> %i.ca, <4 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.cv = insertelement <2 x float> %i.cu, float %i.cf, i64 1
  %i.cw = fadd <2 x float> %i.ct, %i.cv
  %i.cx = fadd <2 x float> %i.cw, %i.cs
  %i.cy = shufflevector <6 x float> %i.cq, <6 x float> poison, <2 x i32> <i32 1, i32 5>
  %i.cz = fadd <2 x float> %i.cy, %i.cx           ; 3 uses
  %i.da = insertelement <2 x float> poison, float %i.cn, i64 0
  %i.db = shufflevector <2 x float> %i.da, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dc = fdiv <2 x float> %i.cz, %i.db           ; 2 uses
  %.sink96.i = select i1 %i.co, float %i.ce, float %i.cp ; 2 uses
  %i.dd = extractelement <2 x float> %i.dc, i64 0
  %i.de = extractelement <2 x float> %i.cz, i64 0
  %.sink.i = select i1 %i.co, float %i.de, float %i.dd ; 2 uses
  %i.df = extractelement <2 x float> %i.dc, i64 1
  %i.dg = extractelement <2 x float> %i.cz, i64 1
  %.sroa.495.0.i = select i1 %i.co, float %i.dg, float %i.df ; 3 uses
  %i.dh = fmul float %.sink96.i, %.sink96.i
  %i.di = fmul float %.sink.i, %.sink.i
  %i.dj = fadd float %i.dh, %i.di
  %i.dk = fmul float %.sroa.495.0.i, %.sroa.495.0.i
  %i.dl = fadd float %i.dk, %i.dj
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %i.dl)
  %i.dm = fdiv float %.sroa.495.0.i, %sqrt.i.i    ; 3 uses
  %i.dn = fmul float %i.dm, %i.dm
  %i.do = fmul float %i.dm, %i.dn
  %.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.04.0.copyload.i to i32 ; 2 uses
  %i.dp = icmp slt i32 %.058164, %.sroa.0.0.extract.trunc.i
  %i.dq = add nsw i32 %.sroa.0.0.extract.trunc.i, -1
  %..i.i = call i32 @llvm.smin.i32(i32 %.058164, i32 %i.dq)
  %.sroa.0135.0 = select i1 %i.dp, i32 %.058164, i32 %..i.i ; 3 uses
  %i.dr = icmp slt i32 %.0173, %.sroa.339.0.extract.trunc
  %i.ds = add nsw i32 %.sroa.339.0.extract.trunc, -1
  %..i.1.i = call i32 @llvm.smin.i32(i32 %.0173, i32 %i.ds)
  %.sroa.14.2 = select i1 %i.dr, i32 %.0173, i32 %..i.1.i ; 3 uses
  %i.dt = load i32, ptr %i.b, align 8, !tbaa !197
  switch i32 %i.dt, label %bb.ad [
    i32 0, label %bb.v
    i32 1, label %bb.y
    i32 2, label %bb.ac
  ]

bb.b:                                             ; preds = %_ZN4pbrt3RGBixEi.exit.2
  %i.du = load float, ptr %2, align 8, !tbaa !192 ; 4 uses
  %i.dv = load float, ptr %i.y, align 4, !tbaa !193 ; 4 uses
  %i.dw = load float, ptr %i.z, align 8, !tbaa !194 ; 4 uses
  %i.dx = load float, ptr %i.x, align 4, !tbaa !195 ; 4 uses
  %i.dy = call noundef float @llvm.fma.f32(float %i.aa, float %i.dx, float %i.dw)
  %i.dz = call noundef float @llvm.fma.f32(float %i.aa, float %i.dy, float %i.dv) ; 5 uses
  %i.ea = call float @llvm.fabs.f32(float %i.dz)
  %i.eb = fcmp oeq float %i.ea, +inf
  br i1 %i.eb, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ec = fcmp ogt float %i.dz, 0.000000e+00
  %i.ed = uitofp i1 %i.ec to float
  br label %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.i

bb.d:                                             ; preds = %bb.b
  %i.ee = fmul float %i.dz, %i.dz
  %i.ef = fadd float %i.ee, 1.000000e+00
  %sqrt.i.i.i = call float @llvm.sqrt.f32(float %i.ef)
  %i.eg = fmul float %sqrt.i.i.i, 2.000000e+00
  %i.eh = fdiv float %i.dz, %i.eg
  %i.ei = fadd float %i.eh, 5.000000e-01
  br label %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.i

_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.i:       ; preds = %bb.d, %bb.c
  %.0.i.i.i = phi float [ %i.ed, %bb.c ], [ %i.ei, %bb.d ]
  %i.ej = fmul float %i.du, %.0.i.i.i
  %i.ek = call noundef float @llvm.fma.f32(float %i.ac, float %i.dx, float %i.dw)
  %i.el = call noundef float @llvm.fma.f32(float %i.ac, float %i.ek, float %i.dv) ; 5 uses
  %i.em = call float @llvm.fabs.f32(float %i.el)
  %i.en = fcmp oeq float %i.em, +inf
  br i1 %i.en, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.i
  %i.eo = fmul float %i.el, %i.el
  %i.ep = fadd float %i.eo, 1.000000e+00
  %sqrt.i.i.1.i = call float @llvm.sqrt.f32(float %i.ep)
  %i.eq = fmul float %sqrt.i.i.1.i, 2.000000e+00
  %i.er = fdiv float %i.el, %i.eq
  %i.es = fadd float %i.er, 5.000000e-01
  br label %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.1.i

bb.f:                                             ; preds = %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.i
  %i.et = fcmp ogt float %i.el, 0.000000e+00
  %i.eu = uitofp i1 %i.et to float
  br label %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.1.i

_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.1.i:     ; preds = %bb.f, %bb.e
  %.0.i.i.1.i = phi float [ %i.eu, %bb.f ], [ %i.es, %bb.e ]
  %i.ev = fmul float %i.du, %.0.i.i.1.i
  %i.ew = call noundef float @llvm.fma.f32(float %i.ae, float %i.dx, float %i.dw)
  %i.ex = call noundef float @llvm.fma.f32(float %i.ae, float %i.ew, float %i.dv) ; 5 uses
  %i.ey = call float @llvm.fabs.f32(float %i.ex)
  %i.ez = fcmp oeq float %i.ey, +inf
  br i1 %i.ez, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.1.i
  %i.fa = fmul float %i.ex, %i.ex
  %i.fb = fadd float %i.fa, 1.000000e+00
  %sqrt.i.i.2.i = call float @llvm.sqrt.f32(float %i.fb)
  %i.fc = fmul float %sqrt.i.i.2.i, 2.000000e+00
  %i.fd = fdiv float %i.ex, %i.fc
  %i.fe = fadd float %i.fd, 5.000000e-01
  br label %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.2.i

bb.h:                                             ; preds = %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.1.i
  %i.ff = fcmp ogt float %i.ex, 0.000000e+00
  %i.fg = uitofp i1 %i.ff to float
  br label %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.2.i

_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.2.i:     ; preds = %bb.h, %bb.g
  %.0.i.i.2.i = phi float [ %i.fg, %bb.h ], [ %i.fe, %bb.g ]
  %i.fh = fmul float %i.du, %.0.i.i.2.i
  %i.fi = call noundef float @llvm.fma.f32(float %i.ag, float %i.dx, float %i.dw)
  %i.fj = call noundef float @llvm.fma.f32(float %i.ag, float %i.fi, float %i.dv) ; 5 uses
  %i.fk = call float @llvm.fabs.f32(float %i.fj)
  %i.fl = fcmp oeq float %i.fk, +inf
  br i1 %i.fl, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.2.i
  %i.fm = fmul float %i.fj, %i.fj
  %i.fn = fadd float %i.fm, 1.000000e+00
  %sqrt.i.i.3.i = call float @llvm.sqrt.f32(float %i.fn)
  %i.fo = fmul float %sqrt.i.i.3.i, 2.000000e+00
  %i.fp = fdiv float %i.fj, %i.fo
  %i.fq = fadd float %i.fp, 5.000000e-01
  br label %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.3.i

bb.j:                                             ; preds = %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.2.i
  %i.fr = fcmp ogt float %i.fj, 0.000000e+00
  %i.fs = uitofp i1 %i.fr to float
  br label %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.3.i

_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.3.i:     ; preds = %bb.j, %bb.i
  %.0.i.i.3.i = phi float [ %i.fs, %bb.j ], [ %i.fq, %bb.i ]
  %i.ft = fmul float %i.du, %.0.i.i.3.i
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ok, i64 32 ; 4 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ok, i64 16 ; 4 uses
  %i.fw = call noundef i64 @lroundf(float noundef %i.aa) #37
  %i.fx = load i32, ptr %i.ok, align 8, !tbaa !83
  %i.fy = trunc i64 %i.fw to i32
  %i.fz = sub i32 %i.fy, %i.fx                    ; 2 uses
  %i.ga = icmp slt i32 %i.fz, 0
  br i1 %i.ga, label %bb.m, label %bb.k

bb.k:                                             ; preds = %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.3.i
  %i.gb = zext nneg i32 %i.fz to i64              ; 2 uses
  %i.gc = load i64, ptr %i.fu, align 8, !tbaa !81
  %.not.i96 = icmp ugt i64 %i.gc, %i.gb
  br i1 %.not.i96, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.gd = load ptr, ptr %i.fv, align 8, !tbaa !80
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.gd, i64 %i.gb
  %i.gf = load float, ptr %i.ge, align 4, !tbaa !86
  %.sroa.0.0.vec.insert.i101 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.gf, i64 0
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.3.i
  %.sroa.0.0.i = phi <2 x float> [ %.sroa.0.0.vec.insert.i101, %bb.l ], [ zeroinitializer, %bb.k ], [ zeroinitializer, %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.3.i ]
  %i.gg = call noundef i64 @lroundf(float noundef %i.ac) #37
  %i.gh = load i32, ptr %i.ok, align 8, !tbaa !83
  %i.gi = trunc i64 %i.gg to i32
  %i.gj = sub i32 %i.gi, %i.gh                    ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4pbrt15ProjectionLight6CreateERKNS_9TransformENS_6MediumERKNS_19ParameterDictionaryEPKNS_7FileLocEN4pstd3pmr21polymorphic_allocatorISt4byteEE:bb.a
  %i.eu = load i64, ptr %i.es, align 8, !tbaa !37
  %i.ev = add i64 %i.eu, 1
  call void @_ZdlPvm(ptr noundef %i.er, i64 noundef %i.ev) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i232.1
  %i.ew = load ptr, ptr %17, align 8, !tbaa !38   ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.ey = icmp eq ptr %i.ew, %i.ex
  br i1 %i.ey, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i232.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i232.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234.1
  %i.ez = load i64, ptr %i.ex, align 8, !tbaa !37
  %i.fa = add i64 %i.ez, 1
  call void @_ZdlPvm(ptr noundef %i.ew, i64 noundef %i.fa) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234.2

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i232.2
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37
  br label %_ZN4pbrt16ImageChannelDescD2Ev.exit269

bb.ag:                                            ; preds = %bb.ac
  %i.fb = landingpad { ptr, i32 }
          cleanup
  br label %bb.cb

bb.ah:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231.2
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #37
  %.sroa.060.0.copyload = load ptr, ptr %5, align 8, !tbaa !63
  invoke void @_ZNK4pbrt5Image14SelectChannelsERKNS_16ImageChannelDescEN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Image") align 8 %18, ptr noundef nonnull align 8 dereferenceable(152) %13, ptr noundef nonnull align 8 dereferenceable(48) %16, ptr %.sroa.060.0.copyload)
          to label %bb.ai unwind label %bb.am

bb.ai:                                            ; preds = %bb.ah
  %i.fc = load ptr, ptr %i.e, align 8, !tbaa !204
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 32
  %i.fe = ptrtoint ptr %i.fd to i64
  %i.ff = or i64 %i.fe, 288230376151711744
  store i64 %i.ff, ptr %19, align 8, !tbaa !76
  %i.fg = invoke noundef float @_ZN4pbrt21SpectrumToPhotometricENS_8SpectrumE(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %19)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aj:                                            ; preds = %bb.ai
  %i.fh = load float, ptr %i.c, align 4, !tbaa !86
  %i.fi = fdiv float %i.fh, %i.fg
  store float %i.fi, ptr %i.c, align 4, !tbaa !86
  %i.fj = fcmp ogt float %i.q, 0.000000e+00
  br i1 %i.fj, label %bb.ak, label %bb.bq

bb.ak:                                            ; preds = %bb.aj
  %i.fk = getelementptr inbounds nuw i8, ptr %18, i64 4 ; 5 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.fk, align 4 ; 2 uses
  %.sroa.048.0.extract.trunc = trunc i64 %.sroa.0.0.copyload.i to i32
  %i.fl = sitofp i32 %.sroa.048.0.extract.trunc to float
  %.sroa.347.0.extract.shift = lshr i64 %.sroa.0.0.copyload.i, 32
  %.sroa.347.0.extract.trunc = trunc nuw i64 %.sroa.347.0.extract.shift to i32
  %i.fm = sitofp i32 %.sroa.347.0.extract.trunc to float
  %i.fn = fdiv float %i.fl, %i.fm                 ; 7 uses
  %i.fo = fcmp ogt float %i.fn, 1.000000e+00      ; 2 uses
  br i1 %i.fo, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.fp = fneg float %i.fn
  %.sroa.09.4.vec.insert.i.i = insertelement <2 x float> <float poison, float -1.000000e+00>, float %i.fp, i64 0
  %.sroa.09.4.vec.insert.i13.i = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.fn, i64 0
  br label %bb.ao

bb.am:                                            ; preds = %bb.ah
  %i.fq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

bb.an:                                            ; preds = %bb.ak
  %i.fr = fdiv float -1.000000e+00, %i.fn         ; 4 uses
  %i.fs = fdiv float 1.000000e+00, %i.fn          ; 4 uses
  %i.ft = fcmp olt float %i.fs, %i.fr
  %i.fu = select i1 %i.ft, float %i.fs, float %i.fr
  %.sroa.09.4.vec.insert.i.i244 = insertelement <2 x float> <float -1.000000e+00, float poison>, float %i.fu, i64 1
  %i.fv = fcmp olt float %i.fr, %i.fs
  %i.fw = select i1 %i.fv, float %i.fs, float %i.fr
  %.sroa.09.4.vec.insert.i13.i246 = insertelement <2 x float> <float 1.000000e+00, float poison>, float %i.fw, i64 1
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.al
  %.sroa.0335.0 = phi <2 x float> [ %.sroa.09.4.vec.insert.i.i, %bb.al ], [ %.sroa.09.4.vec.insert.i.i244, %bb.an ]
  %.sroa.9338.0 = phi <2 x float> [ %.sroa.09.4.vec.insert.i13.i, %bb.al ], [ %.sroa.09.4.vec.insert.i13.i246, %bb.an ]
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #37
  %i.fx = load float, ptr %i.d, align 4, !tbaa !86
  invoke void @_ZN4pbrt11PerspectiveEfff(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Transform") align 4 %20, float noundef %i.fx, float noundef 1.000000e-03, float noundef 1.000000e+30)
          to label %bb.ap unwind label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 64
  %.sroa.12.0.copyload = load float, ptr %.sroa.12.0..sroa_idx, align 4, !tbaa !37
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 68
  %.sroa.14.sroa.0.0.copyload = load float, ptr %.sroa.14.0..sroa_idx, align 4, !tbaa !37
  %.sroa.14.sroa.6.0..sroa.14.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 72
  %.sroa.14.sroa.6.0.copyload = load float, ptr %.sroa.14.sroa.6.0..sroa.14.0..sroa_idx.sroa_idx, align 4, !tbaa !37
  %.sroa.14.sroa.7.0..sroa.14.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 76
  %.sroa.14.sroa.7.0.copyload = load float, ptr %.sroa.14.sroa.7.0..sroa.14.0..sroa_idx.sroa_idx, align 4, !tbaa !37
  %.sroa.14.sroa.8.0..sroa.14.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 80
  %i.fy = load <8 x float>, ptr %.sroa.14.sroa.8.0..sroa.14.0..sroa_idx.sroa_idx, align 4, !tbaa !37 ; 4 uses
  %.sroa.18.sroa.6.0..sroa.18.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 112
  %i.fz = load <2 x float>, ptr %.sroa.18.sroa.6.0..sroa.18.0..sroa_idx.sroa_idx, align 4, !tbaa !37
  %.sroa.18.sroa.8.0..sroa.18.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 120
  %.sroa.18.sroa.8.0.copyload = load float, ptr %.sroa.18.sroa.8.0..sroa.18.0..sroa_idx.sroa_idx, align 4, !tbaa !37
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 124
  %.sroa.19.0.copyload = load float, ptr %.sroa.19.0..sroa_idx, align 4, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #37
  %i.ga = load float, ptr %i.d, align 4, !tbaa !86
  %i.gb = fmul float %i.ga, f0x3C8EFA35
  %i.gc = fmul float %i.gb, 5.000000e-01
  %i.gd = call noundef float @tanf(float noundef %i.gc) #37 ; 2 uses
  %i.ge = fmul float %i.gd, %i.gd
  %i.gf = fmul float %i.ge, 4.000000e+00
  %i.gg = fdiv float 1.000000e+00, %i.fn
  %i.gh = select i1 %i.fo, float %i.fn, float %i.gg
  %i.gi = fmul float %i.gh, %i.gf
  %i.gj = load ptr, ptr %i.e, align 8, !tbaa !204
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 84
  %i.gl = load <4 x float>, ptr %i.gk, align 4    ; 3 uses
  %i.gm = extractelement <4 x float> %i.gl, i64 2
  %.sroa.0.0.copyload.i247387 = load i64, ptr %i.fk, align 4 ; 3 uses
  %.sroa.334.0.extract.shift388 = lshr i64 %.sroa.0.0.copyload.i247387, 32
  %.sroa.334.0.extract.trunc389 = trunc nuw i64 %.sroa.334.0.extract.shift388 to i32 ; 2 uses
  %i.gn = icmp sgt i32 %.sroa.334.0.extract.trunc389, 0
  %i.go = trunc i64 %.sroa.0.0.copyload.i247387 to i32 ; 2 uses
  br i1 %i.gn, label %.preheader.lr.ph, label %._crit_edge392

.preheader.lr.ph:                                 ; preds = %bb.ap
  %i.gp = fmul float %.sroa.14.sroa.6.0.copyload, 0.000000e+00
  %i.gq = shufflevector <8 x float> %i.fy, <8 x float> poison, <2 x i32> <i32 2, i32 6>
  %i.gr = fmul <2 x float> %i.gq, zeroinitializer
  %i.gs = fmul float %.sroa.18.sroa.8.0.copyload, 0.000000e+00
  %i.gt = getelementptr inbounds nuw i8, ptr %18, i64 40 ; 9 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %18, i64 128 ; 3 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %18, i64 96 ; 3 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %18, i64 48 ; 3 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %18, i64 64 ; 3 uses
  %.sroa.0286.0.vec.extract = extractelement <4 x float> %i.gl, i64 0
  %.sroa.0286.4.vec.extract = extractelement <4 x float> %i.gl, i64 1
  %i.gy = shufflevector <8 x float> %i.fy, <8 x float> poison, <2 x i32> <i32 3, i32 7>
  %i.gz = shufflevector <8 x float> %i.fy, <8 x float> poison, <2 x i32> <i32 1, i32 4>
  %i.ha = shufflevector <8 x float> %i.fy, <8 x float> poison, <2 x i32> <i32 0, i32 5>
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %.sroa.0.0.copyload.i247401 = phi i64 [ %.sroa.0.0.copyload.i247387, %.preheader.lr.ph ], [ %.sroa.0.0.copyload.i247, %._crit_edge ] ; 3 uses
  %i.hb = phi i32 [ %i.go, %.preheader.lr.ph ], [ %.pre-phi, %._crit_edge ]
  %.0114391 = phi float [ 0.000000e+00, %.preheader.lr.ph ], [ %.1115.lcssa, %._crit_edge ] ; 2 uses
  %.0117390 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.ho, %._crit_edge ] ; 11 uses
  %.sroa.027.0.extract.trunc382 = trunc i64 %.sroa.0.0.copyload.i247401 to i32 ; 3 uses
  %i.hc = icmp sgt i32 %.sroa.027.0.extract.trunc382, 0
  br i1 %i.hc, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.hd = uitofp nneg i32 %.0117390 to float
  %i.he = fadd float %i.hd, 5.000000e-01
  %i.hf = insertelement <2 x float> poison, float %i.he, i64 1
  br label %.preheader.preheader.i

._crit_edge392:                                   ; preds = %._crit_edge, %bb.ap
  %.sroa.02.0.extract.trunc.pre-phi = phi i32 [ %i.go, %bb.ap ], [ %.pre-phi, %._crit_edge ]
  %.0114.lcssa = phi float [ 0.000000e+00, %bb.ap ], [ %.1115.lcssa, %._crit_edge ]
  %.sroa.334.0.extract.trunc.lcssa = phi i32 [ %.sroa.334.0.extract.trunc389, %bb.ap ], [ %.sroa.334.0.extract.trunc, %._crit_edge ]
  %i.hg = fmul float %i.gi, %.0114.lcssa
  %i.hh = mul nsw i32 %.sroa.334.0.extract.trunc.lcssa, %.sroa.02.0.extract.trunc.pre-phi
  %i.hi = sitofp i32 %i.hh to float
  %i.hj = fdiv float %i.hg, %i.hi
  %i.hk = fdiv float %i.q, %i.hj
  %i.hl = load float, ptr %i.c, align 4, !tbaa !86
  %i.hm = fmul float %i.hk, %i.hl
  store float %i.hm, ptr %i.c, align 4, !tbaa !86
  br label %bb.bq

bb.aq:                                            ; preds = %bb.ao
  %i.hn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #37
  br label %.loopexit.split-lp

._crit_edge:                                      ; preds = %_ZN4pbrt3RGBixEi.exit.2, %.preheader
  %.pre-phi = phi i32 [ %.sroa.027.0.extract.trunc382, %.preheader ], [ %.sroa.027.0.extract.trunc, %_ZN4pbrt3RGBixEi.exit.2 ] ; 2 uses
  %.sroa.0.0.copyload.i247 = phi i64 [ %.sroa.0.0.copyload.i247401, %.preheader ], [ %.sroa.0.0.copyload.i250, %_ZN4pbrt3RGBixEi.exit.2 ] ; 2 uses
  %.1115.lcssa = phi float [ %.0114391, %.preheader ], [ %i.qe, %_ZN4pbrt3RGBixEi.exit.2 ] ; 2 uses
  %i.ho = add nuw nsw i32 %.0117390, 1            ; 2 uses
  %.sroa.334.0.extract.shift = lshr i64 %.sroa.0.0.copyload.i247, 32
  %.sroa.334.0.extract.trunc = trunc nuw i64 %.sroa.334.0.extract.shift to i32 ; 2 uses
  %i.hp = icmp slt i32 %i.ho, %.sroa.334.0.extract.trunc
  br i1 %i.hp, label %.preheader, label %._crit_edge392, !llvm.loop !518

.preheader.preheader.i:                           ; preds = %.lr.ph, %_ZN4pbrt3RGBixEi.exit.2
  %i.hq = phi i32 [ %i.hb, %.lr.ph ], [ %.sroa.027.0.extract.trunc, %_ZN4pbrt3RGBixEi.exit.2 ] ; 3 uses
  %.sroa.027.0.extract.trunc386 = phi i32 [ %.sroa.027.0.extract.trunc382, %.lr.ph ], [ %.sroa.027.0.extract.trunc, %_ZN4pbrt3RGBixEi.exit.2 ]
  %.sroa.04.0.copyload.i = phi i64 [ %.sroa.0.0.copyload.i247401, %.lr.ph ], [ %.sroa.0.0.copyload.i250, %_ZN4pbrt3RGBixEi.exit.2 ] ; 2 uses
  %.1115384 = phi float [ %.0114391, %.lr.ph ], [ %i.qe, %_ZN4pbrt3RGBixEi.exit.2 ]
  %.0118383 = phi i32 [ 0, %.lr.ph ], [ %i.qf, %_ZN4pbrt3RGBixEi.exit.2 ] ; 11 uses
  %i.hr = uitofp nneg i32 %.0118383 to float
  %i.hs = fadd float %i.hr, 5.000000e-01
  %.sroa.423.0.extract.shift = lshr i64 %.sroa.04.0.copyload.i, 32
  %.sroa.423.0.extract.trunc = trunc nuw i64 %.sroa.423.0.extract.shift to i32 ; 3 uses
  %23 = uitofp nneg i32 %.sroa.027.0.extract.trunc386 to float
  %24 = sitofp i32 %.sroa.423.0.extract.trunc to float
  %25 = insertelement <2 x float> %i.hf, float %i.hs, i64 0
  %26 = insertelement <2 x float> poison, float %23, i64 0
  %i.ht = insertelement <2 x float> %26, float %24, i64 1
  %i.hu = fdiv <2 x float> %25, %i.ht             ; 2 uses
  %i.hv = fsub nnan <2 x float> splat (float 1.000000e+00), %i.hu
  %i.hw = fmul <2 x float> %.sroa.0335.0, %i.hv
  %i.hx = fmul <2 x float> %.sroa.9338.0, %i.hu
  %i.hy = fadd <2 x float> %i.hx, %i.hw           ; 5 uses
  %i.hz = shufflevector <2 x float> %i.hy, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ia = extractelement <2 x float> %i.hy, i64 0
  %i.ib = fmul float %.sroa.12.0.copyload, %i.ia
  %i.ic = extractelement <2 x float> %i.hy, i64 1
  %i.id = fmul float %.sroa.14.sroa.0.0.copyload, %i.ic
  %i.ie = fadd float %i.ib, %i.id
  %i.if = fadd float %i.gp, %i.ie
  %i.ig = fadd float %.sroa.14.sroa.7.0.copyload, %i.if ; 2 uses
  %i.ih = fmul <2 x float> %i.fz, %i.hy           ; 2 uses
  %shift = shufflevector <2 x float> %i.ih, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.ih, %shift
  %i.ii = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.ij = fadd float %i.gs, %i.ii
  %i.ik = fadd float %.sroa.19.0.copyload, %i.ij  ; 3 uses
  %i.il = fcmp oeq float %i.ik, 1.000000e+00      ; 3 uses
  %i.im = fdiv float %i.ig, %i.ik
  %i.in = fmul <2 x float> %i.gz, %i.hz
  %i.io = fmul <2 x float> %i.ha, %i.hy
  %i.ip = fadd <2 x float> %i.in, %i.io
  %i.iq = fadd <2 x float> %i.gr, %i.ip
  %i.ir = fadd <2 x float> %i.gy, %i.iq           ; 3 uses
  %i.is = insertelement <2 x float> poison, float %i.ik, i64 0
  %i.it = shufflevector <2 x float> %i.is, <2 x float> poison, <2 x i32> zeroinitializer
  %i.iu = fdiv <2 x float> %i.ir, %i.it           ; 2 uses
  %.sink96.i = select i1 %i.il, float %i.ig, float %i.im ; 2 uses
  %i.iv = extractelement <2 x float> %i.iu, i64 0
  %i.iw = extractelement <2 x float> %i.ir, i64 0
  %.sink.i = select i1 %i.il, float %i.iw, float %i.iv ; 2 uses
  %i.ix = extractelement <2 x float> %i.iu, i64 1
  %i.iy = extractelement <2 x float> %i.ir, i64 1
  %.sroa.495.0.i = select i1 %i.il, float %i.iy, float %i.ix ; 3 uses
  %i.iz = fmul float %.sink96.i, %.sink96.i
  %i.ja = fmul float %.sink.i, %.sink.i
  %i.jb = fadd float %i.iz, %i.ja
  %i.jc = fmul float %.sroa.495.0.i, %.sroa.495.0.i
  %i.jd = fadd float %i.jc, %i.jb
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %i.jd)
  %i.je = fdiv float %.sroa.495.0.i, %sqrt.i.i    ; 3 uses
  %i.jf = fmul float %i.je, %i.je
  %i.jg = fmul float %i.je, %i.jf                 ; 3 uses
  %.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.04.0.copyload.i to i32 ; 2 uses
  %i.jh = icmp slt i32 %.0118383, %.sroa.0.0.extract.trunc.i
  %i.ji = add nsw i32 %.sroa.0.0.extract.trunc.i, -1
  %..i.i = call i32 @llvm.smin.i32(i32 %.0118383, i32 %i.ji)
  %.sroa.0351.0 = select i1 %i.jh, i32 %.0118383, i32 %..i.i ; 3 uses
  %i.jj = icmp slt i32 %.0117390, %.sroa.423.0.extract.trunc
  %i.jk = add nsw i32 %.sroa.423.0.extract.trunc, -1
  %..i.1.i = call i32 @llvm.smin.i32(i32 %.0117390, i32 %i.jk)
  %.sroa.14.2 = select i1 %i.jj, i32 %.0117390, i32 %..i.1.i ; 3 uses
  %i.jl = load i32, ptr %18, align 8, !tbaa !197
  switch i32 %i.jl, label %bb.az [
    i32 0, label %bb.ar
    i32 1, label %bb.au
    i32 2, label %bb.ay
  ]

bb.ar:                                            ; preds = %.preheader.preheader.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  %i.jm = load i64, ptr %i.gt, align 8, !tbaa !182
  %i.jn = trunc i64 %i.jm to i32
  %i.jo = mul nsw i32 %i.hq, %.sroa.14.2
  %i.jp = add nsw i32 %i.jo, %.sroa.0351.0
  %i.jq = mul nsw i32 %i.jp, %i.jn
  %i.jr = sext i32 %i.jq to i64
  %i.js = load ptr, ptr %i.gx, align 8, !tbaa !127
  %i.jt = getelementptr i8, ptr %i.js, i64 %i.jr  ; 3 uses
  %i.ju = load i64, ptr %i.gw, align 8, !tbaa !124 ; 2 uses
  %i.jv = and i64 %i.ju, 144115188075855871
  %i.jw = inttoptr i64 %i.jv to ptr               ; 2 uses
  %i.jx = lshr i64 %i.ju, 57
  %i.jy = trunc nuw nsw i64 %i.jx to i32
  switch i32 %i.jy, label %bb.at [
    i32 1, label %.lr.ph.i.i.i.i.i.i
    i32 2, label %bb.as
  ]

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.ar
  %i.jz = load i8, ptr %i.jt, align 1, !tbaa !37
  %i.ka = uitofp i8 %i.jz to float
  %i.kb = fdiv float %i.ka, 2.550000e+02
  store float %i.kb, ptr %i.a, align 4, !tbaa !86
  br label %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i

bb.as:                                            ; preds = %bb.ar
  invoke void @_ZNK4pbrt17sRGBColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE(ptr noundef nonnull align 1 dereferenceable(1) %i.jw, ptr %i.jt, i64 1, ptr nonnull %i.a, i64 1)
          to label %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.at:                                            ; preds = %bb.ar
  invoke void @_ZNK4pbrt18GammaColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE(ptr noundef nonnull align 4 dereferenceable(5124) %i.jw, ptr %i.jt, i64 1, ptr nonnull %i.a, i64 1)
          to label %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i: ; preds = %bb.at, %bb.as, %.lr.ph.i.i.i.i.i.i
  %i.kc = load float, ptr %i.a, align 4, !tbaa !86
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  br label %_ZN4pbrt3RGBixEi.exit

bb.au:                                            ; preds = %.preheader.preheader.i
  %i.kd = load i64, ptr %i.gt, align 8, !tbaa !182
  %i.ke = trunc i64 %i.kd to i32
  %i.kf = mul nsw i32 %i.hq, %.sroa.14.2
  %i.kg = add nsw i32 %i.kf, %.sroa.0351.0
  %i.kh = mul nsw i32 %i.kg, %i.ke
  %i.ki = sext i32 %i.kh to i64
  %i.kj = load ptr, ptr %i.gv, align 8, !tbaa !131
  %i.kk = getelementptr [2 x i8], ptr %i.kj, i64 %i.ki
  %i.kl = load i16, ptr %i.kk, align 2, !tbaa !200 ; 2 uses
  %i.km = zext i16 %i.kl to i32
  %i.kn = shl nuw nsw i32 %i.km, 13               ; 4 uses
  %i.ko = and i32 %i.kn, 260046848                ; 2 uses
  %i.kp = icmp eq i32 %i.ko, 260046848
  br i1 %i.kp, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.kq = or i32 %i.kn, 1879048192
  br label %_ZNK4pbrt4HalfcvfEv.exit.i

bb.aw:                                            ; preds = %bb.au
  %i.kr = and i32 %i.kn, 268427264
  %i.ks = add nuw nsw i32 %i.kr, 939524096
  %i.kt = icmp eq i32 %i.ko, 0
  br i1 %i.kt, label %bb.ax, label %_ZNK4pbrt4HalfcvfEv.exit.i

bb.ax:                                            ; preds = %bb.aw
  %i.ku = or i32 %i.kn, 947912704
  %i.kv = bitcast i32 %i.ku to float
  %i.kw = fadd float %i.kv, f0xB8800000
  %i.kx = bitcast float %i.kw to i32
  br label %_ZNK4pbrt4HalfcvfEv.exit.i

_ZNK4pbrt4HalfcvfEv.exit.i:                       ; preds = %bb.ax, %bb.aw, %bb.av
  %.sroa.0.0.i.i = phi i32 [ %i.kq, %bb.av ], [ %i.kx, %bb.ax ], [ %i.ks, %bb.aw ]
  %.signext.i.i = sext i16 %i.kl to i32
  %i.ky = and i32 %.signext.i.i, -2147483648
  %i.kz = or i32 %.sroa.0.0.i.i, %i.ky
  %i.la = bitcast i32 %i.kz to float
  br label %_ZN4pbrt3RGBixEi.exit

bb.ay:                                            ; preds = %.preheader.preheader.i
  %i.lb = load i64, ptr %i.gt, align 8, !tbaa !182
  %i.lc = trunc i64 %i.lb to i32
  %i.ld = mul nsw i32 %i.hq, %.sroa.14.2
  %i.le = add nsw i32 %i.ld, %.sroa.0351.0
  %i.lf = mul nsw i32 %i.le, %i.lc
  %i.lg = sext i32 %i.lf to i64
  %i.lh = load ptr, ptr %i.gu, align 8, !tbaa !80
  %i.li = getelementptr [4 x i8], ptr %i.lh, i64 %i.lg
  %i.lj = load float, ptr %i.li, align 4, !tbaa !86
  br label %_ZN4pbrt3RGBixEi.exit

bb.az:                                            ; preds = %_ZN4pbrt3RGBixEi.exit.1, %_ZN4pbrt3RGBixEi.exit, %.preheader.preheader.i
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef 2, ptr noundef nonnull @.str.131, i32 noundef 273, ptr noundef nonnull @.str.132) #36
          to label %.noexc261 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc261:                                        ; preds = %bb.az
  unreachable

_ZN4pbrt3RGBixEi.exit:                            ; preds = %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i, %_ZNK4pbrt4HalfcvfEv.exit.i, %bb.ay
  %.0.i = phi float [ %i.kc, %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i ], [ %i.la, %_ZNK4pbrt4HalfcvfEv.exit.i ], [ %i.lj, %bb.ay ]
  %i.lk = fmul float %.0.i, %.sroa.0286.0.vec.extract
  %i.ll = fmul float %i.jg, %i.lk
  %i.lm = fadd float %.1115384, %i.ll
  %.sroa.04.0.copyload.i.1 = load i64, ptr %i.fk, align 4 ; 2 uses
  %.sroa.0.0.extract.trunc.i.1 = trunc i64 %.sroa.04.0.copyload.i.1 to i32 ; 5 uses
  %.sroa.9.0.extract.shift.i.1 = lshr i64 %.sroa.04.0.copyload.i.1, 32
  %.sroa.9.0.extract.trunc.i.1 = trunc nuw i64 %.sroa.9.0.extract.shift.i.1 to i32 ; 2 uses
  %i.ln = icmp slt i32 %.0118383, %.sroa.0.0.extract.trunc.i.1
  %i.lo = add nsw i32 %.sroa.0.0.extract.trunc.i.1, -1
  %..i.i.1 = call i32 @llvm.smin.i32(i32 %.0118383, i32 %i.lo)
  %.sroa.0351.0.1 = select i1 %i.ln, i32 %.0118383, i32 %..i.i.1 ; 3 uses
  %i.lp = icmp slt i32 %.0117390, %.sroa.9.0.extract.trunc.i.1
  %i.lq = add nsw i32 %.sroa.9.0.extract.trunc.i.1, -1
  %..i.1.i.1 = call i32 @llvm.smin.i32(i32 %.0117390, i32 %i.lq)
  %.sroa.14.2.1 = select i1 %i.lp, i32 %.0117390, i32 %..i.1.i.1 ; 3 uses
  %i.lr = load i32, ptr %18, align 8, !tbaa !197
  switch i32 %i.lr, label %bb.az [
    i32 0, label %bb.bf
    i32 1, label %bb.bb
    i32 2, label %bb.ba
  ]

bb.ba:                                            ; preds = %_ZN4pbrt3RGBixEi.exit
  %i.ls = load i64, ptr %i.gt, align 8, !tbaa !182
  %i.lt = trunc i64 %i.ls to i32
  %i.lu = mul nsw i32 %.sroa.14.2.1, %.sroa.0.0.extract.trunc.i.1
  %i.lv = add nsw i32 %i.lu, %.sroa.0351.0.1
  %i.lw = mul nsw i32 %i.lv, %i.lt
  %i.lx = sext i32 %i.lw to i64
  %i.ly = load ptr, ptr %i.gu, align 8, !tbaa !80
  %i.lz = getelementptr [4 x i8], ptr %i.ly, i64 %i.lx
  %i.ma = getelementptr i8, ptr %i.lz, i64 4
  %i.mb = load float, ptr %i.ma, align 4, !tbaa !86
  br label %_ZN4pbrt3RGBixEi.exit.1

bb.bb:                                            ; preds = %_ZN4pbrt3RGBixEi.exit
  %i.mc = load i64, ptr %i.gt, align 8, !tbaa !182
  %i.md = trunc i64 %i.mc to i32
end_hunk_1
