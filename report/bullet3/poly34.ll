Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/poly34?download=true
inline.NumInlined: 55
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

$_Z5root3f = comdat any

@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write, errnomem: write) uwtable
define dso_local noundef range(i32 0, 3) i32 @_Z7SolveP2Pfff(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, float noundef %1, float noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = fpext float %1 to double                 ; 3 uses
  %i.b = fmul double %i.a, 2.500000e-01
  %i.c = fpext float %2 to double
  %i.d = fneg double %i.c
  %i.e = tail call double @llvm.fmuladd.f64(double %i.b, double %i.a, double %i.d) ; 2 uses
  %i.f = fptrunc double %i.e to float             ; 2 uses
  %i.g = fcmp ult double %i.e, f0xB690000000000000
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noundef float @sqrtf(float noundef %i.f) #6
  %i.i = fpext float %i.h to double               ; 2 uses
  %i.j = fneg double %i.i
  %i.k = insertelement <2 x double> poison, double %i.a, i64 0
  %i.l = shufflevector <2 x double> %i.k, <2 x double> poison, <2 x i32> zeroinitializer
  %i.m = insertelement <2 x double> poison, double %i.i, i64 0
  %i.n = insertelement <2 x double> %i.m, double %i.j, i64 1
  %i.o = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.l, <2 x double> splat (double -5.000000e-01), <2 x double> %i.n)
  %i.p = fptrunc <2 x double> %i.o to <2 x float>
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.q = fmul float %1, -5.000000e-01
  %i.r = fneg float %i.f
  %i.s = tail call noundef float @sqrtf(float noundef %i.r) #6
  %i.t = insertelement <2 x float> poison, float %i.q, i64 0
  %i.u = insertelement <2 x float> %i.t, float %i.s, i64 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.c ], [ 2, %bb.b ]
  %i.v = phi <2 x float> [ %i.u, %bb.c ], [ %i.p, %bb.b ]
  store <2 x float> %i.v, ptr %0, align 4, !tbaa !10
  ret i32 %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #1

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 1, 4) i32 @_Z7SolveP3Pffff(ptr nofree noundef writeonly captures(none) initializes((0, 12)) %0, float noundef %1, float noundef %2, float noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = fmul float %3, 2.700000e+01
  %i.b = fmul float %1, %1                        ; 2 uses
  %i.c = fmul float %2, -9.000000e+00
  %i.d = tail call float @llvm.fmuladd.f32(float %i.b, float 2.000000e+00, float %i.c)
  %i.e = insertelement <2 x float> poison, float %1, i64 0 ; 2 uses
  %i.f = insertelement <2 x float> %i.e, float %2, i64 1
  %i.g = insertelement <2 x float> <float poison, float -3.000000e+00>, float %i.d, i64 0
  %i.h = insertelement <2 x float> poison, float %i.a, i64 0
  %i.i = insertelement <2 x float> %i.h, float %i.b, i64 1
  %i.j = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.f, <2 x float> %i.g, <2 x float> %i.i)
  %i.k = fdiv <2 x float> %i.j, <float 5.400000e+01, float 9.000000e+00> ; 5 uses
  %i.l = extractelement <2 x float> %i.k, i64 1
  %i.m = fcmp olt float %i.l, 0.000000e+00
  %4 = insertelement <2 x i1> <i1 false, i1 poison>, i1 %i.m, i64 1
  %5 = select <2 x i1> %4, <2 x float> <float poison, float f0x34000000>, <2 x float> %i.k ; 3 uses
  %i.n = extractelement <2 x float> %5, i64 1     ; 3 uses
  %i.o = fmul float %i.n, %i.n
  %6 = insertelement <2 x float> %i.k, float %i.o, i64 1
  %7 = fmul <2 x float> %5, %6                    ; 2 uses
  %8 = extractelement <2 x float> %7, i64 1       ; 3 uses
  %i.p = fadd float %8, f0x34000000
  %9 = extractelement <2 x float> %7, i64 0       ; 2 uses
  %i.q = fcmp ugt float %9, %i.p
  br i1 %i.q, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %sqrt63 = tail call float @llvm.sqrt.f32(float %8)
  %10 = extractelement <2 x float> %i.k, i64 0
  %i.r = fdiv float %10, %sqrt63                  ; 2 uses
  %i.s = fcmp olt float %i.r, -1.000000e+00
  %spec.store.select1 = select i1 %i.s, float -1.000000e+00, float %i.r ; 2 uses
  %i.t = fcmp ogt float %spec.store.select1, 1.000000e+00
  %spec.store.select2 = select i1 %i.t, float 1.000000e+00, float %spec.store.select1
  %i.u = tail call noundef float @acosf(float noundef %spec.store.select2) #6 ; 2 uses
  %sqrt = tail call float @llvm.sqrt.f32(float %i.n)
  %i.v = fmul float %sqrt, -2.000000e+00          ; 2 uses
  %i.w = insertelement <2 x float> %i.e, float %i.u, i64 1
  %i.x = fdiv <2 x float> %i.w, splat (float 3.000000e+00) ; 2 uses
  %i.y = extractelement <2 x float> %i.x, i64 1
  %i.z = tail call noundef float @cosf(float noundef %i.y) #6
  %i.aa = extractelement <2 x float> %i.x, i64 0  ; 2 uses
  %i.ab = fneg float %i.aa
  %i.ac = tail call float @llvm.fmuladd.f32(float %i.v, float %i.z, float %i.ab)
  %i.ad = fpext float %i.v to double
  %i.ae = fpext float %i.u to double
  %i.af = fpext float %i.aa to double
  %i.ag = fneg double %i.af
  %i.ah = insertelement <2 x double> poison, double %i.ae, i64 0
  %i.ai = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aj = fadd <2 x double> %i.ai, <double f0x401921FB54442D18, double f0xC01921FB54442D18>
  %i.ak = fdiv <2 x double> %i.aj, splat (double 3.000000e+00) ; 2 uses
  %i.al = extractelement <2 x double> %i.ak, i64 0
  %i.am = tail call double @cos(double noundef %i.al) #6
  %i.an = extractelement <2 x double> %i.ak, i64 1
  %i.ao = tail call double @cos(double noundef %i.an) #6
  %i.ap = insertelement <2 x double> poison, double %i.ad, i64 0
  %i.aq = shufflevector <2 x double> %i.ap, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ar = insertelement <2 x double> poison, double %i.am, i64 0
  %i.as = insertelement <2 x double> %i.ar, double %i.ao, i64 1
  %i.at = insertelement <2 x double> poison, double %i.ag, i64 0
  %i.au = shufflevector <2 x double> %i.at, <2 x double> poison, <2 x i32> zeroinitializer
  %i.av = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aq, <2 x double> %i.as, <2 x double> %i.au)
  %i.aw = fptrunc <2 x double> %i.av to <2 x float>
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %11 = extractelement <2 x float> %i.k, i64 0    ; 2 uses
  %i.ax = tail call noundef float @llvm.fabs.f32(float %11)
  %i.ay = fsub float %9, %8
  %i.az = tail call noundef float @sqrtf(float noundef %i.ay) #6
  %i.ba = fadd float %i.ax, %i.az
  %i.bb = tail call noundef float @_Z5root3f(float noundef %i.ba) ; 3 uses
  %i.bc = fneg float %i.bb
  %i.bd = fcmp olt float %11, 0.000000e+00
  %.060 = select i1 %i.bd, float %i.bb, float %i.bc ; 3 uses
  %i.be = fcmp oeq float %i.bb, 0.000000e+00
  %12 = insertelement <2 x float> poison, float %1, i64 1
  %13 = shufflevector <2 x float> %12, <2 x float> %5, <2 x i32> <i32 3, i32 1>
  %14 = insertelement <2 x float> <float poison, float 3.000000e+00>, float %.060, i64 0
  %15 = fdiv <2 x float> %13, %14                 ; 2 uses
  %16 = extractelement <2 x float> %15, i64 0
  %i.bf = select i1 %i.be, float 0.000000e+00, float %16 ; 2 uses
  %17 = fadd float %.060, %i.bf                   ; 2 uses
  %18 = extractelement <2 x float> %15, i64 1     ; 2 uses
  %i.bg = fsub float %17, %18
  %i.bh = fpext float %17 to double
  %i.bi = fpext float %18 to double
  %i.bj = fneg double %i.bi
  %i.bk = tail call double @llvm.fmuladd.f64(double %i.bh, double -5.000000e-01, double %i.bj)
  %i.bl = fsub float %.060, %i.bf
  %i.bm = fpext float %i.bl to double
  %i.bn = fmul double %i.bm, f0x3FEBB67AE8584CAA
  %i.bo = fptrunc double %i.bn to float           ; 2 uses
  %i.bp = tail call noundef float @llvm.fabs.f32(float %i.bo)
  %i.bq = fcmp olt float %i.bp, f0x34000000       ; 2 uses
  %19 = fptrunc double %i.bk to float             ; 2 uses
  %spec.store.select62 = select i1 %i.bq, float %19, float %i.bo
  %spec.select = select i1 %i.bq, i32 2, i32 1
  %i.br = insertelement <2 x float> poison, float %19, i64 0
  %i.bs = insertelement <2 x float> %i.br, float %spec.store.select62, i64 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink65 = phi float [ %i.bg, %bb.c ], [ %i.ac, %bb.b ]
  %.0 = phi i32 [ %spec.select, %bb.c ], [ 3, %bb.b ]
  %i.bt = phi <2 x float> [ %i.bs, %bb.c ], [ %i.aw, %bb.b ]
  store float %.sink65, ptr %0, align 4, !tbaa !10
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 4
  store <2 x float> %i.bt, ptr %i.bu, align 4, !tbaa !10
  ret i32 %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @cos(double noundef) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef float @_Z5root3f(float noundef %0) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = fcmp ogt float %0, 0.000000e+00
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = fcmp olt float %0, 1.000000e+00
  br i1 %i.b, label %.lr.ph.i.preheader, label %.preheader.i

