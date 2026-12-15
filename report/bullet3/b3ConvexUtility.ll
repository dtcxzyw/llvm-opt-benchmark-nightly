Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/b3ConvexUtility?download=true
inline.NumInlined: 499
inline.NumDeleted: 164
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_ZN20b3AlignedObjectArrayI15b3GrahamVector3E9push_backERKS0_:bb.a

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq i32 %i.b, 0
  %i.f = shl nsw i32 %i.b, 1
  %i.g = select i1 %.not.i, i32 1, i32 %i.f       ; 6 uses
  %i.h = icmp slt i32 %i.b, %i.g
  br i1 %i.h, label %bb.c, label %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E7reserveEi.exit

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp eq i32 %i.g, 0
  br i1 %.not.i.i, label %.split7.i, label %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E8allocateEi.exit.i

_ZN20b3AlignedObjectArrayI15b3GrahamVector3E8allocateEi.exit.i: ; preds = %bb.c
  %i.i = sext i32 %i.g to i64
  %i.j = shl nsw i64 %i.i, 5
  %i.k = tail call noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.j, i32 noundef 16) ; 7 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %.split7.i, label %.split.i

.split.i:                                         ; preds = %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E8allocateEi.exit.i
  %i.m = load i32, ptr %i.a, align 4, !tbaa !57   ; 4 uses
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %.lr.ph.i.i, label %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i

.lr.ph.i.i:                                       ; preds = %.split.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %wide.trip.count.i.i = zext nneg i32 %i.m to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 1
  %i.p = icmp eq i32 %i.m, 1
  br i1 %i.p, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i, 2147483646
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.i.new
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %indvars.iv.next.i.i.1, %bb.d ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %bb.d ]
  %i.q = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %indvars.iv.i.i
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !56
  %i.s = getelementptr inbounds nuw [32 x i8], ptr %i.r, i64 %indvars.iv.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.q, ptr noundef nonnull align 16 dereferenceable(32) %i.s, i64 32, i1 false)
  %indvars.iv.next.i.i = or disjoint i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.t = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %indvars.iv.next.i.i
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !56
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %i.u, i64 %indvars.iv.next.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.t, ptr noundef nonnull align 16 dereferenceable(32) %i.v, i64 32, i1 false)
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i.loopexit.unr-lcssa, label %bb.d, !llvm.loop !2

.split7.i:                                        ; preds = %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E8allocateEi.exit.i, %bb.c
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 301)
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.2)
  store i32 0, ptr %i.a, align 4, !tbaa !57
  br label %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i

_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i.loopexit.unr-lcssa: ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i.1, %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod6 = trunc i32 %i.m to i1
  tail call void @llvm.assume(i1 %lcmp.mod6)
  %i.w = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %indvars.iv.i.i.epil.init
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !56
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %i.x, i64 %indvars.iv.i.i.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.w, ptr noundef nonnull align 16 dereferenceable(32) %i.y, i64 32, i1 false)
  br label %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i

_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i: ; preds = %.epil.preheader, %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i.loopexit.unr-lcssa, %.split7.i, %.split.i
  %.0.i12.i = phi ptr [ null, %.split7.i ], [ %i.k, %.split.i ], [ %i.k, %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i.loopexit.unr-lcssa ], [ %i.k, %.epil.preheader ]
  %.0.i = phi i32 [ 0, %.split7.i ], [ %i.g, %.split.i ], [ %i.g, %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i.loopexit.unr-lcssa ], [ %i.g, %.epil.preheader ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !56  ; 2 uses
  %.not.i10.i = icmp eq ptr %i.aa, null
  br i1 %.not.i10.i, label %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E10deallocateEv.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !55, !range !20, !noundef !32
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.f, label %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E10deallocateEv.exit.i

bb.f:                                             ; preds = %bb.e
  tail call void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.aa)
  br label %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E10deallocateEv.exit.i

