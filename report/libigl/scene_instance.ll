Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/scene_instance?download=true
inline.NumInlined: 322
inline.NumDeleted: 53
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN6embree18boundSegmentLinearERKNS_12AffineSpaceTINS_12LinearSpace3INS_6Vec3faEEEEES6_RKNS_4BBoxIS2_EESA_SA_SA_ff:bb.a
  %i.fo = fmul <4 x float> %i.q, %i.fa
  %i.fp = fadd <4 x float> %i.fn, %i.fo
  %i.fq = fmul <4 x float> %i.be, %i.ey
  %i.fr = fmul <4 x float> %i.bc, %i.fa
  %i.fs = fadd <4 x float> %i.fq, %i.fr           ; 3 uses
  %i.ft = shufflevector <4 x float> %i.fs, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fu = shufflevector <4 x float> %i.fs, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.fv = shufflevector <4 x float> %i.fs, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.fw = fmul <4 x float> %i.fm, %i.fv
  %i.fx = fadd <4 x float> %i.fp, %i.fw
  %i.fy = fmul <4 x float> %i.fj, %i.fu
  %i.fz = fadd <4 x float> %i.fy, %i.fx
  %i.ga = fmul <4 x float> %i.fg, %i.ft
  %i.gb = fadd <4 x float> %i.ga, %i.fz
  store <4 x float> %i.gb, ptr %14, align 16, !alias.scope !347
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv ; 2 uses
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %14, i64 %indvars.iv
  %i.ge = load float, ptr %i.gd, align 4
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv
  %i.gg = load float, ptr %i.gf, align 4
  %i.gh = fsub float %i.ge, %i.gg                 ; 2 uses
  %i.gi = load float, ptr %i.gc, align 4          ; 2 uses
  %i.gj = fcmp olt float %i.gi, %i.gh
  %.sroa.speculated = select i1 %i.gj, float %i.gh, float %i.gi
  store float %.sroa.speculated, ptr %i.gc, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 3
  br i1 %exitcond.not, label %bb.f, label %bb.g, !llvm.loop !340
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6embree21boundSegmentNonlinearERKNS_28MotionDerivativeCoefficientsERKNS_12AffineSpaceTINS_12LinearSpace3INS_6Vec3faEEEEES9_RKNS_4BBoxIS5_EESD_SD_SD_ff(ptr dead_on_unwind noalias nofree writable sret(%"struct.embree::BBox.1") align 16 captures(none) initializes((0, 32)) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(676) %1, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(64) %2, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(64) %3, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(32) %4, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(32) %5, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(32) %6, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(32) %7, float noundef %8, float noundef %9) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %10 = alloca %"struct.embree::MotionDerivative::EvalMotionDerivative", align 8 ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %11 = alloca %"struct.embree::MotionDerivative::EvalMotionDerivative", align 8 ; 5 uses
  %i.c = alloca [32 x float], align 16            ; 6 uses
  %12 = alloca %"struct.embree::Interval", align 4 ; 6 uses
  %13 = alloca %"struct.embree::MotionDerivative", align 4 ; 7 uses
  %14 = alloca %"struct.embree::BBox.1", align 16 ; 5 uses
  %15 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %16 = alloca %"struct.embree::BBox.1", align 16 ; 4 uses
  %17 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  store float %8, ptr %12, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %12, i64 4
  store float %9, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %13, i64 4
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.h = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %13, i64 20
  br label %.preheader745

.preheader745:                                    ; preds = %bb.a, %bb.c
  %i.u = phi i1 [ true, %bb.a ], [ false, %bb.c ] ; 2 uses
  %.in.idx = select i1 %i.u, i64 0, i64 16        ; 2 uses
  %.in = getelementptr inbounds nuw i8, ptr %4, i64 %.in.idx
  %.in68 = getelementptr inbounds nuw i8, ptr %5, i64 %.in.idx
  br label %.preheader

bb.b:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  ret void

.preheader:                                       ; preds = %.preheader745, %bb.d
  %i.v = phi i1 [ true, %.preheader745 ], [ false, %bb.d ] ; 2 uses
  %.in66.v = select i1 %i.v, i64 4, i64 20        ; 2 uses
  %.in66 = getelementptr inbounds nuw i8, ptr %4, i64 %.in66.v
  %.in69 = getelementptr inbounds nuw i8, ptr %5, i64 %.in66.v
  br label %bb.e

bb.c:                                             ; preds = %bb.d
  br i1 %i.u, label %.preheader745, label %bb.b, !llvm.loop !348

bb.d:                                             ; preds = %bb.f
  br i1 %i.v, label %.preheader, label %bb.c, !llvm.loop !349

bb.e:                                             ; preds = %.preheader, %bb.f
  %i.w = phi i1 [ true, %.preheader ], [ false, %bb.f ] ; 2 uses
  %i.x = load float, ptr %.in, align 16           ; 2 uses
  %i.y = load float, ptr %.in66, align 4          ; 2 uses
  %.in67.v = select i1 %i.w, i64 8, i64 24        ; 2 uses
  %.in67 = getelementptr inbounds nuw i8, ptr %4, i64 %.in67.v
  %i.z = load float, ptr %.in67, align 8          ; 2 uses
  %i.aa = insertelement <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, float %i.x, i64 0
  %i.ab = insertelement <4 x float> %i.aa, float %i.y, i64 1
  %i.ac = insertelement <4 x float> %i.ab, float %i.z, i64 2 ; 2 uses
  %i.ad = load float, ptr %.in68, align 16        ; 2 uses
  %i.ae = load float, ptr %.in69, align 4         ; 2 uses
  %.in70 = getelementptr inbounds nuw i8, ptr %5, i64 %.in67.v
  %i.af = load float, ptr %.in70, align 8         ; 2 uses
  %i.ag = insertelement <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, float %i.ad, i64 0
  %i.ah = insertelement <4 x float> %i.ag, float %i.ae, i64 1
  %i.ai = insertelement <4 x float> %i.ah, float %i.af, i64 2 ; 2 uses
  %i.aj = insertelement <4 x float> poison, float %i.af, i64 0
  %i.ak = shufflevector <4 x float> %i.aj, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.al = insertelement <4 x float> poison, float %i.ae, i64 0
  %i.am = shufflevector <4 x float> %i.al, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.an = insertelement <4 x float> poison, float %i.ad, i64 0
  %i.ao = shufflevector <4 x float> %i.an, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ap = insertelement <4 x float> poison, float %i.z, i64 0
  %i.aq = shufflevector <4 x float> %i.ap, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ar = insertelement <4 x float> poison, float %i.y, i64 0
  %i.as = shufflevector <4 x float> %i.ar, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.at = insertelement <4 x float> poison, float %i.x, i64 0
  %i.au = shufflevector <4 x float> %i.at, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %_ZN6embree16MotionDerivativeC2ERKNS_28MotionDerivativeCoefficientsEiRKNS_6Vec3faES6_.exit