.lr.ph.i.preheader:                               ; preds = %bb.b
  %i.c = insertelement <2 x float> <float 1.000000e+00, float poison>, float %0, i64 1
  br label %.lr.ph.i

.preheader.i.loopexit:                            ; preds = %.lr.ph.i
  %i.d = extractelement <2 x float> %i.i, i64 0
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.loopexit, %bb.b
  %.038.lcssa.i = phi float [ 1.000000e+00, %bb.b ], [ %i.d, %.preheader.i.loopexit ] ; 2 uses
  %.0.lcssa.i = phi float [ %0, %bb.b ], [ %i.j, %.preheader.i.loopexit ] ; 3 uses
  %i.e = fcmp ogt float %.0.lcssa.i, 8.000000e+00
  br i1 %i.e, label %.lr.ph47.i.preheader, label %_ZL6_root3f.exit

.lr.ph47.i.preheader:                             ; preds = %.preheader.i
  %i.f = insertelement <2 x float> poison, float %.038.lcssa.i, i64 0
  %i.g = insertelement <2 x float> %i.f, float %.0.lcssa.i, i64 1
  br label %.lr.ph47.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %i.h = phi <2 x float> [ %i.i, %.lr.ph.i ], [ %i.c, %.lr.ph.i.preheader ]
  %i.i = fmul <2 x float> %i.h, <float 5.000000e-01, float 8.000000e+00> ; 3 uses
  %i.j = extractelement <2 x float> %i.i, i64 1   ; 2 uses
  %i.k = fcmp olt float %i.j, 1.000000e+00
  br i1 %i.k, label %.lr.ph.i, label %.preheader.i.loopexit, !llvm.loop !12

