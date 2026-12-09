Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/b3GpuNarrowPhase?download=true
inline.NumInlined: 1268
inline.NumDeleted: 521
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 61
loop-unroll.NumUnrolled: 63
begin_hunk_0_@_ZN16b3GpuNarrowPhase19registerConcaveMeshEP20b3AlignedObjectArrayI9b3Vector3EPS0_IiEPKf:bb.a
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !336
  %i.gt = getelementptr inbounds nuw i8, ptr %i.ar, i64 220 ; 2 uses
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !332
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.gv = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %8, ptr noundef nonnull align 16 dereferenceable(16) %i.gv, i64 16, i1 false), !tbaa.struct !170
  %i.gw = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.gx = getelementptr inbounds nuw i8, ptr %8, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.gx, ptr noundef nonnull align 16 dereferenceable(16) %i.gw, i64 16, i1 false), !tbaa.struct !170
  %i.gy = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  %i.gz = getelementptr inbounds nuw i8, ptr %8, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.gz, ptr noundef nonnull align 16 dereferenceable(16) %i.gy, i64 16, i1 false), !tbaa.struct !170
  %i.ha = getelementptr inbounds nuw i8, ptr %8, i64 48
  store i32 %i.gs, ptr %i.ha, align 16, !tbaa !334
  %i.hb = getelementptr inbounds nuw i8, ptr %8, i64 52
  store i32 %i.gu, ptr %i.hb, align 4, !tbaa !335
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gk, i64 500
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !336
  %i.he = getelementptr inbounds nuw i8, ptr %8, i64 56
  store i32 %i.hd, ptr %i.he, align 8, !tbaa !337
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gk, i64 532
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !332
  %i.hh = getelementptr inbounds nuw i8, ptr %8, i64 60
  store i32 %i.hg, ptr %i.hh, align 4, !tbaa !338
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gk, i64 560
  call void @_ZN20b3AlignedObjectArrayI9b3BvhInfoE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(25) %i.hi, ptr noundef nonnull align 16 dereferenceable(64) %8)
  %i.hj = load i32, ptr %i.gt, align 4, !tbaa !332 ; 3 uses
  %i.hk = load ptr, ptr %i.e, align 8, !tbaa !39  ; 6 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 532 ; 3 uses
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !332
  %i.hn = add nsw i32 %i.hm, %i.hj                ; 6 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hk, i64 536 ; 2 uses
  %i.hp = load i32, ptr %i.ho, align 8, !tbaa !339
  %i.hq = icmp slt i32 %i.hp, %i.hn
  br i1 %i.hq, label %bb.l, label %_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE7reserveEi.exit

bb.l:                                             ; preds = %_ZN20b3AlignedObjectArrayIP14b3OptimizedBvhE9push_backERKS1_.exit
  %.not.i.i59 = icmp eq i32 %i.hn, 0
  br i1 %.not.i.i59, label %.split7.i, label %_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE8allocateEi.exit.i

_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE8allocateEi.exit.i: ; preds = %bb.l
  %i.hr = sext i32 %i.hn to i64
  %i.hs = shl nsw i64 %i.hr, 5
  %i.ht = call noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.hs, i32 noundef 16) ; 7 uses
  %i.hu = icmp eq ptr %i.ht, null
  br i1 %i.hu, label %.split7.i, label %.split.i

.split.i:                                         ; preds = %_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE8allocateEi.exit.i
  %i.hv = load i32, ptr %i.hl, align 4, !tbaa !332 ; 4 uses
  %i.hw = icmp sgt i32 %i.hv, 0
  br i1 %i.hw, label %.lr.ph.i.i, label %_ZNK20b3AlignedObjectArrayI16b3BvhSubtreeInfoE4copyEiiPS0_.exit.i

.lr.ph.i.i:                                       ; preds = %.split.i
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hk, i64 544 ; 3 uses
  %wide.trip.count.i.i = zext nneg i32 %i.hv to i64 ; 2 uses
  %xtraiter174 = and i64 %wide.trip.count.i.i, 1
  %i.hy = icmp eq i32 %i.hv, 1
  br i1 %i.hy, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i, 2147483646
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.i.new
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %indvars.iv.next.i.i.1, %bb.m ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %bb.m ]
  %i.hz = getelementptr inbounds nuw [32 x i8], ptr %i.ht, i64 %indvars.iv.i.i
  %i.ia = load ptr, ptr %i.hx, align 8, !tbaa !304
  %i.ib = getelementptr inbounds nuw [32 x i8], ptr %i.ia, i64 %indvars.iv.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.hz, ptr noundef nonnull align 16 dereferenceable(32) %i.ib, i64 32, i1 false)
  %indvars.iv.next.i.i = or disjoint i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.ic = getelementptr inbounds nuw [32 x i8], ptr %i.ht, i64 %indvars.iv.next.i.i
  %i.id = load ptr, ptr %i.hx, align 8, !tbaa !304
  %i.ie = getelementptr inbounds nuw [32 x i8], ptr %i.id, i64 %indvars.iv.next.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.ic, ptr noundef nonnull align 16 dereferenceable(32) %i.ie, i64 32, i1 false)
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK20b3AlignedObjectArrayI16b3BvhSubtreeInfoE4copyEiiPS0_.exit.i.loopexit.unr-lcssa, label %bb.m, !llvm.loop !17

.split7.i:                                        ; preds = %_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE8allocateEi.exit.i, %bb.l
  call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str, ptr noundef nonnull @.str.9, i32 noundef 301)
  call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.10)
  store i32 0, ptr %i.hl, align 4, !tbaa !332
  br label %_ZNK20b3AlignedObjectArrayI16b3BvhSubtreeInfoE4copyEiiPS0_.exit.i

_ZNK20b3AlignedObjectArrayI16b3BvhSubtreeInfoE4copyEiiPS0_.exit.i.loopexit.unr-lcssa: ; preds = %bb.m
  %lcmp.mod175.not = icmp eq i64 %xtraiter174, 0
  br i1 %lcmp.mod175.not, label %_ZNK20b3AlignedObjectArrayI16b3BvhSubtreeInfoE4copyEiiPS0_.exit.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZNK20b3AlignedObjectArrayI16b3BvhSubtreeInfoE4copyEiiPS0_.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i.1, %_ZNK20b3AlignedObjectArrayI16b3BvhSubtreeInfoE4copyEiiPS0_.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod176 = trunc i32 %i.hv to i1
  call void @llvm.assume(i1 %lcmp.mod176)
  %i.if = getelementptr inbounds nuw [32 x i8], ptr %i.ht, i64 %indvars.iv.i.i.epil.init
  %i.ig = load ptr, ptr %i.hx, align 8, !tbaa !304
  %i.ih = getelementptr inbounds nuw [32 x i8], ptr %i.ig, i64 %indvars.iv.i.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.if, ptr noundef nonnull align 16 dereferenceable(32) %i.ih, i64 32, i1 false)
  br label %_ZNK20b3AlignedObjectArrayI16b3BvhSubtreeInfoE4copyEiiPS0_.exit.i

_ZNK20b3AlignedObjectArrayI16b3BvhSubtreeInfoE4copyEiiPS0_.exit.i: ; preds = %.epil.preheader, %_ZNK20b3AlignedObjectArrayI16b3BvhSubtreeInfoE4copyEiiPS0_.exit.i.loopexit.unr-lcssa, %.split7.i, %.split.i
  %.0.i12.i = phi ptr [ null, %.split7.i ], [ %i.ht, %.split.i ], [ %i.ht, %_ZNK20b3AlignedObjectArrayI16b3BvhSubtreeInfoE4copyEiiPS0_.exit.i.loopexit.unr-lcssa ], [ %i.ht, %.epil.preheader ]
  %.0.i60 = phi i32 [ 0, %.split7.i ], [ %i.hn, %.split.i ], [ %i.hn, %_ZNK20b3AlignedObjectArrayI16b3BvhSubtreeInfoE4copyEiiPS0_.exit.i.loopexit.unr-lcssa ], [ %i.hn, %.epil.preheader ]
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hk, i64 544 ; 2 uses
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !304 ; 2 uses
  %.not.i10.i = icmp eq ptr %i.ij, null
  br i1 %.not.i10.i, label %_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE10deallocateEv.exit.i, label %bb.n

bb.n:                                             ; preds = %_ZNK20b3AlignedObjectArrayI16b3BvhSubtreeInfoE4copyEiiPS0_.exit.i
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hk, i64 552
  %i.il = load i8, ptr %i.ik, align 8, !tbaa !340, !range !112, !noundef !113
  %i.im = trunc nuw i8 %i.il to i1
  br i1 %i.im, label %bb.o, label %_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE10deallocateEv.exit.i

bb.o:                                             ; preds = %bb.n
  call void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.ij)
  br label %_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE10deallocateEv.exit.i

_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE10deallocateEv.exit.i: ; preds = %bb.o, %bb.n, %_ZNK20b3AlignedObjectArrayI16b3BvhSubtreeInfoE4copyEiiPS0_.exit.i
  %i.in = getelementptr inbounds nuw i8, ptr %i.hk, i64 552
  store i8 1, ptr %i.in, align 8, !tbaa !340
  store ptr %.0.i12.i, ptr %i.ii, align 8, !tbaa !304
  store i32 %.0.i60, ptr %i.ho, align 8, !tbaa !339
  br label %_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE7reserveEi.exit

_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE7reserveEi.exit: ; preds = %_ZN20b3AlignedObjectArrayIP14b3OptimizedBvhE9push_backERKS1_.exit, %_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE10deallocateEv.exit.i
  %i.io = icmp sgt i32 %i.hj, 0
  br i1 %i.io, label %.lr.ph, label %._crit_edge114

.lr.ph:                                           ; preds = %_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE7reserveEi.exit
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ar, i64 232
  %wide.trip.count123 = zext nneg i32 %i.hj to i64
  br label %bb.r

._crit_edge114:                                   ; preds = %bb.r, %_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE7reserveEi.exit
  %i.iq = load i32, ptr %i.gr, align 4, !tbaa !336 ; 2 uses
  %i.ir = icmp sgt i32 %i.iq, 0
  br i1 %i.ir, label %.lr.ph117, label %._crit_edge118