bb.f:                                             ; preds = %bb.i
  br i1 %i.w, label %bb.e, label %bb.d, !llvm.loop !350

_ZN6embree16MotionDerivativeC2ERKNS_28MotionDerivativeCoefficientsEiRKNS_6Vec3faES6_.exit: ; preds = %bb.e, %bb.i
  %indvars.iv765 = phi i64 [ 0, %bb.e ], [ %indvars.iv.next766, %bb.i ] ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  %i.av = load float, ptr %1, align 4
  %i.aw = fmul float %i.av, 2.000000e+00
  store float %i.aw, ptr %13, align 4
  %invariant.gep.idx = mul nuw nsw i64 %indvars.iv765, 224
  %invariant.gep = getelementptr inbounds nuw i8, ptr %i.g, i64 %invariant.gep.idx ; 2 uses
  %i.ax = load <28 x float>, ptr %invariant.gep, align 4 ; 7 uses
  %i.ay = shufflevector <28 x float> %i.ax, <28 x float> poison, <4 x i32> <i32 0, i32 7, i32 14, i32 21>
  %i.az = fadd <4 x float> %i.ay, zeroinitializer
  %i.ba = shufflevector <28 x float> %i.ax, <28 x float> poison, <4 x i32> <i32 1, i32 8, i32 15, i32 22>
  %i.bb = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ba, <4 x float> %i.au, <4 x float> %i.az)
  %i.bc = shufflevector <28 x float> %i.ax, <28 x float> poison, <4 x i32> <i32 2, i32 9, i32 16, i32 23>
  %i.bd = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bc, <4 x float> %i.as, <4 x float> %i.bb)
  %i.be = shufflevector <28 x float> %i.ax, <28 x float> poison, <4 x i32> <i32 3, i32 10, i32 17, i32 24>
  %i.bf = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.be, <4 x float> %i.aq, <4 x float> %i.bd)
  %i.bg = shufflevector <28 x float> %i.ax, <28 x float> poison, <4 x i32> <i32 4, i32 11, i32 18, i32 25>
  %i.bh = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bg, <4 x float> %i.ao, <4 x float> %i.bf)
  %i.bi = shufflevector <28 x float> %i.ax, <28 x float> poison, <4 x i32> <i32 5, i32 12, i32 19, i32 26>
  %i.bj = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bi, <4 x float> %i.am, <4 x float> %i.bh)
  %i.bk = shufflevector <28 x float> %i.ax, <28 x float> poison, <4 x i32> <i32 6, i32 13, i32 20, i32 27>
  %i.bl = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bk, <4 x float> %i.ak, <4 x float> %i.bj)
  store <4 x float> %i.bl, ptr %i.f, align 4
  %gep.4 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 112
  %i.bm = load <28 x float>, ptr %gep.4, align 4  ; 7 uses
  %i.bn = shufflevector <28 x float> %i.bm, <28 x float> poison, <4 x i32> <i32 0, i32 7, i32 14, i32 21>
  %i.bo = fadd <4 x float> %i.bn, zeroinitializer
  %i.bp = shufflevector <28 x float> %i.bm, <28 x float> poison, <4 x i32> <i32 1, i32 8, i32 15, i32 22>
  %i.bq = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bp, <4 x float> %i.au, <4 x float> %i.bo)
  %i.br = shufflevector <28 x float> %i.bm, <28 x float> poison, <4 x i32> <i32 2, i32 9, i32 16, i32 23>
  %i.bs = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.br, <4 x float> %i.as, <4 x float> %i.bq)
  %i.bt = shufflevector <28 x float> %i.bm, <28 x float> poison, <4 x i32> <i32 3, i32 10, i32 17, i32 24>
  %i.bu = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bt, <4 x float> %i.aq, <4 x float> %i.bs)
  %i.bv = shufflevector <28 x float> %i.bm, <28 x float> poison, <4 x i32> <i32 4, i32 11, i32 18, i32 25>
  %i.bw = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bv, <4 x float> %i.ao, <4 x float> %i.bu)
  %i.bx = shufflevector <28 x float> %i.bm, <28 x float> poison, <4 x i32> <i32 5, i32 12, i32 19, i32 26>
  %i.by = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bx, <4 x float> %i.am, <4 x float> %i.bw)
  %i.bz = shufflevector <28 x float> %i.bm, <28 x float> poison, <4 x i32> <i32 6, i32 13, i32 20, i32 27>
  %i.ca = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bz, <4 x float> %i.ak, <4 x float> %i.by)
  store <4 x float> %i.ca, ptr %i.t, align 4
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv765
  %i.cc = load float, ptr %i.cb, align 4
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %indvars.iv765
  %i.ce = load float, ptr %i.cd, align 4
  %i.cf = fsub float %i.cc, %i.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i32 0, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  store ptr %13, ptr %11, align 8
  store float %i.cf, ptr %i.h, align 8
  call void @_ZN6embree16MotionDerivative9findRootsINS0_20EvalMotionDerivativeINS_8IntervalIfEEEEEEvRKT_RKS4_RjPfj(ptr noundef nonnull align 8 dereferenceable(12) %11, ptr noundef nonnull align 4 dereferenceable(8) %12, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull %i.c, i32 noundef 32)
  %i.cg = load i32, ptr %i.b, align 4             ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  %.not = icmp eq i32 %i.cg, 0
  br i1 %.not, label %bb.g, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN6embree16MotionDerivativeC2ERKNS_28MotionDerivativeCoefficientsEiRKNS_6Vec3faES6_.exit
  %i.ch = load <4 x float>, ptr %7, align 16, !noalias !410
  %i.ci = load <4 x float>, ptr %6, align 16, !noalias !411
  %i.cj = load <4 x float>, ptr %i.j, align 16, !noalias !412
  %i.ck = load <4 x float>, ptr %i.i, align 16, !noalias !413
  %i.cl = load <4 x float>, ptr %2, align 16      ; 3 uses
  %i.cm = load <4 x float>, ptr %i.l, align 16    ; 4 uses
  %i.cn = load <4 x float>, ptr %i.m, align 16    ; 4 uses
  %i.co = load <4 x float>, ptr %i.n, align 16    ; 3 uses
  %i.cp = load <4 x float>, ptr %3, align 16      ; 3 uses
  %i.cq = load <4 x float>, ptr %i.o, align 16    ; 2 uses
  %i.cr = load <4 x float>, ptr %i.p, align 16    ; 2 uses
  %i.cs = load <4 x float>, ptr %i.q, align 16    ; 3 uses
  %.sroa.1198.60.vec.extract = extractelement <4 x float> %i.co, i64 3
  %.sroa.596.28.vec.extract = extractelement <4 x float> %i.cm, i64 3
  %.sroa.897.44.vec.extract = extractelement <4 x float> %i.cn, i64 3
  %.sroa.1194.60.vec.extract = extractelement <4 x float> %i.cs, i64 3
  %.sroa.592.28.vec.extract = extractelement <4 x float> %i.cq, i64 3 ; 3 uses
  %.sroa.893.44.vec.extract = extractelement <4 x float> %i.cr, i64 3 ; 3 uses
  %foldExtExtBinop = fmul <4 x float> %i.cl, %i.cp
  %i.ct = extractelement <4 x float> %foldExtExtBinop, i64 3
  %i.cu = call float @llvm.fmuladd.f32(float %.sroa.1198.60.vec.extract, float %.sroa.1194.60.vec.extract, float %i.ct)
  %i.cv = call float @llvm.fmuladd.f32(float %.sroa.596.28.vec.extract, float %.sroa.592.28.vec.extract, float %i.cu)
  %i.cw = call noundef float @llvm.fmuladd.f32(float %.sroa.897.44.vec.extract, float %.sroa.893.44.vec.extract, float %i.cv) ; 4 uses
  %i.cx = fneg float %i.cw
  %i.cy = call float @llvm.fabs.f32(float %i.cw)  ; 7 uses
  %i.cz = fcmp ogt float %i.cy, 1.000000e+00
  %i.da = call float @llvm.fmuladd.f32(float %i.cy, float f0xBB8D3753, float 1.928030e-02)
  %i.db = call float @llvm.fmuladd.f32(float %i.cy, float %i.da, float f0xBD37E81C)
  %i.dc = call float @llvm.fmuladd.f32(float %i.cy, float %i.db, float f0x3DB3EDAC)
  %i.dd = call float @llvm.fmuladd.f32(float %i.cy, float %i.dc, float f0xBE5BA881)
  %i.de = call float @llvm.fmuladd.f32(float %i.cy, float %i.dd, float f0x3FC90FD1)
  %i.df = fsub float 1.000000e+00, %i.cy
  %i.dg = call noundef float @sqrtf(float noundef %i.df) #24, !noalias !414
  %i.dh = fmul float %i.dg, %i.de
  %i.di = fsub float f0x3FC90FDB, %i.dh           ; 2 uses
  %i.dj = fcmp olt float %i.di, 0.000000e+00
  %i.dk = select i1 %i.dj, float 0.000000e+00, float %i.di ; 2 uses
  %i.dl = fneg float %i.dk
  %i.dm = shufflevector <4 x float> %i.cs, <4 x float> %i.cp, <2 x i32> <i32 3, i32 7> ; 2 uses
  %i.dn = fneg <2 x float> %i.dm
  %i.do = shufflevector <4 x float> %i.co, <4 x float> %i.cl, <2 x i32> <i32 3, i32 7> ; 3 uses
  %18 = fneg float %.sroa.592.28.vec.extract
  %19 = fneg float %.sroa.893.44.vec.extract
  %i.dp = fcmp olt float %i.cw, 0.000000e+00      ; 4 uses
  %i.dq = insertelement <2 x i1> poison, i1 %i.dp, i64 0
  %i.dr = shufflevector <2 x i1> %i.dq, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.ds = select <2 x i1> %i.dr, <2 x float> %i.dn, <2 x float> %i.dm ; 2 uses
  %20 = select i1 %i.dp, float %18, float %.sroa.592.28.vec.extract ; 2 uses
  %21 = select i1 %i.dp, float %19, float %.sroa.893.44.vec.extract ; 2 uses
  %i.dt = select i1 %i.dp, float %i.cx, float %i.cw ; 3 uses
  %i.du = fcmp olt float %i.dt, 0.000000e+00
  %i.dv = select i1 %i.du, float %i.dl, float %i.dk
  %i.dw = fsub float f0x3FC90FDB, %i.dv
  %i.dx = select i1 %i.cz, float +qnan, float %i.dw
  %i.dy = fneg <2 x float> %i.ds
  %i.dz = insertelement <2 x float> poison, float %i.dt, i64 0
  %i.ea = shufflevector <2 x float> %i.dz, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.eb = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ea, <2 x float> %i.do, <2 x float> %i.dy) ; 4 uses
  %22 = insertelement <2 x float> poison, float %20, i64 0
  %23 = insertelement <2 x float> %22, float %21, i64 1
  %i.ec = fneg <2 x float> %23
  %i.ed = shufflevector <4 x float> %i.cm, <4 x float> %i.cn, <2 x i32> <i32 3, i32 7> ; 2 uses
  %i.ee = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ea, <2 x float> %i.ed, <2 x float> %i.ec) ; 3 uses
  %foldExtExtBinop771 = fmul <2 x float> %i.eb, %i.eb
  %i.ef = extractelement <2 x float> %foldExtExtBinop771, i64 1
  %i.eg = extractelement <2 x float> %i.eb, i64 0 ; 2 uses
  %i.eh = call float @llvm.fmuladd.f32(float %i.eg, float %i.eg, float %i.ef)
  %i.ei = extractelement <2 x float> %i.ee, i64 0 ; 2 uses
  %i.ej = call float @llvm.fmuladd.f32(float %i.ei, float %i.ei, float %i.eh)
  %i.ek = extractelement <2 x float> %i.ee, i64 1 ; 2 uses
  %i.el = call float @llvm.fmuladd.f32(float %i.ek, float %i.ek, float %i.ej) ; 2 uses
  %i.em = insertelement <4 x float> poison, float %i.el, i64 0
  %i.en = call noundef <4 x float> @llvm.x86.sse.rsqrt.ss(<4 x float> %i.em) ; 3 uses
  %i.eo = extractelement <4 x float> %i.en, i64 0 ; 2 uses
  %i.ep = fmul float %i.eo, 1.500000e+00
  %i.eq = fmul float %i.el, 5.000000e-01
  %i.er = fmul float %i.eo, %i.eq
  %foldExtExtBinop773 = fmul <4 x float> %i.en, %i.en
  %i.es = extractelement <4 x float> %foldExtExtBinop773, i64 0
  %i.et = fmul float %i.es, %i.er
  %i.eu = fsub float %i.ep, %i.et
  %i.ev = fneg float %i.eu
  %i.ew = insertelement <2 x float> poison, float %i.ev, i64 0
  %i.ex = shufflevector <2 x float> %i.ew, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ey = fmul <2 x float> %i.eb, %i.ex
  %i.ez = fmul <2 x float> %i.ee, %i.ex
  %i.fa = fcmp ogt float %i.dt, f0x3F7FDF3B
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv765 ; 2 uses
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %15, i64 %indvars.iv765
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %14, i64 %indvars.iv765
  %.promoted = load float, ptr %i.fb, align 4
  %wide.trip.count = zext i32 %i.cg to i64
  %i.fe = insertelement <2 x i1> poison, i1 %i.fa, i64 0
  %i.ff = shufflevector <2 x i1> %i.fe, <2 x i1> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.fg = shufflevector <4 x float> %i.cm, <4 x float> %i.cn, <4 x i32> <i32 poison, i32 3, i32 poison, i32 7>
  %i.fh = shufflevector <4 x float> <float f0x3D2AAAA4, float poison, float f0xBE2AAAAB, float poison>, <4 x float> %i.fg, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  br label %bb.h

