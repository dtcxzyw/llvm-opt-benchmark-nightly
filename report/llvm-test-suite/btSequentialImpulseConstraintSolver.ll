Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/btSequentialImpulseConstraintSolver?download=true
inline.NumInlined: 720
inline.NumDeleted: 168
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN35btSequentialImpulseConstraintSolver16restitutionCurveEff:bb.a
  ret float %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(16) %1) local_unnamed_addr #6 !guid !124 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.b = load i8, ptr %i.a, align 8, !tbaa !84, !range !53, !noundef !85
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load <1 x float>, ptr %1, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load <2 x float>, ptr %1, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load <4 x float>, ptr %1, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.m = load <3 x float>, ptr %i.d, align 8, !tbaa !60 ; 4 uses
  %i.n = load <3 x float>, ptr %i.f, align 8, !tbaa !60 ; 4 uses
  %i.o = shufflevector <2 x float> %i.g, <2 x float> poison, <3 x i32> <i32 1, i32 1, i32 1>
  %i.p = fmul <3 x float> %i.o, %i.n
  %i.q = shufflevector <1 x float> %i.e, <1 x float> poison, <3 x i32> zeroinitializer
  %i.r = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.m, <3 x float> %i.q, <3 x float> %i.p)
  %i.s = load float, ptr %i.k, align 4, !tbaa !60
  %i.t = load <3 x float>, ptr %i.h, align 8, !tbaa !60 ; 3 uses
  %i.u = shufflevector <4 x float> %i.j, <4 x float> poison, <3 x i32> <i32 2, i32 2, i32 2>
  %i.v = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.t, <3 x float> %i.u, <3 x float> %i.r)
  %i.w = load <3 x float>, ptr %i.l, align 8, !tbaa !60
  %i.x = fmul <3 x float> %i.v, %i.w              ; 6 uses
  %i.y = shufflevector <3 x float> %i.m, <3 x float> %i.n, <2 x i32> <i32 1, i32 4>
  %i.z = shufflevector <3 x float> %i.x, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.aa = fmul <2 x float> %i.y, %i.z
  %i.ab = shufflevector <3 x float> %i.m, <3 x float> %i.n, <2 x i32> <i32 0, i32 3>
  %i.ac = shufflevector <3 x float> %i.x, <3 x float> poison, <2 x i32> zeroinitializer
  %i.ad = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ab, <2 x float> %i.ac, <2 x float> %i.aa)
  %i.ae = shufflevector <3 x float> %i.m, <3 x float> %i.n, <2 x i32> <i32 2, i32 5>
  %i.af = shufflevector <3 x float> %i.x, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.ag = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ae, <2 x float> %i.af, <2 x float> %i.ad)
  %i.ah = extractelement <3 x float> %i.x, i64 1
  %i.ai = fmul float %i.s, %i.ah
  %i.aj = extractelement <3 x float> %i.x, i64 0
  %i.ak = extractelement <3 x float> %i.t, i64 0
  %i.al = tail call float @llvm.fmuladd.f32(float %i.ak, float %i.aj, float %i.ai)
  %i.am = extractelement <3 x float> %i.x, i64 2
  %i.an = extractelement <3 x float> %i.t, i64 2
  %i.ao = tail call noundef float @llvm.fmuladd.f32(float %i.an, float %i.am, float %i.al)
  %.sroa.3.12.vec.insert.i10 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ao, i64 0
  store <2 x float> %i.ag, ptr %1, align 4, !tbaa !82
  store <2 x float> %.sroa.3.12.vec.insert.i10, ptr %i.i, align 4, !tbaa !82
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: uwtable
define dso_local noundef nonnull align 8 dereferenceable(140) ptr @_ZN35btSequentialImpulseConstraintSolver21addFrictionConstraintERK9btVector3iiiR15btManifoldPointS2_S2_P17btCollisionObjectS6_f(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(240) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(172) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %7, ptr nofree noundef readonly captures(none) %8, ptr nofree noundef readonly captures(none) %9, float noundef %10) local_unnamed_addr #12 align 2 !guid !125 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %8, i64 256
  %i.b = load i32, ptr %i.a, align 8, !tbaa !74
  %.not = icmp eq i32 %i.b, 2                     ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %9, i64 256
  %i.d = load i32, ptr %i.c, align 8, !tbaa !74
  %.not201 = icmp eq i32 %i.d, 2                  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 4 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !33   ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !34
  %i.i = icmp eq i32 %i.f, %i.h
  br i1 %i.i, label %bb.b, label %_ZN20btAlignedObjectArrayI18btSolverConstraintE6expandERKS0_.exit

bb.b:                                             ; preds = %bb.a
  %.not.i.i = icmp eq i32 %i.f, 0
  %i.j = shl nsw i32 %i.f, 1
  %i.k = select i1 %.not.i.i, i32 1, i32 %i.j     ; 4 uses
  %i.l = icmp slt i32 %i.f, %i.k
  br i1 %i.l, label %bb.c, label %_ZN20btAlignedObjectArrayI18btSolverConstraintE6expandERKS0_.exit