.lr.ph117:                                        ; preds = %._crit_edge114
  %i.is = getelementptr inbounds nuw i8, ptr %i.ar, i64 192
  %wide.trip.count128 = zext nneg i32 %i.iq to i64
  br label %bb.s

bb.p:                                             ; preds = %._crit_edge
  %i.it = landingpad { ptr, i32 }
          cleanup
  invoke void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.ar)
          to label %_ZN14b3OptimizedBvhdlEPv.exit unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.iu = landingpad { ptr, i32 }
          catch ptr null
  %i.iv = extractvalue { ptr, i32 } %i.iu, 0
  call void @__clang_call_terminate(ptr %i.iv) #19
  unreachable

bb.r:                                             ; preds = %.lr.ph, %bb.r
  %indvars.iv120 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next121, %bb.r ] ; 2 uses
  %i.iw = load ptr, ptr %i.e, align 8, !tbaa !39
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 528
  %i.iy = load ptr, ptr %i.ip, align 8, !tbaa !304
  %i.iz = getelementptr inbounds nuw [32 x i8], ptr %i.iy, i64 %indvars.iv120
  call void @_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(25) %i.ix, ptr noundef nonnull align 16 dereferenceable(32) %i.iz)
  %indvars.iv.next121 = add nuw nsw i64 %indvars.iv120, 1 ; 2 uses
  %exitcond124.not = icmp eq i64 %indvars.iv.next121, %wide.trip.count123
  br i1 %exitcond124.not, label %._crit_edge114, label %bb.r, !llvm.loop !483

._crit_edge118:                                   ; preds = %bb.s, %._crit_edge114
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %bb.t

bb.s:                                             ; preds = %.lr.ph117, %bb.s
  %indvars.iv125 = phi i64 [ 0, %.lr.ph117 ], [ %indvars.iv.next126, %bb.s ] ; 2 uses
  %i.ja = load ptr, ptr %i.e, align 8, !tbaa !39
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 496
  %i.jc = load ptr, ptr %i.is, align 16, !tbaa !305
  %i.jd = getelementptr inbounds nuw [16 x i8], ptr %i.jc, i64 %indvars.iv125
  call void @_ZN20b3AlignedObjectArrayI18b3QuantizedBvhNodeE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(25) %i.jb, ptr noundef nonnull align 16 dereferenceable(16) %i.jd)
  %indvars.iv.next126 = add nuw nsw i64 %indvars.iv125, 1 ; 2 uses
  %exitcond129.not = icmp eq i64 %indvars.iv.next126, %wide.trip.count128
  br i1 %exitcond129.not, label %._crit_edge118, label %bb.s, !llvm.loop !484

_ZN14b3OptimizedBvhdlEPv.exit:                    ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  resume { ptr, i32 } %i.it

bb.t:                                             ; preds = %_ZN16b3GpuNarrowPhase18allocateCollidableEv.exit.thread, %_ZN16b3GpuNarrowPhase18allocateCollidableEv.exit, %._crit_edge118
  %.0.i104 = phi i32 [ -1, %_ZN16b3GpuNarrowPhase18allocateCollidableEv.exit.thread ], [ %i.h, %_ZN16b3GpuNarrowPhase18allocateCollidableEv.exit ], [ %i.h, %._crit_edge118 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  ret i32 %.0.i104
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_ZN16b3GpuNarrowPhase24registerConcaveMeshShapeEP20b3AlignedObjectArrayI9b3Vector3EPS0_IiER12b3CollidablePKf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree nonnull readnone align 4 captures(none) %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #11 align 2 {
bb.a:
  %5 = alloca %struct.b3ConvexPolyhedronData, align 16 ; 6 uses
  %6 = load float, ptr %4, align 4, !tbaa !163    ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4
  %7 = load <2 x float>, ptr %i.a, align 4, !tbaa !163 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 10 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !39   ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !192  ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 368
  %i.f = load i32, ptr %i.e, align 8, !tbaa !195  ; 5 uses
  %i.g = add nsw i32 %i.f, 1                      ; 10 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 4 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !190  ; 2 uses
  %.not = icmp slt i32 %i.f, %i.i
  br i1 %.not, label %_ZN20b3AlignedObjectArrayIP15b3ConvexUtilityE6resizeEiRKS1_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !191
  %.not226 = icmp sgt i32 %i.k, %i.f
  br i1 %.not226, label %..lr.ph.i_crit_edge, label %bb.c

..lr.ph.i_crit_edge:                              ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !189
  br label %.lr.ph.i

bb.c:                                             ; preds = %bb.b
  %.not.i.i.i = icmp eq i32 %i.g, 0
  br i1 %.not.i.i.i, label %.split7.i.i, label %_ZN20b3AlignedObjectArrayIP15b3ConvexUtilityE8allocateEi.exit.i.i

_ZN20b3AlignedObjectArrayIP15b3ConvexUtilityE8allocateEi.exit.i.i: ; preds = %bb.c
  %i.l = sext i32 %i.g to i64
  %i.m = shl nsw i64 %i.l, 3
  %i.n = tail call noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.m, i32 noundef 16) ; 12 uses
  %i.o = ptrtoaddr ptr %i.n to i64
  %i.p = icmp eq ptr %i.n, null
  br i1 %i.p, label %.split7.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %_ZN20b3AlignedObjectArrayIP15b3ConvexUtilityE8allocateEi.exit.i.i
  %i.q = load i32, ptr %i.h, align 4, !tbaa !190  ; 3 uses
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %.lr.ph.i.i.i, label %_ZNK20b3AlignedObjectArrayIP15b3ConvexUtilityE4copyEiiPS1_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %.split.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !189  ; 7 uses
  %wide.trip.count.i.i.i = zext nneg i32 %i.q to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.q, 8
  %i.u = ptrtoaddr ptr %i.t to i64
  %i.v = sub i64 %i.u, %i.o
  %diff.check = icmp ugt i64 %i.v, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i
  %n.vec = and i64 %wide.trip.count.i.i.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %index ; 2 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %index ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %wide.load = load <2 x ptr>, ptr %i.x, align 8, !tbaa !194
  %wide.load288 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !194
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store <2 x ptr> %wide.load, ptr %i.w, align 8, !tbaa !194
  store <2 x ptr> %wide.load288, ptr %i.z, align 8, !tbaa !194
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %middle.block, label %vector.body, !llvm.loop !497

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i
  br i1 %cmp.n, label %_ZNK20b3AlignedObjectArrayIP15b3ConvexUtilityE4copyEiiPS1_.exit.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i.i, %middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i, 3   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i.i.prol = phi i64 [ %indvars.iv.next.i.i.i.prol, %scalar.ph.prol ], [ %indvars.iv.i.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.i.i.i.prol
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv.i.i.i.prol
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !194
  store ptr %i.ad, ptr %i.ab, align 8, !tbaa !194
  %indvars.iv.next.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !498

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.i.prol, %scalar.ph.prol ]
  %i.ae = sub nsw i64 %indvars.iv.i.i.i.ph, %wide.trip.count.i.i.i
  %i.af = icmp ugt i64 %i.ae, -4
  br i1 %i.af, label %_ZNK20b3AlignedObjectArrayIP15b3ConvexUtilityE4copyEiiPS1_.exit.i.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.3, %scalar.ph ], [ %indvars.iv.i.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.i.i.i
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv.i.i.i
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !194
  store ptr %i.ai, ptr %i.ag, align 8, !tbaa !194
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next.i.i.i
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.i
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !194
  store ptr %i.al, ptr %i.aj, align 8, !tbaa !194
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next.i.i.i.1
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.i.1
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !194
  store ptr %i.ao, ptr %i.am, align 8, !tbaa !194
  %indvars.iv.next.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i, 3 ; 2 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next.i.i.i.2
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.i.2
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !194
  store ptr %i.ar, ptr %i.ap, align 8, !tbaa !194
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.3, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i.3, label %_ZNK20b3AlignedObjectArrayIP15b3ConvexUtilityE4copyEiiPS1_.exit.i.i, label %scalar.ph, !llvm.loop !499

.split7.i.i:                                      ; preds = %_ZN20b3AlignedObjectArrayIP15b3ConvexUtilityE8allocateEi.exit.i.i, %bb.c
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str, ptr noundef nonnull @.str.9, i32 noundef 301)
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.10)
  store i32 0, ptr %i.h, align 4, !tbaa !190
  br label %_ZNK20b3AlignedObjectArrayIP15b3ConvexUtilityE4copyEiiPS1_.exit.i.i

_ZNK20b3AlignedObjectArrayIP15b3ConvexUtilityE4copyEiiPS1_.exit.i.i: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %.split7.i.i, %.split.i.i
  %.0.i12.i.i = phi ptr [ null, %.split7.i.i ], [ %i.n, %.split.i.i ], [ %i.n, %middle.block ], [ %i.n, %scalar.ph ], [ %i.n, %scalar.ph.prol.loopexit ] ; 2 uses
  %.0.i.i = phi i32 [ 0, %.split7.i.i ], [ %i.g, %.split.i.i ], [ %i.g, %middle.block ], [ %i.g, %scalar.ph ], [ %i.g, %scalar.ph.prol.loopexit ]
  %i.as = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !189 ; 2 uses
  %.not.i10.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i10.i.i, label %_ZN20b3AlignedObjectArrayIP15b3ConvexUtilityE10deallocateEv.exit.i.i, label %bb.d

bb.d:                                             ; preds = %_ZNK20b3AlignedObjectArrayIP15b3ConvexUtilityE4copyEiiPS1_.exit.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.av = load i8, ptr %i.au, align 8, !tbaa !188, !range !112, !noundef !113
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %bb.e, label %_ZN20b3AlignedObjectArrayIP15b3ConvexUtilityE10deallocateEv.exit.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.at)
  br label %_ZN20b3AlignedObjectArrayIP15b3ConvexUtilityE10deallocateEv.exit.i.i