._crit_edge:                                      ; preds = %bb.h
  store float %.sroa.speculated88, ptr %i.fb, align 4
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %_ZN6embree16MotionDerivativeC2ERKNS_28MotionDerivativeCoefficientsEiRKNS_6Vec3faES6_.exit
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv765
  %i.fj = load float, ptr %i.fi, align 4
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv765
  %i.fl = load float, ptr %i.fk, align 4
  %i.fm = fsub float %i.fj, %i.fl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 0, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  store ptr %13, ptr %10, align 8
  store float %i.fm, ptr %i.r, align 8
  call void @_ZN6embree16MotionDerivative9findRootsINS0_20EvalMotionDerivativeINS_8IntervalIfEEEEEEvRKT_RKS4_RjPfj(ptr noundef nonnull align 8 dereferenceable(12) %10, ptr noundef nonnull align 4 dereferenceable(8) %12, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull %i.c, i32 noundef 32)
  %i.fn = load i32, ptr %i.a, align 4             ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %.not758 = icmp eq i32 %i.fn, 0
  br i1 %.not758, label %bb.i, label %.lr.ph750

.lr.ph750:                                        ; preds = %bb.g
  %i.fo = load <4 x float>, ptr %7, align 16, !noalias !415
  %i.fp = load <4 x float>, ptr %6, align 16, !noalias !416
  %i.fq = load <4 x float>, ptr %i.j, align 16, !noalias !417
  %i.fr = load <4 x float>, ptr %i.i, align 16, !noalias !418
  %i.fs = load <4 x float>, ptr %2, align 16      ; 3 uses
  %i.ft = load <4 x float>, ptr %i.l, align 16    ; 4 uses
  %i.fu = load <4 x float>, ptr %i.m, align 16    ; 4 uses
  %i.fv = load <4 x float>, ptr %i.n, align 16    ; 3 uses
  %i.fw = load <4 x float>, ptr %3, align 16      ; 3 uses
  %i.fx = load <4 x float>, ptr %i.o, align 16    ; 2 uses
  %i.fy = load <4 x float>, ptr %i.p, align 16    ; 2 uses
  %i.fz = load <4 x float>, ptr %i.q, align 16    ; 3 uses
  %.sroa.1176.60.vec.extract = extractelement <4 x float> %i.fv, i64 3
  %.sroa.574.28.vec.extract = extractelement <4 x float> %i.ft, i64 3
  %.sroa.875.44.vec.extract = extractelement <4 x float> %i.fu, i64 3
  %.sroa.11.60.vec.extract = extractelement <4 x float> %i.fz, i64 3
  %.sroa.5.28.vec.extract = extractelement <4 x float> %i.fx, i64 3 ; 3 uses
  %.sroa.8.44.vec.extract = extractelement <4 x float> %i.fy, i64 3 ; 3 uses
  %foldExtExtBinop775 = fmul <4 x float> %i.fs, %i.fw
  %i.ga = extractelement <4 x float> %foldExtExtBinop775, i64 3
  %i.gb = call float @llvm.fmuladd.f32(float %.sroa.1176.60.vec.extract, float %.sroa.11.60.vec.extract, float %i.ga)
  %i.gc = call float @llvm.fmuladd.f32(float %.sroa.574.28.vec.extract, float %.sroa.5.28.vec.extract, float %i.gb)
  %i.gd = call noundef float @llvm.fmuladd.f32(float %.sroa.875.44.vec.extract, float %.sroa.8.44.vec.extract, float %i.gc) ; 4 uses
  %i.ge = fneg float %i.gd
  %i.gf = call float @llvm.fabs.f32(float %i.gd)  ; 7 uses
  %i.gg = fcmp ogt float %i.gf, 1.000000e+00
  %i.gh = call float @llvm.fmuladd.f32(float %i.gf, float f0xBB8D3753, float 1.928030e-02)
  %i.gi = call float @llvm.fmuladd.f32(float %i.gf, float %i.gh, float f0xBD37E81C)
  %i.gj = call float @llvm.fmuladd.f32(float %i.gf, float %i.gi, float f0x3DB3EDAC)
  %i.gk = call float @llvm.fmuladd.f32(float %i.gf, float %i.gj, float f0xBE5BA881)
  %i.gl = call float @llvm.fmuladd.f32(float %i.gf, float %i.gk, float f0x3FC90FD1)
  %i.gm = fsub float 1.000000e+00, %i.gf
  %i.gn = call noundef float @sqrtf(float noundef %i.gm) #24, !noalias !419
  %i.go = fmul float %i.gn, %i.gl
  %i.gp = fsub float f0x3FC90FDB, %i.go           ; 2 uses
  %i.gq = fcmp olt float %i.gp, 0.000000e+00
  %i.gr = select i1 %i.gq, float 0.000000e+00, float %i.gp ; 2 uses
  %i.gs = fneg float %i.gr
  %i.gt = shufflevector <4 x float> %i.fz, <4 x float> %i.fw, <2 x i32> <i32 3, i32 7> ; 2 uses
  %i.gu = fneg <2 x float> %i.gt
  %i.gv = shufflevector <4 x float> %i.fv, <4 x float> %i.fs, <2 x i32> <i32 3, i32 7> ; 3 uses
  %24 = fneg float %.sroa.5.28.vec.extract
  %25 = fneg float %.sroa.8.44.vec.extract
  %i.gw = fcmp olt float %i.gd, 0.000000e+00      ; 4 uses
  %i.gx = insertelement <2 x i1> poison, i1 %i.gw, i64 0
  %i.gy = shufflevector <2 x i1> %i.gx, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.gz = select <2 x i1> %i.gy, <2 x float> %i.gu, <2 x float> %i.gt ; 2 uses
  %26 = select i1 %i.gw, float %24, float %.sroa.5.28.vec.extract ; 2 uses
  %27 = select i1 %i.gw, float %25, float %.sroa.8.44.vec.extract ; 2 uses
  %i.ha = select i1 %i.gw, float %i.ge, float %i.gd ; 3 uses
  %i.hb = fcmp olt float %i.ha, 0.000000e+00
  %i.hc = select i1 %i.hb, float %i.gs, float %i.gr
  %i.hd = fsub float f0x3FC90FDB, %i.hc
  %i.he = select i1 %i.gg, float +qnan, float %i.hd
  %i.hf = fneg <2 x float> %i.gz
  %i.hg = insertelement <2 x float> poison, float %i.ha, i64 0
  %i.hh = shufflevector <2 x float> %i.hg, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.hi = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hh, <2 x float> %i.gv, <2 x float> %i.hf) ; 4 uses
  %28 = insertelement <2 x float> poison, float %26, i64 0
  %29 = insertelement <2 x float> %28, float %27, i64 1
  %i.hj = fneg <2 x float> %29
  %i.hk = shufflevector <4 x float> %i.ft, <4 x float> %i.fu, <2 x i32> <i32 3, i32 7> ; 2 uses
  %i.hl = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hh, <2 x float> %i.hk, <2 x float> %i.hj) ; 3 uses
  %foldExtExtBinop777 = fmul <2 x float> %i.hi, %i.hi
  %i.hm = extractelement <2 x float> %foldExtExtBinop777, i64 1
  %i.hn = extractelement <2 x float> %i.hi, i64 0 ; 2 uses
  %i.ho = call float @llvm.fmuladd.f32(float %i.hn, float %i.hn, float %i.hm)
  %i.hp = extractelement <2 x float> %i.hl, i64 0 ; 2 uses
  %i.hq = call float @llvm.fmuladd.f32(float %i.hp, float %i.hp, float %i.ho)
  %i.hr = extractelement <2 x float> %i.hl, i64 1 ; 2 uses
  %i.hs = call float @llvm.fmuladd.f32(float %i.hr, float %i.hr, float %i.hq) ; 2 uses
  %i.ht = insertelement <4 x float> poison, float %i.hs, i64 0
  %i.hu = call noundef <4 x float> @llvm.x86.sse.rsqrt.ss(<4 x float> %i.ht) ; 3 uses
  %i.hv = extractelement <4 x float> %i.hu, i64 0 ; 2 uses
  %i.hw = fmul float %i.hv, 1.500000e+00
  %i.hx = fmul float %i.hs, 5.000000e-01
  %i.hy = fmul float %i.hv, %i.hx
  %foldExtExtBinop779 = fmul <4 x float> %i.hu, %i.hu
  %i.hz = extractelement <4 x float> %foldExtExtBinop779, i64 0
  %i.ia = fmul float %i.hz, %i.hy
  %i.ib = fsub float %i.hw, %i.ia
  %i.ic = fneg float %i.ib
  %i.id = insertelement <2 x float> poison, float %i.ic, i64 0
  %i.ie = shufflevector <2 x float> %i.id, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.if = fmul <2 x float> %i.hi, %i.ie
  %i.ig = fmul <2 x float> %i.hl, %i.ie
  %i.ih = fcmp ogt float %i.ha, f0x3F7FDF3B
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv765 ; 2 uses
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %17, i64 %indvars.iv765
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv765
  %.promoted752 = load float, ptr %i.ii, align 4
  %wide.trip.count763 = zext i32 %i.fn to i64
  %i.il = insertelement <2 x i1> poison, i1 %i.ih, i64 0
  %i.im = shufflevector <2 x i1> %i.il, <2 x i1> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.in = shufflevector <4 x float> %i.ft, <4 x float> %i.fu, <4 x i32> <i32 poison, i32 3, i32 poison, i32 7>
  %i.io = shufflevector <4 x float> <float f0x3D2AAAA4, float poison, float f0xBE2AAAAB, float poison>, <4 x float> %i.in, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  br label %bb.j