_ZN20b3AlignedObjectArrayI15b3GrahamVector3E10deallocateEv.exit.i: ; preds = %bb.f, %bb.e, %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.ae, align 8, !tbaa !55
  store ptr %.0.i12.i, ptr %i.z, align 8, !tbaa !56
  store i32 %.0.i, ptr %i.c, align 8, !tbaa !58
  %.pre = load i32, ptr %i.a, align 4, !tbaa !57
  br label %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E7reserveEi.exit

_ZN20b3AlignedObjectArrayI15b3GrahamVector3E7reserveEi.exit: ; preds = %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E10deallocateEv.exit.i, %bb.b, %bb.a
  %i.af = phi i32 [ %.pre, %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E10deallocateEv.exit.i ], [ %i.b, %bb.b ], [ %i.b, %bb.a ]
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !56
  %i.ai = sext i32 %i.af to i64
  %i.aj = getelementptr inbounds [32 x i8], ptr %i.ah, i64 %i.ai
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.aj, ptr noundef nonnull align 16 dereferenceable(32) %1, i64 32, i1 false)
  %i.ak = load i32, ptr %i.a, align 4, !tbaa !57
  %i.al = add nsw i32 %i.ak, 1
  store i32 %i.al, ptr %i.a, align 4, !tbaa !57
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_Z24b3GrahamScanConvexHull2DR20b3AlignedObjectArrayI15b3GrahamVector3ES2_RK9b3Vector3(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull align 16 dereferenceable(16) %2) local_unnamed_addr #6 comdat {
bb.a:
  %3 = alloca %struct.b3GrahamVector3, align 16   ; 4 uses
  %4 = alloca %struct.b3AngleCompareFunc, align 16 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.b = load float, ptr %i.a, align 8, !tbaa !51 ; 4 uses
  %i.c = tail call noundef float @llvm.fabs.f32(float %i.b)
  %i.d = fcmp ogt float %i.c, f0x3F3504F3
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.f = load float, ptr %i.e, align 4, !tbaa !51 ; 3 uses
  %i.g = fmul nnan float %i.b, %i.b
  %i.h = tail call float @llvm.fmuladd.f32(float %i.f, float %i.f, float %i.g)
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.h)
  %i.i = fdiv float 1.000000e+00, %sqrt.i         ; 2 uses
  %i.j = fneg float %i.b
  %i.k = fmul float %i.i, %i.j
  %i.l = fmul float %i.f, %i.i
  br label %_Z13b3PlaneSpace1I9b3Vector3EvRKT_RS1_S4_.exit

bb.c:                                             ; preds = %bb.a
  %i.m = load float, ptr %2, align 16, !tbaa !51  ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.o = load float, ptr %i.n, align 4, !tbaa !51 ; 3 uses
  %i.p = fmul float %i.o, %i.o
  %i.q = tail call float @llvm.fmuladd.f32(float %i.m, float %i.m, float %i.p)
  %sqrt43.i = tail call float @llvm.sqrt.f32(float %i.q)
  %i.r = fdiv float 1.000000e+00, %sqrt43.i       ; 2 uses
  %i.s = fneg float %i.o
  %i.t = fmul float %i.r, %i.s
  %i.u = fmul float %i.m, %i.r
  br label %_Z13b3PlaneSpace1I9b3Vector3EvRKT_RS1_S4_.exit

