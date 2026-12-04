Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/smallpt?download=true
inline.NumInlined: 132
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.Sphere = type <{ double, %struct.Vec, %struct.Vec, %struct.Vec, i32, [4 x i8] }>
%struct.Vec = type { double, double, double }
%struct.Ray = type { %struct.Vec, %struct.Vec }

@spheres = dso_local local_unnamed_addr global [9 x %struct.Sphere] [%struct.Sphere <{ double 1.000000e+05, %struct.Vec { double 1.000010e+05, double 4.080000e+01, double 8.160000e+01 }, %struct.Vec zeroinitializer, %struct.Vec { double 7.500000e-01, double 2.500000e-01, double 2.500000e-01 }, i32 0, [4 x i8] zeroinitializer }>, %struct.Sphere <{ double 1.000000e+05, %struct.Vec { double -9.990100e+04, double 4.080000e+01, double 8.160000e+01 }, %struct.Vec zeroinitializer, %struct.Vec { double 2.500000e-01, double 2.500000e-01, double 7.500000e-01 }, i32 0, [4 x i8] zeroinitializer }>, %struct.Sphere <{ double 1.000000e+05, %struct.Vec { double 5.000000e+01, double 4.080000e+01, double 1.000000e+05 }, %struct.Vec zeroinitializer, %struct.Vec { double 7.500000e-01, double 7.500000e-01, double 7.500000e-01 }, i32 0, [4 x i8] zeroinitializer }>, %struct.Sphere <{ double 1.000000e+05, %struct.Vec { double 5.000000e+01, double 4.080000e+01, double -9.983000e+04 }, %struct.Vec zeroinitializer, %struct.Vec zeroinitializer, i32 0, [4 x i8] zeroinitializer }>, %struct.Sphere <{ double 1.000000e+05, %struct.Vec { double 5.000000e+01, double 1.000000e+05, double 8.160000e+01 }, %struct.Vec zeroinitializer, %struct.Vec { double 7.500000e-01, double 7.500000e-01, double 7.500000e-01 }, i32 0, [4 x i8] zeroinitializer }>, %struct.Sphere <{ double 1.000000e+05, %struct.Vec { double 5.000000e+01, double f0xC0F864E666666666, double 8.160000e+01 }, %struct.Vec zeroinitializer, %struct.Vec { double 7.500000e-01, double 7.500000e-01, double 7.500000e-01 }, i32 0, [4 x i8] zeroinitializer }>, %struct.Sphere <{ double 1.650000e+01, %struct.Vec { double 2.700000e+01, double 1.650000e+01, double 4.700000e+01 }, %struct.Vec zeroinitializer, %struct.Vec { double f0x3FEFF7CED916872B, double f0x3FEFF7CED916872B, double f0x3FEFF7CED916872B }, i32 1, [4 x i8] zeroinitializer }>, %struct.Sphere <{ double 1.650000e+01, %struct.Vec { double 7.300000e+01, double 1.650000e+01, double 7.800000e+01 }, %struct.Vec zeroinitializer, %struct.Vec { double f0x3FEFF7CED916872B, double f0x3FEFF7CED916872B, double f0x3FEFF7CED916872B }, i32 2, [4 x i8] zeroinitializer }>, %struct.Sphere <{ double 6.000000e+02, %struct.Vec { double 5.000000e+01, double 6.813300e+02, double 8.160000e+01 }, %struct.Vec { double 1.200000e+01, double 1.200000e+01, double 1.200000e+01 }, %struct.Vec zeroinitializer, i32 0, [4 x i8] zeroinitializer }>], align 16, !guid !8
@stderr = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [20 x i8] c"Rendering (%d spp)\0A\00", align 1, !guid !9
@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

; Function Attrs: nounwind uwtable
define dso_local void @_Z8radianceRK3RayiPt(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.Vec) align 8 captures(none) initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #1 !guid !40 {
bb.a:
  %4 = alloca %struct.Vec, align 16               ; 5 uses
  %5 = alloca %struct.Ray, align 16               ; 7 uses
  %6 = alloca %struct.Vec, align 16               ; 5 uses
  %7 = alloca %struct.Ray, align 16               ; 7 uses
  %8 = alloca %struct.Ray, align 8                ; 11 uses
  %9 = alloca %struct.Vec, align 16               ; 5 uses
  %10 = alloca %struct.Vec, align 16              ; 5 uses
  %11 = alloca %struct.Vec, align 16              ; 5 uses
  %12 = alloca %struct.Ray, align 8               ; 9 uses
  %13 = alloca %struct.Vec, align 16              ; 5 uses
  %14 = alloca %struct.Vec, align 16              ; 5 uses
  %15 = alloca %struct.Ray, align 8               ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %.pre15.i = load double, ptr %i.a, align 8, !tbaa !12, !noalias !41 ; 10 uses
  %.pre21.i = load double, ptr %i.d, align 8, !tbaa !12 ; 3 uses
  %i.e = load <2 x double>, ptr %i.b, align 8, !tbaa !13 ; 21 uses
  %i.f = load <2 x double>, ptr %1, align 8, !tbaa !13, !noalias !41 ; 10 uses
  %i.g = load double, ptr getelementptr inbounds nuw (i8, ptr @spheres, i64 728), align 8, !tbaa !12, !noalias !41
  %i.h = fsub double %i.g, %.pre15.i              ; 2 uses
  %i.i = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @spheres, i64 712), align 8, !tbaa !13, !noalias !41
  %i.j = fsub <2 x double> %i.i, %i.f             ; 4 uses
  %i.k = shufflevector <2 x double> %i.e, <2 x double> %i.j, <2 x i32> <i32 1, i32 3>
  %i.l = shufflevector <2 x double> %i.j, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.m = fmul <2 x double> %i.k, %i.l
  %i.n = shufflevector <2 x double> %i.j, <2 x double> poison, <2 x i32> zeroinitializer
  %i.o = shufflevector <2 x double> %i.e, <2 x double> %i.j, <2 x i32> <i32 0, i32 2>
  %i.p = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.n, <2 x double> %i.o, <2 x double> %i.m)
  %i.q = insertelement <2 x double> poison, double %i.h, i64 0
  %i.r = shufflevector <2 x double> %i.q, <2 x double> poison, <2 x i32> zeroinitializer
  %16 = insertelement <2 x double> poison, double %.pre21.i, i64 0 ; 9 uses
  %i.s = insertelement <2 x double> %16, double %i.h, i64 1
  %i.t = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.r, <2 x double> %i.s, <2 x double> %i.p) ; 2 uses
  %i.u = extractelement <2 x double> %i.t, i64 1
  %i.v = fneg double %i.u
  %i.w = extractelement <2 x double> %i.t, i64 0  ; 4 uses
  %i.x = tail call double @llvm.fmuladd.f64(double %i.w, double %i.w, double %i.v)
  %i.y = load double, ptr getelementptr inbounds nuw (i8, ptr @spheres, i64 704), align 16, !tbaa !44 ; 2 uses
  %i.z = tail call double @llvm.fmuladd.f64(double %i.y, double %i.y, double %i.x) ; 2 uses
  %i.aa = fcmp olt double %i.z, 0.000000e+00
  br i1 %i.aa, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ab = tail call double @sqrt(double noundef %i.z) #10, !tbaa !7 ; 2 uses
  %i.ac = fsub double %i.w, %i.ab                 ; 2 uses
  %i.ad = fcmp ogt double %i.ac, 1.000000e-04
  br i1 %i.ad, label %_ZNK6Sphere9intersectERK3Ray.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ae = fadd double %i.w, %i.ab                 ; 2 uses
  %i.af = fcmp ogt double %i.ae, 1.000000e-04
  br i1 %i.af, label %_ZNK6Sphere9intersectERK3Ray.exit.i, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i

