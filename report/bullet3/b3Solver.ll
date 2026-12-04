Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/b3Solver?download=true
inline.NumInlined: 615
inline.NumDeleted: 217
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_Z10calcRelVelRK9b3Vector3S1_S1_S1_S1_S1_S1_S1_:bb.a
  %shift = shufflevector <4 x float> %i.as, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.as, %shift
  %shift9 = shufflevector <4 x float> %i.as, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop10 = fadd <4 x float> %foldExtExtBinop, %shift9
  %shift12 = shufflevector <4 x float> %i.as, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop13 = fadd <4 x float> %foldExtExtBinop10, %shift12
  %i.at = extractelement <4 x float> %foldExtExtBinop13, i64 0
  ret float %i.at
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef float @_Z12calcJacCoeffRK9b3Vector3S1_S1_S1_fPK11b3Matrix3x3fS4_(ptr nofree noundef nonnull readnone align 16 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readnone align 16 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %2, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %3, float noundef %4, ptr nofree noundef readonly captures(none) %5, float noundef %6, ptr nofree noundef readonly captures(none) %7) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.d = load float, ptr %i.c, align 8, !tbaa !20
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load float, ptr %i.e, align 8, !tbaa !20 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.j = load float, ptr %i.i, align 8, !tbaa !20
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.n = load float, ptr %i.m, align 8, !tbaa !20
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.q = load float, ptr %i.p, align 8, !tbaa !20
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.s = load float, ptr %i.r, align 8, !tbaa !20 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.u = load float, ptr %5, align 16, !tbaa !20
  %i.v = load float, ptr %i.a, align 4, !tbaa !20
  %i.w = load <2 x float>, ptr %2, align 16, !tbaa !20 ; 3 uses
  %i.x = load float, ptr %i.b, align 4, !tbaa !20 ; 2 uses
  %i.y = fmul float %i.v, %i.x
  %i.z = extractelement <2 x float> %i.w, i64 0   ; 2 uses
  %i.aa = tail call float @llvm.fmuladd.f32(float %i.u, float %i.z, float %i.y)
  %i.ab = tail call noundef float @llvm.fmuladd.f32(float %i.d, float %i.f, float %i.aa)
  %i.ac = load float, ptr %i.g, align 16, !tbaa !20
  %i.ad = load float, ptr %i.h, align 4, !tbaa !20
  %i.ae = fmul float %i.x, %i.ad
  %i.af = tail call float @llvm.fmuladd.f32(float %i.ac, float %i.z, float %i.ae)
  %i.ag = tail call noundef float @llvm.fmuladd.f32(float %i.j, float %i.f, float %i.af)
  %i.ah = load float, ptr %i.k, align 16, !tbaa !20
  %i.ai = load float, ptr %i.l, align 4, !tbaa !20
  %i.aj = load <2 x float>, ptr %7, align 16, !tbaa !20 ; 2 uses
  %i.ak = load <2 x float>, ptr %3, align 16, !tbaa !20 ; 3 uses
  %i.al = load float, ptr %i.o, align 4, !tbaa !20 ; 2 uses
  %i.am = load <2 x float>, ptr %i.t, align 16, !tbaa !20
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
  %i.bd = load float, ptr %i.bc, align 8, !tbaa !20
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bf = load float, ptr %i.be, align 16, !tbaa !20
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 36
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !20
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
  %i.bw = load float, ptr %i.bv, align 8, !tbaa !20
  %i.bx = extractelement <4 x float> %i.bs, i64 2
  %i.by = tail call noundef float @llvm.fmuladd.f32(float %i.bw, float %i.s, float %i.bx)
  %i.bz = extractelement <4 x float> %i.bs, i64 3
  %i.ca = fmul float %i.al, %i.bz
  %i.cb = extractelement <4 x float> %i.bs, i64 1
  %i.cc = tail call float @llvm.fmuladd.f32(float %i.cb, float %i.bi, float %i.ca)
  %i.cd = tail call noundef float @llvm.fmuladd.f32(float %i.by, float %i.s, float %i.cc)
  %i.ce = fadd float %4, %i.bu
  %i.cf = fadd float %6, %i.ce
  %i.cg = fadd float %i.cf, %i.cd
  %i.ch = fdiv float -1.000000e+00, %i.cg
  ret float %i.ch
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @_Z14setConstraint4RK9b3Vector3S1_S1_fRK11b3Matrix3x3S1_S1_S1_fS4_P14b3Contact4DatafffP20b3ContactConstraint4(ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %2, float noundef %3, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(48) %4, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %5, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %6, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %7, float noundef %8, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(48) %9, ptr nofree noundef readonly captures(none) %10, float noundef %11, float noundef %12, float noundef %13, ptr nofree noundef writeonly captures(none) initializes((0, 16), (128, 152), (160, 168)) %14) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %10, i64 88
  %i.b = getelementptr inbounds nuw i8, ptr %14, i64 160
  %i.c = load <2 x i32>, ptr %i.a, align 8, !tbaa !21
  %i.d = tail call <2 x i32> @llvm.abs.v2i32(<2 x i32> %i.c, i1 true)
  store <2 x i32> %i.d, ptr %i.b, align 16, !tbaa !21
  %i.e = getelementptr inbounds nuw i8, ptr %14, i64 128
  %i.f = fdiv float 1.000000e+00, %11
  %i.g = getelementptr inbounds nuw i8, ptr %14, i64 144
  %i.h = getelementptr inbounds nuw i8, ptr %10, i64 64 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.e, i8 0, i64 24, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %14, ptr noundef nonnull align 16 dereferenceable(16) %i.h, i64 16, i1 false), !tbaa.struct !22
  %i.i = getelementptr inbounds nuw i8, ptr %14, i64 12
  store float f0x3F333333, ptr %i.i, align 4, !tbaa !20
  %i.j = getelementptr inbounds nuw i8, ptr %10, i64 76 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %14, i64 96
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 68 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 72
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 36 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %9, i64 36
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %14, i64 112
  br label %bb.c

