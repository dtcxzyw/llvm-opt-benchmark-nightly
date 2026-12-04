Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/b3GpuJacobiContactSolver?download=true
inline.NumInlined: 584
inline.NumDeleted: 160
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 32
begin_hunk_0_@_Z13solveContact3P16b3GpuConstraint4P9b3Vector3S2_S2_fRK11b3Matrix3x3S2_S2_S2_fS5_S2_S2_S2_S2_:bb.a
  %i.gp = load <2 x float>, ptr %14, align 16, !tbaa !69
  %i.gq = fadd <2 x float> %i.ez, %i.gp
  store <2 x float> %i.gq, ptr %14, align 16, !tbaa !69
  %i.gr = load float, ptr %i.j, align 8, !tbaa !69
  %i.gs = fadd float %i.fa, %i.gr
  store float %i.gs, ptr %i.j, align 8, !tbaa !69
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !108
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef float @_Z12calcJacCoeffRK9b3Vector3S1_S1_S1_fPK11b3Matrix3x3fS4_ff(ptr nofree noundef nonnull readnone align 16 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readnone align 16 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %2, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %3, float noundef %4, ptr nofree noundef readonly captures(none) %5, float noundef %6, ptr nofree noundef readonly captures(none) %7, float noundef %8, float noundef %9) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.d = load float, ptr %i.c, align 8, !tbaa !69
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load float, ptr %i.e, align 8, !tbaa !69 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.j = load float, ptr %i.i, align 8, !tbaa !69
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.n = load float, ptr %i.m, align 8, !tbaa !69
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.q = load float, ptr %i.p, align 8, !tbaa !69
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.s = load float, ptr %i.r, align 8, !tbaa !69 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.u = load float, ptr %5, align 16, !tbaa !69
  %i.v = load float, ptr %i.a, align 4, !tbaa !69
  %i.w = load <2 x float>, ptr %2, align 16, !tbaa !69 ; 3 uses
  %i.x = load float, ptr %i.b, align 4, !tbaa !69 ; 2 uses
  %i.y = fmul float %i.v, %i.x
  %i.z = extractelement <2 x float> %i.w, i64 0   ; 2 uses
  %i.aa = tail call float @llvm.fmuladd.f32(float %i.u, float %i.z, float %i.y)
  %i.ab = tail call noundef float @llvm.fmuladd.f32(float %i.d, float %i.f, float %i.aa)
  %i.ac = load float, ptr %i.g, align 16, !tbaa !69
  %i.ad = load float, ptr %i.h, align 4, !tbaa !69
  %i.ae = fmul float %i.x, %i.ad
  %i.af = tail call float @llvm.fmuladd.f32(float %i.ac, float %i.z, float %i.ae)
  %i.ag = tail call noundef float @llvm.fmuladd.f32(float %i.j, float %i.f, float %i.af)
  %i.ah = load float, ptr %i.k, align 16, !tbaa !69
  %i.ai = load float, ptr %i.l, align 4, !tbaa !69
  %i.aj = load <2 x float>, ptr %7, align 16, !tbaa !69 ; 2 uses
  %i.ak = load <2 x float>, ptr %3, align 16, !tbaa !69 ; 3 uses
  %i.al = load float, ptr %i.o, align 4, !tbaa !69 ; 2 uses
  %i.am = load <2 x float>, ptr %i.t, align 16, !tbaa !69
  %i.an = shufflevector <2 x float> %i.w, <2 x float> %i.aj, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %i.ao = shufflevector <2 x float> %i.am, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.ap = shufflevector <4 x float> %i.an, <4 x float> %i.ao, <4 x i32> <i32 0, i32 1, i32 0, i32 5>
  %i.aq = shufflevector <2 x float> %i.ak, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 0, i32 1> ; 2 uses
  %i.ar = insertelement <4 x float> %i.aq, float %i.ai, i64 0
  %i.as = insertelement <4 x float> %i.ar, float %i.ag, i64 2
  %i.at = fmul <4 x float> %i.ap, %i.as
  %i.au = insertelement <4 x float> poison, float %i.ah, i64 0
  %i.av = shufflevector <2 x float> %i.aj, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.aw = shufflevector <4 x float> %i.au, <4 x float> %i.av, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.ax = shufflevector <4 x float> %i.aw, <4 x float> %i.ao, <4 x i32> <i32 0, i32 1, i32 poison, i32 4>
  %i.ay = insertelement <4 x float> %i.ax, float %i.ab, i64 2
  %i.az = shufflevector <2 x float> %i.w, <2 x float> %i.ak, <4 x i32> <i32 0, i32 2, i32 0, i32 2>
  %i.ba = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ay, <4 x float> %i.az, <4 x float> %i.at) ; 2 uses
  %i.bb = extractelement <4 x float> %i.ba, i64 2
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.bd = load float, ptr %i.bc, align 8, !tbaa !69
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bf = load float, ptr %i.be, align 16, !tbaa !69
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 36
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !69
  %i.bi = extractelement <2 x float> %i.ak, i64 0
  %i.bj = fmul float %i.al, %i.bh
  %i.bk = insertelement <4 x float> poison, float %i.n, i64 0
  %i.bl = insertelement <4 x float> %i.bk, float %i.q, i64 1
  %i.bm = insertelement <4 x float> %i.bl, float %i.bf, i64 2
  %i.bn = insertelement <4 x float> %i.bm, float %i.bd, i64 3
  %i.bo = insertelement <4 x float> %i.aq, float %i.f, i64 0
  %i.bp = insertelement <4 x float> %i.bo, float %i.s, i64 1
  %i.bq = shufflevector <4 x float> %i.bp, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.br = insertelement <4 x float> %i.ba, float %i.bj, i64 2
  %i.bs = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bn, <4 x float> %i.bq, <4 x float> %i.br) ; 4 uses
  %i.bt = extractelement <4 x float> %i.bs, i64 0
  %i.bu = tail call noundef float @llvm.fmuladd.f32(float %i.bt, float %i.f, float %i.bb)
  %i.bv = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.bw = load float, ptr %i.bv, align 8, !tbaa !69
  %i.bx = extractelement <4 x float> %i.bs, i64 2
  %i.by = tail call noundef float @llvm.fmuladd.f32(float %i.bw, float %i.s, float %i.bx)
  %i.bz = extractelement <4 x float> %i.bs, i64 3
  %i.ca = fmul float %i.al, %i.bz
  %i.cb = extractelement <4 x float> %i.bs, i64 1
  %i.cc = tail call float @llvm.fmuladd.f32(float %i.cb, float %i.bi, float %i.ca)
  %i.cd = tail call noundef float @llvm.fmuladd.f32(float %i.by, float %i.s, float %i.cc)
  %i.ce = fadd float %4, %i.bu
  %i.cf = fadd float %6, %i.cd
  %i.cg = fmul float %9, %i.cf
  %i.ch = tail call float @llvm.fmuladd.f32(float %i.ce, float %8, float %i.cg)
  %i.ci = fdiv float -1.000000e+00, %i.ch
  ret float %i.ci
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #11

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @_Z14setConstraint4RK9b3Vector3S1_S1_fRK11b3Matrix3x3S1_S1_S1_fS4_P10b3Contact4fffffP16b3GpuConstraint4(ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %2, float noundef %3, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(48) %4, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %5, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %6, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %7, float noundef %8, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(48) %9, ptr nofree noundef readonly captures(none) %10, float noundef %11, float noundef %12, float noundef %13, float noundef %14, float noundef %15, ptr nofree noundef writeonly captures(none) initializes((0, 16), (128, 152), (160, 168)) %16) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %10, i64 88
  %i.b = getelementptr inbounds nuw i8, ptr %16, i64 160
  %i.c = load <2 x i32>, ptr %i.a, align 8, !tbaa !71
  %i.d = tail call <2 x i32> @llvm.abs.v2i32(<2 x i32> %i.c, i1 true)
  store <2 x i32> %i.d, ptr %i.b, align 16, !tbaa !71
  %i.e = getelementptr inbounds nuw i8, ptr %16, i64 128
  %i.f = fdiv float 1.000000e+00, %11
  %i.g = getelementptr inbounds nuw i8, ptr %16, i64 144
  %i.h = getelementptr inbounds nuw i8, ptr %10, i64 64 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.e, i8 0, i64 24, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %16, ptr noundef nonnull align 16 dereferenceable(16) %i.h, i64 16, i1 false), !tbaa.struct !72
  %i.i = getelementptr inbounds nuw i8, ptr %16, i64 12
  store float f0x3F333333, ptr %i.i, align 4, !tbaa !68
  %i.j = getelementptr inbounds nuw i8, ptr %10, i64 76 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %16, i64 96
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.6192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 68 ; 3 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 72
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 36 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 36
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %16, i64 112
  br label %bb.c