_ZNK6Sphere9intersectERK3Ray.exit.i:              ; preds = %bb.c, %bb.b
  %.0.i.i = phi double [ %i.ac, %bb.b ], [ %i.ae, %bb.c ] ; 3 uses
  %i.ag = fcmp une double %.0.i.i, 0.000000e+00
  %i.ah = fcmp olt double %.0.i.i, 1.000000e+20
  %or.cond.i = and i1 %i.ag, %i.ah
  br i1 %or.cond.i, label %bb.d, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i

bb.d:                                             ; preds = %_ZNK6Sphere9intersectERK3Ray.exit.i
  br label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i

_ZNK6Sphere9intersectERK3Ray.exit.thread.i:       ; preds = %bb.d, %_ZNK6Sphere9intersectERK3Ray.exit.i, %bb.c, %bb.a
  %.1330 = phi i64 [ 0, %bb.a ], [ 8, %bb.d ], [ 0, %_ZNK6Sphere9intersectERK3Ray.exit.i ], [ 0, %bb.c ] ; 3 uses
  %.1 = phi double [ 1.000000e+20, %bb.a ], [ %.0.i.i, %bb.d ], [ 1.000000e+20, %_ZNK6Sphere9intersectERK3Ray.exit.i ], [ 1.000000e+20, %bb.c ] ; 4 uses
  %i.ai = load double, ptr getelementptr inbounds nuw (i8, ptr @spheres, i64 640), align 16, !tbaa !12, !noalias !41
  %i.aj = fsub double %i.ai, %.pre15.i            ; 2 uses
  %i.ak = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @spheres, i64 624), align 16, !tbaa !13, !noalias !41
  %i.al = fsub <2 x double> %i.ak, %i.f           ; 4 uses
  %i.am = shufflevector <2 x double> %i.e, <2 x double> %i.al, <2 x i32> <i32 1, i32 3>
  %i.an = shufflevector <2 x double> %i.al, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ao = fmul <2 x double> %i.am, %i.an
  %i.ap = shufflevector <2 x double> %i.al, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aq = shufflevector <2 x double> %i.e, <2 x double> %i.al, <2 x i32> <i32 0, i32 2>
  %i.ar = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ap, <2 x double> %i.aq, <2 x double> %i.ao)
  %i.as = insertelement <2 x double> poison, double %i.aj, i64 0
  %i.at = shufflevector <2 x double> %i.as, <2 x double> poison, <2 x i32> zeroinitializer
  %i.au = insertelement <2 x double> %16, double %i.aj, i64 1
  %i.av = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.at, <2 x double> %i.au, <2 x double> %i.ar) ; 2 uses
  %i.aw = extractelement <2 x double> %i.av, i64 1
  %i.ax = fneg double %i.aw
  %i.ay = extractelement <2 x double> %i.av, i64 0 ; 4 uses
  %i.az = tail call double @llvm.fmuladd.f64(double %i.ay, double %i.ay, double %i.ax)
  %i.ba = load double, ptr getelementptr inbounds nuw (i8, ptr @spheres, i64 616), align 8, !tbaa !44 ; 2 uses
  %i.bb = tail call double @llvm.fmuladd.f64(double %i.ba, double %i.ba, double %i.az) ; 2 uses
  %i.bc = fcmp olt double %i.bb, 0.000000e+00
  br i1 %i.bc, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.1, label %bb.e

bb.e:                                             ; preds = %_ZNK6Sphere9intersectERK3Ray.exit.thread.i
  %i.bd = tail call double @sqrt(double noundef %i.bb) #10, !tbaa !7 ; 2 uses
  %i.be = fsub double %i.ay, %i.bd                ; 2 uses
  %i.bf = fcmp ogt double %i.be, 1.000000e-04
  br i1 %i.bf, label %_ZNK6Sphere9intersectERK3Ray.exit.i.1, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bg = fadd double %i.ay, %i.bd                ; 2 uses
  %i.bh = fcmp ogt double %i.bg, 1.000000e-04
  br i1 %i.bh, label %_ZNK6Sphere9intersectERK3Ray.exit.i.1, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.1

_ZNK6Sphere9intersectERK3Ray.exit.i.1:            ; preds = %bb.f, %bb.e
  %.0.i.i.1 = phi double [ %i.be, %bb.e ], [ %i.bg, %bb.f ] ; 3 uses
  %i.bi = fcmp une double %.0.i.i.1, 0.000000e+00
  %i.bj = fcmp olt double %.0.i.i.1, %.1
  %or.cond.i.1 = and i1 %i.bi, %i.bj
  br i1 %or.cond.i.1, label %bb.g, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.1

bb.g:                                             ; preds = %_ZNK6Sphere9intersectERK3Ray.exit.i.1
  br label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.1