bb.c:                                             ; preds = %bb.b
  %.not.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i.i, label %_ZN20btAlignedObjectArrayI18btSolverConstraintE8allocateEi.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = sext i32 %i.k to i64
  %i.n = mul nsw i64 %i.m, 144
  %i.o = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.n, i32 noundef 16)
  %.pre.i = load i32, ptr %i.e, align 4, !tbaa !33
  br label %_ZN20btAlignedObjectArrayI18btSolverConstraintE8allocateEi.exit.i.i

_ZN20btAlignedObjectArrayI18btSolverConstraintE8allocateEi.exit.i.i: ; preds = %bb.d, %bb.c
  %i.p = phi i32 [ %.pre.i, %bb.d ], [ %i.f, %bb.c ] ; 4 uses
  %.0.i.i.i = phi ptr [ %i.o, %bb.d ], [ null, %bb.c ] ; 4 uses
  %i.q = icmp sgt i32 %i.p, 0
  br i1 %i.q, label %.lr.ph.i.i.i, label %_ZNK20btAlignedObjectArrayI18btSolverConstraintE4copyEiiPS0_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN20btAlignedObjectArrayI18btSolverConstraintE8allocateEi.exit.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %wide.trip.count.i.i.i = zext nneg i32 %i.p to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i, 1
  %i.s = icmp eq i32 %i.p, 1
  br i1 %i.s, label %.epil.preheader, label %.lr.ph.i.i.i.new

.lr.ph.i.i.i.new:                                 ; preds = %.lr.ph.i.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i.i, 2147483646
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.i.i.new
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %indvars.iv.next.i.i.i.1, %bb.e ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %niter.next.1, %bb.e ]
  %i.t = getelementptr inbounds nuw [144 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !32
  %i.v = getelementptr inbounds nuw [144 x i8], ptr %i.u, i64 %indvars.iv.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.t, ptr noundef nonnull align 8 dereferenceable(144) %i.v, i64 144, i1 false), !tbaa.struct !86
  %indvars.iv.next.i.i.i = or disjoint i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.w = getelementptr inbounds nuw [144 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i
  %i.x = load ptr, ptr %i.r, align 8, !tbaa !32
  %i.y = getelementptr inbounds nuw [144 x i8], ptr %i.x, i64 %indvars.iv.next.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.w, ptr noundef nonnull align 8 dereferenceable(144) %i.y, i64 144, i1 false), !tbaa.struct !86
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK20btAlignedObjectArrayI18btSolverConstraintE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, label %bb.e

_ZNK20btAlignedObjectArrayI18btSolverConstraintE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa: ; preds = %bb.e
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK20btAlignedObjectArrayI18btSolverConstraintE4copyEiiPS0_.exit.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZNK20btAlignedObjectArrayI18btSolverConstraintE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i
  %indvars.iv.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i.1, %_ZNK20btAlignedObjectArrayI18btSolverConstraintE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod202 = trunc i32 %i.p to i1
  tail call void @llvm.assume(i1 %lcmp.mod202)
  %i.z = getelementptr inbounds nuw [144 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i.epil.init
  %i.aa = load ptr, ptr %i.r, align 8, !tbaa !32
  %i.ab = getelementptr inbounds nuw [144 x i8], ptr %i.aa, i64 %indvars.iv.i.i.i.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.z, ptr noundef nonnull align 8 dereferenceable(144) %i.ab, i64 144, i1 false), !tbaa.struct !86
  br label %_ZNK20btAlignedObjectArrayI18btSolverConstraintE4copyEiiPS0_.exit.i.i

_ZNK20btAlignedObjectArrayI18btSolverConstraintE4copyEiiPS0_.exit.i.i: ; preds = %.epil.preheader, %_ZNK20btAlignedObjectArrayI18btSolverConstraintE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, %_ZN20btAlignedObjectArrayI18btSolverConstraintE8allocateEi.exit.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !32 ; 2 uses
  %.not.i5.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i5.i.i, label %_ZN20btAlignedObjectArrayI18btSolverConstraintE10deallocateEv.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNK20btAlignedObjectArrayI18btSolverConstraintE4copyEiiPS0_.exit.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.af = load i8, ptr %i.ae, align 8, !tbaa !31, !range !53, !noundef !85
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.g, label %_ZN20btAlignedObjectArrayI18btSolverConstraintE10deallocateEv.exit.i.i

bb.g:                                             ; preds = %bb.f
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.ad)
  br label %_ZN20btAlignedObjectArrayI18btSolverConstraintE10deallocateEv.exit.i.i

_ZN20btAlignedObjectArrayI18btSolverConstraintE10deallocateEv.exit.i.i: ; preds = %bb.g, %bb.f, %_ZNK20btAlignedObjectArrayI18btSolverConstraintE4copyEiiPS0_.exit.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i8 1, ptr %i.ah, align 8, !tbaa !31
  store ptr %.0.i.i.i, ptr %i.ac, align 8, !tbaa !32
  store i32 %i.k, ptr %i.g, align 8, !tbaa !34
  %.pre4.i = load i32, ptr %i.e, align 4, !tbaa !33
  br label %_ZN20btAlignedObjectArrayI18btSolverConstraintE6expandERKS0_.exit