_Z13b3PlaneSpace1I9b3Vector3EvRKT_RS1_S4_.exit:   ; preds = %bb.b, %bb.c
  %.sroa.093.0 = phi float [ 0.000000e+00, %bb.b ], [ %i.t, %bb.c ] ; 3 uses
  %.sroa.8.0 = phi float [ %i.k, %bb.b ], [ %i.u, %bb.c ] ; 3 uses
  %.sroa.14.0 = phi float [ %i.l, %bb.b ], [ 0.000000e+00, %bb.c ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 5 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !57   ; 3 uses
  %i.x = icmp slt i32 %i.w, 2
  br i1 %i.x, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %_Z13b3PlaneSpace1I9b3Vector3EvRKT_RS1_S4_.exit
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.pre127 = load ptr, ptr %i.y, align 8, !tbaa !56
  %i.z = insertelement <2 x float> poison, float %.sroa.14.0, i64 0 ; 2 uses
  %i.aa = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ab = insertelement <2 x float> poison, float %.sroa.093.0, i64 0
  %i.ac = shufflevector <2 x float> %i.ab, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ad = insertelement <2 x float> poison, float %.sroa.8.0, i64 0
  %i.ae = shufflevector <2 x float> %i.ad, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.e

.preheader:                                       ; preds = %_Z13b3PlaneSpace1I9b3Vector3EvRKT_RS1_S4_.exit
  %i.af = icmp eq i32 %i.w, 1
  br i1 %i.af, label %.lr.ph113, label %.loopexit

.lr.ph113:                                        ; preds = %.preheader
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph113, %bb.d
  %.057112 = phi i32 [ 0, %.lr.ph113 ], [ %i.ai, %bb.d ]
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !56
  tail call void @_ZN20b3AlignedObjectArrayI15b3GrahamVector3E9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull align 16 dereferenceable(24) %i.ah)
  %i.ai = add nuw nsw i32 %.057112, 1             ; 2 uses
  %i.aj = load i32, ptr %i.v, align 4, !tbaa !57
  %i.ak = icmp slt i32 %i.ai, %i.aj
  br i1 %i.ak, label %bb.d, label %.loopexit, !llvm.loop !141

._crit_edge:                                      ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  store float -1.000000e+30, ptr %i.am, align 16, !tbaa !62
  %i.an = icmp sgt i32 %i.es, 1
  br i1 %i.an, label %.lr.ph106, label %._crit_edge107

.lr.ph106:                                        ; preds = %._crit_edge
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 4
  %wide.trip.count = zext nneg i32 %i.es to i64   ; 3 uses
  %i.ap = load <3 x float>, ptr %i.et, align 16, !tbaa !43 ; 4 uses
  %i.aq = shufflevector <3 x float> %i.ap, <3 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 0>
  %i.ar = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %min.iters.check = icmp ult i32 %i.es, 6
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

scalar.ph.preheader.loopexit:                     ; preds = %vector.body
  %5 = add nsw i64 %n.vec, 1
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %scalar.ph.preheader.loopexit, %vector.memcheck, %.lr.ph106
  %indvars.iv118.ph = phi i64 [ 1, %vector.memcheck ], [ 1, %.lr.ph106 ], [ %5, %scalar.ph.preheader.loopexit ]
  %i.as = insertelement <2 x float> %i.z, float %.sroa.093.0, i64 1
  %i.at = insertelement <4 x float> poison, float %.sroa.8.0, i64 2
  %i.au = shufflevector <2 x float> %i.as, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  br label %scalar.ph