_ZN20b3AlignedObjectArrayIP15b3ConvexUtilityE10deallocateEv.exit.i.i: ; preds = %bb.e, %bb.d, %_ZNK20b3AlignedObjectArrayIP15b3ConvexUtilityE4copyEiiPS1_.exit.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i8 1, ptr %i.ax, align 8, !tbaa !188
  store ptr %.0.i12.i.i, ptr %i.as, align 8, !tbaa !189
  store i32 %.0.i.i, ptr %i.j, align 8, !tbaa !191
  %.pre242.pre = load ptr, ptr %i.b, align 8, !tbaa !39 ; 2 uses
  %.phi.trans.insert243.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre242.pre, i64 368
  %.pre244.pre = load i32, ptr %.phi.trans.insert243.phi.trans.insert, align 8, !tbaa !195 ; 2 uses
  %.pre261 = add nsw i32 %.pre244.pre, 1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %..lr.ph.i_crit_edge, %_ZN20b3AlignedObjectArrayIP15b3ConvexUtilityE10deallocateEv.exit.i.i
  %.pre260.pre-phi = phi i32 [ %i.g, %..lr.ph.i_crit_edge ], [ %.pre261, %_ZN20b3AlignedObjectArrayIP15b3ConvexUtilityE10deallocateEv.exit.i.i ]
  %.pre244 = phi i32 [ %i.f, %..lr.ph.i_crit_edge ], [ %.pre244.pre, %_ZN20b3AlignedObjectArrayIP15b3ConvexUtilityE10deallocateEv.exit.i.i ]
  %.pre242 = phi ptr [ %i.c, %..lr.ph.i_crit_edge ], [ %.pre242.pre, %_ZN20b3AlignedObjectArrayIP15b3ConvexUtilityE10deallocateEv.exit.i.i ]
  %i.ay = phi ptr [ %.pre, %..lr.ph.i_crit_edge ], [ %.0.i12.i.i, %_ZN20b3AlignedObjectArrayIP15b3ConvexUtilityE10deallocateEv.exit.i.i ]
  %i.az = sext i32 %i.i to i64                    ; 2 uses
  %wide.trip.count.i = sext i32 %i.g to i64
  %i.ba = shl nsw i64 %i.az, 3
  %scevgep = getelementptr i8, ptr %i.ay, i64 %i.ba
  %i.bb = sub nsw i64 %wide.trip.count.i, %i.az
  %i.bc = shl nsw i64 %i.bb, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep, i8 0, i64 %i.bc, i1 false), !tbaa !194
  br label %_ZN20b3AlignedObjectArrayIP15b3ConvexUtilityE6resizeEiRKS1_.exit

_ZN20b3AlignedObjectArrayIP15b3ConvexUtilityE6resizeEiRKS1_.exit: ; preds = %.lr.ph.i, %bb.a
  %.pre-phi = phi i32 [ %.pre260.pre-phi, %.lr.ph.i ], [ %i.g, %bb.a ] ; 7 uses
  %i.bd = phi i32 [ %.pre244, %.lr.ph.i ], [ %i.f, %bb.a ] ; 2 uses
  %i.be = phi ptr [ %.pre242, %.lr.ph.i ], [ %i.c, %bb.a ] ; 8 uses
  store i32 %i.g, ptr %i.h, align 4, !tbaa !190
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %5, i8 0, i64 96, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 12 ; 4 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !160 ; 2 uses
  %.not227 = icmp slt i32 %i.bd, %i.bg
  br i1 %.not227, label %_ZN20b3AlignedObjectArrayI22b3ConvexPolyhedronDataE6resizeEiRKS0_.exit, label %bb.f

bb.f:                                             ; preds = %_ZN20b3AlignedObjectArrayIP15b3ConvexUtilityE6resizeEiRKS1_.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 16 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !159
  %.not228 = icmp sgt i32 %i.bi, %i.bd
  br i1 %.not228, label %.lr.ph.i76, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not.i.i.i81 = icmp eq i32 %.pre-phi, 0
  br i1 %.not.i.i.i81, label %.split7.i.i91, label %_ZN20b3AlignedObjectArrayI22b3ConvexPolyhedronDataE8allocateEi.exit.i.i

_ZN20b3AlignedObjectArrayI22b3ConvexPolyhedronDataE8allocateEi.exit.i.i: ; preds = %bb.g
  %i.bj = sext i32 %.pre-phi to i64
  %i.bk = mul nsw i64 %i.bj, 96
  %i.bl = tail call noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.bk, i32 noundef 16) ; 7 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %.split7.i.i91, label %.split.i.i82

.split.i.i82:                                     ; preds = %_ZN20b3AlignedObjectArrayI22b3ConvexPolyhedronDataE8allocateEi.exit.i.i
end_hunk_0
begin_hunk_1_@_ZN16b3GpuNarrowPhase24registerConcaveMeshShapeEP20b3AlignedObjectArrayI9b3Vector3EPS0_IiER12b3CollidablePKf:bb.a
  %lcmp.mod344.not = icmp eq i32 %i.eq, 0
  br i1 %lcmp.mod344.not, label %.prol.loopexit342, label %.prol.preheader341

.prol.preheader341:                               ; preds = %.lr.ph.i92, %.prol.preheader341
  %indvars.iv.i94.prol = phi i64 [ %indvars.iv.next.i95.prol, %.prol.preheader341 ], [ %i.ep, %.lr.ph.i92 ] ; 2 uses
  %prol.iter345 = phi i64 [ %prol.iter345.next, %.prol.preheader341 ], [ 0, %.lr.ph.i92 ]
  %i.er = load ptr, ptr %i.eo, align 8, !tbaa !154
  %i.es = getelementptr inbounds [32 x i8], ptr %i.er, i64 %indvars.iv.i94.prol
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.es, i8 0, i64 32, i1 false), !tbaa.struct !155
  %indvars.iv.next.i95.prol = add nsw i64 %indvars.iv.i94.prol, 1 ; 2 uses
  %prol.iter345.next = add i64 %prol.iter345, 1   ; 2 uses
  %prol.iter345.cmp.not = icmp eq i64 %prol.iter345.next, %xtraiter343
  br i1 %prol.iter345.cmp.not, label %.prol.loopexit342, label %.prol.preheader341, !llvm.loop !500

.prol.loopexit342:                                ; preds = %.prol.preheader341, %.lr.ph.i92
  %indvars.iv.i94.unr = phi i64 [ %i.ep, %.lr.ph.i92 ], [ %indvars.iv.next.i95.prol, %.prol.preheader341 ]
  %i.et = sub nsw i64 %i.ep, %wide.trip.count.i93
  %i.eu = icmp ugt i64 %i.et, -4
  br i1 %i.eu, label %_ZN20b3AlignedObjectArrayI9b3GpuFaceE6resizeEiRKS0_.exit.loopexit, label %.lr.ph.i92.new

.lr.ph.i92.new:                                   ; preds = %.prol.loopexit342, %.lr.ph.i92.new
  %indvars.iv.i94 = phi i64 [ %indvars.iv.next.i95.3, %.lr.ph.i92.new ], [ %indvars.iv.i94.unr, %.prol.loopexit342 ] ; 5 uses
  %i.ev = load ptr, ptr %i.eo, align 8, !tbaa !154
  %i.ew = getelementptr inbounds [32 x i8], ptr %i.ev, i64 %indvars.iv.i94
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.ew, i8 0, i64 32, i1 false), !tbaa.struct !155
  %i.ex = load ptr, ptr %i.eo, align 8, !tbaa !154
  %i.ey = getelementptr [32 x i8], ptr %i.ex, i64 %indvars.iv.i94
  %i.ez = getelementptr i8, ptr %i.ey, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.ez, i8 0, i64 32, i1 false), !tbaa.struct !155
  %i.fa = load ptr, ptr %i.eo, align 8, !tbaa !154
  %i.fb = getelementptr [32 x i8], ptr %i.fa, i64 %indvars.iv.i94
  %i.fc = getelementptr i8, ptr %i.fb, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.fc, i8 0, i64 32, i1 false), !tbaa.struct !155
  %i.fd = load ptr, ptr %i.eo, align 8, !tbaa !154
  %i.fe = getelementptr [32 x i8], ptr %i.fd, i64 %indvars.iv.i94
  %i.ff = getelementptr i8, ptr %i.fe, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.ff, i8 0, i64 32, i1 false), !tbaa.struct !155
  %indvars.iv.next.i95.3 = add nsw i64 %indvars.iv.i94, 4 ; 2 uses
  %exitcond.not.i96.3 = icmp eq i64 %indvars.iv.next.i95.3, %wide.trip.count.i93
  br i1 %exitcond.not.i96.3, label %_ZN20b3AlignedObjectArrayI9b3GpuFaceE6resizeEiRKS0_.exit.loopexit, label %.lr.ph.i92.new, !llvm.loop !16

_ZN20b3AlignedObjectArrayI9b3GpuFaceE6resizeEiRKS0_.exit.loopexit: ; preds = %.lr.ph.i92.new, %.prol.loopexit342
  %.pre246 = load ptr, ptr %i.b, align 8, !tbaa !39
  %.pre247 = load i32, ptr %i.dl, align 8, !tbaa !319
  br label %_ZN20b3AlignedObjectArrayI9b3GpuFaceE6resizeEiRKS0_.exit

_ZN20b3AlignedObjectArrayI9b3GpuFaceE6resizeEiRKS0_.exit: ; preds = %_ZN20b3AlignedObjectArrayI9b3GpuFaceE6resizeEiRKS0_.exit.loopexit, %_ZN20b3AlignedObjectArrayI22b3ConvexPolyhedronDataE6resizeEiRKS0_.exit
  %i.fg = phi i32 [ %.pre247, %_ZN20b3AlignedObjectArrayI9b3GpuFaceE6resizeEiRKS0_.exit.loopexit ], [ %i.dk, %_ZN20b3AlignedObjectArrayI22b3ConvexPolyhedronDataE6resizeEiRKS0_.exit ] ; 3 uses
  %i.fh = phi ptr [ %.pre246, %_ZN20b3AlignedObjectArrayI9b3GpuFaceE6resizeEiRKS0_.exit.loopexit ], [ %i.db, %_ZN20b3AlignedObjectArrayI22b3ConvexPolyhedronDataE6resizeEiRKS0_.exit ] ; 8 uses
  store i32 %i.dm, ptr %i.df, align 4, !tbaa !153
  %i.fi = mul nsw i32 %i.fg, 3                    ; 6 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 112 ; 2 uses
  %i.fk = load i32, ptr %i.fj, align 8, !tbaa !174
  %i.fl = icmp slt i32 %i.fk, %i.fi
  br i1 %i.fl, label %bb.p, label %_ZN20b3AlignedObjectArrayIiE7reserveEi.exit

