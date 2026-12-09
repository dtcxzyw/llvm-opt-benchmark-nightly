Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btDbvt?download=true
inline.NumInlined: 281
inline.NumDeleted: 108
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN6btDbvt15optimizeTopDownEi:bb.a
  store i32 0, ptr %i.e, align 8, !tbaa !36
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.g = load i32, ptr %i.f, align 4, !tbaa !23   ; 3 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE7reserveEi.exit

bb.c:                                             ; preds = %bb.b
  %i.i = zext nneg i32 %i.g to i64
  %i.j = shl nuw nsw i64 %i.i, 3
  %i.k = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.j, i32 noundef 16)
          to label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE8allocateEi.exit.i unwind label %bb.i ; 8 uses

_ZN20btAlignedObjectArrayIP10btDbvtNodeE8allocateEi.exit.i: ; preds = %bb.c
  %i.l = load i32, ptr %i.d, align 4, !tbaa !35   ; 3 uses
  %i.m = icmp sgt i32 %i.l, 0
  %i.n = load ptr, ptr %i.c, align 8, !tbaa !34   ; 9 uses
  br i1 %i.m, label %.lr.ph.i.i, label %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i

.lr.ph.i.i:                                       ; preds = %_ZN20btAlignedObjectArrayIP10btDbvtNodeE8allocateEi.exit.i
  %i.o = ptrtoaddr ptr %i.n to i64
  %i.p = ptrtoaddr ptr %i.k to i64
  %wide.trip.count.i.i = zext nneg i32 %i.l to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.l, 8
  %i.q = sub i64 %i.o, %i.p
  %diff.check = icmp ugt i64 %i.q, -32
  %or.cond10 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond10, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i
  %n.vec = and i64 %wide.trip.count.i.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %index ; 2 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %index ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %wide.load = load <2 x ptr>, ptr %i.s, align 8, !tbaa !20
  %wide.load8 = load <2 x ptr>, ptr %i.t, align 8, !tbaa !20
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store <2 x ptr> %wide.load, ptr %i.r, align 8, !tbaa !20
  store <2 x ptr> %wide.load8, ptr %i.u, align 8, !tbaa !20
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !75

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i
  br i1 %cmp.n, label %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 3     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %scalar.ph.prol ], [ %indvars.iv.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.i.i.prol
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.i.i.prol
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !20
  store ptr %i.y, ptr %i.w, align 8, !tbaa !20
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !76

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.i.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.prol, %scalar.ph.prol ]
  %i.z = sub nsw i64 %indvars.iv.i.i.ph, %wide.trip.count.i.i
  %i.aa = icmp ugt i64 %i.z, -4
  br i1 %i.aa, label %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %scalar.ph ], [ %indvars.iv.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.i.i
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.i.i
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !20
  store ptr %i.ad, ptr %i.ab, align 8, !tbaa !20
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next.i.i
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next.i.i
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !20
  store ptr %i.ag, ptr %i.ae, align 8, !tbaa !20
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next.i.i.1
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next.i.i.1
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !20
  store ptr %i.aj, ptr %i.ah, align 8, !tbaa !20
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next.i.i.2
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next.i.i.2
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !20
  store ptr %i.am, ptr %i.ak, align 8, !tbaa !20
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.3, label %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i, label %scalar.ph, !llvm.loop !77

_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i: ; preds = %_ZN20btAlignedObjectArrayIP10btDbvtNodeE8allocateEi.exit.i
  %.not.i5.i = icmp ne ptr %i.n, null
  %i.an = load i8, ptr %i.b, align 8, !range !27
  %i.ao = trunc nuw i8 %i.an to i1
  %or.cond = select i1 %.not.i5.i, i1 %i.ao, i1 false
  br i1 %or.cond, label %bb.d, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i

_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %.old = load i8, ptr %i.b, align 8, !tbaa !33, !range !27, !noundef !41
  %.old7 = trunc nuw i8 %.old to i1
  br i1 %.old7, label %bb.d, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i

bb.d:                                             ; preds = %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i, %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.n)
          to label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i unwind label %bb.i

_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i: ; preds = %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i, %bb.d, %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i
  store i8 1, ptr %i.b, align 8, !tbaa !33
  store ptr %i.k, ptr %i.c, align 8, !tbaa !34
  store i32 %i.g, ptr %i.e, align 8, !tbaa !36
  %.pre = load ptr, ptr %0, align 8, !tbaa !25
  br label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE7reserveEi.exit

