Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/b3DynamicBvh?download=true
inline.NumInlined: 243
inline.NumDeleted: 103
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN12b3DynamicBvh15optimizeTopDownEi:bb.a
  %.pre7 = load ptr, ptr %i.c, align 8, !tbaa !40 ; 11 uses
  br i1 %i.o, label %.lr.ph.i.i, label %_ZNK20b3AlignedObjectArrayIP10b3DbvtNodeE4copyEiiPS1_.exit.i

.lr.ph.i.i:                                       ; preds = %.split.i
  %.pre715 = ptrtoaddr ptr %.pre7 to i64
  %wide.trip.count.i.i = zext nneg i32 %i.n to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.n, 8
  %i.p = sub i64 %.pre715, %i.l
  %diff.check = icmp ugt i64 %i.p, -32
  %or.cond17 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond17, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i
  %n.vec = and i64 %wide.trip.count.i.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %index ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.pre7, i64 %index ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %wide.load = load <2 x ptr>, ptr %i.r, align 8, !tbaa !28
  %wide.load16 = load <2 x ptr>, ptr %i.s, align 8, !tbaa !28
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store <2 x ptr> %wide.load, ptr %i.q, align 8, !tbaa !28
  store <2 x ptr> %wide.load16, ptr %i.t, align 8, !tbaa !28
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.u = icmp eq i64 %index.next, %n.vec
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !75

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i
  br i1 %cmp.n, label %_ZNK20b3AlignedObjectArrayIP10b3DbvtNodeE4copyEiiPS1_.exit.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 3     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %scalar.ph.prol ], [ %indvars.iv.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.i.i.prol
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %.pre7, i64 %indvars.iv.i.i.prol
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !28
  store ptr %i.x, ptr %i.v, align 8, !tbaa !28
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !76

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.i.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.prol, %scalar.ph.prol ]
  %i.y = sub nsw i64 %indvars.iv.i.i.ph, %wide.trip.count.i.i
  %i.z = icmp ugt i64 %i.y, -4
  br i1 %i.z, label %_ZNK20b3AlignedObjectArrayIP10b3DbvtNodeE4copyEiiPS1_.exit.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %scalar.ph ], [ %indvars.iv.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.i.i
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %.pre7, i64 %indvars.iv.i.i
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !28
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !28
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next.i.i
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %.pre7, i64 %indvars.iv.next.i.i
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !28
  store ptr %i.af, ptr %i.ad, align 8, !tbaa !28
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next.i.i.1
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %.pre7, i64 %indvars.iv.next.i.i.1
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !28
  store ptr %i.ai, ptr %i.ag, align 8, !tbaa !28
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next.i.i.2
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.pre7, i64 %indvars.iv.next.i.i.2
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !28
  store ptr %i.al, ptr %i.aj, align 8, !tbaa !28
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.3, label %_ZNK20b3AlignedObjectArrayIP10b3DbvtNodeE4copyEiiPS1_.exit.i, label %scalar.ph, !llvm.loop !77

.split7.i:                                        ; preds = %.noexc
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 301)
          to label %.noexc3 unwind label %bb.h

.noexc3:                                          ; preds = %.split7.i
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.2)
          to label %.noexc4 unwind label %bb.h

.noexc4:                                          ; preds = %.noexc3
  store i32 0, ptr %i.d, align 4, !tbaa !41
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !40
  br label %_ZNK20b3AlignedObjectArrayIP10b3DbvtNodeE4copyEiiPS1_.exit.i

_ZNK20b3AlignedObjectArrayIP10b3DbvtNodeE4copyEiiPS1_.exit.i: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %.noexc4, %.split.i
  %i.am = phi ptr [ %.pre, %.noexc4 ], [ %.pre7, %.split.i ], [ %.pre7, %middle.block ], [ %.pre7, %scalar.ph ], [ %.pre7, %scalar.ph.prol.loopexit ] ; 2 uses
  %.0.i = phi i32 [ 0, %.noexc4 ], [ %i.g, %.split.i ], [ %i.g, %middle.block ], [ %i.g, %scalar.ph ], [ %i.g, %scalar.ph.prol.loopexit ]
  %.not.i10.i = icmp ne ptr %i.am, null
  %i.an = load i8, ptr %i.b, align 8, !range !35
  %i.ao = trunc nuw i8 %i.an to i1
  %or.cond = select i1 %.not.i10.i, i1 %i.ao, i1 false
  br i1 %or.cond, label %bb.c, label %_ZN20b3AlignedObjectArrayIP10b3DbvtNodeE10deallocateEv.exit.i

bb.c:                                             ; preds = %_ZNK20b3AlignedObjectArrayIP10b3DbvtNodeE4copyEiiPS1_.exit.i
  invoke void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.am)
          to label %_ZN20b3AlignedObjectArrayIP10b3DbvtNodeE10deallocateEv.exit.i unwind label %bb.h

_ZN20b3AlignedObjectArrayIP10b3DbvtNodeE10deallocateEv.exit.i: ; preds = %bb.c, %_ZNK20b3AlignedObjectArrayIP10b3DbvtNodeE4copyEiiPS1_.exit.i
  store i8 1, ptr %i.b, align 8, !tbaa !39
  store ptr %i.k, ptr %i.c, align 8, !tbaa !40
  store i32 %.0.i, ptr %i.e, align 8, !tbaa !42
  %.pre8 = load ptr, ptr %0, align 8, !tbaa !33
  br label %_ZN20b3AlignedObjectArrayIP10b3DbvtNodeE7reserveEi.exit