bb.p:                                             ; preds = %_ZN20b3AlignedObjectArrayI9b3GpuFaceE6resizeEiRKS0_.exit
  %.not.i.i = icmp eq i32 %i.fg, 0
  br i1 %.not.i.i, label %.split7.i, label %_ZN20b3AlignedObjectArrayIiE8allocateEi.exit.i

_ZN20b3AlignedObjectArrayIiE8allocateEi.exit.i:   ; preds = %bb.p
  %i.fm = sext i32 %i.fi to i64
  %i.fn = shl nsw i64 %i.fm, 2
  %i.fo = tail call noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.fn, i32 noundef 16) ; 12 uses
  %i.fp = ptrtoaddr ptr %i.fo to i64
  %i.fq = icmp eq ptr %i.fo, null
  br i1 %i.fq, label %.split7.i, label %.split.i

.split.i:                                         ; preds = %_ZN20b3AlignedObjectArrayIiE8allocateEi.exit.i
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fh, i64 108
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !175 ; 3 uses
  %i.ft = icmp sgt i32 %i.fs, 0
  br i1 %i.ft, label %.lr.ph.i.i, label %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i

.lr.ph.i.i:                                       ; preds = %.split.i
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fh, i64 120
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !176 ; 7 uses
  %wide.trip.count.i.i = zext nneg i32 %i.fs to i64 ; 5 uses
  %min.iters.check292 = icmp ult i32 %i.fs, 8
  %i.fw = ptrtoaddr ptr %i.fv to i64
  %i.fx = sub i64 %i.fw, %i.fp
  %diff.check294 = icmp ugt i64 %i.fx, -32
  %or.cond323 = select i1 %min.iters.check292, i1 true, i1 %diff.check294
  br i1 %or.cond323, label %scalar.ph291.preheader, label %vector.ph295

vector.ph295:                                     ; preds = %.lr.ph.i.i
  %n.vec296 = and i64 %wide.trip.count.i.i, 2147483640 ; 3 uses
  br label %vector.body297

vector.body297:                                   ; preds = %vector.body297, %vector.ph295
  %index298 = phi i64 [ 0, %vector.ph295 ], [ %index.next301, %vector.body297 ] ; 3 uses
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %index298 ; 2 uses
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.fv, i64 %index298 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  %wide.load299 = load <4 x i32>, ptr %i.fz, align 4, !tbaa !44
  %wide.load300 = load <4 x i32>, ptr %i.ga, align 4, !tbaa !44
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  store <4 x i32> %wide.load299, ptr %i.fy, align 4, !tbaa !44
  store <4 x i32> %wide.load300, ptr %i.gb, align 4, !tbaa !44
  %index.next301 = add nuw i64 %index298, 8       ; 2 uses
  %i.gc = icmp eq i64 %index.next301, %n.vec296
  br i1 %i.gc, label %middle.block302, label %vector.body297, !llvm.loop !501

middle.block302:                                  ; preds = %vector.body297
  %cmp.n303 = icmp eq i64 %n.vec296, %wide.trip.count.i.i
  br i1 %cmp.n303, label %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i, label %scalar.ph291.preheader

scalar.ph291.preheader:                           ; preds = %.lr.ph.i.i, %middle.block302
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.i.i ], [ %n.vec296, %middle.block302 ] ; 3 uses
  %xtraiter346 = and i64 %wide.trip.count.i.i, 3  ; 2 uses
  %lcmp.mod347.not = icmp eq i64 %xtraiter346, 0
  br i1 %lcmp.mod347.not, label %scalar.ph291.prol.loopexit, label %scalar.ph291.prol

scalar.ph291.prol:                                ; preds = %scalar.ph291.preheader, %scalar.ph291.prol
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %scalar.ph291.prol ], [ %indvars.iv.i.i.ph, %scalar.ph291.preheader ] ; 3 uses
  %prol.iter348 = phi i64 [ %prol.iter348.next, %scalar.ph291.prol ], [ 0, %scalar.ph291.preheader ]
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %indvars.iv.i.i.prol
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.fv, i64 %indvars.iv.i.i.prol
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !44
  store i32 %i.gf, ptr %i.gd, align 4, !tbaa !44
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter348.next = add i64 %prol.iter348, 1   ; 2 uses
  %prol.iter348.cmp.not = icmp eq i64 %prol.iter348.next, %xtraiter346
  br i1 %prol.iter348.cmp.not, label %scalar.ph291.prol.loopexit, label %scalar.ph291.prol, !llvm.loop !502

scalar.ph291.prol.loopexit:                       ; preds = %scalar.ph291.prol, %scalar.ph291.preheader
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.i.i.ph, %scalar.ph291.preheader ], [ %indvars.iv.next.i.i.prol, %scalar.ph291.prol ]
  %i.gg = sub nsw i64 %indvars.iv.i.i.ph, %wide.trip.count.i.i
  %i.gh = icmp ugt i64 %i.gg, -4
  br i1 %i.gh, label %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i, label %scalar.ph291

scalar.ph291:                                     ; preds = %scalar.ph291.prol.loopexit, %scalar.ph291
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %scalar.ph291 ], [ %indvars.iv.i.i.unr, %scalar.ph291.prol.loopexit ] ; 6 uses
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %indvars.iv.i.i
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.fv, i64 %indvars.iv.i.i
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !44
  store i32 %i.gk, ptr %i.gi, align 4, !tbaa !44
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %indvars.iv.next.i.i
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.fv, i64 %indvars.iv.next.i.i
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !44
  store i32 %i.gn, ptr %i.gl, align 4, !tbaa !44
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %indvars.iv.next.i.i.1
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.fv, i64 %indvars.iv.next.i.i.1
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !44
  store i32 %i.gq, ptr %i.go, align 4, !tbaa !44
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %indvars.iv.next.i.i.2
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %i.fv, i64 %indvars.iv.next.i.i.2
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !44
  store i32 %i.gt, ptr %i.gr, align 4, !tbaa !44
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.3, label %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i, label %scalar.ph291, !llvm.loop !503

.split7.i:                                        ; preds = %_ZN20b3AlignedObjectArrayIiE8allocateEi.exit.i, %bb.p
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str, ptr noundef nonnull @.str.9, i32 noundef 301)
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.10)
  %i.gu = getelementptr inbounds nuw i8, ptr %i.fh, i64 108
  store i32 0, ptr %i.gu, align 4, !tbaa !175
  br label %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i

_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i:   ; preds = %scalar.ph291.prol.loopexit, %scalar.ph291, %middle.block302, %.split7.i, %.split.i
  %.0.i12.i = phi ptr [ null, %.split7.i ], [ %i.fo, %.split.i ], [ %i.fo, %middle.block302 ], [ %i.fo, %scalar.ph291 ], [ %i.fo, %scalar.ph291.prol.loopexit ]
  %.0.i = phi i32 [ 0, %.split7.i ], [ %i.fi, %.split.i ], [ %i.fi, %middle.block302 ], [ %i.fi, %scalar.ph291 ], [ %i.fi, %scalar.ph291.prol.loopexit ]
  %i.gv = getelementptr inbounds nuw i8, ptr %i.fh, i64 120 ; 2 uses
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !176 ; 2 uses
  %.not.i10.i = icmp eq ptr %i.gw, null
  br i1 %.not.i10.i, label %_ZN20b3AlignedObjectArrayIiE10deallocateEv.exit.i, label %bb.q

bb.q:                                             ; preds = %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i
  %i.gx = getelementptr inbounds nuw i8, ptr %i.fh, i64 128
  %i.gy = load i8, ptr %i.gx, align 8, !tbaa !179, !range !112, !noundef !113
  %i.gz = trunc nuw i8 %i.gy to i1
  br i1 %i.gz, label %bb.r, label %_ZN20b3AlignedObjectArrayIiE10deallocateEv.exit.i

bb.r:                                             ; preds = %bb.q
  tail call void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.gw)
  br label %_ZN20b3AlignedObjectArrayIiE10deallocateEv.exit.i

_ZN20b3AlignedObjectArrayIiE10deallocateEv.exit.i: ; preds = %bb.r, %bb.q, %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i
  %i.ha = getelementptr inbounds nuw i8, ptr %i.fh, i64 128
  store i8 1, ptr %i.ha, align 8, !tbaa !179
  store ptr %.0.i12.i, ptr %i.gv, align 8, !tbaa !176
  store i32 %.0.i, ptr %i.fj, align 8, !tbaa !174
  %.pre248 = load i32, ptr %i.dl, align 8, !tbaa !319
  %.pre256.pre = load ptr, ptr %i.b, align 8, !tbaa !39
  br label %_ZN20b3AlignedObjectArrayIiE7reserveEi.exit

_ZN20b3AlignedObjectArrayIiE7reserveEi.exit:      ; preds = %_ZN20b3AlignedObjectArrayI9b3GpuFaceE6resizeEiRKS0_.exit, %_ZN20b3AlignedObjectArrayIiE10deallocateEv.exit.i
  %.pre256 = phi ptr [ %i.fh, %_ZN20b3AlignedObjectArrayI9b3GpuFaceE6resizeEiRKS0_.exit ], [ %.pre256.pre, %_ZN20b3AlignedObjectArrayIiE10deallocateEv.exit.i ] ; 2 uses
  %i.hb = phi i32 [ %i.fg, %_ZN20b3AlignedObjectArrayI9b3GpuFaceE6resizeEiRKS0_.exit ], [ %.pre248, %_ZN20b3AlignedObjectArrayIiE10deallocateEv.exit.i ]
  %i.hc = icmp sgt i32 %i.hb, 0
  br i1 %i.hc, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN20b3AlignedObjectArrayIiE7reserveEi.exit
  %i.hd = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre249 = load ptr, ptr %i.hd, align 8, !tbaa !176
  %8 = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.hf = insertelement <2 x float> %8, float %6, i64 1 ; 3 uses
  br label %bb.x

