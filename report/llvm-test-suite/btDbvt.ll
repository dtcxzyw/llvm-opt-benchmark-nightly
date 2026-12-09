Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/btDbvt?download=true
inline.NumInlined: 326
inline.NumDeleted: 113
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZL8bottomupP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeE:bb.a
  %.sroa.019.053 = phi i32 [ -1, %.preheader ], [ %.sroa.019.1.lcssa, %.loopexit ] ; 2 uses
  %indvars.iv.next60 = add nuw nsw i64 %indvars.iv59, 1 ; 3 uses
  %i.bm = icmp samesign ult i64 %indvars.iv.next60, %i.g
  br i1 %i.bm, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.e
  %i.bn = load ptr, ptr %i.d, align 8, !tbaa !39  ; 2 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %indvars.iv59
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !25 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.br = load float, ptr %i.bp, align 4, !tbaa !47, !noalias !75 ; 2 uses
  %i.bs = load float, ptr %i.bq, align 4, !tbaa !47, !noalias !75 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bp, i64 20
  %i.bv = load <2 x float>, ptr %i.bt, align 4, !tbaa !47, !noalias !75 ; 2 uses
  %i.bw = load <2 x float>, ptr %i.bu, align 4, !tbaa !47, !noalias !75 ; 2 uses
  %i.bx = trunc nuw nsw i64 %indvars.iv59 to i32
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv56 = phi i64 [ %indvars.iv, %.lr.ph ], [ %indvars.iv.next57, %bb.f ] ; 3 uses
  %.149 = phi float [ %.055, %.lr.ph ], [ %.2, %bb.f ] ; 2 uses
  %.sroa.621.148 = phi i32 [ %.sroa.621.054, %.lr.ph ], [ %.sroa.621.2, %bb.f ]
  %.sroa.019.147 = phi i32 [ %.sroa.019.053, %.lr.ph ], [ %.sroa.019.2, %bb.f ]
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %indvars.iv56
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !25 ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.cb = load float, ptr %i.bz, align 4, !tbaa !47, !noalias !75 ; 2 uses
  %i.cc = fcmp olt float %i.br, %i.cb
  %.sink.i.i39 = select i1 %i.cc, float %i.br, float %i.cb
  %i.cd = load float, ptr %i.ca, align 4, !tbaa !47, !noalias !75 ; 2 uses
  %i.ce = fcmp ogt float %i.bs, %i.cd
  %storemerge.i.i40 = select i1 %i.ce, float %i.bs, float %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bz, i64 20
  %i.ch = fsub float %storemerge.i.i40, %.sink.i.i39 ; 2 uses
  %i.ci = load <2 x float>, ptr %i.cf, align 4, !tbaa !47, !noalias !75 ; 2 uses
  %i.cj = fcmp olt <2 x float> %i.bv, %i.ci
  %i.ck = select <2 x i1> %i.cj, <2 x float> %i.bv, <2 x float> %i.ci
  %i.cl = load <2 x float>, ptr %i.cg, align 4, !tbaa !47, !noalias !75 ; 2 uses
  %i.cm = fcmp ogt <2 x float> %i.bw, %i.cl
  %i.cn = select <2 x i1> %i.cm, <2 x float> %i.bw, <2 x float> %i.cl
  %i.co = fsub <2 x float> %i.cn, %i.ck           ; 2 uses
  %i.cp = extractelement <2 x float> %i.co, i64 0 ; 2 uses
  %i.cq = fmul float %i.ch, %i.cp
  %i.cr = extractelement <2 x float> %i.co, i64 1 ; 2 uses
  %i.cs = tail call float @llvm.fmuladd.f32(float %i.cq, float %i.cr, float %i.ch)
  %i.ct = fadd float %i.cp, %i.cs
  %i.cu = fadd float %i.cr, %i.ct                 ; 2 uses
  %i.cv = fcmp olt float %i.cu, %.149             ; 3 uses
  %.sroa.019.2 = select i1 %i.cv, i32 %i.bx, i32 %.sroa.019.147 ; 2 uses
  %i.cw = trunc nuw nsw i64 %indvars.iv56 to i32
  %.sroa.621.2 = select i1 %i.cv, i32 %i.cw, i32 %.sroa.621.148 ; 2 uses
  %.2 = select i1 %i.cv, float %i.cu, float %.149 ; 2 uses
  %indvars.iv.next57 = add nuw nsw i64 %indvars.iv56, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next57, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.f

._crit_edge:                                      ; preds = %_ZL10createnodeP6btDbvtP10btDbvtNodeRK12btDbvtAabbMmS5_Pv.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: uwtable
define dso_local void @_ZN6btDbvt15optimizeTopDownEi(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !76 {
bb.a:
  %2 = alloca %class.btAlignedObjectArray.0, align 8 ; 9 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !30     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  store i8 1, ptr %i.b, align 8, !tbaa !38
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr null, ptr %i.c, align 8, !tbaa !39
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !40
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i32 0, ptr %i.e, align 8, !tbaa !41
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.g = load i32, ptr %i.f, align 4, !tbaa !28   ; 3 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE7reserveEi.exit

bb.c:                                             ; preds = %bb.b
  %i.i = zext nneg i32 %i.g to i64
  %i.j = shl nuw nsw i64 %i.i, 3
  %i.k = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.j, i32 noundef 16)
          to label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i unwind label %bb.g

_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i: ; preds = %bb.c
  store i8 1, ptr %i.b, align 8, !tbaa !38
  store ptr %i.k, ptr %i.c, align 8, !tbaa !39
  store i32 %i.g, ptr %i.e, align 8, !tbaa !41
  %.pre = load ptr, ptr %0, align 8, !tbaa !30
  br label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE7reserveEi.exit

_ZN20btAlignedObjectArrayIP10btDbvtNodeE7reserveEi.exit: ; preds = %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i, %bb.b
  %i.l = phi ptr [ %.pre, %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i ], [ %i.a, %bb.b ]
  invoke fastcc void @_ZL11fetchleavesP6btDbvtP10btDbvtNodeR20btAlignedObjectArrayIS2_Ei(ptr noundef %0, ptr noundef %i.l, ptr noundef nonnull align 8 dereferenceable(25) %2, i32 noundef -1)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZN20btAlignedObjectArrayIP10btDbvtNodeE7reserveEi.exit
  %i.m = invoke fastcc noundef ptr @_ZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEi(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(25) %2, i32 noundef %1)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  store ptr %i.m, ptr %0, align 8, !tbaa !30
  %i.n = load ptr, ptr %i.c, align 8, !tbaa !39   ; 2 uses
  %.not.i.i.i = icmp ne ptr %i.n, null
  %i.o = load i8, ptr %i.b, align 8, !range !32
  %i.p = trunc nuw i8 %i.o to i1
  %or.cond.i.i = select i1 %.not.i.i.i, i1 %i.p, i1 false
  br i1 %or.cond.i.i, label %bb.f, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit

bb.f:                                             ; preds = %bb.e
  call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.n)
  br label %_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit

_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %bb.i

bb.g:                                             ; preds = %bb.c, %bb.d, %_ZN20btAlignedObjectArrayIP10btDbvtNodeE7reserveEi.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %i.c, align 8, !tbaa !39   ; 2 uses
  %.not.i.i.i4 = icmp ne ptr %i.r, null
  %i.s = load i8, ptr %i.b, align 8, !range !32
  %i.t = trunc nuw i8 %i.s to i1
  %or.cond.i.i5 = select i1 %.not.i.i.i4, i1 %i.t, i1 false
  br i1 %or.cond.i.i5, label %bb.h, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit7

bb.h:                                             ; preds = %bb.g
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.r)
          to label %_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit7 unwind label %bb.j

_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit7: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  resume { ptr, i32 } %i.q

bb.i:                                             ; preds = %_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit, %bb.a
  ret void

bb.j:                                             ; preds = %bb.h
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  call void @__clang_call_terminate(ptr %i.v) #16
  unreachable
}

; Function Attrs: uwtable
define internal fastcc noundef ptr @_ZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEi(ptr noundef nonnull %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(25) %1, i32 noundef %2) unnamed_addr #6 personality ptr @__gxx_personality_v0 !guid !100 {
bb.a:
  %3 = alloca [2 x %class.btAlignedObjectArray.0], align 16 ; 43 uses
  %i.a = alloca [3 x [2 x i32]], align 16         ; 14 uses
  %i.b = load atomic i8, ptr @_ZGVZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.d, !prof !101

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis) #17
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store float 1.000000e+00, ptr @_ZZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis, align 16, !tbaa !47
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis, i64 4), i8 0, i64 16, i1 false), !tbaa !47
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis, i64 20), align 4, !tbaa !47
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis, i64 24), i8 0, i64 16, i1 false), !tbaa !47
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr getelementptr inbounds nuw (i8, ptr @_ZZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis, i64 40), align 8, !tbaa !47
  %i.e = tail call ptr @llvm.invariant.start.p0(i64 48, ptr nonnull @_ZZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis) #17
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !40   ; 8 uses
  %i.h = icmp sgt i32 %i.g, 1
  br i1 %i.h, label %bb.e, label %bb.be

bb.e:                                             ; preds = %bb.d
  %i.i = icmp sgt i32 %i.g, %2
  br i1 %i.i, label %.lr.ph.preheader.i, label %bb.bd