_ZNK6Sphere9intersectERK3Ray.exit.thread.i.1:     ; preds = %bb.g, %_ZNK6Sphere9intersectERK3Ray.exit.i.1, %bb.f, %_ZNK6Sphere9intersectERK3Ray.exit.thread.i
  %.1330.1 = phi i64 [ %.1330, %_ZNK6Sphere9intersectERK3Ray.exit.thread.i ], [ 7, %bb.g ], [ %.1330, %_ZNK6Sphere9intersectERK3Ray.exit.i.1 ], [ %.1330, %bb.f ] ; 3 uses
  %.1.1 = phi double [ %.1, %_ZNK6Sphere9intersectERK3Ray.exit.thread.i ], [ %.0.i.i.1, %bb.g ], [ %.1, %_ZNK6Sphere9intersectERK3Ray.exit.i.1 ], [ %.1, %bb.f ] ; 4 uses
  %i.bk = load double, ptr getelementptr inbounds nuw (i8, ptr @spheres, i64 552), align 8, !tbaa !12, !noalias !41
  %i.bl = fsub double %i.bk, %.pre15.i            ; 2 uses
  %i.bm = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @spheres, i64 536), align 8, !tbaa !13, !noalias !41
  %i.bn = fsub <2 x double> %i.bm, %i.f           ; 4 uses
  %i.bo = shufflevector <2 x double> %i.e, <2 x double> %i.bn, <2 x i32> <i32 1, i32 3>
  %i.bp = shufflevector <2 x double> %i.bn, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.bq = fmul <2 x double> %i.bo, %i.bp
  %i.br = shufflevector <2 x double> %i.bn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bs = shufflevector <2 x double> %i.e, <2 x double> %i.bn, <2 x i32> <i32 0, i32 2>
  %i.bt = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.br, <2 x double> %i.bs, <2 x double> %i.bq)
  %i.bu = insertelement <2 x double> poison, double %i.bl, i64 0
  %i.bv = shufflevector <2 x double> %i.bu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bw = insertelement <2 x double> %16, double %i.bl, i64 1
  %i.bx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bv, <2 x double> %i.bw, <2 x double> %i.bt) ; 2 uses
  %i.by = extractelement <2 x double> %i.bx, i64 1
  %i.bz = fneg double %i.by
  %i.ca = extractelement <2 x double> %i.bx, i64 0 ; 4 uses
  %i.cb = tail call double @llvm.fmuladd.f64(double %i.ca, double %i.ca, double %i.bz)
  %i.cc = load double, ptr getelementptr inbounds nuw (i8, ptr @spheres, i64 528), align 16, !tbaa !44 ; 2 uses
  %i.cd = tail call double @llvm.fmuladd.f64(double %i.cc, double %i.cc, double %i.cb) ; 2 uses
  %i.ce = fcmp olt double %i.cd, 0.000000e+00
  br i1 %i.ce, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.2, label %bb.h

bb.h:                                             ; preds = %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.1
  %i.cf = tail call double @sqrt(double noundef %i.cd) #10, !tbaa !7 ; 2 uses
  %i.cg = fsub double %i.ca, %i.cf                ; 2 uses
  %i.ch = fcmp ogt double %i.cg, 1.000000e-04
  br i1 %i.ch, label %_ZNK6Sphere9intersectERK3Ray.exit.i.2, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ci = fadd double %i.ca, %i.cf                ; 2 uses
  %i.cj = fcmp ogt double %i.ci, 1.000000e-04
  br i1 %i.cj, label %_ZNK6Sphere9intersectERK3Ray.exit.i.2, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.2

_ZNK6Sphere9intersectERK3Ray.exit.i.2:            ; preds = %bb.i, %bb.h
  %.0.i.i.2 = phi double [ %i.cg, %bb.h ], [ %i.ci, %bb.i ] ; 3 uses
  %i.ck = fcmp une double %.0.i.i.2, 0.000000e+00
  %i.cl = fcmp olt double %.0.i.i.2, %.1.1
  %or.cond.i.2 = and i1 %i.ck, %i.cl
  br i1 %or.cond.i.2, label %bb.j, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.2

bb.j:                                             ; preds = %_ZNK6Sphere9intersectERK3Ray.exit.i.2
  br label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.2

_ZNK6Sphere9intersectERK3Ray.exit.thread.i.2:     ; preds = %bb.j, %_ZNK6Sphere9intersectERK3Ray.exit.i.2, %bb.i, %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.1
  %.1330.2 = phi i64 [ %.1330.1, %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.1 ], [ 6, %bb.j ], [ %.1330.1, %_ZNK6Sphere9intersectERK3Ray.exit.i.2 ], [ %.1330.1, %bb.i ] ; 3 uses
  %.1.2 = phi double [ %.1.1, %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.1 ], [ %.0.i.i.2, %bb.j ], [ %.1.1, %_ZNK6Sphere9intersectERK3Ray.exit.i.2 ], [ %.1.1, %bb.i ] ; 4 uses
  %i.cm = load double, ptr getelementptr inbounds nuw (i8, ptr @spheres, i64 464), align 16, !tbaa !12, !noalias !41
  %i.cn = fsub double %i.cm, %.pre15.i            ; 2 uses
  %i.co = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @spheres, i64 448), align 16, !tbaa !13, !noalias !41
  %i.cp = fsub <2 x double> %i.co, %i.f           ; 4 uses
  %i.cq = shufflevector <2 x double> %i.e, <2 x double> %i.cp, <2 x i32> <i32 1, i32 3>
  %i.cr = shufflevector <2 x double> %i.cp, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.cs = fmul <2 x double> %i.cq, %i.cr
  %i.ct = shufflevector <2 x double> %i.cp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cu = shufflevector <2 x double> %i.e, <2 x double> %i.cp, <2 x i32> <i32 0, i32 2>
  %i.cv = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ct, <2 x double> %i.cu, <2 x double> %i.cs)
  %i.cw = insertelement <2 x double> poison, double %i.cn, i64 0
  %i.cx = shufflevector <2 x double> %i.cw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cy = insertelement <2 x double> %16, double %i.cn, i64 1
  %i.cz = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cx, <2 x double> %i.cy, <2 x double> %i.cv) ; 2 uses
  %i.da = extractelement <2 x double> %i.cz, i64 1
  %i.db = fneg double %i.da
  %i.dc = extractelement <2 x double> %i.cz, i64 0 ; 4 uses
  %i.dd = tail call double @llvm.fmuladd.f64(double %i.dc, double %i.dc, double %i.db)
  %i.de = load double, ptr getelementptr inbounds nuw (i8, ptr @spheres, i64 440), align 8, !tbaa !44 ; 2 uses
  %i.df = tail call double @llvm.fmuladd.f64(double %i.de, double %i.de, double %i.dd) ; 2 uses
  %i.dg = fcmp olt double %i.df, 0.000000e+00
  br i1 %i.dg, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.3, label %bb.k

bb.k:                                             ; preds = %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.2
  %i.dh = tail call double @sqrt(double noundef %i.df) #10, !tbaa !7 ; 2 uses
  %i.di = fsub double %i.dc, %i.dh                ; 2 uses
  %i.dj = fcmp ogt double %i.di, 1.000000e-04
  br i1 %i.dj, label %_ZNK6Sphere9intersectERK3Ray.exit.i.3, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dk = fadd double %i.dc, %i.dh                ; 2 uses
  %i.dl = fcmp ogt double %i.dk, 1.000000e-04
  br i1 %i.dl, label %_ZNK6Sphere9intersectERK3Ray.exit.i.3, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.3