_ZN20btAlignedObjectArrayI18btSolverConstraintE6expandERKS0_.exit: ; preds = %bb.a, %bb.b, %_ZN20btAlignedObjectArrayI18btSolverConstraintE10deallocateEv.exit.i.i
  %i.ai = phi i32 [ %.pre4.i, %_ZN20btAlignedObjectArrayI18btSolverConstraintE10deallocateEv.exit.i.i ], [ %i.f, %bb.b ], [ %i.f, %bb.a ]
  %i.aj = add nsw i32 %i.ai, 1
  store i32 %i.aj, ptr %i.e, align 4, !tbaa !33
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !32
  %i.am = sext i32 %i.f to i64                    ; 2 uses
  %i.an = getelementptr inbounds [144 x i8], ptr %i.al, i64 %i.am
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.an, i8 0, i64 144, i1 false), !tbaa.struct !86
  %i.ao = load ptr, ptr %i.ak, align 8, !tbaa !32
  %i.ap = getelementptr inbounds [144 x i8], ptr %i.ao, i64 %i.am ; 22 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.ap, i8 -1, i64 144, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !83
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 104
  store i32 %2, ptr %i.ar, align 8, !tbaa !82
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 108
  store i32 %3, ptr %i.as, align 4, !tbaa !82
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 100
  store i32 %4, ptr %i.at, align 4, !tbaa !82
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 84
  %i.av = load float, ptr %i.au, align 4, !tbaa !88
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ap, i64 88
  store float %i.av, ptr %i.aw, align 8, !tbaa !89
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ap, i64 112
  store ptr null, ptr %i.ax, align 8, !tbaa !82
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ap, i64 80
  store <2 x float> zeroinitializer, ptr %i.ay, align 8, !tbaa !60
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ap, i64 20
  %i.bc = load <3 x float>, ptr %i.aq, align 8, !tbaa !60 ; 8 uses
  %i.bd = extractelement <3 x float> %i.bc, i64 2 ; 5 uses
  %i.be = load float, ptr %i.bb, align 4, !tbaa !60 ; 5 uses
  %i.bf = fneg <3 x float> %i.bc                  ; 2 uses
  %i.bg = shufflevector <3 x float> %i.bf, <3 x float> poison, <3 x i32> <i32 1, i32 2, i32 0>
  %i.bh = load <3 x float>, ptr %6, align 4, !tbaa !60 ; 2 uses
  %11 = fneg float %i.bd
  %i.bi = shufflevector <3 x float> %i.bh, <3 x float> poison, <3 x i32> <i32 1, i32 2, i32 0>
  %12 = insertelement <3 x float> %i.bf, float %11, i64 2
  %i.bj = fmul <3 x float> %i.bi, %12
  %i.bk = insertelement <3 x float> poison, float %i.be, i64 0
  %i.bl = shufflevector <3 x float> %i.bk, <3 x float> %i.bc, <3 x i32> <i32 0, i32 5, i32 3>
  %i.bm = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.bh, <3 x float> %i.bl, <3 x float> %i.bj) ; 10 uses
  %i.bn = shufflevector <3 x float> %i.bm, <3 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.bo = shufflevector <3 x float> %i.bm, <3 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bp = insertelement <2 x float> %i.bo, float 0.000000e+00, i64 1
  store <2 x float> %i.bn, ptr %i.ap, align 8, !tbaa !82
  %.sroa.6173.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store <2 x float> %i.bp, ptr %.sroa.6173.0..sroa_idx, align 8, !tbaa !82
  br i1 %.not, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN20btAlignedObjectArrayI18btSolverConstraintE6expandERKS0_.exit
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 280
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 288
  %i.bs = load float, ptr %i.br, align 8, !tbaa !60
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 296
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 304
  %i.bv = load float, ptr %i.bu, align 8, !tbaa !60
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 312
  %i.bx = load float, ptr %i.bw, align 8, !tbaa !60
  %i.by = getelementptr inbounds nuw i8, ptr %8, i64 316
  %i.bz = load float, ptr %i.by, align 4, !tbaa !60
  %i.ca = extractelement <3 x float> %i.bm, i64 2
  %i.cb = fmul float %i.ca, %i.bz
  %i.cc = extractelement <3 x float> %i.bm, i64 1
  %i.cd = tail call float @llvm.fmuladd.f32(float %i.bx, float %i.cc, float %i.cb)
  %i.ce = getelementptr inbounds nuw i8, ptr %8, i64 320
  %i.cf = load float, ptr %i.ce, align 8, !tbaa !60
  %i.cg = extractelement <3 x float> %i.bm, i64 0
  %i.ch = tail call noundef float @llvm.fmuladd.f32(float %i.cf, float %i.cg, float %i.cd)
  %i.ci = getelementptr inbounds nuw i8, ptr %8, i64 364
  %i.cj = load <2 x float>, ptr %i.bq, align 8, !tbaa !60 ; 2 uses
  %i.ck = load <2 x float>, ptr %i.bt, align 8, !tbaa !60 ; 2 uses
  %i.cl = shufflevector <3 x float> %i.bm, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.cm = shufflevector <2 x float> %i.cj, <2 x float> %i.ck, <2 x i32> <i32 1, i32 3>
  %i.cn = fmul <2 x float> %i.cl, %i.cm
  %i.co = shufflevector <2 x float> %i.cj, <2 x float> %i.ck, <2 x i32> <i32 0, i32 2>
  %i.cp = shufflevector <3 x float> %i.bm, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.co, <2 x float> %i.cp, <2 x float> %i.cn)
  %i.cr = insertelement <2 x float> poison, float %i.bs, i64 0
  %i.cs = insertelement <2 x float> %i.cr, float %i.bv, i64 1
  %i.ct = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cs, <2 x float> %i.bo, <2 x float> %i.cq)
  %i.cu = load <2 x float>, ptr %i.ci, align 4, !tbaa !60
  %i.cv = fmul <2 x float> %i.ct, %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %8, i64 372
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !60
  %i.cy = fmul float %i.ch, %i.cx
  %.sroa.3.12.vec.insert.i85 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.cy, i64 0
  br label %bb.i