bb.b:                                             ; preds = %bb.e
  %i.an = load float, ptr %i.j, align 4, !tbaa !20 ; 4 uses
  %i.ao = fcmp ogt float %i.an, 0.000000e+00
  br i1 %i.ao, label %.preheader, label %bb.i

bb.c:                                             ; preds = %bb.a, %bb.e
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.e ] ; 6 uses
  %i.ap = trunc nuw nsw i64 %indvars.iv to i32
  %i.aq = uitofp nneg i32 %i.ap to float
  %i.ar = load float, ptr %i.j, align 4, !tbaa !20
  %i.as = fcmp ugt float %i.ar, %i.aq
  br i1 %i.as, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %10, i64 %indvars.iv ; 2 uses
  %i.au = load float, ptr %5, align 16, !tbaa !20
  %i.av = load float, ptr %i.n, align 8, !tbaa !20
  %i.aw = load <4 x float>, ptr %i.h, align 16    ; 6 uses
  %i.ax = extractelement <4 x float> %i.aw, i64 2 ; 2 uses
  %i.ay = load <2 x float>, ptr %i.m, align 4, !tbaa !20
  %i.az = load float, ptr %i.l, align 8, !tbaa !20
  %i.ba = load <3 x float>, ptr %i.at, align 16, !tbaa !20 ; 2 uses
  %i.bb = shufflevector <3 x float> %i.ba, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1> ; 2 uses
  %i.bc = extractelement <3 x float> %i.ba, i64 2
  %i.bd = fsub float %i.bc, %i.az                 ; 2 uses
  %i.be = load <4 x float>, ptr %0, align 16
  %i.bf = insertelement <4 x float> poison, float %i.av, i64 2
  %i.bg = shufflevector <2 x float> %i.ay, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.bh = shufflevector <4 x float> %i.bf, <4 x float> %i.bg, <4 x i32> <i32 poison, i32 poison, i32 2, i32 4>
  %i.bi = shufflevector <4 x float> %i.be, <4 x float> %i.bh, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bj = fsub <4 x float> %i.bb, %i.bi           ; 3 uses
  %i.bk = shufflevector <4 x float> %i.bj, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 3>
  %i.bl = fneg <4 x float> %i.aw                  ; 2 uses
  %i.bm = shufflevector <4 x float> %i.bl, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.bn = shufflevector <4 x float> %i.bm, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 3>
  %i.bo = insertelement <4 x float> %i.bj, float %i.bd, i64 3
  %i.bp = fmul <4 x float> %i.bo, %i.bn
  %i.bq = shufflevector <4 x float> %i.aw, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.br = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bk, <4 x float> %i.bq, <4 x float> %i.bp) ; 9 uses
  %i.bs = extractelement <4 x float> %i.br, i64 3
  %i.bt = fneg float %i.bs                        ; 3 uses
  %.sroa.0189.0.vec.extract = extractelement <4 x float> %i.aw, i64 0 ; 2 uses
  %i.bu = fneg float %.sroa.0189.0.vec.extract
  %.sroa.0189.4.vec.extract = extractelement <4 x float> %i.aw, i64 1 ; 2 uses
  %i.bv = fneg float %.sroa.0189.4.vec.extract
  %i.bw = fneg float %i.ax
  %i.bx = extractelement <4 x float> %i.br, i64 0 ; 2 uses
  %i.by = extractelement <4 x float> %i.br, i64 2 ; 2 uses
  %i.bz = load float, ptr %i.r, align 8, !tbaa !20
  %i.ca = extractelement <4 x float> %i.br, i64 1 ; 4 uses
  %15 = load <2 x float>, ptr %4, align 16, !tbaa !20 ; 2 uses
  %16 = load <2 x float>, ptr %i.s, align 16, !tbaa !20 ; 2 uses
  %i.cb = shufflevector <4 x float> %i.bb, <4 x float> %i.bj, <4 x i32> <i32 0, i32 7, i32 poison, i32 poison>
  %17 = shufflevector <2 x float> %15, <2 x float> %16, <4 x i32> <i32 poison, i32 poison, i32 1, i32 3>
  %18 = shufflevector <4 x float> %i.cb, <4 x float> %17, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.cc = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %i.au, i64 0
  %i.cd = fsub <4 x float> %18, %i.cc             ; 2 uses
  %i.ce = shufflevector <4 x float> %i.bl, <4 x float> %i.br, <4 x i32> <i32 2, i32 0, i32 4, i32 4>
  %i.cf = fmul <4 x float> %i.cd, %i.ce
  %i.cg = insertelement <4 x float> poison, float %i.bd, i64 0
  %i.ch = shufflevector <4 x float> %i.cg, <4 x float> %i.cd, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %19 = shufflevector <2 x float> %15, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ci = shufflevector <4 x float> %i.ch, <4 x float> %19, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %20 = shufflevector <2 x float> %16, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cj = shufflevector <4 x float> %i.ci, <4 x float> %20, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.ck = shufflevector <4 x float> %i.aw, <4 x float> %i.br, <4 x i32> <i32 0, i32 1, i32 6, i32 6>
  %i.cl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cj, <4 x float> %i.ck, <4 x float> %i.cf) ; 4 uses
  %i.cm = extractelement <4 x float> %i.cl, i64 0
  %i.cn = extractelement <4 x float> %i.cl, i64 1
  %i.co = fneg float %i.cn                        ; 3 uses
  %i.cp = extractelement <4 x float> %i.cl, i64 2
  %i.cq = load float, ptr %i.u, align 8, !tbaa !20
  %i.cr = extractelement <4 x float> %i.cl, i64 3
  %i.cs = load float, ptr %i.x, align 8, !tbaa !20
  %i.ct = fneg float %i.cm                        ; 3 uses
  %i.cu = tail call noundef float @llvm.fmuladd.f32(float %i.bz, float %i.ca, float %i.cp)
  %i.cv = tail call noundef float @llvm.fmuladd.f32(float %i.cq, float %i.ca, float %i.cr)
  %i.cw = load <4 x float>, ptr %9, align 16      ; 2 uses
  %i.cx = load <4 x float>, ptr %i.z, align 16    ; 2 uses
  %i.cy = load <4 x float>, ptr %i.ab, align 16   ; 2 uses
  %i.cz = shufflevector <4 x float> %i.br, <4 x float> %i.cw, <4 x i32> <i32 0, i32 5, i32 poison, i32 poison>
  %i.da = shufflevector <4 x float> %i.cz, <4 x float> %i.cx, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.db = shufflevector <4 x float> %i.da, <4 x float> %i.cy, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.dc = insertelement <4 x float> poison, float %i.cv, i64 0
  %i.dd = insertelement <4 x float> %i.dc, float %i.ct, i64 1
  %i.de = shufflevector <4 x float> %i.dd, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.df = fmul <4 x float> %i.db, %i.de
  %i.dg = insertelement <4 x float> poison, float %i.cu, i64 0
  %i.dh = shufflevector <4 x float> %i.dg, <4 x float> %i.cw, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.di = shufflevector <4 x float> %i.dh, <4 x float> %i.cx, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.dj = shufflevector <4 x float> %i.di, <4 x float> %i.cy, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.dk = insertelement <4 x float> poison, float %i.bt, i64 0
  %i.dl = shufflevector <4 x float> %i.br, <4 x float> %i.dk, <4 x i32> <i32 2, i32 4, i32 4, i32 4>
  %i.dm = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dj, <4 x float> %i.dl, <4 x float> %i.df)
  %i.dn = load float, ptr %i.v, align 16, !tbaa !20
  %i.do = load float, ptr %i.w, align 4, !tbaa !20
  %i.dp = fmul float %i.bx, %i.do
  %i.dq = tail call float @llvm.fmuladd.f32(float %i.dn, float %i.by, float %i.dp)
  %i.dr = tail call noundef float @llvm.fmuladd.f32(float %i.cs, float %i.ca, float %i.dq)
  %i.ds = load float, ptr %i.y, align 8, !tbaa !20
  %i.dt = load float, ptr %i.aa, align 8, !tbaa !20
  %i.du = load float, ptr %i.ad, align 8, !tbaa !20
  %i.dv = insertelement <4 x float> poison, float %i.dr, i64 0
  %i.dw = insertelement <4 x float> %i.dv, float %i.ds, i64 1
  %i.dx = insertelement <4 x float> %i.dw, float %i.dt, i64 2
  %i.dy = insertelement <4 x float> %i.dx, float %i.du, i64 3
  %i.dz = insertelement <4 x float> poison, float %i.co, i64 0
  %i.ea = shufflevector <4 x float> %i.br, <4 x float> %i.dz, <4 x i32> <i32 1, i32 4, i32 4, i32 4>
  %i.eb = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dy, <4 x float> %i.ea, <4 x float> %i.dm) ; 4 uses
  %i.ec = extractelement <4 x float> %i.eb, i64 2
  %i.ed = fmul float %i.ec, %i.ct
  %i.ee = extractelement <4 x float> %i.eb, i64 1
  %i.ef = tail call float @llvm.fmuladd.f32(float %i.ee, float %i.bt, float %i.ed)
  %i.eg = extractelement <4 x float> %i.eb, i64 3
  %i.eh = tail call noundef float @llvm.fmuladd.f32(float %i.eg, float %i.co, float %i.ef)
  %i.ei = extractelement <4 x float> %i.eb, i64 0
  %i.ej = fadd float %3, %i.ei
  %i.ek = fadd float %8, %i.ej
  %i.el = fadd float %i.ek, %i.eh
  %i.em = fdiv float -1.000000e+00, %i.el
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv
  store float %i.em, ptr %i.en, align 4, !tbaa !24
  %i.eo = load float, ptr %1, align 16, !tbaa !20
  %i.ep = load float, ptr %i.ae, align 4, !tbaa !20
  %i.eq = fmul float %.sroa.0189.4.vec.extract, %i.ep
  %i.er = tail call float @llvm.fmuladd.f32(float %.sroa.0189.0.vec.extract, float %i.eo, float %i.eq)
  %i.es = load float, ptr %i.af, align 8, !tbaa !20
  %i.et = tail call noundef float @llvm.fmuladd.f32(float %i.ax, float %i.es, float %i.er)
  %i.eu = load float, ptr %2, align 16, !tbaa !20
  %i.ev = load float, ptr %i.ag, align 4, !tbaa !20
  %i.ew = fmul float %i.bx, %i.ev
  %i.ex = tail call float @llvm.fmuladd.f32(float %i.by, float %i.eu, float %i.ew)
  %i.ey = load float, ptr %i.ah, align 8, !tbaa !20
  %i.ez = tail call noundef float @llvm.fmuladd.f32(float %i.ca, float %i.ey, float %i.ex)
  %i.fa = fadd float %i.et, %i.ez
  %i.fb = load float, ptr %6, align 16, !tbaa !20
  %i.fc = load float, ptr %i.ai, align 4, !tbaa !20
  %i.fd = fmul float %i.fc, %i.bv
  %i.fe = tail call float @llvm.fmuladd.f32(float %i.bu, float %i.fb, float %i.fd)
  %i.ff = load float, ptr %i.aj, align 8, !tbaa !20
  %i.fg = tail call noundef float @llvm.fmuladd.f32(float %i.bw, float %i.ff, float %i.fe)
  %i.fh = fadd float %i.fa, %i.fg
  %i.fi = load float, ptr %7, align 16, !tbaa !20
  %i.fj = load float, ptr %i.ak, align 4, !tbaa !20
  %i.fk = fmul float %i.fj, %i.ct
  %i.fl = tail call float @llvm.fmuladd.f32(float %i.bt, float %i.fi, float %i.fk)
  %i.fm = load float, ptr %i.al, align 8, !tbaa !20
  %i.fn = tail call noundef float @llvm.fmuladd.f32(float %i.co, float %i.fm, float %i.fl)
  %i.fo = fadd float %i.fh, %i.fn
  %i.fp = fmul float %i.fo, 0.000000e+00          ; 2 uses
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv ; 2 uses
  store float %i.fp, ptr %i.fq, align 4, !tbaa !24
  %i.fr = getelementptr inbounds nuw i8, ptr %i.at, i64 12
  %i.fs = load float, ptr %i.fr, align 4, !tbaa !20
  %i.ft = fadd float %12, %i.fs
  %i.fu = fmul float %13, %i.ft
  %i.fv = tail call float @llvm.fmuladd.f32(float %i.fu, float %i.f, float %i.fp)
  store float %i.fv, ptr %i.fq, align 4, !tbaa !24
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.fw = phi i64 [ 128, %bb.d ], [ 96, %bb.c ]
  %i.fx = getelementptr inbounds nuw i8, ptr %14, i64 %i.fw
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.fx, i64 %indvars.iv
  store float 0.000000e+00, ptr %i.fy, align 4, !tbaa !24
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !183

