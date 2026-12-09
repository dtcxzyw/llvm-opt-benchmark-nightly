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
  %i.e = insertelement <2 x float> poison, float %2, i64 0
  %i.f = insertelement <2 x float> %i.e, float %1, i64 1
  %i.g = insertelement <2 x float> <float -3.000000e+00, float poison>, float %i.d, i64 1
  %i.h = insertelement <2 x float> poison, float %i.b, i64 0
  %i.i = insertelement <2 x float> %i.h, float %i.a, i64 1
  %i.j = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.f, <2 x float> %i.g, <2 x float> %i.i)
  %i.k = fdiv <2 x float> %i.j, <float 9.000000e+00, float 5.400000e+01> ; 2 uses
  %i.l = extractelement <2 x float> %i.k, i64 0   ; 2 uses
  %i.m = fcmp olt float %i.l, 0.000000e+00
  %spec.store.select = select i1 %i.m, float f0x34000000, float %i.l ; 5 uses
  %i.n = extractelement <2 x float> %i.k, i64 1   ; 5 uses
  %i.o = fmul float %i.n, %i.n                    ; 2 uses
  %i.p = fmul float %spec.store.select, %spec.store.select
  %i.q = fmul float %spec.store.select, %i.p      ; 3 uses
  %i.r = fadd float %i.q, f0x34000000
  %i.s = fcmp ugt float %i.o, %i.r
  br i1 %i.s, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %sqrt63 = tail call float @llvm.sqrt.f32(float %i.q)
  %i.t = fdiv float %i.n, %sqrt63                 ; 2 uses
  %i.u = fcmp olt float %i.t, -1.000000e+00
  %spec.store.select1 = select i1 %i.u, float -1.000000e+00, float %i.t ; 2 uses
  %i.v = fcmp ogt float %spec.store.select1, 1.000000e+00
  %spec.store.select2 = select i1 %i.v, float 1.000000e+00, float %spec.store.select1
  %i.w = tail call noundef float @acosf(float noundef %spec.store.select2) #6 ; 2 uses
  %sqrt = tail call float @llvm.sqrt.f32(float %spec.store.select)
  %i.x = fmul float %sqrt, -2.000000e+00          ; 2 uses
  %i.y = insertelement <2 x float> poison, float %1, i64 0
  %i.z = insertelement <2 x float> %i.y, float %i.w, i64 1
  %i.aa = fdiv <2 x float> %i.z, splat (float 3.000000e+00) ; 2 uses
  %i.ab = extractelement <2 x float> %i.aa, i64 1
  %i.ac = tail call noundef float @cosf(float noundef %i.ab) #6
  %i.ad = extractelement <2 x float> %i.aa, i64 0 ; 2 uses
  %i.ae = fneg float %i.ad
  %i.af = tail call float @llvm.fmuladd.f32(float %i.x, float %i.ac, float %i.ae)
  %i.ag = fpext float %i.x to double
  %i.ah = fpext float %i.w to double
  %i.ai = fpext float %i.ad to double
  %i.aj = fneg double %i.ai
  %i.ak = insertelement <2 x double> poison, double %i.ah, i64 0
  %i.al = shufflevector <2 x double> %i.ak, <2 x double> poison, <2 x i32> zeroinitializer
  %i.am = fadd <2 x double> %i.al, <double f0x401921FB54442D18, double f0xC01921FB54442D18>
  %i.an = fdiv <2 x double> %i.am, splat (double 3.000000e+00) ; 2 uses
  %i.ao = extractelement <2 x double> %i.an, i64 0
  %i.ap = tail call double @cos(double noundef %i.ao) #6
  %i.aq = extractelement <2 x double> %i.an, i64 1
  %i.ar = tail call double @cos(double noundef %i.aq) #6
  %i.as = insertelement <2 x double> poison, double %i.ag, i64 0
  %i.at = shufflevector <2 x double> %i.as, <2 x double> poison, <2 x i32> zeroinitializer
  %i.au = insertelement <2 x double> poison, double %i.ap, i64 0
  %i.av = insertelement <2 x double> %i.au, double %i.ar, i64 1
  %i.aw = insertelement <2 x double> poison, double %i.aj, i64 0
  %i.ax = shufflevector <2 x double> %i.aw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ay = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.at, <2 x double> %i.av, <2 x double> %i.ax)
  %i.az = fptrunc <2 x double> %i.ay to <2 x float>
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.ba = tail call noundef float @llvm.fabs.f32(float %i.n)
  %i.bb = fsub float %i.o, %i.q
  %i.bc = tail call noundef float @sqrtf(float noundef %i.bb) #6
  %i.bd = fadd float %i.ba, %i.bc
  %i.be = tail call noundef float @_Z5root3f(float noundef %i.bd) ; 3 uses
  %i.bf = fneg float %i.be
  %i.bg = fcmp olt float %i.n, 0.000000e+00
  %.060 = select i1 %i.bg, float %i.be, float %i.bf ; 3 uses
  %i.bh = fcmp oeq float %i.be, 0.000000e+00
  %i.bi = fdiv float %spec.store.select, %.060
  %i.bj = select i1 %i.bh, float 0.000000e+00, float %i.bi ; 2 uses
  %i.bk = fdiv float %1, 3.000000e+00             ; 2 uses
  %i.bl = fadd float %.060, %i.bj                 ; 2 uses
  %i.bm = fsub float %i.bl, %i.bk
  %i.bn = fpext float %i.bl to double
  %i.bo = fpext float %i.bk to double
  %i.bp = fneg double %i.bo
  %i.bq = tail call double @llvm.fmuladd.f64(double %i.bn, double -5.000000e-01, double %i.bp)
  %i.br = fptrunc double %i.bq to float           ; 2 uses
  %i.bs = fsub float %.060, %i.bj
  %i.bt = fpext float %i.bs to double
  %i.bu = fmul double %i.bt, f0x3FEBB67AE8584CAA
  %i.bv = fptrunc double %i.bu to float           ; 2 uses
  %i.bw = tail call noundef float @llvm.fabs.f32(float %i.bv)
  %i.bx = fcmp olt float %i.bw, f0x34000000       ; 2 uses
  %spec.store.select62 = select i1 %i.bx, float %i.br, float %i.bv
  %spec.select = select i1 %i.bx, i32 2, i32 1
  %i.by = insertelement <2 x float> poison, float %i.br, i64 0
  %i.bz = insertelement <2 x float> %i.by, float %spec.store.select62, i64 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink65 = phi float [ %i.bm, %bb.c ], [ %i.af, %bb.b ]
  %.0 = phi i32 [ %spec.select, %bb.c ], [ 3, %bb.b ]
  %i.ca = phi <2 x float> [ %i.bz, %bb.c ], [ %i.az, %bb.b ]
  store float %.sink65, ptr %0, align 4, !tbaa !10
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 4
  store <2 x float> %i.ca, ptr %i.cb, align 4, !tbaa !10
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
  %i.d = extractelement <2 x float> %i.g, i64 0
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.loopexit, %bb.b
  %.038.lcssa.i = phi float [ 1.000000e+00, %bb.b ], [ %i.d, %.preheader.i.loopexit ] ; 2 uses
  %.0.lcssa.i = phi float [ %0, %bb.b ], [ %i.h, %.preheader.i.loopexit ] ; 3 uses
  %i.e = fcmp ogt float %.0.lcssa.i, 8.000000e+00
  br i1 %i.e, label %.lr.ph47.i, label %_ZL6_root3f.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %i.f = phi <2 x float> [ %i.g, %.lr.ph.i ], [ %i.c, %.lr.ph.i.preheader ]
  %i.g = fmul <2 x float> %i.f, <float 5.000000e-01, float 8.000000e+00> ; 3 uses
  %i.h = extractelement <2 x float> %i.g, i64 1   ; 2 uses
  %i.i = fcmp olt float %i.h, 1.000000e+00
  br i1 %i.i, label %.lr.ph.i, label %.preheader.i.loopexit, !llvm.loop !12