.lr.ph.preheader.i:                               ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %.val87 = load ptr, ptr %i.j, align 8, !tbaa !39 ; 3 uses
  %i.k = load ptr, ptr %.val87, align 8, !tbaa !25, !noalias !102 ; 6 uses
  %i.l = load <2 x float>, ptr %i.k, align 8, !tbaa !33, !noalias !102
  %.sroa.8.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.8.0.copyload5.i = load float, ptr %.sroa.8.0..sroa_idx4.i, align 8, !tbaa !33, !noalias !102
  %.sroa.10.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %.sroa.10.0.copyload7.i = load i32, ptr %.sroa.10.0..sroa_idx6.i, align 4, !tbaa !33, !noalias !102
  %.sroa.108.0..sroa_idx9.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.108.0.copyload10.i = load float, ptr %.sroa.108.0..sroa_idx9.i, align 8, !tbaa !33, !noalias !102
  %.sroa.14.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  %4 = load <2 x float>, ptr %.sroa.14.0..sroa_idx13.i, align 4, !tbaa !33, !noalias !102
  %.sroa.16.0..sroa_idx15.i = getelementptr inbounds nuw i8, ptr %i.k, i64 28
  %.sroa.16.0.copyload16.i = load i32, ptr %.sroa.16.0..sroa_idx15.i, align 4, !tbaa !33, !noalias !102
  %wide.trip.count.i = zext nneg i32 %i.g to i64  ; 2 uses
  %5 = insertelement <4 x float> poison, float %.sroa.8.0.copyload5.i, i64 2
  %6 = insertelement <4 x float> %5, float %.sroa.108.0.copyload10.i, i64 3
  %7 = shufflevector <2 x float> %i.l, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %8 = shufflevector <4 x float> %7, <4 x float> %6, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 2 uses
  %9 = phi <4 x float> [ %8, %.lr.ph.preheader.i ], [ %25, %.lr.ph.i ] ; 3 uses
  %10 = phi <2 x float> [ %4, %.lr.ph.preheader.i ], [ %28, %.lr.ph.i ] ; 2 uses
  %11 = getelementptr inbounds nuw [8 x i8], ptr %.val87, i64 %indvars.iv.i
  %12 = load ptr, ptr %11, align 8, !tbaa !25, !noalias !102 ; 4 uses
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 16
  %14 = load float, ptr %13, align 4, !tbaa !47, !noalias !102
  %i.m = getelementptr inbounds nuw i8, ptr %12, i64 20
  %15 = getelementptr inbounds nuw i8, ptr %12, i64 8
  %16 = load float, ptr %15, align 4, !tbaa !47, !noalias !102
  %17 = load <2 x float>, ptr %12, align 4, !tbaa !47, !noalias !102
  %18 = insertelement <4 x float> poison, float %16, i64 2
  %19 = insertelement <4 x float> %18, float %14, i64 3
  %20 = shufflevector <2 x float> %17, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %21 = shufflevector <4 x float> %20, <4 x float> %19, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 3 uses
  %22 = fcmp olt <4 x float> %9, %21
  %23 = fcmp ogt <4 x float> %9, %21
  %24 = shufflevector <4 x i1> %22, <4 x i1> %23, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %25 = select <4 x i1> %24, <4 x float> %9, <4 x float> %21 ; 6 uses
  %26 = load <2 x float>, ptr %i.m, align 4, !tbaa !47, !noalias !102 ; 2 uses
  %27 = fcmp ogt <2 x float> %10, %26
  %28 = select <2 x i1> %27, <2 x float> %10, <2 x float> %26 ; 3 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.lr.ph.preheader, label %.lr.ph.i

.lr.ph.preheader:                                 ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 12 uses
  store i8 1, ptr %i.n, align 8, !tbaa !38
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 10 uses
  store ptr null, ptr %i.o, align 16, !tbaa !39
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 8 uses
  store i32 0, ptr %i.p, align 4, !tbaa !40
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 8 uses
  store i32 0, ptr %i.q, align 8, !tbaa !41
  %.ptr.1 = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i8 1, ptr %i.r, align 8, !tbaa !38
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 48
  store ptr null, ptr %i.s, align 16, !tbaa !39
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 36
  store i32 0, ptr %i.t, align 4, !tbaa !40
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i32 0, ptr %i.u, align 8, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %.pre247 = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis, i64 8), align 8, !tbaa !47
  %29 = shufflevector <4 x float> %25, <4 x float> poison, <3 x i32> <i32 0, i32 1, i32 2>
  %30 = shufflevector <2 x float> %28, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %31 = shufflevector <4 x float> %25, <4 x float> %30, <3 x i32> <i32 3, i32 4, i32 5>
  %i.v = fadd <3 x float> %29, %31
  %i.w = fmul <3 x float> %i.v, splat (float 5.000000e-01) ; 3 uses
  %i.x = load <2 x float>, ptr @_ZZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis, align 16, !tbaa !47 ; 2 uses
  %i.y = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis, i64 16), align 16, !tbaa !47 ; 2 uses
  %i.z = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis, i64 24), align 8
  %.pre251 = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis, i64 32), align 16, !tbaa !47
  %.pre252 = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis, i64 36), align 4, !tbaa !47
  %.pre253 = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis, i64 40), align 8, !tbaa !47
  %i.aa = insertelement <2 x float> %i.z, float %.pre247, i64 1
  %i.ab = shufflevector <2 x float> %i.y, <2 x float> %i.x, <2 x i32> <i32 0, i32 2>
  %i.ac = shufflevector <2 x float> %i.y, <2 x float> %i.x, <2 x i32> <i32 1, i32 3>
  br label %.lr.ph

.preheader212:                                    ; preds = %.lr.ph
  %.pre254 = load i32, ptr %i.a, align 16, !tbaa !7 ; 2 uses
  %i.ad = icmp sgt i32 %.pre254, 0
  br i1 %i.ad, label %bb.f, label %bb.h

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %.val87, i64 %indvars.iv
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !25 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load <3 x float>, ptr %i.af, align 4, !tbaa !47
  %i.ai = load <3 x float>, ptr %i.ag, align 4, !tbaa !47
  %i.aj = fadd <3 x float> %i.ah, %i.ai
  %i.ak = fmul <3 x float> %i.aj, splat (float 5.000000e-01)
  %i.al = fsub <3 x float> %i.ak, %i.w            ; 6 uses
  %32 = shufflevector <3 x float> %i.al, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.am = fmul <2 x float> %32, %i.ac
  %33 = shufflevector <3 x float> %i.al, <3 x float> poison, <2 x i32> zeroinitializer
  %i.an = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %33, <2 x float> %i.ab, <2 x float> %i.am)
  %34 = shufflevector <3 x float> %i.al, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.ao = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %34, <2 x float> %i.aa, <2 x float> %i.an)
  %i.ap = fcmp ogt <2 x float> %i.ao, zeroinitializer ; 2 uses
  %i.aq = extractelement <2 x i1> %i.ap, i64 1
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx = select i1 %i.aq, i64 4, i64 0
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx ; 2 uses
  %i.ar = load i32, ptr %.sroa.sel.idx.sroa.sel.idx.sroa.sel, align 4, !tbaa !7
  %i.as = add nsw i32 %i.ar, 1
  store i32 %i.as, ptr %.sroa.sel.idx.sroa.sel.idx.sroa.sel, align 4, !tbaa !7
  %i.at = extractelement <2 x i1> %i.ap, i64 0
  %.sroa.sel.idx.1.sroa.sel.v.sroa.sel.v = select i1 %i.at, i64 12, i64 8
  %.sroa.sel.idx.1.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.sel.idx.1.sroa.sel.v.sroa.sel.v ; 2 uses
  %i.au = load i32, ptr %.sroa.sel.idx.1.sroa.sel.v.sroa.sel, align 4, !tbaa !7
  %i.av = add nsw i32 %i.au, 1
  store i32 %i.av, ptr %.sroa.sel.idx.1.sroa.sel.v.sroa.sel, align 4, !tbaa !7
  %i.aw = extractelement <3 x float> %i.al, i64 1
  %i.ax = fmul float %i.aw, %.pre252
  %i.ay = extractelement <3 x float> %i.al, i64 0
  %i.az = tail call float @llvm.fmuladd.f32(float %i.ay, float %.pre251, float %i.ax)
  %i.ba = extractelement <3 x float> %i.al, i64 2
  %i.bb = tail call noundef float @llvm.fmuladd.f32(float %i.ba, float %.pre253, float %i.az)
  %i.bc = fcmp ogt float %i.bb, 0.000000e+00
  %.sroa.sel.idx.2.sroa.sel.v.sroa.sel.v = select i1 %i.bc, i64 20, i64 16
  %.sroa.sel.idx.2.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.sel.idx.2.sroa.sel.v.sroa.sel.v ; 2 uses
  %i.bd = load i32, ptr %.sroa.sel.idx.2.sroa.sel.v.sroa.sel, align 4, !tbaa !7
  %i.be = add nsw i32 %i.bd, 1
  store i32 %i.be, ptr %.sroa.sel.idx.2.sroa.sel.v.sroa.sel, align 4, !tbaa !7
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count.i
  br i1 %exitcond.not, label %.preheader212, label %.lr.ph

bb.f:                                             ; preds = %.preheader212
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !7  ; 2 uses
  %i.bh = icmp sgt i32 %i.bg, 0
  br i1 %i.bh, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bi = sub nsw i32 %.pre254, %i.bg
  %i.bj = sitofp i32 %i.bi to float
  %i.bk = tail call noundef float @llvm.fabs.f32(float %i.bj)
  %i.bl = fptosi float %i.bk to i32               ; 2 uses
  %i.bm = icmp sle i32 %i.g, %i.bl
  %spec.select = sext i1 %i.bm to i32
  %spec.select86 = tail call i32 @llvm.smin.i32(i32 %i.g, i32 %i.bl)
  br label %bb.h

bb.h:                                             ; preds = %.preheader212, %bb.f, %bb.g
  %.262 = phi i32 [ %spec.select, %bb.g ], [ -1, %bb.f ], [ -1, %.preheader212 ] ; 3 uses
  %.2 = phi i32 [ %spec.select86, %bb.g ], [ %i.g, %bb.f ], [ %i.g, %.preheader212 ] ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !7  ; 2 uses
  %i.bp = icmp sgt i32 %i.bo, 0
  br i1 %i.bp, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !7  ; 2 uses
  %i.bs = icmp sgt i32 %i.br, 0
  br i1 %i.bs, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bt = sub nsw i32 %i.bo, %i.br
  %i.bu = sitofp i32 %i.bt to float
  %i.bv = tail call noundef float @llvm.fabs.f32(float %i.bu)
  %i.bw = fptosi float %i.bv to i32               ; 2 uses
  %i.bx = icmp sgt i32 %.2, %i.bw
  %spec.select.1 = select i1 %i.bx, i32 1, i32 %.262
  %spec.select86.1 = tail call i32 @llvm.smin.i32(i32 %.2, i32 %i.bw)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.262.1 = phi i32 [ %spec.select.1, %bb.j ], [ %.262, %bb.i ], [ %.262, %bb.h ] ; 2 uses
  %.2.1 = phi i32 [ %spec.select86.1, %bb.j ], [ %.2, %bb.i ], [ %.2, %bb.h ]
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bz = load i32, ptr %i.by, align 16, !tbaa !7 ; 2 uses
  %i.ca = icmp sgt i32 %i.bz, 0
  br i1 %i.ca, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !7  ; 2 uses
  %i.cd = icmp sgt i32 %i.cc, 0
  br i1 %i.cd, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ce = sub nsw i32 %i.bz, %i.cc
  %i.cf = sitofp i32 %i.ce to float
  %i.cg = tail call noundef float @llvm.fabs.f32(float %i.cf)
  %i.ch = fptosi float %i.cg to i32
  %i.ci = icmp sgt i32 %.2.1, %i.ch
  br i1 %i.ci, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %i.cj = icmp sgt i32 %.262.1, -1
  br i1 %i.cj, label %.thread, label %bb.aj