.lr.ph47.i:                                       ; preds = %.lr.ph47.i.preheader, %.lr.ph47.i
  %i.l = phi <2 x float> [ %i.m, %.lr.ph47.i ], [ %i.g, %.lr.ph47.i.preheader ]
  %i.m = fmul <2 x float> %i.l, <float 2.000000e+00, float 1.250000e-01> ; 3 uses
  %i.n = extractelement <2 x float> %i.m, i64 1   ; 2 uses
  %i.o = fcmp ogt float %i.n, 8.000000e+00
  br i1 %i.o, label %.lr.ph47.i, label %_ZL6_root3f.exit.loopexit, !llvm.loop !13

_ZL6_root3f.exit.loopexit:                        ; preds = %.lr.ph47.i
  %i.p = extractelement <2 x float> %i.m, i64 0
  br label %_ZL6_root3f.exit

_ZL6_root3f.exit:                                 ; preds = %_ZL6_root3f.exit.loopexit, %.preheader.i
  %.139.lcssa.i = phi float [ %.038.lcssa.i, %.preheader.i ], [ %i.p, %_ZL6_root3f.exit.loopexit ]
  %.1.lcssa.i = phi float [ %.0.lcssa.i, %.preheader.i ], [ %i.n, %_ZL6_root3f.exit.loopexit ] ; 6 uses
  %i.q = fdiv float %.1.lcssa.i, 2.250000e+00
  %i.r = fsub float 1.500000e+00, %i.q
  %i.s = fpext float %i.r to double
  %i.t = tail call double @llvm.fmuladd.f64(double %i.s, double f0xBFD5555555555555, double 1.500000e+00)
  %i.u = fptrunc double %i.t to float             ; 4 uses
  %i.v = fmul float %i.u, %i.u
  %i.w = fdiv float %.1.lcssa.i, %i.v
  %i.x = fsub float %i.u, %i.w
  %i.y = fpext float %i.x to double
  %i.z = fpext float %i.u to double
  %i.aa = tail call double @llvm.fmuladd.f64(double %i.y, double f0xBFD5555555555555, double %i.z)
  %i.ab = fptrunc double %i.aa to float           ; 4 uses
  %i.ac = fmul float %i.ab, %i.ab
  %i.ad = fdiv float %.1.lcssa.i, %i.ac
  %i.ae = fsub float %i.ab, %i.ad
  %i.af = fpext float %i.ae to double
  %i.ag = fpext float %i.ab to double
  %i.ah = tail call double @llvm.fmuladd.f64(double %i.af, double f0xBFD5555555555555, double %i.ag)
  %i.ai = fptrunc double %i.ah to float           ; 4 uses
  %i.aj = fmul float %i.ai, %i.ai
  %i.ak = fdiv float %.1.lcssa.i, %i.aj
  %i.al = fsub float %i.ai, %i.ak
  %i.am = fpext float %i.al to double
  %i.an = fpext float %i.ai to double
  %i.ao = tail call double @llvm.fmuladd.f64(double %i.am, double f0xBFD5555555555555, double %i.an)
  %i.ap = fptrunc double %i.ao to float           ; 4 uses
  %i.aq = fmul float %i.ap, %i.ap
  %i.ar = fdiv float %.1.lcssa.i, %i.aq
  %i.as = fsub float %i.ap, %i.ar
  %i.at = fpext float %i.as to double
  %i.au = fpext float %i.ap to double
  %i.av = tail call double @llvm.fmuladd.f64(double %i.at, double f0xBFD5555555555555, double %i.au)
  %i.aw = fptrunc double %i.av to float           ; 4 uses
  %i.ax = fmul float %i.aw, %i.aw
  %i.ay = fdiv float %.1.lcssa.i, %i.ax
  %i.az = fsub float %i.aw, %i.ay
  %i.ba = fpext float %i.az to double
  %i.bb = fpext float %i.aw to double
  %i.bc = tail call double @llvm.fmuladd.f64(double %i.ba, double f0xBFD5555555555555, double %i.bb)
  %i.bd = fptrunc double %i.bc to float
  %i.be = fmul float %.139.lcssa.i, %i.bd
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.bf = fcmp olt float %0, 0.000000e+00
  br i1 %i.bf, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bg = fneg float %0                           ; 2 uses
  %i.bh = fcmp ogt float %0, -1.000000e+00
  %i.bi = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.bg, i64 0 ; 2 uses
  br i1 %i.bh, label %.lr.ph.i14, label %.preheader.i6