.lr.ph47.i:                                       ; preds = %.preheader.i, %.lr.ph47.i
  %.146.i = phi float [ %1, %.lr.ph47.i ], [ %.0.lcssa.i, %.preheader.i ]
  %.13945.i = phi float [ %2, %.lr.ph47.i ], [ %.038.lcssa.i, %.preheader.i ]
  %1 = fmul nnan float %.146.i, 1.250000e-01      ; 3 uses
  %2 = fmul float %.13945.i, 2.000000e+00         ; 2 uses
  %i.j = fcmp ogt float %1, 8.000000e+00
  br i1 %i.j, label %.lr.ph47.i, label %_ZL6_root3f.exit, !llvm.loop !13

_ZL6_root3f.exit:                                 ; preds = %.lr.ph47.i, %.preheader.i
  %.139.lcssa.i = phi float [ %.038.lcssa.i, %.preheader.i ], [ %2, %.lr.ph47.i ]
  %.1.lcssa.i = phi float [ %.0.lcssa.i, %.preheader.i ], [ %1, %.lr.ph47.i ] ; 6 uses
  %i.k = fdiv float %.1.lcssa.i, 2.250000e+00
  %i.l = fsub float 1.500000e+00, %i.k
  %i.m = fpext float %i.l to double
  %i.n = tail call double @llvm.fmuladd.f64(double %i.m, double f0xBFD5555555555555, double 1.500000e+00)
  %i.o = fptrunc double %i.n to float             ; 4 uses
  %i.p = fmul float %i.o, %i.o
  %i.q = fdiv float %.1.lcssa.i, %i.p
  %i.r = fsub float %i.o, %i.q
  %i.s = fpext float %i.r to double
  %i.t = fpext float %i.o to double
  %i.u = tail call double @llvm.fmuladd.f64(double %i.s, double f0xBFD5555555555555, double %i.t)
  %i.v = fptrunc double %i.u to float             ; 4 uses
  %i.w = fmul float %i.v, %i.v
  %i.x = fdiv float %.1.lcssa.i, %i.w
  %i.y = fsub float %i.v, %i.x
  %i.z = fpext float %i.y to double
  %i.aa = fpext float %i.v to double
  %i.ab = tail call double @llvm.fmuladd.f64(double %i.z, double f0xBFD5555555555555, double %i.aa)
  %i.ac = fptrunc double %i.ab to float           ; 4 uses
  %i.ad = fmul float %i.ac, %i.ac
  %i.ae = fdiv float %.1.lcssa.i, %i.ad
  %i.af = fsub float %i.ac, %i.ae
  %i.ag = fpext float %i.af to double
  %i.ah = fpext float %i.ac to double
  %i.ai = tail call double @llvm.fmuladd.f64(double %i.ag, double f0xBFD5555555555555, double %i.ah)
  %i.aj = fptrunc double %i.ai to float           ; 4 uses
  %i.ak = fmul float %i.aj, %i.aj
  %i.al = fdiv float %.1.lcssa.i, %i.ak
  %i.am = fsub float %i.aj, %i.al
  %i.an = fpext float %i.am to double
  %i.ao = fpext float %i.aj to double
  %i.ap = tail call double @llvm.fmuladd.f64(double %i.an, double f0xBFD5555555555555, double %i.ao)
  %i.aq = fptrunc double %i.ap to float           ; 4 uses
  %i.ar = fmul float %i.aq, %i.aq
  %i.as = fdiv float %.1.lcssa.i, %i.ar
  %i.at = fsub float %i.aq, %i.as
  %i.au = fpext float %i.at to double
  %i.av = fpext float %i.aq to double
  %i.aw = tail call double @llvm.fmuladd.f64(double %i.au, double f0xBFD5555555555555, double %i.av)
  %i.ax = fptrunc double %i.aw to float
  %i.ay = fmul float %.139.lcssa.i, %i.ax
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.az = fcmp olt float %0, 0.000000e+00
  br i1 %i.az, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ba = fneg float %0                           ; 2 uses
  %i.bb = fcmp ogt float %0, -1.000000e+00
  br i1 %i.bb, label %.lr.ph.i14.preheader, label %.preheader.i6