_ZN20b3AlignedObjectArrayIP10b3DbvtNodeE7reserveEi.exit: ; preds = %_ZN20b3AlignedObjectArrayIP10b3DbvtNodeE10deallocateEv.exit.i, %bb.b
  %i.ap = phi ptr [ %.pre8, %_ZN20b3AlignedObjectArrayIP10b3DbvtNodeE10deallocateEv.exit.i ], [ %i.a, %bb.b ]
  invoke fastcc void @_ZL13b3FetchLeavesP12b3DynamicBvhP10b3DbvtNodeR20b3AlignedObjectArrayIS2_Ei(ptr noundef %0, ptr noundef %i.ap, ptr noundef nonnull align 8 dereferenceable(25) %2, i32 noundef -1)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %_ZN20b3AlignedObjectArrayIP10b3DbvtNodeE7reserveEi.exit
  %i.aq = load ptr, ptr %i.c, align 8, !tbaa !40
  %i.ar = load i32, ptr %i.d, align 4, !tbaa !41
  %i.as = invoke fastcc noundef ptr @_ZL9b3TopDownP12b3DynamicBvhPP10b3DbvtNodeii(ptr noundef %0, ptr noundef %i.aq, i32 noundef %i.ar, i32 noundef %1)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  store ptr %i.as, ptr %0, align 8, !tbaa !33
  %i.at = load ptr, ptr %i.c, align 8, !tbaa !40  ; 2 uses
  %.not.i.i.i = icmp ne ptr %i.at, null
  %i.au = load i8, ptr %i.b, align 8, !range !35
  %i.av = trunc nuw i8 %i.au to i1
  %or.cond.i.i = select i1 %.not.i.i.i, i1 %i.av, i1 false
  br i1 %or.cond.i.i, label %bb.f, label %_ZN20b3AlignedObjectArrayIP10b3DbvtNodeED2Ev.exit

bb.f:                                             ; preds = %bb.e
  invoke void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.at)
          to label %_ZN20b3AlignedObjectArrayIP10b3DbvtNodeED2Ev.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aw = landingpad { ptr, i32 }
          catch ptr null
  %i.ax = extractvalue { ptr, i32 } %i.aw, 0
  call void @__clang_call_terminate(ptr %i.ax) #17
  unreachable

_ZN20b3AlignedObjectArrayIP10b3DbvtNodeED2Ev.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %bb.i

bb.h:                                             ; preds = %bb.c, %.noexc3, %.split7.i, %_ZN20b3AlignedObjectArrayIP10b3DbvtNodeE8allocateEi.exit.i, %bb.d, %_ZN20b3AlignedObjectArrayIP10b3DbvtNodeE7reserveEi.exit
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call void @_ZN20b3AlignedObjectArrayIP10b3DbvtNodeED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  resume { ptr, i32 } %i.ay

bb.i:                                             ; preds = %_ZN20b3AlignedObjectArrayIP10b3DbvtNodeED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZL9b3TopDownP12b3DynamicBvhPP10b3DbvtNodeii(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef %2, i32 noundef %3) unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZL9b3TopDownP12b3DynamicBvhPP10b3DbvtNodeiiE4axis acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !85

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZL9b3TopDownP12b3DynamicBvhPP10b3DbvtNodeiiE4axis) #18
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr @_ZZL9b3TopDownP12b3DynamicBvhPP10b3DbvtNodeiiE4axis, align 16
  store <2 x float> zeroinitializer, ptr getelementptr inbounds nuw (i8, ptr @_ZZL9b3TopDownP12b3DynamicBvhPP10b3DbvtNodeiiE4axis, i64 8), align 8
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr getelementptr inbounds nuw (i8, ptr @_ZZL9b3TopDownP12b3DynamicBvhPP10b3DbvtNodeiiE4axis, i64 16), align 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZL9b3TopDownP12b3DynamicBvhPP10b3DbvtNodeiiE4axis, i64 24), i8 0, i64 16, i1 false)
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr getelementptr inbounds nuw (i8, ptr @_ZZL9b3TopDownP12b3DynamicBvhPP10b3DbvtNodeiiE4axis, i64 40), align 8
  %i.d = tail call ptr @llvm.invariant.start.p0(i64 48, ptr nonnull @_ZZL9b3TopDownP12b3DynamicBvhPP10b3DbvtNodeiiE4axis) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZL9b3TopDownP12b3DynamicBvhPP10b3DbvtNodeiiE4axis) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.e = icmp sgt i32 %2, 1
  br i1 %i.e, label %bb.e, label %bb.u

bb.e:                                             ; preds = %bb.d
  %i.f = icmp sgt i32 %2, %3
  br i1 %i.f, label %bb.f, label %bb.t