vector.memcheck:                                  ; preds = %.lr.ph106
  %i.av = getelementptr i8, ptr %i.et, i64 32
  %i.aw = shl nuw nsw i64 %wide.trip.count, 5
  %i.ax = getelementptr i8, ptr %i.et, i64 %i.aw
  %i.ay = getelementptr i8, ptr %i.ax, i64 -12
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 12
  %bound0 = icmp ult ptr %i.av, %i.az
  %bound1 = icmp ult ptr %2, %i.ay
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.ba = and i64 %i.ar, 3                        ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 0
  %i.bc = select i1 %i.bb, i64 4, i64 %i.ba
  %n.vec = sub nsw i64 %i.ar, %i.bc               ; 2 uses
  %i.bd = load <1 x float>, ptr %2, align 16
  %broadcast.splat169 = shufflevector <1 x float> %i.bd, <1 x float> poison, <4 x i32> zeroinitializer
  %i.be = load <2 x float>, ptr %2, align 16
  %broadcast.splat167 = shufflevector <2 x float> %i.be, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.bf = load <3 x float>, ptr %2, align 16
  %broadcast.splat171 = shufflevector <3 x float> %i.bf, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat = shufflevector <3 x float> %i.ap, <3 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat157 = shufflevector <3 x float> %i.ap, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat159 = shufflevector <3 x float> %i.ap, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %broadcast.splatinsert160 = insertelement <4 x float> poison, float %.sroa.14.0, i64 0
  %broadcast.splat161 = shufflevector <4 x float> %broadcast.splatinsert160, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert162 = insertelement <4 x float> poison, float %.sroa.8.0, i64 0
  %broadcast.splat163 = shufflevector <4 x float> %broadcast.splatinsert162, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert164 = insertelement <4 x float> poison, float %.sroa.093.0, i64 0
  %broadcast.splat165 = shufflevector <4 x float> %broadcast.splatinsert164, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.bg = getelementptr inbounds nuw [32 x i8], ptr %i.et, i64 %index ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  %i.bi = getelementptr inbounds nuw [32 x i8], ptr %i.et, i64 %index ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 64
  %i.bk = getelementptr inbounds nuw [32 x i8], ptr %i.et, i64 %index ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 96
  %i.bm = getelementptr [32 x i8], ptr %i.et, i64 %index ; 4 uses
  %i.bn = getelementptr i8, ptr %i.bm, i64 128
  %i.bo = load float, ptr %i.bh, align 16, !tbaa !43, !alias.scope !149, !noalias !150
  %i.bp = load float, ptr %i.bj, align 16, !tbaa !43, !alias.scope !149, !noalias !150
  %i.bq = load float, ptr %i.bl, align 16, !tbaa !43, !alias.scope !149, !noalias !150
  %i.br = load float, ptr %i.bn, align 16, !tbaa !43, !alias.scope !149, !noalias !150
  %i.bs = insertelement <4 x float> poison, float %i.bo, i64 0
  %i.bt = insertelement <4 x float> %i.bs, float %i.bp, i64 1
  %i.bu = insertelement <4 x float> %i.bt, float %i.bq, i64 2
  %i.bv = insertelement <4 x float> %i.bu, float %i.br, i64 3
  %i.bw = fsub <4 x float> %i.bv, %broadcast.splat ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bg, i64 36
  %i.by = getelementptr inbounds nuw i8, ptr %i.bi, i64 68
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bk, i64 100
  %i.ca = getelementptr i8, ptr %i.bm, i64 132
  %i.cb = load float, ptr %i.bx, align 4, !tbaa !43, !alias.scope !149, !noalias !150
  %i.cc = load float, ptr %i.by, align 4, !tbaa !43, !alias.scope !149, !noalias !150
  %i.cd = load float, ptr %i.bz, align 4, !tbaa !43, !alias.scope !149, !noalias !150
  %i.ce = load float, ptr %i.ca, align 4, !tbaa !43, !alias.scope !149, !noalias !150
  %i.cf = insertelement <4 x float> poison, float %i.cb, i64 0
  %i.cg = insertelement <4 x float> %i.cf, float %i.cc, i64 1
  %i.ch = insertelement <4 x float> %i.cg, float %i.cd, i64 2
  %i.ci = insertelement <4 x float> %i.ch, float %i.ce, i64 3
  %i.cj = fsub <4 x float> %i.ci, %broadcast.splat157 ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bi, i64 72
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bk, i64 104
  %i.cn = getelementptr i8, ptr %i.bm, i64 136
  %i.co = load float, ptr %i.ck, align 8, !tbaa !43, !alias.scope !149, !noalias !150
  %i.cp = load float, ptr %i.cl, align 8, !tbaa !43, !alias.scope !149, !noalias !150
  %i.cq = load float, ptr %i.cm, align 8, !tbaa !43, !alias.scope !149, !noalias !150
  %i.cr = load float, ptr %i.cn, align 8, !tbaa !43, !alias.scope !149, !noalias !150
  %i.cs = insertelement <4 x float> poison, float %i.co, i64 0
  %i.ct = insertelement <4 x float> %i.cs, float %i.cp, i64 1
  %i.cu = insertelement <4 x float> %i.ct, float %i.cq, i64 2
  %i.cv = insertelement <4 x float> %i.cu, float %i.cr, i64 3
  %i.cw = fsub <4 x float> %i.cv, %broadcast.splat159 ; 4 uses
  %i.cx = fneg <4 x float> %i.cj
  %i.cy = fmul <4 x float> %broadcast.splat161, %i.cx
  %i.cz = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat163, <4 x float> %i.cw, <4 x float> %i.cy)
  %i.da = fneg <4 x float> %i.cw
  %i.db = fmul <4 x float> %broadcast.splat165, %i.da
  %i.dc = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat161, <4 x float> %i.bw, <4 x float> %i.db)
  %i.dd = fneg <4 x float> %i.bw
  %i.de = fmul <4 x float> %broadcast.splat163, %i.dd
  %i.df = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat165, <4 x float> %i.cj, <4 x float> %i.de)
  %i.dg = fmul <4 x float> %broadcast.splat167, %i.dc
  %i.dh = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cz, <4 x float> %broadcast.splat169, <4 x float> %i.dg)
  %i.di = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.df, <4 x float> %broadcast.splat171, <4 x float> %i.dh)
  %i.dj = fmul <4 x float> %i.cj, %i.cj
  %i.dk = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bw, <4 x float> %i.bw, <4 x float> %i.dj)
  %i.dl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cw, <4 x float> %i.cw, <4 x float> %i.dk)
  %i.dm = tail call <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.dl)
  %i.dn = fdiv <4 x float> %i.di, %i.dm           ; 4 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.bg, i64 48
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bi, i64 80
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bk, i64 112
  %i.dr = getelementptr i8, ptr %i.bm, i64 144
  %i.ds = extractelement <4 x float> %i.dn, i64 0
  store float %i.ds, ptr %i.do, align 16, !tbaa !62, !alias.scope !149, !noalias !150
  %i.dt = extractelement <4 x float> %i.dn, i64 1
  store float %i.dt, ptr %i.dp, align 16, !tbaa !62, !alias.scope !149, !noalias !150
  %i.du = extractelement <4 x float> %i.dn, i64 2
  store float %i.du, ptr %i.dq, align 16, !tbaa !62, !alias.scope !149, !noalias !150
  %i.dv = extractelement <4 x float> %i.dn, i64 3
  store float %i.dv, ptr %i.dr, align 16, !tbaa !62, !alias.scope !149, !noalias !150
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dw = icmp eq i64 %index.next, %n.vec
  br i1 %i.dw, label %scalar.ph.preheader.loopexit, label %vector.body, !llvm.loop !145