_ZNK6Sphere9intersectERK3Ray.exit.i.3:            ; preds = %bb.l, %bb.k
  %.0.i.i.3 = phi double [ %i.di, %bb.k ], [ %i.dk, %bb.l ] ; 3 uses
  %i.dm = fcmp une double %.0.i.i.3, 0.000000e+00
  %i.dn = fcmp olt double %.0.i.i.3, %.1.2
  %or.cond.i.3 = and i1 %i.dm, %i.dn
  br i1 %or.cond.i.3, label %bb.m, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.3

bb.m:                                             ; preds = %_ZNK6Sphere9intersectERK3Ray.exit.i.3
  br label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.3

_ZNK6Sphere9intersectERK3Ray.exit.thread.i.3:     ; preds = %bb.m, %_ZNK6Sphere9intersectERK3Ray.exit.i.3, %bb.l, %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.2
  %.1330.3 = phi i64 [ %.1330.2, %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.2 ], [ 5, %bb.m ], [ %.1330.2, %_ZNK6Sphere9intersectERK3Ray.exit.i.3 ], [ %.1330.2, %bb.l ] ; 3 uses
  %.1.3 = phi double [ %.1.2, %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.2 ], [ %.0.i.i.3, %bb.m ], [ %.1.2, %_ZNK6Sphere9intersectERK3Ray.exit.i.3 ], [ %.1.2, %bb.l ] ; 4 uses
  %i.do = load double, ptr getelementptr inbounds nuw (i8, ptr @spheres, i64 376), align 8, !tbaa !12, !noalias !41
  %i.dp = fsub double %i.do, %.pre15.i            ; 2 uses
  %i.dq = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @spheres, i64 360), align 8, !tbaa !13, !noalias !41
  %i.dr = fsub <2 x double> %i.dq, %i.f           ; 4 uses
  %i.ds = shufflevector <2 x double> %i.e, <2 x double> %i.dr, <2 x i32> <i32 1, i32 3>
  %i.dt = shufflevector <2 x double> %i.dr, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.du = fmul <2 x double> %i.ds, %i.dt
  %i.dv = shufflevector <2 x double> %i.dr, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dw = shufflevector <2 x double> %i.e, <2 x double> %i.dr, <2 x i32> <i32 0, i32 2>
  %i.dx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dv, <2 x double> %i.dw, <2 x double> %i.du)
  %i.dy = insertelement <2 x double> poison, double %i.dp, i64 0
  %i.dz = shufflevector <2 x double> %i.dy, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ea = insertelement <2 x double> %16, double %i.dp, i64 1
  %i.eb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dz, <2 x double> %i.ea, <2 x double> %i.dx) ; 2 uses
  %i.ec = extractelement <2 x double> %i.eb, i64 1
  %i.ed = fneg double %i.ec
  %i.ee = extractelement <2 x double> %i.eb, i64 0 ; 4 uses
  %i.ef = tail call double @llvm.fmuladd.f64(double %i.ee, double %i.ee, double %i.ed)
  %i.eg = load double, ptr getelementptr inbounds nuw (i8, ptr @spheres, i64 352), align 16, !tbaa !44 ; 2 uses
  %i.eh = tail call double @llvm.fmuladd.f64(double %i.eg, double %i.eg, double %i.ef) ; 2 uses
  %i.ei = fcmp olt double %i.eh, 0.000000e+00
  br i1 %i.ei, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.4, label %bb.n

bb.n:                                             ; preds = %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.3
  %i.ej = tail call double @sqrt(double noundef %i.eh) #10, !tbaa !7 ; 2 uses
  %i.ek = fsub double %i.ee, %i.ej                ; 2 uses
  %i.el = fcmp ogt double %i.ek, 1.000000e-04
  br i1 %i.el, label %_ZNK6Sphere9intersectERK3Ray.exit.i.4, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.em = fadd double %i.ee, %i.ej                ; 2 uses
  %i.en = fcmp ogt double %i.em, 1.000000e-04
  br i1 %i.en, label %_ZNK6Sphere9intersectERK3Ray.exit.i.4, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.4

_ZNK6Sphere9intersectERK3Ray.exit.i.4:            ; preds = %bb.o, %bb.n
  %.0.i.i.4 = phi double [ %i.ek, %bb.n ], [ %i.em, %bb.o ] ; 3 uses
  %i.eo = fcmp une double %.0.i.i.4, 0.000000e+00
  %i.ep = fcmp olt double %.0.i.i.4, %.1.3
  %or.cond.i.4 = and i1 %i.eo, %i.ep
  br i1 %or.cond.i.4, label %bb.p, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.4

bb.p:                                             ; preds = %_ZNK6Sphere9intersectERK3Ray.exit.i.4
  br label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.4

_ZNK6Sphere9intersectERK3Ray.exit.thread.i.4:     ; preds = %bb.p, %_ZNK6Sphere9intersectERK3Ray.exit.i.4, %bb.o, %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.3
  %.1330.4 = phi i64 [ %.1330.3, %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.3 ], [ 4, %bb.p ], [ %.1330.3, %_ZNK6Sphere9intersectERK3Ray.exit.i.4 ], [ %.1330.3, %bb.o ] ; 3 uses
  %.1.4 = phi double [ %.1.3, %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.3 ], [ %.0.i.i.4, %bb.p ], [ %.1.3, %_ZNK6Sphere9intersectERK3Ray.exit.i.4 ], [ %.1.3, %bb.o ] ; 4 uses
  %i.eq = load double, ptr getelementptr inbounds nuw (i8, ptr @spheres, i64 288), align 16, !tbaa !12, !noalias !41
  %i.er = fsub double %i.eq, %.pre15.i            ; 2 uses
  %i.es = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @spheres, i64 272), align 16, !tbaa !13, !noalias !41
  %i.et = fsub <2 x double> %i.es, %i.f           ; 4 uses
  %i.eu = shufflevector <2 x double> %i.e, <2 x double> %i.et, <2 x i32> <i32 1, i32 3>
  %i.ev = shufflevector <2 x double> %i.et, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ew = fmul <2 x double> %i.eu, %i.ev
  %i.ex = shufflevector <2 x double> %i.et, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ey = shufflevector <2 x double> %i.e, <2 x double> %i.et, <2 x i32> <i32 0, i32 2>
  %i.ez = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ex, <2 x double> %i.ey, <2 x double> %i.ew)
  %i.fa = insertelement <2 x double> poison, double %i.er, i64 0
  %i.fb = shufflevector <2 x double> %i.fa, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fc = insertelement <2 x double> %16, double %i.er, i64 1
  %i.fd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fb, <2 x double> %i.fc, <2 x double> %i.ez) ; 2 uses
  %i.fe = extractelement <2 x double> %i.fd, i64 1
  %i.ff = fneg double %i.fe
  %i.fg = extractelement <2 x double> %i.fd, i64 0 ; 4 uses
  %i.fh = tail call double @llvm.fmuladd.f64(double %i.fg, double %i.fg, double %i.ff)
  %i.fi = load double, ptr getelementptr inbounds nuw (i8, ptr @spheres, i64 264), align 8, !tbaa !44 ; 2 uses
  %i.fj = tail call double @llvm.fmuladd.f64(double %i.fi, double %i.fi, double %i.fh) ; 2 uses
  %i.fk = fcmp olt double %i.fj, 0.000000e+00
  br i1 %i.fk, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.5, label %bb.q