bb.f:                                             ; preds = %.preheader
  %i.fz = fdiv nnan float 1.000000e+00, %i.an
  %i.ga = insertelement <4 x float> poison, float %i.fz, i64 0
  %i.gb = shufflevector <4 x float> %i.ga, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gc = fmul <4 x float> %i.gb, %i.om           ; 5 uses
  %i.gd = shufflevector <4 x float> %i.gc, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.ge = shufflevector <4 x float> %i.gc, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.gf = shufflevector <2 x float> %i.ge, <2 x float> %i.op, <2 x i32> <i32 0, i32 3>
  %i.gg = load float, ptr %i.p, align 8, !tbaa !20 ; 6 uses
  %i.gh = tail call noundef float @llvm.fabs.f32(float %i.gg)
  %i.gi = fcmp ogt float %i.gh, f0x3F3504F3
  br i1 %i.gi, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.gj = load float, ptr %i.o, align 4, !tbaa !20 ; 3 uses
  %i.gk = fmul nnan float %i.gg, %i.gg
  %i.gl = tail call float @llvm.fmuladd.f32(float %i.gj, float %i.gj, float %i.gk) ; 2 uses
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.gl)
  %i.gm = fdiv float 1.000000e+00, %sqrt.i        ; 2 uses
  %i.gn = fneg float %i.gg
  %i.go = insertelement <4 x float> <float poison, float poison, float 0.000000e+00, float poison>, float %i.gm, i64 0 ; 2 uses
  %i.gp = insertelement <4 x float> %i.go, float %i.gj, i64 1
  %i.gq = shufflevector <4 x float> %i.gp, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.gr = shufflevector <4 x float> %i.go, <4 x float> <float poison, float poison, float 1.000000e+00, float poison>, <4 x i32> <i32 poison, i32 0, i32 6, i32 0>
  %i.gs = insertelement <4 x float> %i.gr, float %i.gn, i64 0
  %i.gt = fmul <4 x float> %i.gq, %i.gs           ; 3 uses
  %i.gu = extractelement <4 x float> %i.gt, i64 0 ; 2 uses
  %i.gv = fmul float %i.gl, %i.gm
  %i.gw = load float, ptr %i.h, align 16, !tbaa !20 ; 2 uses
  %i.gx = fneg float %i.gw
  %i.gy = extractelement <4 x float> %i.gt, i64 1
  %i.gz = fmul float %i.gy, %i.gx
  %i.ha = fmul float %i.gu, %i.gw
  br label %_Z13b3PlaneSpace1RK9b3Vector3PS_S2_.exit