bb.e:                                             ; preds = %.lr.ph, %bb.g
  %i.dx = phi i32 [ %i.w, %.lr.ph ], [ %i.es, %bb.g ]
  %i.dy = phi ptr [ %.pre127, %.lr.ph ], [ %i.et, %bb.g ] ; 6 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 3 uses
  %i.dz = getelementptr inbounds nuw [32 x i8], ptr %i.dy, i64 %indvars.iv ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.eb = load float, ptr %i.ea, align 8, !tbaa !43
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ed = load float, ptr %i.ec, align 8, !tbaa !43
  %i.ee = load <2 x float>, ptr %i.dz, align 16, !tbaa !43 ; 2 uses
  %i.ef = load <2 x float>, ptr %i.dy, align 16, !tbaa !43 ; 2 uses
  %i.eg = shufflevector <2 x float> %i.ee, <2 x float> %i.ef, <2 x i32> <i32 1, i32 3>
  %i.eh = fmul <2 x float> %i.ae, %i.eg
  %i.ei = shufflevector <2 x float> %i.ee, <2 x float> %i.ef, <2 x i32> <i32 0, i32 2>
  %i.ej = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ei, <2 x float> %i.ac, <2 x float> %i.eh)
  %i.ek = insertelement <2 x float> poison, float %i.eb, i64 0
  %i.el = insertelement <2 x float> %i.ek, float %i.ed, i64 1
  %i.em = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.el, <2 x float> %i.aa, <2 x float> %i.ej) ; 2 uses
  %i.en = extractelement <2 x float> %i.em, i64 0
  %i.eo = extractelement <2 x float> %i.em, i64 1
  %i.ep = fcmp olt float %i.en, %i.eo
  br i1 %i.ep, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %3, ptr noundef nonnull align 16 dereferenceable(32) %i.dy, i64 32, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.dy, ptr noundef nonnull align 16 dereferenceable(24) %i.dz, i64 24, i1 false)
  %i.eq = load ptr, ptr %i.y, align 8, !tbaa !56
  %i.er = getelementptr inbounds nuw [32 x i8], ptr %i.eq, i64 %indvars.iv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.er, ptr noundef nonnull align 16 dereferenceable(24) %3, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %.pre = load ptr, ptr %i.y, align 8, !tbaa !56
  %.pre128 = load i32, ptr %i.v, align 4, !tbaa !57
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.es = phi i32 [ %.pre128, %bb.f ], [ %i.dx, %bb.e ] ; 6 uses
  %i.et = phi ptr [ %.pre, %bb.f ], [ %i.dy, %bb.e ] ; 11 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.eu = sext i32 %i.es to i64
  %i.ev = icmp slt i64 %indvars.iv.next, %i.eu
  br i1 %i.ev, label %bb.e, label %._crit_edge, !llvm.loop !146