bb.i:                                             ; preds = %_ZN20btAlignedObjectArrayI18btSolverConstraintE6expandERKS0_.exit, %bb.h
  %.sroa.0170.0 = phi <2 x float> [ %i.cv, %bb.h ], [ zeroinitializer, %_ZN20btAlignedObjectArrayI18btSolverConstraintE6expandERKS0_.exit ] ; 3 uses
  %.sroa.6171.0 = phi <2 x float> [ %.sroa.3.12.vec.insert.i85, %bb.h ], [ zeroinitializer, %_ZN20btAlignedObjectArrayI18btSolverConstraintE6expandERKS0_.exit ] ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  store <2 x float> %.sroa.0170.0, ptr %i.cz, align 8, !tbaa !82
  %.sroa.6171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  store <2 x float> %.sroa.6171.0, ptr %.sroa.6171.0..sroa_idx, align 8, !tbaa !82
  %i.da = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.db = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.dc = load <3 x float>, ptr %7, align 4, !tbaa !60 ; 2 uses
  %i.dd = shufflevector <3 x float> %i.dc, <3 x float> poison, <3 x i32> <i32 1, i32 2, i32 0>
  %i.de = fmul <3 x float> %i.bc, %i.dd
  %i.df = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.dc, <3 x float> %i.bg, <3 x float> %i.de) ; 10 uses
  %i.dg = shufflevector <3 x float> %i.df, <3 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.dh = shufflevector <3 x float> %i.df, <3 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.di = insertelement <2 x float> %i.dh, float 0.000000e+00, i64 1
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  store <2 x float> %i.dg, ptr %i.dj, align 8, !tbaa !82
  %.sroa.6164.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  store <2 x float> %i.di, ptr %.sroa.6164.0..sroa_idx, align 8, !tbaa !82
  %i.dk = extractelement <2 x float> %.sroa.0170.0, i64 1 ; 2 uses
  %i.dl = extractelement <2 x float> %.sroa.6171.0, i64 0 ; 2 uses
  %i.dm = extractelement <2 x float> %.sroa.0170.0, i64 0 ; 2 uses
  br i1 %.not201, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.dn = getelementptr inbounds nuw i8, ptr %9, i64 280
  %i.do = getelementptr inbounds nuw i8, ptr %9, i64 288
  %i.dp = load float, ptr %i.do, align 8, !tbaa !60
  %i.dq = getelementptr inbounds nuw i8, ptr %9, i64 296
  %i.dr = getelementptr inbounds nuw i8, ptr %9, i64 304
  %i.ds = load float, ptr %i.dr, align 8, !tbaa !60
  %i.dt = getelementptr inbounds nuw i8, ptr %9, i64 312
  %i.du = load float, ptr %i.dt, align 8, !tbaa !60
  %i.dv = getelementptr inbounds nuw i8, ptr %9, i64 316
  %i.dw = load float, ptr %i.dv, align 4, !tbaa !60
  %i.dx = extractelement <3 x float> %i.df, i64 2
  %i.dy = fmul float %i.dx, %i.dw
  %i.dz = extractelement <3 x float> %i.df, i64 1
  %i.ea = tail call float @llvm.fmuladd.f32(float %i.du, float %i.dz, float %i.dy)
  %i.eb = getelementptr inbounds nuw i8, ptr %9, i64 320
  %i.ec = load float, ptr %i.eb, align 8, !tbaa !60
  %i.ed = extractelement <3 x float> %i.df, i64 0
  %i.ee = tail call noundef float @llvm.fmuladd.f32(float %i.ec, float %i.ed, float %i.ea)
  %i.ef = getelementptr inbounds nuw i8, ptr %9, i64 364
  %i.eg = load <2 x float>, ptr %i.dn, align 8, !tbaa !60 ; 2 uses
  %i.eh = load <2 x float>, ptr %i.dq, align 8, !tbaa !60 ; 2 uses
  %i.ei = shufflevector <3 x float> %i.df, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.ej = shufflevector <2 x float> %i.eg, <2 x float> %i.eh, <2 x i32> <i32 1, i32 3>
  %i.ek = fmul <2 x float> %i.ei, %i.ej
  %i.el = shufflevector <2 x float> %i.eg, <2 x float> %i.eh, <2 x i32> <i32 0, i32 2>
  %i.em = shufflevector <3 x float> %i.df, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.en = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.el, <2 x float> %i.em, <2 x float> %i.ek)
  %i.eo = insertelement <2 x float> poison, float %i.dp, i64 0
  %i.ep = insertelement <2 x float> %i.eo, float %i.ds, i64 1
  %i.eq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ep, <2 x float> %i.dh, <2 x float> %i.en)
  %i.er = load <2 x float>, ptr %i.ef, align 4, !tbaa !60
  %i.es = fmul <2 x float> %i.eq, %i.er
  %i.et = getelementptr inbounds nuw i8, ptr %9, i64 372
  %i.eu = load float, ptr %i.et, align 4, !tbaa !60
  %i.ev = fmul float %i.ee, %i.eu
  %.sroa.3.12.vec.insert.i105 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ev, i64 0
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.sroa.6.0 = phi <2 x float> [ %.sroa.3.12.vec.insert.i105, %bb.j ], [ zeroinitializer, %bb.i ] ; 2 uses
  %.sroa.0160.0 = phi <2 x float> [ %i.es, %bb.j ], [ zeroinitializer, %bb.i ] ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ap, i64 64
  store <2 x float> %.sroa.0160.0, ptr %i.ew, align 8, !tbaa !82
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 72
  store <2 x float> %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !82
  %i.ex = extractelement <2 x float> %.sroa.0160.0, i64 0 ; 2 uses
  %i.ey = extractelement <2 x float> %.sroa.0160.0, i64 1 ; 2 uses
  %i.ez = extractelement <2 x float> %.sroa.6.0, i64 0 ; 2 uses
  br i1 %.not, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.fa = load float, ptr %i.ba, align 4, !tbaa !60 ; 2 uses
  %i.fb = load float, ptr %i.az, align 4, !tbaa !60 ; 2 uses
  %i.fc = fneg float %i.fb
  %i.fd = fmul float %i.dl, %i.fc
  %i.fe = tail call float @llvm.fmuladd.f32(float %i.dk, float %i.fa, float %i.fd)
  %i.ff = load float, ptr %6, align 4, !tbaa !60  ; 2 uses
  %i.fg = fneg float %i.fa
  %i.fh = fmul float %i.dm, %i.fg
  %i.fi = tail call float @llvm.fmuladd.f32(float %i.dl, float %i.ff, float %i.fh)
  %i.fj = fneg float %i.ff
  %i.fk = fmul float %i.dk, %i.fj
  %i.fl = tail call float @llvm.fmuladd.f32(float %i.dm, float %i.fb, float %i.fk)
  %i.fm = getelementptr inbounds nuw i8, ptr %8, i64 360
  %i.fn = load float, ptr %i.fm, align 8, !tbaa !81
  %i.fo = load float, ptr %1, align 4, !tbaa !60
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.fq = load float, ptr %i.fp, align 4, !tbaa !60
  %i.fr = fmul float %i.fi, %i.fq
  %i.fs = tail call float @llvm.fmuladd.f32(float %i.fo, float %i.fe, float %i.fr)
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !60
  %i.fv = tail call noundef float @llvm.fmuladd.f32(float %i.fu, float %i.fl, float %i.fs)
  %i.fw = fadd float %i.fn, %i.fv
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.0 = phi float [ %i.fw, %bb.l ], [ 0.000000e+00, %bb.k ]
  br i1 %.not201, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.fx = fneg float %i.ex
  %i.fy = fneg float %i.ey
  %i.fz = fneg float %i.ez
  %i.ga = load float, ptr %i.db, align 4, !tbaa !60 ; 2 uses
  %i.gb = load float, ptr %i.da, align 4, !tbaa !60 ; 2 uses
  %i.gc = fmul float %i.ez, %i.gb
  %i.gd = tail call float @llvm.fmuladd.f32(float %i.fy, float %i.ga, float %i.gc)
  %i.ge = load float, ptr %7, align 4, !tbaa !60  ; 2 uses
  %i.gf = fmul float %i.ex, %i.ga
  %i.gg = tail call float @llvm.fmuladd.f32(float %i.fz, float %i.ge, float %i.gf)
  %i.gh = fmul float %i.ey, %i.ge
  %i.gi = tail call float @llvm.fmuladd.f32(float %i.fx, float %i.gb, float %i.gh)
  %i.gj = getelementptr inbounds nuw i8, ptr %9, i64 360
  %i.gk = load float, ptr %i.gj, align 8, !tbaa !81
  %i.gl = load float, ptr %1, align 4, !tbaa !60
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.gn = load float, ptr %i.gm, align 4, !tbaa !60
  %i.go = fmul float %i.gg, %i.gn
  %i.gp = tail call float @llvm.fmuladd.f32(float %i.gl, float %i.gd, float %i.go)
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.gr = load float, ptr %i.gq, align 4, !tbaa !60
  %i.gs = tail call noundef float @llvm.fmuladd.f32(float %i.gr, float %i.gi, float %i.gp)
  %i.gt = fadd float %i.gk, %i.gs
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.070 = phi float [ %i.gt, %bb.n ], [ 0.000000e+00, %bb.m ]
  %i.gu = fadd float %.0, %.070
  %i.gv = fdiv float %10, %i.gu                   ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.ap, i64 92
  store float %i.gv, ptr %i.gw, align 4, !tbaa !61
  br i1 %.not, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.gx = getelementptr inbounds nuw i8, ptr %8, i64 328
  %.sroa.0142.0.copyload = load float, ptr %i.gx, align 8, !tbaa !82
  %.sroa.5143.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 332
  %.sroa.5143.0.copyload = load float, ptr %.sroa.5143.0..sroa_idx, align 4, !tbaa !82
  %.sroa.7144.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 336
  %.sroa.7144.0.copyload = load float, ptr %.sroa.7144.0..sroa_idx, align 8, !tbaa !82
  %i.gy = fmul float %i.be, %.sroa.5143.0.copyload
  %13 = extractelement <3 x float> %i.bc, i64 0
  %14 = tail call float @llvm.fmuladd.f32(float %13, float %.sroa.0142.0.copyload, float %i.gy)
  %i.gz = tail call noundef float @llvm.fmuladd.f32(float %i.bd, float %.sroa.7144.0.copyload, float %14)
  %i.ha = getelementptr inbounds nuw i8, ptr %8, i64 344
  %.sroa.0135.0.copyload = load float, ptr %i.ha, align 8, !tbaa !82
  %.sroa.5136.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 348
  %.sroa.5136.0.copyload = load float, ptr %.sroa.5136.0..sroa_idx, align 4, !tbaa !82
  %.sroa.7137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 352
  %.sroa.7137.0.copyload = load float, ptr %.sroa.7137.0..sroa_idx, align 8, !tbaa !82
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.hb = fmul float %i.be, 0.000000e+00
  %15 = extractelement <3 x float> %i.bc, i64 0
  %16 = tail call float @llvm.fmuladd.f32(float %15, float 0.000000e+00, float %i.hb)
  %i.hc = tail call noundef float @llvm.fmuladd.f32(float %i.bd, float 0.000000e+00, float %16)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.hd = phi float [ %i.hc, %bb.q ], [ %i.gz, %bb.p ]
  %.sroa.7137.0 = phi float [ 0.000000e+00, %bb.q ], [ %.sroa.7137.0.copyload, %bb.p ]
  %.sroa.5136.0 = phi float [ 0.000000e+00, %bb.q ], [ %.sroa.5136.0.copyload, %bb.p ]
  %.sroa.0135.0 = phi float [ 0.000000e+00, %bb.q ], [ %.sroa.0135.0.copyload, %bb.p ]
  br i1 %.not201, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.he = getelementptr inbounds nuw i8, ptr %9, i64 328
  %.sroa.0128.0.copyload = load float, ptr %i.he, align 8, !tbaa !82
  %.sroa.5129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 332
  %.sroa.5129.0.copyload = load float, ptr %.sroa.5129.0..sroa_idx, align 4, !tbaa !82
  %.sroa.7130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 336
  %.sroa.7130.0.copyload = load float, ptr %.sroa.7130.0..sroa_idx, align 8, !tbaa !82
  %i.hf = fmul float %i.be, %.sroa.5129.0.copyload
  %17 = extractelement <3 x float> %i.bc, i64 0
  %18 = tail call float @llvm.fmuladd.f32(float %17, float %.sroa.0128.0.copyload, float %i.hf)
  %i.hg = tail call noundef float @llvm.fmuladd.f32(float %i.bd, float %.sroa.7130.0.copyload, float %18)
  %i.hh = getelementptr inbounds nuw i8, ptr %9, i64 344
  %.sroa.0.0.copyload = load float, ptr %i.hh, align 8, !tbaa !82
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 348
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !82
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 352
  %.sroa.7.0.copyload = load float, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !82
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.hi = fmul float %i.be, 0.000000e+00
  %19 = extractelement <3 x float> %i.bc, i64 0
  %20 = tail call float @llvm.fmuladd.f32(float %19, float 0.000000e+00, float %i.hi)
  %i.hj = tail call noundef float @llvm.fmuladd.f32(float %i.bd, float 0.000000e+00, float %20)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.hk = phi float [ %i.hj, %bb.t ], [ %i.hg, %bb.s ]
  %.sroa.7.0 = phi float [ 0.000000e+00, %bb.t ], [ %.sroa.7.0.copyload, %bb.s ]
  %.sroa.5.0 = phi float [ 0.000000e+00, %bb.t ], [ %.sroa.5.0.copyload, %bb.s ]
  %.sroa.0.0 = phi float [ 0.000000e+00, %bb.t ], [ %.sroa.0.0.copyload, %bb.s ]
  %i.hl = extractelement <3 x float> %i.bm, i64 2
  %i.hm = fmul float %.sroa.5136.0, %i.hl
  %i.hn = extractelement <3 x float> %i.bm, i64 1
  %i.ho = tail call float @llvm.fmuladd.f32(float %i.hn, float %.sroa.0135.0, float %i.hm)
  %i.hp = extractelement <3 x float> %i.bm, i64 0
  %i.hq = tail call noundef float @llvm.fmuladd.f32(float %i.hp, float %.sroa.7137.0, float %i.ho)
  %i.hr = fadd float %i.hd, %i.hq
  %i.hs = extractelement <3 x float> %i.df, i64 2
  %i.ht = fmul float %.sroa.5.0, %i.hs
  %i.hu = extractelement <3 x float> %i.df, i64 1
  %i.hv = tail call float @llvm.fmuladd.f32(float %i.hu, float %.sroa.0.0, float %i.ht)
  %i.hw = extractelement <3 x float> %i.df, i64 0
  %i.hx = tail call noundef float @llvm.fmuladd.f32(float %i.hw, float %.sroa.7.0, float %i.hv)
  %i.hy = fsub float %i.hx, %i.hk
  %i.hz = fadd float %i.hr, %i.hy
  %i.ia = fneg float %i.hz
  %i.ib = fmul float %i.gv, %i.ia
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ap, i64 120
  store float %i.ib, ptr %i.ic, align 8, !tbaa !57
  %i.id = getelementptr inbounds nuw i8, ptr %i.ap, i64 124
  store <2 x float> zeroinitializer, ptr %i.id, align 4, !tbaa !60
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ap, i64 132
  store float 1.000000e+10, ptr %i.ie, align 4, !tbaa !63
  ret ptr %i.ap
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: uwtable
define dso_local noundef i32 @_ZN35btSequentialImpulseConstraintSolver19getOrInitSolverBodyER17btCollisionObject(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(240) %0, ptr noundef nonnull align 8 dereferenceable(280) %1) local_unnamed_addr #12 align 2 !guid !126 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 224 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !90   ; 2 uses
  %i.c = icmp sgt i32 %i.b, -1
  br i1 %i.c, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !74
  %.not = icmp eq i32 %i.e, 2
  br i1 %.not, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 360 ; 2 uses
  %i.g = load float, ptr %i.f, align 8, !tbaa !81
  %i.h = fcmp une float %i.g, 0.000000e+00
  br i1 %i.h, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 4 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !26   ; 10 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !27
  %i.m = icmp eq i32 %i.j, %i.l
  br i1 %i.m, label %bb.e, label %_ZN20btAlignedObjectArrayI12btSolverBodyE6expandERKS0_.exit