._crit_edge:                                      ; preds = %.lr.ph.i154, %_ZN20b3AlignedObjectArrayIiE7reserveEi.exit
  %i.hg = phi ptr [ %.pre256, %_ZN20b3AlignedObjectArrayIiE7reserveEi.exit ], [ %i.oj, %.lr.ph.i154 ] ; 7 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !168 ; 4 uses
  %i.hj = getelementptr i8, ptr %i.cy, i64 -20
  store i32 %i.hi, ptr %i.hj, align 4, !tbaa !324
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hg, i64 76 ; 4 uses
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !168 ; 4 uses
  %i.hm = getelementptr i8, ptr %i.cy, i64 -16
  store i32 %i.hl, ptr %i.hm, align 16, !tbaa !325
  %i.hn = add nsw i32 %i.hl, %i.hi                ; 8 uses
  %i.ho = icmp sgt i32 %i.hi, 0
  br i1 %i.ho, label %bb.s, label %_ZN20b3AlignedObjectArrayI9b3Vector3E6resizeEiRKS0_.exit

bb.s:                                             ; preds = %._crit_edge
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hg, i64 80 ; 2 uses
  %i.hq = load i32, ptr %i.hp, align 8, !tbaa !167
  %i.hr = icmp slt i32 %i.hq, %i.hn
  br i1 %i.hr, label %bb.t, label %.lr.ph.i108

bb.t:                                             ; preds = %bb.s
  %.not.i.i.i113 = icmp eq i32 %i.hn, 0
  br i1 %.not.i.i.i113, label %.split7.i.i123, label %_ZN20b3AlignedObjectArrayI9b3Vector3E8allocateEi.exit.i.i

_ZN20b3AlignedObjectArrayI9b3Vector3E8allocateEi.exit.i.i: ; preds = %bb.t
  %i.hs = sext i32 %i.hn to i64
  %i.ht = shl nsw i64 %i.hs, 4
  %i.hu = tail call noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.ht, i32 noundef 16) ; 7 uses
  %i.hv = icmp eq ptr %i.hu, null
  br i1 %i.hv, label %.split7.i.i123, label %.split.i.i114

.split.i.i114:                                    ; preds = %_ZN20b3AlignedObjectArrayI9b3Vector3E8allocateEi.exit.i.i
  %i.hw = load i32, ptr %i.hk, align 4, !tbaa !168 ; 4 uses
  %i.hx = icmp sgt i32 %i.hw, 0
  br i1 %i.hx, label %.lr.ph.i.i.i118, label %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i

.lr.ph.i.i.i118:                                  ; preds = %.split.i.i114
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hg, i64 88 ; 3 uses
  %wide.trip.count.i.i.i119 = zext nneg i32 %i.hw to i64 ; 2 uses
  %xtraiter353 = and i64 %wide.trip.count.i.i.i119, 1
  %i.hz = icmp eq i32 %i.hw, 1
  br i1 %i.hz, label %.epil.preheader352, label %.lr.ph.i.i.i118.new

.lr.ph.i.i.i118.new:                              ; preds = %.lr.ph.i.i.i118
  %unroll_iter356 = and i64 %wide.trip.count.i.i.i119, 2147483646
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %.lr.ph.i.i.i118.new
  %indvars.iv.i.i.i120 = phi i64 [ 0, %.lr.ph.i.i.i118.new ], [ %indvars.iv.next.i.i.i121.1, %bb.u ] ; 4 uses
  %niter357 = phi i64 [ 0, %.lr.ph.i.i.i118.new ], [ %niter357.next.1, %bb.u ]
  %i.ia = getelementptr inbounds nuw [16 x i8], ptr %i.hu, i64 %indvars.iv.i.i.i120
  %i.ib = load ptr, ptr %i.hy, align 8, !tbaa !169
  %i.ic = getelementptr inbounds nuw [16 x i8], ptr %i.ib, i64 %indvars.iv.i.i.i120
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ia, ptr noundef nonnull align 16 dereferenceable(16) %i.ic, i64 16, i1 false), !tbaa.struct !170
  %indvars.iv.next.i.i.i121 = or disjoint i64 %indvars.iv.i.i.i120, 1 ; 2 uses
  %i.id = getelementptr inbounds nuw [16 x i8], ptr %i.hu, i64 %indvars.iv.next.i.i.i121
  %i.ie = load ptr, ptr %i.hy, align 8, !tbaa !169
  %i.if = getelementptr inbounds nuw [16 x i8], ptr %i.ie, i64 %indvars.iv.next.i.i.i121
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.id, ptr noundef nonnull align 16 dereferenceable(16) %i.if, i64 16, i1 false), !tbaa.struct !170
  %indvars.iv.next.i.i.i121.1 = add nuw nsw i64 %indvars.iv.i.i.i120, 2 ; 2 uses
  %niter357.next.1 = add i64 %niter357, 2         ; 2 uses
  %niter357.ncmp.1 = icmp eq i64 %niter357.next.1, %unroll_iter356
  br i1 %niter357.ncmp.1, label %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, label %bb.u, !llvm.loop !7

.split7.i.i123:                                   ; preds = %_ZN20b3AlignedObjectArrayI9b3Vector3E8allocateEi.exit.i.i, %bb.t
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str, ptr noundef nonnull @.str.9, i32 noundef 301)
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.10)
  store i32 0, ptr %i.hk, align 4, !tbaa !168
  br label %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i

_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa: ; preds = %bb.u
  %lcmp.mod354.not = icmp eq i64 %xtraiter353, 0
  br i1 %lcmp.mod354.not, label %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i, label %.epil.preheader352

.epil.preheader352:                               ; preds = %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i118
  %indvars.iv.i.i.i120.epil.init = phi i64 [ 0, %.lr.ph.i.i.i118 ], [ %indvars.iv.next.i.i.i121.1, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod355 = trunc i32 %i.hw to i1
  tail call void @llvm.assume(i1 %lcmp.mod355)
  %i.ig = getelementptr inbounds nuw [16 x i8], ptr %i.hu, i64 %indvars.iv.i.i.i120.epil.init
  %i.ih = load ptr, ptr %i.hy, align 8, !tbaa !169
  %i.ii = getelementptr inbounds nuw [16 x i8], ptr %i.ih, i64 %indvars.iv.i.i.i120.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ig, ptr noundef nonnull align 16 dereferenceable(16) %i.ii, i64 16, i1 false), !tbaa.struct !170
  br label %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i

_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i: ; preds = %.epil.preheader352, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, %.split7.i.i123, %.split.i.i114
  %.0.i12.i.i115 = phi ptr [ null, %.split7.i.i123 ], [ %i.hu, %.split.i.i114 ], [ %i.hu, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ], [ %i.hu, %.epil.preheader352 ]
  %.0.i.i116 = phi i32 [ 0, %.split7.i.i123 ], [ %i.hn, %.split.i.i114 ], [ %i.hn, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ], [ %i.hn, %.epil.preheader352 ]
  %i.ij = getelementptr inbounds nuw i8, ptr %i.hg, i64 88 ; 2 uses
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !169 ; 2 uses
  %.not.i10.i.i117 = icmp eq ptr %i.ik, null
  br i1 %.not.i10.i.i117, label %_ZN20b3AlignedObjectArrayI9b3Vector3E10deallocateEv.exit.i.i, label %bb.v

bb.v:                                             ; preds = %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i
  %i.il = getelementptr inbounds nuw i8, ptr %i.hg, i64 96
  %i.im = load i8, ptr %i.il, align 8, !tbaa !171, !range !112, !noundef !113
  %i.in = trunc nuw i8 %i.im to i1
  br i1 %i.in, label %bb.w, label %_ZN20b3AlignedObjectArrayI9b3Vector3E10deallocateEv.exit.i.i

bb.w:                                             ; preds = %bb.v
  tail call void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.ik)
  br label %_ZN20b3AlignedObjectArrayI9b3Vector3E10deallocateEv.exit.i.i

_ZN20b3AlignedObjectArrayI9b3Vector3E10deallocateEv.exit.i.i: ; preds = %bb.w, %bb.v, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i
  %i.io = getelementptr inbounds nuw i8, ptr %i.hg, i64 96
  store i8 1, ptr %i.io, align 8, !tbaa !171
  store ptr %.0.i12.i.i115, ptr %i.ij, align 8, !tbaa !169
  store i32 %.0.i.i116, ptr %i.hp, align 8, !tbaa !167
  br label %.lr.ph.i108

.lr.ph.i108:                                      ; preds = %_ZN20b3AlignedObjectArrayI9b3Vector3E10deallocateEv.exit.i.i, %bb.s
  %i.ip = getelementptr inbounds nuw i8, ptr %i.hg, i64 88 ; 5 uses
  %i.iq = sext i32 %i.hl to i64                   ; 3 uses
  %wide.trip.count.i109 = sext i32 %i.hn to i64   ; 2 uses
  %i.ir = and i32 %i.hi, 3                        ; 2 uses
  %xtraiter360 = zext nneg i32 %i.ir to i64
  %lcmp.mod361.not = icmp eq i32 %i.ir, 0
  br i1 %lcmp.mod361.not, label %.prol.loopexit359, label %.prol.preheader358

.prol.preheader358:                               ; preds = %.lr.ph.i108, %.prol.preheader358
  %indvars.iv.i110.prol = phi i64 [ %indvars.iv.next.i111.prol, %.prol.preheader358 ], [ %i.iq, %.lr.ph.i108 ] ; 2 uses
  %prol.iter362 = phi i64 [ %prol.iter362.next, %.prol.preheader358 ], [ 0, %.lr.ph.i108 ]
  %i.is = load ptr, ptr %i.ip, align 8, !tbaa !169
  %i.it = getelementptr inbounds [16 x i8], ptr %i.is, i64 %indvars.iv.i110.prol
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.it, i8 0, i64 16, i1 false), !tbaa.struct !170
  %indvars.iv.next.i111.prol = add nsw i64 %indvars.iv.i110.prol, 1 ; 2 uses
  %prol.iter362.next = add i64 %prol.iter362, 1   ; 2 uses
  %prol.iter362.cmp.not = icmp eq i64 %prol.iter362.next, %xtraiter360
  br i1 %prol.iter362.cmp.not, label %.prol.loopexit359, label %.prol.preheader358, !llvm.loop !504

