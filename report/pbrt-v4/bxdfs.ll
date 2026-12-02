Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/bxdfs?download=true
inline.NumInlined: 4082
inline.NumDeleted: 875
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 80
begin_hunk_0_@_ZNK4pbrt14DielectricBxDF8ToStringB5cxx11Ev:bb.a
  call void @_ZNK4pbrt27TrowbridgeReitzDistribution8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 4 dereferenceable(8) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !38, !alias.scope !304
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !41, !alias.scope !304
  store i8 0, ptr %i.b, align 8, !tbaa !23, !alias.scope !304
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKfJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPS9_PKcOT_DpOT0_(ptr noundef nonnull align 8 %0, ptr noundef nonnull @.str.18, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZN4pbrt12StringPrintfIJRKfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES8_PKcDpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = load ptr, ptr %0, align 8, !tbaa !42, !alias.scope !304 ; 2 uses
  %i.f = icmp eq ptr %i.e, %i.b
  br i1 %i.f, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.g = load i64, ptr %i.b, align 8, !tbaa !23, !alias.scope !304
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.h) #30
  br label %.body

_ZN4pbrt12StringPrintfIJRKfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES8_PKcDpOT_.exit: ; preds = %bb.a
  %i.i = load ptr, ptr %2, align 8, !tbaa !42     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4pbrt12StringPrintfIJRKfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES8_PKcDpOT_.exit
  %i.l = load i64, ptr %i.j, align 8, !tbaa !23
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4pbrt12StringPrintfIJRKfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES8_PKcDpOT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  ret void

.body:                                            ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.n = load ptr, ptr %2, align 8, !tbaa !42     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2: ; preds = %.body
  %i.q = load i64, ptr %i.o, align 8, !tbaa !23
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  resume { ptr, i32 } %i.d
}

declare void @_ZNK4pbrt27TrowbridgeReitzDistribution8ToStringB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt18ThinDielectricBxDF8ToStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !38, !alias.scope !307
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !41, !alias.scope !307
  store i8 0, ptr %i.a, align 8, !tbaa !23, !alias.scope !307
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKfJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %0, ptr noundef nonnull @.str.19, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %_ZN4pbrt12StringPrintfIJRKfEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = load ptr, ptr %0, align 8, !tbaa !42, !alias.scope !307 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !23, !alias.scope !307
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  resume { ptr, i32 } %i.c

_ZN4pbrt12StringPrintfIJRKfEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt13ConductorBxDF8ToStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 4 dereferenceable(40) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !38, !alias.scope !310
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.d, align 8, !tbaa !41, !alias.scope !310
  store i8 0, ptr %i.c, align 8, !tbaa !23, !alias.scope !310
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKNS_27TrowbridgeReitzDistributionEJRKNS_15SampledSpectrumES7_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %0, ptr noundef nonnull @.str.20, ptr noundef nonnull align 4 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull align 4 dereferenceable(16) %i.b)
          to label %_ZN4pbrt12StringPrintfIJRKNS_27TrowbridgeReitzDistributionERKNS_15SampledSpectrumES6_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = load ptr, ptr %0, align 8, !tbaa !42, !alias.scope !310 ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.c
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.h = load i64, ptr %i.c, align 8, !tbaa !23, !alias.scope !310
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.i) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  resume { ptr, i32 } %i.e

_ZN4pbrt12StringPrintfIJRKNS_27TrowbridgeReitzDistributionERKNS_15SampledSpectrumES6_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4pbrt8HairBxDFC2EffRKNS_15SampledSpectrumEfff(ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(76) initializes((0, 32)) %0, float noundef %1, float noundef %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %3, float noundef %4, float noundef %5, float noundef %6) unnamed_addr #2 align 2 {
bb.a:
  store float %1, ptr %0, align 4, !tbaa !85
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %2, ptr %i.a, align 4, !tbaa !86
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.b, ptr noundef nonnull align 4 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %4, ptr %i.c, align 4, !tbaa !311
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %5, ptr %i.d, align 4, !tbaa !312
  %i.e = tail call float @llvm.fabs.f32(float %1)
  %or.cond = fcmp ugt float %i.e, 1.000000e+00
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4pbrt8LogFatalIJRA18_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.16, i32 noundef 278, ptr noundef nonnull @.str.3, ptr noundef nonnull align 1 dereferenceable(18) @.str.21) #32
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = fcmp oge float %4, 0.000000e+00
  %i.g = fcmp ole float %4, 1.000000e+00
  %or.cond3 = and i1 %i.f, %i.g
  br i1 %or.cond3, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4pbrt8LogFatalIJRA27_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.16, i32 noundef 279, ptr noundef nonnull @.str.3, ptr noundef nonnull align 1 dereferenceable(27) @.str.22) #32
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.h = fcmp oge float %5, 0.000000e+00
  %i.i = fcmp ole float %5, 1.000000e+00
  %or.cond5 = and i1 %i.h, %i.i
  br i1 %or.cond5, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4pbrt8LogFatalIJRA27_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.16, i32 noundef 280, ptr noundef nonnull @.str.3, ptr noundef nonnull align 1 dereferenceable(27) @.str.23) #32
  unreachable