._crit_edge107:                                   ; preds = %scalar.ph, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %i.et, i64 16, i1 false), !tbaa.struct !44
  %i.ew = add nsw i32 %i.es, -1
  call void @_ZN20b3AlignedObjectArrayI15b3GrahamVector3E17quickSortInternalI18b3AngleCompareFuncEEvRKT_ii(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 16 dereferenceable(16) %4, i32 noundef 1, i32 noundef %i.ew)
  %i.ex = load ptr, ptr %i.al, align 8, !tbaa !56
  call void @_ZN20b3AlignedObjectArrayI15b3GrahamVector3E9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull align 16 dereferenceable(24) %i.ex)
  %i.ey = load ptr, ptr %i.al, align 8, !tbaa !56
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 32
  call void @_ZN20b3AlignedObjectArrayI15b3GrahamVector3E9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull align 16 dereferenceable(24) %i.ez)
  %i.fa = load i32, ptr %i.v, align 4, !tbaa !57
  %.not109 = icmp eq i32 %i.fa, 2
  br i1 %.not109, label %._crit_edge111, label %.preheader100.lr.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv118 = phi i64 [ %indvars.iv.next119, %scalar.ph ], [ %indvars.iv118.ph, %scalar.ph.preheader ] ; 2 uses
  %i.fb = getelementptr inbounds nuw [32 x i8], ptr %i.et, i64 %indvars.iv118 ; 2 uses
  %i.fc = load float, ptr %2, align 16, !tbaa !43
  %i.fd = load float, ptr %i.ao, align 4, !tbaa !43
  %i.fe = load float, ptr %i.a, align 8, !tbaa !43
  %i.ff = load <3 x float>, ptr %i.fb, align 16, !tbaa !43
  %i.fg = shufflevector <3 x float> %i.ff, <3 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 0>
  %i.fh = fsub <4 x float> %i.fg, %i.aq           ; 7 uses
  %i.fi = fneg <4 x float> %i.fh
  %i.fj = shufflevector <4 x float> %i.fi, <4 x float> poison, <2 x i32> <i32 2, i32 0>
  %i.fk = extractelement <4 x float> %i.fh, i64 1
  %i.fl = fneg float %i.fk
  %i.fm = shufflevector <4 x float> %i.at, <4 x float> %i.fh, <4 x i32> <i32 poison, i32 poison, i32 2, i32 6>
  %i.fn = shufflevector <4 x float> %i.au, <4 x float> %i.fm, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.fo = insertelement <4 x float> poison, float %i.fl, i64 0
  %i.fp = shufflevector <4 x float> %i.fo, <4 x float> %i.fh, <4 x i32> <i32 poison, i32 poison, i32 0, i32 6>
  %i.fq = shufflevector <2 x float> %i.fj, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.fr = shufflevector <4 x float> %i.fq, <4 x float> %i.fp, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.fs = fmul <4 x float> %i.fn, %i.fr
  %i.ft = shufflevector <4 x float> %i.fn, <4 x float> %i.fh, <4 x i32> <i32 2, i32 0, i32 1, i32 5>
  %i.fu = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fh, <4 x float> %i.ft, <4 x float> %i.fs) ; 4 uses
  %i.fv = extractelement <4 x float> %i.fu, i64 1
  %i.fw = fmul float %i.fd, %i.fv
  %i.fx = extractelement <4 x float> %i.fu, i64 0
  %i.fy = tail call float @llvm.fmuladd.f32(float %i.fx, float %i.fc, float %i.fw)
  %i.fz = extractelement <4 x float> %i.fu, i64 2
  %i.ga = tail call noundef float @llvm.fmuladd.f32(float %i.fz, float %i.fe, float %i.fy)
  %i.gb = extractelement <4 x float> %i.fu, i64 3
  %i.gc = extractelement <4 x float> %i.fh, i64 0 ; 2 uses
  %i.gd = tail call noundef float @llvm.fmuladd.f32(float %i.gc, float %i.gc, float %i.gb)
  %sqrt.i58 = tail call noundef float @llvm.sqrt.f32(float %i.gd)
  %i.ge = fdiv float %i.ga, %sqrt.i58
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  store float %i.ge, ptr %i.gf, align 16, !tbaa !62
  %indvars.iv.next119 = add nuw nsw i64 %indvars.iv118, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next119, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge107, label %scalar.ph, !llvm.loop !147