bb.f:                                             ; preds = %bb.e
  %i.g = load ptr, ptr %1, align 8, !tbaa !28, !noalias !86 ; 6 uses
  %i.h = load <2 x float>, ptr %i.g, align 16, !tbaa !36, !noalias !86
  %.sroa.8.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.8.0.copyload14.i = load float, ptr %.sroa.8.0..sroa_idx13.i, align 8, !tbaa !36, !noalias !86
  %.sroa.10.0..sroa_idx15.i = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %.sroa.10.0.copyload16.i = load i32, ptr %.sroa.10.0..sroa_idx15.i, align 4, !tbaa !36, !noalias !86
  %.sroa.1017.0..sroa_idx18.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.1017.0.copyload19.i = load float, ptr %.sroa.1017.0..sroa_idx18.i, align 16, !tbaa !36, !noalias !86
  %.sroa.14.0..sroa_idx22.i = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  %4 = load <2 x float>, ptr %.sroa.14.0..sroa_idx22.i, align 4, !tbaa !36, !noalias !86
  %.sroa.16.0..sroa_idx24.i = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %.sroa.16.0.copyload25.i = load i32, ptr %.sroa.16.0..sroa_idx24.i, align 4, !tbaa !36, !noalias !86
  %wide.trip.count.i = zext nneg i32 %2 to i64    ; 2 uses
  %5 = insertelement <4 x float> poison, float %.sroa.8.0.copyload14.i, i64 2
  %6 = insertelement <4 x float> %5, float %.sroa.1017.0.copyload19.i, i64 3
  %7 = shufflevector <2 x float> %i.h, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %8 = shufflevector <4 x float> %7, <4 x float> %6, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %indvars.iv.i = phi i64 [ 1, %bb.f ], [ %indvars.iv.next.i, %bb.g ] ; 2 uses
  %9 = phi <4 x float> [ %8, %bb.f ], [ %25, %bb.g ] ; 3 uses
  %10 = phi <2 x float> [ %4, %bb.f ], [ %28, %bb.g ] ; 2 uses
  %11 = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i
  %12 = load ptr, ptr %11, align 8, !tbaa !28, !noalias !86 ; 4 uses
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 16
  %14 = load float, ptr %13, align 4, !tbaa !49, !noalias !86
  %i.i = getelementptr inbounds nuw i8, ptr %12, i64 20
  %15 = getelementptr inbounds nuw i8, ptr %12, i64 8
  %16 = load float, ptr %15, align 4, !tbaa !49, !noalias !86
  %17 = load <2 x float>, ptr %12, align 4, !tbaa !49, !noalias !86
  %18 = insertelement <4 x float> poison, float %16, i64 2
  %19 = insertelement <4 x float> %18, float %14, i64 3
  %20 = shufflevector <2 x float> %17, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %21 = shufflevector <4 x float> %20, <4 x float> %19, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 3 uses
  %22 = fcmp olt <4 x float> %9, %21
  %23 = fcmp ogt <4 x float> %9, %21
  %24 = shufflevector <4 x i1> %22, <4 x i1> %23, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %25 = select <4 x i1> %24, <4 x float> %9, <4 x float> %21 ; 6 uses
  %26 = load <2 x float>, ptr %i.i, align 4, !tbaa !49, !noalias !86 ; 2 uses
  %27 = fcmp ogt <2 x float> %10, %26
  %28 = select <2 x i1> %27, <2 x float> %10, <2 x float> %26 ; 3 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.lr.ph.preheader, label %bb.g, !llvm.loop !80

.lr.ph.preheader:                                 ; preds = %bb.g
  %i.j = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZL9b3TopDownP12b3DynamicBvhPP10b3DbvtNodeiiE4axis, i64 8), align 8
  %29 = shufflevector <4 x float> %25, <4 x float> poison, <3 x i32> <i32 0, i32 1, i32 2>
  %30 = shufflevector <2 x float> %28, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %31 = shufflevector <4 x float> %25, <4 x float> %30, <3 x i32> <i32 3, i32 4, i32 5>
  %i.k = fadd <3 x float> %29, %31
  %i.l = fmul <3 x float> %i.k, splat (float 5.000000e-01) ; 3 uses
  %i.m = load <2 x float>, ptr @_ZZL9b3TopDownP12b3DynamicBvhPP10b3DbvtNodeiiE4axis, align 16, !tbaa !36 ; 2 uses
  %i.n = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZL9b3TopDownP12b3DynamicBvhPP10b3DbvtNodeiiE4axis, i64 16), align 16, !tbaa !36 ; 2 uses
  %i.o = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL9b3TopDownP12b3DynamicBvhPP10b3DbvtNodeiiE4axis, i64 24), align 8, !tbaa !36
  %i.p = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL9b3TopDownP12b3DynamicBvhPP10b3DbvtNodeiiE4axis, i64 32), align 16, !tbaa !36
  %i.q = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL9b3TopDownP12b3DynamicBvhPP10b3DbvtNodeiiE4axis, i64 36), align 4, !tbaa !36
  %i.r = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL9b3TopDownP12b3DynamicBvhPP10b3DbvtNodeiiE4axis, i64 40), align 8, !tbaa !36
  %i.s = insertelement <2 x float> %i.j, float %i.o, i64 1
  %i.t = shufflevector <2 x float> %i.m, <2 x float> %i.n, <2 x i32> <i32 0, i32 2>
  %i.u = shufflevector <2 x float> %i.m, <2 x float> %i.n, <2 x i32> <i32 1, i32 3>
  br label %.lr.ph