.critedge:                                        ; preds = %bb.e
  %i.j = insertelement <2 x float> poison, float %4, i64 0
  %i.k = insertelement <2 x float> %i.j, float %5, i64 1 ; 4 uses
  %i.l = fmul nnan <2 x float> %i.k, <float 7.260000e-01, float 2.650000e-01>
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.o = fmul <2 x float> %i.k, %i.k              ; 5 uses
  %foldExtExtBinop = fmul <2 x float> %i.o, %i.o
  %i.p = fmul nnan <2 x float> %i.o, <float f0x3F4FDF3B, float 1.194000e+00>
  %i.q = fadd <2 x float> %i.l, %i.p
  %foldExtExtBinop41 = fmul <2 x float> %i.o, %i.o
  %i.r = extractelement <2 x float> %foldExtExtBinop41, i64 1
  %i.s = fmul float %5, %i.r                      ; 2 uses
  %i.t = insertelement <2 x float> %i.k, float %i.s, i64 1
  %i.u = insertelement <2 x float> %foldExtExtBinop, float %i.s, i64 1
  %i.v = fmul <2 x float> %i.t, %i.u              ; 2 uses
  %i.w = insertelement <2 x float> %i.v, float %5, i64 1
  %i.x = fmul <2 x float> %i.w, %i.v              ; 2 uses
  %i.y = fmul <2 x float> %i.x, %i.x
  %i.z = fmul <2 x float> %i.y, <float 3.700000e+00, float 5.372000e+00>
  %i.aa = fadd <2 x float> %i.q, %i.z             ; 2 uses
  %i.ab = shufflevector <2 x float> %i.aa, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ac = shufflevector <2 x float> %i.aa, <2 x float> <float poison, float 1.000000e+00>, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.ad = fmul <4 x float> %i.ab, %i.ac           ; 2 uses
  %i.ae = extractelement <4 x float> %i.ad, i64 0
  store float %i.ae, ptr %i.m, align 4, !tbaa !22
  %i.af = fmul <4 x float> %i.ad, <float 2.500000e-01, float 4.000000e+00, float 4.000000e+00, float f0x3F206C99>
  store <4 x float> %i.af, ptr %i.n, align 4, !tbaa !22
  %i.ag = fmul float %6, f0x3C8EFA35
  %i.ah = tail call noundef float @sinf(float noundef %i.ag) #31 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 52
  store float %i.ah, ptr %i.ai, align 4, !tbaa !22
  %i.aj = fmul float %i.ah, %i.ah                 ; 2 uses
  %i.ak = fsub float 1.000000e+00, %i.aj          ; 2 uses
  %i.al = fcmp ogt float %i.ak, 0.000000e+00
  %.sroa.speculated.i = select i1 %i.al, float %i.ak, float 0.000000e+00
  %sqrt.i = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i) ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 64
  store float %sqrt.i, ptr %i.am, align 4, !tbaa !22
  %i.an = fmul float %sqrt.i, 2.000000e+00
  %i.ao = fmul float %i.an, %i.ah                 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 56
  store float %i.ao, ptr %i.ap, align 4, !tbaa !22
  %i.aq = fmul float %sqrt.i, %sqrt.i
  %i.ar = fsub float %i.aq, %i.aj                 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 68
  store float %i.ar, ptr %i.as, align 4, !tbaa !22
  %i.at = fmul float %i.ar, 2.000000e+00
  %i.au = fmul float %i.at, %i.ao
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 60
  store float %i.au, ptr %i.av, align 4, !tbaa !22
  %i.aw = fmul float %i.ar, %i.ar
  %i.ax = fmul float %i.ao, %i.ao
  %i.ay = fsub float %i.aw, %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 72
  store float %i.ay, ptr %i.az, align 4, !tbaa !22
  ret void
}

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt8LogFatalIJRA18_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(18) %4) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !38, !alias.scope !315
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !41, !alias.scope !315
  store i8 0, ptr %i.a, align 8, !tbaa !23, !alias.scope !315
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRA18_KcJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef nonnull align 8 %5, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(18) %4)
          to label %_ZN4pbrt12StringPrintfIJRA18_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !42, !alias.scope !315 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !23, !alias.scope !315
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #30
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRA18_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %5, align 8, !tbaa !42
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.h) #32
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA18_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  unreachable

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA18_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %5, align 8, !tbaa !42     ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !23
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt8LogFatalIJRA27_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(27) %4) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !38, !alias.scope !318
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !41, !alias.scope !318
  store i8 0, ptr %i.a, align 8, !tbaa !23, !alias.scope !318
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRA27_KcJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef nonnull align 8 %5, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(27) %4)
          to label %_ZN4pbrt12StringPrintfIJRA27_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !42, !alias.scope !318 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !23, !alias.scope !318
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #30
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRA27_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %5, align 8, !tbaa !42
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.h) #32
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA27_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  unreachable

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA27_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %5, align 8, !tbaa !42     ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !23
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define dso_local { <2 x float>, <2 x float> } @_ZNK4pbrt8HairBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(76) %0, <2 x float> %1, float %2, <2 x float> %3, float %4, i32 %5) local_unnamed_addr #1 align 2 {
bb.a:
  %.sroa.064.0.vec.extract = extractelement <2 x float> %1, i64 0 ; 8 uses
  %.sroa.064.4.vec.extract = extractelement <2 x float> %1, i64 1
  %i.a = tail call noundef float @atan2f(float noundef %2, float noundef %.sroa.064.4.vec.extract) #31
  %i.b = load float, ptr %0, align 4, !tbaa !85   ; 5 uses
  %i.c = fcmp olt float %i.b, -1.000000e+00
  %i.d = fcmp ogt float %i.b, 1.000000e+00
  %..i.i = select i1 %i.d, float 1.000000e+00, float %i.b
  %.0.i.i = select i1 %i.c, float -1.000000e+00, float %..i.i
  %i.e = tail call noundef float @asinf(float noundef %.0.i.i) #31
  %.sroa.059.0.vec.extract = extractelement <2 x float> %3, i64 0 ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %3, %3
  %i.f = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.g = fsub float 1.000000e+00, %i.f            ; 2 uses
  %i.h = fcmp ogt float %i.g, 0.000000e+00
  %.sroa.speculated.i67 = select i1 %i.h, float %i.g, float 0.000000e+00
  %sqrt.i68 = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i67) ; 4 uses
  %.sroa.059.4.vec.extract = extractelement <2 x float> %3, i64 1
  %i.i = tail call noundef float @atan2f(float noundef %4, float noundef %.sroa.059.4.vec.extract) #31
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.k = load float, ptr %i.j, align 4, !tbaa !86 ; 5 uses
  %i.l = fdiv float %.sroa.064.0.vec.extract, %i.k ; 2 uses
  %i.m = fmul float %i.l, %i.l
  %i.n = fsub float 1.000000e+00, %i.m            ; 2 uses
  %i.o = fcmp ogt float %i.n, 0.000000e+00
  %.sroa.speculated.i69 = select i1 %i.o, float %i.n, float 0.000000e+00
  %sqrt.i70 = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i69)
  %i.p = fmul float %i.k, %i.k                    ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = fsub float %i.i, %i.a                    ; 3 uses
  %i.s = insertelement <2 x float> %1, float %i.b, i64 1 ; 2 uses
  %i.t = fmul <2 x float> %i.s, %i.s              ; 2 uses
  %i.u = extractelement <2 x float> %i.t, i64 0
  %i.v = fsub float %i.p, %i.u                    ; 2 uses
  %i.w = fcmp ogt float %i.v, 0.000000e+00
  %.sroa.speculated.i71 = select i1 %i.w, float %i.v, float 0.000000e+00
  %sqrt.i72 = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i71)
  %i.x = fsub <2 x float> splat (float 1.000000e+00), %i.t ; 2 uses
  %i.y = fcmp ogt <2 x float> %i.x, zeroinitializer
  %i.z = select <2 x i1> %i.y, <2 x float> %i.x, <2 x float> zeroinitializer
  %i.aa = tail call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.z) ; 3 uses
  %i.ab = extractelement <2 x float> %i.aa, i64 0 ; 8 uses
  %i.ac = fdiv float %sqrt.i72, %i.ab
  %i.ad = fdiv float %i.b, %i.ac                  ; 5 uses
  %i.ae = fmul float %i.ad, %i.ad
  %i.af = fsub float 1.000000e+00, %i.ae          ; 2 uses
  %i.ag = fcmp ogt float %i.af, 0.000000e+00
  %.sroa.speculated.i73 = select i1 %i.ag, float %i.af, float 0.000000e+00
  %sqrt.i74 = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i73)
  %i.ah = fcmp olt float %i.ad, -1.000000e+00
  %i.ai = fcmp ogt float %i.ad, 1.000000e+00
  %..i.i75 = select i1 %i.ai, float 1.000000e+00, float %i.ad
  %.0.i.i76 = select i1 %i.ah, float -1.000000e+00, float %..i.i75
  %i.aj = tail call noundef float @asinf(float noundef %.0.i.i76) #31 ; 3 uses
  %i.ak = fmul float %sqrt.i74, 2.000000e+00
  %i.al = fdiv float %i.ak, %sqrt.i70
  %i.am = load <4 x float>, ptr %i.q, align 4, !tbaa !22
  %i.an = fneg <4 x float> %i.am
  %i.ao = insertelement <4 x float> poison, float %i.al, i64 0
  %i.ap = shufflevector <4 x float> %i.ao, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aq = fmul <4 x float> %i.ap, %i.an           ; 4 uses
  %i.ar = extractelement <4 x float> %i.aq, i64 0
  %i.as = tail call noundef float @expf(float noundef %i.ar) #31
  %i.at = extractelement <4 x float> %i.aq, i64 1
  %i.au = tail call noundef float @expf(float noundef %i.at) #31
  %i.av = extractelement <4 x float> %i.aq, i64 2
  %i.aw = tail call noundef float @expf(float noundef %i.av) #31
  %i.ax = extractelement <4 x float> %i.aq, i64 3
  %i.ay = tail call noundef float @expf(float noundef %i.ax) #31
  %shift = shufflevector <2 x float> %i.aa, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop210 = fmul <2 x float> %i.aa, %shift
  %i.az = extractelement <2 x float> %foldExtExtBinop210, i64 0 ; 2 uses
  %i.ba = fcmp ogt float %i.az, 1.000000e+00
  %..i.i.i = select i1 %i.ba, float 1.000000e+00, float %i.az ; 5 uses
  %i.bb = fmul float %..i.i.i, %..i.i.i
  %i.bc = fsub float 1.000000e+00, %i.bb
  %i.bd = fdiv float %i.bc, %i.p                  ; 2 uses
  %i.be = fcmp ult float %i.bd, 1.000000e+00
  br i1 %i.be, label %bb.b, label %_ZN4pbrt12FrDielectricEff.exit.i

