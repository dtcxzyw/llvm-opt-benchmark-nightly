Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/colorspace?download=true
inline.NumInlined: 939
inline.NumDeleted: 251
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 10
begin_hunk_0
$_ZN4pbrt6detail21stringPrintfRecursiveIRKNS_12SquareMatrixILi3EEEJS5_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_ = comdat any

$_ZN4pbrt6detail21stringPrintfRecursiveIRKNS_12SquareMatrixILi3EEEJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_ = comdat any

$_ZTSN4pbrt6Point2IfEE = comdat any

$_ZTSN4pbrt22DenselySampledSpectrumE = comdat any

$_ZTSN4pbrt12SquareMatrixILi3EEE = comdat any

@_ZN4pbrt13RGBColorSpace10ACES2065_1E = dso_local local_unnamed_addr global ptr null, align 8
@_ZN4pbrt13RGBColorSpace7Rec2020E = dso_local local_unnamed_addr global ptr null, align 8
@_ZN4pbrt13RGBColorSpace6DCI_P3E = dso_local local_unnamed_addr global ptr null, align 8
@_ZN4pbrt13RGBColorSpace4sRGBE = dso_local local_unnamed_addr global ptr null, align 8
@.str.5 = private unnamed_addr constant [13 x i8] c"stdillum-D65\00", align 1
@_ZN4pbrt18RGBToSpectrumTable4sRGBE = external local_unnamed_addr global ptr, align 8
@_ZN4pbrt18RGBToSpectrumTable6DCI_P3E = external local_unnamed_addr global ptr, align 8
@_ZN4pbrt18RGBToSpectrumTable7Rec2020E = external local_unnamed_addr global ptr, align 8
@.str.6 = private unnamed_addr constant [14 x i8] c"illum-acesD60\00", align 1
@_ZN4pbrt18RGBToSpectrumTable10ACES2065_1E = external local_unnamed_addr global ptr, align 8
@.str.7 = private unnamed_addr constant [83 x i8] c"[ RGBColorSpace r: %s g: %s b: %s w: %s illuminant: %s RGBToXYZ: %s XYZToRGB: %s ]\00", align 1
@.str.8 = private unnamed_addr constant [57 x i8] c"/opt-bench/work/pbrt-v4/pbrt-v4/src/pbrt/util/spectrum.h\00", align 1
@.str.9 = private unnamed_addr constant [45 x i8] c"Check failed: %s >= %s with %s = %s, %s = %s\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"lambda_max\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c"lambda_min\00", align 1
@.str.12 = private unnamed_addr constant [54 x i8] c"/opt-bench/work/pbrt-v4/pbrt-v4/src/pbrt/util/print.h\00", align 1
@.str.13 = private unnamed_addr constant [42 x i8] c"Non-integral type provided for %* format.\00", align 1
@.str.14 = private unnamed_addr constant [39 x i8] c"Non-integral type passed to %d format.\00", align 1
@.str.15 = private unnamed_addr constant [32 x i8] c"Excess values passed to Printf.\00", align 1
@_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [10 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.16 = private unnamed_addr constant [22 x i8] c"basic_string::replace\00", align 1
@.str.17 = private unnamed_addr constant [55 x i8] c"%s: __pos (which is %zu) > this->size() (which is %zu)\00", align 1
@.str.18 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"MEH\00", align 1
@.str.20 = private unnamed_addr constant [2 x i8] c"d\00", align 1
@.str.21 = private unnamed_addr constant [17 x i8] c"Check failed: %s\00", align 1
@.str.22 = private unnamed_addr constant [11 x i8] c"!IsNaN(Le)\00", align 1
@.str.24 = private unnamed_addr constant [53 x i8] c"/opt-bench/work/pbrt-v4/pbrt-v4/src/pbrt/util/math.h\00", align 1
@.str.25 = private unnamed_addr constant [16 x i8] c"inv.has_value()\00", align 1
@.str.28 = private unnamed_addr constant [54 x i8] c"Printf: Non-basic type %s passed for format string %s\00", align 1
@_ZTSN4pbrt6Point2IfEE = linkonce_odr dso_local constant [18 x i8] c"N4pbrt6Point2IfEE\00", comdat, align 1
@_ZTSN4pbrt22DenselySampledSpectrumE = linkonce_odr dso_local constant [32 x i8] c"N4pbrt22DenselySampledSpectrumE\00", comdat, align 1
@_ZTSN4pbrt12SquareMatrixILi3EEE = linkonce_odr dso_local constant [28 x i8] c"N4pbrt12SquareMatrixILi3EEE\00", comdat, align 1
@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer

@_ZN4pbrt13RGBColorSpaceC1ENS_6Point2IfEES2_S2_NS_8SpectrumEPKNS_18RGBToSpectrumTableEN4pstd3pmr21polymorphic_allocatorISt4byteEE = dso_local unnamed_addr alias void (ptr, <2 x float>, <2 x float>, <2 x float>, ptr, ptr, ptr), ptr @_ZN4pbrt13RGBColorSpaceC2ENS_6Point2IfEES2_S2_NS_8SpectrumEPKNS_18RGBToSpectrumTableEN4pstd3pmr21polymorphic_allocatorISt4byteEE

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4pbrt13RGBColorSpaceC2ENS_6Point2IfEES2_S2_NS_8SpectrumEPKNS_18RGBToSpectrumTableEN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(152) initializes((0, 32)) %0, <2 x float> %1, <2 x float> %2, <2 x float> %3, ptr nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(8) %4, ptr noundef %5, ptr %6) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"class.pstd::optional", align 4    ; 5 uses
  %8 = alloca %"class.pstd::optional", align 8    ; 10 uses
  %9 = alloca %"class.pbrt::Spectrum", align 8    ; 4 uses
  %10 = alloca %"class.pbrt::Spectrum", align 8   ; 2 uses
  %11 = alloca %"class.pbrt::SquareMatrix", align 16 ; 12 uses
  store <2 x float> %1, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %3, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = load i64, ptr %4, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  store i64 %i.e, ptr %9, align 8, !tbaa !14
  call void @_ZN4pbrt22DenselySampledSpectrumC2ENS_8SpectrumEiiN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %9, i32 noundef 360, i32 noundef 830, ptr %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  store <8 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.f, align 8, !tbaa !16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  store <8 x float> <float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.g, align 8, !tbaa !16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 136
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.h, align 8, !tbaa !16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %5, ptr %i.i, align 8, !tbaa !28
  %i.j = load i64, ptr %4, align 8, !tbaa !14
  store i64 %i.j, ptr %10, align 8, !tbaa !14
  %i.k = invoke { <2 x float>, float } @_ZN4pbrt13SpectrumToXYZENS_8SpectrumE(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %10)
          to label %bb.b unwind label %bb.k       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %.fca.0.extract22 = extractvalue { <2 x float>, float } %i.k, 0 ; 6 uses
  %.fca.1.extract23 = extractvalue { <2 x float>, float } %i.k, 1 ; 4 uses
  %shift = shufflevector <2 x float> %.fca.0.extract22, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %.fca.0.extract22, %shift
  %i.l = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.m = fadd float %.fca.1.extract23, %i.l
  %i.n = insertelement <2 x float> poison, float %i.m, i64 0
  %i.o = shufflevector <2 x float> %i.n, <2 x float> poison, <2 x i32> zeroinitializer
  %i.p = fdiv <2 x float> %.fca.0.extract22, %i.o
  store <2 x float> %i.p, ptr %i.c, align 8
  %.sroa.03.4.vec.extract.i = extractelement <2 x float> %1, i64 1 ; 4 uses
  %i.q = fcmp oeq float %.sroa.03.4.vec.extract.i, 0.000000e+00
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.03.0.vec.extract.i = extractelement <2 x float> %1, i64 0 ; 2 uses
  %i.r = fdiv float %.sroa.03.0.vec.extract.i, %.sroa.03.4.vec.extract.i
  %i.s = fsub float 1.000000e+00, %.sroa.03.0.vec.extract.i
  %i.t = fsub float %i.s, %.sroa.03.4.vec.extract.i
  %i.u = fdiv float %i.t, %.sroa.03.4.vec.extract.i
  %.sroa.0.4.vec.insert16.i = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.r, i64 0
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.5.0.i = phi float [ %i.u, %bb.c ], [ 0.000000e+00, %bb.b ]
  %.sroa.0.0.i = phi <2 x float> [ %.sroa.0.4.vec.insert16.i, %bb.c ], [ zeroinitializer, %bb.b ]
  %.sroa.03.4.vec.extract.i45 = extractelement <2 x float> %2, i64 1 ; 4 uses
  %i.v = fcmp oeq float %.sroa.03.4.vec.extract.i45, 0.000000e+00
  br i1 %i.v, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.03.0.vec.extract.i46 = extractelement <2 x float> %2, i64 0 ; 2 uses
  %i.w = fdiv float %.sroa.03.0.vec.extract.i46, %.sroa.03.4.vec.extract.i45
  %i.x = fsub float 1.000000e+00, %.sroa.03.0.vec.extract.i46
  %i.y = fsub float %i.x, %.sroa.03.4.vec.extract.i45
  %i.z = fdiv float %i.y, %.sroa.03.4.vec.extract.i45
  %.sroa.0.4.vec.insert16.i48 = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.w, i64 0
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.5.0.i49 = phi float [ %i.z, %bb.e ], [ 0.000000e+00, %bb.d ]
  %.sroa.0.0.i50 = phi <2 x float> [ %.sroa.0.4.vec.insert16.i48, %bb.e ], [ zeroinitializer, %bb.d ] ; 2 uses
  %.sroa.03.4.vec.extract.i54 = extractelement <2 x float> %3, i64 1 ; 4 uses
  %i.aa = fcmp oeq float %.sroa.03.4.vec.extract.i54, 0.000000e+00
  br i1 %i.aa, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.03.0.vec.extract.i55 = extractelement <2 x float> %3, i64 0 ; 2 uses
  %i.ab = fdiv float %.sroa.03.0.vec.extract.i55, %.sroa.03.4.vec.extract.i54
  %i.ac = fsub float 1.000000e+00, %.sroa.03.0.vec.extract.i55
  %i.ad = fsub float %i.ac, %.sroa.03.4.vec.extract.i54
  %i.ae = fdiv float %i.ad, %.sroa.03.4.vec.extract.i54
  %.sroa.0.4.vec.insert16.i57 = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.ab, i64 0
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.sroa.5.0.i58 = phi float [ %i.ae, %bb.g ], [ 0.000000e+00, %bb.f ]
  %.sroa.0.0.i59 = phi <2 x float> [ %.sroa.0.4.vec.insert16.i57, %bb.g ], [ zeroinitializer, %bb.f ] ; 2 uses
  %i.af = shufflevector <2 x float> %.sroa.0.0.i59, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  %i.ag = getelementptr inbounds nuw i8, ptr %11, i64 4
  %i.ah = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ai = shufflevector <2 x float> %.sroa.0.0.i, <2 x float> %.sroa.0.0.i50, <4 x i32> <i32 0, i32 2, i32 poison, i32 1>
  %i.aj = shufflevector <4 x float> %i.ai, <4 x float> %i.af, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  store <4 x float> %i.aj, ptr %11, align 16, !tbaa !16
  %i.ak = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.al = shufflevector <2 x float> %.sroa.0.0.i50, <2 x float> %.sroa.0.0.i59, <2 x i32> <i32 1, i32 3>
  store <2 x float> %i.al, ptr %i.ak, align 16, !tbaa !16
  %i.am = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 2 uses
  store float %.sroa.5.0.i, ptr %i.am, align 8, !tbaa !16
  %i.an = getelementptr inbounds nuw i8, ptr %11, i64 28 ; 2 uses
  store float %.sroa.5.0.i49, ptr %i.an, align 4, !tbaa !16
  %i.ao = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  store float %.sroa.5.0.i58, ptr %i.ao, align 16, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22, !noalias !75
  invoke void @_ZN4pbrt7InverseILi3EEEN4pstd8optionalINS_12SquareMatrixIXT_EEEEERKS4_(ptr dead_on_unwind nonnull writable sret(%"class.pstd::optional") align 4 %8, ptr noundef nonnull align 4 dereferenceable(36) %11)
          to label %.noexc unwind label %bb.l, !noalias !75