.prol.loopexit359:                                ; preds = %.prol.preheader358, %.lr.ph.i108
  %indvars.iv.i110.unr = phi i64 [ %i.iq, %.lr.ph.i108 ], [ %indvars.iv.next.i111.prol, %.prol.preheader358 ]
  %i.iu = sub nsw i64 %i.iq, %wide.trip.count.i109
  %i.iv = icmp ugt i64 %i.iu, -4
  br i1 %i.iv, label %_ZN20b3AlignedObjectArrayI9b3Vector3E6resizeEiRKS0_.exit, label %.lr.ph.i108.new

.lr.ph.i108.new:                                  ; preds = %.prol.loopexit359, %.lr.ph.i108.new
  %indvars.iv.i110 = phi i64 [ %indvars.iv.next.i111.3, %.lr.ph.i108.new ], [ %indvars.iv.i110.unr, %.prol.loopexit359 ] ; 5 uses
  %i.iw = load ptr, ptr %i.ip, align 8, !tbaa !169
  %i.ix = getelementptr inbounds [16 x i8], ptr %i.iw, i64 %indvars.iv.i110
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ix, i8 0, i64 16, i1 false), !tbaa.struct !170
  %i.iy = load ptr, ptr %i.ip, align 8, !tbaa !169
  %i.iz = getelementptr [16 x i8], ptr %i.iy, i64 %indvars.iv.i110
  %i.ja = getelementptr i8, ptr %i.iz, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ja, i8 0, i64 16, i1 false), !tbaa.struct !170
  %i.jb = load ptr, ptr %i.ip, align 8, !tbaa !169
  %i.jc = getelementptr [16 x i8], ptr %i.jb, i64 %indvars.iv.i110
  %i.jd = getelementptr i8, ptr %i.jc, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.jd, i8 0, i64 16, i1 false), !tbaa.struct !170
  %i.je = load ptr, ptr %i.ip, align 8, !tbaa !169
  %i.jf = getelementptr [16 x i8], ptr %i.je, i64 %indvars.iv.i110
  %i.jg = getelementptr i8, ptr %i.jf, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.jg, i8 0, i64 16, i1 false), !tbaa.struct !170
  %indvars.iv.next.i111.3 = add nsw i64 %indvars.iv.i110, 4 ; 2 uses
  %exitcond.not.i112.3 = icmp eq i64 %indvars.iv.next.i111.3, %wide.trip.count.i109
  br i1 %exitcond.not.i112.3, label %_ZN20b3AlignedObjectArrayI9b3Vector3E6resizeEiRKS0_.exit, label %.lr.ph.i108.new, !llvm.loop !15

_ZN20b3AlignedObjectArrayI9b3Vector3E6resizeEiRKS0_.exit: ; preds = %.prol.loopexit359, %.lr.ph.i108.new, %._crit_edge
  store i32 %i.hn, ptr %i.hk, align 4, !tbaa !168
  %i.jh = load i32, ptr %i.hh, align 4, !tbaa !168
  %i.ji = icmp sgt i32 %i.jh, 0
  br i1 %i.ji, label %.lr.ph232, label %._crit_edge233

.lr.ph232:                                        ; preds = %_ZN20b3AlignedObjectArrayI9b3Vector3E6resizeEiRKS0_.exit
  %i.jj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.jk = sext i32 %i.hl to i64
  %9 = extractelement <2 x float> %7, i64 1
  %10 = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %11 = insertelement <2 x float> %10, float %6, i64 0
  br label %bb.ab

bb.x:                                             ; preds = %.lr.ph, %.lr.ph.i154
  %i.jl = phi ptr [ %.pre256, %.lr.ph ], [ %i.oj, %.lr.ph.i154 ]
  %i.jm = phi ptr [ %.pre249, %.lr.ph ], [ %i.on, %.lr.ph.i154 ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %.lr.ph.i154 ] ; 4 uses
  %i.jn = mul nuw nsw i64 %indvars.iv, 3          ; 4 uses
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %i.jm, i64 %i.jn ; 3 uses
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !44
  %i.jq = load ptr, ptr %i.he, align 8, !tbaa !169 ; 3 uses
  %i.jr = sext i32 %i.jp to i64
  %i.js = getelementptr inbounds [16 x i8], ptr %i.jq, i64 %i.jr ; 2 uses
  %i.jt = load float, ptr %i.js, align 16, !tbaa !138
  %i.ju = getelementptr inbounds nuw i8, ptr %i.js, i64 4
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jo, i64 4
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !44
  %i.jx = sext i32 %i.jw to i64
  %i.jy = getelementptr inbounds [16 x i8], ptr %i.jq, i64 %i.jx ; 2 uses
  %i.jz = load float, ptr %i.jy, align 16, !tbaa !138
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jy, i64 4
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jo, i64 8
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !44
  %i.kd = sext i32 %i.kc to i64
  %i.ke = getelementptr inbounds [16 x i8], ptr %i.jq, i64 %i.kd ; 2 uses
  %i.kf = load float, ptr %i.ke, align 16, !tbaa !138
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ke, i64 4
  %i.kh = load <2 x float>, ptr %i.ju, align 4, !tbaa !138 ; 2 uses
  %i.ki = fmul <2 x float> %7, %i.kh              ; 4 uses
  %i.kj = shufflevector <2 x float> %i.kh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.kk = insertelement <2 x float> %i.kj, float %i.jt, i64 1
  %i.kl = fmul <2 x float> %i.hf, %i.kk           ; 3 uses
  %i.km = load <2 x float>, ptr %i.ka, align 4, !tbaa !138 ; 2 uses
  %i.kn = fmul <2 x float> %7, %i.km
  %i.ko = shufflevector <2 x float> %i.km, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.kp = insertelement <2 x float> %i.ko, float %i.jz, i64 1
  %i.kq = fmul <2 x float> %i.hf, %i.kp
  %i.kr = load <2 x float>, ptr %i.kg, align 4, !tbaa !138 ; 2 uses
  %i.ks = shufflevector <2 x float> %i.kr, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.kt = insertelement <2 x float> %i.ks, float %i.kf, i64 1
  %i.ku = fmul <2 x float> %i.hf, %i.kt
  %i.kv = fmul <2 x float> %7, %i.kr
  %i.kw = fsub <2 x float> %i.kn, %i.ki           ; 2 uses
  %i.kx = fsub <2 x float> %i.kq, %i.kl           ; 2 uses
  %i.ky = fsub <2 x float> %i.ku, %i.kl           ; 2 uses
  %i.kz = fsub <2 x float> %i.kv, %i.ki           ; 2 uses
  %i.la = fneg <2 x float> %i.kz
  %i.lb = fmul <2 x float> %i.kx, %i.la
  %i.lc = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.kw, <2 x float> %i.ky, <2 x float> %i.lb) ; 4 uses
  %i.ld = extractelement <2 x float> %i.ky, i64 1
  %i.le = fneg float %i.ld
  %i.lf = extractelement <2 x float> %i.kw, i64 0
  %i.lg = fmul float %i.lf, %i.le
  %i.lh = extractelement <2 x float> %i.kx, i64 1
  %i.li = extractelement <2 x float> %i.kz, i64 0
  %i.lj = tail call float @llvm.fmuladd.f32(float %i.lh, float %i.li, float %i.lg) ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.lc, %i.lc
  %i.lk = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.ll = extractelement <2 x float> %i.lc, i64 0 ; 2 uses
  %i.lm = tail call float @llvm.fmuladd.f32(float %i.ll, float %i.ll, float %i.lk)
  %i.ln = tail call noundef float @llvm.fmuladd.f32(float %i.lj, float %i.lj, float %i.lm)
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.ln)
  %i.lo = fdiv float 1.000000e+00, %sqrt.i.i      ; 2 uses
  %i.lp = insertelement <2 x float> poison, float %i.lo, i64 0
  %i.lq = shufflevector <2 x float> %i.lp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lr = fmul <2 x float> %i.lc, %i.lq           ; 3 uses
  %i.ls = fmul float %i.lj, %i.lo                 ; 2 uses
  %shift = shufflevector <2 x float> %i.lr, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop327 = fmul <2 x float> %i.ki, %shift
  %i.lt = extractelement <2 x float> %foldExtExtBinop327, i64 0
  %i.lu = extractelement <2 x float> %i.lr, i64 0
  %i.lv = extractelement <2 x float> %i.kl, i64 1
  %i.lw = tail call float @llvm.fmuladd.f32(float %i.lu, float %i.lv, float %i.lt)
  %i.lx = extractelement <2 x float> %i.ki, i64 1
  %i.ly = tail call noundef float @llvm.fmuladd.f32(float %i.ls, float %i.lx, float %i.lw)
  %i.lz = fneg float %i.ly
  %.sroa.3.8.vec.insert.i = insertelement <2 x float> poison, float %i.ls, i64 0
  %.sroa.3.12.vec.insert.i151 = insertelement <2 x float> %.sroa.3.8.vec.insert.i, float %i.lz, i64 1
  %i.ma = load i32, ptr %i.dh, align 4, !tbaa !317
  %i.mb = sext i32 %i.ma to i64
  %i.mc = getelementptr inbounds nuw i8, ptr %i.jl, i64 264
  %i.md = load ptr, ptr %i.mc, align 8, !tbaa !154
  %i.me = getelementptr [32 x i8], ptr %i.md, i64 %indvars.iv
  %i.mf = getelementptr [32 x i8], ptr %i.me, i64 %i.mb ; 2 uses
  store <2 x float> %i.lr, ptr %i.mf, align 16, !tbaa !138
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mf, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i151, ptr %.sroa.419.0..sroa_idx, align 8, !tbaa !138
  %i.mg = load ptr, ptr %i.b, align 8, !tbaa !39  ; 9 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 108 ; 4 uses
  %i.mi = load i32, ptr %i.mh, align 4, !tbaa !175 ; 3 uses
  %i.mj = load i32, ptr %i.dh, align 4, !tbaa !317
  %i.mk = sext i32 %i.mj to i64
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mg, i64 264
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !154
  %i.mn = getelementptr [32 x i8], ptr %i.mm, i64 %indvars.iv
  %i.mo = getelementptr [32 x i8], ptr %i.mn, i64 %i.mk ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 20
  store i32 3, ptr %i.mp, align 4, !tbaa !322
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mo, i64 16
  store i32 %i.mi, ptr %i.mq, align 16, !tbaa !323
  %i.mr = add nsw i32 %i.mi, 3                    ; 8 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mg, i64 112 ; 2 uses
  %i.mt = load i32, ptr %i.ms, align 8, !tbaa !174
  %i.mu = icmp slt i32 %i.mt, %i.mr
  br i1 %i.mu, label %bb.y, label %..lr.ph.i154_crit_edge