bb.b:                                             ; preds = %bb.a
  %i.bf = fsub float 1.000000e+00, %i.bd          ; 2 uses
  %i.bg = fcmp ogt float %i.bf, 0.000000e+00
  %.sroa.speculated.i.i.i = select i1 %i.bg, float %i.bf, float 0.000000e+00
  %sqrt.i.i.i = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i.i) ; 3 uses
  %i.bh = fmul float %i.k, %..i.i.i               ; 2 uses
  %i.bi = fsub float %i.bh, %sqrt.i.i.i
  %i.bj = fadd float %i.bh, %sqrt.i.i.i
  %i.bk = fdiv float %i.bi, %i.bj                 ; 2 uses
  %i.bl = fmul float %i.k, %sqrt.i.i.i            ; 2 uses
  %i.bm = fsub float %..i.i.i, %i.bl
  %i.bn = fadd float %..i.i.i, %i.bl
  %i.bo = fdiv float %i.bm, %i.bn                 ; 2 uses
  %i.bp = fmul float %i.bk, %i.bk
  %i.bq = fmul float %i.bo, %i.bo
  %i.br = fadd float %i.bp, %i.bq
  %i.bs = fmul float %i.br, 5.000000e-01
  br label %_ZN4pbrt12FrDielectricEff.exit.i