.thread:                                          ; preds = %bb.m, %bb.n
  %.262.2306 = phi i32 [ %.262.1, %bb.n ], [ 2, %bb.m ]
  %i.ck = zext nneg i32 %.262.2306 to i64         ; 2 uses
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ck ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !7  ; 3 uses
  %i.cn = icmp sgt i32 %i.cm, 0
  br i1 %i.cn, label %bb.o, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE7reserveEi.exit

bb.o:                                             ; preds = %.thread
  %i.co = zext nneg i32 %i.cm to i64
  %i.cp = shl nuw nsw i64 %i.co, 3
  %i.cq = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.cp, i32 noundef 16)
          to label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE8allocateEi.exit.i unwind label %.loopexit.split-lp204.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

_ZN20btAlignedObjectArrayIP10btDbvtNodeE8allocateEi.exit.i: ; preds = %bb.o
  %.pre259 = load i32, ptr %i.p, align 4, !tbaa !40 ; 3 uses
  %.pre260 = load ptr, ptr %i.o, align 16, !tbaa !39 ; 9 uses
  %i.cr = icmp sgt i32 %.pre259, 0
  br i1 %i.cr, label %.lr.ph.i.i, label %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i

.lr.ph.i.i:                                       ; preds = %_ZN20btAlignedObjectArrayIP10btDbvtNodeE8allocateEi.exit.i
  %.pre260412 = ptrtoaddr ptr %.pre260 to i64
  %i.cs = ptrtoaddr ptr %i.cq to i64
  %wide.trip.count.i.i = zext nneg i32 %.pre259 to i64 ; 5 uses
  %min.iters.check414 = icmp ult i32 %.pre259, 8
  %i.ct = sub i64 %.pre260412, %i.cs
  %diff.check416 = icmp ugt i64 %i.ct, -32
  %or.cond482 = select i1 %min.iters.check414, i1 true, i1 %diff.check416
  br i1 %or.cond482, label %scalar.ph413.preheader, label %vector.ph417

vector.ph417:                                     ; preds = %.lr.ph.i.i
  %n.vec418 = and i64 %wide.trip.count.i.i, 2147483644 ; 3 uses
  br label %vector.body419

vector.body419:                                   ; preds = %vector.body419, %vector.ph417
  %index420 = phi i64 [ 0, %vector.ph417 ], [ %index.next423, %vector.body419 ] ; 3 uses
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %index420 ; 2 uses
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %.pre260, i64 %index420 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %wide.load421 = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !25
  %wide.load422 = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !25
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  store <2 x ptr> %wide.load421, ptr %i.cu, align 8, !tbaa !25
  store <2 x ptr> %wide.load422, ptr %i.cx, align 8, !tbaa !25
  %index.next423 = add nuw i64 %index420, 4       ; 2 uses
  %i.cy = icmp eq i64 %index.next423, %n.vec418
  br i1 %i.cy, label %middle.block424, label %vector.body419, !llvm.loop !79

middle.block424:                                  ; preds = %vector.body419
  %cmp.n425 = icmp eq i64 %n.vec418, %wide.trip.count.i.i
  br i1 %cmp.n425, label %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i, label %scalar.ph413.preheader

scalar.ph413.preheader:                           ; preds = %.lr.ph.i.i, %middle.block424
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.i.i ], [ %n.vec418, %middle.block424 ] ; 3 uses
  %xtraiter524 = and i64 %wide.trip.count.i.i, 3  ; 2 uses
  %lcmp.mod525.not = icmp eq i64 %xtraiter524, 0
  br i1 %lcmp.mod525.not, label %scalar.ph413.prol.loopexit, label %scalar.ph413.prol

scalar.ph413.prol:                                ; preds = %scalar.ph413.preheader, %scalar.ph413.prol
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %scalar.ph413.prol ], [ %indvars.iv.i.i.ph, %scalar.ph413.preheader ] ; 3 uses
  %prol.iter526 = phi i64 [ %prol.iter526.next, %scalar.ph413.prol ], [ 0, %scalar.ph413.preheader ]
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %indvars.iv.i.i.prol
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %.pre260, i64 %indvars.iv.i.i.prol
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !25
  store ptr %i.db, ptr %i.cz, align 8, !tbaa !25
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter526.next = add i64 %prol.iter526, 1   ; 2 uses
  %prol.iter526.cmp.not = icmp eq i64 %prol.iter526.next, %xtraiter524
  br i1 %prol.iter526.cmp.not, label %scalar.ph413.prol.loopexit, label %scalar.ph413.prol, !llvm.loop !80

scalar.ph413.prol.loopexit:                       ; preds = %scalar.ph413.prol, %scalar.ph413.preheader
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.i.i.ph, %scalar.ph413.preheader ], [ %indvars.iv.next.i.i.prol, %scalar.ph413.prol ]
  %i.dc = sub nsw i64 %indvars.iv.i.i.ph, %wide.trip.count.i.i
  %i.dd = icmp ugt i64 %i.dc, -4
  br i1 %i.dd, label %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i, label %scalar.ph413

scalar.ph413:                                     ; preds = %scalar.ph413.prol.loopexit, %scalar.ph413
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %scalar.ph413 ], [ %indvars.iv.i.i.unr, %scalar.ph413.prol.loopexit ] ; 6 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %indvars.iv.i.i
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %.pre260, i64 %indvars.iv.i.i
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !25
  store ptr %i.dg, ptr %i.de, align 8, !tbaa !25
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %indvars.iv.next.i.i
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %.pre260, i64 %indvars.iv.next.i.i
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !25
  store ptr %i.dj, ptr %i.dh, align 8, !tbaa !25
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %indvars.iv.next.i.i.1
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %.pre260, i64 %indvars.iv.next.i.i.1
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !25
  store ptr %i.dm, ptr %i.dk, align 8, !tbaa !25
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %indvars.iv.next.i.i.2
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %.pre260, i64 %indvars.iv.next.i.i.2
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !25
  store ptr %i.dp, ptr %i.dn, align 8, !tbaa !25
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.3, label %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i, label %scalar.ph413, !llvm.loop !81

_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i: ; preds = %_ZN20btAlignedObjectArrayIP10btDbvtNodeE8allocateEi.exit.i
  %.not.i5.i = icmp ne ptr %.pre260, null
  %i.dq = load i8, ptr %i.n, align 8, !range !32
  %i.dr = trunc nuw i8 %i.dq to i1
  %or.cond337 = select i1 %.not.i5.i, i1 %i.dr, i1 false
  br i1 %or.cond337, label %bb.p, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i

_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i: ; preds = %scalar.ph413.prol.loopexit, %scalar.ph413, %middle.block424
  %.old = load i8, ptr %i.n, align 8, !tbaa !38, !range !32, !noundef !45
  %.old336 = trunc nuw i8 %.old to i1
  br i1 %.old336, label %bb.p, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i

bb.p:                                             ; preds = %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i, %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %.pre260)
          to label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i unwind label %.loopexit.split-lp204.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i: ; preds = %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i, %bb.p, %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i
  store i8 1, ptr %i.n, align 8, !tbaa !38
  store ptr %i.cq, ptr %i.o, align 16, !tbaa !39
  store i32 %i.cm, ptr %i.q, align 8, !tbaa !41
  %.phi.trans.insert261 = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.pre262 = load i32, ptr %.phi.trans.insert261, align 8, !tbaa !41
end_hunk_0
begin_hunk_1_@_ZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEi:bb.a
  %i.eg = sub i64 %i.ef, %.0.i.i97430
  %diff.check434 = icmp ugt i64 %i.eg, -32
  %or.cond484 = select i1 %min.iters.check432, i1 true, i1 %diff.check434
  br i1 %or.cond484, label %scalar.ph431.preheader, label %vector.ph435

vector.ph435:                                     ; preds = %.lr.ph.i.i101
  %n.vec436 = and i64 %wide.trip.count.i.i102, 2147483644 ; 3 uses
  br label %vector.body437

vector.body437:                                   ; preds = %vector.body437, %vector.ph435
  %index438 = phi i64 [ 0, %vector.ph435 ], [ %index.next441, %vector.body437 ] ; 3 uses
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i97, i64 %index438 ; 2 uses
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %index438 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %wide.load439 = load <2 x ptr>, ptr %i.ei, align 8, !tbaa !25
  %wide.load440 = load <2 x ptr>, ptr %i.ej, align 8, !tbaa !25
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  store <2 x ptr> %wide.load439, ptr %i.eh, align 8, !tbaa !25
  store <2 x ptr> %wide.load440, ptr %i.ek, align 8, !tbaa !25
  %index.next441 = add nuw i64 %index438, 4       ; 2 uses
  %i.el = icmp eq i64 %index.next441, %n.vec436
  br i1 %i.el, label %middle.block442, label %vector.body437, !llvm.loop !82

middle.block442:                                  ; preds = %vector.body437
  %cmp.n443 = icmp eq i64 %n.vec436, %wide.trip.count.i.i102
  br i1 %cmp.n443, label %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i106, label %scalar.ph431.preheader

scalar.ph431.preheader:                           ; preds = %.lr.ph.i.i101, %middle.block442
  %indvars.iv.i.i103.ph = phi i64 [ 0, %.lr.ph.i.i101 ], [ %n.vec436, %middle.block442 ] ; 3 uses
  %xtraiter527 = and i64 %wide.trip.count.i.i102, 3 ; 2 uses
  %lcmp.mod528.not = icmp eq i64 %xtraiter527, 0
  br i1 %lcmp.mod528.not, label %scalar.ph431.prol.loopexit, label %scalar.ph431.prol

scalar.ph431.prol:                                ; preds = %scalar.ph431.preheader, %scalar.ph431.prol
  %indvars.iv.i.i103.prol = phi i64 [ %indvars.iv.next.i.i104.prol, %scalar.ph431.prol ], [ %indvars.iv.i.i103.ph, %scalar.ph431.preheader ] ; 3 uses
  %prol.iter529 = phi i64 [ %prol.iter529.next, %scalar.ph431.prol ], [ 0, %scalar.ph431.preheader ]
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i97, i64 %indvars.iv.i.i103.prol
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %indvars.iv.i.i103.prol
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !25
  store ptr %i.eo, ptr %i.em, align 8, !tbaa !25
  %indvars.iv.next.i.i104.prol = add nuw nsw i64 %indvars.iv.i.i103.prol, 1 ; 2 uses
  %prol.iter529.next = add i64 %prol.iter529, 1   ; 2 uses
  %prol.iter529.cmp.not = icmp eq i64 %prol.iter529.next, %xtraiter527
  br i1 %prol.iter529.cmp.not, label %scalar.ph431.prol.loopexit, label %scalar.ph431.prol, !llvm.loop !83