bb.h:                                             ; preds = %bb.f
  %i.hb = load float, ptr %i.h, align 16, !tbaa !20 ; 3 uses
  %i.hc = load float, ptr %i.o, align 4, !tbaa !20 ; 3 uses
  %i.hd = fmul float %i.hc, %i.hc
  %i.he = tail call float @llvm.fmuladd.f32(float %i.hb, float %i.hb, float %i.hd) ; 2 uses
  %sqrt43.i = tail call float @llvm.sqrt.f32(float %i.he)
  %i.hf = fdiv float 1.000000e+00, %sqrt43.i      ; 3 uses
  %i.hg = fneg float %i.hc
  %i.hh = fmul float %i.hf, %i.hg                 ; 3 uses
  %i.hi = fmul float %i.hb, %i.hf                 ; 3 uses
  %i.hj = fneg float %i.gg
  %i.hk = fmul float %i.hi, %i.hj
  %i.hl = fmul float %i.gg, %i.hh
  %i.hm = fmul float %i.he, %i.hf
  %i.hn = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float 0.000000e+00>, float %i.hi, i64 0
  %i.ho = insertelement <4 x float> %i.hn, float %i.hh, i64 2
  br label %_Z13b3PlaneSpace1RK9b3Vector3PS_S2_.exit