..lr.ph.i154_crit_edge:                           ; preds = %bb.x
  %.phi.trans.insert251 = getelementptr inbounds nuw i8, ptr %i.mg, i64 120
  %.pre252 = load ptr, ptr %.phi.trans.insert251, align 8, !tbaa !176 ; 2 uses
  br label %.lr.ph.i154

bb.y:                                             ; preds = %bb.x
  %.not.i.i.i160 = icmp eq i32 %i.mr, 0
  br i1 %.not.i.i.i160, label %.split7.i.i170, label %_ZN20b3AlignedObjectArrayIiE8allocateEi.exit.i.i

_ZN20b3AlignedObjectArrayIiE8allocateEi.exit.i.i: ; preds = %bb.y
  %i.mv = sext i32 %i.mr to i64
  %i.mw = shl nsw i64 %i.mv, 2
  %i.mx = tail call noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.mw, i32 noundef 16) ; 12 uses
  %i.my = ptrtoaddr ptr %i.mx to i64
  %i.mz = icmp eq ptr %i.mx, null
  br i1 %i.mz, label %.split7.i.i170, label %.split.i.i161

.split.i.i161:                                    ; preds = %_ZN20b3AlignedObjectArrayIiE8allocateEi.exit.i.i
  %i.na = load i32, ptr %i.mh, align 4, !tbaa !175 ; 3 uses
  %i.nb = icmp sgt i32 %i.na, 0
  br i1 %i.nb, label %.lr.ph.i.i.i165, label %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i

.lr.ph.i.i.i165:                                  ; preds = %.split.i.i161
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mg, i64 120
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !176 ; 7 uses
  %wide.trip.count.i.i.i166 = zext nneg i32 %i.na to i64 ; 5 uses
  %min.iters.check308 = icmp ult i32 %i.na, 8
  %i.ne = ptrtoaddr ptr %i.nd to i64
  %i.nf = sub i64 %i.ne, %i.my
  %diff.check310 = icmp ugt i64 %i.nf, -32
  %or.cond325 = select i1 %min.iters.check308, i1 true, i1 %diff.check310
  br i1 %or.cond325, label %scalar.ph307.preheader, label %vector.ph311

vector.ph311:                                     ; preds = %.lr.ph.i.i.i165
  %n.vec312 = and i64 %wide.trip.count.i.i.i166, 2147483640 ; 3 uses
  br label %vector.body313

vector.body313:                                   ; preds = %vector.body313, %vector.ph311
  %index314 = phi i64 [ 0, %vector.ph311 ], [ %index.next317, %vector.body313 ] ; 3 uses
  %i.ng = getelementptr inbounds nuw [4 x i8], ptr %i.mx, i64 %index314 ; 2 uses
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %i.nd, i64 %index314 ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 16
  %wide.load315 = load <4 x i32>, ptr %i.nh, align 4, !tbaa !44
  %wide.load316 = load <4 x i32>, ptr %i.ni, align 4, !tbaa !44
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ng, i64 16
  store <4 x i32> %wide.load315, ptr %i.ng, align 4, !tbaa !44
  store <4 x i32> %wide.load316, ptr %i.nj, align 4, !tbaa !44
  %index.next317 = add nuw i64 %index314, 8       ; 2 uses
  %i.nk = icmp eq i64 %index.next317, %n.vec312
  br i1 %i.nk, label %middle.block318, label %vector.body313, !llvm.loop !505

middle.block318:                                  ; preds = %vector.body313
  %cmp.n319 = icmp eq i64 %n.vec312, %wide.trip.count.i.i.i166
  br i1 %cmp.n319, label %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i, label %scalar.ph307.preheader

scalar.ph307.preheader:                           ; preds = %.lr.ph.i.i.i165, %middle.block318
  %indvars.iv.i.i.i167.ph = phi i64 [ 0, %.lr.ph.i.i.i165 ], [ %n.vec312, %middle.block318 ] ; 3 uses
  %xtraiter349 = and i64 %wide.trip.count.i.i.i166, 3 ; 2 uses
  %lcmp.mod350.not = icmp eq i64 %xtraiter349, 0
  br i1 %lcmp.mod350.not, label %scalar.ph307.prol.loopexit, label %scalar.ph307.prol

scalar.ph307.prol:                                ; preds = %scalar.ph307.preheader, %scalar.ph307.prol
  %indvars.iv.i.i.i167.prol = phi i64 [ %indvars.iv.next.i.i.i168.prol, %scalar.ph307.prol ], [ %indvars.iv.i.i.i167.ph, %scalar.ph307.preheader ] ; 3 uses
  %prol.iter351 = phi i64 [ %prol.iter351.next, %scalar.ph307.prol ], [ 0, %scalar.ph307.preheader ]
  %i.nl = getelementptr inbounds nuw [4 x i8], ptr %i.mx, i64 %indvars.iv.i.i.i167.prol
  %i.nm = getelementptr inbounds nuw [4 x i8], ptr %i.nd, i64 %indvars.iv.i.i.i167.prol
  %i.nn = load i32, ptr %i.nm, align 4, !tbaa !44
  store i32 %i.nn, ptr %i.nl, align 4, !tbaa !44
  %indvars.iv.next.i.i.i168.prol = add nuw nsw i64 %indvars.iv.i.i.i167.prol, 1 ; 2 uses
  %prol.iter351.next = add i64 %prol.iter351, 1   ; 2 uses
  %prol.iter351.cmp.not = icmp eq i64 %prol.iter351.next, %xtraiter349
  br i1 %prol.iter351.cmp.not, label %scalar.ph307.prol.loopexit, label %scalar.ph307.prol, !llvm.loop !506

scalar.ph307.prol.loopexit:                       ; preds = %scalar.ph307.prol, %scalar.ph307.preheader
  %indvars.iv.i.i.i167.unr = phi i64 [ %indvars.iv.i.i.i167.ph, %scalar.ph307.preheader ], [ %indvars.iv.next.i.i.i168.prol, %scalar.ph307.prol ]
  %i.no = sub nsw i64 %indvars.iv.i.i.i167.ph, %wide.trip.count.i.i.i166
  %i.np = icmp ugt i64 %i.no, -4
  br i1 %i.np, label %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i, label %scalar.ph307

scalar.ph307:                                     ; preds = %scalar.ph307.prol.loopexit, %scalar.ph307
  %indvars.iv.i.i.i167 = phi i64 [ %indvars.iv.next.i.i.i168.3, %scalar.ph307 ], [ %indvars.iv.i.i.i167.unr, %scalar.ph307.prol.loopexit ] ; 6 uses
  %i.nq = getelementptr inbounds nuw [4 x i8], ptr %i.mx, i64 %indvars.iv.i.i.i167
  %i.nr = getelementptr inbounds nuw [4 x i8], ptr %i.nd, i64 %indvars.iv.i.i.i167
  %i.ns = load i32, ptr %i.nr, align 4, !tbaa !44
  store i32 %i.ns, ptr %i.nq, align 4, !tbaa !44
  %indvars.iv.next.i.i.i168 = add nuw nsw i64 %indvars.iv.i.i.i167, 1 ; 2 uses
  %i.nt = getelementptr inbounds nuw [4 x i8], ptr %i.mx, i64 %indvars.iv.next.i.i.i168
  %i.nu = getelementptr inbounds nuw [4 x i8], ptr %i.nd, i64 %indvars.iv.next.i.i.i168
  %i.nv = load i32, ptr %i.nu, align 4, !tbaa !44
  store i32 %i.nv, ptr %i.nt, align 4, !tbaa !44
  %indvars.iv.next.i.i.i168.1 = add nuw nsw i64 %indvars.iv.i.i.i167, 2 ; 2 uses
  %i.nw = getelementptr inbounds nuw [4 x i8], ptr %i.mx, i64 %indvars.iv.next.i.i.i168.1
  %i.nx = getelementptr inbounds nuw [4 x i8], ptr %i.nd, i64 %indvars.iv.next.i.i.i168.1
  %i.ny = load i32, ptr %i.nx, align 4, !tbaa !44
  store i32 %i.ny, ptr %i.nw, align 4, !tbaa !44
  %indvars.iv.next.i.i.i168.2 = add nuw nsw i64 %indvars.iv.i.i.i167, 3 ; 2 uses
  %i.nz = getelementptr inbounds nuw [4 x i8], ptr %i.mx, i64 %indvars.iv.next.i.i.i168.2
  %i.oa = getelementptr inbounds nuw [4 x i8], ptr %i.nd, i64 %indvars.iv.next.i.i.i168.2
  %i.ob = load i32, ptr %i.oa, align 4, !tbaa !44
  store i32 %i.ob, ptr %i.nz, align 4, !tbaa !44
  %indvars.iv.next.i.i.i168.3 = add nuw nsw i64 %indvars.iv.i.i.i167, 4 ; 2 uses
  %exitcond.not.i.i.i169.3 = icmp eq i64 %indvars.iv.next.i.i.i168.3, %wide.trip.count.i.i.i166
  br i1 %exitcond.not.i.i.i169.3, label %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i, label %scalar.ph307, !llvm.loop !507

.split7.i.i170:                                   ; preds = %_ZN20b3AlignedObjectArrayIiE8allocateEi.exit.i.i, %bb.y
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str, ptr noundef nonnull @.str.9, i32 noundef 301)
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.10)
  store i32 0, ptr %i.mh, align 4, !tbaa !175
  br label %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i

_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i: ; preds = %scalar.ph307.prol.loopexit, %scalar.ph307, %middle.block318, %.split7.i.i170, %.split.i.i161
  %.0.i12.i.i162 = phi ptr [ null, %.split7.i.i170 ], [ %i.mx, %.split.i.i161 ], [ %i.mx, %middle.block318 ], [ %i.mx, %scalar.ph307 ], [ %i.mx, %scalar.ph307.prol.loopexit ] ; 2 uses
  %.0.i.i163 = phi i32 [ 0, %.split7.i.i170 ], [ %i.mr, %.split.i.i161 ], [ %i.mr, %middle.block318 ], [ %i.mr, %scalar.ph307 ], [ %i.mr, %scalar.ph307.prol.loopexit ]
  %i.oc = getelementptr inbounds nuw i8, ptr %i.mg, i64 120 ; 2 uses
  %i.od = load ptr, ptr %i.oc, align 8, !tbaa !176 ; 2 uses
  %.not.i10.i.i164 = icmp eq ptr %i.od, null
  br i1 %.not.i10.i.i164, label %_ZN20b3AlignedObjectArrayIiE10deallocateEv.exit.i.i, label %bb.z