bb.q:                                             ; preds = %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.4
  %i.fl = tail call double @sqrt(double noundef %i.fj) #10, !tbaa !7 ; 2 uses
  %i.fm = fsub double %i.fg, %i.fl                ; 2 uses
  %i.fn = fcmp ogt double %i.fm, 1.000000e-04
  br i1 %i.fn, label %_ZNK6Sphere9intersectERK3Ray.exit.i.5, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.fo = fadd double %i.fg, %i.fl                ; 2 uses
  %i.fp = fcmp ogt double %i.fo, 1.000000e-04
  br i1 %i.fp, label %_ZNK6Sphere9intersectERK3Ray.exit.i.5, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.5

_ZNK6Sphere9intersectERK3Ray.exit.i.5:            ; preds = %bb.r, %bb.q
  %.0.i.i.5 = phi double [ %i.fm, %bb.q ], [ %i.fo, %bb.r ] ; 3 uses
  %i.fq = fcmp une double %.0.i.i.5, 0.000000e+00
  %i.fr = fcmp olt double %.0.i.i.5, %.1.4
  %or.cond.i.5 = and i1 %i.fq, %i.fr
  br i1 %or.cond.i.5, label %bb.s, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.5

bb.s:                                             ; preds = %_ZNK6Sphere9intersectERK3Ray.exit.i.5
  br label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.5

_ZNK6Sphere9intersectERK3Ray.exit.thread.i.5:     ; preds = %bb.s, %_ZNK6Sphere9intersectERK3Ray.exit.i.5, %bb.r, %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.4
  %.1330.5 = phi i64 [ %.1330.4, %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.4 ], [ 3, %bb.s ], [ %.1330.4, %_ZNK6Sphere9intersectERK3Ray.exit.i.5 ], [ %.1330.4, %bb.r ] ; 3 uses
  %.1.5 = phi double [ %.1.4, %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.4 ], [ %.0.i.i.5, %bb.s ], [ %.1.4, %_ZNK6Sphere9intersectERK3Ray.exit.i.5 ], [ %.1.4, %bb.r ] ; 4 uses
  %i.fs = load double, ptr getelementptr inbounds nuw (i8, ptr @spheres, i64 200), align 8, !tbaa !12, !noalias !41
  %i.ft = fsub double %i.fs, %.pre15.i            ; 2 uses
  %i.fu = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @spheres, i64 184), align 8, !tbaa !13, !noalias !41
  %i.fv = fsub <2 x double> %i.fu, %i.f           ; 4 uses
  %i.fw = shufflevector <2 x double> %i.e, <2 x double> %i.fv, <2 x i32> <i32 1, i32 3>
  %i.fx = shufflevector <2 x double> %i.fv, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.fy = fmul <2 x double> %i.fw, %i.fx
  %i.fz = shufflevector <2 x double> %i.fv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ga = shufflevector <2 x double> %i.e, <2 x double> %i.fv, <2 x i32> <i32 0, i32 2>
  %i.gb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fz, <2 x double> %i.ga, <2 x double> %i.fy)
  %i.gc = insertelement <2 x double> poison, double %i.ft, i64 0
  %i.gd = shufflevector <2 x double> %i.gc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ge = insertelement <2 x double> %16, double %i.ft, i64 1
  %i.gf = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gd, <2 x double> %i.ge, <2 x double> %i.gb) ; 2 uses
  %i.gg = extractelement <2 x double> %i.gf, i64 1
  %i.gh = fneg double %i.gg
  %i.gi = extractelement <2 x double> %i.gf, i64 0 ; 4 uses
  %i.gj = tail call double @llvm.fmuladd.f64(double %i.gi, double %i.gi, double %i.gh)
  %i.gk = load double, ptr getelementptr inbounds nuw (i8, ptr @spheres, i64 176), align 16, !tbaa !44 ; 2 uses
  %i.gl = tail call double @llvm.fmuladd.f64(double %i.gk, double %i.gk, double %i.gj) ; 2 uses
  %i.gm = fcmp olt double %i.gl, 0.000000e+00
  br i1 %i.gm, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.6, label %bb.t

bb.t:                                             ; preds = %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.5
  %i.gn = tail call double @sqrt(double noundef %i.gl) #10, !tbaa !7 ; 2 uses
  %i.go = fsub double %i.gi, %i.gn                ; 2 uses
  %i.gp = fcmp ogt double %i.go, 1.000000e-04
  br i1 %i.gp, label %_ZNK6Sphere9intersectERK3Ray.exit.i.6, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.gq = fadd double %i.gi, %i.gn                ; 2 uses
  %i.gr = fcmp ogt double %i.gq, 1.000000e-04
  br i1 %i.gr, label %_ZNK6Sphere9intersectERK3Ray.exit.i.6, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.6

_ZNK6Sphere9intersectERK3Ray.exit.i.6:            ; preds = %bb.u, %bb.t
  %.0.i.i.6 = phi double [ %i.go, %bb.t ], [ %i.gq, %bb.u ] ; 3 uses
  %i.gs = fcmp une double %.0.i.i.6, 0.000000e+00
  %i.gt = fcmp olt double %.0.i.i.6, %.1.5
  %or.cond.i.6 = and i1 %i.gs, %i.gt
  br i1 %or.cond.i.6, label %bb.v, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.6

bb.v:                                             ; preds = %_ZNK6Sphere9intersectERK3Ray.exit.i.6
  br label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.6