_Z13b3PlaneSpace1RK9b3Vector3PS_S2_.exit:         ; preds = %bb.g, %bb.h
  %.sroa.14.0 = phi float [ %i.gz, %bb.g ], [ %i.hl, %bb.h ] ; 2 uses
  %.sroa.11227.0 = phi float [ %i.gv, %bb.g ], [ %i.hk, %bb.h ] ; 2 uses
  %.sroa.5.0 = phi float [ %i.gu, %bb.g ], [ %i.hi, %bb.h ]
  %.sroa.0.0 = phi float [ 0.000000e+00, %bb.g ], [ %i.hh, %bb.h ]
  %.sink.i = phi float [ %i.ha, %bb.g ], [ %i.hm, %bb.h ] ; 2 uses
  %i.hp = phi <4 x float> [ %i.gt, %bb.g ], [ %i.ho, %bb.h ] ; 2 uses
  %i.hq = load float, ptr %i.n, align 8, !tbaa !20
  %i.hr = load float, ptr %5, align 16, !tbaa !20
  %i.hs = extractelement <4 x float> %i.gc, i64 0
  %i.ht = fsub float %i.hs, %i.hr                 ; 3 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %14, i64 152
  %i.hv = fneg <4 x float> %i.hp                  ; 2 uses
  %i.hw = shufflevector <4 x float> %i.hv, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.hx = load <2 x float>, ptr %0, align 16, !tbaa !20
  %i.hy = load <2 x float>, ptr %i.m, align 4, !tbaa !20 ; 2 uses
  %i.hz = shufflevector <2 x float> %i.hx, <2 x float> %i.hy, <4 x i32> <i32 0, i32 1, i32 poison, i32 2>
  %i.ia = insertelement <4 x float> %i.hz, float %i.hq, i64 2 ; 2 uses
  %i.ib = fsub <4 x float> %i.gc, %i.ia           ; 6 uses
  %i.ic = shufflevector <4 x float> %i.gc, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.id = shufflevector <2 x float> %i.hy, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.ie = shufflevector <4 x float> %i.ia, <4 x float> %i.id, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.if = fsub <4 x float> %i.ic, %i.ie           ; 3 uses
  %i.ig = shufflevector <4 x float> %i.if, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 3>
  %i.ih = fmul <4 x float> %i.ig, %i.hw
  %i.ii = shufflevector <4 x float> %i.ih, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 3>
  %i.ij = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ib, <4 x float> %i.hp, <4 x float> %i.ii) ; 7 uses
  %i.ik = extractelement <4 x float> %i.hv, i64 1
  %i.il = fmul float %i.ht, %i.ik
  %i.im = extractelement <4 x float> %i.if, i64 3
  %i.in = tail call float @llvm.fmuladd.f32(float %i.im, float %.sroa.0.0, float %i.il)
  %shift = shufflevector <4 x float> %i.ib, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 3, i32 poison>
  %foldExtExtBinop = fmul <4 x float> %shift, %i.hw
  %i.io = extractelement <4 x float> %foldExtExtBinop, i64 2
  %i.ip = tail call float @llvm.fmuladd.f32(float %i.ht, float %.sroa.5.0, float %i.io)
  %i.iq = extractelement <4 x float> %i.ij, i64 3
  %i.ir = fneg float %i.iq
  %i.is = fneg float %i.ip
  %i.it = extractelement <4 x float> %i.ij, i64 2 ; 3 uses
  %i.iu = extractelement <4 x float> %i.ij, i64 1 ; 3 uses
  %i.iv = load float, ptr %i.r, align 8, !tbaa !20
  %i.iw = extractelement <4 x float> %i.ij, i64 0 ; 3 uses
  %i.ix = load float, ptr %i.s, align 16, !tbaa !20
  %i.iy = load float, ptr %i.t, align 4, !tbaa !20
  %i.iz = fmul float %i.it, %i.iy
  %i.ja = load float, ptr %i.u, align 8, !tbaa !20
  %i.jb = load float, ptr %i.x, align 8, !tbaa !20
  %i.jc = load float, ptr %4, align 16, !tbaa !20
  %i.jd = load float, ptr %i.q, align 4, !tbaa !20
  %i.je = fmul float %i.it, %i.jd
  %i.jf = tail call float @llvm.fmuladd.f32(float %i.jc, float %i.iu, float %i.je)
  %i.jg = tail call noundef float @llvm.fmuladd.f32(float %i.iv, float %i.iw, float %i.jf)
  %i.jh = tail call float @llvm.fmuladd.f32(float %i.ix, float %i.iu, float %i.iz)
  %i.ji = tail call noundef float @llvm.fmuladd.f32(float %i.ja, float %i.iw, float %i.jh)
  %i.jj = load <4 x float>, ptr %9, align 16      ; 2 uses
  %i.jk = load <4 x float>, ptr %i.z, align 16    ; 2 uses
  %i.jl = load <4 x float>, ptr %i.ab, align 16   ; 2 uses
  %i.jm = shufflevector <4 x float> %i.ij, <4 x float> %i.jj, <4 x i32> <i32 2, i32 5, i32 poison, i32 poison>
  %i.jn = shufflevector <4 x float> %i.jm, <4 x float> %i.jk, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.jo = shufflevector <4 x float> %i.jn, <4 x float> %i.jl, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.jp = insertelement <4 x float> poison, float %i.ji, i64 0
  %i.jq = insertelement <4 x float> poison, float %i.jg, i64 0
  %i.jr = shufflevector <4 x float> %i.jq, <4 x float> %i.jj, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.js = shufflevector <4 x float> %i.jr, <4 x float> %i.jk, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.jt = shufflevector <4 x float> %i.js, <4 x float> %i.jl, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.ju = insertelement <4 x float> poison, float %i.ir, i64 0 ; 2 uses
  %i.jv = shufflevector <4 x float> %i.ij, <4 x float> %i.ju, <4 x i32> <i32 1, i32 4, i32 4, i32 4>
  %i.jw = load float, ptr %i.v, align 16, !tbaa !20
  %i.jx = load float, ptr %i.w, align 4, !tbaa !20
  %i.jy = fmul float %i.it, %i.jx
  %i.jz = tail call float @llvm.fmuladd.f32(float %i.jw, float %i.iu, float %i.jy)
  %i.ka = tail call noundef float @llvm.fmuladd.f32(float %i.jb, float %i.iw, float %i.jz)
  %i.kb = load float, ptr %i.y, align 8, !tbaa !20
  %i.kc = load float, ptr %i.aa, align 8, !tbaa !20
  %i.kd = load float, ptr %i.ad, align 8, !tbaa !20
  %i.ke = insertelement <4 x float> poison, float %i.ka, i64 0
  %i.kf = insertelement <4 x float> %i.ke, float %i.kb, i64 1
  %i.kg = insertelement <4 x float> %i.kf, float %i.kc, i64 2
  %i.kh = insertelement <4 x float> %i.kg, float %i.kd, i64 3
  %i.ki = insertelement <4 x float> poison, float %i.is, i64 0 ; 2 uses
  %i.kj = shufflevector <4 x float> %i.ij, <4 x float> %i.ki, <4 x i32> <i32 0, i32 4, i32 4, i32 4>
  store float 0.000000e+00, ptr %i.hu, align 8, !tbaa !24
  %i.kk = insertelement <4 x float> poison, float %i.in, i64 0
  %i.kl = insertelement <4 x float> %i.kk, float %.sroa.11227.0, i64 1
  %i.km = insertelement <4 x float> %i.kl, float %.sroa.14.0, i64 2
  %i.kn = insertelement <4 x float> %i.km, float %.sink.i, i64 3 ; 2 uses
  %i.ko = fneg <4 x float> %i.kn                  ; 3 uses
  %i.kp = shufflevector <4 x float> %i.jp, <4 x float> %i.ko, <4 x i32> <i32 0, i32 4, i32 4, i32 4>
  %i.kq = fmul <4 x float> %i.jo, %i.kp
  %i.kr = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.jt, <4 x float> %i.jv, <4 x float> %i.kq)
  %i.ks = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.kh, <4 x float> %i.kj, <4 x float> %i.kr) ; 4 uses
  %i.kt = shufflevector <4 x float> %i.ks, <4 x float> %i.ib, <4 x i32> <i32 2, i32 5, i32 6, i32 4>
  %i.ku = fmul <4 x float> %i.kt, %i.ko
  %i.kv = shufflevector <4 x float> %i.ks, <4 x float> %i.ib, <4 x i32> <i32 1, i32 4, i32 5, i32 6>
  %i.kw = shufflevector <4 x float> %i.ju, <4 x float> %i.kn, <4 x i32> <i32 0, i32 6, i32 7, i32 5>
  %i.kx = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.kv, <4 x float> %i.kw, <4 x float> %i.ku) ; 8 uses
  %i.ky = extractelement <4 x float> %i.ks, i64 0
  %i.kz = fadd float %3, %i.ky
  %i.la = fadd float %8, %i.kz
  %i.lb = shufflevector <4 x float> %i.if, <4 x float> %i.ib, <4 x i32> <i32 poison, i32 3, i32 poison, i32 7>
  %i.lc = insertelement <4 x float> %i.lb, float 1.000000e+00, i64 0
  %i.ld = insertelement <4 x float> %i.lc, float %i.ht, i64 2 ; 2 uses
  %i.le = shufflevector <4 x float> %i.kx, <4 x float> %i.ko, <4 x i32> <i32 0, i32 6, i32 7, i32 5>
  %i.lf = fmul <4 x float> %i.ld, %i.le
  %i.lg = shufflevector <4 x float> %i.ks, <4 x float> %i.ib, <4 x i32> <i32 3, i32 7, i32 poison, i32 poison>
  %i.lh = shufflevector <4 x float> %i.lg, <4 x float> %i.ld, <4 x i32> <i32 0, i32 1, i32 5, i32 6>
  %i.li = insertelement <4 x float> %i.ki, float %.sink.i, i64 1
  %i.lj = insertelement <4 x float> %i.li, float %.sroa.11227.0, i64 2
  %i.lk = insertelement <4 x float> %i.lj, float %.sroa.14.0, i64 3
  %i.ll = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.lh, <4 x float> %i.lk, <4 x float> %i.lf) ; 4 uses
  %i.lm = extractelement <4 x float> %i.ll, i64 0
  %i.ln = fadd float %i.la, %i.lm
  %i.lo = fdiv float -1.000000e+00, %i.ln
  store float %i.lo, ptr %i.g, align 16, !tbaa !24
  %i.lp = extractelement <4 x float> %i.ll, i64 1
  %i.lq = fneg float %i.lp                        ; 3 uses
  %i.lr = extractelement <4 x float> %i.ll, i64 2
  %i.ls = fneg float %i.lr                        ; 3 uses
  %i.lt = extractelement <4 x float> %i.ll, i64 3
  %i.lu = fneg float %i.lt                        ; 3 uses
  %i.lv = extractelement <4 x float> %i.kx, i64 3 ; 3 uses
  %i.lw = extractelement <4 x float> %i.kx, i64 2 ; 2 uses
  %i.lx = load float, ptr %i.r, align 8, !tbaa !20
  %i.ly = extractelement <4 x float> %i.kx, i64 1
  %i.lz = load float, ptr %i.s, align 16, !tbaa !20
  %i.ma = load float, ptr %i.t, align 4, !tbaa !20
  %i.mb = fmul float %i.lv, %i.ma
  %i.mc = load float, ptr %i.u, align 8, !tbaa !20
  %i.md = load float, ptr %i.y, align 8, !tbaa !20
  %i.me = load float, ptr %4, align 16, !tbaa !20
  %i.mf = load float, ptr %i.q, align 4, !tbaa !20
  %i.mg = fmul float %i.lv, %i.mf
  %i.mh = tail call float @llvm.fmuladd.f32(float %i.me, float %i.lw, float %i.mg)
  %i.mi = tail call noundef float @llvm.fmuladd.f32(float %i.lx, float %i.ly, float %i.mh)
  %i.mj = tail call float @llvm.fmuladd.f32(float %i.lz, float %i.lw, float %i.mb)
  %i.mk = load <2 x float>, ptr %i.v, align 16, !tbaa !20
  %i.ml = load float, ptr %i.w, align 4, !tbaa !20
  %i.mm = fmul float %i.lv, %i.ml
  %i.mn = insertelement <2 x float> %i.mk, float %i.mc, i64 1
  %i.mo = shufflevector <4 x float> %i.kx, <4 x float> poison, <2 x i32> <i32 2, i32 1>
  %i.mp = insertelement <2 x float> poison, float %i.mm, i64 0
  %i.mq = insertelement <2 x float> %i.mp, float %i.mj, i64 1
  %i.mr = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.mn, <2 x float> %i.mo, <2 x float> %i.mq)
  %i.ms = load float, ptr %i.x, align 8, !tbaa !20
  %21 = load <2 x float>, ptr %9, align 16, !tbaa !20 ; 2 uses
  %22 = load <2 x float>, ptr %i.z, align 16, !tbaa !20 ; 2 uses
  %23 = shufflevector <2 x float> %21, <2 x float> %22, <4 x i32> <i32 poison, i32 poison, i32 1, i32 3>
  %24 = shufflevector <4 x float> %i.kx, <4 x float> %23, <4 x i32> <i32 poison, i32 3, i32 6, i32 7>
  %25 = insertelement <4 x float> %24, float 1.000000e+00, i64 0
  %i.mt = insertelement <4 x float> poison, float %i.ls, i64 0
  %i.mu = shufflevector <4 x float> %i.mt, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 0>
  %i.mv = shufflevector <2 x float> %i.mr, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.mw = shufflevector <4 x float> %i.mv, <4 x float> %i.mu, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.mx = fmul <4 x float> %25, %i.mw
  %i.my = insertelement <4 x float> poison, float %i.ms, i64 0
  %i.mz = insertelement <4 x float> %i.my, float %i.mi, i64 1
  %26 = shufflevector <2 x float> %21, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.na = shufflevector <4 x float> %i.mz, <4 x float> %26, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %27 = shufflevector <2 x float> %22, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.nb = shufflevector <4 x float> %i.na, <4 x float> %27, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.nc = insertelement <4 x float> poison, float %i.lq, i64 0
  %i.nd = shufflevector <4 x float> %i.kx, <4 x float> %i.nc, <4 x i32> <i32 1, i32 2, i32 4, i32 4>
  %i.ne = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.nb, <4 x float> %i.nd, <4 x float> %i.mx) ; 2 uses
  %i.nf = load float, ptr %i.aa, align 8, !tbaa !20
  %i.ng = load float, ptr %i.ab, align 16, !tbaa !20
  %i.nh = load float, ptr %i.ac, align 4, !tbaa !20
  %i.ni = fmul float %i.nh, %i.ls
  %i.nj = shufflevector <4 x float> %i.ne, <4 x float> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 poison>
  %i.nk = insertelement <4 x float> %i.nj, float %i.ng, i64 0
  %i.nl = insertelement <4 x float> %i.nk, float %i.md, i64 2
  %i.nm = insertelement <4 x float> %i.nl, float %i.nf, i64 3
  %i.nn = insertelement <4 x float> %i.kx, float %i.lq, i64 0
  %i.no = insertelement <4 x float> %i.nn, float %i.lu, i64 2
  %i.np = shufflevector <4 x float> %i.no, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.nq = insertelement <4 x float> %i.ne, float %i.ni, i64 0
  %i.nr = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.nm, <4 x float> %i.np, <4 x float> %i.nq) ; 4 uses
  %i.ns = load float, ptr %i.ad, align 8, !tbaa !20
  %i.nt = extractelement <4 x float> %i.nr, i64 0
  %i.nu = tail call noundef float @llvm.fmuladd.f32(float %i.ns, float %i.lu, float %i.nt)
  %i.nv = extractelement <4 x float> %i.nr, i64 3
  %i.nw = fmul float %i.nv, %i.ls
  %i.nx = extractelement <4 x float> %i.nr, i64 2
  %i.ny = tail call float @llvm.fmuladd.f32(float %i.nx, float %i.lq, float %i.nw)
  %i.nz = tail call noundef float @llvm.fmuladd.f32(float %i.nu, float %i.lu, float %i.ny)
  %i.oa = extractelement <4 x float> %i.nr, i64 1
  %i.ob = fadd float %3, %i.oa
  %i.oc = fadd float %8, %i.ob
  %i.od = fadd float %i.oc, %i.nz
  %i.oe = fdiv float -1.000000e+00, %i.od
  %i.of = getelementptr inbounds nuw i8, ptr %14, i64 148
  store float %i.oe, ptr %i.of, align 4, !tbaa !24
  %i.og = getelementptr inbounds nuw i8, ptr %14, i64 156
  store float 0.000000e+00, ptr %i.og, align 4, !tbaa !24
  %i.oh = getelementptr inbounds nuw i8, ptr %14, i64 80
  store <2 x float> %i.gd, ptr %i.oh, align 16, !tbaa !20
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 88
  store <2 x float> %i.gf, ptr %.sroa.16.0..sroa_idx, align 8, !tbaa !20
  %.pre = load float, ptr %i.j, align 4, !tbaa !20
  br label %bb.i