bb.e:                                             ; preds = %bb.d
  %.not.i.i = icmp eq i32 %i.j, 0
  %i.n = shl nsw i32 %i.j, 1
  %i.o = select i1 %.not.i.i, i32 1, i32 %i.n     ; 4 uses
  %i.p = icmp slt i32 %i.j, %i.o
  br i1 %i.p, label %bb.f, label %_ZN20btAlignedObjectArrayI12btSolverBodyE6expandERKS0_.exit

bb.f:                                             ; preds = %bb.e
  %.not.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.i, label %_ZN20btAlignedObjectArrayI12btSolverBodyE8allocateEi.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = sext i32 %i.o to i64
  %i.r = mul nsw i64 %i.q, 112
  %i.s = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.r, i32 noundef 16)
  %.pre.i = load i32, ptr %i.i, align 4, !tbaa !26
  br label %_ZN20btAlignedObjectArrayI12btSolverBodyE8allocateEi.exit.i.i

_ZN20btAlignedObjectArrayI12btSolverBodyE8allocateEi.exit.i.i: ; preds = %bb.g, %bb.f
  %i.t = phi i32 [ %.pre.i, %bb.g ], [ %i.j, %bb.f ] ; 4 uses
  %.0.i.i.i = phi ptr [ %i.s, %bb.g ], [ null, %bb.f ] ; 4 uses
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %.lr.ph.i.i.i, label %_ZNK20btAlignedObjectArrayI12btSolverBodyE4copyEiiPS0_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN20btAlignedObjectArrayI12btSolverBodyE8allocateEi.exit.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %wide.trip.count.i.i.i = zext nneg i32 %i.t to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i, 1
  %i.w = icmp eq i32 %i.t, 1
  br i1 %i.w, label %.epil.preheader, label %.lr.ph.i.i.i.new