_ZNK6Sphere9intersectERK3Ray.exit.thread.i.6:     ; preds = %bb.v, %_ZNK6Sphere9intersectERK3Ray.exit.i.6, %bb.u, %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.5
  %.1330.6 = phi i64 [ %.1330.5, %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.5 ], [ 2, %bb.v ], [ %.1330.5, %_ZNK6Sphere9intersectERK3Ray.exit.i.6 ], [ %.1330.5, %bb.u ] ; 3 uses
  %.1.6 = phi double [ %.1.5, %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.5 ], [ %.0.i.i.6, %bb.v ], [ %.1.5, %_ZNK6Sphere9intersectERK3Ray.exit.i.6 ], [ %.1.5, %bb.u ] ; 4 uses
  %i.gu = load double, ptr getelementptr inbounds nuw (i8, ptr @spheres, i64 112), align 16, !tbaa !12, !noalias !41
  %i.gv = fsub double %i.gu, %.pre15.i            ; 2 uses
  %i.gw = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @spheres, i64 96), align 16, !tbaa !13, !noalias !41
  %i.gx = fsub <2 x double> %i.gw, %i.f           ; 4 uses
  %i.gy = shufflevector <2 x double> %i.e, <2 x double> %i.gx, <2 x i32> <i32 1, i32 3>
  %i.gz = shufflevector <2 x double> %i.gx, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ha = fmul <2 x double> %i.gy, %i.gz
  %i.hb = shufflevector <2 x double> %i.gx, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hc = shufflevector <2 x double> %i.e, <2 x double> %i.gx, <2 x i32> <i32 0, i32 2>
  %i.hd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hb, <2 x double> %i.hc, <2 x double> %i.ha)
  %i.he = insertelement <2 x double> poison, double %i.gv, i64 0
  %i.hf = shufflevector <2 x double> %i.he, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hg = insertelement <2 x double> %16, double %i.gv, i64 1
  %i.hh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hf, <2 x double> %i.hg, <2 x double> %i.hd) ; 2 uses
  %i.hi = extractelement <2 x double> %i.hh, i64 1
  %i.hj = fneg double %i.hi
  %i.hk = extractelement <2 x double> %i.hh, i64 0 ; 4 uses
  %i.hl = tail call double @llvm.fmuladd.f64(double %i.hk, double %i.hk, double %i.hj)
  %i.hm = load double, ptr getelementptr inbounds nuw (i8, ptr @spheres, i64 88), align 8, !tbaa !44 ; 2 uses
  %i.hn = tail call double @llvm.fmuladd.f64(double %i.hm, double %i.hm, double %i.hl) ; 2 uses
  %i.ho = fcmp olt double %i.hn, 0.000000e+00
  br i1 %i.ho, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.7, label %bb.w

bb.w:                                             ; preds = %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.6
  %i.hp = tail call double @sqrt(double noundef %i.hn) #10, !tbaa !7 ; 2 uses
  %i.hq = fsub double %i.hk, %i.hp                ; 2 uses
  %i.hr = fcmp ogt double %i.hq, 1.000000e-04
  br i1 %i.hr, label %_ZNK6Sphere9intersectERK3Ray.exit.i.7, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.hs = fadd double %i.hk, %i.hp                ; 2 uses
  %i.ht = fcmp ogt double %i.hs, 1.000000e-04
  br i1 %i.ht, label %_ZNK6Sphere9intersectERK3Ray.exit.i.7, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.7

_ZNK6Sphere9intersectERK3Ray.exit.i.7:            ; preds = %bb.x, %bb.w
  %.0.i.i.7 = phi double [ %i.hq, %bb.w ], [ %i.hs, %bb.x ] ; 3 uses
  %i.hu = fcmp une double %.0.i.i.7, 0.000000e+00
  %i.hv = fcmp olt double %.0.i.i.7, %.1.6
  %or.cond.i.7 = select i1 %i.hu, i1 %i.hv, i1 false
  br i1 %or.cond.i.7, label %bb.y, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.7

bb.y:                                             ; preds = %_ZNK6Sphere9intersectERK3Ray.exit.i.7
  br label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.7

_ZNK6Sphere9intersectERK3Ray.exit.thread.i.7:     ; preds = %bb.y, %_ZNK6Sphere9intersectERK3Ray.exit.i.7, %bb.x, %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.6
  %.1330.7 = phi i64 [ %.1330.6, %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.6 ], [ 1, %bb.y ], [ %.1330.6, %_ZNK6Sphere9intersectERK3Ray.exit.i.7 ], [ %.1330.6, %bb.x ] ; 3 uses
  %.1.7 = phi double [ %.1.6, %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.6 ], [ %.0.i.i.7, %bb.y ], [ %.1.6, %_ZNK6Sphere9intersectERK3Ray.exit.i.7 ], [ %.1.6, %bb.x ] ; 4 uses
  %i.hw = load double, ptr getelementptr inbounds nuw (i8, ptr @spheres, i64 24), align 8, !tbaa !12, !noalias !41
  %i.hx = fsub double %i.hw, %.pre15.i            ; 2 uses
  %i.hy = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @spheres, i64 8), align 8, !tbaa !13, !noalias !41
  %i.hz = fsub <2 x double> %i.hy, %i.f           ; 4 uses
  %i.ia = shufflevector <2 x double> %i.e, <2 x double> %i.hz, <2 x i32> <i32 1, i32 3>
  %i.ib = shufflevector <2 x double> %i.hz, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ic = fmul <2 x double> %i.ia, %i.ib
  %i.id = shufflevector <2 x double> %i.hz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ie = shufflevector <2 x double> %i.e, <2 x double> %i.hz, <2 x i32> <i32 0, i32 2>
  %i.if = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.id, <2 x double> %i.ie, <2 x double> %i.ic)
  %i.ig = insertelement <2 x double> poison, double %i.hx, i64 0
  %i.ih = shufflevector <2 x double> %i.ig, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ii = insertelement <2 x double> %16, double %i.hx, i64 1
  %i.ij = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ih, <2 x double> %i.ii, <2 x double> %i.if) ; 2 uses
  %i.ik = extractelement <2 x double> %i.ij, i64 1
  %i.il = fneg double %i.ik
  %i.im = extractelement <2 x double> %i.ij, i64 0 ; 4 uses
  %i.in = tail call double @llvm.fmuladd.f64(double %i.im, double %i.im, double %i.il)
  %i.io = load double, ptr @spheres, align 16, !tbaa !44 ; 2 uses
  %i.ip = tail call double @llvm.fmuladd.f64(double %i.io, double %i.io, double %i.in) ; 2 uses
  %i.iq = fcmp olt double %i.ip, 0.000000e+00
  br i1 %i.iq, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.8, label %bb.z

bb.z:                                             ; preds = %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.7
  %i.ir = tail call double @sqrt(double noundef %i.ip) #10, !tbaa !7 ; 2 uses
  %i.is = fsub double %i.im, %i.ir                ; 2 uses
  %i.it = fcmp ogt double %i.is, 1.000000e-04
  br i1 %i.it, label %_ZNK6Sphere9intersectERK3Ray.exit.i.8, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.iu = fadd double %i.im, %i.ir                ; 2 uses
  %i.iv = fcmp ogt double %i.iu, 1.000000e-04
  br i1 %i.iv, label %_ZNK6Sphere9intersectERK3Ray.exit.i.8, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.8