.preheader:                                       ; preds = %bb.b, %.preheader
  %indvars.iv217 = phi i64 [ %indvars.iv.next218, %.preheader ], [ 0, %bb.b ] ; 2 uses
  %.sroa.16.0209 = phi <2 x float> [ %i.op, %.preheader ], [ zeroinitializer, %bb.b ] ; 2 uses
  %.sroa.0141.0208 = phi <2 x float> [ %i.on, %.preheader ], [ zeroinitializer, %bb.b ]
  %i.oi = getelementptr inbounds nuw [16 x i8], ptr %10, i64 %indvars.iv217
  %i.oj = load <3 x float>, ptr %i.oi, align 16, !tbaa !20
  %i.ok = shufflevector <3 x float> %i.oj, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.ol = shufflevector <2 x float> %.sroa.0141.0208, <2 x float> %.sroa.16.0209, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.om = fadd <4 x float> %i.ol, %i.ok           ; 3 uses
  %i.on = shufflevector <4 x float> %i.om, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.oo = shufflevector <4 x float> %i.om, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.op = shufflevector <2 x float> %i.oo, <2 x float> %.sroa.16.0209, <2 x i32> <i32 0, i32 3> ; 2 uses
  %indvars.iv.next218 = add nuw nsw i64 %indvars.iv217, 1 ; 2 uses
  %i.oq = trunc nuw nsw i64 %indvars.iv.next218 to i32
  %i.or = uitofp nneg i32 %i.oq to float
  %i.os = fcmp ogt float %i.an, %i.or
  br i1 %i.os, label %.preheader, label %bb.f, !llvm.loop !184