scalar.ph431.prol.loopexit:                       ; preds = %scalar.ph431.prol, %scalar.ph431.preheader
  %indvars.iv.i.i103.unr = phi i64 [ %indvars.iv.i.i103.ph, %scalar.ph431.preheader ], [ %indvars.iv.next.i.i104.prol, %scalar.ph431.prol ]
  %i.ep = sub nsw i64 %indvars.iv.i.i103.ph, %wide.trip.count.i.i102
  %i.eq = icmp ugt i64 %i.ep, -4
  br i1 %i.eq, label %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i106, label %scalar.ph431

scalar.ph431:                                     ; preds = %scalar.ph431.prol.loopexit, %scalar.ph431
  %indvars.iv.i.i103 = phi i64 [ %indvars.iv.next.i.i104.3, %scalar.ph431 ], [ %indvars.iv.i.i103.unr, %scalar.ph431.prol.loopexit ] ; 6 uses
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i97, i64 %indvars.iv.i.i103
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %indvars.iv.i.i103
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !25
  store ptr %i.et, ptr %i.er, align 8, !tbaa !25
  %indvars.iv.next.i.i104 = add nuw nsw i64 %indvars.iv.i.i103, 1 ; 2 uses
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i97, i64 %indvars.iv.next.i.i104
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %indvars.iv.next.i.i104
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !25
  store ptr %i.ew, ptr %i.eu, align 8, !tbaa !25
  %indvars.iv.next.i.i104.1 = add nuw nsw i64 %indvars.iv.i.i103, 2 ; 2 uses
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i97, i64 %indvars.iv.next.i.i104.1
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %indvars.iv.next.i.i104.1
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !25
  store ptr %i.ez, ptr %i.ex, align 8, !tbaa !25
  %indvars.iv.next.i.i104.2 = add nuw nsw i64 %indvars.iv.i.i103, 3 ; 2 uses
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i97, i64 %indvars.iv.next.i.i104.2
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %indvars.iv.next.i.i104.2
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !25
  store ptr %i.fc, ptr %i.fa, align 8, !tbaa !25
  %indvars.iv.next.i.i104.3 = add nuw nsw i64 %indvars.iv.i.i103, 4 ; 2 uses
  %exitcond.not.i.i105.3 = icmp eq i64 %indvars.iv.next.i.i104.3, %wide.trip.count.i.i102
  br i1 %exitcond.not.i.i105.3, label %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i106, label %scalar.ph431, !llvm.loop !84

_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i98: ; preds = %_ZN20btAlignedObjectArrayIP10btDbvtNodeE8allocateEi.exit.i96
  %.not.i5.i99 = icmp ne ptr %i.ee, null
  %i.fd = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.fe = load i8, ptr %i.fd, align 8, !range !32
  %i.ff = trunc nuw i8 %i.fe to i1
  %or.cond341 = select i1 %.not.i5.i99, i1 %i.ff, i1 false
  br i1 %or.cond341, label %bb.s, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i100

_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i106: ; preds = %scalar.ph431.prol.loopexit, %scalar.ph431, %middle.block442
  %.old338 = getelementptr inbounds nuw i8, ptr %3, i64 56
  %.old339 = load i8, ptr %.old338, align 8, !tbaa !38, !range !32, !noundef !45
  %.old340 = trunc nuw i8 %.old339 to i1
  br i1 %.old340, label %bb.s, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i100

bb.s:                                             ; preds = %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i98, %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i106
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.ee)
          to label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i100 unwind label %.loopexit.split-lp204.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i100: ; preds = %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i106, %bb.s, %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i98
  %i.fg = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i8 1, ptr %i.fg, align 8, !tbaa !38
  store ptr %.0.i.i97, ptr %i.ed, align 16, !tbaa !39
  store i32 %i.du, ptr %i.dv, align 8, !tbaa !41
  br label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE7reserveEi.exit109

_ZN20btAlignedObjectArrayIP10btDbvtNodeE7reserveEi.exit109: ; preds = %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i100, %_ZN20btAlignedObjectArrayIP10btDbvtNodeE7reserveEi.exit
  %i.fh = getelementptr inbounds nuw [16 x i8], ptr @_ZZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis, i64 %i.ck ; 3 uses
  %i.fi = load i32, ptr %i.p, align 4, !tbaa !40  ; 2 uses
  %i.fj = icmp slt i32 %i.fi, 0
  br i1 %i.fj, label %bb.t, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE6resizeEiRKS1_.exit.i

bb.t:                                             ; preds = %_ZN20btAlignedObjectArrayIP10btDbvtNodeE7reserveEi.exit109
  %i.fk = load i32, ptr %i.q, align 8, !tbaa !41
  %i.fl = icmp slt i32 %i.fk, 0
  %i.fm = load ptr, ptr %i.o, align 16, !tbaa !39 ; 3 uses
  br i1 %i.fl, label %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i.i, label %.lr.ph.i.i116

_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i.i: ; preds = %bb.t
  %.not.i5.i.i.i = icmp ne ptr %i.fm, null
  %i.fn = load i8, ptr %i.n, align 8, !range !32
  %i.fo = trunc nuw i8 %i.fn to i1
  %or.cond.i = select i1 %.not.i5.i.i.i, i1 %i.fo, i1 false
  br i1 %or.cond.i, label %bb.u, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i.i

bb.u:                                             ; preds = %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i.i
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.fm)
          to label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i.i unwind label %.loopexit.split-lp204.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i.i: ; preds = %bb.u, %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i.i
  store i8 1, ptr %i.n, align 8, !tbaa !38
  store ptr null, ptr %i.o, align 16, !tbaa !39
  store i32 0, ptr %i.q, align 8, !tbaa !41
  br label %.lr.ph.i.i116

.lr.ph.i.i116:                                    ; preds = %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i.i, %bb.t
  %i.fp = phi ptr [ null, %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i.i ], [ %i.fm, %bb.t ]
  %i.fq = sext i32 %i.fi to i64                   ; 2 uses
  %i.fr = shl nsw i64 %i.fq, 3
  %scevgep.i = getelementptr i8, ptr %i.fp, i64 %i.fr
  %i.fs = mul nsw i64 %i.fq, -8
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.i, i8 0, i64 %i.fs, i1 false), !tbaa !25
  br label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE6resizeEiRKS1_.exit.i

_ZN20btAlignedObjectArrayIP10btDbvtNodeE6resizeEiRKS1_.exit.i: ; preds = %.lr.ph.i.i116, %_ZN20btAlignedObjectArrayIP10btDbvtNodeE7reserveEi.exit109
  store i32 0, ptr %i.p, align 4, !tbaa !40
  %i.ft = getelementptr inbounds nuw i8, ptr %3, i64 36 ; 5 uses
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !40 ; 2 uses
  %i.fv = icmp slt i32 %i.fu, 0
  br i1 %i.fv, label %bb.v, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE6resizeEiRKS1_.exit29.i

bb.v:                                             ; preds = %_ZN20btAlignedObjectArrayIP10btDbvtNodeE6resizeEiRKS1_.exit.i
  %i.fw = load i32, ptr %i.dv, align 8, !tbaa !41
  %i.fx = icmp slt i32 %i.fw, 0
  %i.fy = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.fz = load ptr, ptr %i.fy, align 16, !tbaa !39 ; 3 uses
  br i1 %i.fx, label %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i20.i, label %.lr.ph.i15.i

_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i20.i: ; preds = %bb.v
  %.not.i5.i.i21.i = icmp ne ptr %i.fz, null
  %i.ga = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.gb = load i8, ptr %i.ga, align 8, !range !32
  %i.gc = trunc nuw i8 %i.gb to i1
  %or.cond = select i1 %.not.i5.i.i21.i, i1 %i.gc, i1 false
  br i1 %or.cond, label %bb.w, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i23.i

bb.w:                                             ; preds = %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i20.i
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.fz)
          to label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i23.i unwind label %.loopexit.split-lp204.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i23.i: ; preds = %bb.w, %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i20.i
  store i8 1, ptr %i.ga, align 8, !tbaa !38
  store ptr null, ptr %i.fy, align 16, !tbaa !39
  store i32 0, ptr %i.dv, align 8, !tbaa !41
  br label %.lr.ph.i15.i

.lr.ph.i15.i:                                     ; preds = %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i23.i, %bb.v
  %i.gd = phi ptr [ null, %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i23.i ], [ %i.fz, %bb.v ]
  %i.ge = sext i32 %i.fu to i64                   ; 2 uses
  %i.gf = shl nsw i64 %i.ge, 3
  %scevgep61.i = getelementptr i8, ptr %i.gd, i64 %i.gf
  %i.gg = mul nsw i64 %i.ge, -8
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep61.i, i8 0, i64 %i.gg, i1 false), !tbaa !25
  br label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE6resizeEiRKS1_.exit29.i

_ZN20btAlignedObjectArrayIP10btDbvtNodeE6resizeEiRKS1_.exit29.i: ; preds = %.lr.ph.i15.i, %_ZN20btAlignedObjectArrayIP10btDbvtNodeE6resizeEiRKS1_.exit.i
  store i32 0, ptr %i.ft, align 4, !tbaa !40
  %i.gh = load i32, ptr %i.f, align 4, !tbaa !40  ; 2 uses
  %i.gi = icmp sgt i32 %i.gh, 0
  br i1 %i.gi, label %.lr.ph.i110, label %_ZL5splitRK20btAlignedObjectArrayIP10btDbvtNodeERS2_S5_RK9btVector3S8_.exit

.lr.ph.i110:                                      ; preds = %_ZN20btAlignedObjectArrayIP10btDbvtNodeE6resizeEiRKS1_.exit29.i
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fh, i64 4
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.gl = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 3 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 3 uses
  %wide.trip.count.i111 = zext nneg i32 %i.gh to i64
  %.promoted = load i32, ptr %i.ft, align 4
  %.promoted311 = load i32, ptr %i.dv, align 8
  %.promoted314 = load ptr, ptr %i.gl, align 16
  %.promoted317 = load i8, ptr %i.gm, align 8
  %.promoted322 = load i32, ptr %i.p, align 4
  %.promoted325 = load i32, ptr %i.q, align 8
  %.promoted328 = load ptr, ptr %i.o, align 16
  %.promoted331 = load i8, ptr %i.n, align 8
  %i.gn = extractelement <3 x float> %i.w, i64 0
  %35 = shufflevector <3 x float> %i.w, <3 x float> poison, <2 x i32> <i32 1, i32 2>
  br label %bb.x