.lr.ph.i14.preheader:                             ; preds = %bb.d
  %3 = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.ba, i64 0
  br label %.lr.ph.i14

.preheader.i6.loopexit:                           ; preds = %.lr.ph.i14
  %4 = extractelement <2 x float> %i.be, i64 1
  br label %.preheader.i6

.preheader.i6:                                    ; preds = %.preheader.i6.loopexit, %bb.d
  %.038.lcssa.i7 = phi float [ 1.000000e+00, %bb.d ], [ %4, %.preheader.i6.loopexit ] ; 2 uses
  %.0.lcssa.i8 = phi float [ %i.ba, %bb.d ], [ %i.bf, %.preheader.i6.loopexit ] ; 3 uses
  %i.bc = fcmp ogt float %.0.lcssa.i8, 8.000000e+00
  br i1 %i.bc, label %.lr.ph47.i11, label %_ZL6_root3f.exit17

.lr.ph.i14:                                       ; preds = %.lr.ph.i14.preheader, %.lr.ph.i14
  %i.bd = phi <2 x float> [ %i.be, %.lr.ph.i14 ], [ %3, %.lr.ph.i14.preheader ]
  %i.be = fmul <2 x float> %i.bd, <float 8.000000e+00, float 5.000000e-01> ; 3 uses
  %i.bf = extractelement <2 x float> %i.be, i64 0 ; 2 uses
  %i.bg = fcmp olt float %i.bf, 1.000000e+00
  br i1 %i.bg, label %.lr.ph.i14, label %.preheader.i6.loopexit, !llvm.loop !12