bb.i:                                             ; preds = %_Z13b3PlaneSpace1RK9b3Vector3PS_S2_.exit, %bb.b
  %i.ot = phi float [ %.pre, %_Z13b3PlaneSpace1RK9b3Vector3PS_S2_.exit ], [ %i.an, %bb.b ]
  %i.ou = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.ov = fcmp ogt float %i.ot, 0.000000e+00
  br i1 %i.ov, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ou, ptr noundef nonnull align 16 dereferenceable(16) %10, i64 16, i1 false), !tbaa.struct !22
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ou, i8 0, i64 16, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.ow = load float, ptr %i.j, align 4, !tbaa !20
  %i.ox = fcmp ogt float %i.ow, 1.000000e+00
  br i1 %i.ox, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.oy = getelementptr inbounds nuw i8, ptr %14, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.oy, i8 0, i64 16, i1 false)
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.oz = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.pa = getelementptr inbounds nuw i8, ptr %14, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.pa, ptr noundef nonnull align 16 dereferenceable(16) %i.oz, i64 16, i1 false), !tbaa.struct !22
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.pb = load float, ptr %i.j, align 4, !tbaa !20
  %i.pc = fcmp ogt float %i.pb, 2.000000e+00
  br i1 %i.pc, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.pd = getelementptr inbounds nuw i8, ptr %14, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.pd, i8 0, i64 16, i1 false)
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.pe = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.pf = getelementptr inbounds nuw i8, ptr %14, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.pf, ptr noundef nonnull align 16 dereferenceable(16) %i.pe, i64 16, i1 false), !tbaa.struct !22
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.pg = load float, ptr %i.j, align 4, !tbaa !20
  %i.ph = fcmp ogt float %i.pg, 3.000000e+00
  br i1 %i.ph, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.pi = getelementptr inbounds nuw i8, ptr %14, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.pi, i8 0, i64 16, i1 false)
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.pj = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.pk = getelementptr inbounds nuw i8, ptr %14, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.pk, ptr noundef nonnull align 16 dereferenceable(16) %i.pj, i64 16, i1 false), !tbaa.struct !22
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #7

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN8b3SolverC2EP11_cl_contextP13_cl_device_idP17_cl_command_queuei(ptr noundef nonnull align 8 dereferenceable(216) initializes((0, 32), (48, 98), (104, 108)) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4) unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 17 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV8b3Solver, i64 16), ptr %0, align 8, !tbaa !27
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.b, align 8, !tbaa !185
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %2, ptr %i.c, align 8, !tbaa !186
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %3, ptr %i.d, align 8, !tbaa !44
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV13b3OpenCLArrayIiE, i64 16), ptr %i.e, align 8, !tbaa !27
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false)
  store ptr %1, ptr %i.g, align 8, !tbaa !45
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %3, ptr %i.h, align 8, !tbaa !46
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 1, ptr %i.i, align 8, !tbaa !187
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 97
  store i8 1, ptr %i.j, align 1, !tbaa !47
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 4, ptr %i.k, align 8, !tbaa !48
  %i.l = invoke noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #22
          to label %bb.b unwind label %bb.t       ; 3 uses

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN15b3RadixSort32CLC1EP11_cl_contextP13_cl_device_idP17_cl_command_queuei(ptr noundef nonnull align 8 dereferenceable(128) %i.l, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef 0)
          to label %bb.c unwind label %bb.q

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr %i.l, ptr %i.m, align 8, !tbaa !49
  %i.n = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #22
          to label %bb.d unwind label %bb.t       ; 3 uses

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN14b3PrefixScanCLC1EP11_cl_contextP13_cl_device_idP17_cl_command_queuei(ptr noundef nonnull align 8 dereferenceable(48) %i.n, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef 256)
          to label %bb.e unwind label %bb.r

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr %i.n, ptr %i.o, align 8, !tbaa !50
  %i.p = invoke noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #22
          to label %bb.f unwind label %bb.t       ; 3 uses

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN15b3BoundSearchCLC1EP11_cl_contextP13_cl_device_idP17_cl_command_queuei(ptr noundef nonnull align 8 dereferenceable(88) %i.p, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef 256)
          to label %bb.g unwind label %bb.s

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 184
  store ptr %i.p, ptr %i.q, align 8, !tbaa !51
  %i.r = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #22
          to label %bb.h unwind label %bb.t       ; 3 uses

bb.h:                                             ; preds = %bb.g
  %i.s = sdiv i32 %4, 512
  %i.t = and i32 %4, 511
  %i.u = icmp ne i32 %i.t, 0
  %i.v = zext i1 %i.u to i32
  %i.w = add nsw i32 %i.s, %i.v
  %i.x = shl nsw i32 %i.w, 9
  %i.y = sext i32 %i.x to i64
  invoke void @_ZN13b3OpenCLArrayI10b3SortDataEC2EP11_cl_contextP17_cl_command_queuemb(ptr noundef nonnull align 8 dereferenceable(50) %i.r, ptr noundef %1, ptr noundef %3, i64 noundef %i.y, i1 noundef zeroext true)
          to label %bb.i unwind label %bb.u

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 200
  store ptr %i.r, ptr %i.z, align 8, !tbaa !52
  %i.aa = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #22
end_hunk_0