bb.x:                                             ; preds = %bb.ai, %.lr.ph.i110
  %.old334 = phi i8 [ %.promoted331, %.lr.ph.i110 ], [ %.old332, %bb.ai ] ; 6 uses
  %i.go = phi ptr [ %.promoted328, %.lr.ph.i110 ], [ %i.kt, %bb.ai ] ; 13 uses
  %i.gp = phi i32 [ %.promoted325, %.lr.ph.i110 ], [ %i.ku, %bb.ai ] ; 5 uses
  %i.gq = phi i32 [ %.promoted322, %.lr.ph.i110 ], [ %i.kv, %bb.ai ] ; 11 uses
  %.old197320 = phi i8 [ %.promoted317, %.lr.ph.i110 ], [ %.old197318, %bb.ai ] ; 6 uses
  %i.gr = phi ptr [ %.promoted314, %.lr.ph.i110 ], [ %i.kw, %bb.ai ] ; 13 uses
  %i.gs = phi i32 [ %.promoted311, %.lr.ph.i110 ], [ %i.kx, %bb.ai ] ; 5 uses
  %i.gt = phi i32 [ %.promoted, %.lr.ph.i110 ], [ %i.ky, %bb.ai ] ; 11 uses
  %indvars.iv.i112 = phi i64 [ 0, %.lr.ph.i110 ], [ %indvars.iv.next.i113, %bb.ai ] ; 2 uses
  %i.gu = ptrtoaddr ptr %i.gr to i64
  %i.gv = ptrtoaddr ptr %i.go to i64
  %i.gw = load ptr, ptr %i.j, align 8, !tbaa !39
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %indvars.iv.i112 ; 3 uses
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !25 ; 8 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 16
  %i.ha = load float, ptr %i.gy, align 4, !tbaa !47
  %i.hb = load float, ptr %i.gz, align 4, !tbaa !47
  %i.hc = fadd float %i.ha, %i.hb
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gy, i64 4
  %i.he = getelementptr inbounds nuw i8, ptr %i.gy, i64 20
  %i.hf = load <2 x float>, ptr %i.hd, align 4, !tbaa !47
  %i.hg = load <2 x float>, ptr %i.he, align 4, !tbaa !47
  %i.hh = fadd <2 x float> %i.hf, %i.hg
  %i.hi = fmul float %i.hc, 5.000000e-01
  %i.hj = fsub float %i.hi, %i.gn
  %i.hk = fmul <2 x float> %i.hh, splat (float 5.000000e-01)
  %i.hl = fsub <2 x float> %i.hk, %35             ; 2 uses
  %i.hm = load float, ptr %i.fh, align 16, !tbaa !47
  %i.hn = load float, ptr %i.gj, align 4, !tbaa !47
  %i.ho = extractelement <2 x float> %i.hl, i64 0
  %i.hp = fmul float %i.ho, %i.hn
  %i.hq = tail call float @llvm.fmuladd.f32(float %i.hm, float %i.hj, float %i.hp)
  %i.hr = load float, ptr %i.gk, align 8, !tbaa !47
  %i.hs = extractelement <2 x float> %i.hl, i64 1
  %i.ht = tail call noundef float @llvm.fmuladd.f32(float %i.hr, float %i.hs, float %i.hq)
  %i.hu = fcmp olt float %i.ht, 0.000000e+00
  br i1 %i.hu, label %bb.y, label %bb.ad

bb.y:                                             ; preds = %bb.x
  %i.hv = icmp eq i32 %i.gq, %i.gp
  br i1 %i.hv, label %bb.z, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE9push_backERKS1_.exit.i

bb.z:                                             ; preds = %bb.y
  %.not.i.i.i115 = icmp eq i32 %i.gq, 0
  %i.hw = shl nsw i32 %i.gq, 1
  %i.hx = select i1 %.not.i.i.i115, i32 1, i32 %i.hw ; 4 uses
  %i.hy = icmp slt i32 %i.gq, %i.hx
  br i1 %i.hy, label %bb.aa, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE9push_backERKS1_.exit.i

bb.aa:                                            ; preds = %bb.z
  %.not.i.i.i.i = icmp eq i32 %i.hx, 0
  br i1 %.not.i.i.i.i, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE8allocateEi.exit.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.hz = sext i32 %i.hx to i64
  %i.ia = shl nsw i64 %i.hz, 3
  %i.ib = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.ia, i32 noundef 16)
          to label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE8allocateEi.exit.i.i.i unwind label %.loopexit.split-lp204.loopexit.split-lp.loopexit

_ZN20btAlignedObjectArrayIP10btDbvtNodeE8allocateEi.exit.i.i.i: ; preds = %bb.ab, %bb.aa
  %.0.i.i.i.i = phi ptr [ null, %bb.aa ], [ %i.ib, %bb.ab ] ; 8 uses
  %i.ic = icmp sgt i32 %i.gq, 0
  br i1 %i.ic, label %.lr.ph.i.i.i34.i, label %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i30.i

.lr.ph.i.i.i34.i:                                 ; preds = %_ZN20btAlignedObjectArrayIP10btDbvtNodeE8allocateEi.exit.i.i.i
  %.0.i.i.i.i448 = ptrtoaddr ptr %.0.i.i.i.i to i64
  %wide.trip.count.i.i.i35.i = zext nneg i32 %i.gq to i64 ; 5 uses
  %min.iters.check450 = icmp ult i32 %i.gq, 4
  %i.id = sub i64 %i.gv, %.0.i.i.i.i448
  %diff.check452 = icmp ugt i64 %i.id, -32
  %or.cond486 = select i1 %min.iters.check450, i1 true, i1 %diff.check452
  br i1 %or.cond486, label %scalar.ph449.preheader, label %vector.ph453

vector.ph453:                                     ; preds = %.lr.ph.i.i.i34.i
  %n.vec454 = and i64 %wide.trip.count.i.i.i35.i, 2147483644 ; 3 uses
  br label %vector.body455

vector.body455:                                   ; preds = %vector.body455, %vector.ph453
  %index456 = phi i64 [ 0, %vector.ph453 ], [ %index.next459, %vector.body455 ] ; 3 uses
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i.i, i64 %index456 ; 2 uses
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %index456 ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 16
  %wide.load457 = load <2 x ptr>, ptr %i.if, align 8, !tbaa !25
  %wide.load458 = load <2 x ptr>, ptr %i.ig, align 8, !tbaa !25
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ie, i64 16
  store <2 x ptr> %wide.load457, ptr %i.ie, align 8, !tbaa !25
  store <2 x ptr> %wide.load458, ptr %i.ih, align 8, !tbaa !25
  %index.next459 = add nuw i64 %index456, 4       ; 2 uses
  %i.ii = icmp eq i64 %index.next459, %n.vec454
  br i1 %i.ii, label %middle.block460, label %vector.body455, !llvm.loop !85

middle.block460:                                  ; preds = %vector.body455
  %cmp.n461 = icmp eq i64 %n.vec454, %wide.trip.count.i.i.i35.i
  br i1 %cmp.n461, label %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i.i32.i, label %scalar.ph449.preheader

scalar.ph449.preheader:                           ; preds = %.lr.ph.i.i.i34.i, %middle.block460
  %indvars.iv.i.i.i36.i.ph = phi i64 [ 0, %.lr.ph.i.i.i34.i ], [ %n.vec454, %middle.block460 ] ; 3 uses
  %xtraiter533 = and i64 %wide.trip.count.i.i.i35.i, 3 ; 2 uses
  %lcmp.mod534.not = icmp eq i64 %xtraiter533, 0
  br i1 %lcmp.mod534.not, label %scalar.ph449.prol.loopexit, label %scalar.ph449.prol

scalar.ph449.prol:                                ; preds = %scalar.ph449.preheader, %scalar.ph449.prol
  %indvars.iv.i.i.i36.i.prol = phi i64 [ %indvars.iv.next.i.i.i37.i.prol, %scalar.ph449.prol ], [ %indvars.iv.i.i.i36.i.ph, %scalar.ph449.preheader ] ; 3 uses
  %prol.iter535 = phi i64 [ %prol.iter535.next, %scalar.ph449.prol ], [ 0, %scalar.ph449.preheader ]
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i.i, i64 %indvars.iv.i.i.i36.i.prol
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %indvars.iv.i.i.i36.i.prol
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !25
  store ptr %i.il, ptr %i.ij, align 8, !tbaa !25
  %indvars.iv.next.i.i.i37.i.prol = add nuw nsw i64 %indvars.iv.i.i.i36.i.prol, 1 ; 2 uses
  %prol.iter535.next = add i64 %prol.iter535, 1   ; 2 uses
  %prol.iter535.cmp.not = icmp eq i64 %prol.iter535.next, %xtraiter533
  br i1 %prol.iter535.cmp.not, label %scalar.ph449.prol.loopexit, label %scalar.ph449.prol, !llvm.loop !86

scalar.ph449.prol.loopexit:                       ; preds = %scalar.ph449.prol, %scalar.ph449.preheader
  %indvars.iv.i.i.i36.i.unr = phi i64 [ %indvars.iv.i.i.i36.i.ph, %scalar.ph449.preheader ], [ %indvars.iv.next.i.i.i37.i.prol, %scalar.ph449.prol ]
  %i.im = sub nsw i64 %indvars.iv.i.i.i36.i.ph, %wide.trip.count.i.i.i35.i
  %i.in = icmp ugt i64 %i.im, -4
  br i1 %i.in, label %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i.i32.i, label %scalar.ph449

scalar.ph449:                                     ; preds = %scalar.ph449.prol.loopexit, %scalar.ph449
  %indvars.iv.i.i.i36.i = phi i64 [ %indvars.iv.next.i.i.i37.i.3, %scalar.ph449 ], [ %indvars.iv.i.i.i36.i.unr, %scalar.ph449.prol.loopexit ] ; 6 uses
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i.i, i64 %indvars.iv.i.i.i36.i
  %i.ip = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %indvars.iv.i.i.i36.i
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !25
  store ptr %i.iq, ptr %i.io, align 8, !tbaa !25
  %indvars.iv.next.i.i.i37.i = add nuw nsw i64 %indvars.iv.i.i.i36.i, 1 ; 2 uses
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i.i, i64 %indvars.iv.next.i.i.i37.i
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %indvars.iv.next.i.i.i37.i
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !25
  store ptr %i.it, ptr %i.ir, align 8, !tbaa !25
  %indvars.iv.next.i.i.i37.i.1 = add nuw nsw i64 %indvars.iv.i.i.i36.i, 2 ; 2 uses
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i.i, i64 %indvars.iv.next.i.i.i37.i.1
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %indvars.iv.next.i.i.i37.i.1
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !25
  store ptr %i.iw, ptr %i.iu, align 8, !tbaa !25
  %indvars.iv.next.i.i.i37.i.2 = add nuw nsw i64 %indvars.iv.i.i.i36.i, 3 ; 2 uses
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i.i, i64 %indvars.iv.next.i.i.i37.i.2
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %indvars.iv.next.i.i.i37.i.2
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !25
  store ptr %i.iz, ptr %i.ix, align 8, !tbaa !25
  %indvars.iv.next.i.i.i37.i.3 = add nuw nsw i64 %indvars.iv.i.i.i36.i, 4 ; 2 uses
  %exitcond.not.i.i.i38.i.3 = icmp eq i64 %indvars.iv.next.i.i.i37.i.3, %wide.trip.count.i.i.i35.i
  br i1 %exitcond.not.i.i.i38.i.3, label %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i.i32.i, label %scalar.ph449, !llvm.loop !87