.preheader.i6:                                    ; preds = %.lr.ph.i14, %bb.d
  %.0.lcssa.i8 = phi float [ %i.bg, %bb.d ], [ %i.bo, %.lr.ph.i14 ]
  %i.bj = phi <2 x float> [ %i.bi, %bb.d ], [ %i.bn, %.lr.ph.i14 ]
  %i.bk = shufflevector <2 x float> %i.bj, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bl = fcmp ogt float %.0.lcssa.i8, 8.000000e+00
  br i1 %i.bl, label %.lr.ph47.i11, label %_ZL6_root3f.exit17

.lr.ph.i14:                                       ; preds = %bb.d, %.lr.ph.i14
  %i.bm = phi <2 x float> [ %i.bn, %.lr.ph.i14 ], [ %i.bi, %bb.d ]
  %i.bn = fmul <2 x float> %i.bm, <float 8.000000e+00, float 5.000000e-01> ; 3 uses
  %i.bo = extractelement <2 x float> %i.bn, i64 0 ; 2 uses
  %i.bp = fcmp olt float %i.bo, 1.000000e+00
  br i1 %i.bp, label %.lr.ph.i14, label %.preheader.i6, !llvm.loop !12

.lr.ph47.i11:                                     ; preds = %.preheader.i6, %.lr.ph47.i11
  %i.bq = phi <2 x float> [ %i.br, %.lr.ph47.i11 ], [ %i.bk, %.preheader.i6 ]
  %i.br = fmul <2 x float> %i.bq, <float 2.000000e+00, float 1.250000e-01> ; 3 uses
  %i.bs = extractelement <2 x float> %i.br, i64 1
  %i.bt = fcmp ogt float %i.bs, 8.000000e+00
  br i1 %i.bt, label %.lr.ph47.i11, label %_ZL6_root3f.exit17, !llvm.loop !13