bb.b:                                             ; preds = %bb.e
  %i.ah = load float, ptr %i.j, align 4, !tbaa !68 ; 4 uses
  %i.ai = fcmp ogt float %i.ah, 0.000000e+00
  br i1 %i.ai, label %.preheader, label %bb.i

bb.c:                                             ; preds = %bb.a, %bb.e
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.e ] ; 6 uses
  %i.aj = trunc nuw nsw i64 %indvars.iv to i32
  %i.ak = uitofp nneg i32 %i.aj to float
  %i.al = load float, ptr %i.j, align 4, !tbaa !68
  %i.am = fcmp ugt float %i.al, %i.ak
  br i1 %i.am, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %10, i64 %indvars.iv ; 2 uses
  %i.ao = load float, ptr %5, align 16, !tbaa !69
  %i.ap = load float, ptr %i.n, align 8, !tbaa !69
  %i.aq = load <2 x float>, ptr %i.m, align 4, !tbaa !69
  %i.ar = load float, ptr %i.l, align 8, !tbaa !69
  %i.as = load <3 x float>, ptr %i.an, align 16, !tbaa !69 ; 2 uses
  %i.at = shufflevector <3 x float> %i.as, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1> ; 2 uses
  %i.au = extractelement <3 x float> %i.as, i64 2
  %i.av = fsub float %i.au, %i.ar                 ; 2 uses
  %i.aw = load <4 x float>, ptr %0, align 16
  %i.ax = insertelement <4 x float> poison, float %i.ap, i64 2
  %i.ay = shufflevector <2 x float> %i.aq, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.az = shufflevector <4 x float> %i.ax, <4 x float> %i.ay, <4 x i32> <i32 poison, i32 poison, i32 2, i32 4>
  %i.ba = shufflevector <4 x float> %i.aw, <4 x float> %i.az, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bb = fsub <4 x float> %i.at, %i.ba           ; 3 uses
  %i.bc = shufflevector <4 x float> %i.bb, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 3>
  %.sroa.6192.0.copyload = load float, ptr %.sroa.6192.0..sroa_idx, align 4, !tbaa !69 ; 2 uses
  %i.bd = load <3 x float>, ptr %i.h, align 16, !tbaa !69 ; 3 uses
  %i.be = shufflevector <3 x float> %i.bd, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2> ; 3 uses
  %i.bf = fneg <3 x float> %i.bd                  ; 2 uses
  %i.bg = shufflevector <3 x float> %i.bf, <3 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 1> ; 4 uses
  %i.bh = insertelement <4 x float> %i.bb, float %i.av, i64 3
  %i.bi = fmul <4 x float> %i.bh, %i.bg
  %i.bj = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bc, <4 x float> %i.be, <4 x float> %i.bi) ; 11 uses
  %i.bk = extractelement <3 x float> %i.bf, i64 2
  %i.bl = extractelement <3 x float> %i.bd, i64 0
  %i.bm = extractelement <4 x float> %i.bj, i64 3
  %i.bn = fneg float %i.bm                        ; 3 uses
  %i.bo = extractelement <4 x float> %i.bj, i64 0
  %i.bp = extractelement <4 x float> %i.bj, i64 2
  %i.bq = load float, ptr %i.p, align 8, !tbaa !69
  %i.br = extractelement <4 x float> %i.bj, i64 1 ; 4 uses
  %17 = load <2 x float>, ptr %4, align 16, !tbaa !69 ; 2 uses
  %18 = load <2 x float>, ptr %i.q, align 16, !tbaa !69 ; 2 uses
  %i.bs = shufflevector <4 x float> %i.at, <4 x float> %i.bb, <4 x i32> <i32 0, i32 7, i32 poison, i32 poison>
  %19 = shufflevector <2 x float> %17, <2 x float> %18, <4 x i32> <i32 poison, i32 poison, i32 1, i32 3>
  %20 = shufflevector <4 x float> %i.bs, <4 x float> %19, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bt = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %i.ao, i64 0
  %i.bu = fsub <4 x float> %20, %i.bt             ; 2 uses
  %i.bv = shufflevector <4 x float> %i.bg, <4 x float> %i.bj, <4 x i32> <i32 0, i32 1, i32 4, i32 4>
  %i.bw = fmul <4 x float> %i.bu, %i.bv
  %i.bx = insertelement <4 x float> poison, float %i.av, i64 0
  %i.by = shufflevector <4 x float> %i.bx, <4 x float> %i.bu, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %21 = shufflevector <2 x float> %17, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.bz = shufflevector <4 x float> %i.by, <4 x float> %21, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %22 = shufflevector <2 x float> %18, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ca = shufflevector <4 x float> %i.bz, <4 x float> %22, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.cb = shufflevector <4 x float> %i.be, <4 x float> %i.bj, <4 x i32> <i32 0, i32 poison, i32 6, i32 6>
  %i.cc = insertelement <4 x float> %i.cb, float %.sroa.6192.0.copyload, i64 1
  %i.cd = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ca, <4 x float> %i.cc, <4 x float> %i.bw) ; 4 uses
  %i.ce = extractelement <4 x float> %i.cd, i64 0
  %i.cf = extractelement <4 x float> %i.cd, i64 1
  %i.cg = fneg float %i.cf                        ; 3 uses
  %i.ch = extractelement <4 x float> %i.cd, i64 2
  %i.ci = load float, ptr %i.s, align 8, !tbaa !69
  %i.cj = extractelement <4 x float> %i.cd, i64 3
  %i.ck = load float, ptr %i.v, align 8, !tbaa !69
  %i.cl = fneg float %i.ce                        ; 3 uses
  %i.cm = tail call noundef float @llvm.fmuladd.f32(float %i.bq, float %i.br, float %i.ch)
  %i.cn = tail call noundef float @llvm.fmuladd.f32(float %i.ci, float %i.br, float %i.cj)
  %i.co = load <4 x float>, ptr %9, align 16      ; 2 uses
  %i.cp = load <4 x float>, ptr %i.x, align 16    ; 2 uses
  %i.cq = load <4 x float>, ptr %i.z, align 16    ; 2 uses
  %i.cr = shufflevector <4 x float> %i.bj, <4 x float> %i.co, <4 x i32> <i32 0, i32 5, i32 poison, i32 poison>
  %i.cs = shufflevector <4 x float> %i.cr, <4 x float> %i.cp, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.ct = shufflevector <4 x float> %i.cs, <4 x float> %i.cq, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.cu = insertelement <4 x float> poison, float %i.cn, i64 0
  %i.cv = insertelement <4 x float> %i.cu, float %i.cl, i64 1
  %i.cw = shufflevector <4 x float> %i.cv, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.cx = fmul <4 x float> %i.ct, %i.cw
  %i.cy = insertelement <4 x float> poison, float %i.cm, i64 0
  %i.cz = shufflevector <4 x float> %i.cy, <4 x float> %i.co, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.da = shufflevector <4 x float> %i.cz, <4 x float> %i.cp, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.db = shufflevector <4 x float> %i.da, <4 x float> %i.cq, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.dc = insertelement <4 x float> poison, float %i.bn, i64 0
  %i.dd = shufflevector <4 x float> %i.bj, <4 x float> %i.dc, <4 x i32> <i32 2, i32 4, i32 4, i32 4>
  %i.de = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.db, <4 x float> %i.dd, <4 x float> %i.cx)
  %i.df = load float, ptr %i.t, align 16, !tbaa !69
  %i.dg = load float, ptr %i.u, align 4, !tbaa !69
  %i.dh = fmul float %i.bo, %i.dg
  %i.di = tail call float @llvm.fmuladd.f32(float %i.df, float %i.bp, float %i.dh)
  %i.dj = tail call noundef float @llvm.fmuladd.f32(float %i.ck, float %i.br, float %i.di)
  %i.dk = load float, ptr %i.w, align 8, !tbaa !69
  %i.dl = load float, ptr %i.y, align 8, !tbaa !69
  %i.dm = load float, ptr %i.ab, align 8, !tbaa !69
  %i.dn = insertelement <4 x float> poison, float %i.dj, i64 0
  %i.do = insertelement <4 x float> %i.dn, float %i.dk, i64 1
  %i.dp = insertelement <4 x float> %i.do, float %i.dl, i64 2
  %i.dq = insertelement <4 x float> %i.dp, float %i.dm, i64 3
  %i.dr = insertelement <4 x float> poison, float %i.cg, i64 0
  %i.ds = shufflevector <4 x float> %i.bj, <4 x float> %i.dr, <4 x i32> <i32 1, i32 4, i32 4, i32 4>
  %i.dt = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dq, <4 x float> %i.ds, <4 x float> %i.de) ; 4 uses
  %i.du = extractelement <4 x float> %i.dt, i64 2
  %i.dv = fmul float %i.du, %i.cl
  %i.dw = extractelement <4 x float> %i.dt, i64 1
  %i.dx = tail call float @llvm.fmuladd.f32(float %i.dw, float %i.bn, float %i.dv)
  %i.dy = extractelement <4 x float> %i.dt, i64 3
  %i.dz = tail call noundef float @llvm.fmuladd.f32(float %i.dy, float %i.cg, float %i.dx)
  %i.ea = extractelement <4 x float> %i.dt, i64 0
  %i.eb = fadd float %3, %i.ea
  %i.ec = fadd float %8, %i.dz
  %i.ed = fmul float %15, %i.ec
  %i.ee = tail call float @llvm.fmuladd.f32(float %i.eb, float %14, float %i.ed)
  %i.ef = fdiv float -1.000000e+00, %i.ee
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv
  store float %i.ef, ptr %i.eg, align 4, !tbaa !68
  %i.eh = load float, ptr %1, align 16, !tbaa !69
  %i.ei = load float, ptr %i.ac, align 4, !tbaa !69
  %i.ej = fmul float %.sroa.6192.0.copyload, %i.ei
  %i.ek = load <4 x float>, ptr %1, align 16
  %i.el = load float, ptr %i.ad, align 8, !tbaa !69
  %i.em = load float, ptr %i.ae, align 8, !tbaa !69
  %i.en = tail call float @llvm.fmuladd.f32(float %i.bl, float %i.eh, float %i.ej)
  %i.eo = load <4 x float>, ptr %2, align 16      ; 2 uses
  %i.ep = load <4 x float>, ptr %6, align 16      ; 2 uses
  %i.eq = load <4 x float>, ptr %7, align 16      ; 2 uses
  %i.er = insertelement <4 x float> %i.eo, float %i.en, i64 0
  %i.es = shufflevector <4 x float> %i.er, <4 x float> %i.ep, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.et = shufflevector <4 x float> %i.es, <4 x float> %i.eq, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.eu = shufflevector <4 x float> %i.bj, <4 x float> %i.bg, <4 x i32> <i32 poison, i32 0, i32 6, i32 poison>
  %i.ev = insertelement <4 x float> %i.eu, float 1.000000e+00, i64 0
  %i.ew = insertelement <4 x float> %i.ev, float %i.cl, i64 3
  %i.ex = fmul <4 x float> %i.et, %i.ew
  %i.ey = shufflevector <4 x float> %i.be, <4 x float> %i.bj, <4 x i32> <i32 2, i32 6, i32 poison, i32 poison>
  %i.ez = shufflevector <4 x float> %i.ey, <4 x float> %i.bg, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.fa = insertelement <4 x float> %i.ez, float %i.bn, i64 3
  %i.fb = shufflevector <4 x float> %i.ek, <4 x float> %i.eo, <4 x i32> <i32 2, i32 4, i32 poison, i32 poison>
  %i.fc = shufflevector <4 x float> %i.fb, <4 x float> %i.ep, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.fd = shufflevector <4 x float> %i.fc, <4 x float> %i.eq, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.fe = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fa, <4 x float> %i.fd, <4 x float> %i.ex) ; 4 uses
  %i.ff = extractelement <4 x float> %i.fe, i64 1
  %i.fg = tail call noundef float @llvm.fmuladd.f32(float %i.br, float %i.el, float %i.ff)
  %i.fh = extractelement <4 x float> %i.fe, i64 0
  %i.fi = fadd float %i.fh, %i.fg
  %i.fj = extractelement <4 x float> %i.fe, i64 2
  %i.fk = tail call noundef float @llvm.fmuladd.f32(float %i.bk, float %i.em, float %i.fj)
  %i.fl = fadd float %i.fi, %i.fk
  %i.fm = load float, ptr %i.af, align 8, !tbaa !69
  %i.fn = extractelement <4 x float> %i.fe, i64 3
  %i.fo = tail call noundef float @llvm.fmuladd.f32(float %i.cg, float %i.fm, float %i.fn)
  %i.fp = fadd float %i.fl, %i.fo
  %i.fq = fmul float %i.fp, 0.000000e+00          ; 2 uses
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv ; 2 uses
  store float %i.fq, ptr %i.fr, align 4, !tbaa !68
  %i.fs = getelementptr inbounds nuw i8, ptr %i.an, i64 12
  %i.ft = load float, ptr %i.fs, align 4, !tbaa !68
  %i.fu = fadd float %12, %i.ft
  %i.fv = fmul float %13, %i.fu
  %i.fw = tail call float @llvm.fmuladd.f32(float %i.fv, float %i.f, float %i.fq)
  store float %i.fw, ptr %i.fr, align 4, !tbaa !68
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.fx = phi i64 [ 128, %bb.d ], [ 96, %bb.c ]
  %i.fy = getelementptr inbounds nuw i8, ptr %16, i64 %i.fx
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %indvars.iv
  store float 0.000000e+00, ptr %i.fz, align 4, !tbaa !68
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !109