.noexc:                                           ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 36
  %i.aq = load i8, ptr %i.ap, align 4, !tbaa !31, !range !76, !noalias !75, !noundef !32
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.i, label %.invoke

.invoke:                                          ; preds = %.noexc64, %.noexc
  invoke void @_ZN4pbrt8LogFatalIJRA16_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.24, i32 noundef 1435, ptr noundef nonnull @.str.21, ptr noundef nonnull align 1 dereferenceable(16) @.str.25) #23
          to label %.cont unwind label %bb.l, !noalias !75

.cont:                                            ; preds = %.invoke
  unreachable

bb.i:                                             ; preds = %.noexc
  %.sroa.675.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.675.0.copyload = load float, ptr %.sroa.675.0..sroa_idx, align 8, !tbaa !33
  %.sroa.776.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 12
  %.sroa.978.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 20
  %.sroa.978.0.copyload = load float, ptr %.sroa.978.0..sroa_idx, align 4, !tbaa !33
  %.sroa.1079.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 24
  %.sroa.1281.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 32
  %.sroa.1281.0.copyload = load float, ptr %.sroa.1281.0..sroa_idx, align 8, !tbaa !33
  %i.as = load <2 x float>, ptr %8, align 8, !tbaa !33
  %i.at = fmul <2 x float> %.fca.0.extract22, %i.as ; 2 uses
  %i.au = extractelement <2 x float> %i.at, i64 0
  %i.av = fadd float %i.au, 0.000000e+00
  %i.aw = extractelement <2 x float> %i.at, i64 1
  %i.ax = fadd float %i.av, %i.aw
  %i.ay = fmul float %.fca.1.extract23, %.sroa.675.0.copyload
  %i.az = fadd float %i.ax, %i.ay
  %i.ba = load <2 x float>, ptr %.sroa.776.0..sroa_idx, align 4, !tbaa !33
  %i.bb = fmul <2 x float> %.fca.0.extract22, %i.ba ; 2 uses
  %i.bc = extractelement <2 x float> %i.bb, i64 0
  %i.bd = fadd float %i.bc, 0.000000e+00
  %i.be = extractelement <2 x float> %i.bb, i64 1
  %i.bf = fadd float %i.be, %i.bd
  %i.bg = fmul float %.fca.1.extract23, %.sroa.978.0.copyload
  %i.bh = fadd float %i.bg, %i.bf
  %i.bi = load <2 x float>, ptr %.sroa.1079.0..sroa_idx, align 8, !tbaa !33
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22, !noalias !75
  %i.bj = fmul <2 x float> %.fca.0.extract22, %i.bi ; 2 uses
  %i.bk = extractelement <2 x float> %i.bj, i64 0
  %i.bl = fadd float %i.bk, 0.000000e+00
  %i.bm = extractelement <2 x float> %i.bj, i64 1
  %i.bn = fadd float %i.bm, %i.bl
  %12 = fmul float %.fca.1.extract23, %.sroa.1281.0.copyload
  %i.bo = fadd float %12, %i.bn                   ; 2 uses
  %i.bp = load float, ptr %i.ao, align 16, !tbaa !16, !noalias !77 ; 2 uses
  %i.bq = load <4 x float>, ptr %11, align 16, !tbaa !16, !noalias !77
  %i.br = load <4 x float>, ptr %i.ag, align 4, !tbaa !16, !noalias !77
  %i.bs = load <4 x float>, ptr %i.ah, align 8, !tbaa !16, !noalias !77
  %i.bt = load <2 x float>, ptr %i.am, align 8, !tbaa !16, !noalias !77 ; 2 uses
  %i.bu = load float, ptr %i.an, align 4, !tbaa !16, !noalias !77
  %i.bv = shufflevector <2 x float> %i.bt, <2 x float> poison, <6 x i32> <i32 poison, i32 poison, i32 0, i32 poison, i32 poison, i32 poison>
  %i.bw = shufflevector <4 x float> %i.bq, <4 x float> poison, <6 x i32> <i32 0, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bx = shufflevector <6 x float> %i.bw, <6 x float> %i.bv, <6 x i32> <i32 0, i32 0, i32 1, i32 1, i32 8, i32 8>
  %i.by = insertelement <6 x float> <float poison, float 0.000000e+00, float poison, float 0.000000e+00, float poison, float 0.000000e+00>, float %i.az, i64 0
  %i.bz = shufflevector <6 x float> %i.by, <6 x float> poison, <6 x i32> <i32 0, i32 1, i32 0, i32 3, i32 0, i32 5>
  %i.ca = call <6 x float> @llvm.fma.v6f32(<6 x float> %i.bx, <6 x float> %i.bz, <6 x float> zeroinitializer) ; 2 uses
  %i.cb = shufflevector <6 x float> %i.ca, <6 x float> poison, <8 x i32> <i32 0, i32 1, i32 1, i32 2, i32 3, i32 3, i32 4, i32 5>
  %i.cc = shufflevector <2 x float> %i.bt, <2 x float> poison, <8 x i32> <i32 poison, i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.cd = shufflevector <4 x float> %i.br, <4 x float> poison, <8 x i32> <i32 0, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ce = shufflevector <8 x float> %i.cd, <8 x float> %i.cc, <8 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 10, i32 10>
  %i.cf = insertelement <8 x float> <float 0.000000e+00, float poison, float 0.000000e+00, float 0.000000e+00, float poison, float 0.000000e+00, float 0.000000e+00, float poison>, float %i.bh, i64 1
  %i.cg = shufflevector <8 x float> %i.cf, <8 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 1, i32 5, i32 6, i32 1>
  %i.ch = call <8 x float> @llvm.fma.v8f32(<8 x float> %i.ce, <8 x float> %i.cg, <8 x float> %i.cb)
  %i.ci = insertelement <8 x float> poison, float %i.bp, i64 2
  %i.cj = shufflevector <4 x float> %i.bs, <4 x float> poison, <8 x i32> <i32 0, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ck = shufflevector <8 x float> %i.cj, <8 x float> %i.ci, <8 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 10, i32 10>
  %i.cl = insertelement <8 x float> <float 0.000000e+00, float 0.000000e+00, float poison, float 0.000000e+00, float 0.000000e+00, float poison, float 0.000000e+00, float 0.000000e+00>, float %i.bo, i64 2
  %i.cm = shufflevector <8 x float> %i.cl, <8 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 2, i32 6, i32 7>
  %i.cn = call <8 x float> @llvm.fma.v8f32(<8 x float> %i.ck, <8 x float> %i.cm, <8 x float> %i.ch)
  %i.co = extractelement <6 x float> %i.ca, i64 5
  %i.cp = call noundef float @llvm.fma.f32(float %i.bu, float 0.000000e+00, float %i.co)
  %i.cq = call noundef float @llvm.fma.f32(float %i.bp, float %i.bo, float %i.cp)
  store <8 x float> %i.cn, ptr %i.f, align 8, !tbaa !33
  store float %i.cq, ptr %i.g, align 8, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22, !noalias !78
  invoke void @_ZN4pbrt7InverseILi3EEEN4pstd8optionalINS_12SquareMatrixIXT_EEEEERKS4_(ptr dead_on_unwind nonnull writable sret(%"class.pstd::optional") align 4 %7, ptr noundef nonnull align 4 dereferenceable(36) %i.f)
          to label %.noexc64 unwind label %bb.l, !noalias !78