_ZL6_root3f.exit17:                               ; preds = %.lr.ph47.i11, %.preheader.i6
  %i.bu = phi <2 x float> [ %i.bk, %.preheader.i6 ], [ %i.br, %.lr.ph47.i11 ] ; 2 uses
  %i.bv = extractelement <2 x float> %i.bu, i64 1 ; 6 uses
  %i.bw = fdiv float %i.bv, 2.250000e+00
  %i.bx = fsub float 1.500000e+00, %i.bw
  %i.by = fpext float %i.bx to double
  %i.bz = tail call double @llvm.fmuladd.f64(double %i.by, double f0xBFD5555555555555, double 1.500000e+00)
  %i.ca = fptrunc double %i.bz to float           ; 4 uses
  %i.cb = fmul float %i.ca, %i.ca
  %i.cc = fdiv float %i.bv, %i.cb
  %i.cd = fsub float %i.ca, %i.cc
  %i.ce = fpext float %i.cd to double
  %i.cf = fpext float %i.ca to double
  %i.cg = tail call double @llvm.fmuladd.f64(double %i.ce, double f0xBFD5555555555555, double %i.cf)
  %i.ch = fptrunc double %i.cg to float           ; 4 uses
  %i.ci = fmul float %i.ch, %i.ch
  %i.cj = fdiv float %i.bv, %i.ci
  %i.ck = fsub float %i.ch, %i.cj
  %i.cl = fpext float %i.ck to double
  %i.cm = fpext float %i.ch to double
  %i.cn = tail call double @llvm.fmuladd.f64(double %i.cl, double f0xBFD5555555555555, double %i.cm)
  %i.co = fptrunc double %i.cn to float           ; 4 uses
  %i.cp = fmul float %i.co, %i.co
  %i.cq = fdiv float %i.bv, %i.cp
  %i.cr = fsub float %i.co, %i.cq
  %i.cs = fpext float %i.cr to double
  %i.ct = fpext float %i.co to double
  %i.cu = tail call double @llvm.fmuladd.f64(double %i.cs, double f0xBFD5555555555555, double %i.ct)
  %i.cv = fptrunc double %i.cu to float           ; 4 uses
  %i.cw = fmul float %i.cv, %i.cv
  %i.cx = fdiv float %i.bv, %i.cw
  %i.cy = fsub float %i.cv, %i.cx
  %i.cz = fpext float %i.cy to double
  %i.da = fpext float %i.cv to double
  %i.db = tail call double @llvm.fmuladd.f64(double %i.cz, double f0xBFD5555555555555, double %i.da)
  %i.dc = fptrunc double %i.db to float           ; 4 uses
  %i.dd = fmul float %i.dc, %i.dc
  %i.de = fdiv float %i.bv, %i.dd
  %i.df = fsub float %i.dc, %i.de
  %i.dg = fpext float %i.df to double
  %i.dh = fpext float %i.dc to double
  %i.di = tail call double @llvm.fmuladd.f64(double %i.dg, double f0xBFD5555555555555, double %i.dh)
  %i.dj = fptrunc double %i.di to float
  %i.dk = fneg float %i.dj
  %i.dl = extractelement <2 x float> %i.bu, i64 0
  %i.dm = fmul float %i.dl, %i.dk
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %_ZL6_root3f.exit17, %_ZL6_root3f.exit
  %.0 = phi float [ %i.be, %_ZL6_root3f.exit ], [ %i.dm, %_ZL6_root3f.exit17 ], [ 0.000000e+00, %bb.c ]
  ret float %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write, errnomem: write) uwtable
end_hunk_0