_ZN20btAlignedObjectArrayIP10btDbvtNodeE7reserveEi.exit: ; preds = %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i, %bb.b
  %i.ap = phi ptr [ %.pre, %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i ], [ %i.a, %bb.b ]
  invoke fastcc void @_ZL11fetchleavesP6btDbvtP10btDbvtNodeR20btAlignedObjectArrayIS2_Ei(ptr noundef %0, ptr noundef %i.ap, ptr noundef nonnull align 8 dereferenceable(25) %2, i32 noundef -1)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %_ZN20btAlignedObjectArrayIP10btDbvtNodeE7reserveEi.exit
  %i.aq = load ptr, ptr %i.c, align 8, !tbaa !34
  %i.ar = load i32, ptr %i.d, align 4, !tbaa !35
  %i.as = invoke fastcc noundef ptr @_ZL7topdownP6btDbvtPP10btDbvtNodeii(ptr noundef %0, ptr noundef %i.aq, i32 noundef %i.ar, i32 noundef %1)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  store ptr %i.as, ptr %0, align 8, !tbaa !25
  %i.at = load ptr, ptr %i.c, align 8, !tbaa !34  ; 2 uses
  %.not.i.i.i = icmp ne ptr %i.at, null
  %i.au = load i8, ptr %i.b, align 8, !range !27
  %i.av = trunc nuw i8 %i.au to i1
  %or.cond.i.i = select i1 %.not.i.i.i, i1 %i.av, i1 false
  br i1 %or.cond.i.i, label %bb.g, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit

bb.g:                                             ; preds = %bb.f
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.at)
          to label %_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aw = landingpad { ptr, i32 }
          catch ptr null
  %i.ax = extractvalue { ptr, i32 } %i.aw, 0
  call void @__clang_call_terminate(ptr %i.ax) #17
  unreachable

_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %bb.j

bb.i:                                             ; preds = %bb.d, %bb.c, %bb.e, %_ZN20btAlignedObjectArrayIP10btDbvtNodeE7reserveEi.exit
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call void @_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  resume { ptr, i32 } %i.ay

bb.j:                                             ; preds = %_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZL7topdownP6btDbvtPP10btDbvtNodeii(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef %2, i32 noundef %3) unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZL7topdownP6btDbvtPP10btDbvtNodeiiE4axis acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !85

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZL7topdownP6btDbvtPP10btDbvtNodeiiE4axis) #18
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store float 1.000000e+00, ptr @_ZZL7topdownP6btDbvtPP10btDbvtNodeiiE4axis, align 16, !tbaa !43
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZL7topdownP6btDbvtPP10btDbvtNodeiiE4axis, i64 4), i8 0, i64 16, i1 false), !tbaa !43
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZZL7topdownP6btDbvtPP10btDbvtNodeiiE4axis, i64 20), align 4, !tbaa !43
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZL7topdownP6btDbvtPP10btDbvtNodeiiE4axis, i64 24), i8 0, i64 16, i1 false), !tbaa !43
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr getelementptr inbounds nuw (i8, ptr @_ZZL7topdownP6btDbvtPP10btDbvtNodeiiE4axis, i64 40), align 8, !tbaa !43
  %i.d = tail call ptr @llvm.invariant.start.p0(i64 48, ptr nonnull @_ZZL7topdownP6btDbvtPP10btDbvtNodeiiE4axis) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZL7topdownP6btDbvtPP10btDbvtNodeiiE4axis) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.e = icmp sgt i32 %2, 1
  br i1 %i.e, label %bb.e, label %bb.t

bb.e:                                             ; preds = %bb.d
  %i.f = icmp sgt i32 %2, %3
  br i1 %i.f, label %bb.f, label %bb.s

bb.f:                                             ; preds = %bb.e
  %i.g = load ptr, ptr %1, align 8, !tbaa !20, !noalias !86 ; 6 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.10.0.copyload = load float, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !28
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %.sroa.13.0.copyload = load float, ptr %.sroa.13.0..sroa_idx, align 4, !tbaa !28
  %.sroa.1390.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %4 = load <2 x float>, ptr %i.g, align 8, !tbaa !28
  %i.h = load <2 x float>, ptr %.sroa.1390.0..sroa_idx, align 8, !tbaa !28
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.19.0.copyload = load float, ptr %.sroa.19.0..sroa_idx, align 8, !tbaa !28
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %.sroa.22.0.copyload = load float, ptr %.sroa.22.0..sroa_idx, align 4, !tbaa !28
  %wide.trip.count.i = zext nneg i32 %2 to i64    ; 2 uses
  %5 = shufflevector <2 x float> %4, <2 x float> %i.h, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %indvars.iv.i = phi i64 [ 1, %bb.f ], [ %indvars.iv.next.i, %bb.g ] ; 2 uses
  %.sink28.i1418.i = phi float [ %.sroa.10.0.copyload, %bb.f ], [ %.sink28.i.i, %bb.g ] ; 2 uses
  %.sink42.i1617.i = phi float [ %.sroa.19.0.copyload, %bb.f ], [ %.sink42.i.i, %bb.g ] ; 2 uses
  %6 = phi <4 x float> [ %5, %bb.f ], [ %12, %bb.g ] ; 3 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !20, !noalias !86 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %7 = load <2 x float>, ptr %i.j, align 4, !tbaa !43, !noalias !86
  %i.l = load <2 x float>, ptr %i.k, align 4, !tbaa !43, !noalias !86
  %8 = shufflevector <2 x float> %7, <2 x float> %i.l, <4 x i32> <i32 0, i32 2, i32 1, i32 3> ; 3 uses
  %9 = fcmp olt <4 x float> %6, %8
  %10 = fcmp ogt <4 x float> %6, %8
  %11 = shufflevector <4 x i1> %9, <4 x i1> %10, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %12 = select <4 x i1> %11, <4 x float> %6, <4 x float> %8 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.n = load float, ptr %i.m, align 4, !tbaa !43, !noalias !86 ; 2 uses
  %i.o = fcmp olt float %.sink28.i1418.i, %i.n
  %.sink28.i.i = select i1 %i.o, float %.sink28.i1418.i, float %i.n ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.q = load float, ptr %i.p, align 4, !tbaa !43, !noalias !86 ; 2 uses
  %i.r = fcmp ogt float %.sink42.i1617.i, %i.q
  %.sink42.i.i = select i1 %i.r, float %.sink42.i1617.i, float %i.q ; 3 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.lr.ph.preheader, label %bb.g, !llvm.loop !80