_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i30.i: ; preds = %_ZN20btAlignedObjectArrayIP10btDbvtNodeE8allocateEi.exit.i.i.i
  %.not.i5.i.i31.i = icmp ne ptr %i.go, null
  %i.ja = trunc nuw i8 %.old334 to i1
  %or.cond196 = select i1 %.not.i5.i.i31.i, i1 %i.ja, i1 false
  br i1 %or.cond196, label %bb.ac, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i33.i

_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i.i32.i: ; preds = %scalar.ph449.prol.loopexit, %scalar.ph449, %middle.block460
  %.old195 = trunc nuw i8 %.old334 to i1
  br i1 %.old195, label %bb.ac, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i33.i

bb.ac:                                            ; preds = %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i30.i, %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i.i32.i
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.go)
          to label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i33.i unwind label %.loopexit.split-lp204.loopexit.split-lp.loopexit

_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i33.i: ; preds = %bb.ac, %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i.i32.i, %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i30.i
  %.pre66.i = load ptr, ptr %i.gx, align 8, !tbaa !25
  br label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE9push_backERKS1_.exit.i

_ZN20btAlignedObjectArrayIP10btDbvtNodeE9push_backERKS1_.exit.i: ; preds = %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i33.i, %bb.z, %bb.y
  %.old333 = phi i8 [ 1, %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i33.i ], [ %.old334, %bb.z ], [ %.old334, %bb.y ]
  %i.jb = phi ptr [ %.0.i.i.i.i, %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i33.i ], [ %i.go, %bb.z ], [ %i.go, %bb.y ] ; 2 uses
  %i.jc = phi i32 [ %i.hx, %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i33.i ], [ %i.gp, %bb.z ], [ %i.gp, %bb.y ]
  %i.jd = phi ptr [ %.pre66.i, %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i33.i ], [ %i.gy, %bb.z ], [ %i.gy, %bb.y ]
  %i.je = sext i32 %i.gq to i64
  %i.jf = getelementptr inbounds [8 x i8], ptr %i.jb, i64 %i.je
  store ptr %i.jd, ptr %i.jf, align 8, !tbaa !25
  %i.jg = add nsw i32 %i.gq, 1
  br label %bb.ai

bb.ad:                                            ; preds = %bb.x
  %i.jh = icmp eq i32 %i.gt, %i.gs
  br i1 %i.jh, label %bb.ae, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE9push_backERKS1_.exit55.i

bb.ae:                                            ; preds = %bb.ad
  %.not.i.i39.i = icmp eq i32 %i.gt, 0
  %i.ji = shl nsw i32 %i.gt, 1
  %i.jj = select i1 %.not.i.i39.i, i32 1, i32 %i.ji ; 4 uses
  %i.jk = icmp slt i32 %i.gt, %i.jj
  br i1 %i.jk, label %bb.af, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE9push_backERKS1_.exit55.i

bb.af:                                            ; preds = %bb.ae
  %.not.i.i.i40.i = icmp eq i32 %i.jj, 0
  br i1 %.not.i.i.i40.i, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE8allocateEi.exit.i.i42.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.jl = sext i32 %i.jj to i64
  %i.jm = shl nsw i64 %i.jl, 3
  %i.jn = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.jm, i32 noundef 16)
          to label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE8allocateEi.exit.i.i42.i unwind label %.loopexit.split-lp204.loopexit.split-lp.loopexit

_ZN20btAlignedObjectArrayIP10btDbvtNodeE8allocateEi.exit.i.i42.i: ; preds = %bb.ag, %bb.af
  %.0.i.i.i43.i = phi ptr [ null, %bb.af ], [ %i.jn, %bb.ag ] ; 8 uses
  %i.jo = icmp sgt i32 %i.gt, 0
  br i1 %i.jo, label %.lr.ph.i.i.i50.i, label %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i44.i

.lr.ph.i.i.i50.i:                                 ; preds = %_ZN20btAlignedObjectArrayIP10btDbvtNodeE8allocateEi.exit.i.i42.i
  %.0.i.i.i43.i466 = ptrtoaddr ptr %.0.i.i.i43.i to i64
  %wide.trip.count.i.i.i51.i = zext nneg i32 %i.gt to i64 ; 5 uses
  %min.iters.check468 = icmp ult i32 %i.gt, 4
  %i.jp = sub i64 %i.gu, %.0.i.i.i43.i466
  %diff.check470 = icmp ugt i64 %i.jp, -32
  %or.cond488 = select i1 %min.iters.check468, i1 true, i1 %diff.check470
  br i1 %or.cond488, label %scalar.ph467.preheader, label %vector.ph471

vector.ph471:                                     ; preds = %.lr.ph.i.i.i50.i
  %n.vec472 = and i64 %wide.trip.count.i.i.i51.i, 2147483644 ; 3 uses
  br label %vector.body473

vector.body473:                                   ; preds = %vector.body473, %vector.ph471
  %index474 = phi i64 [ 0, %vector.ph471 ], [ %index.next477, %vector.body473 ] ; 3 uses
  %i.jq = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i43.i, i64 %index474 ; 2 uses
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %index474 ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 16
  %wide.load475 = load <2 x ptr>, ptr %i.jr, align 8, !tbaa !25
  %wide.load476 = load <2 x ptr>, ptr %i.js, align 8, !tbaa !25
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jq, i64 16
  store <2 x ptr> %wide.load475, ptr %i.jq, align 8, !tbaa !25
  store <2 x ptr> %wide.load476, ptr %i.jt, align 8, !tbaa !25
  %index.next477 = add nuw i64 %index474, 4       ; 2 uses
  %i.ju = icmp eq i64 %index.next477, %n.vec472
  br i1 %i.ju, label %middle.block478, label %vector.body473, !llvm.loop !88

middle.block478:                                  ; preds = %vector.body473
end_hunk_1
begin_hunk_2_@_ZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEi:bb.a
  br label %.lr.ph220

.lr.ph220:                                        ; preds = %.lr.ph220.preheader, %bb.as
  %indvars.iv236 = phi i64 [ 0, %.lr.ph220.preheader ], [ %indvars.iv.next237, %bb.as ] ; 3 uses
  %i.nx = and i64 %indvars.iv236, 1
  %i.ny = getelementptr inbounds nuw [32 x i8], ptr %3, i64 %i.nx ; 6 uses
  %i.nz = load ptr, ptr %i.j, align 8, !tbaa !39
  %i.oa = getelementptr inbounds nuw [8 x i8], ptr %i.nz, i64 %indvars.iv236
  %i.ob = getelementptr inbounds nuw i8, ptr %i.ny, i64 4 ; 4 uses
  %i.oc = load i32, ptr %i.ob, align 4, !tbaa !40 ; 7 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.ny, i64 8 ; 2 uses
  %i.oe = load i32, ptr %i.od, align 8, !tbaa !41
  %i.of = icmp eq i32 %i.oc, %i.oe
  br i1 %i.of, label %bb.ao, label %bb.as

bb.ao:                                            ; preds = %.lr.ph220
  %.not.i.i153 = icmp eq i32 %i.oc, 0
  %i.og = shl nsw i32 %i.oc, 1
  %i.oh = select i1 %.not.i.i153, i32 1, i32 %i.og ; 4 uses
  %i.oi = icmp slt i32 %i.oc, %i.oh
  br i1 %i.oi, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %bb.ao
  %.not.i.i.i154 = icmp eq i32 %i.oh, 0
  br i1 %.not.i.i.i154, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE8allocateEi.exit.i.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.oj = sext i32 %i.oh to i64
  %i.ok = shl nsw i64 %i.oj, 3
  %i.ol = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.ok, i32 noundef 16)
          to label %.noexc155 unwind label %.loopexit.split-lp204.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc155:                                        ; preds = %bb.aq
  %.pre.i = load i32, ptr %i.ob, align 4, !tbaa !40
  br label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE8allocateEi.exit.i.i

_ZN20btAlignedObjectArrayIP10btDbvtNodeE8allocateEi.exit.i.i: ; preds = %.noexc155, %bb.ap
  %i.om = phi i32 [ %.pre.i, %.noexc155 ], [ %i.oc, %bb.ap ] ; 5 uses
  %.0.i.i.i = phi ptr [ %i.ol, %.noexc155 ], [ null, %bb.ap ] ; 8 uses
  %i.on = icmp sgt i32 %i.om, 0
  %i.oo = getelementptr inbounds nuw i8, ptr %i.ny, i64 16 ; 2 uses
  %i.op = load ptr, ptr %i.oo, align 16, !tbaa !39 ; 9 uses
  br i1 %i.on, label %.lr.ph.i.i.i, label %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN20btAlignedObjectArrayIP10btDbvtNodeE8allocateEi.exit.i.i
  %i.oq = ptrtoaddr ptr %i.op to i64
  %.0.i.i.i394 = ptrtoaddr ptr %.0.i.i.i to i64
  %wide.trip.count.i.i.i = zext nneg i32 %i.om to i64 ; 5 uses
  %min.iters.check396 = icmp ult i32 %i.om, 4
  %i.or = sub i64 %i.oq, %.0.i.i.i394
  %diff.check398 = icmp ugt i64 %i.or, -32
  %or.cond494 = select i1 %min.iters.check396, i1 true, i1 %diff.check398
  br i1 %or.cond494, label %scalar.ph395.preheader, label %vector.ph399

vector.ph399:                                     ; preds = %.lr.ph.i.i.i
  %n.vec400 = and i64 %wide.trip.count.i.i.i, 2147483644 ; 3 uses
  br label %vector.body401