.noexc64:                                         ; preds = %bb.i
  %i.cr = getelementptr inbounds nuw i8, ptr %7, i64 36
  %i.cs = load i8, ptr %i.cr, align 4, !tbaa !31, !range !76, !noalias !78, !noundef !32
  %i.ct = trunc nuw i8 %i.cs to i1
  br i1 %i.ct, label %bb.j, label %.invoke

bb.j:                                             ; preds = %.noexc64
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 108
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.cu, ptr noundef nonnull align 4 dereferenceable(36) %7, i64 36, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22, !noalias !78
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  ret void

bb.k:                                             ; preds = %bb.a
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.l:                                             ; preds = %.invoke, %bb.h, %bb.i
  %i.cw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cv, %bb.k ], [ %i.cw, %bb.l ]
  call void @_ZN4pbrt22DenselySampledSpectrumD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.d) #22
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare { <2 x float>, float } @_ZN4pbrt13SpectrumToXYZENS_8SpectrumE(ptr nofree noundef align 8 dead_on_return dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4pbrt22DenselySampledSpectrumD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.a, align 8, !tbaa !34
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !35   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i, label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !36
  %i.g = shl i64 %i.f, 2
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !37   ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !39
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8
  invoke void %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull %i.c, i64 noundef %i.g, i64 noundef 4)
          to label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit unwind label %bb.c, !inline_history !0

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #24
  unreachable