.lr.ph.preheader:                                 ; preds = %bb.g
  %.pre156 = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL7topdownP6btDbvtPP10btDbvtNodeiiE4axis, i64 8), align 8, !tbaa !43
  %13 = shufflevector <4 x float> %12, <4 x float> poison, <3 x i32> <i32 poison, i32 0, i32 2>
  %i.s = insertelement <3 x float> %13, float %.sink28.i.i, i64 0
  %14 = shufflevector <4 x float> %12, <4 x float> poison, <3 x i32> <i32 poison, i32 1, i32 3>
  %i.t = insertelement <3 x float> %14, float %.sink42.i.i, i64 0
  %i.u = fadd <3 x float> %i.s, %i.t
  %i.v = fmul <3 x float> %i.u, splat (float 5.000000e-01) ; 3 uses
  %i.w = load <2 x float>, ptr @_ZZL7topdownP6btDbvtPP10btDbvtNodeiiE4axis, align 16, !tbaa !43 ; 2 uses
  %i.x = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZL7topdownP6btDbvtPP10btDbvtNodeiiE4axis, i64 16), align 16, !tbaa !43 ; 2 uses
  %i.y = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZL7topdownP6btDbvtPP10btDbvtNodeiiE4axis, i64 24), align 8
  %i.z = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL7topdownP6btDbvtPP10btDbvtNodeiiE4axis, i64 32), align 16, !tbaa !43
  %i.aa = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL7topdownP6btDbvtPP10btDbvtNodeiiE4axis, i64 36), align 4, !tbaa !43
  %i.ab = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL7topdownP6btDbvtPP10btDbvtNodeiiE4axis, i64 40), align 8, !tbaa !43
  %i.ac = insertelement <2 x float> %i.y, float %.pre156, i64 1
  %i.ad = shufflevector <2 x float> %i.x, <2 x float> %i.w, <2 x i32> <i32 0, i32 2>
  %i.ae = shufflevector <2 x float> %i.x, <2 x float> %i.w, <2 x i32> <i32 1, i32 3>
  br label %.lr.ph