.lr.ph.i.i.i.new:                                 ; preds = %.lr.ph.i.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i.i, 2147483646
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.lr.ph.i.i.i.new
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %indvars.iv.next.i.i.i.1, %bb.h ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %niter.next.1, %bb.h ]
  %i.x = getelementptr inbounds nuw [112 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i
  %i.y = load ptr, ptr %i.v, align 8, !tbaa !25
  %i.z = getelementptr inbounds nuw [112 x i8], ptr %i.y, i64 %indvars.iv.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.x, ptr noundef nonnull align 8 dereferenceable(112) %i.z, i64 112, i1 false), !tbaa.struct !92
  %indvars.iv.next.i.i.i = or disjoint i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.aa = getelementptr inbounds nuw [112 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i
  %i.ab = load ptr, ptr %i.v, align 8, !tbaa !25
  %i.ac = getelementptr inbounds nuw [112 x i8], ptr %i.ab, i64 %indvars.iv.next.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.aa, ptr noundef nonnull align 8 dereferenceable(112) %i.ac, i64 112, i1 false), !tbaa.struct !92
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK20btAlignedObjectArrayI12btSolverBodyE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, label %bb.h

_ZNK20btAlignedObjectArrayI12btSolverBodyE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa: ; preds = %bb.h
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK20btAlignedObjectArrayI12btSolverBodyE4copyEiiPS0_.exit.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZNK20btAlignedObjectArrayI12btSolverBodyE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i
  %indvars.iv.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i.1, %_ZNK20btAlignedObjectArrayI12btSolverBodyE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod22 = trunc i32 %i.t to i1
  tail call void @llvm.assume(i1 %lcmp.mod22)
  %i.ad = getelementptr inbounds nuw [112 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i.epil.init
  %i.ae = load ptr, ptr %i.v, align 8, !tbaa !25
  %i.af = getelementptr inbounds nuw [112 x i8], ptr %i.ae, i64 %indvars.iv.i.i.i.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ad, ptr noundef nonnull align 8 dereferenceable(112) %i.af, i64 112, i1 false), !tbaa.struct !92
  br label %_ZNK20btAlignedObjectArrayI12btSolverBodyE4copyEiiPS0_.exit.i.i