_ZNK6Sphere9intersectERK3Ray.exit.i.8:            ; preds = %bb.aa, %bb.z
  %.0.i.i.8 = phi double [ %i.is, %bb.z ], [ %i.iu, %bb.aa ] ; 3 uses
  %i.iw = fcmp une double %.0.i.i.8, 0.000000e+00
  %i.ix = fcmp olt double %.0.i.i.8, %.1.7
  %or.cond.i.8 = select i1 %i.iw, i1 %i.ix, i1 false
  br i1 %or.cond.i.8, label %bb.ab, label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.8

bb.ab:                                            ; preds = %_ZNK6Sphere9intersectERK3Ray.exit.i.8
  br label %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.8

_ZNK6Sphere9intersectERK3Ray.exit.thread.i.8:     ; preds = %bb.ab, %_ZNK6Sphere9intersectERK3Ray.exit.i.8, %bb.aa, %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.7
  %.1330.8 = phi i64 [ %.1330.7, %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.7 ], [ 0, %bb.ab ], [ %.1330.7, %_ZNK6Sphere9intersectERK3Ray.exit.i.8 ], [ %.1330.7, %bb.aa ]
  %.1.8 = phi double [ %.1.7, %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.7 ], [ %.0.i.i.8, %bb.ab ], [ %.1.7, %_ZNK6Sphere9intersectERK3Ray.exit.i.8 ], [ %.1.7, %bb.aa ] ; 3 uses
  %i.iy = fcmp olt double %.1.8, 1.000000e+20
  br i1 %i.iy, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.av

bb.ad:                                            ; preds = %_ZNK6Sphere9intersectERK3Ray.exit.thread.i.8
  %i.iz = getelementptr inbounds nuw [88 x i8], ptr @spheres, i64 %.1330.8 ; 15 uses
  %i.ja = insertelement <2 x double> poison, double %.1.8, i64 0
  %i.jb = shufflevector <2 x double> %i.ja, <2 x double> poison, <2 x i32> zeroinitializer
  %i.jc = fmul <2 x double> %i.e, %i.jb
  %i.jd = fmul double %.1.8, %.pre21.i
  %i.je = fadd double %.pre15.i, %i.jd            ; 6 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %i.jg = getelementptr inbounds nuw i8, ptr %i.iz, i64 24
  %i.jh = load double, ptr %i.jg, align 8, !tbaa !12, !noalias !45
  %i.ji = fsub double %i.je, %i.jh                ; 3 uses
  %i.jj = fadd <2 x double> %i.f, %i.jc           ; 5 uses
  %i.jk = load <2 x double>, ptr %i.jf, align 8, !tbaa !13, !noalias !45
  %i.jl = fsub <2 x double> %i.jj, %i.jk          ; 4 uses
  %foldExtExtBinop = fmul <2 x double> %i.jl, %i.jl
  %i.jm = extractelement <2 x double> %foldExtExtBinop, i64 1
  %i.jn = extractelement <2 x double> %i.jl, i64 0 ; 2 uses
  %i.jo = tail call double @llvm.fmuladd.f64(double %i.jn, double %i.jn, double %i.jm)
  %i.jp = tail call double @llvm.fmuladd.f64(double %i.ji, double %i.ji, double %i.jo)
  %sqrt.i = tail call double @llvm.sqrt.f64(double %i.jp)
  %i.jq = fdiv double 1.000000e+00, %sqrt.i       ; 2 uses
  %i.jr = insertelement <2 x double> poison, double %i.jq, i64 0
  %i.js = shufflevector <2 x double> %i.jr, <2 x double> poison, <2 x i32> zeroinitializer
  %i.jt = fmul <2 x double> %i.jl, %i.js          ; 9 uses
  %i.ju = fmul double %i.ji, %i.jq                ; 8 uses
  %i.jv = extractelement <2 x double> %i.jt, i64 1 ; 3 uses
  %foldExtExtBinop369 = fmul <2 x double> %i.e, %i.jt
  %i.jw = extractelement <2 x double> %foldExtExtBinop369, i64 1
  %i.jx = extractelement <2 x double> %i.jt, i64 0 ; 6 uses
  %i.jy = extractelement <2 x double> %i.e, i64 0
  %i.jz = tail call double @llvm.fmuladd.f64(double %i.jx, double %i.jy, double %i.jw)
  %i.ka = tail call noundef double @llvm.fmuladd.f64(double %i.ju, double %.pre21.i, double %i.jz)
  %i.kb = fcmp olt double %i.ka, 0.000000e+00
  %i.kc = fneg <2 x double> %i.jt
  %i.kd = shufflevector <2 x double> %i.jt, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ke = insertelement <2 x double> %i.kd, double %i.ju, i64 0 ; 2 uses
  %i.kf = fneg <2 x double> %i.ke
  %i.kg = insertelement <2 x i1> poison, i1 %i.kb, i64 0
  %i.kh = shufflevector <2 x i1> %i.kg, <2 x i1> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ki = select <2 x i1> %i.kh, <2 x double> %i.jt, <2 x double> %i.kc ; 12 uses
  %i.kj = select <2 x i1> %i.kh, <2 x double> %i.ke, <2 x double> %i.kf ; 7 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.iz, i64 56
  %i.kl = load <2 x double>, ptr %i.kk, align 8, !tbaa !13 ; 4 uses
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iz, i64 72
  %.sroa.18.0.copyload = load double, ptr %.sroa.18.0..sroa_idx, align 8, !tbaa !13 ; 5 uses
  %i.km = extractelement <2 x double> %i.kl, i64 0 ; 3 uses
  %i.kn = extractelement <2 x double> %i.kl, i64 1 ; 3 uses
  %i.ko = fcmp ogt double %i.km, %i.kn
  %i.kp = fcmp ogt double %i.km, %.sroa.18.0.copyload
  %or.cond = select i1 %i.ko, i1 %i.kp, i1 false
  %i.kq = fcmp ogt double %i.kn, %.sroa.18.0.copyload
  %i.kr = select i1 %i.kq, double %i.kn, double %.sroa.18.0.copyload
  %i.ks = select i1 %or.cond, double %i.km, double %i.kr ; 2 uses
  %i.kt = add nsw i32 %2, 1                       ; 7 uses
  %i.ku = icmp sgt i32 %2, 4
  br i1 %i.ku, label %bb.ae, label %.thread

bb.ae:                                            ; preds = %bb.ad
  %i.kv = tail call double @erand48(ptr noundef %3) #10
  %i.kw = fcmp olt double %i.kv, %i.ks
  br i1 %i.kw, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.kx = getelementptr inbounds nuw i8, ptr %i.iz, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.kx, i64 24, i1 false), !tbaa.struct !46
  br label %bb.av

bb.ag:                                            ; preds = %bb.ae
  %i.ky = fdiv double 1.000000e+00, %i.ks         ; 2 uses
  %i.kz = insertelement <2 x double> poison, double %i.ky, i64 0
  %i.la = shufflevector <2 x double> %i.kz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.lb = fmul <2 x double> %i.kl, %i.la
  %i.lc = fmul double %.sroa.18.0.copyload, %i.ky
  %i.ld = icmp samesign ugt i32 %2, 127
  br i1 %i.ld, label %bb.ah, label %.thread