vector.body401:                                   ; preds = %vector.body401, %vector.ph399
  %index402 = phi i64 [ 0, %vector.ph399 ], [ %index.next405, %vector.body401 ] ; 3 uses
  %i.os = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i, i64 %index402 ; 2 uses
  %i.ot = getelementptr inbounds nuw [8 x i8], ptr %i.op, i64 %index402 ; 2 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 16
  %wide.load403 = load <2 x ptr>, ptr %i.ot, align 8, !tbaa !25
  %wide.load404 = load <2 x ptr>, ptr %i.ou, align 8, !tbaa !25
  %i.ov = getelementptr inbounds nuw i8, ptr %i.os, i64 16
  store <2 x ptr> %wide.load403, ptr %i.os, align 8, !tbaa !25
  store <2 x ptr> %wide.load404, ptr %i.ov, align 8, !tbaa !25
  %index.next405 = add nuw i64 %index402, 4       ; 2 uses
  %i.ow = icmp eq i64 %index.next405, %n.vec400
  br i1 %i.ow, label %middle.block406, label %vector.body401, !llvm.loop !97

middle.block406:                                  ; preds = %vector.body401
  %cmp.n407 = icmp eq i64 %n.vec400, %wide.trip.count.i.i.i
  br i1 %cmp.n407, label %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i.i, label %scalar.ph395.preheader

scalar.ph395.preheader:                           ; preds = %.lr.ph.i.i.i, %middle.block406
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i ], [ %n.vec400, %middle.block406 ] ; 3 uses
  %xtraiter521 = and i64 %wide.trip.count.i.i.i, 3 ; 2 uses
  %lcmp.mod522.not = icmp eq i64 %xtraiter521, 0
  br i1 %lcmp.mod522.not, label %scalar.ph395.prol.loopexit, label %scalar.ph395.prol

scalar.ph395.prol:                                ; preds = %scalar.ph395.preheader, %scalar.ph395.prol
  %indvars.iv.i.i.i.prol = phi i64 [ %indvars.iv.next.i.i.i.prol, %scalar.ph395.prol ], [ %indvars.iv.i.i.i.ph, %scalar.ph395.preheader ] ; 3 uses
  %prol.iter523 = phi i64 [ %prol.iter523.next, %scalar.ph395.prol ], [ 0, %scalar.ph395.preheader ]
  %i.ox = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i.prol
  %i.oy = getelementptr inbounds nuw [8 x i8], ptr %i.op, i64 %indvars.iv.i.i.i.prol
  %i.oz = load ptr, ptr %i.oy, align 8, !tbaa !25
  store ptr %i.oz, ptr %i.ox, align 8, !tbaa !25
  %indvars.iv.next.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.prol, 1 ; 2 uses
  %prol.iter523.next = add i64 %prol.iter523, 1   ; 2 uses
  %prol.iter523.cmp.not = icmp eq i64 %prol.iter523.next, %xtraiter521
  br i1 %prol.iter523.cmp.not, label %scalar.ph395.prol.loopexit, label %scalar.ph395.prol, !llvm.loop !98

scalar.ph395.prol.loopexit:                       ; preds = %scalar.ph395.prol, %scalar.ph395.preheader
  %indvars.iv.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.ph, %scalar.ph395.preheader ], [ %indvars.iv.next.i.i.i.prol, %scalar.ph395.prol ]
  %i.pa = sub nsw i64 %indvars.iv.i.i.i.ph, %wide.trip.count.i.i.i
  %i.pb = icmp ugt i64 %i.pa, -4
  br i1 %i.pb, label %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i.i, label %scalar.ph395

scalar.ph395:                                     ; preds = %scalar.ph395.prol.loopexit, %scalar.ph395
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.3, %scalar.ph395 ], [ %indvars.iv.i.i.i.unr, %scalar.ph395.prol.loopexit ] ; 6 uses
  %i.pc = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i
  %i.pd = getelementptr inbounds nuw [8 x i8], ptr %i.op, i64 %indvars.iv.i.i.i
  %i.pe = load ptr, ptr %i.pd, align 8, !tbaa !25
  store ptr %i.pe, ptr %i.pc, align 8, !tbaa !25
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.pf = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i
  %i.pg = getelementptr inbounds nuw [8 x i8], ptr %i.op, i64 %indvars.iv.next.i.i.i
  %i.ph = load ptr, ptr %i.pg, align 8, !tbaa !25
  store ptr %i.ph, ptr %i.pf, align 8, !tbaa !25
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %i.pi = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i.1
  %i.pj = getelementptr inbounds nuw [8 x i8], ptr %i.op, i64 %indvars.iv.next.i.i.i.1
  %i.pk = load ptr, ptr %i.pj, align 8, !tbaa !25
  store ptr %i.pk, ptr %i.pi, align 8, !tbaa !25
  %indvars.iv.next.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i, 3 ; 2 uses
  %i.pl = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i.2
  %i.pm = getelementptr inbounds nuw [8 x i8], ptr %i.op, i64 %indvars.iv.next.i.i.i.2
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !25
  store ptr %i.pn, ptr %i.pl, align 8, !tbaa !25
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.3, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i.3, label %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i.i, label %scalar.ph395, !llvm.loop !99

_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i: ; preds = %_ZN20btAlignedObjectArrayIP10btDbvtNodeE8allocateEi.exit.i.i
  %.not.i5.i.i = icmp eq ptr %i.op, null
  br i1 %.not.i5.i.i, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i, label %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i.i

_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i.i: ; preds = %scalar.ph395.prol.loopexit, %scalar.ph395, %middle.block406, %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i
  %i.po = getelementptr inbounds nuw i8, ptr %i.ny, i64 24
  %i.pp = load i8, ptr %i.po, align 8, !tbaa !38, !range !32, !noundef !45
  %i.pq = trunc nuw i8 %i.pp to i1
  br i1 %i.pq, label %bb.ar, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i

bb.ar:                                            ; preds = %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i.i
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.op)
          to label %.noexc156 unwind label %.loopexit.split-lp204.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc156:                                        ; preds = %bb.ar
  %.pre2.pre.pre.i = load i32, ptr %i.ob, align 4, !tbaa !40
  br label %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i

_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i: ; preds = %.noexc156, %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i.i, %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i
  %.pre2.i = phi i32 [ %i.om, %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i ], [ %.pre2.pre.pre.i, %.noexc156 ], [ %i.om, %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.thread.i.i ]
  %i.pr = getelementptr inbounds nuw i8, ptr %i.ny, i64 24
  store i8 1, ptr %i.pr, align 8, !tbaa !38
  store ptr %.0.i.i.i, ptr %i.oo, align 16, !tbaa !39
  store i32 %i.oh, ptr %i.od, align 8, !tbaa !41
  br label %bb.as

bb.as:                                            ; preds = %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i, %bb.ao, %.lr.ph220
  %i.ps = phi i32 [ %.pre2.i, %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i ], [ %i.oc, %bb.ao ], [ %i.oc, %.lr.ph220 ] ; 2 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ny, i64 16
  %i.pu = load ptr, ptr %i.pt, align 16, !tbaa !39
  %i.pv = sext i32 %i.ps to i64
  %i.pw = getelementptr inbounds [8 x i8], ptr %i.pu, i64 %i.pv
  %i.px = load ptr, ptr %i.oa, align 8, !tbaa !25
  store ptr %i.px, ptr %i.pw, align 8, !tbaa !25
  %i.py = add nsw i32 %i.ps, 1
  store i32 %i.py, ptr %i.ob, align 4, !tbaa !40
  %indvars.iv.next237 = add nuw nsw i64 %indvars.iv236, 1 ; 2 uses
  %exitcond240.not = icmp eq i64 %indvars.iv.next237, %wide.trip.count239
  br i1 %exitcond240.not, label %_ZL5splitRK20btAlignedObjectArrayIP10btDbvtNodeERS2_S5_RK9btVector3S8_.exit, label %.lr.ph220

_ZL5splitRK20btAlignedObjectArrayIP10btDbvtNodeERS2_S5_RK9btVector3S8_.exit.loopexit: ; preds = %bb.ai
  store i32 %i.ky, ptr %i.ft, align 4
  store i32 %i.kx, ptr %i.dv, align 8
  store ptr %i.kw, ptr %i.gl, align 16
  store i8 %.old197318, ptr %i.gm, align 8
  store i32 %i.kv, ptr %i.p, align 4
  store i32 %i.ku, ptr %i.q, align 8
  store ptr %i.kt, ptr %i.o, align 16
  store i8 %.old332, ptr %i.n, align 8
  br label %_ZL5splitRK20btAlignedObjectArrayIP10btDbvtNodeERS2_S5_RK9btVector3S8_.exit

_ZL5splitRK20btAlignedObjectArrayIP10btDbvtNodeERS2_S5_RK9btVector3S8_.exit: ; preds = %bb.as, %_ZL5splitRK20btAlignedObjectArrayIP10btDbvtNodeERS2_S5_RK9btVector3S8_.exit.loopexit, %_ZN20btAlignedObjectArrayIP10btDbvtNodeE7reserveEi.exit152, %_ZN20btAlignedObjectArrayIP10btDbvtNodeE6resizeEiRKS1_.exit29.i
  %i.pz = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.qa = load ptr, ptr %i.pz, align 8, !tbaa !31 ; 2 uses
  %.not.i.i157 = icmp eq ptr %i.qa, null
  br i1 %.not.i.i157, label %bb.au, label %bb.at

bb.at:                                            ; preds = %_ZL5splitRK20btAlignedObjectArrayIP10btDbvtNodeERS2_S5_RK9btVector3S8_.exit
  store ptr null, ptr %i.pz, align 8, !tbaa !31
  br label %bb.av

bb.au:                                            ; preds = %_ZL5splitRK20btAlignedObjectArrayIP10btDbvtNodeERS2_S5_RK9btVector3S8_.exit
  %i.qb = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef 56, i32 noundef 16)
          to label %.noexc159 unwind label %.loopexit.split-lp204.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc159:                                        ; preds = %bb.au
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.qb, i8 0, i64 56, i1 false)
  br label %bb.av