.preheader:                                       ; preds = %.lr.ph
  %i.v = extractelement <4 x i32> %i.ay, i64 0    ; 2 uses
  %i.w = icmp sgt i32 %i.v, 0
  %i.x = extractelement <4 x i32> %i.ay, i64 2    ; 2 uses
  %i.y = icmp sgt i32 %i.x, 0
  %or.cond = select i1 %i.w, i1 %i.y, i1 false
  br i1 %or.cond, label %bb.h, label %bb.i

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.11.1 = phi i32 [ 0, %.lr.ph.preheader ], [ %.sroa.11.2, %.lr.ph ] ; 2 uses
  %.sroa.13.1 = phi i32 [ 0, %.lr.ph.preheader ], [ %.sroa.13.2, %.lr.ph ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %i.z = phi <4 x i32> [ zeroinitializer, %.lr.ph.preheader ], [ %i.ay, %.lr.ph ] ; 4 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !28 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load <3 x float>, ptr %i.ab, align 16, !tbaa !36
  %i.ae = load <3 x float>, ptr %i.ac, align 16, !tbaa !36
  %i.af = fadd <3 x float> %i.ad, %i.ae
  %i.ag = fmul <3 x float> %i.af, splat (float 5.000000e-01)
  %i.ah = fsub <3 x float> %i.ag, %i.l            ; 6 uses
  %i.ai = shufflevector <3 x float> %i.ah, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.aj = fmul <2 x float> %i.ai, %i.u
  %i.ak = shufflevector <3 x float> %i.ah, <3 x float> poison, <2 x i32> zeroinitializer
  %i.al = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ak, <2 x float> %i.t, <2 x float> %i.aj)
  %i.am = shufflevector <3 x float> %i.ah, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.an = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.am, <2 x float> %i.s, <2 x float> %i.al)
  %i.ao = shufflevector <2 x float> %i.an, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ap = fcmp ogt <4 x float> %i.ao, zeroinitializer ; 2 uses
  %i.aq = shufflevector <4 x i1> %i.ap, <4 x i1> poison, <2 x i32> <i32 0, i32 1>
  %i.ar = shufflevector <4 x i32> %i.z, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  %i.as = shufflevector <4 x i32> %i.z, <4 x i32> poison, <2 x i32> <i32 0, i32 1>
  %i.at = select <2 x i1> %i.aq, <2 x i32> %i.ar, <2 x i32> %i.as
  %i.au = add nsw <2 x i32> %i.at, splat (i32 1)
  %i.av = shufflevector <2 x i32> %i.au, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.aw = shufflevector <4 x i32> %i.z, <4 x i32> %i.av, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ax = shufflevector <4 x i32> %i.av, <4 x i32> %i.z, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ay = select <4 x i1> %i.ap, <4 x i32> %i.aw, <4 x i32> %i.ax ; 5 uses
  %i.az = extractelement <3 x float> %i.ah, i64 1
  %i.ba = fmul float %i.az, %i.q
  %i.bb = extractelement <3 x float> %i.ah, i64 0
  %i.bc = tail call float @llvm.fmuladd.f32(float %i.bb, float %i.p, float %i.ba)
  %i.bd = extractelement <3 x float> %i.ah, i64 2
  %i.be = tail call noundef float @llvm.fmuladd.f32(float %i.bd, float %i.r, float %i.bc)
  %i.bf = fcmp ogt float %i.be, 0.000000e+00      ; 3 uses
  %.sroa.speculated = select i1 %i.bf, i32 %.sroa.13.1, i32 %.sroa.11.1
  %i.bg = add nsw i32 %.sroa.speculated, 1        ; 2 uses
  %.sroa.11.2 = select i1 %i.bf, i32 %.sroa.11.1, i32 %i.bg ; 3 uses
  %.sroa.13.2 = select i1 %i.bf, i32 %i.bg, i32 %.sroa.13.1 ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count.i
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !81

bb.h:                                             ; preds = %.preheader
  %i.bh = sub nsw i32 %i.v, %i.x
  %i.bi = sitofp i32 %i.bh to float
  %i.bj = tail call noundef float @llvm.fabs.f32(float %i.bi)
  %i.bk = fptosi float %i.bj to i32               ; 2 uses
  %i.bl = icmp sle i32 %2, %i.bk
  %spec.select = sext i1 %i.bl to i32
  %spec.select68 = tail call i32 @llvm.smin.i32(i32 %2, i32 %i.bk)
  br label %bb.i