_ZNK20btAlignedObjectArrayI12btSolverBodyE4copyEiiPS0_.exit.i.i: ; preds = %.epil.preheader, %_ZNK20btAlignedObjectArrayI12btSolverBodyE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, %_ZN20btAlignedObjectArrayI12btSolverBodyE8allocateEi.exit.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !25 ; 2 uses
  %.not.i5.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i5.i.i, label %_ZN20btAlignedObjectArrayI12btSolverBodyE10deallocateEv.exit.i.i, label %bb.i

bb.i:                                             ; preds = %_ZNK20btAlignedObjectArrayI12btSolverBodyE4copyEiiPS0_.exit.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aj = load i8, ptr %i.ai, align 8, !tbaa !24, !range !53, !noundef !85
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %bb.j, label %_ZN20btAlignedObjectArrayI12btSolverBodyE10deallocateEv.exit.i.i

bb.j:                                             ; preds = %bb.i
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.ah)
  br label %_ZN20btAlignedObjectArrayI12btSolverBodyE10deallocateEv.exit.i.i

_ZN20btAlignedObjectArrayI12btSolverBodyE10deallocateEv.exit.i.i: ; preds = %bb.j, %bb.i, %_ZNK20btAlignedObjectArrayI12btSolverBodyE4copyEiiPS0_.exit.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 1, ptr %i.al, align 8, !tbaa !24
  store ptr %.0.i.i.i, ptr %i.ag, align 8, !tbaa !25
  store i32 %i.o, ptr %i.k, align 8, !tbaa !27
  %.pre4.i = load i32, ptr %i.i, align 4, !tbaa !26
  br label %_ZN20btAlignedObjectArrayI12btSolverBodyE6expandERKS0_.exit