bb.f:                                             ; preds = %.preheader
  %i.ga = fdiv nnan float 1.000000e+00, %i.ah
  %i.gb = insertelement <4 x float> poison, float %i.ga, i64 0
  %i.gc = shufflevector <4 x float> %i.gb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gd = fmul <4 x float> %i.gc, %i.ov           ; 5 uses
  %i.ge = shufflevector <4 x float> %i.gd, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.gf = shufflevector <4 x float> %i.gd, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.gg = shufflevector <2 x float> %i.gf, <2 x float> %i.oy, <2 x i32> <i32 0, i32 3>
  %i.gh = load float, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !68 ; 6 uses
  %i.gi = tail call noundef float @llvm.fabs.f32(float %i.gh)
  %i.gj = fcmp ogt float %i.gi, f0x3F3504F3
  br i1 %i.gj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.gk = load float, ptr %.sroa.6192.0..sroa_idx, align 4, !tbaa !68 ; 3 uses
  %i.gl = fmul nnan float %i.gh, %i.gh
  %i.gm = tail call float @llvm.fmuladd.f32(float %i.gk, float %i.gk, float %i.gl) ; 2 uses
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.gm)
  %i.gn = fdiv float 1.000000e+00, %sqrt.i        ; 2 uses
  %i.go = fneg float %i.gh
  %i.gp = insertelement <4 x float> <float poison, float poison, float 0.000000e+00, float poison>, float %i.gn, i64 0 ; 2 uses
  %i.gq = insertelement <4 x float> %i.gp, float %i.gk, i64 1
  %i.gr = shufflevector <4 x float> %i.gq, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.gs = shufflevector <4 x float> %i.gp, <4 x float> <float poison, float poison, float 1.000000e+00, float poison>, <4 x i32> <i32 poison, i32 0, i32 6, i32 0>
  %i.gt = insertelement <4 x float> %i.gs, float %i.go, i64 0
  %i.gu = fmul <4 x float> %i.gr, %i.gt           ; 3 uses
  %i.gv = extractelement <4 x float> %i.gu, i64 0 ; 2 uses
  %i.gw = fmul float %i.gm, %i.gn
  %i.gx = load float, ptr %i.h, align 16, !tbaa !68 ; 2 uses
  %i.gy = fneg float %i.gx
  %i.gz = extractelement <4 x float> %i.gu, i64 1
  %i.ha = fmul float %i.gz, %i.gy
  %i.hb = fmul float %i.gv, %i.gx
  br label %_Z13b3PlaneSpace1I9b3Vector3EvRKT_RS1_S4_.exit