_ZN4pbrt12FrDielectricEff.exit.i:                 ; preds = %bb.b, %bb.a
  %.0.i.i87 = phi float [ %i.bs, %bb.b ], [ 1.000000e+00, %bb.a ] ; 2 uses
  %i.bt = insertelement <4 x float> poison, float %.0.i.i87, i64 0 ; 3 uses
  %i.bu = shufflevector <4 x float> %i.bt, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.bv = fsub float 1.000000e+00, %.0.i.i87      ; 2 uses
  %i.bw = fmul float %i.bv, %i.bv
  %i.bx = insertelement <4 x float> poison, float %i.as, i64 0
  %i.by = insertelement <4 x float> %i.bx, float %i.au, i64 1
  %i.bz = insertelement <4 x float> %i.by, float %i.aw, i64 2
  %i.ca = insertelement <4 x float> %i.bz, float %i.ay, i64 3 ; 4 uses
  %i.cb = insertelement <4 x float> poison, float %i.bw, i64 0
  %i.cc = shufflevector <4 x float> %i.cb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cd = fmul <4 x float> %i.ca, %i.cc           ; 3 uses
  %i.ce = shufflevector <4 x float> %i.cd, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.cf = shufflevector <4 x float> %i.cd, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.cg = fmul <4 x float> %i.ca, %i.cd
  %i.ch = fmul <4 x float> %i.bu, %i.cg           ; 3 uses
  %i.ci = shufflevector <4 x float> %i.ch, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.cj = shufflevector <4 x float> %i.ch, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.ck = fmul <4 x float> %i.ca, %i.bu
  %.fr215 = freeze <4 x float> %i.ck
  %i.cl = fsub <4 x float> splat (float 1.000000e+00), %.fr215 ; 2 uses
  %i.cm = fcmp une <4 x float> %i.cl, zeroinitializer
  %i.cn = bitcast <4 x i1> %i.cm to i4
  %.not = icmp eq i4 %i.cn, 0                     ; 2 uses
  %i.co = fmul <4 x float> %i.bu, %i.ch
  %i.cp = fmul <4 x float> %i.ca, %i.co
  %i.cq = fdiv <4 x float> %i.cp, %i.cl           ; 2 uses
  %i.cr = shufflevector <4 x float> %i.cq, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.cs = shufflevector <4 x float> %i.cq, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %.sroa.6.0.copyload.i.i = select i1 %.not, <2 x float> zeroinitializer, <2 x float> %i.cs
  %.sroa.0.0.copyload.i.i = select i1 %.not, <2 x float> zeroinitializer, <2 x float> %i.cr
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.db = fmul float %i.e, 2.000000e+00           ; 3 uses
  %i.dc = load float, ptr %i.cx, align 4, !tbaa !22 ; 2 uses
  %i.dd = fmul float %.sroa.064.0.vec.extract, %i.dc
  %i.de = load float, ptr %i.cy, align 4, !tbaa !22 ; 2 uses
  %i.df = fmul float %i.ab, %i.de
  %i.dg = fsub float %i.dd, %i.df
  %i.dh = fmul float %i.ab, %i.dc
  %i.di = fmul float %.sroa.064.0.vec.extract, %i.de
  %i.dj = fadd float %i.dh, %i.di
  %i.dk = tail call float @llvm.fabs.f32(float %i.dj)
  %i.dl = load float, ptr %i.cz, align 4, !tbaa !22
  %i.dm = tail call noundef float @_ZN4pbrt8HairBxDF2MpEfffff(float noundef %sqrt.i68, float noundef %i.dk, float noundef %.sroa.059.0.vec.extract, float noundef %i.dg, float noundef %i.dl)
  %.sroa.0.0.vec.extract = shufflevector <4 x float> %i.bt, <4 x float> poison, <2 x i32> zeroinitializer
  %.sroa.0.8.vec.extract = shufflevector <4 x float> %i.bt, <4 x float> poison, <2 x i32> zeroinitializer
  %i.dn = insertelement <2 x float> poison, float %i.dm, i64 0
  %i.do = shufflevector <2 x float> %i.dn, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.dp = fmul <2 x float> %i.do, %.sroa.0.0.vec.extract
  %i.dq = fmul <2 x float> %i.do, %.sroa.0.8.vec.extract
  %i.dr = load float, ptr %i.da, align 4, !tbaa !87 ; 3 uses
  %i.ds = fmul float %i.aj, 0.000000e+00
  %i.dt = fsub float %i.ds, %i.db
  %i.du = fadd float %i.dt, 0.000000e+00
  %i.dv = fsub float %i.r, %i.du                  ; 3 uses
  %i.dw = fcmp ogt float %i.dv, f0x40490FDB
  br i1 %i.dw, label %.lr.ph.i, label %.preheader.i