bb.i:                                             ; preds = %.preheader, %bb.h
  %.261 = phi i32 [ %spec.select, %bb.h ], [ -1, %.preheader ] ; 2 uses
  %.2 = phi i32 [ %spec.select68, %bb.h ], [ %2, %.preheader ] ; 3 uses
  %i.bm = extractelement <4 x i32> %i.ay, i64 1   ; 2 uses
  %i.bn = icmp sgt i32 %i.bm, 0
  %i.bo = extractelement <4 x i32> %i.ay, i64 3   ; 2 uses
  %i.bp = icmp sgt i32 %i.bo, 0
  %or.cond164 = select i1 %i.bn, i1 %i.bp, i1 false
  br i1 %or.cond164, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bq = sub nsw i32 %i.bm, %i.bo
  %i.br = sitofp i32 %i.bq to float
  %i.bs = tail call noundef float @llvm.fabs.f32(float %i.br)
  %i.bt = fptosi float %i.bs to i32               ; 2 uses
  %i.bu = icmp sgt i32 %.2, %i.bt
  %spec.select.1 = select i1 %i.bu, i32 1, i32 %.261
  %spec.select68.1 = tail call i32 @llvm.smin.i32(i32 %.2, i32 %i.bt)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.261.1 = phi i32 [ %spec.select.1, %bb.j ], [ %.261, %bb.i ] ; 2 uses
  %.2.1 = phi i32 [ %spec.select68.1, %bb.j ], [ %.2, %bb.i ]
  %i.bv = icmp sgt i32 %.sroa.11.2, 0
  %i.bw = icmp sgt i32 %.sroa.13.2, 0
  %or.cond165 = select i1 %i.bv, i1 %i.bw, i1 false
  br i1 %or.cond165, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bx = sub nsw i32 %.sroa.11.2, %.sroa.13.2
  %i.by = sitofp i32 %i.bx to float
  %i.bz = tail call noundef float @llvm.fabs.f32(float %i.by)
  %i.ca = fptosi float %i.bz to i32
  %i.cb = icmp sgt i32 %.2.1, %i.ca
  br i1 %i.cb, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.cc = icmp sgt i32 %.261.1, -1
  br i1 %i.cc, label %.thread, label %bb.q

.thread:                                          ; preds = %bb.l, %bb.m
  %.261.2149 = phi i32 [ %.261.1, %bb.m ], [ 2, %bb.l ]
  %i.cd = zext nneg i32 %.261.2149 to i64
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr @_ZZL9b3TopDownP12b3DynamicBvhPP10b3DbvtNodeiiE4axis, i64 %i.cd ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.ch = load float, ptr %i.ce, align 16, !tbaa !36 ; 2 uses
  %i.ci = load float, ptr %i.cf, align 4, !tbaa !36 ; 2 uses
  %i.cj = load float, ptr %i.cg, align 8, !tbaa !36 ; 2 uses
  %i.ck = extractelement <3 x float> %i.l, i64 0  ; 2 uses
  %i.cl = shufflevector <3 x float> %i.l, <3 x float> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.critedge2.i, %.thread
  %.049.i = phi i32 [ 0, %.thread ], [ %i.em, %.critedge2.i ]
  %.03248.i = phi i32 [ %2, %.thread ], [ %i.ei, %.critedge2.i ] ; 5 uses
  %i.cm = sext i32 %.049.i to i64
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %.lr.ph.i
  %indvars.iv.i74 = phi i64 [ %i.cm, %.lr.ph.i ], [ %indvars.iv.next.i75, %bb.o ] ; 5 uses
  %i.cn = getelementptr inbounds [8 x i8], ptr %1, i64 %indvars.iv.i74
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !28 ; 5 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.cq = load float, ptr %i.co, align 16, !tbaa !36
  %i.cr = load float, ptr %i.cp, align 16, !tbaa !36
  %i.cs = fadd float %i.cq, %i.cr
  %i.ct = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  %i.cu = getelementptr inbounds nuw i8, ptr %i.co, i64 20
  %i.cv = load <2 x float>, ptr %i.ct, align 4, !tbaa !36
  %i.cw = load <2 x float>, ptr %i.cu, align 4, !tbaa !36
  %i.cx = fadd <2 x float> %i.cv, %i.cw
  %i.cy = fmul float %i.cs, 5.000000e-01
  %i.cz = fsub float %i.cy, %i.ck
  %i.da = fmul <2 x float> %i.cx, splat (float 5.000000e-01)
  %i.db = fsub <2 x float> %i.da, %i.cl           ; 2 uses
  %i.dc = extractelement <2 x float> %i.db, i64 0
  %i.dd = fmul float %i.ci, %i.dc
  %i.de = tail call float @llvm.fmuladd.f32(float %i.ch, float %i.cz, float %i.dd)
  %i.df = extractelement <2 x float> %i.db, i64 1
  %i.dg = tail call noundef float @llvm.fmuladd.f32(float %i.cj, float %i.df, float %i.de)
  %i.dh = fcmp ugt float %i.dg, 0.000000e+00
  br i1 %i.dh, label %.critedge.preheader.i, label %bb.o

.critedge.preheader.i:                            ; preds = %bb.n
  %i.di = getelementptr inbounds [8 x i8], ptr %1, i64 %indvars.iv.i74
  %i.dj = trunc nsw i64 %indvars.iv.i74 to i32    ; 3 uses
  %.not3443.i = icmp eq i32 %.03248.i, %i.dj
  br i1 %.not3443.i, label %_ZL7b3SplitPP10b3DbvtNodeiRK9b3Vector3S4_.exit, label %.lr.ph45.i

.lr.ph45.i:                                       ; preds = %.critedge.preheader.i
  %i.dk = sext i32 %.03248.i to i64
  br label %bb.p

bb.o:                                             ; preds = %bb.n
  %indvars.iv.next.i75 = add nsw i64 %indvars.iv.i74, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next.i75 to i32
  %exitcond121 = icmp eq i32 %.03248.i, %lftr.wideiv
  br i1 %exitcond121, label %_ZL7b3SplitPP10b3DbvtNodeiRK9b3Vector3S4_.exit, label %bb.n, !llvm.loop !82