.preheader:                                       ; preds = %.lr.ph
  %i.af = icmp sgt i32 %spec.select176, 0
  %i.ag = icmp sgt i32 %spec.select177, 0
  %or.cond = select i1 %i.af, i1 %i.ag, i1 false
  br i1 %or.cond, label %bb.h, label %bb.i

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.0.1 = phi i32 [ 0, %.lr.ph.preheader ], [ %spec.select176, %.lr.ph ] ; 2 uses
  %.sroa.5.1 = phi i32 [ 0, %.lr.ph.preheader ], [ %spec.select177, %.lr.ph ] ; 2 uses
  %.sroa.7.1 = phi i32 [ 0, %.lr.ph.preheader ], [ %.sroa.7.2, %.lr.ph ] ; 2 uses
  %.sroa.9.1 = phi i32 [ 0, %.lr.ph.preheader ], [ %.sroa.9.2, %.lr.ph ] ; 2 uses
  %.sroa.11.1 = phi i32 [ 0, %.lr.ph.preheader ], [ %.sroa.11.2, %.lr.ph ] ; 2 uses
  %.sroa.13.1 = phi i32 [ 0, %.lr.ph.preheader ], [ %.sroa.13.2, %.lr.ph ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !20 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = load <3 x float>, ptr %i.ai, align 4, !tbaa !43
  %i.al = load <3 x float>, ptr %i.aj, align 4, !tbaa !43
  %i.am = fadd <3 x float> %i.ak, %i.al
  %i.an = fmul <3 x float> %i.am, splat (float 5.000000e-01)
  %i.ao = shufflevector <3 x float> %i.an, <3 x float> poison, <3 x i32> <i32 2, i32 0, i32 1>
  %i.ap = fsub <3 x float> %i.ao, %i.v            ; 6 uses
  %i.aq = shufflevector <3 x float> %i.ap, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.ar = fmul <2 x float> %i.aq, %i.ae
  %i.as = shufflevector <3 x float> %i.ap, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.at = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.as, <2 x float> %i.ad, <2 x float> %i.ar)
  %i.au = shufflevector <3 x float> %i.ap, <3 x float> poison, <2 x i32> zeroinitializer
  %i.av = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.au, <2 x float> %i.ac, <2 x float> %i.at)
  %i.aw = fcmp ogt <2 x float> %i.av, zeroinitializer ; 2 uses
  %i.ax = extractelement <2 x i1> %i.aw, i64 1    ; 3 uses
  %.sroa.speculated152 = select i1 %i.ax, i32 %.sroa.5.1, i32 %.sroa.0.1
  %i.ay = add nsw i32 %.sroa.speculated152, 1     ; 2 uses
  %spec.select176 = select i1 %i.ax, i32 %.sroa.0.1, i32 %i.ay ; 3 uses
  %spec.select177 = select i1 %i.ax, i32 %i.ay, i32 %.sroa.5.1 ; 3 uses
  %i.az = extractelement <2 x i1> %i.aw, i64 0    ; 3 uses
  %.sroa.speculated143 = select i1 %i.az, i32 %.sroa.9.1, i32 %.sroa.7.1
  %i.ba = add nsw i32 %.sroa.speculated143, 1     ; 2 uses
  %.sroa.7.2 = select i1 %i.az, i32 %.sroa.7.1, i32 %i.ba ; 3 uses
  %.sroa.9.2 = select i1 %i.az, i32 %i.ba, i32 %.sroa.9.1 ; 3 uses
  %i.bb = extractelement <3 x float> %i.ap, i64 2
  %i.bc = fmul float %i.bb, %i.aa
  %i.bd = extractelement <3 x float> %i.ap, i64 1
  %i.be = tail call float @llvm.fmuladd.f32(float %i.bd, float %i.z, float %i.bc)
  %i.bf = extractelement <3 x float> %i.ap, i64 0
  %i.bg = tail call noundef float @llvm.fmuladd.f32(float %i.bf, float %i.ab, float %i.be)
  %i.bh = fcmp ogt float %i.bg, 0.000000e+00      ; 3 uses
  %.sroa.speculated = select i1 %i.bh, i32 %.sroa.13.1, i32 %.sroa.11.1
  %i.bi = add nsw i32 %.sroa.speculated, 1        ; 2 uses
  %.sroa.11.2 = select i1 %i.bh, i32 %.sroa.11.1, i32 %i.bi ; 3 uses
  %.sroa.13.2 = select i1 %i.bh, i32 %i.bi, i32 %.sroa.13.1 ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count.i
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !81

bb.h:                                             ; preds = %.preheader
  %i.bj = sub nsw i32 %spec.select176, %spec.select177
  %i.bk = sitofp i32 %i.bj to float
  %i.bl = tail call noundef float @llvm.fabs.f32(float %i.bk)
  %i.bm = fptosi float %i.bl to i32               ; 2 uses
  %i.bn = icmp sle i32 %2, %i.bm
  %spec.select = sext i1 %i.bn to i32
  %spec.select66 = tail call i32 @llvm.smin.i32(i32 %2, i32 %i.bm)
  br label %bb.i

bb.i:                                             ; preds = %.preheader, %bb.h
  %.259 = phi i32 [ %spec.select, %bb.h ], [ -1, %.preheader ] ; 2 uses
  %.2 = phi i32 [ %spec.select66, %bb.h ], [ %2, %.preheader ] ; 3 uses
  %i.bo = icmp sgt i32 %.sroa.7.2, 0
  %i.bp = icmp sgt i32 %.sroa.9.2, 0
  %or.cond178 = select i1 %i.bo, i1 %i.bp, i1 false
  br i1 %or.cond178, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bq = sub nsw i32 %.sroa.7.2, %.sroa.9.2
  %i.br = sitofp i32 %i.bq to float
  %i.bs = tail call noundef float @llvm.fabs.f32(float %i.br)
  %i.bt = fptosi float %i.bs to i32               ; 2 uses
  %i.bu = icmp sgt i32 %.2, %i.bt
  %spec.select.1 = select i1 %i.bu, i32 1, i32 %.259
  %spec.select66.1 = tail call i32 @llvm.smin.i32(i32 %.2, i32 %i.bt)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.259.1 = phi i32 [ %spec.select.1, %bb.j ], [ %.259, %bb.i ] ; 2 uses
  %.2.1 = phi i32 [ %spec.select66.1, %bb.j ], [ %.2, %bb.i ]
  %i.bv = icmp sgt i32 %.sroa.11.2, 0
  %i.bw = icmp sgt i32 %.sroa.13.2, 0
  %or.cond179 = select i1 %i.bv, i1 %i.bw, i1 false
  br i1 %or.cond179, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bx = sub nsw i32 %.sroa.11.2, %.sroa.13.2
  %i.by = sitofp i32 %i.bx to float
  %i.bz = tail call noundef float @llvm.fabs.f32(float %i.by)
  %i.ca = fptosi float %i.bz to i32
  %i.cb = icmp sgt i32 %.2.1, %i.ca
  br i1 %i.cb, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.cc = icmp sgt i32 %.259.1, -1
  br i1 %i.cc, label %.thread, label %bb.p