bb.av:                                            ; preds = %.noexc159, %bb.at
  %.0.i.i158 = phi ptr [ %i.qa, %bb.at ], [ %i.qb, %.noexc159 ] ; 12 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %.0.i.i158, i64 32
  %i.qd = getelementptr inbounds nuw i8, ptr %.0.i.i158, i64 40 ; 2 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %.0.i.i158, i64 48 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.qc, i8 0, i64 24, i1 false), !tbaa !33
  %36 = shufflevector <4 x float> %25, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  store <2 x float> %36, ptr %.0.i.i158, align 8, !tbaa !33
  %.sroa.8184.0..0.i.i158.sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i.i158, i64 8
  %37 = extractelement <4 x float> %25, i64 2
  store float %37, ptr %.sroa.8184.0..0.i.i158.sroa_idx, align 8, !tbaa !33
  %.sroa.10.0..0.i.i158.sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i.i158, i64 12
  store i32 %.sroa.10.0.copyload7.i, ptr %.sroa.10.0..0.i.i158.sroa_idx, align 4, !tbaa !33
  %.sroa.11.0..0.i.i158.sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i.i158, i64 16
  %38 = extractelement <4 x float> %25, i64 3
  store float %38, ptr %.sroa.11.0..0.i.i158.sroa_idx, align 8, !tbaa !33
  %.sroa.15.0..0.i.i158.sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i.i158, i64 20
  store <2 x float> %28, ptr %.sroa.15.0..0.i.i158.sroa_idx, align 4, !tbaa !33
  %.sroa.17.0..0.i.i158.sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i.i158, i64 28
  store i32 %.sroa.16.0.copyload16.i, ptr %.sroa.17.0..0.i.i158.sroa_idx, align 4, !tbaa !33
  %i.qf = invoke fastcc noundef ptr @_ZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEi(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(25) %3, i32 noundef %2)
          to label %bb.aw unwind label %.loopexit.split-lp204.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aw:                                            ; preds = %bb.av
  store ptr %i.qf, ptr %i.qd, align 8, !tbaa !33
  %i.qg = invoke fastcc noundef ptr @_ZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEi(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(25) %.ptr.1, i32 noundef %2)
          to label %bb.ax unwind label %.loopexit.split-lp204.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ax:                                            ; preds = %bb.aw
  store ptr %i.qg, ptr %i.qe, align 8, !tbaa !33
  %i.qh = load ptr, ptr %i.qd, align 8, !tbaa !33
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 32
  store ptr %.0.i.i158, ptr %i.qi, align 8, !tbaa !51
  %i.qj = load ptr, ptr %i.qe, align 8, !tbaa !33
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 32
  store ptr %.0.i.i158, ptr %i.qk, align 8, !tbaa !51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.ql = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.qm = load ptr, ptr %i.ql, align 16, !tbaa !39 ; 2 uses
  %.not.i.i.i160 = icmp ne ptr %i.qm, null
  %i.qn = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.qo = load i8, ptr %i.qn, align 8, !range !32
  %i.qp = trunc nuw i8 %i.qo to i1
  %or.cond.i.i161 = select i1 %.not.i.i.i160, i1 %i.qp, i1 false
  br i1 %or.cond.i.i161, label %bb.ay, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit163

.loopexit.split-lp204.loopexit.split-lp.loopexit: ; preds = %bb.ab, %bb.ac, %bb.ag, %bb.ah
  %lpad.loopexit223 = landingpad { ptr, i32 }
          cleanup
  store i32 %i.gt, ptr %i.ft, align 4
  store i32 %i.gs, ptr %i.dv, align 8
  store ptr %i.gr, ptr %i.gl, align 16
  store i8 %.old197320, ptr %i.gm, align 8
  store i32 %i.gq, ptr %i.p, align 4
  store i32 %i.gp, ptr %i.q, align 8
  store ptr %i.go, ptr %i.o, align 16
  store i8 %.old334, ptr %i.n, align 8
  br label %.loopexit.split-lp204.loopexit.split-lp

.loopexit.split-lp204.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ar, %bb.aq, %bb.au, %bb.an, %bb.am, %bb.ak, %bb.aj, %bb.w, %bb.u, %bb.s, %bb.r, %bb.p, %bb.o, %bb.aw, %bb.av
  %lpad.loopexit.split-lp514 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp204.loopexit.split-lp

.loopexit.split-lp204.loopexit.split-lp:          ; preds = %.loopexit.split-lp204.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp204.loopexit.split-lp.loopexit
  %lpad.phi224 = phi { ptr, i32 } [ %lpad.loopexit223, %.loopexit.split-lp204.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp514, %.loopexit.split-lp204.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.qq = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.qr = load ptr, ptr %i.qq, align 16, !tbaa !39 ; 2 uses
  %.not.i.i.i168 = icmp ne ptr %i.qr, null
  %i.qs = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.qt = load i8, ptr %i.qs, align 8, !range !32
  %i.qu = trunc nuw i8 %i.qt to i1
  %or.cond.i.i169 = select i1 %.not.i.i.i168, i1 %i.qu, i1 false
  br i1 %or.cond.i.i169, label %bb.bb, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit171

bb.ay:                                            ; preds = %bb.ax
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.qm)
          to label %_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit163 unwind label %.preheader.preheader

_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit163: ; preds = %bb.ax, %bb.ay
  %i.qv = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.qw = load ptr, ptr %i.qv, align 16, !tbaa !39 ; 2 uses
  %.not.i.i.i160.1 = icmp ne ptr %i.qw, null
  %i.qx = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.qy = load i8, ptr %i.qx, align 8, !range !32
  %i.qz = trunc nuw i8 %i.qy to i1
  %or.cond.i.i161.1 = select i1 %.not.i.i.i160.1, i1 %i.qz, i1 false
  br i1 %or.cond.i.i161.1, label %bb.az, label %_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit163.1

bb.az:                                            ; preds = %_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit163
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.qw)
  br label %_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit163.1

_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit163.1: ; preds = %bb.az, %_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit163
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %bb.bf

.preheader.preheader:                             ; preds = %bb.ay
  %i.ra = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.rc = load ptr, ptr %i.rb, align 16, !tbaa !39 ; 2 uses
  %.not.i.i.i164 = icmp ne ptr %i.rc, null
  %i.rd = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.re = load i8, ptr %i.rd, align 8, !range !32
  %i.rf = trunc nuw i8 %i.re to i1
  %or.cond.i.i165 = select i1 %.not.i.i.i164, i1 %i.rf, i1 false
  br i1 %or.cond.i.i165, label %bb.ba, label %.loopexit201

bb.ba:                                            ; preds = %.preheader.preheader
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.rc)
          to label %.loopexit201 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bb:                                            ; preds = %.loopexit.split-lp204.loopexit.split-lp
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.qr)
          to label %_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit171 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit171: ; preds = %.loopexit.split-lp204.loopexit.split-lp, %bb.bb
  %i.rg = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.rh = load ptr, ptr %i.rg, align 16, !tbaa !39 ; 2 uses
  %.not.i.i.i168.1 = icmp ne ptr %i.rh, null
  %i.ri = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.rj = load i8, ptr %i.ri, align 8, !range !32
  %i.rk = trunc nuw i8 %i.rj to i1
  %or.cond.i.i169.1 = select i1 %.not.i.i.i168.1, i1 %i.rk, i1 false
  br i1 %or.cond.i.i169.1, label %bb.bc, label %.loopexit201

bb.bc:                                            ; preds = %_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit171
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.rh)
          to label %.loopexit201 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit201:                                     ; preds = %.preheader.preheader, %bb.ba, %_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit171, %bb.bc
  %.pn.pn.pn = phi { ptr, i32 } [ %lpad.phi224, %_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit171 ], [ %lpad.phi224, %bb.bc ], [ %i.ra, %bb.ba ], [ %i.ra, %.preheader.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  resume { ptr, i32 } %.pn.pn.pn

bb.bd:                                            ; preds = %bb.e
  tail call fastcc void @_ZL8bottomupP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeE(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(25) %1)
  %i.rl = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.rm = load ptr, ptr %i.rl, align 8, !tbaa !39
  %i.rn = load ptr, ptr %i.rm, align 8, !tbaa !25
  br label %bb.bf

bb.be:                                            ; preds = %bb.d
  %i.ro = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.rp = load ptr, ptr %i.ro, align 8, !tbaa !39
  %i.rq = load ptr, ptr %i.rp, align 8, !tbaa !25
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd, %_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit163.1
  %.069 = phi ptr [ %.0.i.i158, %_ZN20btAlignedObjectArrayIP10btDbvtNodeED2Ev.exit163.1 ], [ %i.rn, %bb.bd ], [ %i.rq, %bb.be ]
  ret ptr %.069

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ba, %bb.bb, %bb.bc
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          catch ptr null
  %i.rr = extractvalue { ptr, i32 } %lpad.loopexit.split-lp, 0
  tail call void @__clang_call_terminate(ptr %i.rr) #16
  unreachable
}

; Function Attrs: uwtable
define dso_local void @_ZN6btDbvt19optimizeIncrementalEi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0, i32 noundef %1) local_unnamed_addr #1 align 2 !guid !103 {
bb.a:
  %2 = alloca %struct.btDbvtAabbMm, align 4       ; 4 uses
  %i.a = icmp slt i32 %1, 0
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.c = load i32, ptr %i.b, align 4
  %.010 = select i1 %i.a, i32 %i.c, i32 %1        ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !30
  %i.e = icmp ne ptr %i.d, null
  %i.f = icmp sgt i32 %.010, 0
  %or.cond = select i1 %i.e, i1 %i.f, i1 false
  br i1 %or.cond, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %_ZN6btDbvt6updateEP10btDbvtNodei.exit
  %.1 = phi i32 [ %i.bc, %_ZN6btDbvt6updateEP10btDbvtNodei.exit ], [ %.010, %.preheader ]
  %.0915 = load ptr, ptr %0, align 8, !tbaa !33   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.0915, i64 48 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !33
  %.not1416 = icmp eq ptr %i.i, null
  br i1 %.not1416, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %_ZL4sortP10btDbvtNodeRS0_.exit
  %i.j = phi ptr [ %i.aw, %_ZL4sortP10btDbvtNodeRS0_.exit ], [ %i.h, %bb.b ] ; 2 uses
  %.0918 = phi ptr [ %.09, %_ZL4sortP10btDbvtNodeRS0_.exit ], [ %.0915, %bb.b ] ; 11 uses
  %.017 = phi i32 [ %i.av, %_ZL4sortP10btDbvtNodeRS0_.exit ], [ 0, %bb.b ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.0918, i64 32 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !51   ; 11 uses
  %i.m = icmp ugt ptr %i.l, %.0918
  br i1 %i.m, label %bb.c, label %_ZL4sortP10btDbvtNodeRS0_.exit

bb.c:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !33
  %i.p = icmp eq ptr %i.o, %.0918                 ; 2 uses
  %i.q = xor i1 %i.p, true
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 40 ; 2 uses
  %i.s = zext i1 %i.q to i64                      ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !33   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !51   ; 4 uses
  %.not.i = icmp eq ptr %i.w, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !33
  %i.aa = icmp eq ptr %i.z, %i.l
  %i.ab = zext i1 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.ab
end_hunk_2