.lr.ph47.i11:                                     ; preds = %.preheader.i6, %.lr.ph47.i11
  %.146.i12 = phi float [ %5, %.lr.ph47.i11 ], [ %.0.lcssa.i8, %.preheader.i6 ]
  %.13945.i13 = phi float [ %6, %.lr.ph47.i11 ], [ %.038.lcssa.i7, %.preheader.i6 ]
  %5 = fmul nnan float %.146.i12, 1.250000e-01    ; 3 uses
  %6 = fmul float %.13945.i13, 2.000000e+00       ; 2 uses
  %i.bh = fcmp ogt float %5, 8.000000e+00
  br i1 %i.bh, label %.lr.ph47.i11, label %_ZL6_root3f.exit17, !llvm.loop !13

_ZL6_root3f.exit17:                               ; preds = %.lr.ph47.i11, %.preheader.i6
  %.139.lcssa.i9 = phi float [ %.038.lcssa.i7, %.preheader.i6 ], [ %6, %.lr.ph47.i11 ]
  %.1.lcssa.i10 = phi float [ %.0.lcssa.i8, %.preheader.i6 ], [ %5, %.lr.ph47.i11 ] ; 6 uses
  %i.bi = fdiv float %.1.lcssa.i10, 2.250000e+00
  %i.bj = fsub float 1.500000e+00, %i.bi
  %i.bk = fpext float %i.bj to double
  %i.bl = tail call double @llvm.fmuladd.f64(double %i.bk, double f0xBFD5555555555555, double 1.500000e+00)
  %i.bm = fptrunc double %i.bl to float           ; 4 uses
  %i.bn = fmul float %i.bm, %i.bm
  %i.bo = fdiv float %.1.lcssa.i10, %i.bn
  %i.bp = fsub float %i.bm, %i.bo
  %i.bq = fpext float %i.bp to double
  %i.br = fpext float %i.bm to double
  %i.bs = tail call double @llvm.fmuladd.f64(double %i.bq, double f0xBFD5555555555555, double %i.br)
  %i.bt = fptrunc double %i.bs to float           ; 4 uses
  %i.bu = fmul float %i.bt, %i.bt
  %i.bv = fdiv float %.1.lcssa.i10, %i.bu
  %i.bw = fsub float %i.bt, %i.bv
  %i.bx = fpext float %i.bw to double
  %i.by = fpext float %i.bt to double
  %i.bz = tail call double @llvm.fmuladd.f64(double %i.bx, double f0xBFD5555555555555, double %i.by)
  %i.ca = fptrunc double %i.bz to float           ; 4 uses
  %i.cb = fmul float %i.ca, %i.ca
  %i.cc = fdiv float %.1.lcssa.i10, %i.cb
  %i.cd = fsub float %i.ca, %i.cc
  %i.ce = fpext float %i.cd to double
  %i.cf = fpext float %i.ca to double
  %i.cg = tail call double @llvm.fmuladd.f64(double %i.ce, double f0xBFD5555555555555, double %i.cf)
  %i.ch = fptrunc double %i.cg to float           ; 4 uses
  %i.ci = fmul float %i.ch, %i.ch
  %i.cj = fdiv float %.1.lcssa.i10, %i.ci
  %i.ck = fsub float %i.ch, %i.cj
  %i.cl = fpext float %i.ck to double
  %i.cm = fpext float %i.ch to double
  %i.cn = tail call double @llvm.fmuladd.f64(double %i.cl, double f0xBFD5555555555555, double %i.cm)
  %i.co = fptrunc double %i.cn to float           ; 4 uses
  %i.cp = fmul float %i.co, %i.co
  %i.cq = fdiv float %.1.lcssa.i10, %i.cp
  %i.cr = fsub float %i.co, %i.cq
  %i.cs = fpext float %i.cr to double
  %i.ct = fpext float %i.co to double
  %i.cu = tail call double @llvm.fmuladd.f64(double %i.cs, double f0xBFD5555555555555, double %i.ct)
  %i.cv = fptrunc double %i.cu to float
  %i.cw = fneg float %i.cv
  %i.cx = fmul float %.139.lcssa.i9, %i.cw
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %_ZL6_root3f.exit17, %_ZL6_root3f.exit
  %.0 = phi float [ %i.ay, %_ZL6_root3f.exit ], [ %i.cx, %_ZL6_root3f.exit17 ], [ 0.000000e+00, %bb.c ]
  ret float %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write, errnomem: write) uwtable