_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define dso_local void @_ZN4pbrt20ConvertRGBColorSpaceERKNS_13RGBColorSpaceES2_(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.pbrt::SquareMatrix") align 4 captures(none) initializes((0, 36)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %2) local_unnamed_addr #4 {
bb.a:
  %.sroa.03.0.copyload.i = load <2 x float>, ptr %2, align 8
  %i.a = load <2 x float>, ptr %1, align 8
  %i.b = fcmp oeq <2 x float> %i.a, %.sroa.03.0.copyload.i ; 2 uses
  %i.c = extractelement <2 x i1> %i.b, i64 0
  %i.d = extractelement <2 x i1> %i.b, i64 1
  %i.e = select i1 %i.c, i1 %i.d, i1 false
  br i1 %i.e, label %bb.b, label %_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.02.0.copyload.i = load <2 x float>, ptr %i.g, align 8
  %i.h = load <2 x float>, ptr %i.f, align 8
  %i.i = fcmp oeq <2 x float> %i.h, %.sroa.02.0.copyload.i ; 2 uses
  %i.j = extractelement <2 x i1> %i.i, i64 0
  %i.k = extractelement <2 x i1> %i.i, i64 1
  %i.l = select i1 %i.j, i1 %i.k, i1 false
  br i1 %i.l, label %bb.c, label %_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.01.0.copyload.i = load <2 x float>, ptr %i.n, align 8
  %i.o = load <2 x float>, ptr %i.m, align 8
  %i.p = fcmp oeq <2 x float> %i.o, %.sroa.01.0.copyload.i ; 2 uses
  %i.q = extractelement <2 x i1> %i.p, i64 0
  %i.r = extractelement <2 x i1> %i.p, i64 1
  %i.s = select i1 %i.q, i1 %i.r, i1 false
  br i1 %i.s, label %bb.d, label %_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i = load <2 x float>, ptr %i.u, align 8
  %i.v = load <2 x float>, ptr %i.t, align 8
  %i.w = fcmp oeq <2 x float> %i.v, %.sroa.0.0.copyload.i ; 2 uses
  %i.x = extractelement <2 x i1> %i.w, i64 0
  %i.y = extractelement <2 x i1> %i.w, i64 1
  %i.z = select i1 %i.x, i1 %i.y, i1 false
  br i1 %i.z, label %_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit, label %_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit.thread

_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit:            ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !28
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !28
  %i.ae = icmp eq ptr %i.ab, %i.ad
  br i1 %i.ae, label %bb.e, label %_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit.thread

bb.e:                                             ; preds = %_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit
  store <8 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %0, align 4, !tbaa !16
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float 1.000000e+00, ptr %i.af, align 4, !tbaa !16
  br label %bb.f

_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit.thread:     ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 108
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 72
  tail call void @llvm.experimental.noalias.scope.decl(metadata !81)
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 112
  %gep.1.i = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 116
  %gep.2.i = getelementptr inbounds nuw i8, ptr %1, i64 96
  %invariant.gep.2.i = getelementptr inbounds nuw i8, ptr %1, i64 80
  %gep.1.2.i = getelementptr inbounds nuw i8, ptr %1, i64 92
  %gep.2.2.i = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 132
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 136
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 140
  %i.an = load float, ptr %i.am, align 4, !tbaa !16, !noalias !81 ; 2 uses
  %i.ao = load float, ptr %invariant.gep.2.i, align 8, !tbaa !16, !noalias !81
  %i.ap = load <3 x float>, ptr %i.ah, align 8, !tbaa !16, !noalias !81
  %i.aq = shufflevector <3 x float> %i.ap, <3 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 0, i32 1, i32 2, i32 0, i32 1>
  %i.ar = load float, ptr %gep.1.2.i, align 4, !tbaa !16, !noalias !81
  %i.as = load <3 x float>, ptr %gep.1.i, align 4, !tbaa !16, !noalias !81
  %i.at = shufflevector <3 x float> %i.as, <3 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 0, i32 1, i32 2, i32 0, i32 1>
  %i.au = load float, ptr %gep.2.2.i, align 8, !tbaa !16, !noalias !81
  %i.av = load <3 x float>, ptr %gep.2.i, align 8, !tbaa !16, !noalias !81
  %i.aw = shufflevector <3 x float> %i.av, <3 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 0, i32 1, i32 2, i32 0, i32 1>
  %i.ax = load <4 x float>, ptr %i.ag, align 4, !tbaa !16, !noalias !81
  %i.ay = load <4 x float>, ptr %i.ai, align 8, !tbaa !16, !noalias !81
  %i.az = load <4 x float>, ptr %i.aj, align 4, !tbaa !16, !noalias !81
  %i.ba = load <2 x float>, ptr %i.ak, align 4, !tbaa !16, !noalias !81 ; 3 uses
  %i.bb = load float, ptr %i.al, align 8, !tbaa !16, !noalias !81
  %i.bc = shufflevector <2 x float> %i.ba, <2 x float> poison, <8 x i32> <i32 poison, i32 poison, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bd = shufflevector <4 x float> %i.ax, <4 x float> poison, <8 x i32> <i32 0, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
end_hunk_0