.preheader100.lr.ph:                              ; preds = %._crit_edge107
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 7 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.pre133.pre = load i32, ptr %i.gg, align 4, !tbaa !57
  br label %.preheader100

.preheader100:                                    ; preds = %.preheader100.lr.ph, %.critedge
  %.pre133 = phi i32 [ %.pre133.pre, %.preheader100.lr.ph ], [ %.pre133134, %.critedge ] ; 3 uses
  %indvars.iv124 = phi i64 [ 2, %.preheader100.lr.ph ], [ %indvars.iv.next125, %.critedge ] ; 2 uses
  %i.gl = icmp sgt i32 %.pre133, 1
  br i1 %i.gl, label %.lr.ph152.preheader, label %.critedge

.lr.ph152.preheader:                              ; preds = %.preheader100
  %i.gm = load ptr, ptr %i.gh, align 8, !tbaa !56 ; 3 uses
  %i.gn = load ptr, ptr %i.al, align 8, !tbaa !56
  %i.go = getelementptr inbounds nuw [32 x i8], ptr %i.gn, i64 %indvars.iv124 ; 4 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 4
  %i.gq = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  br label %.lr.ph152

.lr.ph152:                                        ; preds = %.lr.ph152.preheader, %.backedge
  %i.gr = phi i32 [ %i.gv, %.backedge ], [ %.pre133, %.lr.ph152.preheader ] ; 6 uses
  %i.gs = zext nneg i32 %i.gr to i64
  %i.gt = getelementptr [32 x i8], ptr %i.gm, i64 %i.gs ; 3 uses
  %i.gu = getelementptr i8, ptr %i.gt, i64 -64
  %i.gv = add nsw i32 %i.gr, -1                   ; 4 uses
  %i.gw = zext nneg i32 %i.gv to i64
  %i.gx = getelementptr inbounds nuw [32 x i8], ptr %i.gm, i64 %i.gw ; 3 uses
  %i.gy = load float, ptr %i.gu, align 16, !tbaa !43 ; 2 uses
  %i.gz = load float, ptr %i.gx, align 16, !tbaa !43
  %i.ha = fsub float %i.gy, %i.gz                 ; 2 uses
  %i.hb = getelementptr i8, ptr %i.gt, i64 -60
  %i.hc = load float, ptr %i.hb, align 4, !tbaa !43 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gx, i64 4
  %i.he = load float, ptr %i.hd, align 4, !tbaa !43
  %i.hf = fsub float %i.hc, %i.he                 ; 2 uses
  %i.hg = getelementptr i8, ptr %i.gt, i64 -56
  %i.hh = load float, ptr %i.hg, align 8, !tbaa !43 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %i.hj = load float, ptr %i.hi, align 8, !tbaa !43
  %i.hk = fsub float %i.hh, %i.hj                 ; 2 uses
  %i.hl = load float, ptr %i.go, align 16, !tbaa !43
  %i.hm = fsub float %i.gy, %i.hl                 ; 2 uses
  %i.hn = load float, ptr %i.gp, align 4, !tbaa !43
  %i.ho = fsub float %i.hc, %i.hn                 ; 2 uses
  %i.hp = load float, ptr %i.gq, align 8, !tbaa !43
  %i.hq = fsub float %i.hh, %i.hp                 ; 2 uses
  %i.hr = fneg float %i.ho
  %i.hs = fmul float %i.hk, %i.hr
  %i.ht = call float @llvm.fmuladd.f32(float %i.hf, float %i.hq, float %i.hs)
  %i.hu = fneg float %i.hq
  %i.hv = fmul float %i.ha, %i.hu
  %i.hw = call float @llvm.fmuladd.f32(float %i.hk, float %i.hm, float %i.hv)
  %i.hx = fneg float %i.hm
  %i.hy = fmul float %i.hf, %i.hx
  %i.hz = call float @llvm.fmuladd.f32(float %i.ha, float %i.ho, float %i.hy)
  %i.ia = load float, ptr %2, align 16, !tbaa !43
  %i.ib = load float, ptr %i.gi, align 4, !tbaa !43
  %i.ic = fmul float %i.ib, %i.hw
  %i.id = call float @llvm.fmuladd.f32(float %i.ht, float %i.ia, float %i.ic)
  %i.ie = load float, ptr %i.a, align 8, !tbaa !43
  %i.if = call noundef float @llvm.fmuladd.f32(float %i.hz, float %i.ie, float %i.id)
  %i.ig = fcmp ogt float %i.if, 0.000000e+00
  br i1 %i.ig, label %bb.h, label %.backedge