define dso_local void @_Z5CSqrtffRfS_(float noundef %0, float noundef %1, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = fmul float %1, %1
  %i.b = tail call float @llvm.fmuladd.f32(float %0, float %0, float %i.a)
  %sqrt = tail call float @llvm.sqrt.f32(float %i.b) ; 2 uses
  %i.c = fcmp oeq float %1, 0.000000e+00
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %sqrt19 = tail call float @llvm.sqrt.f32(float %sqrt) ; 2 uses
  %i.d = fcmp ult float %0, 0.000000e+00
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store float %sqrt19, ptr %2, align 4, !tbaa !10
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  store float 0.000000e+00, ptr %2, align 4, !tbaa !10
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.e = fadd float %0, %sqrt
  %i.f = fpext float %i.e to double
  %i.g = fmul double %i.f, 5.000000e-01
  %i.h = tail call double @sqrt(double noundef %i.g) #6
  %i.i = fptrunc double %i.h to float             ; 2 uses
  store float %i.i, ptr %2, align 4, !tbaa !10
  %i.j = fpext float %1 to double
  %i.k = fmul double %i.j, 5.000000e-01
  %i.l = fpext float %i.i to double
  %i.m = fdiv double %i.k, %i.l
  %i.n = fptrunc double %i.m to float
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e
  %.sink = phi float [ 0.000000e+00, %bb.c ], [ %sqrt19, %bb.d ], [ %i.n, %bb.e ]
  store float %.sink, ptr %3, align 4, !tbaa !10
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write, errnomem: write) uwtable
define dso_local noundef range(i32 0, 5) i32 @_Z9SolveP4BiPfff(ptr nofree noundef writeonly captures(none) initializes((0, 16)) %0, float noundef %1, float noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = fmul float %2, -4.000000e+00
  %i.b = tail call float @llvm.fmuladd.f32(float %1, float %1, float %i.a) ; 3 uses
  %i.c = fcmp ult float %i.b, 0.000000e+00
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef float @sqrtf(float noundef %i.b) #6 ; 2 uses
  %i.e = fneg float %1
  %i.f = fsub float %i.d, %1
  %i.g = fmul float %i.f, 5.000000e-01            ; 4 uses
  %i.h = fsub float %i.e, %i.d
  %i.i = fmul float %i.h, 5.000000e-01            ; 4 uses
  %i.j = fcmp ult float %i.i, 0.000000e+00
  br i1 %i.j, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = tail call noundef float @sqrtf(float noundef %i.g) #6 ; 2 uses
  %i.l = tail call noundef float @sqrtf(float noundef %i.i) #6 ; 2 uses
  %i.m = fneg float %i.k
  store float %i.m, ptr %0, align 4, !tbaa !10
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %i.k, ptr %i.n, align 4, !tbaa !10
  %i.o = fneg float %i.l
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.o, ptr %i.p, align 4, !tbaa !10
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %i.l, ptr %i.q, align 4, !tbaa !10
  br label %bb.l

bb.d:                                             ; preds = %bb.b
  %i.r = fcmp olt float %i.g, 0.000000e+00
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.v = fneg float %i.g
  %i.w = tail call noundef float @sqrtf(float noundef %i.v) #6
  %i.x = fneg float %i.i
  %i.y = tail call noundef float @sqrtf(float noundef %i.x) #6
  store float 0.000000e+00, ptr %0, align 4, !tbaa !10
  store float %i.w, ptr %i.s, align 4, !tbaa !10
  store float 0.000000e+00, ptr %i.t, align 4, !tbaa !10
  store float %i.y, ptr %i.u, align 4, !tbaa !10
  br label %bb.l

bb.f:                                             ; preds = %bb.d
  %i.z = tail call noundef float @sqrtf(float noundef %i.g) #6 ; 2 uses
  %i.aa = fneg float %i.i
  %i.ab = tail call noundef float @sqrtf(float noundef %i.aa) #6
  %i.ac = fneg float %i.z
  store float %i.ac, ptr %0, align 4, !tbaa !10
  store float %i.z, ptr %i.s, align 4, !tbaa !10
  store float 0.000000e+00, ptr %i.t, align 4, !tbaa !10
  store float %i.ab, ptr %i.u, align 4, !tbaa !10
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %i.ad = fneg float %i.b
  %i.ae = tail call noundef float @sqrtf(float noundef %i.ad) #6
  %i.af = fmul float %i.ae, 5.000000e-01          ; 5 uses
  %i.ag = fmul float %1, -5.000000e-01            ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.ai = fmul float %i.af, %i.af
  %i.aj = tail call float @llvm.fmuladd.f32(float %i.ag, float %i.ag, float %i.ai)
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.aj) ; 4 uses
  %i.ak = fcmp oeq float %i.af, 0.000000e+00
  br i1 %i.ak, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %sqrt19.i = tail call float @llvm.sqrt.f32(float %sqrt.i) ; 2 uses
  %i.al = fcmp ult float %i.ag, 0.000000e+00      ; 2 uses
  %.sqrt19.i = select i1 %i.al, float 0.000000e+00, float %sqrt19.i
  %sqrt19.i. = select i1 %i.al, float %sqrt19.i, float 0.000000e+00
  store float %.sqrt19.i, ptr %0, align 4, !tbaa !10
  store float %sqrt19.i., ptr %i.ah, align 4, !tbaa !10
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %sqrt19.i55 = tail call float @llvm.sqrt.f32(float %sqrt.i) ; 2 uses
  %i.an = fcmp ult float %i.ag, 0.000000e+00
  br i1 %i.an, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store float %sqrt19.i55, ptr %i.am, align 4, !tbaa !10
  br label %_Z5CSqrtffRfS_.exit56