bb.p:                                             ; preds = %.critedge.i, %.lr.ph45.i
  %indvars.iv56.i = phi i64 [ %i.dk, %.lr.ph45.i ], [ %indvars.iv.next57.i, %.critedge.i ] ; 3 uses
  %i.dl = getelementptr [8 x i8], ptr %1, i64 %indvars.iv56.i
  %i.dm = getelementptr i8, ptr %i.dl, i64 -8
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !28 ; 4 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.dp = load float, ptr %i.dn, align 16, !tbaa !36
  %i.dq = load float, ptr %i.do, align 16, !tbaa !36
  %i.dr = fadd float %i.dp, %i.dq
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dn, i64 4
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dn, i64 20
  %i.du = load <2 x float>, ptr %i.ds, align 4, !tbaa !36
  %i.dv = load <2 x float>, ptr %i.dt, align 4, !tbaa !36
  %i.dw = fadd <2 x float> %i.du, %i.dv
  %i.dx = fmul float %i.dr, 5.000000e-01
  %i.dy = fsub float %i.dx, %i.ck
  %i.dz = fmul <2 x float> %i.dw, splat (float 5.000000e-01)
  %i.ea = fsub <2 x float> %i.dz, %i.cl           ; 2 uses
  %i.eb = extractelement <2 x float> %i.ea, i64 0
  %i.ec = fmul float %i.ci, %i.eb
  %i.ed = tail call float @llvm.fmuladd.f32(float %i.ch, float %i.dy, float %i.ec)
  %i.ee = extractelement <2 x float> %i.ea, i64 1
  %i.ef = tail call noundef float @llvm.fmuladd.f32(float %i.cj, float %i.ee, float %i.ed)
  %i.eg = fcmp ugt float %i.ef, 0.000000e+00
  br i1 %i.eg, label %.critedge.i, label %.critedge2.i

.critedge.i:                                      ; preds = %bb.p
  %indvars.iv.next57.i = add nsw i64 %indvars.iv56.i, -1 ; 2 uses
  %.not34.i = icmp eq i64 %indvars.iv.i74, %indvars.iv.next57.i
  br i1 %.not34.i, label %_ZL7b3SplitPP10b3DbvtNodeiRK9b3Vector3S4_.exit, label %bb.p, !llvm.loop !83

.critedge2.i:                                     ; preds = %bb.p
  %i.eh = trunc nsw i64 %indvars.iv56.i to i32
  %i.ei = add nsw i32 %i.eh, -1                   ; 4 uses
  %i.ej = sext i32 %i.ei to i64
  %i.ek = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ej ; 2 uses
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !28
  store ptr %i.el, ptr %i.di, align 8, !tbaa !28
  store ptr %i.co, ptr %i.ek, align 8, !tbaa !28
  %i.em = add nsw i32 %i.dj, 1                    ; 2 uses
  %.not39.i = icmp eq i32 %i.em, %i.ei
  br i1 %.not39.i, label %_ZL7b3SplitPP10b3DbvtNodeiRK9b3Vector3S4_.exit, label %.lr.ph.i, !llvm.loop !84

bb.q:                                             ; preds = %bb.m
  %i.en = lshr i32 %2, 1
  %i.eo = add nuw nsw i32 %i.en, 1
  br label %_ZL7b3SplitPP10b3DbvtNodeiRK9b3Vector3S4_.exit

_ZL7b3SplitPP10b3DbvtNodeiRK9b3Vector3S4_.exit:   ; preds = %.critedge2.i, %.critedge.preheader.i, %bb.o, %.critedge.i, %bb.q
  %.062 = phi i32 [ %i.eo, %bb.q ], [ %.03248.i, %bb.o ], [ %i.dj, %.critedge.i ], [ %i.ei, %.critedge2.i ], [ %.03248.i, %.critedge.preheader.i ] ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !34 ; 2 uses
  %.not.i.i = icmp eq ptr %i.eq, null
  br i1 %.not.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZL7b3SplitPP10b3DbvtNodeiRK9b3Vector3S4_.exit
  store ptr null, ptr %i.ep, align 8, !tbaa !34
  br label %_ZL12b3CreateNodeP12b3DynamicBvhP10b3DbvtNodeRK12b3DbvtAabbMmPv.exit

bb.s:                                             ; preds = %_ZL7b3SplitPP10b3DbvtNodeiRK9b3Vector3S4_.exit
  %i.er = tail call noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef 64, i32 noundef 16) ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.er, i8 0, i64 64, i1 false)
  br label %_ZL12b3CreateNodeP12b3DynamicBvhP10b3DbvtNodeRK12b3DbvtAabbMmPv.exit

common.ret197:                                    ; preds = %bb.u, %bb.t, %_ZL12b3CreateNodeP12b3DynamicBvhP10b3DbvtNodeRK12b3DbvtAabbMmPv.exit
  %common.ret197.op = phi ptr [ %.0.i.i, %_ZL12b3CreateNodeP12b3DynamicBvhP10b3DbvtNodeRK12b3DbvtAabbMmPv.exit ], [ %i.fe, %bb.t ], [ %i.ff, %bb.u ]
  ret ptr %common.ret197.op