bb.h:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %.sroa.speculated88747 = phi float [ %.promoted, %.lr.ph ], [ %.sroa.speculated88, %bb.h ] ; 2 uses
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  %i.iq = load float, ptr %i.ip, align 4          ; 6 uses
  %i.ir = insertelement <4 x float> poison, float %i.iq, i64 0
  %i.is = shufflevector <4 x float> %i.ir, <4 x float> poison, <4 x i32> zeroinitializer ; 7 uses
  %i.it = fmul <4 x float> %i.is, %i.ch
  %i.iu = fmul <4 x float> %i.is, %i.cj
  %i.iv = fmul float %i.iq, %i.dx                 ; 2 uses
  %i.iw = fmul float %i.iv, f0x3F22F983
  %i.ix = call noundef float @llvm.floor.f32(float %i.iw) ; 2 uses
  %i.iy = fptosi float %i.ix to i32               ; 3 uses
  %i.iz = fneg float %i.ix
  %i.ja = call float @llvm.fmuladd.f32(float %i.iz, float f0x3FC90FDB, float %i.iv) ; 3 uses
  %i.jb = and i32 %i.iy, 3                        ; 2 uses
  %i.jc = and i32 %i.iy, 1
  %i.jd = add nsw i32 %i.jb, -1
  %i.je = fmul float %i.ja, %i.ja                 ; 3 uses
  %i.jf = call float @llvm.fmuladd.f32(float %i.je, float f0xB2D70013, float f0x363938A8)
  %i.jg = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float -0.000000e+00>, float %i.je, i64 0 ; 2 uses
  %i.jh = shufflevector <4 x float> %i.jg, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 3> ; 3 uses
  %i.ji = insertelement <4 x float> <float f0xB48B634D, float -0.000000e+00, float poison, float 0.000000e+00>, float %i.jf, i64 2
  %i.jj = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.jh, <4 x float> %i.ji, <4 x float> <float f0x37CFAB9C, float -0.000000e+00, float f0xB9501096, float 0.000000e+00>)
  %i.jk = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.jh, <4 x float> %i.jj, <4 x float> <float f0xBAB60981, float -0.000000e+00, float f0x3C088898, float 0.000000e+00>)
  %i.jl = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.jh, <4 x float> %i.jk, <4 x float> %i.fh)
  %i.jm = fmul float %i.iq, %20
  %i.jn = fmul float %i.iq, %21
  %i.jo = fsub float 1.000000e+00, %i.iq          ; 3 uses
  %i.jp = shufflevector <4 x float> %i.jg, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.jq = insertelement <2 x float> %i.jp, float %i.jo, i64 1
  %i.jr = shufflevector <2 x float> %i.jq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.js = insertelement <4 x float> <float -5.000000e-01, float poison, float 1.000000e+00, float poison>, float %i.jm, i64 1
  %i.jt = insertelement <4 x float> %i.js, float %i.jn, i64 3
  %i.ju = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.jr, <4 x float> %i.jl, <4 x float> %i.jt) ; 5 uses
  %i.jv = extractelement <4 x float> %i.ju, i64 0
  %i.jw = call float @llvm.fmuladd.f32(float %i.je, float %i.jv, float 1.000000e+00) ; 2 uses
  %i.jx = extractelement <4 x float> %i.ju, i64 2
  %i.jy = fmul float %i.ja, %i.jx                 ; 2 uses
  %i.jz = insertelement <4 x float> poison, float %i.jo, i64 0
  %i.ka = shufflevector <4 x float> %i.jz, <4 x float> poison, <4 x i32> zeroinitializer ; 7 uses
  %i.kb = fmul <4 x float> %i.ka, %i.ci
  %i.kc = fadd <4 x float> %i.it, %i.kb
  %i.kd = fmul <4 x float> %i.ka, %i.ck
  %i.ke = fadd <4 x float> %i.iu, %i.kd
  store <4 x float> %i.kc, ptr %14, align 16
  store <4 x float> %i.ke, ptr %i.k, align 16
  %i.kf = insertelement <2 x float> poison, float %i.iq, i64 0
  %i.kg = shufflevector <2 x float> %i.kf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kh = fmul <2 x float> %i.kg, %i.ds
  %i.ki = insertelement <2 x float> poison, float %i.jo, i64 0
  %i.kj = shufflevector <2 x float> %i.ki, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kk = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.kj, <2 x float> %i.do, <2 x float> %i.kh) ; 4 uses
  %foldExtExtBinop781 = fmul <2 x float> %i.kk, %i.kk
  %i.kl = extractelement <2 x float> %foldExtExtBinop781, i64 1
  %i.km = extractelement <2 x float> %i.kk, i64 0 ; 2 uses
  %i.kn = call float @llvm.fmuladd.f32(float %i.km, float %i.km, float %i.kl)
  %i.ko = extractelement <4 x float> %i.ju, i64 1 ; 2 uses
  %i.kp = call float @llvm.fmuladd.f32(float %i.ko, float %i.ko, float %i.kn)
  %i.kq = extractelement <4 x float> %i.ju, i64 3 ; 2 uses
  %i.kr = call float @llvm.fmuladd.f32(float %i.kq, float %i.kq, float %i.kp) ; 2 uses
  %i.ks = insertelement <4 x float> poison, float %i.kr, i64 0
  %i.kt = call noundef <4 x float> @llvm.x86.sse.rsqrt.ss(<4 x float> %i.ks) ; 3 uses
  %i.ku = extractelement <4 x float> %i.kt, i64 0 ; 2 uses
  %i.kv = fmul float %i.ku, 1.500000e+00
  %i.kw = fmul float %i.kr, 5.000000e-01
  %i.kx = fmul float %i.ku, %i.kw
  %foldExtExtBinop783 = fmul <4 x float> %i.kt, %i.kt
  %i.ky = extractelement <4 x float> %foldExtExtBinop783, i64 0
  %i.kz = fmul float %i.ky, %i.kx
  %i.la = fsub float %i.kv, %i.kz
  %i.lb = insertelement <2 x float> poison, float %i.la, i64 0
  %i.lc = shufflevector <2 x float> %i.lb, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ld = fmul <2 x float> %i.kk, %i.lc
  %i.le = fmul <4 x float> %i.is, %i.cp
  %i.lf = fmul <4 x float> %i.ka, %i.cl
  %i.lg = fadd <4 x float> %i.lf, %i.le           ; 2 uses
  %i.lh = fmul <4 x float> %i.is, %i.cq
  %i.li = fmul <4 x float> %i.ka, %i.cm
  %i.lj = fadd <4 x float> %i.li, %i.lh           ; 3 uses
  %i.lk = fmul <4 x float> %i.is, %i.cr
  %i.ll = fmul <4 x float> %i.ka, %i.cn
  %i.lm = fadd <4 x float> %i.ll, %i.lk           ; 3 uses
  %i.ln = fmul <4 x float> %i.is, %i.cs
  %i.lo = fmul <4 x float> %i.ka, %i.co
  %i.lp = fadd <4 x float> %i.lo, %i.ln           ; 3 uses
  %.sroa.17263.52.vec.insert = shufflevector <4 x float> %i.lg, <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, <4 x i32> <i32 1, i32 2, i32 poison, i32 7>
  %.sroa.17263.56.vec.insert = shufflevector <4 x float> %.sroa.17263.52.vec.insert, <4 x float> %i.lj, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  %i.lq = icmp samesign ugt i32 %i.jb, 1
  %i.lr = icmp ult i32 %i.jd, 2
  %i.ls = trunc i32 %i.iy to i1
  %i.lt = select i1 %i.ls, float %i.jw, float %i.jy ; 2 uses
  %i.lu = icmp eq i32 %i.jc, 0
  %i.lv = select i1 %i.lu, float %i.jw, float %i.jy ; 2 uses
  %i.lw = fneg float %i.lt
  %i.lx = select i1 %i.lq, float %i.lw, float %i.lt
  %i.ly = fneg float %i.lv
  %i.lz = select i1 %i.lr, float %i.ly, float %i.lv
  %i.ma = insertelement <2 x float> poison, float %i.lx, i64 0
  %i.mb = shufflevector <2 x float> %i.ma, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.mc = fmul <2 x float> %i.ey, %i.mb
  %i.md = insertelement <2 x float> poison, float %i.lz, i64 0
  %i.me = shufflevector <2 x float> %i.md, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.mf = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.me, <2 x float> %i.do, <2 x float> %i.mc)
  %i.mg = fmul <2 x float> %i.ez, %i.mb
  %i.mh = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.me, <2 x float> %i.ed, <2 x float> %i.mg)
  %i.mi = shufflevector <4 x float> %i.ju, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.mj = fmul <2 x float> %i.mi, %i.lc
  %i.mk = select <2 x i1> %i.ff, <2 x float> %i.ld, <2 x float> %i.mf ; 5 uses
  %i.ml = select <2 x i1> %i.ff, <2 x float> %i.mj, <2 x float> %i.mh ; 5 uses
  %i.mm = shufflevector <2 x float> %i.ml, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 0>
  %i.mn = extractelement <2 x float> %i.mk, i64 1 ; 3 uses
  %i.mo = fmul float %i.mn, %i.mn
  %i.mp = extractelement <2 x float> %i.mk, i64 0 ; 6 uses
  %i.mq = call float @llvm.fmuladd.f32(float %i.mp, float %i.mp, float %i.mo)
  %i.mr = extractelement <2 x float> %i.ml, i64 0 ; 4 uses
  %i.ms = fneg float %i.mr                        ; 3 uses
  %i.mt = extractelement <2 x float> %i.ml, i64 1 ; 5 uses
  %i.mu = fneg float %i.mt                        ; 3 uses
  %i.mv = shufflevector <2 x float> %i.mk, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 0, i32 0>
  %i.mw = insertelement <4 x float> %i.mv, float 1.000000e+00, i64 0
  %i.mx = shufflevector <2 x float> %i.ml, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 0> ; 2 uses
  %i.my = insertelement <4 x float> %i.mx, float %i.mq, i64 0
  %i.mz = insertelement <4 x float> %i.my, float %i.ms, i64 2
  %i.na = insertelement <4 x float> %i.mz, float %i.mu, i64 3
  %i.nb = fmul <4 x float> %i.mw, %i.na
  %i.nc = shufflevector <2 x float> %i.mk, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1> ; 3 uses
  %i.nd = insertelement <4 x float> %i.nc, float %i.ms, i64 0
  %i.ne = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.nd, <4 x float> %i.mm, <4 x float> %i.nb) ; 3 uses
  %i.nf = extractelement <4 x float> %i.ne, i64 0
  %i.ng = call float @llvm.fmuladd.f32(float %i.mu, float %i.mt, float %i.nf)
  %i.nh = extractelement <4 x float> %i.ne, i64 1
  %i.ni = fmul float %i.nh, 2.000000e+00
  %i.nj = insertelement <4 x float> poison, float %i.ng, i64 0
  %i.nk = fneg float %i.mn                        ; 2 uses
  %i.nl = shufflevector <4 x float> %i.ne, <4 x float> %i.nc, <4 x i32> <i32 2, i32 3, i32 5, i32 4>
  %i.nm = shufflevector <4 x float> %i.nc, <4 x float> <float 2.000000e+00, float 2.000000e+00, float poison, float poison>, <4 x i32> <i32 4, i32 5, i32 poison, i32 1>
  %i.nn = insertelement <4 x float> %i.nm, float %i.nk, i64 2
  %i.no = fmul <4 x float> %i.nl, %i.nn           ; 4 uses
  %i.np = extractelement <4 x float> %i.no, i64 2
  %i.nq = call float @llvm.fmuladd.f32(float %i.mp, float %i.mp, float %i.np) ; 2 uses
  %i.nr = call float @llvm.fmuladd.f32(float %i.mr, float %i.mr, float %i.nq)
  %i.ns = call float @llvm.fmuladd.f32(float %i.mu, float %i.mt, float %i.nr)
  %i.nt = fmul float %i.mp, %i.mr
  %i.nu = fmul float %i.mp, %i.nk
  %i.nv = shufflevector <2 x float> %i.ml, <2 x float> %i.mk, <4 x i32> <i32 1, i32 3, i32 0, i32 poison>
  %i.nw = insertelement <4 x float> %i.nv, float %i.ms, i64 3
  %i.nx = shufflevector <4 x float> %i.no, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %i.ny = insertelement <4 x float> %i.nx, float %i.nt, i64 1
  %i.nz = insertelement <4 x float> %i.ny, float %i.nu, i64 2
  %i.oa = insertelement <4 x float> %i.nz, float %i.nq, i64 3
  %i.ob = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.nw, <4 x float> %i.mx, <4 x float> %i.oa) ; 4 uses
  %i.oc = extractelement <4 x float> %i.ob, i64 0
  %i.od = fmul float %i.oc, 2.000000e+00
  %i.oe = extractelement <4 x float> %i.ob, i64 1
  %i.of = fmul float %i.oe, 2.000000e+00
  %i.og = extractelement <4 x float> %i.ob, i64 2
  %i.oh = fmul float %i.og, 2.000000e+00
  %i.oi = extractelement <4 x float> %i.ob, i64 3
  %i.oj = call float @llvm.fmuladd.f32(float %i.mt, float %i.mt, float %i.oi)
  %i.ok = insertelement <4 x float> poison, float %i.of, i64 0
  %i.ol = shufflevector <4 x float> %i.nj, <4 x float> poison, <4 x i32> zeroinitializer
  %i.om = insertelement <4 x float> poison, float %i.ni, i64 0
  %i.on = shufflevector <4 x float> %i.om, <4 x float> poison, <4 x i32> zeroinitializer
  %i.oo = shufflevector <4 x float> %i.no, <4 x float> poison, <4 x i32> zeroinitializer
  %i.op = fmul <4 x float> %i.oo, <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00>
  %i.oq = fmul <4 x float> %i.on, <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00>
  %i.or = fadd <4 x float> %i.oq, %i.op
  %i.os = fmul <4 x float> %i.ol, <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>
  %i.ot = fadd <4 x float> %i.os, %i.or           ; 4 uses
  %i.ou = shufflevector <4 x float> %i.no, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.ov = insertelement <4 x float> poison, float %i.ns, i64 0
  %i.ow = shufflevector <4 x float> %i.ov, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ox = insertelement <4 x float> poison, float %i.od, i64 0
  %i.oy = shufflevector <4 x float> %i.ox, <4 x float> poison, <4 x i32> zeroinitializer
  %i.oz = fmul <4 x float> %i.oy, <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00>
  %i.pa = fmul <4 x float> %i.ow, <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00>
  %i.pb = fadd <4 x float> %i.oz, %i.pa
  %i.pc = fmul <4 x float> %i.ou, <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>
  %i.pd = fadd <4 x float> %i.pc, %i.pb           ; 4 uses
  %i.pe = shufflevector <4 x float> %i.ok, <4 x float> poison, <4 x i32> zeroinitializer
  %i.pf = insertelement <4 x float> poison, float %i.oh, i64 0
  %i.pg = shufflevector <4 x float> %i.pf, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ph = insertelement <4 x float> poison, float %i.oj, i64 0
  %i.pi = shufflevector <4 x float> %i.ph, <4 x float> poison, <4 x i32> zeroinitializer
  %i.pj = fmul <4 x float> %i.pi, <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00>
  %i.pk = fmul <4 x float> %i.pg, <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00>
  %i.pl = fadd <4 x float> %i.pk, %i.pj
  %i.pm = fmul <4 x float> %i.pe, <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>
  %i.pn = fadd <4 x float> %i.pm, %i.pl           ; 3 uses
  %i.po = fadd <4 x float> %.sroa.17263.56.vec.insert, zeroinitializer
  %i.pp = shufflevector <4 x float> %i.lg, <4 x float> poison, <4 x i32> zeroinitializer
  %i.pq = fmul <4 x float> %i.pn, zeroinitializer ; 2 uses
  %i.pr = fmul <4 x float> %i.pd, zeroinitializer
  %i.ps = fadd ninf <4 x float> %i.pr, %i.pq
  %i.pt = fmul <4 x float> %i.pp, %i.ot
  %i.pu = fadd <4 x float> %i.pt, %i.ps
  %i.pv = shufflevector <4 x float> %i.lj, <4 x float> poison, <4 x i32> zeroinitializer
  %i.pw = shufflevector <4 x float> %i.lj, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.px = fmul <4 x float> %i.pw, %i.pd
  %i.py = fadd <4 x float> %i.px, %i.pq
  %i.pz = fmul <4 x float> %i.pv, %i.ot
  %i.qa = fadd <4 x float> %i.pz, %i.py
  %i.qb = shufflevector <4 x float> %i.lm, <4 x float> poison, <4 x i32> zeroinitializer
  %i.qc = shufflevector <4 x float> %i.lm, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.qd = shufflevector <4 x float> %i.lm, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.qe = fmul <4 x float> %i.qd, %i.pn
  %i.qf = fmul <4 x float> %i.qc, %i.pd
  %i.qg = fadd <4 x float> %i.qf, %i.qe
  %i.qh = fmul <4 x float> %i.qb, %i.ot
  %i.qi = fadd <4 x float> %i.qh, %i.qg
  %i.qj = shufflevector <4 x float> %i.lp, <4 x float> poison, <4 x i32> zeroinitializer
  %i.qk = shufflevector <4 x float> %i.lp, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.ql = shufflevector <4 x float> %i.lp, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.qm = fmul <4 x float> %i.ql, %i.pn
  %i.qn = fmul <4 x float> %i.qk, %i.pd
  %i.qo = fadd <4 x float> %i.qn, %i.qm
  %i.qp = fmul <4 x float> %i.qj, %i.ot
  %i.qq = fadd <4 x float> %i.qp, %i.qo
  %i.qr = fadd <4 x float> %i.po, %i.qq
  %i.qs = fmul <4 x float> %i.ai, %i.is
  %i.qt = fmul <4 x float> %i.ac, %i.ka
  %i.qu = fadd <4 x float> %i.qs, %i.qt           ; 3 uses
  %i.qv = shufflevector <4 x float> %i.qu, <4 x float> poison, <4 x i32> zeroinitializer
  %i.qw = shufflevector <4 x float> %i.qu, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.qx = shufflevector <4 x float> %i.qu, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.qy = fmul <4 x float> %i.qx, %i.qi
  %i.qz = fadd <4 x float> %i.qy, %i.qr
end_hunk_0