bb.h:                                             ; preds = %bb.f
  %i.hc = load float, ptr %i.h, align 16, !tbaa !68 ; 3 uses
  %i.hd = load float, ptr %.sroa.6192.0..sroa_idx, align 4, !tbaa !68 ; 3 uses
  %i.he = fmul float %i.hd, %i.hd
  %i.hf = tail call float @llvm.fmuladd.f32(float %i.hc, float %i.hc, float %i.he) ; 2 uses
  %sqrt43.i = tail call float @llvm.sqrt.f32(float %i.hf)
  %i.hg = fdiv float 1.000000e+00, %sqrt43.i      ; 3 uses
  %i.hh = fneg float %i.hd
  %i.hi = fmul float %i.hg, %i.hh                 ; 3 uses
  %i.hj = fmul float %i.hc, %i.hg                 ; 3 uses
  %i.hk = fneg float %i.gh
  %i.hl = fmul float %i.hj, %i.hk
  %i.hm = fmul float %i.gh, %i.hi
  %i.hn = fmul float %i.hf, %i.hg
  %i.ho = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float 0.000000e+00>, float %i.hj, i64 0
  %i.hp = insertelement <4 x float> %i.ho, float %i.hi, i64 2
  br label %_Z13b3PlaneSpace1I9b3Vector3EvRKT_RS1_S4_.exit