.preheader.i:                                     ; preds = %.lr.ph.i, %_ZN4pbrt12FrDielectricEff.exit.i
  %.0.lcssa.i = phi float [ %i.dv, %_ZN4pbrt12FrDielectricEff.exit.i ], [ %i.dy, %.lr.ph.i ] ; 3 uses
  %i.dx = fcmp olt float %.0.lcssa.i, f0xC0490FDB
  br i1 %i.dx, label %.lr.ph11.i, label %_ZN4pbrt8HairBxDF2NpEfifff.exit

.lr.ph.i:                                         ; preds = %_ZN4pbrt12FrDielectricEff.exit.i, %.lr.ph.i
  %.09.i = phi float [ %i.dy, %.lr.ph.i ], [ %i.dv, %_ZN4pbrt12FrDielectricEff.exit.i ]
  %i.dy = fadd float %.09.i, f0xC0C90FDB          ; 3 uses
  %i.dz = fcmp ogt float %i.dy, f0x40490FDB
  br i1 %i.dz, label %.lr.ph.i, label %.preheader.i, !llvm.loop !0

.lr.ph11.i:                                       ; preds = %.preheader.i, %.lr.ph11.i
  %.110.i = phi float [ %i.ea, %.lr.ph11.i ], [ %.0.lcssa.i, %.preheader.i ]
  %i.ea = fadd float %.110.i, f0x40C90FDB         ; 3 uses
  %i.eb = fcmp olt float %i.ea, f0xC0490FDB
  br i1 %i.eb, label %.lr.ph11.i, label %_ZN4pbrt8HairBxDF2NpEfifff.exit, !llvm.loop !1