.thread:                                          ; preds = %bb.l, %bb.m
  %.259.2163 = phi i32 [ %.259.1, %bb.m ], [ 2, %bb.l ]
  %i.cd = zext nneg i32 %.259.2163 to i64
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr @_ZZL7topdownP6btDbvtPP10btDbvtNodeiiE4axis, i64 %i.cd ; 3 uses
  %i.cf = load float, ptr %i.ce, align 16, !tbaa !43 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !43 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cj = load float, ptr %i.ci, align 8, !tbaa !43 ; 2 uses
  %i.ck = extractelement <3 x float> %i.v, i64 1  ; 2 uses
  %i.cl = shufflevector <3 x float> %i.v, <3 x float> poison, <2 x i32> <i32 2, i32 0> ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.critedge2.i, %.thread
  %.049.i = phi i32 [ 0, %.thread ], [ %i.em, %.critedge2.i ]
  %.03248.i = phi i32 [ %2, %.thread ], [ %i.ei, %.critedge2.i ] ; 5 uses
  %i.cm = sext i32 %.049.i to i64
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %.lr.ph.i
  %indvars.iv.i72 = phi i64 [ %i.cm, %.lr.ph.i ], [ %indvars.iv.next.i73, %bb.o ] ; 5 uses
  %i.cn = getelementptr inbounds [8 x i8], ptr %1, i64 %indvars.iv.i72
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !20 ; 5 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.cq = load float, ptr %i.co, align 4, !tbaa !43
  %i.cr = load float, ptr %i.cp, align 4, !tbaa !43
  %i.cs = fadd float %i.cq, %i.cr
  %i.ct = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  %i.cu = getelementptr inbounds nuw i8, ptr %i.co, i64 20
  %i.cv = load <2 x float>, ptr %i.ct, align 4, !tbaa !43
  %i.cw = load <2 x float>, ptr %i.cu, align 4, !tbaa !43
  %i.cx = fadd <2 x float> %i.cv, %i.cw
  %i.cy = fmul float %i.cs, 5.000000e-01
  %i.cz = fsub float %i.cy, %i.ck
  %i.da = fmul <2 x float> %i.cx, splat (float 5.000000e-01)
  %i.db = fsub <2 x float> %i.da, %i.cl           ; 2 uses
  %i.dc = extractelement <2 x float> %i.db, i64 0
  %i.dd = fmul float %i.ch, %i.dc
  %i.de = tail call float @llvm.fmuladd.f32(float %i.cf, float %i.cz, float %i.dd)
  %i.df = extractelement <2 x float> %i.db, i64 1
  %i.dg = tail call noundef float @llvm.fmuladd.f32(float %i.cj, float %i.df, float %i.de)
  %i.dh = fcmp ugt float %i.dg, 0.000000e+00
  br i1 %i.dh, label %.critedge.preheader.i, label %bb.o

.critedge.preheader.i:                            ; preds = %bb.n
  %i.di = getelementptr inbounds [8 x i8], ptr %1, i64 %indvars.iv.i72
  %i.dj = trunc nsw i64 %indvars.iv.i72 to i32    ; 3 uses
  %.not3443.i = icmp eq i32 %.03248.i, %i.dj
  br i1 %.not3443.i, label %_ZL5splitPP10btDbvtNodeiRK9btVector3S4_.exit, label %.lr.ph45.preheader.i

.lr.ph45.preheader.i:                             ; preds = %.critedge.preheader.i
  %i.dk = sext i32 %.03248.i to i64
  br label %.lr.ph45.i

bb.o:                                             ; preds = %bb.n
  %indvars.iv.next.i73 = add nsw i64 %indvars.iv.i72, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next.i73 to i32
  %exitcond135 = icmp eq i32 %.03248.i, %lftr.wideiv
  br i1 %exitcond135, label %_ZL5splitPP10btDbvtNodeiRK9btVector3S4_.exit, label %bb.n, !llvm.loop !82