bb.z:                                             ; preds = %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i
  %i.oe = getelementptr inbounds nuw i8, ptr %i.mg, i64 128
  %i.of = load i8, ptr %i.oe, align 8, !tbaa !179, !range !112, !noundef !113
  %i.og = trunc nuw i8 %i.of to i1
  br i1 %i.og, label %bb.aa, label %_ZN20b3AlignedObjectArrayIiE10deallocateEv.exit.i.i

bb.aa:                                            ; preds = %bb.z
  tail call void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.od)
  br label %_ZN20b3AlignedObjectArrayIiE10deallocateEv.exit.i.i

_ZN20b3AlignedObjectArrayIiE10deallocateEv.exit.i.i: ; preds = %bb.aa, %bb.z, %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i
  %i.oh = getelementptr inbounds nuw i8, ptr %i.mg, i64 128
  store i8 1, ptr %i.oh, align 8, !tbaa !179
  store ptr %.0.i12.i.i162, ptr %i.oc, align 8, !tbaa !176
  store i32 %.0.i.i163, ptr %i.ms, align 8, !tbaa !174
  %.pre253 = load ptr, ptr %i.b, align 8, !tbaa !39 ; 2 uses
  %.phi.trans.insert254 = getelementptr inbounds nuw i8, ptr %.pre253, i64 120
  %.pre255 = load ptr, ptr %.phi.trans.insert254, align 8, !tbaa !176
  br label %.lr.ph.i154

.lr.ph.i154:                                      ; preds = %..lr.ph.i154_crit_edge, %_ZN20b3AlignedObjectArrayIiE10deallocateEv.exit.i.i
  %i.oi = phi ptr [ %.pre252, %..lr.ph.i154_crit_edge ], [ %.pre255, %_ZN20b3AlignedObjectArrayIiE10deallocateEv.exit.i.i ] ; 3 uses
  %i.oj = phi ptr [ %i.mg, %..lr.ph.i154_crit_edge ], [ %.pre253, %_ZN20b3AlignedObjectArrayIiE10deallocateEv.exit.i.i ] ; 2 uses
  %i.ok = phi ptr [ %.pre252, %..lr.ph.i154_crit_edge ], [ %.0.i12.i.i162, %_ZN20b3AlignedObjectArrayIiE10deallocateEv.exit.i.i ]
  %i.ol = sext i32 %i.mi to i64                   ; 4 uses
  %i.om = shl nsw i64 %i.ol, 2
  %scevgep234 = getelementptr i8, ptr %i.ok, i64 %i.om
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %scevgep234, i8 0, i64 12, i1 false), !tbaa !44
  store i32 %i.mr, ptr %i.mh, align 4, !tbaa !175
  %i.on = load ptr, ptr %i.hd, align 8, !tbaa !176 ; 4 uses
  %i.oo = getelementptr inbounds nuw [4 x i8], ptr %i.on, i64 %i.jn
  %i.op = load i32, ptr %i.oo, align 4, !tbaa !44
  %i.oq = getelementptr inbounds [4 x i8], ptr %i.oi, i64 %i.ol
  store i32 %i.op, ptr %i.oq, align 4, !tbaa !44
  %i.or = getelementptr inbounds nuw [4 x i8], ptr %i.on, i64 %i.jn
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 4
  %i.ot = load i32, ptr %i.os, align 4, !tbaa !44
  %i.ou = getelementptr [4 x i8], ptr %i.oi, i64 %i.ol
  %i.ov = getelementptr i8, ptr %i.ou, i64 4
  store i32 %i.ot, ptr %i.ov, align 4, !tbaa !44
  %i.ow = getelementptr inbounds nuw [4 x i8], ptr %i.on, i64 %i.jn
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ow, i64 8
  %i.oy = load i32, ptr %i.ox, align 4, !tbaa !44
  %i.oz = getelementptr [4 x i8], ptr %i.oi, i64 %i.ol
  %i.pa = getelementptr i8, ptr %i.oz, i64 8
  store i32 %i.oy, ptr %i.pa, align 4, !tbaa !44
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.pb = load i32, ptr %i.dl, align 8, !tbaa !319
  %i.pc = sext i32 %i.pb to i64
  %i.pd = icmp slt i64 %indvars.iv.next, %i.pc
  br i1 %i.pd, label %bb.x, label %._crit_edge, !llvm.loop !508

._crit_edge233:                                   ; preds = %bb.ab, %_ZN20b3AlignedObjectArrayI9b3Vector3E6resizeEiRKS0_.exit
  %i.pe = load ptr, ptr %i.b, align 8, !tbaa !39  ; 2 uses
  %i.pf = load ptr, ptr %i.pe, align 8, !tbaa !192
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pe, i64 368 ; 2 uses
  %i.ph = load i32, ptr %i.pg, align 8, !tbaa !195 ; 3 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %i.pf, i64 16
  %i.pj = load ptr, ptr %i.pi, align 8, !tbaa !189
  %i.pk = sext i32 %i.ph to i64
  %i.pl = getelementptr inbounds [8 x i8], ptr %i.pj, i64 %i.pk
  store ptr null, ptr %i.pl, align 8, !tbaa !194
  %i.pm = add nsw i32 %i.ph, 1
  store i32 %i.pm, ptr %i.pg, align 8, !tbaa !195
  ret i32 %i.ph

bb.ab:                                            ; preds = %.lr.ph232, %bb.ab
  %indvars.iv239 = phi i64 [ 0, %.lr.ph232 ], [ %indvars.iv.next240, %bb.ab ] ; 3 uses
  %i.pn = load ptr, ptr %i.jj, align 8, !tbaa !169
  %i.po = getelementptr inbounds nuw [16 x i8], ptr %i.pn, i64 %indvars.iv239 ; 2 uses
  %i.pp = load <2 x float>, ptr %i.po, align 16, !tbaa !138
  %i.pq = fmul <2 x float> %11, %i.pp
  %i.pr = getelementptr inbounds nuw i8, ptr %i.po, i64 8
  %i.ps = load float, ptr %i.pr, align 8, !tbaa !138
  %i.pt = fmul float %9, %i.ps
  %.sroa.3.12.vec.insert.i.i173 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.pt, i64 0
  %i.pu = load ptr, ptr %i.b, align 8, !tbaa !39
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 88
  %i.pw = load ptr, ptr %i.pv, align 8, !tbaa !169
  %i.px = getelementptr [16 x i8], ptr %i.pw, i64 %indvars.iv239
  %i.py = getelementptr [16 x i8], ptr %i.px, i64 %i.jk ; 2 uses
  store <2 x float> %i.pq, ptr %i.py, align 16, !tbaa !138
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.py, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i.i173, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !138
  %indvars.iv.next240 = add nuw nsw i64 %indvars.iv239, 1 ; 2 uses
  %i.pz = load i32, ptr %i.hh, align 4, !tbaa !168
  %i.qa = sext i32 %i.pz to i64
  %i.qb = icmp slt i64 %indvars.iv.next240, %i.qa
  br i1 %i.qb, label %bb.ab, label %._crit_edge233, !llvm.loop !509
}

declare void @_ZN14b3OptimizedBvhC1Ev(ptr noundef nonnull align 16 dereferenceable(252)) unnamed_addr #5

declare void @_ZN14b3OptimizedBvh5buildEP23b3StridingMeshInterfacebRK9b3Vector3S4_(ptr noundef nonnull align 16 dereferenceable(252), ptr noundef, i1 noundef zeroext, ptr noundef nonnull align 16 dereferenceable(16), ptr noundef nonnull align 16 dereferenceable(16)) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @_ZN16b3GpuNarrowPhase12getBodiesGpuEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 344
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !150
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !254
  ret ptr %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef nonnull ptr @_ZNK16b3GpuNarrowPhase12getBodiesCpuEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 336
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !122
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !119
  ret ptr %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @_ZNK16b3GpuNarrowPhase15getNumBodiesGpuEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 344
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !150
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !253
  %i.g = trunc i64 %i.f to i32
  ret i32 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @_ZN16b3GpuNarrowPhase18getBodyInertiasGpuEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 360
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !133
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !233
  ret ptr %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @_ZNK16b3GpuNarrowPhase21getNumBodyInertiasGpuEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 360
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !133
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !232
  %i.g = trunc i64 %i.f to i32
  ret i32 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef nonnull align 4 dereferenceable(16) ptr @_ZNK16b3GpuNarrowPhase16getCollidableCpuEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, i32 noundef %1) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 392
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !137
  %i.e = sext i32 %1 to i64
  %i.f = getelementptr inbounds [16 x i8], ptr %i.d, i64 %i.e
  ret ptr %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @_ZN16b3GpuNarrowPhase17getCollidablesGpuEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 408
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !134
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !240
  ret ptr %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @_ZNK16b3GpuNarrowPhase17getCollidablesCpuEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 380
  %i.d = load i32, ptr %i.c, align 4, !tbaa !136
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 392
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !137
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.f, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @_ZNK16b3GpuNarrowPhase21getLocalSpaceAabbsCpuEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 424
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !148  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !146
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !145
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @_ZN16b3GpuNarrowPhase26getAabbLocalSpaceBufferGpuEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 416
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !149
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !247
  ret ptr %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @_ZNK16b3GpuNarrowPhase20getNumCollidablesGpuEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 408
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !134
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !239
  %i.g = trunc i64 %i.f to i32
  ret i32 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @_ZNK16b3GpuNarrowPhase17getNumContactsGpuEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 320
  %i.e = load i32, ptr %i.d, align 8, !tbaa !357
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !132
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !225
  %i.k = trunc i64 %i.j to i32
  ret i32 %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @_ZN16b3GpuNarrowPhase14getContactsGpuEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 320
  %i.e = load i32, ptr %i.d, align 8, !tbaa !357
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.f
end_hunk_1