_Z13b3PlaneSpace1I9b3Vector3EvRKT_RS1_S4_.exit:   ; preds = %bb.g, %bb.h
  %.sroa.14.0 = phi float [ %i.ha, %bb.g ], [ %i.hm, %bb.h ]
  %.sroa.11222.0 = phi float [ %i.gw, %bb.g ], [ %i.hl, %bb.h ] ; 2 uses
  %.sroa.5.0 = phi float [ %i.gv, %bb.g ], [ %i.hj, %bb.h ]
  %.sroa.0.0 = phi float [ 0.000000e+00, %bb.g ], [ %i.hi, %bb.h ]
  %.sink.i = phi float [ %i.hb, %bb.g ], [ %i.hn, %bb.h ] ; 2 uses
  %i.hq = phi <4 x float> [ %i.gu, %bb.g ], [ %i.hp, %bb.h ] ; 2 uses
  %i.hr = load float, ptr %i.n, align 8, !tbaa !69
  %i.hs = load float, ptr %5, align 16, !tbaa !69
  %i.ht = getelementptr inbounds nuw i8, ptr %16, i64 152
  %i.hu = fneg <4 x float> %i.hq                  ; 2 uses
  %i.hv = shufflevector <4 x float> %i.hu, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.hw = load <2 x float>, ptr %0, align 16, !tbaa !69
  %i.hx = load <2 x float>, ptr %i.m, align 4, !tbaa !69 ; 2 uses
  %i.hy = shufflevector <2 x float> %i.hw, <2 x float> %i.hx, <4 x i32> <i32 0, i32 1, i32 poison, i32 2>
  %i.hz = insertelement <4 x float> %i.hy, float %i.hr, i64 2 ; 2 uses
  %i.ia = fsub <4 x float> %i.gd, %i.hz           ; 8 uses
  %i.ib = shufflevector <4 x float> %i.gd, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.ic = shufflevector <2 x float> %i.hx, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.id = shufflevector <4 x float> %i.hz, <4 x float> %i.ic, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.ie = fsub <4 x float> %i.ib, %i.id           ; 4 uses
  %i.if = shufflevector <4 x float> %i.ie, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 3>
  %i.ig = fmul <4 x float> %i.if, %i.hv
  %i.ih = shufflevector <4 x float> %i.ig, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 3>
  %i.ii = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ia, <4 x float> %i.hq, <4 x float> %i.ih) ; 8 uses
  %i.ij = extractelement <4 x float> %i.ie, i64 3
  %i.ik = extractelement <4 x float> %i.ii, i64 3
  %i.il = fneg float %i.ik                        ; 2 uses
  %i.im = extractelement <4 x float> %i.ii, i64 2
  %i.in = extractelement <4 x float> %i.ii, i64 1 ; 3 uses
  %i.io = load float, ptr %i.p, align 8, !tbaa !69
  %i.ip = extractelement <4 x float> %i.ii, i64 0 ; 3 uses
  %i.iq = load float, ptr %i.q, align 16, !tbaa !69
end_hunk_0