bb.j:                                             ; preds = %bb.h
  store float 0.000000e+00, ptr %i.am, align 4, !tbaa !10
  br label %_Z5CSqrtffRfS_.exit56

bb.k:                                             ; preds = %bb.g
  %i.ao = fadd float %i.ag, %sqrt.i
  %i.ap = fpext float %i.ao to double
  %i.aq = fmul double %i.ap, 5.000000e-01
  %i.ar = tail call double @sqrt(double noundef %i.aq) #6
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.at = fneg float %i.af
  %i.au = fadd float %i.ag, %sqrt.i
  %i.av = fpext float %i.au to double
  %i.aw = fmul double %i.av, 5.000000e-01
  %i.ax = tail call double @sqrt(double noundef %i.aw) #6
  %i.ay = insertelement <2 x double> poison, double %i.ar, i64 0
  %i.az = insertelement <2 x double> %i.ay, double %i.ax, i64 1
  %i.ba = fptrunc <2 x double> %i.az to <2 x float> ; 3 uses
  %i.bb = extractelement <2 x float> %i.ba, i64 0
  store float %i.bb, ptr %0, align 4, !tbaa !10
  %i.bc = insertelement <2 x float> poison, float %i.af, i64 0
  %i.bd = insertelement <2 x float> %i.bc, float %i.at, i64 1
  %i.be = fpext <2 x float> %i.bd to <2 x double>
  %i.bf = fmul <2 x double> %i.be, splat (double 5.000000e-01)
  %i.bg = fpext <2 x float> %i.ba to <2 x double>
  %i.bh = fdiv <2 x double> %i.bf, %i.bg          ; 2 uses
  %i.bi = extractelement <2 x double> %i.bh, i64 0
  %i.bj = fptrunc double %i.bi to float
  store float %i.bj, ptr %i.ah, align 4, !tbaa !10
  %i.bk = extractelement <2 x float> %i.ba, i64 1
  store float %i.bk, ptr %i.as, align 4, !tbaa !10
  %i.bl = extractelement <2 x double> %i.bh, i64 1
  %i.bm = fptrunc double %i.bl to float
  br label %_Z5CSqrtffRfS_.exit56