bb.h:                                             ; preds = %.lr.ph152
  %i.ih = load i32, ptr %i.gj, align 8, !tbaa !58
  %i.ii = icmp eq i32 %i.gr, %i.ih
  br i1 %i.ii, label %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E8allocateEi.exit.i.i, label %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E9push_backERKS0_.exit

_ZN20b3AlignedObjectArrayI15b3GrahamVector3E8allocateEi.exit.i.i: ; preds = %bb.h
  %i.ij = shl nuw nsw i32 %i.gr, 1                ; 4 uses
  %i.ik = zext nneg i32 %i.ij to i64
  %i.il = shl nuw nsw i64 %i.ik, 5
  %i.im = call noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.il, i32 noundef 16) ; 6 uses
  %i.in = icmp eq ptr %i.im, null
  br i1 %i.in, label %.split7.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E8allocateEi.exit.i.i
  %i.io = load i32, ptr %i.gg, align 4, !tbaa !57 ; 4 uses
  %i.ip = icmp sgt i32 %i.io, 0
  br i1 %i.ip, label %.lr.ph.i.i.i, label %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %.split.i.i
  %wide.trip.count.i.i.i = zext nneg i32 %i.io to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i, 1
  %i.iq = icmp eq i32 %i.io, 1
  br i1 %i.iq, label %.epil.preheader, label %.lr.ph.i.i.i.new

.lr.ph.i.i.i.new:                                 ; preds = %.lr.ph.i.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i.i, 2147483646
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.lr.ph.i.i.i.new
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %indvars.iv.next.i.i.i.1, %bb.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %niter.next.1, %bb.i ]
  %i.ir = getelementptr inbounds nuw [32 x i8], ptr %i.im, i64 %indvars.iv.i.i.i
  %i.is = load ptr, ptr %i.gh, align 8, !tbaa !56
  %i.it = getelementptr inbounds nuw [32 x i8], ptr %i.is, i64 %indvars.iv.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.ir, ptr noundef nonnull align 16 dereferenceable(32) %i.it, i64 32, i1 false)
end_hunk_0