.lr.ph45.i:                                       ; preds = %.critedge.i, %.lr.ph45.preheader.i
  %indvars.iv56.i = phi i64 [ %i.dk, %.lr.ph45.preheader.i ], [ %indvars.iv.next57.i, %.critedge.i ] ; 3 uses
  %i.dl = getelementptr [8 x i8], ptr %1, i64 %indvars.iv56.i
  %i.dm = getelementptr i8, ptr %i.dl, i64 -8
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !20 ; 4 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.dp = load float, ptr %i.dn, align 4, !tbaa !43
  %i.dq = load float, ptr %i.do, align 4, !tbaa !43
  %i.dr = fadd float %i.dp, %i.dq
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dn, i64 4
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dn, i64 20
  %i.du = load <2 x float>, ptr %i.ds, align 4, !tbaa !43
  %i.dv = load <2 x float>, ptr %i.dt, align 4, !tbaa !43
  %i.dw = fadd <2 x float> %i.du, %i.dv
  %i.dx = fmul float %i.dr, 5.000000e-01
  %i.dy = fsub float %i.dx, %i.ck
  %i.dz = fmul <2 x float> %i.dw, splat (float 5.000000e-01)
  %i.ea = fsub <2 x float> %i.dz, %i.cl           ; 2 uses
  %i.eb = extractelement <2 x float> %i.ea, i64 0
  %i.ec = fmul float %i.ch, %i.eb
  %i.ed = tail call float @llvm.fmuladd.f32(float %i.cf, float %i.dy, float %i.ec)
  %i.ee = extractelement <2 x float> %i.ea, i64 1
  %i.ef = tail call noundef float @llvm.fmuladd.f32(float %i.cj, float %i.ee, float %i.ed)
  %i.eg = fcmp ugt float %i.ef, 0.000000e+00
  br i1 %i.eg, label %.critedge.i, label %.critedge2.i

.critedge.i:                                      ; preds = %.lr.ph45.i
  %indvars.iv.next57.i = add nsw i64 %indvars.iv56.i, -1 ; 2 uses
  %.not34.i = icmp eq i64 %indvars.iv.i72, %indvars.iv.next57.i
  br i1 %.not34.i, label %_ZL5splitPP10btDbvtNodeiRK9btVector3S4_.exit, label %.lr.ph45.i, !llvm.loop !83

.critedge2.i:                                     ; preds = %.lr.ph45.i
  %i.eh = trunc nsw i64 %indvars.iv56.i to i32
  %i.ei = add nsw i32 %i.eh, -1                   ; 4 uses
  %i.ej = sext i32 %i.ei to i64
  %i.ek = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ej ; 2 uses
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !20
  store ptr %i.el, ptr %i.di, align 8, !tbaa !20
  store ptr %i.co, ptr %i.ek, align 8, !tbaa !20
  %i.em = add nsw i32 %i.dj, 1                    ; 2 uses
  %.not39.i = icmp eq i32 %i.em, %i.ei
  br i1 %.not39.i, label %_ZL5splitPP10btDbvtNodeiRK9btVector3S4_.exit, label %.lr.ph.i, !llvm.loop !84

bb.p:                                             ; preds = %bb.m
  %i.en = lshr i32 %2, 1
  %i.eo = add nuw nsw i32 %i.en, 1
  br label %_ZL5splitPP10btDbvtNodeiRK9btVector3S4_.exit

_ZL5splitPP10btDbvtNodeiRK9btVector3S4_.exit:     ; preds = %.critedge2.i, %.critedge.preheader.i, %bb.o, %.critedge.i, %bb.p
  %.060 = phi i32 [ %i.eo, %bb.p ], [ %.03248.i, %bb.o ], [ %i.dj, %.critedge.i ], [ %i.ei, %.critedge2.i ], [ %.03248.i, %.critedge.preheader.i ] ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !26 ; 2 uses
  %.not.i.i = icmp eq ptr %i.eq, null
  br i1 %.not.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZL5splitPP10btDbvtNodeiRK9btVector3S4_.exit
  store ptr null, ptr %i.ep, align 8, !tbaa !26
  br label %_ZL10createnodeP6btDbvtP10btDbvtNodeRK12btDbvtAabbMmPv.exit

bb.r:                                             ; preds = %_ZL5splitPP10btDbvtNodeiRK9btVector3S4_.exit
  %i.er = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef 56, i32 noundef 16) ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.er, i8 0, i64 56, i1 false)
  br label %_ZL10createnodeP6btDbvtP10btDbvtNodeRK12btDbvtAabbMmPv.exit

common.ret209:                                    ; preds = %bb.t, %bb.s, %_ZL10createnodeP6btDbvtP10btDbvtNodeRK12btDbvtAabbMmPv.exit
  %common.ret209.op = phi ptr [ %.0.i.i, %_ZL10createnodeP6btDbvtP10btDbvtNodeRK12btDbvtAabbMmPv.exit ], [ %i.fe, %bb.s ], [ %i.ff, %bb.t ]
  ret ptr %common.ret209.op