_ZN4pbrt8HairBxDF2NpEfifff.exit:                  ; preds = %.lr.ph11.i, %.preheader.i
  %.1.lcssa.i = phi float [ %.0.lcssa.i, %.preheader.i ], [ %i.ea, %.lr.ph11.i ]
  %i.ec = tail call noundef float @llvm.fabs.f32(float %.1.lcssa.i)
  %i.ed = fneg float %i.ec
  %i.ee = fdiv float %i.ed, %i.dr
  %i.ef = tail call noundef float @expf(float noundef %i.ee) #31 ; 2 uses
  %i.eg = fadd float %i.ef, 1.000000e+00          ; 2 uses
  %i.eh = fmul float %i.eg, %i.eg
  %i.ei = fmul float %i.dr, %i.eh
  %i.ej = fdiv float %i.ef, %i.ei
  %i.ek = insertelement <2 x float> poison, float %i.dr, i64 0
  %i.el = shufflevector <2 x float> %i.ek, <2 x float> poison, <2 x i32> zeroinitializer
  %i.em = fdiv <2 x float> <float f0xC0490FDB, float f0x40490FDB>, %i.el ; 2 uses
  %i.en = extractelement <2 x float> %i.em, i64 0
  %i.eo = tail call noundef float @expf(float noundef %i.en) #31
  %i.ep = extractelement <2 x float> %i.em, i64 1
  %i.eq = tail call noundef float @expf(float noundef %i.ep) #31
  %i.er = insertelement <2 x float> poison, float %i.eo, i64 0
  %i.es = insertelement <2 x float> %i.er, float %i.eq, i64 1
  %i.et = fadd <2 x float> %i.es, splat (float 1.000000e+00)
  %i.eu = fdiv <2 x float> splat (float 1.000000e+00), %i.et ; 2 uses
  %shift212 = shufflevector <2 x float> %i.eu, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop213 = fsub <2 x float> %i.eu, %shift212
  %i.ev = extractelement <2 x float> %foldExtExtBinop213, i64 0
  %i.ew = fdiv float %i.ej, %i.ev
  %i.ex = insertelement <2 x float> poison, float %i.ew, i64 0
  %i.ey = shufflevector <2 x float> %i.ex, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ez = fmul <2 x float> %i.dp, %i.ey
  %i.fa = fadd <2 x float> %i.ez, zeroinitializer
  %i.fb = fmul <2 x float> %i.dq, %i.ey
  %i.fc = fadd <2 x float> %i.fb, zeroinitializer
  %i.fd = load float, ptr %i.cv, align 4, !tbaa !22 ; 2 uses
  %i.fe = fmul float %.sroa.064.0.vec.extract, %i.fd
  %i.ff = load float, ptr %i.cw, align 4, !tbaa !22 ; 2 uses
  %i.fg = fmul float %i.ab, %i.ff
  %i.fh = fadd float %i.fe, %i.fg
  %i.fi = fmul float %i.ab, %i.fd
  %i.fj = fmul float %.sroa.064.0.vec.extract, %i.ff
  %i.fk = fsub float %i.fi, %i.fj
  %i.fl = tail call float @llvm.fabs.f32(float %i.fk)
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.fn = load float, ptr %i.fm, align 4, !tbaa !22
  %i.fo = tail call noundef float @_ZN4pbrt8HairBxDF2MpEfffff(float noundef %sqrt.i68, float noundef %i.fl, float noundef %.sroa.059.0.vec.extract, float noundef %i.fh, float noundef %i.fn)
  %i.fp = insertelement <2 x float> poison, float %i.fo, i64 0
  %i.fq = shufflevector <2 x float> %i.fp, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.fr = fmul <2 x float> %i.fq, %i.ce
  %i.fs = fmul <2 x float> %i.fq, %i.cf
  %i.ft = load float, ptr %i.da, align 4, !tbaa !87 ; 3 uses
  %i.fu = fmul float %i.aj, 2.000000e+00
  %i.fv = fsub float %i.fu, %i.db
  %i.fw = fadd float %i.fv, f0x40490FDB
  %i.fx = fsub float %i.r, %i.fw                  ; 3 uses
  %i.fy = fcmp ogt float %i.fx, f0x40490FDB
  br i1 %i.fy, label %.lr.ph.i.1, label %.preheader.i.1