_ZL12b3CreateNodeP12b3DynamicBvhP10b3DbvtNodeRK12b3DbvtAabbMmPv.exit: ; preds = %bb.r, %bb.s
  %.0.i.i = phi ptr [ %i.eq, %bb.r ], [ %i.er, %bb.s ] ; 12 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32
  %i.et = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 40 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 48 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.es, i8 0, i64 24, i1 false), !tbaa !36
  %32 = shufflevector <4 x float> %25, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  store <2 x float> %32, ptr %.0.i.i, align 16, !tbaa !36
  %.sroa.788.0..0.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  %33 = extractelement <4 x float> %25, i64 2
  store float %33, ptr %.sroa.788.0..0.i.i.sroa_idx, align 8, !tbaa !36
  %.sroa.9.0..0.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 12
  store i32 %.sroa.10.0.copyload16.i, ptr %.sroa.9.0..0.i.i.sroa_idx, align 4, !tbaa !36
  %.sroa.10.0..0.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %34 = extractelement <4 x float> %25, i64 3
  store float %34, ptr %.sroa.10.0..0.i.i.sroa_idx, align 16, !tbaa !36
  %.sroa.14.0..0.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 20
  store <2 x float> %28, ptr %.sroa.14.0..0.i.i.sroa_idx, align 4, !tbaa !36
  %.sroa.16.0..0.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 28
  store i32 %.sroa.16.0.copyload25.i, ptr %.sroa.16.0..0.i.i.sroa_idx, align 4, !tbaa !36
  %i.ev = tail call fastcc noundef ptr @_ZL9b3TopDownP12b3DynamicBvhPP10b3DbvtNodeii(ptr noundef %0, ptr noundef %1, i32 noundef %.062, i32 noundef %3)
  store ptr %i.ev, ptr %i.et, align 8, !tbaa !36
  %i.ew = sext i32 %.062 to i64
  %i.ex = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ew
  %i.ey = sub nsw i32 %2, %.062
  %i.ez = tail call fastcc noundef ptr @_ZL9b3TopDownP12b3DynamicBvhPP10b3DbvtNodeii(ptr noundef %0, ptr noundef %i.ex, i32 noundef %i.ey, i32 noundef %3)
  store ptr %i.ez, ptr %i.eu, align 16, !tbaa !36
  %i.fa = load ptr, ptr %i.et, align 8, !tbaa !36
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 32
  store ptr %.0.i.i, ptr %i.fb, align 16, !tbaa !53
  %i.fc = load ptr, ptr %i.eu, align 16, !tbaa !36
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 32
  store ptr %.0.i.i, ptr %i.fd, align 16, !tbaa !53
  br label %common.ret197

bb.t:                                             ; preds = %bb.e
  tail call fastcc void @_ZL10b3BottomUpP12b3DynamicBvhPP10b3DbvtNodei(ptr noundef %0, ptr noundef %1, i32 noundef %2)
  %i.fe = load ptr, ptr %1, align 8, !tbaa !28
  br label %common.ret197

bb.u:                                             ; preds = %bb.d
  %i.ff = load ptr, ptr %1, align 8, !tbaa !28
  br label %common.ret197
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN12b3DynamicBvh19optimizeIncrementalEi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(96) %0, i32 noundef %1) local_unnamed_addr #2 align 2 {
bb.a:
  %2 = alloca %struct.b3DbvtAabbMm, align 16      ; 4 uses
  %i.a = icmp slt i32 %1, 0
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.c = load i32, ptr %i.b, align 4
  %.010 = select i1 %i.a, i32 %i.c, i32 %1        ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !33
  %i.e = icmp ne ptr %i.d, null
  %i.f = icmp sgt i32 %.010, 0
  %or.cond = select i1 %i.e, i1 %i.f, i1 false
  br i1 %or.cond, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %_ZN12b3DynamicBvh6updateEP10b3DbvtNodei.exit
  %.1 = phi i32 [ %i.bc, %_ZN12b3DynamicBvh6updateEP10b3DbvtNodei.exit ], [ %.010, %.preheader ]
  %.0915 = load ptr, ptr %0, align 8, !tbaa !36   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.0915, i64 48 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !36
  %.not1416 = icmp eq ptr %i.i, null
  br i1 %.not1416, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %_ZL6b3SortP10b3DbvtNodeRS0_.exit
  %i.j = phi ptr [ %i.aw, %_ZL6b3SortP10b3DbvtNodeRS0_.exit ], [ %i.h, %bb.b ] ; 2 uses
  %.0918 = phi ptr [ %.09, %_ZL6b3SortP10b3DbvtNodeRS0_.exit ], [ %.0915, %bb.b ] ; 11 uses
  %.017 = phi i32 [ %i.av, %_ZL6b3SortP10b3DbvtNodeRS0_.exit ], [ 0, %bb.b ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.0918, i64 32 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 16, !tbaa !53  ; 11 uses
  %i.m = icmp ugt ptr %i.l, %.0918
  br i1 %i.m, label %bb.c, label %_ZL6b3SortP10b3DbvtNodeRS0_.exit

bb.c:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !36
  %i.p = icmp eq ptr %i.o, %.0918                 ; 2 uses
  %i.q = xor i1 %i.p, true
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 40 ; 2 uses
  %i.s = zext i1 %i.q to i64                      ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !36   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 16, !tbaa !53  ; 4 uses
  %.not.i = icmp eq ptr %i.w, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !36
  %i.aa = icmp eq ptr %i.z, %i.l
  %i.ab = zext i1 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.ab
  store ptr %.0918, ptr %i.ac, align 8, !tbaa !36
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store ptr %.0918, ptr %0, align 8, !tbaa !28
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  store ptr %.0918, ptr %i.ad, align 16, !tbaa !53
  store ptr %.0918, ptr %i.v, align 16, !tbaa !53
  store ptr %i.w, ptr %i.k, align 16, !tbaa !53
  %i.ae = getelementptr inbounds nuw i8, ptr %.0918, i64 40 ; 4 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !36
  store ptr %i.af, ptr %i.r, align 8, !tbaa !36
  %i.ag = load ptr, ptr %i.j, align 8, !tbaa !36
  store ptr %i.ag, ptr %i.n, align 16, !tbaa !36
  %i.ah = load ptr, ptr %i.ae, align 8, !tbaa !36
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  store ptr %i.l, ptr %i.ai, align 16, !tbaa !53
  %i.aj = load ptr, ptr %i.j, align 8, !tbaa !36
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  store ptr %i.l, ptr %i.ak, align 16, !tbaa !53
  %i.al = zext i1 %i.p to i64
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.al
  store ptr %i.l, ptr %i.am, align 8, !tbaa !36
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.s
  store ptr %i.u, ptr %i.an, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %2, ptr noundef nonnull align 16 dereferenceable(32) %i.l, i64 32, i1 false), !tbaa.struct !54
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.l, ptr noundef nonnull align 16 dereferenceable(32) %.0918, i64 32, i1 false), !tbaa.struct !54
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.0918, ptr noundef nonnull align 16 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !54
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %_ZL6b3SortP10b3DbvtNodeRS0_.exit