_ZL10createnodeP6btDbvtP10btDbvtNodeRK12btDbvtAabbMmPv.exit: ; preds = %bb.q, %bb.r
  %.0.i.i = phi ptr [ %i.eq, %bb.q ], [ %i.er, %bb.r ] ; 12 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32
  %i.et = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 40 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 48 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.es, i8 0, i64 24, i1 false), !tbaa !28
  %15 = shufflevector <4 x float> %12, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  store <2 x float> %15, ptr %.0.i.i, align 8, !tbaa !28
  %.sroa.10.0..0.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store float %.sink28.i.i, ptr %.sroa.10.0..0.i.i.sroa_idx, align 8, !tbaa !28
  %.sroa.13.0..0.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 12
  store float %.sroa.13.0.copyload, ptr %.sroa.13.0..0.i.i.sroa_idx, align 4, !tbaa !28
  %.sroa.1390.0..0.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %16 = shufflevector <4 x float> %12, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  store <2 x float> %16, ptr %.sroa.1390.0..0.i.i.sroa_idx, align 8, !tbaa !28
  %.sroa.19.0..0.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  store float %.sink42.i.i, ptr %.sroa.19.0..0.i.i.sroa_idx, align 8, !tbaa !28
  %.sroa.22.0..0.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 28
  store float %.sroa.22.0.copyload, ptr %.sroa.22.0..0.i.i.sroa_idx, align 4, !tbaa !28
  %i.ev = tail call fastcc noundef ptr @_ZL7topdownP6btDbvtPP10btDbvtNodeii(ptr noundef %0, ptr noundef %1, i32 noundef %.060, i32 noundef %3)
  store ptr %i.ev, ptr %i.et, align 8, !tbaa !28
  %i.ew = sext i32 %.060 to i64
  %i.ex = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ew
  %i.ey = sub nsw i32 %2, %.060
  %i.ez = tail call fastcc noundef ptr @_ZL7topdownP6btDbvtPP10btDbvtNodeii(ptr noundef %0, ptr noundef %i.ex, i32 noundef %i.ey, i32 noundef %3)
  store ptr %i.ez, ptr %i.eu, align 8, !tbaa !28
  %i.fa = load ptr, ptr %i.et, align 8, !tbaa !28
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 32
  store ptr %.0.i.i, ptr %i.fb, align 8, !tbaa !47
  %i.fc = load ptr, ptr %i.eu, align 8, !tbaa !28
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 32
  store ptr %.0.i.i, ptr %i.fd, align 8, !tbaa !47
  br label %common.ret209

bb.s:                                             ; preds = %bb.e
  tail call fastcc void @_ZL8bottomupP6btDbvtPP10btDbvtNodei(ptr noundef %0, ptr noundef %1, i32 noundef %2)
  %i.fe = load ptr, ptr %1, align 8, !tbaa !20
  br label %common.ret209

bb.t:                                             ; preds = %bb.d
  %i.ff = load ptr, ptr %1, align 8, !tbaa !20
  br label %common.ret209
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN6btDbvt19optimizeIncrementalEi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0, i32 noundef %1) local_unnamed_addr #2 align 2 {
bb.a:
  %2 = alloca %struct.btDbvtAabbMm, align 4       ; 4 uses
  %i.a = icmp slt i32 %1, 0
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.c = load i32, ptr %i.b, align 4
  %.010 = select i1 %i.a, i32 %i.c, i32 %1        ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !25
  %i.e = icmp ne ptr %i.d, null
  %i.f = icmp sgt i32 %.010, 0
  %or.cond = select i1 %i.e, i1 %i.f, i1 false
  br i1 %or.cond, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %_ZN6btDbvt6updateEP10btDbvtNodei.exit
  %.1 = phi i32 [ %i.bc, %_ZN6btDbvt6updateEP10btDbvtNodei.exit ], [ %.010, %.preheader ]
  %.0915 = load ptr, ptr %0, align 8, !tbaa !28   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.0915, i64 48 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !28
  %.not1416 = icmp eq ptr %i.i, null
  br i1 %.not1416, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %_ZL4sortP10btDbvtNodeRS0_.exit
  %i.j = phi ptr [ %i.aw, %_ZL4sortP10btDbvtNodeRS0_.exit ], [ %i.h, %bb.b ] ; 2 uses
  %.0918 = phi ptr [ %.09, %_ZL4sortP10btDbvtNodeRS0_.exit ], [ %.0915, %bb.b ] ; 11 uses
  %.017 = phi i32 [ %i.av, %_ZL4sortP10btDbvtNodeRS0_.exit ], [ 0, %bb.b ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.0918, i64 32 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !47   ; 11 uses
  %i.m = icmp ugt ptr %i.l, %.0918
  br i1 %i.m, label %bb.c, label %_ZL4sortP10btDbvtNodeRS0_.exit

bb.c:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !28
  %i.p = icmp eq ptr %i.o, %.0918                 ; 2 uses
  %i.q = xor i1 %i.p, true
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 40 ; 2 uses
  %i.s = zext i1 %i.q to i64                      ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !28   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !47   ; 4 uses
  %.not.i = icmp eq ptr %i.w, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !28
  %i.aa = icmp eq ptr %i.z, %i.l
  %i.ab = zext i1 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.ab
  store ptr %.0918, ptr %i.ac, align 8, !tbaa !28
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store ptr %.0918, ptr %0, align 8, !tbaa !20
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  store ptr %.0918, ptr %i.ad, align 8, !tbaa !47
  store ptr %.0918, ptr %i.v, align 8, !tbaa !47
  store ptr %i.w, ptr %i.k, align 8, !tbaa !47
  %i.ae = getelementptr inbounds nuw i8, ptr %.0918, i64 40 ; 4 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !28
  store ptr %i.af, ptr %i.r, align 8, !tbaa !28
  %i.ag = load ptr, ptr %i.j, align 8, !tbaa !28
  store ptr %i.ag, ptr %i.n, align 8, !tbaa !28
  %i.ah = load ptr, ptr %i.ae, align 8, !tbaa !28
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  store ptr %i.l, ptr %i.ai, align 8, !tbaa !47
  %i.aj = load ptr, ptr %i.j, align 8, !tbaa !28
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  store ptr %i.l, ptr %i.ak, align 8, !tbaa !47
  %i.al = zext i1 %i.p to i64
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.al
  store ptr %i.l, ptr %i.am, align 8, !tbaa !28
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.s
  store ptr %i.u, ptr %i.an, align 8, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false), !tbaa.struct !48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %.0918, i64 32, i1 false), !tbaa.struct !48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.0918, ptr noundef nonnull align 4 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !48
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %_ZL4sortP10btDbvtNodeRS0_.exit