.lr.ph.i.1:                                       ; preds = %_ZN4pbrt8HairBxDF2NpEfifff.exit, %.lr.ph.i.1
  %.09.i.1 = phi float [ %i.fz, %.lr.ph.i.1 ], [ %i.fx, %_ZN4pbrt8HairBxDF2NpEfifff.exit ]
  %i.fz = fadd float %.09.i.1, f0xC0C90FDB        ; 3 uses
  %i.ga = fcmp ogt float %i.fz, f0x40490FDB
  br i1 %i.ga, label %.lr.ph.i.1, label %.preheader.i.1, !llvm.loop !0

.preheader.i.1:                                   ; preds = %.lr.ph.i.1, %_ZN4pbrt8HairBxDF2NpEfifff.exit
  %.0.lcssa.i.1 = phi float [ %i.fx, %_ZN4pbrt8HairBxDF2NpEfifff.exit ], [ %i.fz, %.lr.ph.i.1 ] ; 3 uses
  %i.gb = fcmp olt float %.0.lcssa.i.1, f0xC0490FDB
  br i1 %i.gb, label %.lr.ph11.i.1, label %_ZN4pbrt8HairBxDF2NpEfifff.exit.1

.lr.ph11.i.1:                                     ; preds = %.preheader.i.1, %.lr.ph11.i.1
  %.110.i.1 = phi float [ %i.gc, %.lr.ph11.i.1 ], [ %.0.lcssa.i.1, %.preheader.i.1 ]
  %i.gc = fadd float %.110.i.1, f0x40C90FDB       ; 3 uses
  %i.gd = fcmp olt float %i.gc, f0xC0490FDB
  br i1 %i.gd, label %.lr.ph11.i.1, label %_ZN4pbrt8HairBxDF2NpEfifff.exit.1, !llvm.loop !1