_Z5CSqrtffRfS_.exit56:                            ; preds = %bb.i, %bb.j, %bb.k
  %.sink.i54 = phi float [ 0.000000e+00, %bb.i ], [ %sqrt19.i55, %bb.j ], [ %i.bm, %bb.k ]
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %.sink.i54, ptr %i.bn, align 4, !tbaa !10
  br label %bb.l

bb.l:                                             ; preds = %bb.c, %bb.e, %bb.f, %_Z5CSqrtffRfS_.exit56
  %.1 = phi i32 [ 0, %_Z5CSqrtffRfS_.exit56 ], [ 4, %bb.c ], [ 0, %bb.e ], [ 2, %bb.f ]
  ret i32 %.1
}

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 5) i32 @_Z9SolveP4DePffff(ptr nofree noundef captures(none) initializes((0, 16)) %0, float noundef %1, float noundef %2, float noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef float @llvm.fabs.f32(float %2)
  %i.b = fpext float %i.a to double
  %i.c = tail call noundef float @llvm.fabs.f32(float %1)
  %i.d = tail call noundef float @llvm.fabs.f32(float %3)
  %i.e = fadd float %i.c, %i.d
  %i.f = fpext float %i.e to double
  %i.g = fmul double %i.f, f0x3D06849B86A12B9B
  %i.h = fcmp ogt double %i.g, %i.b
  br i1 %i.h, label %bb.b, label %bb.c

end_hunk_0