_ZL4sortP10btDbvtNodeRS0_.exit:                   ; preds = %.lr.ph, %bb.f
  %.0.i = phi ptr [ %i.l, %bb.f ], [ %.0918, %.lr.ph ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.i, i64 40
  %i.ap = load i32, ptr %i.g, align 8, !tbaa !24
  %i.aq = lshr i32 %i.ap, %.017
  %i.ar = and i32 %i.aq, 1
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.as
  %i.au = add nuw nsw i32 %.017, 1
  %i.av = and i32 %i.au, 31
  %.09 = load ptr, ptr %i.at, align 8, !tbaa !28  ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.09, i64 48 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !28
  %.not14 = icmp eq ptr %i.ax, null
  br i1 %.not14, label %._crit_edge, label %.lr.ph, !llvm.loop !87

._crit_edge:                                      ; preds = %_ZL4sortP10btDbvtNodeRS0_.exit, %bb.b
  %.09.lcssa = phi ptr [ %.0915, %bb.b ], [ %.09, %_ZL4sortP10btDbvtNodeRS0_.exit ] ; 2 uses
  %i.ay = tail call fastcc noundef ptr @_ZL10removeleafP6btDbvtP10btDbvtNode(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull %.09.lcssa)
  %.not.i13 = icmp eq ptr %i.ay, null
  br i1 %.not.i13, label %_ZN6btDbvt6updateEP10btDbvtNodei.exit, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %i.az = load ptr, ptr %0, align 8, !tbaa !25
  br label %_ZN6btDbvt6updateEP10btDbvtNodei.exit

_ZN6btDbvt6updateEP10btDbvtNodei.exit:            ; preds = %._crit_edge, %bb.g
  %.1.i = phi ptr [ null, %._crit_edge ], [ %i.az, %bb.g ]
  tail call fastcc void @_ZL10insertleafP6btDbvtP10btDbvtNodeS2_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %.1.i, ptr noundef nonnull %.09.lcssa)
  %i.ba = load i32, ptr %i.g, align 8, !tbaa !24
  %i.bb = add i32 %i.ba, 1
  store i32 %i.bb, ptr %i.g, align 8, !tbaa !24
  %i.bc = add nsw i32 %.1, -1                     ; 2 uses
  %.not = icmp eq i32 %i.bc, 0
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !88

.loopexit:                                        ; preds = %_ZN6btDbvt6updateEP10btDbvtNodei.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN6btDbvt6updateEP10btDbvtNodei(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call fastcc noundef ptr @_ZL10removeleafP6btDbvtP10btDbvtNode(ptr noundef %0, ptr noundef %1) ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp sgt i32 %2, -1
  br i1 %i.b, label %.preheader, label %bb.d

.preheader:                                       ; preds = %bb.b
  %.not20 = icmp eq i32 %2, 0
  br i1 %.not20, label %.critedge, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.c = add nuw nsw i32 %.017, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.c, %2
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !89

.lr.ph:                                           ; preds = %.preheader, %bb.c
  %.017 = phi i32 [ %i.c, %bb.c ], [ 0, %.preheader ]
  %.01016 = phi ptr [ %i.e, %bb.c ], [ %i.a, %.preheader ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.01016, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !47   ; 3 uses
  %.not15 = icmp eq ptr %i.e, null
  br i1 %.not15, label %.critedge, label %bb.c

bb.d:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !25
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %.lr.ph, %.preheader, %bb.d, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ %i.f, %bb.d ], [ %i.a, %.preheader ], [ %i.e, %bb.c ], [ %.01016, %.lr.ph ]
  tail call fastcc void @_ZL10insertleafP6btDbvtP10btDbvtNodeS2_(ptr noundef %0, ptr noundef %.1, ptr noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN6btDbvt6insertERK12btDbvtAabbMmPv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(32) %1, ptr noundef %2) local_unnamed_addr #2 align 2 {
end_hunk_0