_ZN4pbrt8HairBxDF2NpEfifff.exit.1:                ; preds = %.lr.ph11.i.1, %.preheader.i.1
  %.1.lcssa.i.1 = phi float [ %.0.lcssa.i.1, %.preheader.i.1 ], [ %i.gc, %.lr.ph11.i.1 ]
  %i.ge = tail call noundef float @llvm.fabs.f32(float %.1.lcssa.i.1)
  %i.gf = fneg float %i.ge
  %i.gg = fdiv float %i.gf, %i.ft
  %i.gh = tail call noundef float @expf(float noundef %i.gg) #31 ; 2 uses
  %i.gi = fadd float %i.gh, 1.000000e+00          ; 2 uses
  %i.gj = fmul float %i.gi, %i.gi
  %i.gk = fmul float %i.ft, %i.gj
  %i.gl = fdiv float %i.gh, %i.gk
  %i.gm = insertelement <2 x float> poison, float %i.ft, i64 0
  %i.gn = shufflevector <2 x float> %i.gm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.go = fdiv <2 x float> <float f0xC0490FDB, float f0x40490FDB>, %i.gn ; 2 uses
  %i.gp = extractelement <2 x float> %i.go, i64 0
  %i.gq = tail call noundef float @expf(float noundef %i.gp) #31
  %i.gr = extractelement <2 x float> %i.go, i64 1
  %i.gs = tail call noundef float @expf(float noundef %i.gr) #31
  %i.gt = insertelement <2 x float> poison, float %i.gq, i64 0
  %i.gu = insertelement <2 x float> %i.gt, float %i.gs, i64 1
  %i.gv = fadd <2 x float> %i.gu, splat (float 1.000000e+00)
  %i.gw = fdiv <2 x float> splat (float 1.000000e+00), %i.gv ; 2 uses
  %shift212.1 = shufflevector <2 x float> %i.gw, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop213.1 = fsub <2 x float> %i.gw, %shift212.1
  %i.gx = extractelement <2 x float> %foldExtExtBinop213.1, i64 0
  %i.gy = fdiv float %i.gl, %i.gx
  %i.gz = insertelement <2 x float> poison, float %i.gy, i64 0
  %i.ha = shufflevector <2 x float> %i.gz, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.hb = fmul <2 x float> %i.fr, %i.ha
  %i.hc = fadd <2 x float> %i.fa, %i.hb
  %i.hd = fmul <2 x float> %i.fs, %i.ha
  %i.he = fadd <2 x float> %i.fc, %i.hd
  %i.hf = load float, ptr %i.ct, align 4, !tbaa !22 ; 2 uses
  %i.hg = fmul float %.sroa.064.0.vec.extract, %i.hf
  %i.hh = load float, ptr %i.cu, align 4, !tbaa !22 ; 2 uses
  %i.hi = fmul float %i.ab, %i.hh
  %i.hj = fadd float %i.hg, %i.hi
  %i.hk = fmul float %i.ab, %i.hf
  %i.hl = fmul float %.sroa.064.0.vec.extract, %i.hh
  %i.hm = fsub float %i.hk, %i.hl
  %i.hn = tail call float @llvm.fabs.f32(float %i.hm)
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.hp = load float, ptr %i.ho, align 4, !tbaa !22
  %i.hq = tail call noundef float @_ZN4pbrt8HairBxDF2MpEfffff(float noundef %sqrt.i68, float noundef %i.hn, float noundef %.sroa.059.0.vec.extract, float noundef %i.hj, float noundef %i.hp)
  %i.hr = insertelement <2 x float> poison, float %i.hq, i64 0
  %i.hs = shufflevector <2 x float> %i.hr, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ht = fmul <2 x float> %i.hs, %i.ci
  %i.hu = fmul <2 x float> %i.hs, %i.cj
  %i.hv = load float, ptr %i.da, align 4, !tbaa !87 ; 3 uses
  %i.hw = fmul float %i.aj, 4.000000e+00
  %i.hx = fsub float %i.hw, %i.db
  %i.hy = fadd float %i.hx, f0x40C90FDB
  %i.hz = fsub float %i.r, %i.hy                  ; 3 uses
  %i.ia = fcmp ogt float %i.hz, f0x40490FDB
  br i1 %i.ia, label %.lr.ph.i.2, label %.preheader.i.2

.lr.ph.i.2:                                       ; preds = %_ZN4pbrt8HairBxDF2NpEfifff.exit.1, %.lr.ph.i.2
  %.09.i.2 = phi float [ %i.ib, %.lr.ph.i.2 ], [ %i.hz, %_ZN4pbrt8HairBxDF2NpEfifff.exit.1 ]
  %i.ib = fadd float %.09.i.2, f0xC0C90FDB        ; 3 uses
  %i.ic = fcmp ogt float %i.ib, f0x40490FDB
  br i1 %i.ic, label %.lr.ph.i.2, label %.preheader.i.2, !llvm.loop !0

.preheader.i.2:                                   ; preds = %.lr.ph.i.2, %_ZN4pbrt8HairBxDF2NpEfifff.exit.1
  %.0.lcssa.i.2 = phi float [ %i.hz, %_ZN4pbrt8HairBxDF2NpEfifff.exit.1 ], [ %i.ib, %.lr.ph.i.2 ] ; 3 uses
  %i.id = fcmp olt float %.0.lcssa.i.2, f0xC0490FDB
  br i1 %i.id, label %.lr.ph11.i.2, label %_ZN4pbrt8HairBxDF2NpEfifff.exit.2

.lr.ph11.i.2:                                     ; preds = %.preheader.i.2, %.lr.ph11.i.2
end_hunk_0