bb.ah:                                            ; preds = %bb.ag
  %i.le = getelementptr inbounds nuw i8, ptr %i.iz, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.le, i64 24, i1 false), !tbaa.struct !46
  br label %bb.av

.thread:                                          ; preds = %bb.ad, %bb.ag
  %.sroa.18.0336 = phi double [ %i.lc, %bb.ag ], [ %.sroa.18.0.copyload, %bb.ad ] ; 4 uses
  %i.lf = phi <2 x double> [ %i.lb, %bb.ag ], [ %i.kl, %bb.ad ] ; 4 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.iz, i64 80
  %i.lh = load i32, ptr %i.lg, align 8, !tbaa !47
  switch i32 %i.lh, label %bb.ak [
    i32 0, label %bb.ai
    i32 1, label %bb.aj
  ]

bb.ai:                                            ; preds = %.thread
  %i.li = tail call double @erand48(ptr noundef %3) #10
  %i.lj = fmul double %i.li, f0x401921FB54442D18  ; 2 uses
  %i.lk = tail call double @erand48(ptr noundef %3) #10 ; 2 uses
  %i.ll = tail call double @sqrt(double noundef %i.lk) #10, !tbaa !7 ; 3 uses
  %i.lm = tail call double @llvm.fabs.f64(double %i.jx)
  %i.ln = fcmp ogt double %i.lm, 1.000000e-01     ; 2 uses
  %i.lo = extractelement <2 x double> %i.kj, i64 0
  %i.lp = extractelement <2 x double> %i.ki, i64 0
  %i.lq = tail call double @cos(double noundef %i.lj) #10, !tbaa !7 ; 2 uses
  %i.lr = tail call double @sin(double noundef %i.lj) #10, !tbaa !7 ; 2 uses
  %i.ls = fsub double 1.000000e+00, %i.lk
  %i.lt = tail call double @sqrt(double noundef %i.ls) #10, !tbaa !7 ; 2 uses
  %i.lu = fmul double %i.lo, %i.lt
  %i.lv = getelementptr inbounds nuw i8, ptr %i.iz, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  store <2 x double> %i.jj, ptr %5, align 16, !tbaa !13
  %.sroa.5301.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 16
  store double %i.je, ptr %.sroa.5301.0..sroa_idx, align 16, !tbaa !13
  %i.lw = getelementptr inbounds nuw i8, ptr %5, i64 24
  %.sroa.0182.0 = select i1 %i.ln, double 0.000000e+00, double 1.000000e+00 ; 2 uses
  %.sroa.5183.0 = select i1 %i.ln, double 1.000000e+00, double 0.000000e+00 ; 2 uses
  %i.lx = shufflevector <2 x double> %i.ki, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ly = insertelement <2 x double> %i.lx, double %.sroa.0182.0, i64 1
  %i.lz = fneg <2 x double> %i.kj
  %i.ma = shufflevector <2 x double> %i.lz, <2 x double> <double -0.000000e+00, double poison>, <2 x i32> <i32 2, i32 0>
  %i.mb = fmul <2 x double> %i.ly, %i.ma
  %i.mc = insertelement <2 x double> <double poison, double 0.000000e+00>, double %.sroa.5183.0, i64 0
  %i.md = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.mc, <2 x double> %i.kj, <2 x double> %i.mb) ; 5 uses
  %i.me = extractelement <2 x double> %i.ki, i64 1
  %i.mf = insertelement <2 x double> %i.md, double %.sroa.5183.0, i64 0
  %i.mg = fneg <2 x double> %i.ki
  %i.mh = shufflevector <2 x double> %i.mg, <2 x double> %i.md, <2 x i32> <i32 0, i32 3>
  %i.mi = fmul <2 x double> %i.mf, %i.mh
  %i.mj = shufflevector <2 x double> %i.md, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.mk = insertelement <2 x double> %i.mj, double %.sroa.0182.0, i64 0
  %i.ml = shufflevector <2 x double> %i.ki, <2 x double> %i.md, <2 x i32> <i32 1, i32 2>
  %i.mm = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.mk, <2 x double> %i.ml, <2 x double> %i.mi) ; 2 uses
  %i.mn = extractelement <2 x double> %i.mm, i64 0 ; 3 uses
  %i.mo = extractelement <2 x double> %i.mm, i64 1
  %i.mp = tail call double @llvm.fmuladd.f64(double %i.mn, double %i.mn, double %i.mo)
  %sqrt.i96 = tail call double @llvm.sqrt.f64(double %i.mp)
  %i.mq = fdiv double 1.000000e+00, %sqrt.i96     ; 2 uses
  %i.mr = insertelement <2 x double> poison, double %i.mq, i64 0
  %i.ms = shufflevector <2 x double> %i.mr, <2 x double> poison, <2 x i32> zeroinitializer
  %i.mt = fmul <2 x double> %i.md, %i.ms          ; 4 uses
  %i.mu = fmul double %i.mn, %i.mq                ; 3 uses
  %i.mv = extractelement <2 x double> %i.mt, i64 1
  %i.mw = extractelement <2 x double> %i.mt, i64 0
  %i.mx = shufflevector <2 x double> %i.mt, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.my = insertelement <2 x double> %i.mx, double %i.mu, i64 1
  %i.mz = fneg <2 x double> %i.my
  %i.na = shufflevector <2 x double> %i.kj, <2 x double> %i.ki, <2 x i32> <i32 0, i32 2>
  %i.nb = fmul <2 x double> %i.na, %i.mz
  %i.nc = shufflevector <2 x double> %i.ki, <2 x double> %i.kj, <2 x i32> <i32 1, i32 2>
  %i.nd = insertelement <2 x double> %i.mx, double %i.mu, i64 0
  %i.ne = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nc, <2 x double> %i.nd, <2 x double> %i.nb)
  %i.nf = fneg double %i.mw
  %i.ng = fmul double %i.me, %i.nf
  %i.nh = tail call double @llvm.fmuladd.f64(double %i.lp, double %i.mv, double %i.ng)
  %i.ni = insertelement <2 x double> poison, double %i.lq, i64 0
  %i.nj = shufflevector <2 x double> %i.ni, <2 x double> poison, <2 x i32> zeroinitializer
  %i.nk = fmul <2 x double> %i.mt, %i.nj
  %i.nl = fmul double %i.mu, %i.lq
  %i.nm = insertelement <2 x double> poison, double %i.ll, i64 0
  %i.nn = shufflevector <2 x double> %i.nm, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.no = fmul <2 x double> %i.nn, %i.nk
end_hunk_0