_ZL6b3SortP10b3DbvtNodeRS0_.exit:                 ; preds = %.lr.ph, %bb.f
  %.0.i = phi ptr [ %i.l, %bb.f ], [ %.0918, %.lr.ph ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.i, i64 40
  %i.ap = load i32, ptr %i.g, align 8, !tbaa !32
  %i.aq = lshr i32 %i.ap, %.017
  %i.ar = and i32 %i.aq, 1
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.as
  %i.au = add nuw nsw i32 %.017, 1
  %i.av = and i32 %i.au, 31
  %.09 = load ptr, ptr %i.at, align 8, !tbaa !36  ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.09, i64 48 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !36
  %.not14 = icmp eq ptr %i.ax, null
  br i1 %.not14, label %._crit_edge, label %.lr.ph, !llvm.loop !87

._crit_edge:                                      ; preds = %_ZL6b3SortP10b3DbvtNodeRS0_.exit, %bb.b
  %.09.lcssa = phi ptr [ %.0915, %bb.b ], [ %.09, %_ZL6b3SortP10b3DbvtNodeRS0_.exit ] ; 2 uses
  %i.ay = tail call fastcc noundef ptr @_ZL12b3RemoveLeafP12b3DynamicBvhP10b3DbvtNode(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull %.09.lcssa)
  %.not.i13 = icmp eq ptr %i.ay, null
  br i1 %.not.i13, label %_ZN12b3DynamicBvh6updateEP10b3DbvtNodei.exit, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %i.az = load ptr, ptr %0, align 8, !tbaa !33
  br label %_ZN12b3DynamicBvh6updateEP10b3DbvtNodei.exit

_ZN12b3DynamicBvh6updateEP10b3DbvtNodei.exit:     ; preds = %._crit_edge, %bb.g
  %.1.i = phi ptr [ null, %._crit_edge ], [ %i.az, %bb.g ]
  tail call fastcc void @_ZL12b3InsertLeafP12b3DynamicBvhP10b3DbvtNodeS2_(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %.1.i, ptr noundef nonnull %.09.lcssa)
  %i.ba = load i32, ptr %i.g, align 8, !tbaa !32
  %i.bb = add i32 %i.ba, 1
  store i32 %i.bb, ptr %i.g, align 8, !tbaa !32
  %i.bc = add nsw i32 %.1, -1                     ; 2 uses
  %.not = icmp eq i32 %i.bc, 0
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !88

.loopexit:                                        ; preds = %_ZN12b3DynamicBvh6updateEP10b3DbvtNodei.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN12b3DynamicBvh6updateEP10b3DbvtNodei(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(96) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call fastcc noundef ptr @_ZL12b3RemoveLeafP12b3DynamicBvhP10b3DbvtNode(ptr noundef %0, ptr noundef %1) ; 3 uses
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
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !53  ; 3 uses
  %.not15 = icmp eq ptr %i.e, null
  br i1 %.not15, label %.critedge, label %bb.c

bb.d:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !33
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %.lr.ph, %.preheader, %bb.d, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ %i.f, %bb.d ], [ %i.a, %.preheader ], [ %i.e, %bb.c ], [ %.01016, %.lr.ph ]
  tail call fastcc void @_ZL12b3InsertLeafP12b3DynamicBvhP10b3DbvtNodeS2_(ptr noundef %0, ptr noundef %.1, ptr noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN12b3DynamicBvh6insertERK12b3DbvtAabbMmPv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(96) %0, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(32) %1, ptr noundef %2) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
end_hunk_0