_ZN20btAlignedObjectArrayI12btSolverBodyE6expandERKS0_.exit: ; preds = %bb.d, %bb.e, %_ZN20btAlignedObjectArrayI12btSolverBodyE10deallocateEv.exit.i.i
  %i.am = phi i32 [ %.pre4.i, %_ZN20btAlignedObjectArrayI12btSolverBodyE10deallocateEv.exit.i.i ], [ %i.j, %bb.e ], [ %i.j, %bb.d ]
  %i.an = add nsw i32 %i.am, 1
  store i32 %i.an, ptr %i.i, align 4, !tbaa !26
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !25
  %i.aq = sext i32 %i.j to i64                    ; 2 uses
  %i.ar = getelementptr inbounds [112 x i8], ptr %i.ap, i64 %i.aq
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ar, i8 0, i64 112, i1 false), !tbaa.struct !92
  %i.as = load ptr, ptr %i.ao, align 8, !tbaa !25
  %i.at = getelementptr inbounds [112 x i8], ptr %i.as, i64 %i.aq ; 9 uses
  %i.au = load i32, ptr %i.d, align 8, !tbaa !74
  %.not16 = icmp eq i32 %i.au, 2
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.at, i8 0, i64 32, i1 false), !tbaa !60
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.av, i8 0, i64 32, i1 false), !tbaa !60
  br i1 %.not16, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN20btAlignedObjectArrayI12btSolverBodyE6expandERKS0_.exit
  %i.aw = load float, ptr %i.f, align 8, !tbaa !81 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 380
  %i.ay = load <2 x float>, ptr %i.ax, align 4, !tbaa !60 ; 2 uses
  %i.az = insertelement <2 x float> %i.ay, float %i.aw, i64 1
  %i.ba = insertelement <2 x float> %i.ay, float %i.aw, i64 0
  %i.bb = fmul <2 x float> %i.az, %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 388
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !60
  %i.be = fmul float %i.aw, %i.bd
  %.sroa.3.12.vec.insert.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.be, i64 0
  %i.bf = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  store <2 x float> %i.bb, ptr %i.bf, align 8, !tbaa !82
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 56
  store <2 x float> %.sroa.3.12.vec.insert.i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !82
  %i.bg = getelementptr inbounds nuw i8, ptr %i.at, i64 72
  store ptr %1, ptr %i.bg, align 8, !tbaa !68
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 364
  %i.bi = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bi, ptr noundef nonnull align 4 dereferenceable(16) %i.bh, i64 16, i1 false), !tbaa.struct !83
  br label %_ZN35btSequentialImpulseConstraintSolver14initSolverBodyEP12btSolverBodyP17btCollisionObject.exit

bb.l:                                             ; preds = %_ZN20btAlignedObjectArrayI12btSolverBodyE6expandERKS0_.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %i.bk = getelementptr inbounds nuw i8, ptr %i.at, i64 72
  store ptr null, ptr %i.bk, align 8, !tbaa !68
  %i.bl = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, i8 0, i64 16, i1 false), !tbaa !60
end_hunk_0
